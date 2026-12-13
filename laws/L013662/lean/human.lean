-- law: 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 | 법령ID: 013662 | MST: 243149
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013662
open Lawlean Lawlean.Sym

opaque «공표/1» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기술정보제공받음» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른» : World → Entity → Prop
opaque «단말기» : World → Entity → Prop
opaque «단말기설치선박» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Entity → Prop
opaque «목적외사용제공/3» : World → Entity → Entity → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용제공요청» : World → Entity → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사후협의가능» : World → Entity → Prop
opaque «선박소유자» : World → Entity → Prop
opaque «설비설치장애/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치의무선박» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청을받은» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «장애발생/2» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «전파장애/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주파수대역공동사용» : World → Entity → Entity → Prop
opaque «직접이전등/2» : World → Entity → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요사항/2» : World → Entity → Entity → Prop
opaque «해상무선통신망구축운영효율» : World → Entity → Prop
opaque «행정기관또는공공기관장» : World → Entity → Prop
opaque «협의사항/1» : World → Entity → Prop
opaque «협의체설치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확보» : World → Entity → Entity → Prop

opaque «□범죄» : Quantity.Value → World → Entity → Entity → Prop

opaque «지능형해상교통정보서비스제공» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «선박법상선박» : World → Entity → Prop

opaque «정보(해상교통)» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «해양수산부장관제공» : World → Entity → Prop

opaque «무선통신망» : World → Entity → Prop

opaque «해양수산부장관구축운영» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «해상무선통신망구성» : World → Entity → Prop

opaque «지능형해상교통정보시스템구성» : World → Entity → Prop

opaque «해상안전확보» : World → Entity → Entity → Prop

opaque «해상안전» : World → Entity → Prop

opaque «해상교통효율성» : World → Entity → Prop

opaque «지능형정책» : World → Entity → Prop

opaque «정책개발» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «지능형서비스» : World → Entity → Prop

opaque «통신망구축운영» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정책방향» : World → Entity → Prop

opaque «시스템구축사항» : World → Entity → Prop

opaque «서비스활성화사항» : World → Entity → Prop

opaque «기술연구사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «인력양성사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013662.A5.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «매년수립시행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «추진성과평가» : World → Entity → Prop

opaque «세부실행계획» : World → Entity → Prop

opaque «성과관리목표» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013662.A6.P3", instrument := "대통령령", what := "시행계획의 수립·시행에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «광역자치단체장» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L013662.A7.P2", instrument := "대통령령", what := "공표 방법" }

opaque «해상무선통신망구축» : World → Entity → Entity → Prop

opaque «지능형서비스제공목적» : World → Entity → Prop

opaque «기술표준변화고려» : World → Entity → Prop

opaque «이행따름» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «전기통신사업자등» : World → Entity → Prop

opaque «전기통신설비등» : World → Entity → Prop

opaque «무선통신시설» : World → Entity → Prop

opaque «상호접속대상» : World → Entity → Prop

opaque «사용제공» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «상호접속» : World → Entity → Entity → Prop

opaque «기술정보제공요청» : World → Entity → Entity → Prop

opaque «기술정보» : World → Entity → Prop

opaque «목적외사용제공» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «공공통신망» : World → Entity → Prop

opaque «상호운용성» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «무선망이용업무» : World → Entity → Entity → Prop

opaque «해양수산부장관협의» : World → Entity → Entity → Prop

opaque «해상무선이용» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «수집저장검색분석가공관리» : World → Entity → Entity → Prop

opaque «고도화» : World → Entity → Entity → Prop

opaque «연계요청» : World → Entity → Entity → Prop

opaque «행정기관공공기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «해상교통정보시스템» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지능형해상교통정보서비스관련기술» : World → Entity → Prop

opaque «기술개발발전촉진» : World → Entity → Entity → Prop

opaque «발전전략수립» : World → Entity → Entity → Prop

opaque «기술기준적합성확보» : World → Entity → Entity → Prop

opaque «권리확보실용화확산» : World → Entity → Entity → Prop

opaque «국내외협력정보교류» : World → Entity → Entity → Prop

opaque «전문인력양성교육» : World → Entity → Entity → Prop

opaque «표준화필요» : World → Entity → Prop

opaque «표준제정개정폐지보급» : World → Entity → Entity → Prop

opaque «국내외표준조사연구개발» : World → Entity → Entity → Prop

opaque «표준화필요사항» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «해상교통정보시스템수집» : World → Entity → Entity → Prop

opaque «제공대상» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L013662", instrument := "해양수산부령", what := "해상교통정보의 제공 및 수수료 등에 관한 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «단말기설치의무자» : World → Entity → Prop

opaque «등록선박기선범선» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «모터보트세일링요트» : World → Entity → Prop

opaque «추진기관돛대없음» : World → Entity → Prop

opaque «해양수산부령선박» : World → Entity → Prop
def «해양수산부령선박».delegated : Delegated Unit :=
  { src := "L013662.A18.P1", instrument := "해양수산부령", what := "단말기 설치 면제 선박의 범위" }

opaque «예산범위지원» : World → Entity → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Prop

opaque «해양수산부장관지방자치단체» : World → Entity → Prop

opaque «단말기종류설치절차위임» : World → Entity → Prop
def «단말기종류설치절차위임».delegated : Delegated Unit :=
  { src := "L013662.A18.P3", instrument := "해양수산부령", what := "단말기의 종류 및 설치 절차·방법 등에 관한 사항" }

opaque «국민» : World → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «이용활성화» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «접근침입방지» : World → Entity → Entity → Prop

opaque «분실도난유출방지» : World → Entity → Entity → Prop

opaque «장애발생» : World → Entity → Prop

opaque «복구재발방지» : World → Entity → Entity → Prop

opaque «지능형서비스설비» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «지능형해상교통정보서비스업무» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «방해전파송신» : World → Entity → Entity → Prop

opaque «방해전파» : World → Entity → Prop

opaque «제공방해» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Prop

opaque «투척» : World → Entity → Entity → Prop

opaque «손상» : World → Entity → Entity → Prop

opaque «표지물훼손» : World → Entity → Entity → Prop

opaque «표지물» : World → Entity → Prop

opaque «협의체설치» : World → Entity → Entity → Prop

opaque «협의체운영» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «협의체세부사항» : World → Entity → Prop
def «협의체세부사항».delegated : Delegated Unit :=
  { src := "L013662.A23.P2", instrument := "대통령령", what := "협의체의 설치 및 운영에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «해상교통정보동향» : World → Entity → Prop

opaque «국제협력분야» : World → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «설비설치장애» : World → Entity → Entity → Prop

opaque «전파장애» : World → Entity → Entity → Prop

opaque «이전등요구» : World → Entity → Entity → Entity → Prop

opaque «요구불응» : World → Entity → Entity → Prop

opaque «직접이전등» : World → Entity → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «대통령령인공구조물» : World → Entity → Prop
def «대통령령인공구조물».delegated : Delegated Unit :=
  { src := "L013662.A26.P2", instrument := "대통령령", what := "협의를 요하는 인공구조물등의 범위" }

opaque «사전통지» : World → Entity → Entity → Entity → Prop

opaque «통지공고준용» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상대상손실» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «손실있음인지» : World → Entity → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «보상금액결정» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «손실보상기준» : World → Entity → Prop
def «손실보상기준».delegated : Delegated Unit :=
  { src := "L013662.A27.P5", instrument := "공익사업법 준용", what := "손실보상에 관한 기준·방법·절차" }

opaque «법인» : World → Entity → Prop

opaque «해양수산부장관업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관련기관법인단체» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L013662.A28", instrument := "대통령령", what := "위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «미수범» : World → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I2 · 정의 «해상교통정보»
def «해상교통정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ (OT.evaluative "해상교통의 관리에 필요한" "L013662.A2.I2" w x))

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I3 · 정의 «지능형해상교통정보서비스»
def «지능형해상교통정보서비스» : World → Entity → Prop :=
  fun w x => ((«서비스» w x) ∧ («해양수산부장관제공» w x))

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I4 · 정의 «해상무선통신망»
def «해상무선통신망» : World → Entity → Prop :=
  fun w x => ((«무선통신망» w x) ∧ («해양수산부장관구축운영» w x))

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I5 · 정의 «지능형해상교통정보시스템»
def «지능형해상교통정보시스템» : World → Entity → Prop :=
  fun w x => ((«정보시스템» w x) ∧ («해양수산부장관구축운영» w x))

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I6 · 정의 «지능형해상교통정보서비스설비»
def «지능형해상교통정보서비스설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ ((«해상무선통신망구성» w x) ∨ («지능형해상교통정보시스템구성» w x)))

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A30 · 정의 «미수범처벌»
def «미수범처벌» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«□범죄» (.ref "L013662.A29.P1") w x i) ∧ («미수» w x i)))

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 수범자 없이 목적 진술만 담는다. 하위 절 분해 힌트 중 '이용 활성화·과학화·고도화' 부분은 이 슬롯에서 독립 규범으로 두지 않았다.
def A1.N1 : NormB (Entity) :=
  { src := "L013662.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형해상교통정보서비스제공 (x 는 지능형 해상교통정보서비스를 원활하게 제공하는 행위의 주체이다)
    act := fun w x => («지능형해상교통정보서비스제공» w x) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L013662.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박법상선박 (x 는 「선박법」 제1조의2제1항의 선박)
    act := fun w x => (∀ x : Entity, ((«선박» w x) ↔ («선박법상선박» w x))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L013662.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해상교통정보 (x 는 해상교통의 관리에 필요한 정보로서 국가정보화기본법상 정보인 것), 해상교통관리필요 (해상교통의 관리에 필요한)
    act := fun w x => (∀ x : Entity, ((«해상교통정보» w x) ↔ ((«정보» w x) ∧ (OT.evaluative "해상교통의 관리에 필요한" "L013662.A2.I2" w x)))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L013662.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형해상교통정보서비스 (해상교통 관리를 과학화ㆍ고도화하기 위하여 해양수산부장관이 정보통신기술 기반으로 해상무선통신망을 이용해 선박에 해상교통정보를 제공하는 것), 서비스 (x 는 지능형 해상교통정보서비스 행위), 해양수산부장관제공 (x 는 해양수산부장관이 제공하는 것)
    act := fun w x => (∀ x : Entity, ((«지능형해상교통정보서비스» w x) ↔ ((«서비스» w x) ∧ («해양수산부장관제공» w x)))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L013662.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해상무선통신망 (해양수산부장관이 지능형 해상교통정보서비스를 제공하기 위하여 구축ㆍ운영하는 무선통신망), 무선통신망 (x 는 무선통신망), 해양수산부장관구축운영 (x 는 해양수산부장관이 구축ㆍ운영하는 것)
    act := fun w x => (∀ x : Entity, ((«해상무선통신망» w x) ↔ ((«무선통신망» w x) ∧ («해양수산부장관구축운영» w x)))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I5 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L013662.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형해상교통정보시스템 (해양수산부장관이 해상교통정보를 수집ㆍ저장ㆍ검색ㆍ분석ㆍ가공ㆍ관리하고 서비스를 효과적으로 제공하기 위하여 하드웨어ㆍ소프트웨어ㆍ데이터베이스를 연계 구축ㆍ운영하는 정보시스템), 정보시스템 (x 는 정보시스템), 해양수산부장관구축운영 (x 는 해양수산부장관이 구축ㆍ운영하는 것)
    act := fun w x => (∀ x : Entity, ((«지능형해상교통정보시스템» w x) ↔ ((«정보시스템» w x) ∧ («해양수산부장관구축운영» w x)))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A2.I6 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L013662.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형해상교통정보서비스설비 (해상무선통신망 및 지능형 해상교통정보시스템을 구성하는 기계ㆍ기구ㆍ선로 및 그 밖의 설비), 설비 (x 는 설비), 해상무선통신망구성 (x 는 해상무선통신망을 구성하는 것), 지능형해상교통정보시스템구성 (x 는 지능형 해상교통정보시스템을 구성하는 것)
    act := fun w x => (∀ x : Entity, ((«지능형해상교통정보서비스설비» w x) ↔ ((«설비» w x) ∧ ((«해상무선통신망구성» w x) ∨ («지능형해상교통정보시스템구성» w x))))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A3 · 규범 N1 (obligation)
--| N1 은 조문 전체(확보·개발·시행)를 한 문장으로 묶음; '해상교통의 효율성을 증진시키기 위하여' 는 목적절로 cond 에 넣지 않고 note 에 둠
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013662.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e1, e2, e3, s, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e1, e2, e3, s, p) => True
    --| 행위: 해상안전확보 (c 는 사건 e 의 대상인 해상안전을 확보하는 행위의 목적 개체), 해상안전 (x 는 해상에서의 국민의 안전), 정책개발 (사건 e 가 정책 p 를 개발하는 행위임), 지능형정책 (x 는 지능형 해상교통정보서비스의 제공에 필요한 정책), 정책시행 (사건 e 가 정책 p 를 시행하는 행위임)
    act := fun w (x, e1, e2, e3, s, p) => (∃ e1 s : Entity, ((«해상안전확보» w e1 s) ∧ Sym.«행위자» w e1 x ∧ («해상안전» w s) ∧ Sym.«대상» w e1 s ∧ (∃ e2 p : Entity, ((«정책개발» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («지능형정책» w p) ∧ Sym.«대상» w e2 p ∧ (∃ e3 : Entity, ((«정책시행» w e3 p) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p)))))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A4 · 규범 N1 (declaration)
--| 이 법을 주체로, 다른 법률에 대한 우선 적용을 선언. 선언적 규정이므로 의무·허용이 아님
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e) => («법률» w x)
    --| 조건: 지능형서비스 (x 는 지능형 해상교통정보서비스의 제공·이용 활동), 통신망구축운영 (x 는 해상무선통신망의 구축·운영 활동)
    cond := fun w (x, e) => (∃ e : Entity, (((«지능형서비스» w e) ∨ («통신망구축운영» w e)) ∧ Sym.«대상» w e x))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (법 x 가 사건·대상 e 에 관하여 다른 법률에 우선하여 적용됨)
    act := fun w (x, e) => (∀ d : Entity, (((«법률» w d) ∧ («다른» w d)) → («우선적용» w x e))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 및 수립과 시행의 병렬 여부는 원문 해석 필요
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, a) => ((«기관» w x) ∧ («해양수산부장관» w x))
    --| 조건: 활성화촉진 (x 는 서비스의 원활한 제공과 이용 활성화 목적)
    cond := fun w (x, a) => (∃ p : Entity, (OT.evaluative "원활한 제공과 이용의 활성화" "L013662.A5.P1" w p))
    --| 행위: 수립시행 (e 는 개체 x 가 기본계획을 수립ㆍ시행하는 사건), 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    act := fun w (x, a) => (∃ e : Entity, ((«수립시행» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («기본계획» w a))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P1 · 규범 N2 (obligation)
--| 이 경우는 기본계획 수립 시를 가리킴
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ («해양수산부장관» w x))
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, e, y) => («기본계획» w e)
    --| 행위: 관계기관 (x 는 관계 행정기관 및 공공기관의 장 등), 의견청취 (e 는 개체 x 의 의견을 듣는 사건)
    act := fun w (x, e, y) => (∃ z : Entity, ((«관계기관» w z) ∧ («의견청취» w e z))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 포함 (사항 y 가 기본계획 x 에 포함되는 관계), 정책방향 (x 는 지능형 해상교통정보서비스 정책의 기본방향 및 목표)
    act := fun w (x, a) => (∃ auto1 : Entity, ((«정책방향» w auto1) ∧ («포함» w a auto1))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 포함 (사항 y 가 기본계획 x 에 포함되는 관계), 시스템구축사항 (x 는 해상무선통신망 및 지능형 해상교통정보시스템의 구축ㆍ운영ㆍ보호 및 고도화에 관한 사항)
    act := fun w (x, a) => (∃ auto2 : Entity, ((«시스템구축사항» w auto2) ∧ («포함» w a auto2))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 포함 (사항 y 가 기본계획 x 에 포함되는 관계), 서비스활성화사항 (x 는 지능형 해상교통정보서비스의 개발ㆍ제공 및 이용의 활성화에 관한 사항)
    act := fun w (x, a) => (∃ auto3 : Entity, ((«서비스활성화사항» w auto3) ∧ («포함» w a auto3))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 포함 (사항 y 가 기본계획 x 에 포함되는 관계), 기술연구사항 (x 는 지능형 해상교통정보서비스 관련 기술의 연구ㆍ개발에 관한 사항)
    act := fun w (x, a) => (∃ auto4 : Entity, ((«기술연구사항» w auto4) ∧ («포함» w a auto4))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 포함 (사항 y 가 기본계획 x 에 포함되는 관계), 국제협력사항 (x 는 지능형 해상교통정보서비스 관련 국제협력 및 국외진출 촉진에 관한 사항)
    act := fun w (x, a) => (∃ auto5 : Entity, ((«국제협력사항» w auto5) ∧ («포함» w a auto5))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I6"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 포함 (사항 y 가 기본계획 x 에 포함되는 관계), 인력양성사항 (x 는 지능형 해상교통정보서비스 관련 전문인력 양성에 관한 사항)
    act := fun w (x, a) => (∃ auto6 : Entity, ((«인력양성사항» w auto6) ∧ («포함» w a auto6))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I7"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 포함 (사항 y 가 기본계획 x 에 포함되는 관계), 기타필요사항 (x 는 그 밖에 서비스의 원활한 제공과 이용 활성화에 필요한 사항)
    act := fun w (x, a) => (∃ auto7 : Entity, ((«기타필요사항» w auto7) ∧ («포함» w a auto7))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 지능형 해상교통정보서비스 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 매년수립시행 (x 가 사건 e 로 시행계획을 매년 수립·시행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«매년수립시행» w e k) ∧ Sym.«행위자» w e x)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 연도별 시행계획이다)
    cond := fun w (k, c) => («시행계획» w k)
    --| 행위: 포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항이다), 추진성과평가 (c 는 직전 연도 시행계획의 추진 성과 및 평가이다)
    act := fun w (k, c) => ((«포함사항» w c k) ∧ («추진성과평가» w c)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 연도별 시행계획이다)
    cond := fun w (k, c) => («시행계획» w k)
    --| 행위: 포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항이다), 세부실행계획 (c 는 기본계획의 해당 연도 시행을 위한 세부 실행계획이다)
    act := fun w (k, c) => ((«포함사항» w c k) ∧ («세부실행계획» w c)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 연도별 시행계획이다)
    cond := fun w (k, c) => («시행계획» w k)
    --| 행위: 포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항이다), 성과관리목표 (c 는 해당 연도의 추진 목표 및 성과관리에 관한 사항이다)
    act := fun w (k, c) => ((«포함사항» w c k) ∧ («성과관리목표» w c)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 I4
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 연도별 시행계획이다)
    cond := fun w (k, c) => («시행계획» w k)
    --| 행위: 포함사항 (c 는 시행계획 k 에 포함되어야 하는 사항이다), 필요사항 (c 는 기본계획 시행을 위하여 필요한 사항이다)
    act := fun w (k, c) => ((«포함사항» w c k) ∧ («필요사항» w c)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A7.P1 · 규범 N1 (obligation)
--| 수립·변경 사건 e 를 조건으로 두고 통보·제출을 함께 기술; 기본계획 역시 같은 절차를 받는 것으로 읽음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e, y) => («해양수산부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 연도별 시행계획이다), 수립 (사건 e 로 개체 c 를 수립·변경함)
    cond := fun w (x, c, e, y) => ((«시행계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 로 계획을 통보함), 시행계획 (x 는 기본계획을 시행하기 위한 연도별 시행계획이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 광역자치단체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 제출 (사건 e 로 계획을 제출함), 국회상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, e, y) => (∃ e2 c2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («시행계획» w c2) ∧ (∃ z : Entity, ((«중앙행정기관장» w z) ∧ Sym.«상대방» w e2 z ∧ (∃ w' : Entity, ((«광역자치단체장» w w') ∧ Sym.«상대방» w e2 w' ∧ (∃ e3 c3 : Entity, ((«제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c3 ∧ («시행계획» w c3) ∧ (∃ u : Entity, ((«국회상임위원회» w u) ∧ Sym.«상대방» w e3 u ∧ (Sym.timely "지체 없이" "L013662.A7.P1" w e e3))))))))))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 연도별 시행계획이다), 수립 (사건 e 로 개체 c 를 수립·변경함)
    cond := fun w (x, c, e) => ((«시행계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (사건 e 로 계획을 공표함), 대통령령으로정함 (공표 방법은 대통령령으로 정함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («대통령령으로정함» w e2))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A8.P1 · 규범 N1 (obligation)
--| 체계적이고 안정적 제공은 목적 조건으로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, b, e) => («해양수산부장관» w x)
    --| 조건: 해상무선통신망 (해양수산부장관이 지능형 해상교통정보서비스를 제공하기 위하여 구축ㆍ운영하는 무선통신망), 지능형서비스제공목적 (사건 e 의 목적이 지능형 해상교통정보서비스를 체계적이고 안정적으로 제공하는 것임)
    cond := fun w (x, b, e) => ((«해상무선통신망» w b) ∧ («지능형서비스제공목적» w e))
    --| 행위: 해상무선통신망구축 (사건 e 에서 개체 x 가 해상무선통신망 b 를 구축·운영하는 행위)
    act := fun w (x, b, e) => ((«해상무선통신망구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A8.P2 · 규범 N2 (obligation)
--| 국제표준 변화 등 고려는 조건으로 흡수
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A8.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, b, e) => («해양수산부장관» w x)
    --| 조건: 해상무선통신망 (해양수산부장관이 지능형 해상교통정보서비스를 제공하기 위하여 구축ㆍ운영하는 무선통신망), 기술표준변화고려 (사건 e 가 무선통신기술의 발전과 국제표준의 변화 등을 고려하는 행위임)
    cond := fun w (x, b, e) => ((«해상무선통신망» w b) ∧ («기술표준변화고려» w e))
    --| 행위: 고도화 (사건 e 는 개체 y 를 지속적으로 고도화하는 행위)
    act := fun w (x, b, e) => ((«고도화» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A8.P3 · 규범 N3 (permission)
--| 정보통신망 또는 전기통신설비는 외부 정의 후보
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A8.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 필요인정 (해양수산부장관이 연계 요청이 필요하다고 인정함), 해상무선통신망 (해양수산부장관이 지능형 해상교통정보서비스를 제공하기 위하여 구축ㆍ운영하는 무선통신망)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L013662.A12.P3" w x) ∧ («해상무선통신망» w i))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 연계요청 (사건 e 는 상대 y 에게 정보시스템 연계를 요청하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«기관» w y) ∧ («연계요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013662.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요청을받은» w b) ∧ («행정기관또는공공기관장» w b) ∧ Sym.«행위자» w b y))
    --| 조건: 연계요청 (사건 e 는 상대 y 에게 정보시스템 연계를 요청하는 행위), 특별한사유 (요청 이행을 거부할 특별한 사유가 있음)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«연계요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013662.A12.P3" w e0)))
    --| 행위: 이행따름 (사건 e 에서 요청을 받은 y 가 연계 요청에 따르는 행위)
    act := fun w (y, e) => («이행따름» w e y)
    --| 면제: 특별한사유 (요청 이행을 거부할 특별한 사유가 있음)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L013662.A12.P3" w e0)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A9.P1.I1 · 규범 N1 (permission)
--| 상대방 전기통신사업자등은 암묵적 결속
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A9.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«해상무선통신망구축운영효율» w x) ∧ («필요» w x))
    --| 행위: 사용제공 (사건 e 에서 행위자가 개체 y(전기통신설비등)를 사용·제공함), 전기통신설비등 (x 는 전기통신설비 또는 관로·공동구·전신주·케이블·국사 등의 시설 또는 설비)
    act := fun w (x, y) => (∃ e : Entity, ((«사용제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전기통신설비등» w y))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A9.P1.I2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013662.A9.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«해상무선통신망구축운영효율» w x) ∧ («필요» w x))
    --| 행위: 공동이용 (사건 e 에서 행위자가 개체 y(무선통신시설)를 공동이용함), 무선통신시설 (x 는 무선통신시설)
    act := fun w (x, y) => (∃ e : Entity, ((«공동이용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («무선통신시설» w y))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A9.P1.I3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013662.A9.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«해상무선통신망구축운영효율» w x) ∧ («필요» w x))
    --| 행위: 상호접속 (사건 e 에서 행위자가 개체 y 와 상호접속함), 상호접속대상 (x 는 지능형 해상교통정보서비스 설비와 전기통신설비의 상호접속 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«상호접속» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («상호접속대상» w y))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 요청 (사건 e 가 사항을 요청하는 행위)
    cond := fun w (x, y, i) => ((«사용제공요청» w x y) ∧ («요청» w x y))
    --| 행위: 협의 (사건 e 는 청구인과의 보상금액 협의)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («사전» w e)))
    --| 면제: 사용급박협의불가 (미리 협의할 수 없는 급박한 사정)
    exempt := fun w (x, y, i) => (OT.evaluative "미리 협의할 수 없는 급박한 사정" "L013662.A9.P2" w i)
    --| 대체 이행: -
    alt := fun w (x, y, i) => (∃ e : Entity, ((«사용» w e y) ∧ Sym.«행위자» w e x ∧ («사후협의가능» w e))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A9.P3 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A9.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 사용제공 (사건 e 에서 행위자가 개체 y(전기통신설비등)를 사용·제공함), 공동이용 (사건 e 에서 행위자가 개체 y(무선통신시설)를 공동이용함), 상호접속 (사건 e 에서 행위자가 개체 y 와 상호접속함)
    cond := fun w (x, y, i) => ((«사용제공» w x y) ∨ («공동이용» w x y) ∨ («상호접속» w x y))
    --| 행위: 기술정보제공요청 (사건 e 에서 행위자가 상대 y 에게 관련 기술정보 제공을 요청함), 기술정보 (x 는 관련 기술정보)
    act := fun w (x, y, i) => (∃ e : Entity, ((«기술정보제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («기술정보» w i))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A9.P3 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 기술정보제공요청 (사건 e 에서 행위자가 상대 y 에게 관련 기술정보 제공을 요청함)
    cond := fun w (x, y, i) => («기술정보제공요청» w x y)
    --| 행위: 협의 (사건 e 는 청구인과의 보상금액 협의), 기술정보 (x 는 관련 기술정보)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («기술정보» w i) ∧ («사전» w e))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A9.P4 · 규범 N7 (prohibition)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A9.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => (∀ x : Entity, True)
    --| 조건: -
    cond := fun w (x, i, k) => ((«기술정보제공받음» w x i) ∧ («목적» w x i k))
    --| 행위: 목적외사용제공 (사건 e 에서 행위자가 기술정보 i 를 제공받은 목적 외 용도로 사용하거나 제3자에게 제공함)
    act := fun w (x, i, k) => («목적외사용제공/3» w k x i) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A10 · 규범 N1 (obligation)
--| '관계 행정기관 또는 공공기관' 은 선택적 나열로 보아 기관(g) 하나로 축약, 원문 OR 구조는 vocab 에 기관 개념으로 처리 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A10"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, m) => («해양수산부장관» w x)
    --| 조건: 해상무선통신망 (해양수산부장관이 지능형 해상교통정보서비스를 제공하기 위하여 구축ㆍ운영하는 무선통신망), 공공통신망 (x 는 해상무선통신망과 주파수 대역을 공동으로 사용하는 공공통신망), 상호운용성 (x 는 해상무선통신망과 공공통신망 사이에 확보되어야 할 상호운용성)
    cond := fun w (x, k, m) => ((«해상무선통신망» w k) ∧ («공공통신망» w m) ∧ («주파수대역공동사용» w k m) ∧ («상호운용성» w m))
    --| 행위: 필요한조치 (x 는 상호운용성 확보를 위하여 필요한 조치), 협력체계 (x 는 관계 행정기관 또는 공공기관과 구축하는 협력체계)
    act := fun w (x, k, m) => (∃ c : Entity, ((OT.evaluative "필요한 조치" "L013662.A10" w c) ∧ («확보» w c m) ∧ (∃ g : Entity, ((«관계행정기관» w g) ∧ («협력체계» w g) ∧ («구축» w x g))))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A11 · 규범 N1 (permission)
--| 대통령령 위임 대상 기관 범위는 L014000 에서 정해짐
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A11"
    kind := .permission
    --| 주체: 관계기관장 (x 는 대통령령으로 정하는 관계 행정기관 또는 공공기관의 장)
    subject := fun w (x, e, a) => («관계기관장» w x)
    --| 조건: 무선망이용업무 (e 는 x 가 해상무선통신망을 이용하여 수행하려는 업무), 해양수산부장관협의 (e 는 x 가 해양수산부장관과 하는 협의 사건)
    cond := fun w (x, e, a) => ((«무선망이용업무» w e x) ∧ Sym.«행위자» w a x ∧ («해양수산부장관협의» w a x))
    --| 행위: 해상무선이용 (e 는 x 가 해상무선통신망을 이용하는 사건), 서비스지장없음 (사용 e 가 지능형 해상교통정보서비스 제공에 지장이 없는 범위인지 (불확정 개념))
    act := fun w (x, e, a) => ((«해상무선이용» w e x) ∧ (Sym.evaluative2 "지능형 해상교통정보서비스의 제공에 지장이 없는 범위" "L013662.A11" w e x)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2 의 선언적 부분; 관리 목적 기능 열거
def A12.N1 : NormB (Entity) :=
  { src := "L013662.A12.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수집저장검색분석가공관리 (사건 e 는 개체 y 를 수집·저장·검색·분석·가공·관리하는 행위), 해상교통정보 (x 는 해상교통의 관리에 필요한 정보로서 국가정보화기본법상 정보인 것)
    act := fun w x => (∃ e c : Entity, ((«수집저장검색분석가공관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해상교통정보» w c))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A12.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 효과적제공 조건은 조문상 목적 구절
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013662.A12.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 효과적제공 (지능형 해상교통정보서비스를 효과적으로 제공하기 위한 목적)
    cond := fun w (x, s) => (OT.evaluative "효과적으로 제공하기 위하여" "L013662.A12.P1" w x)
    --| 행위: 구축운영 (사건 e 는 개체 y 를 구축·운영하는 행위), 지능형해상교통정보시스템 (해양수산부장관이 해상교통정보를 수집ㆍ저장ㆍ검색ㆍ분석ㆍ가공ㆍ관리하고 서비스를 효과적으로 제공하기 위하여 하드웨어ㆍ소프트웨어ㆍ데이터베이스를 연계 구축ㆍ운영하는 정보시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («지능형해상교통정보시스템» w s))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A12.P2 · 규범 N3 (obligation)
--| 정보통신기술 발전·국제표준 변화 고려가 조건 맥락 — 원문 표현 ot 로 두지 않음
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013662.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보시스템 (해양수산부장관이 해상교통정보를 수집ㆍ저장ㆍ검색ㆍ분석ㆍ가공ㆍ관리하고 서비스를 효과적으로 제공하기 위하여 하드웨어ㆍ소프트웨어ㆍ데이터베이스를 연계 구축ㆍ운영하는 정보시스템)
    cond := fun w (x, s) => («지능형해상교통정보시스템» w s)
    --| 행위: 고도화 (사건 e 는 개체 y 를 지속적으로 고도화하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«고도화» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A12.P3 · 규범 N4 (permission)
--| 요청 권한 — 권한(power)에 가까우나 허용으로 기록
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A12.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, s, e0) => («해양수산부장관» w x)
    --| 조건: 필요인정 (해양수산부장관이 연계 요청이 필요하다고 인정함), 행정기관공공기관장 (x 는 행정기관 또는 공공기관의 장), 지능형해상교통정보시스템 (해양수산부장관이 해상교통정보를 수집ㆍ저장ㆍ검색ㆍ분석ㆍ가공ㆍ관리하고 서비스를 효과적으로 제공하기 위하여 하드웨어ㆍ소프트웨어ㆍ데이터베이스를 연계 구축ㆍ운영하는 정보시스템)
    cond := fun w (x, y, s, e0) => ((OT.evaluative "필요하다고 인정하는 경우" "L013662.A12.P3" w x) ∧ («행정기관공공기관장» w y) ∧ («지능형해상교통정보시스템» w s))
    --| 행위: 연계요청 (사건 e 는 상대 y 에게 정보시스템 연계를 요청하는 행위)
    act := fun w (x, y, s, e0) => (∃ e : Entity, ((«연계요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A12.P3 · 규범 N5 (obligation)
--| '이 경우' = N4 의 요청이 있는 경우
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013662.A12.P3"
    kind := .obligation
    --| 주체: 행정기관공공기관장 (x 는 행정기관 또는 공공기관의 장)
    subject := fun w (y, e0) => («행정기관공공기관장» w y)
    --| 조건: 연계요청 (사건 e 는 상대 y 에게 정보시스템 연계를 요청하는 행위), 특별한사유 (요청 이행을 거부할 특별한 사유가 있음)
    cond := fun w (y, e0) => (∃ e : Entity, ((«연계요청» w e y) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L013662.A12.P3" w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e0) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사유 (요청 이행을 거부할 특별한 사유가 있음)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L013662.A12.P3" w y) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A13.P1 · 규범 N1 (obligation)
--| 해양수산부장관 소속 정의를 해양수산부장관(x) 으로 단순화
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해상무선통신망 (해양수산부장관이 지능형 해상교통정보서비스를 제공하기 위하여 구축ㆍ운영하는 무선통신망), 해상교통정보시스템 (x 는 지능형 해상교통정보시스템)
    cond := fun w (x, y, e) => ((«해상무선통신망» w y) ∨ («해상교통정보시스템» w y))
    --| 행위: 갖춤 (사건 e 에서 x 가 y 를 위해 필요한 인력·시설·장비를 갖춘다), 운영 (사건 e 에서 x 가 y 를 운영한다), 필요인력시설장비 (y 가 운영에 필요한 인력·시설·장비 등이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«갖춤» w e x y) ∧ («운영» w x y) ∧ (Sym.evaluative2 "필요한 인력, 시설 및 장비 등" "L013662.A13.P1" w e y))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P1.I1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 기술개발발전촉진 (사건 e 가 개체 x 의 기술 개발·발전을 촉진하는 행위)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («기술개발발전촉진» w e t))
    --| 행위: 발전전략수립 (사건 e 가 개체 x 의 발전전략을 수립하는 행위)
    act := fun w (x, e, t) => («발전전략수립» w e t) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P1.I2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 기술개발발전촉진 (사건 e 가 개체 x 의 기술 개발·발전을 촉진하는 행위)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («기술개발발전촉진» w e t))
    --| 행위: 기술기준적합성확보 (사건 e 가 기술 x 의 국내외 기술기준 적합성을 확보하는 행위)
    act := fun w (x, e, t) => («기술기준적합성확보» w e t) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P1.I3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 기술개발발전촉진 (사건 e 가 개체 x 의 기술 개발·발전을 촉진하는 행위)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («기술개발발전촉진» w e t))
    --| 행위: 권리확보실용화확산 (사건 e 가 개발된 기술 x 의 권리 확보·실용화·확산을 하는 행위)
    act := fun w (x, e, t) => («권리확보실용화확산» w e t) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P1.I4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 기술개발발전촉진 (사건 e 가 개체 x 의 기술 개발·발전을 촉진하는 행위)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («기술개발발전촉진» w e t))
    --| 행위: 국내외협력정보교류 (사건 e 가 기술 x 에 관한 국내외 협력·정보교류를 하는 행위)
    act := fun w (x, e, t) => («국내외협력정보교류» w e t) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P1.I5 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 기술개발발전촉진 (사건 e 가 개체 x 의 기술 개발·발전을 촉진하는 행위)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («기술개발발전촉진» w e t))
    --| 행위: 전문인력양성교육 (사건 e 가 기술 분야 x 의 전문인력을 양성·교육하는 행위)
    act := fun w (x, e, t) => («전문인력양성교육» w e t) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P1.I6 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 기술개발발전촉진 (사건 e 가 개체 x 의 기술 개발·발전을 촉진하는 행위)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («기술개발발전촉진» w e t))
    --| 행위: 필요사항 (c 는 기본계획 시행을 위하여 필요한 사항이다)
    act := fun w (x, e, t) => («필요사항/2» w e t) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P2.I1 · 규범 N7 (permission)
--| 요청 사건 r 의 대상이 행위 e
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P2.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 표준화필요 (x 의 기술에 표준화가 필요한 경우)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («표준화필요» w t))
    --| 행위: 관계중앙행정기관장 (x 는 과학기술정보통신부장관 등 관계 중앙행정기관의 장), 요청 (사건 e 가 사항을 요청하는 행위), 표준제정개정폐지보급 (사건 e 가 기술 x 의 표준을 제정·개정·폐지·보급하는 행위)
    act := fun w (x, e, t) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ («표준제정개정폐지보급» w e t))))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P2.I2 · 규범 N8 (permission)
--| 요청 사건 r 의 대상이 행위 e
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P2.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 표준화필요 (x 의 기술에 표준화가 필요한 경우)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («표준화필요» w t))
    --| 행위: 관계중앙행정기관장 (x 는 과학기술정보통신부장관 등 관계 중앙행정기관의 장), 요청 (사건 e 가 사항을 요청하는 행위), 국내외표준조사연구개발 (사건 e 가 기술 x 의 국내외 표준을 조사·연구·개발하는 행위)
    act := fun w (x, e, t) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ («국내외표준조사연구개발» w e t))))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A14.P2.I3 · 규범 N9 (permission)
--| 요청 사건 r 의 대상이 행위 e
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P2.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, t) => («해양수산부장관» w x)
    --| 조건: 지능형해상교통정보서비스관련기술 (x 는 지능형 해상교통정보서비스와 관련된 기술), 표준화필요 (x 의 기술에 표준화가 필요한 경우)
    cond := fun w (x, e, t) => ((«지능형해상교통정보서비스관련기술» w t) ∧ («표준화필요» w t))
    --| 행위: 관계중앙행정기관장 (x 는 과학기술정보통신부장관 등 관계 중앙행정기관의 장), 요청 (사건 e 가 사항을 요청하는 행위), 표준화필요사항 (사건 e 가 기술 x 의 표준화에 필요한 사항을 시행하는 행위)
    act := fun w (x, e, t) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ («표준화필요사항» w e t))))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A16 · 규범 N1 (permission)
--| 원활하게 제공하기 위한 목적 조건은 cond 에서 생략; 협력과 개발·제공이 선택적으로 허용됨
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A16"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 관계기관 (x 는 관계 행정기관 및 공공기관의 장 등), 협력 (사건 e 에서 개체 y 와 협력한다)
    cond := fun w (x, e, y) => ((«관계기관» w y) ∧ («협력» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 지능형해상교통정보서비스 (해상교통 관리를 과학화ㆍ고도화하기 위하여 해양수산부장관이 정보통신기술 기반으로 해상무선통신망을 이용해 선박에 해상교통정보를 제공하는 것), 개발 (사건 e 에서 개체 y 를 개발한다), 제공 (사건 e 에서 개체 y 를 제공한다)
    act := fun w (x, e, y) => (∃ z : Entity, (((«지능형해상교통정보서비스» w z) ∧ («개발» w e z)) ∨ («제공» w e z))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A17.P1 · 규범 N1 (permission)
--| 단서 '다른 법률에 특별한 규정' 은 면제로 처리
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, y, e) => («해양수산부장관» w x)
    --| 조건: 해상교통정보시스템수집 (c 는 사건 k 에서 해양수산부장관이 지능형 해상교통정보시스템으로 수집·가공한 해상교통정보), 제공대상 (y 는 사건 e 에서 해상교통정보를 받는 자(업으로 하는 자, 학술연구·통계작성 목적으로 활용하는 자 등))
    cond := fun w (x, c, y, e) => ((«해상교통정보시스템수집» w c x) ∧ («제공대상» w y c))
    --| 행위: 제공 (사건 e 에서 개체 y 를 제공한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 다른법률특칙 (x 에 대해 다른 법률의 특별한 규정이 존재함)
    exempt := fun w (x, c, y, e) => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013662" w c) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A17.P2 · 규범 N2 (permission)
--| 제1항에 따라 제공하는 경우의 수수료
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A17.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, m) => («해양수산부장관» w x)
    --| 조건: 제공 (사건 e 에서 개체 y 를 제공한다)
    cond := fun w (x, e, m) => (∃ e0 c : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 수수료 (m 은 사건 e 에서 제공에 대해 받는 수수료(금전))
    act := fun w (x, e, m) => («수수료» w m e) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A18.P1 · 규범 N1 (obligation)
--| 주체 선박소유자 x 의 소유 관계는 원문 암묵 결속; 면제 단서를 exempt 로 표시. 「선박법」 제8조 등 참조 선박 범위는 vocab 술어로 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A18.P1"
    kind := .obligation
    --| 주체: 등록선박기선범선 (x 는 「선박법」 제8조에 따라 등록된 선박 중 기선 및 범선), 어선 (x 는 「어선법」 제2조제1호의 어선), 모터보트세일링요트 (x 는 「수상레저기구의 등록 및 검사에 관한 법률」 제6조에 따라 등록된 모터보트 또는 세일링요트)
    subject := fun w (x, i) => ((«선박소유자» w x) ∧ ((«등록선박기선범선» w i) ∨ («어선» w i) ∨ («모터보트세일링요트» w i)))
    --| 조건: 추진기관돛대없음 (x 는 추진기관이나 돛대가 없는 선박), 단말기설치불필요곤란 (x 는 단말기 설치가 필요 없거나 곤란한 선박), 해양수산부령선박 (x 는 해양수산부령으로 정하는 선박)
    cond := fun w (x, i) => ¬ ((«추진기관돛대없음» w i) ∧ (OT.evaluative "단말기를 설치할 필요가 없거나 설치하기 곤란한" "L013662.A18.P1" w i) ∧ («해양수산부령선박» w i))
    --| 행위: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    act := fun w (x, i) => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («단말기» w c) ∧ («선박» w i) ∧ Sym.«대상» w e i))
    --| 면제: 추진기관돛대없음 (x 는 추진기관이나 돛대가 없는 선박), 단말기설치불필요곤란 (x 는 단말기 설치가 필요 없거나 곤란한 선박), 해양수산부령선박 (x 는 해양수산부령으로 정하는 선박)
    exempt := fun w (x, i) => ((«추진기관돛대없음» w i) ∧ (OT.evaluative "단말기를 설치할 필요가 없거나 설치하기 곤란한" "L013662.A18.P1" w i) ∧ («해양수산부령선박» w i)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A18.P2 · 규범 N2 (permission)
--| 주체 x 는 해양수산부장관 또는 지방자치단체 (선택적: 각자 권한, any_of). 제1항 단말기 설치 선박 소유자 y 에게 지원; 지원 비용 범위는 예산 범위 한정
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관지방자치단체 (x 는 해양수산부장관 또는 지방자치단체)
    subject := fun w (x, y, i, e) => («해양수산부장관지방자치단체» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, i, e) => (∃ i : Entity, ((«단말기설치선박» w i) ∧ («소유자» w y i) ∧ («설치의무선박» w i)))
    --| 행위: 설치비용 (x 는 단말기 설치 비용), 예산범위지원 (사건 e 에서 행위자 x 가 예산의 범위에서 선박 소유자 y 에게 비용 c 를 지원한다)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«설치비용» w c) ∧ («예산범위지원» w e x y) ∧ Sym.«대상» w e c)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A19 · 규범 N1 (power)
--| 추진할 수 있다는 재량 권한; 국민 인식 제고와 이용 활성화는 목적으로 기술됨
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A19"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업추진 (c 는 사건 k 로 교육, 홍보 및 포상 등의 사업을 추진하는 것), 인식제고 (c 는 사건 k 로 국민의 지능형 해상교통정보서비스에 대한 인식을 높이는 것), 이용활성화 (c 는 사건 k 로 지능형 해상교통정보서비스 이용을 활성화하는 것)
    act := fun w (x, k) => (∃ e c : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («사업추진» w c k) ∧ («인식제고» w c k) ∧ («이용활성화» w c k))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A20 · 규범 N1 (obligation)
--| 원문 각 호는 항목별 조치 의무이나 위 식은 단일 규범 안에서 네 가지 조치를 묶은 형태. 'i' 의 범위 및 '접근침입방지' 의 대상 'i' 는 원문 명시 없음.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A20"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 안정적제공 (안정적으로)
    cond := fun w (x, i, k) => (OT.evaluative "안정적으로" "L013662.A20" w x)
    --| 행위: 보호조치 (c 는 사건 k 에 대해 취해지는 보호조치 조치 내용), 정당한권한없음 (정당한 권한이 없는 자), 접근침입방지 (c 는 설비 k 에 대한 정당한 권한 없는 접근·침입 방지 및 대응 조치), 분실도난유출방지 (c 는 설비 또는 정보 k 의 분실·도난·유출·변조·삭제 등을 방지하는 조치), 장애발생 (x 에 해당하는 해상무선통신망 또는 지능형 해상교통정보시스템에 장애가 발생함), 복구재발방지 (c 는 장애 k 에 대한 복구 및 재발방지 조치)
    act := fun w (x, i, k) => ((∃ e c : Entity, ((«보호조치» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) ∧ (∀ j : Entity, ((Sym.evaluative2 "정당한 권한이 없는 자" "L013662.A20" w j i) → (∃ e c : Entity, ((«접근침입방지» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)))) ∧ (∃ e c : Entity, ((«분실도난유출방지» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) ∧ (∀ k : Entity, ((«장애발생» w k) → (∃ e c : Entity, ((«복구재발방지» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A21 · 규범 N1 (prohibition)
--| 종사 여부는 현재형·과거형 모두 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A21"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 종사 (x 는 사건 e 로 지능형 해상교통정보서비스 업무에 종사하고 있거나 종사하였던 사람)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ (∃ t : Entity, («종사» w x t)))
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 i 를 알게 된 관계)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (e 는 x 가 비밀 i 를 제3자에게 누설하는 사건)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A22.P1 · 규범 N1 (prohibition)
--| 파손+장애 또는 고의적 방해전파 송신으로 제공을 방해하는 행위 금지; 두 선택지를 조건에 묶음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A22.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, w', e) => («누구든지» w x)
    --| 조건: 설비 (x 는 설비), 파손 (행위자 x 가 설비 i 를 파손한다), 장애발생 (x 에 해당하는 해상무선통신망 또는 지능형 해상교통정보시스템에 장애가 발생함), 방해전파 (x 는 방해전파), 고의적 (행위가 고의로 이루어짐 (형법 고의와 같은 기호로 볼지 여부는 미정)), 방해전파송신 (x 가 고의로 방해전파 w 를 송신한다)
    cond := fun w (x, i, w', e) => ((«설비» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (((«파손» w e i) ∧ («장애발생/2» w e i)) ∨ ((«방해전파» w w') ∧ (OT.evaluative "고의적" "L013662.A22.P1" w e) ∧ («방해전파송신» w e w'))))
    --| 행위: -
    act := fun w (x, i, w', e) => False }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A22.P2 · 규범 N2 (prohibition)
--| 물건 투척·매는 등 손상·표지물 훼손 금지
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A22.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, w', e) => («누구든지» w x)
    --| 조건: 설비 (x 는 설비), 투척 (x 가 설비 i 에 물건 w 를 던진다), 손상 (x 가 매는 등의 방법으로 설비 i 를 손상한다), 표지물훼손 (x 가 설비 i 의 표지물을 훼손한다)
    cond := fun w (x, i, w', e) => ((«설비» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«투척» w e w') ∨ («손상» w e i) ∨ («표지물훼손» w e i)))
    --| 행위: -
    act := fun w (x, i, w', e) => False }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A23.P1 · 규범 N1 (permission)
--| 설치와 운영을 모두 할 수 있음; 운영은 협의체운영(x,c)로 별도 표현 가능
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A23.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 협의사항 (사항 k 가 협의체에서 협의할 사항이다), 협의체 (x 는 관계 행정기관 및 공공기관 등의 협의체)
    cond := fun w (x, c, k) => ((«사항» w k) ∧ («협의사항/1» w k) ∧ («협의체» w c))
    --| 행위: 협의체설치 (x 가 사항 k 를 협의하기 위하여 협의체 c 를 설치한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«협의체설치/4» w e x c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A24 · 규범 N1 (power)
--| 원문은 '파악하고'로 이어지는 선행 동작으로, 별도 권한 규범이 아닌 권능 조항의 일부로 봄
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A24"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해상교통정보동향 (x 는 지능형 해상교통정보서비스에 관한 국제적 동향)
    cond := fun w (x, e, c) => («해상교통정보동향» w c)
    --| 행위: 국제동향파악 (사건 e 는 개체 c(국제적 동향)를 파악하는 행위)
    act := fun w (x, e, c) => ((«국제동향파악» w e c) ∧ Sym.«행위자» w e x) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A26.P1 · 규범 N1 (power)
--| 소유자등 개념 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A26.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 장애물 (x 는 설비 설치에 장애가 되거나 해상무선통신망에 전파장애를 일으키는 인공구조물등), 설비설치장애 (물건 i 가 지능형 해상교통정보서비스 설비 설치에 장애가 됨), 전파장애 (물건 i 가 해상무선통신망에 전파장애를 일으킴), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, y) => ((«장애물» w i) ∧ ((«설비설치장애/1» w i) ∨ («전파장애/1» w i)) ∧ («소유자» w y i))
    --| 행위: 이전등요구 (사건 e: 행위자가 소유자 y 에게 물건 i 의 이전등을 요구함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이전등요구» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A26.P2 · 규범 N2 (power)
--| 대통령령 대상 물건은 협의 선행 필요, 본 슬롯은 협의 없이 가능한 경우만 표현 위해 exempt 로 표시
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A26.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y, a) => («해양수산부장관» w x)
    --| 조건: 장애물 (x 는 설비 설치에 장애가 되거나 해상무선통신망에 전파장애를 일으키는 인공구조물등), 소유자 (x 는 물건 y 의 소유자), 요구불응 (소유자 x 가 물건 i 에 대한 제1항 요구에 따르지 아니함), 이전등불능 (이전등을 할 수 없는 부득이한 사유)
    cond := fun w (x, i, y, a) => ((«장애물» w i) ∧ («소유자» w y i) ∧ ((«요구불응» w y i) ∨ (OT.evaluative "이전등을 할 수 없는 부득이한 사유" "L013662.A26.P2" w i)))
    --| 행위: 직접이전등 (사건 e: 행위자가 물건 i 의 이전등을 직접 함)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«직접이전등/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대통령령인공구조물
    exempt := fun w (x, i, y, a) => ¬ (∃ c : Entity, ((«대통령령인공구조물» w c) ∧ Sym.«대상» w c i)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A26.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 대통령령인공구조물, 직접이전등 (사건 e: 행위자가 물건 i 의 이전등을 직접 함)
    cond := fun w (x, i, a) => ((«대통령령인공구조물» w i) ∧ («직접이전등/2» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 관계기관협의 (사건 e: 행위자가 물건 i 에 관해 관계 행정기관의 장과 협의함), 미리 (미리)
    act := fun w (x, i, a) => (∃ e : Entity, ((«관계기관협의» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L013662.A26.P3" w e a))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A26.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y, a) => («해양수산부장관» w x)
    --| 조건: 장애물 (x 는 설비 설치에 장애가 되거나 해상무선통신망에 전파장애를 일으키는 인공구조물등), 소유자 (x 는 물건 y 의 소유자), 직접이전등 (사건 e: 행위자가 물건 i 의 이전등을 직접 함)
    cond := fun w (x, i, y, a) => ((«장애물» w i) ∧ («소유자» w y i) ∧ («직접이전등/2» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 사전통지 (사건 e: 행위자가 소유자 y 에게 물건 i 의 이전등에 관해 알림), 미리 (미리)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«사전통지» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "미리" "L013662.A26.P3" w e a))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A27.P1 · 규범 N1 (obligation)
--| '정당한 보상'은 불확정 개념 정당보상
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 보상대상손실 (c 는 사건 k 로 발생한 손실(토지등 출입·일시사용·인공구조물등 이전등으로 인한)), 사유 (사건 k 는 제27조제1항 각 호의 사유 중 하나)
    cond := fun w (x, k, c) => ((«보상대상손실» w c k) ∧ («사유/1» w k))
    --| 행위: 정당보상 (정당한 보상)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "정당한 보상" "L013662.A27.P1" w e))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A27.P2 · 규범 N2 (obligation)
--| 1년 이내 또는 발생일부터 3년 이내 — 기간은 원문 그대로 기간내로 표현
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, k) => («청구인» w x)
    --| 조건: 손실있음인지 (사건 a 는 손실이 있음을 안 날(인지 사건))
    cond := fun w (x, a, k) => («손실있음인지» w a k)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, a, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간내» w a e))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A27.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 3개월 이내 불확정 기간은 timely 로 처리 필요
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 청구접수 (사건 a 는 손실보상의 청구를 받음(청구 사건 k))
    cond := fun w (x, e, c) => («청구접수» w x e)
    --| 행위: 보상금액결정 (사건 e 는 보상금액의 결정), 협의 (사건 e 는 청구인과의 보상금액 협의)
    act := fun w (x, e, c) => (∃ f : Entity, ((«보상금액결정» w f c) ∧ Sym.«행위자» w f x ∧ («협의» w f c))) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A27.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 서면 통지; 상대방 y 는 청구인
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, f, y) => («해양수산부장관» w x)
    --| 조건: 보상금액결정 (사건 e 는 보상금액의 결정)
    cond := fun w (x, f, y) => (∃ c : Entity, ((«보상금액결정» w f c) ∧ Sym.«행위자» w f x))
    --| 행위: -
    act := fun w (x, f, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A27.P4 · 규범 N5 (permission)
--| 협의 불성립 또는 협의 불가 조건; 주체는 해양수산부장관 또는 청구인
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, f, k) => ((«해양수산부장관» w x) ∨ («청구인» w x))
    --| 조건: 협의성립 (협의가 성립함), 관할토지수용위원회 (x 는 관할 토지수용위원회(공익사업법 L009295))
    cond := fun w (x, f, k) => (¬ («협의성립» w f) ∧ («관할토지수용위원회» w k))
    --| 행위: 재결신청 (사건 e 는 관할 토지수용위원회에 재결 신청)
    act := fun w (x, f, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A28 · 규범 N1 (permission)
--| 주체 해양수산부장관 은 법령상 기관이므로 기관(x) 술어를 subject 에 쓸 수 있으나, 원문 주체 표현을 따라 해양수산부장관(x) 으로 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A28"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, a, y) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관업무 (x 는 이 법에 따른 해양수산부장관의 업무), 관련기관법인단체 (x 는 관련 기관이나 법인 또는 단체), 위탁방법
    cond := fun w (x, a, y) => ((«해양수산부장관업무» w a) ∧ Sym.«행위자» w a x ∧ («관련기관법인단체» w y) ∧ («위탁방법» w a y))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 a 의 일부를 기관·법인·단체 y 에 위탁함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e y)) }

--| 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 · L013662.A30 · 규범 N1 (declaration)
--| 선언적 규정으로 처벌 자체를 서술; 처벌 내용은 제29조제1항 본문 형량 참조
def A30.N1 : NormB (Entity) :=
  { src := "L013662.A30"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범처벌 (x 는 제29조제1항 범죄의 미수범으로서 처벌 대상이다)
    cond := fun w x => («미수범처벌» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

end Lawlean.Sym.L013662
