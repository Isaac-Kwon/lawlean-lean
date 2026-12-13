-- law: 자율운항선박 개발 및 상용화 촉진에 관한 법률 | 법령ID: 014568 | MST: 281889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014568
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관련여건변화» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «국제규정확인/1» : World → Entity → Prop
opaque «국제협력추진/1» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기본계획수립려는경우» : World → Entity → Prop
opaque «기본계획수립위한필요» : World → Entity → Prop
opaque «기본계획추진/2» : World → Entity → Entity → Prop
opaque «기술개발상용화» : World → Entity → Prop
opaque «보급확산» : World → Entity → Prop
opaque «성능실증지원/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수행위임/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «안전대책/1» : World → Entity → Prop
opaque «연구개발사업/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청을받은기관단체장» : World → Entity → Prop
opaque «운영평가/1» : World → Entity → Prop
opaque «의결» : World → Entity → Entity → Prop
opaque «자료정보제공요청받음» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자료제출요청에따름» : World → Entity → Prop
opaque «자율단계별개입없음» : World → Entity → Prop
opaque «자율운항선박기술개발지원» : World → Entity → Prop
opaque «정책수립» : World → Entity → Prop
opaque «조건부여/1» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «지원범위예산내» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표준화사업/1» : World → Entity → Prop
opaque «표준화요청/1» : World → Entity → Prop
opaque «행정적재정적기술적지원/1» : World → Entity → Prop
opaque «현황조사실시/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop

opaque «자율운항선박목적» : World → Entity → Prop

opaque «자율운항시스템» : World → Entity → Prop

opaque «자율항해시스템» : World → Entity → Prop

opaque «자율기관시스템» : World → Entity → Prop

opaque «원격운항센터» : World → Entity → Prop

opaque «원격운항자» : World → Entity → Prop

opaque «자율운항선박운항해역» : World → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «자율운항선박산업데이터플랫폼» : World → Entity → Prop

opaque «자율운항선박기반해상물류체계» : World → Entity → Prop

opaque «부분자율운항선박» : World → Entity → Prop

opaque «완전자율운항선박» : World → Entity → Prop

opaque «자율등급세분» : World → Entity → Prop
def «자율등급세분».delegated : Delegated Unit :=
  { src := "L014568.A2.P2", instrument := "공동부령", what := "자율운항선박의 자율등급 세분 (산업통상부와 해양수산부 공동부령)" }

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획변경가능» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L014568.A4.P3", instrument := "대통령령", what := "기본계획 변경 중 경미한 변경의 범위" }

opaque «자료정보제공요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «기본계획시행변경사항» : World → Entity → Prop
def «기본계획시행변경사항».delegated : Delegated Unit :=
  { src := "L014568.A4.P5", instrument := "대통령령", what := "기본계획의 수립·시행·변경 등에 필요한 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «자율운항선박개발시행계획» : World → Entity → Prop

opaque «자율단계» : World → Entity → Entity → Prop

opaque «사람개입최소» : World → Entity → Prop

opaque «자율운항시스템운항» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L014568.A5", instrument := "대통령령", what := "시행계획 수립·시행의 방법과 절차" }

opaque «보급확산촉진시행계획» : World → Entity → Prop

opaque «기본계획추진» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «안전기반조성» : World → Entity → Prop

opaque «해외진출국제협력» : World → Entity → Prop

opaque «재원조달재정지원» : World → Entity → Prop

opaque «추진목표성과관리» : World → Entity → Prop

opaque «기본계획시행필요사항» : World → Entity → Prop

opaque «시행계획세부사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014568.A6.P3", instrument := "대통령령", what := "보급확산촉진시행계획의 수립·시행 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «현황조사실시» : World → Entity → Entity → Prop

opaque «자율운항선박» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계공공기관장» : World → Entity → Prop

opaque «원천기술보유» : World → Entity → Entity → Prop

opaque «현황조사방법대상» : World → Entity → Prop
def «현황조사방법대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "현황조사의 방법 및 대상 등에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «자율운항가능» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «자율운항정책사항» : World → Entity → Prop

opaque «운항해역지정사항» : World → Entity → Prop

opaque «운항해역평가사항» : World → Entity → Prop

opaque «규제특례배제정지사항» : World → Entity → Prop

opaque «의견조정사항» : World → Entity → Prop

opaque «촉진필요사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014568.A8.P2.I6", instrument := "대통령령", what := "촉진필요사항 중 대통령령으로 정하는 사항" }

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공동위원장» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «관계중앙행정기관차관» : World → Entity → Prop
def «관계중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L014568.A8.P4.I2", instrument := "대통령령", what := "정부위원이 될 수 있는 관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque «존속» : World → Entity → Entity → Prop

opaque «시행후오년» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop

opaque «구성운영대통령령» : World → Entity → Prop
def «구성운영대통령령».delegated : Delegated Unit :=
  { src := "L014568.A8.P6", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «관계행정» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «안전대책» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "운항해역 지정·변경·해제 방식, 관리 조치, 안전대책 등 필요한 조치" }

opaque «자율운항선박의운항필요» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관할해역시도지사» : World → Entity → Prop

opaque «협조요청받은기관» : World → Entity → Prop

opaque «구체적사항» : World → Entity → Prop
def «구체적사항».delegated : Delegated Unit :=
  { src := "L014568.A10.P2", instrument := "대통령령", what := "제1항에 따른 필요한 조치에 관한 구체적 사항" }

opaque «성능실증지원» : World → Entity → Entity → Prop

opaque «자율운항선박기술개발업무» : World → Entity → Prop

opaque «성능실증센터» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «성능실증센터운영사항» : World → Entity → Prop
def «성능실증센터운영사항».delegated : Delegated Unit :=
  { src := "L014568.A11.P2", instrument := "대통령령", what := "자율운항선박 성능실증센터의 운영 및 성능실증 지원 등에 관한 필요한 사항" }

opaque «구축사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «연계성확보» : World → Entity → Entity → Prop

opaque «고도화» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «행정적재정적기술적지원» : World → Entity → Entity → Prop

opaque «자율운항선박개발상용화발전» : World → Entity → Prop

opaque «산업데이터플랫폼» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014568.A13", instrument := "대통령령", what := "지원의 방법·절차 등 지원 방식" }

opaque «지원기반조성» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Entity → Prop

opaque «연구개발사업수행자» : World → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지원기반» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건불적합» : World → Entity → Prop

opaque «양성업무휴지» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «공동부령사항» : World → Entity → Prop
def «공동부령사항».delegated : Delegated Unit :=
  { src := "L014568.A15.P6", instrument := "공동부령", what := "전문인력 양성기관의 지정 및 취소의 기준·절차 등에 필요한 사항" }

opaque «국제규정확인» : World → Entity → Entity → Prop

opaque «국내법반영검토» : World → Entity → Entity → Prop

opaque «표준화사업» : World → Entity → Entity → Prop

opaque «표준화요청» : World → Entity → Entity → Entity → Prop

opaque «표준사항» : World → Entity → Prop

opaque «표준조사연구사항» : World → Entity → Prop

opaque «표준화필요사항» : World → Entity → Prop

opaque «표준화필요» : World → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «국제공동연구개발» : World → Entity → Prop

opaque «국제전시회참가» : World → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Entity → Prop

opaque «지정기관단체» : World → Entity → Prop
def «지정기관단체».delegated : Delegated Unit :=
  { src := "L014568.A17.P2", instrument := "대통령령", what := "제1항 사업을 수행할 기관이나 단체" }

opaque «예산지원» : World → Entity → Entity → Prop

opaque «필요예산» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «안전성평가필요» : World → Entity → Prop

opaque «기자재» : World → Entity → Prop

opaque «평가기준충족» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «안전성평가대행» : World → Entity → Entity → Entity → Entity → Prop

opaque «한국해양교통안전공단» : World → Entity → Prop

opaque «선급법인» : World → Entity → Prop

opaque «안전성평가기준절차» : World → Entity → Prop
def «안전성평가기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제2항에 따른 안전성 평가의 기준 및 절차 등 필요 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «시범운항» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «운항해역항해» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «안전성평가» : World → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «운항정보보고» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L014568.A20.P3", instrument := "해양수산부령", what := "운항에 관한 정보 및 해양사고 관련 정보의 구체적 사항" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L014568.A20.P1", instrument := "대통령령", what := "승인 절차" }

opaque «규제특례적용» : World → Entity → Prop

opaque «배제사유» : World → Entity → Entity → Prop

opaque «허위승인» : World → Entity → Entity → Prop

opaque «시범위해» : World → Entity → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «배제결정» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «운항정지명령» : World → Entity → Prop

opaque «조건미이행» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «위해위험발생» : World → Entity → Entity → Prop

opaque «운항승인» : World → Entity → Entity → Prop

opaque «부과조건» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «익명처리된정보» : World → Entity → Prop

opaque «개인위치정보» : World → Entity → Prop

opaque «준하는정보» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L014568.A24.I2", instrument := "대통령령", what := "제1호에 준하는 정보의 범위" }

opaque «위치정보법적용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «위임할수있다» : World → Entity → Entity → Entity → Prop

opaque «위탁할수있다» : World → Entity → Entity → Entity → Prop

opaque «시도지사또는소속기관장» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014568.A26.P1", instrument := "대통령령", what := "위임 또는 위탁의 바에 따른 세부 방법" }

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «책임보험미가입» : World → Entity → Entity → Prop

opaque «처분대상자» : World → Entity → Prop

opaque «안전성평가부정» : World → Entity → Entity → Prop

opaque «승인부정» : World → Entity → Entity → Prop

opaque «승인없이운항» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료부과정수방법» : World → Entity → Prop
def «과태료부과정수방법».delegated : Delegated Unit :=
  { src := "L014568.A29.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 규범적 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014568.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율운항선박목적 (x 는 자율운항선박의 기술·핵심기자재 개발 촉진 등 이 법의 목적 대상)
    act := fun w x => («자율운항선박목적» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I1 · 규범 N1 (constitutive)
--| 정의 규범. 자율단계별 개입 조건은 원문 '자율단계에 따라'에 따른 불확정 표현이며 자율단계별개입없음 은 vocab 에 미선언이므로 검증 시 보완 필요
def A2.N1 : NormB (Entity) :=
  { src := "L014568.A2.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w x => ((«선박» w x) ∧ («자율단계별개입없음» w x))
    --| 행위: 자율운항선박 (x 는 자율운항선박)
    act := fun w x => («자율운항선박» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I2 · 규범 N2 (constitutive)
--| 정의 규범. 조건 없이 정의
def A2.N2 : NormB (Entity) :=
  { src := "L014568.A2.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율운항시스템 (x 는 자율항해시스템, 자율기관시스템 및 이와 관련된 장치)
    act := fun w x => («자율운항시스템» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I2.S1 · 규범 N3 (constitutive)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014568.A2.P1.I2.S1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율항해시스템 (x 는 선원 조작 없이 주변상황 정보를 인지·판단하여 선박을 운항하게 하는 장비·소프트웨어 및 관련 장치)
    act := fun w x => («자율항해시스템» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I2.S2 · 규범 N4 (constitutive)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L014568.A2.P1.I2.S2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율기관시스템 (x 는 추진·전력 생산 기관시스템의 상태를 모니터링하고 진단·예측·원격 정비를 수행하는 장비·소프트웨어 및 관련 장치)
    act := fun w x => («자율기관시스템» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I3 · 규범 N5 (constitutive)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L014568.A2.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원격운항센터 (x 는 원격운항자가 자율운항선박을 지원·관리하기 위해 육상에 설치한 시설)
    act := fun w x => («원격운항센터» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I4 · 규범 N6 (constitutive)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L014568.A2.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원격운항자 (x 는 원격운항센터에서 자율운항선박의 조종·운항·관리 업무를 수행하는 자)
    act := fun w x => («원격운항자» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I5 · 규범 N7 (constitutive)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L014568.A2.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율운항선박운항해역 (x 는 제9조에 따라 지정되는 자율운항선박이 안전하게 운항할 수 있는 구역)
    act := fun w x => («자율운항선박운항해역» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I6 · 규범 N8 (constitutive)
--| 정의 규범
def A2.N8 : NormB (Entity) :=
  { src := "L014568.A2.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제특례 (x 는 규제를 완화·배제하거나 규제권한을 이양하는 것으로 제21조에 규정된 사항)
    act := fun w x => («규제특례» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I7 · 규범 N9 (constitutive)
--| 정의 규범
def A2.N9 : NormB (Entity) :=
  { src := "L014568.A2.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율운항선박산업데이터플랫폼 (x 는 자율운항선박 및 관련 산업데이터의 효율적 활용을 지원하는 산업데이터 플랫폼)
    act := fun w x => («자율운항선박산업데이터플랫폼» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A2.P1.I8 · 규범 N10 (constitutive)
--| 정의 규범
def A2.N10 : NormB (Entity) :=
  { src := "L014568.A2.P1.I8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율운항선박기반해상물류체계 (x 는 자율운항선박을 활용한 해상 물류활동의 상용화에 필요한 물류체계)
    act := fun w x => («자율운항선박기반해상물류체계» w x) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A3 · 규범 N1 (declaration)
--| 제21조 등에 따른 자율운항선박 운항해역에서의 규제특례에 관하여 다른 법률에 우선하여 적용. 단서: 다른 법률에 규제특례보다 완화된 규정이 있으면 그 법률에 따름
def A3.N1 : NormB (Entity) :=
  { src := "L014568.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제특례 (x 는 규제를 완화·배제하거나 규제권한을 이양하는 것으로 제21조에 규정된 사항), 우선적용 (x 가 사건 y 의 규제특례 관계에서 다른 법률에 우선하여 적용됨)
    act := fun w x => (∀ r : Entity, ((«규제특례» w r) → («우선적용» w r x)))
    --| 면제: 완화규정 (c 는 다른 법률 l 에 있는, 이 법의 규제특례보다 완화된 규정)
    exempt := fun w x => (∃ c : Entity, («완화규정» w c x)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A4.P1 · 규범 N1 (obligation)
--| 공동수립·5년마다 시기 조건은 원문 표현 그대로 act에 반영 필요; 주체 2인 각각 의무로 기록
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => ((«산업통상부장관» w x) ∧ («해양수산부장관» w x))
    --| 조건: 자율운항선박 (x 는 자율운항선박)
    cond := fun w (x, p) => («자율운항선박» w p)
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획을 5년마다 공동으로 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => («관련여건변화» w e)
    --| 행위: 기본계획변경가능 (x 가 사건 e 로 기본계획을 변경할 수 있다)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획변경가능» w c x) ∧ Sym.«행위자» w c x)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A4.P3 · 규범 N3 (obligation)
--| 시·도지사 의견 청취 포함; 상대방은 관계 중앙행정기관장과 시·도지사
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => («기본계획수립려는경우» w e)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 (행정안전부장관, 과학기술정보통신부장관 등)), 의견청취 (x 가 사건 e 로 관계 기관의 의견을 듣는다)
    act := fun w (x, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («의견청취» w e x) ∧ Sym.«상대방» w e y)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A4.P3 · 규범 N4 (declaration)
--| 경미한 변경 제외 및 N3 동일 절차 적용을 선언하는 규정; 준용 관계로 처리
def A4.N4 : NormB (Unit) :=
  { src := "L014568.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A4.P4 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => («기본계획수립위한필요» w x)
    --| 행위: 자료정보제공요청 (x 가 사건 e 로 개체 y 에게 자료 및 정보 제공을 요청할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료정보제공요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요청을받은기관단체장» w b) ∧ Sym.«대상» w b y))
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료정보제공요청받음» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L014568.A10.P1" w e))
    --| 행위: 요청따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ f : Entity, («요청따름» w f y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014568.A10.P1" w e) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A5 · 규범 N1 (obligation)
--| 대통령령 위임 조건부 의무; 수립과 시행을 한 슬롯에 묶음 (슬롯 하나 유지)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기본계획추진 (x 는 기본계획을 추진하는 해양수산부장관), 대통령령정바
    cond := fun w (x, c) => ((«기본계획추진/2» w c x) ∧ («대통령령정바» w c))
    --| 행위: 자율운항선박개발시행계획 (c 는 자율운항선박의 개발에 관한 시행계획), 시행 (x 가 사업 y 를 시행한다)
    act := fun w (x, c) => (∃ c2 : Entity, ((«자율운항선박개발시행계획» w c2) ∧ («수립» w c2 x) ∧ («시행» w c2 x))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A6.P1 · 규범 N1 (obligation)
--| 매년 수립·시행하여야 함; 대통령령 정하는 바에 따름은 위임 조건
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획추진 (x 는 기본계획을 추진하는 해양수산부장관)
    cond := fun w (x, e) => («기본계획추진» w x)
    --| 행위: 보급확산촉진시행계획 (x 는 해양수산부장관이 매년 수립·시행하는 연도별 보급확산촉진시행계획), 시행계획수립 (사건 e 는 개체 x 가 보급확산촉진시행계획을 수립하는 것)
    act := fun w (x, e) => (∃ p : Entity, ((«보급확산촉진시행계획» w p) ∧ («시행계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 보급확산촉진시행계획 (x 는 해양수산부장관이 매년 수립·시행하는 연도별 보급확산촉진시행계획)
    cond := fun w (x, e, c) => (∃ p : Entity, («보급확산촉진시행계획» w p))
    --| 행위: 계획포함사항 (c 는 보급확산촉진시행계획에 포함되어야 하는 사항 k), 정책기본방향 (c 는 자율운항선박 보급확산 촉진을 위한 정책의 기본방향 및 목표)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«포함» w e c) ∧ («계획포함사항» w c p) ∧ («정책기본방향» w c)))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 보급확산촉진시행계획 (x 는 해양수산부장관이 매년 수립·시행하는 연도별 보급확산촉진시행계획)
    cond := fun w (x, e, c) => (∃ p : Entity, («보급확산촉진시행계획» w p))
    --| 행위: 계획포함사항 (c 는 보급확산촉진시행계획에 포함되어야 하는 사항 k), 안전기반조성 (c 는 자율운항선박의 안전 운항을 위한 기반 조성 및 안전기준 마련)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«포함» w e c) ∧ («계획포함사항» w c p) ∧ («안전기반조성» w c)))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 보급확산촉진시행계획 (x 는 해양수산부장관이 매년 수립·시행하는 연도별 보급확산촉진시행계획)
    cond := fun w (x, e, c) => (∃ p : Entity, («보급확산촉진시행계획» w p))
    --| 행위: 계획포함사항 (c 는 보급확산촉진시행계획에 포함되어야 하는 사항 k), 해외진출국제협력 (c 는 자율운항선박 관련 해외진출 및 국제협력 촉진에 관한 사항)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«포함» w e c) ∧ («계획포함사항» w c p) ∧ («해외진출국제협력» w c)))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 보급확산촉진시행계획 (x 는 해양수산부장관이 매년 수립·시행하는 연도별 보급확산촉진시행계획)
    cond := fun w (x, e, c) => (∃ p : Entity, («보급확산촉진시행계획» w p))
    --| 행위: 계획포함사항 (c 는 보급확산촉진시행계획에 포함되어야 하는 사항 k), 재원조달재정지원 (c 는 재원조달방안 및 재정지원 기준에 관한 사항)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«포함» w e c) ∧ («계획포함사항» w c p) ∧ («재원조달재정지원» w c)))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 보급확산촉진시행계획 (x 는 해양수산부장관이 매년 수립·시행하는 연도별 보급확산촉진시행계획)
    cond := fun w (x, e, c) => (∃ p : Entity, («보급확산촉진시행계획» w p))
    --| 행위: 계획포함사항 (c 는 보급확산촉진시행계획에 포함되어야 하는 사항 k), 추진목표성과관리 (c 는 해당 연도의 추진 목표 및 성과관리에 관한 사항)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«포함» w e c) ∧ («계획포함사항» w c p) ∧ («추진목표성과관리» w c)))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 보급확산촉진시행계획 (x 는 해양수산부장관이 매년 수립·시행하는 연도별 보급확산촉진시행계획)
    cond := fun w (x, e, c) => (∃ p : Entity, («보급확산촉진시행계획» w p))
    --| 행위: 계획포함사항 (c 는 보급확산촉진시행계획에 포함되어야 하는 사항 k), 기본계획시행필요사항 (c 는 보급확산 촉진과 관련한 기본계획 시행에 필요한 사항)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«포함» w e c) ∧ («계획포함사항» w c p) ∧ («기본계획시행필요사항» w c)))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A7.P1 · 규범 N1 (permission)
--| 산업통상부령 또는 해양수산부령으로 정하는 바에 따라 매년 실시; 방식은 위임으로 skip 가능
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 자율운항선박 (x 는 자율운항선박)
    cond := fun w (x, e) => (∃ c y : Entity, ((«자율운항선박» w y) ∧ («정책수립» w c) ∧ («기술개발상용화» w c)))
    --| 행위: 현황조사실시 (e 는 주체 x 가 현황조사를 실시하는 사건)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«현황조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 현황조사필요 (x 의 현황조사를 위해 필요한 경우), 현황조사 (x 는 자율운항선박 관련 현황조사)
    cond := fun w (x, e, z) => ((OT.evaluative "필요한 경우" "" w x) ∧ («현황조사» w z))
    --| 행위: 자료제출요청 (e 는 현황조사를 위해 개체 y 에게 자료 제출을 요청하는 사건), 관계공공기관장 (x 는 관계 공공기관의 장, 기관 또는 단체의 장)
    act := fun w (x, e, z) => (∃ w' : Entity, (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («관계공공기관장» w w') ∧ Sym.«내용» w e z))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A7.P3 · 규범 N3 (permission)
--| 정당한 사유가 있으면 요청에 따르지 아니할 수 있다 (허용적 면제)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (w', y, e) => («자료제출요청받은자» w w')
    --| 조건: 자료제출요청 (e 는 현황조사를 위해 개체 y 에게 자료 제출을 요청하는 사건), 원천기술보유 (x 가 법인 또는 단체 y 의 원천기술을 보유함), 정당한사유 (x 에게 정당한 사유가 있음)
    cond := fun w (w', y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e w' ∧ («원천기술보유» w w' y) ∧ (OT.evaluative "정당한 사유" "" w w'))
    --| 행위: -
    act := fun w (w', y, e) => ¬ (∃ e2 : Entity, ((«자료제출요청에따름» w e2) ∧ Sym.«행위자» w e2 w'))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (w', y, e) => ¬ (OT.evaluative "정당한 사유" "" w w') }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P1 · 규범 N1 (constitutive)
--| 산업통상부장관 및 해양수산부장관 소속으로 둔다(소속 관계는 소속 술어 미선언이므로 act 에 미포함 가능; 소속은 vocab 에 추가 필요할 수 있음)
def A8.N1 : NormB (Entity) :=
  { src := "L014568.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 자율운항선박 정책위원회)
    act := fun w x => (∃ a : Entity, ((«위원회» w a) ∧ («소속» w a x))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 자율운항선박 정책위원회)
    subject := fun w (a, c) => («위원회» w a)
    --| 조건: 심의의결사항 (c 는 위원회 a 가 심의ㆍ의결하는 사항)
    cond := fun w (a, c) => («심의의결사항» w a c)
    --| 행위: 자율운항정책사항 (c 는 자율운항선박에 관한 기본 정책 및 제도에 관한 사항)
    act := fun w (a, c) => ((«자율운항정책사항» w c) ∧ («심의» w a c) ∧ («의결» w a c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 자율운항선박 정책위원회)
    subject := fun w (a, c) => («위원회» w a)
    --| 조건: 심의의결사항 (c 는 위원회 a 가 심의ㆍ의결하는 사항)
    cond := fun w (a, c) => («심의의결사항» w a c)
    --| 행위: 운항해역지정사항 (c 는 제9조 제1항 및 제2항에 따른 운항해역의 지정ㆍ변경 및 해제에 관한 사항)
    act := fun w (a, c) => ((«운항해역지정사항» w c) ∧ («심의» w a c) ∧ («의결» w a c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 자율운항선박 정책위원회)
    subject := fun w (a, c) => («위원회» w a)
    --| 조건: 심의의결사항 (c 는 위원회 a 가 심의ㆍ의결하는 사항)
    cond := fun w (a, c) => («심의의결사항» w a c)
    --| 행위: 운항해역평가사항 (c 는 제9조 제4항에 따른 운항해역의 운영 평가에 관한 사항)
    act := fun w (a, c) => ((«운항해역평가사항» w c) ∧ («심의» w a c) ∧ («의결» w a c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 자율운항선박 정책위원회)
    subject := fun w (a, c) => («위원회» w a)
    --| 조건: 심의의결사항 (c 는 위원회 a 가 심의ㆍ의결하는 사항)
    cond := fun w (a, c) => («심의의결사항» w a c)
    --| 행위: 규제특례배제정지사항 (c 는 제22조에 따른 규제특례 적용 배제 및 제23조에 따른 운항정지 등에 관한 사항)
    act := fun w (a, c) => ((«규제특례배제정지사항» w c) ∧ («심의» w a c) ∧ («의결» w a c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P2.I5 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 자율운항선박 정책위원회)
    subject := fun w (a, c) => («위원회» w a)
    --| 조건: 심의의결사항 (c 는 위원회 a 가 심의ㆍ의결하는 사항)
    cond := fun w (a, c) => («심의의결사항» w a c)
    --| 행위: 의견조정사항 (c 는 운항해역 관련 중앙행정기관의 장 및 시ㆍ도지사 간 의견 조정에 관한 사항)
    act := fun w (a, c) => ((«의견조정사항» w c) ∧ («심의» w a c) ∧ («의결» w a c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P2.I6 · 규범 N7 (power)
--| 대통령령으로 정하는 사항 — 내용은 위임
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 자율운항선박 정책위원회)
    subject := fun w (a, c) => («위원회» w a)
    --| 조건: 심의의결사항 (c 는 위원회 a 가 심의ㆍ의결하는 사항), 촉진필요사항 (c 는 자율운항선박 개발 및 상용화 촉진에 필요한 사항)
    cond := fun w (a, c) => ((«심의의결사항» w a c) ∧ («촉진필요사항» w c))
    --| 행위: 대통령령사항
    act := fun w (a, c) => ((«대통령령사항» w c) ∧ («심의» w a c) ∧ («의결» w a c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P4 · 규범 N9 (constitutive)
--| 위원장은 산업통상부장관 및 해양수산부장관이 됨
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 자율운항선박 정책위원회)
    subject := fun w (a, x) => («위원회» w a)
    --| 조건: 위원 (x 는 위원회 a 의 위원이다)
    cond := fun w (a, x) => («위원» w x a)
    --| 행위: 위원장 (x 는 위원회의 위원장(산업통상부장관 및 해양수산부장관)), 민간위원 (x 는 자율운항선박 분야 학식과 경험이 풍부한 사람으로 장관이 위촉한 위원), 정부위원 (x 는 대통령령으로 정하는 관계 중앙행정기관의 차관 또는 차관급 공무원인 위원)
    act := fun w (a, x) => ((«위원장» w x) ∨ («민간위원» w x) ∨ («정부위원» w x)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A8.P5 · 규범 N10 (declaration)
def A8.N10 : NormB (Entity) :=
  { src := "L014568.A8.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 자율운항선박 정책위원회)
    subject := fun w a => («위원회» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 존속 (위원회 a 가 기간 c 동안 존속한다), 시행후오년 (이 법 시행일부터 5년이 지난 시점)
    act := fun w a => (∃ auto1 : Entity, ((«시행후오년» w auto1) ∧ («존속» w a auto1))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A9.P1 · 규범 N1 (permission)
--| 지정·변경·해제 중 하나를 할 수 있음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A9.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r) => («해양수산부장관» w x)
    --| 조건: 자율운항선박운항해역 (x 는 제9조에 따라 지정되는 자율운항선박이 안전하게 운항할 수 있는 구역), 해양수산부령
    cond := fun w (x, r) => ((«자율운항선박운항해역» w r) ∧ («해양수산부령» w r))
    --| 행위: 지정 (e 는 사건 c 로 자율운항선박 운항해역을 지정·변경·해제하는 행위)
    act := fun w (x, r) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, c) => («해양수산부장관» w x)
    --| 조건: 자율운항선박운항해역 (x 는 제9조에 따라 지정되는 자율운항선박이 안전하게 운항할 수 있는 구역), 지정 (e 는 사건 c 로 자율운항선박 운항해역을 지정·변경·해제하는 행위)
    cond := fun w (x, r, c) => ((«자율운항선박운항해역» w r) ∧ («지정/1» w c))
    --| 행위: 고시 (e 는 사건 c 로 운항해역 지정 내용을 관보에 고시하는 행위), 대통령령 (x 는 대통령령)
    act := fun w (x, r, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («대통령령» w c))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A9.P2 · 규범 N3 (power)
--| 직접 조치 또는 시·도지사·관계기관장에게 조치 요구 (선택)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A9.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, y) => («해양수산부장관» w x)
    --| 조건: 자율운항선박운항해역 (x 는 제9조에 따라 지정되는 자율운항선박이 안전하게 운항할 수 있는 구역), 지정 (e 는 사건 c 로 자율운항선박 운항해역을 지정·변경·해제하는 행위)
    cond := fun w (x, r, y) => (∃ c : Entity, ((«자율운항선박운항해역» w r) ∧ («지정/1» w c)))
    --| 행위: 관리 (e 는 사건 c 로 지정된 운항해역을 적절히 관리하는 행위), 필요한조치 (필요한 조치)
    act := fun w (x, r, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.«내용» w e e ∧ (OT.evaluative "필요한 조치" "" w e))))
    --| 대체 이행: 조치요구 (e 는 사건 c 로 다른 기관에 필요한 조치를 하도록 요구하는 행위), 필요한조치 (필요한 조치), 관할구역 (x (시·도지사) 는 구역 y 를 관할한다)
    alt := fun w (x, r, y) => (∃ e y : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e e ∧ (OT.evaluative "필요한 조치" "" w e)) ∧ («관할구역» w y r))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, a) => («시·도지사» w x)
    --| 조건: 자율운항선박운항해역 (x 는 제9조에 따라 지정되는 자율운항선박이 안전하게 운항할 수 있는 구역), 관할구역 (x (시·도지사) 는 구역 y 를 관할한다), 고시 (e 는 사건 c 로 운항해역 지정 내용을 관보에 고시하는 행위)
    cond := fun w (x, r, a) => ((«자율운항선박운항해역» w r) ∧ («관할구역» w x r) ∧ («고시/1» w a))
    --| 행위: 안전대책 (e 는 사건 c 로 사고방지를 위한 안전대책 등 조치를 하는 행위), 필요한조치 (필요한 조치), 해양수산부령
    act := fun w (x, r, a) => (∃ e : Entity, ((«안전대책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.«내용» w e e ∧ (OT.evaluative "필요한 조치" "" w e)) ∧ («해양수산부령» w e))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014568.A9.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r) => («해양수산부장관» w x)
    --| 조건: 자율운항선박운항해역 (x 는 제9조에 따라 지정되는 자율운항선박이 안전하게 운항할 수 있는 구역)
    cond := fun w (x, r) => («자율운항선박운항해역» w r)
    --| 행위: 운영평가 (e 는 사건 c 로 운항해역의 운영을 평가하는 행위), 정기수시 (정기적으로 또는 수시로)
    act := fun w (x, r) => (∃ e : Entity, ((«운영평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (OT.evaluative "정기적으로 또는 수시로" "" w e))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014568.A10.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 자율운항선박의운항필요 (x 는 자율운항선박의 운항에 필요하다고 인정되는 주체)
    cond := fun w (x, e, y, c) => («자율운항선박의운항필요» w x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 (행정안전부장관, 과학기술정보통신부장관 등)), 관할해역시도지사 (x 는 관할해역의 시ㆍ도지사 등), 필요한조치 (필요한 조치)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («관할해역시도지사» w y)) ∧ (Sym.evaluative2 "필요한 조치" "" w c y))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A10.P1 · 규범 N2 (obligation)
--| 이 경우는 N1 의 요청을 가리키는 암묵적 결속
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A10.P1"
    kind := .obligation
    --| 주체: 협조요청받은기관 (x 는 협조를 요청받은 관계 중앙행정기관의 장 등)
    subject := fun w (y, e, c) => («협조요청받은기관» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e, c) => (∃ r : Entity, ((«요청» w r) ∧ Sym.«상대방» w r y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014568.A10.P1" w b))))
    --| 행위: -
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A11.P1 · 규범 N1 (permission)
--| 주체는 두 장관 중 하나로 보며 권한 규범으로 표현함; 원문 '및'은 공동 권한으로 읽을 수 있음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A11.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 자율운항선박기술개발업무 (x 는 자율운항선박기술개발업무)
    cond := fun w (x, e, c) => («자율운항선박기술개발업무» w c)
    --| 행위: 성능실증지원 (x 가 사건 e 에서 자율운항선박 성능실증을 지원하는 행위), 성능실증센터 (x 는 자율운항선박 성능실증센터 등 실증 기관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«성능실증지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («성능실증센터» w c))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A12.P1 · 규범 N1 (permission)
--| 목적(보급·확산·안전운항) 조건은 cond 로 두었으나 원문상 '위하여'의 목적절
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 자율운항선박 (x 는 자율운항선박)
    cond := fun w (x, k) => (∃ s : Entity, ((«자율운항선박» w s) ∧ («보급확산» w s)))
    --| 행위: 구축사업 (x 는 자율운항선박 기반 해상물류체계 구축사업), 시행 (x 가 사업 y 를 시행한다)
    act := fun w (x, k) => (∃ k : Entity, ((«구축사업» w k) ∧ («시행» w x k))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 구축사업 (x 는 자율운항선박 기반 해상물류체계 구축사업)
    cond := fun w (x, p) => («구축사업» w x)
    --| 행위: 사항포함 (사항 y 가 구축(x)의 내용에 포함된다)
    act := fun w (x, p) => (∃ p : Entity, («사항포함» w x p)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A13 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행함(위임). 하위법령으로 방식 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A13"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 자율운항선박개발상용화발전 (사업 p 가 자율운항선박의 개발 및 상용화와 해상물류체계의 발전을 위한 것이다), 지원사업 (사업 p 가 제13조 각 호 사업 중 하나에 해당한다)
    cond := fun w (x, y) => ((«자율운항선박개발상용화발전» w y) ∧ («지원사업» w y y))
    --| 행위: 행정적재정적기술적지원 (사건 e 가 행정적·재정적·기술적 지원 또는 금융 자금 융자 등의 지원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«행정적재정적기술적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A14 · 규범 N1 (permission)
--| 각 호의 자 y 에게 하게 할 수 있음; 주체는 산업통상부장관 또는 해양수산부장관 (슬롯 1개로 묶음)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A14"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 기술개발촉진 (e 가 자율운항선박 기반 해상교통물류체계 관련 기술개발을 촉진하는 사건)
    cond := fun w (x, y, e) => ((«기술개발촉진» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 연구개발사업 (e 는 개체 y 에게 연구개발사업을 하게 하는 사건), 연구개발사업수행자 (x 는 제14조 각 호의 어느 하나에 해당하는 자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«연구개발사업/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («연구개발사업수행자» w y))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A15.P1 · 규범 N1 (obligation)
--| 노력의무 — 대상 달성 여부 무관, 노력 자체를 의무로
def A15.N1 : NormB (Entity) :=
  { src := "L014568.A15.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => («자율운항선박기술개발지원» w x)
    --| 행위: 노력 (x 가 사건 a 로 대상 y 를 위해 노력한다), 전문인력 (x 는 자율운항선박 관련 전문인력)
    act := fun w x => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«전문인력» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A15.P2 · 규범 N2 (permission)
--| 지정 근거 — 대학·연구소 등 지정 요건 자체는 하위에 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 전문인력 양성기관으로 지정된 자), 전문인력 (x 는 자율운항선박 관련 전문인력)
    cond := fun w (x, y, e) => ((«전문인력양성기관» w y) ∧ («전문인력» w y))
    --| 행위: 교육훈련실시 (사건 e 는 양성기관 y 로 하여금 교육 및 훈련을 실시하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A15.P3 · 규범 N3 (permission)
--| 지원 방식은 대통령령에 위임
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A15.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 전문인력 양성기관으로 지정된 자), 양성기관지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«전문인력양성기관» w y) ∧ («양성기관지정» w e0 y)))
    --| 행위: 지원 (사건 e 는 양성기관 y 에 대하여 예산의 범위에서 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ («지원범위예산내» w e))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A15.P4 · 규범 N4 (permission)
--| 단서: 제1호 해당 시 취소는 의무(제4항 단서) — 별도 규범으로 표현
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A15.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 전문인력 양성기관으로 지정된 자), 지정 (e 는 사건 c 로 자율운항선박 운항해역을 지정·변경·해제하는 행위), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 자), 지정요건불적합 (x 는 지정요건에 적합하지 아니하게 된 자), 양성업무휴지 (x 는 사건 a 의 기간 동안 정당한 사유 없이 1년 이상 전문인력 양성업무를 하지 아니한 자), 정당한사유 (x 에게 정당한 사유가 있음)
    cond := fun w (x, y, e) => ((«전문인력양성기관» w y) ∧ («지정/1» w y) ∧ ((«부정지정» w y) ∨ («지정요건불적합» w y) ∨ (∃ a : Entity, ((«양성업무휴지» w y a) ∧ ¬ (OT.evaluative "정당한 사유" "" w a)))))
    --| 행위: 지정취소 (사건 e 는 양성기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A15.P5 · 규범 N5 (obligation)
--| 취소 전에 청문을 해야 하는 절차적 의무
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A15.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지정취소 (사건 e 는 양성기관 y 의 지정을 취소하는 행위), 전문인력양성기관 (x 는 제2항에 따라 전문인력 양성기관으로 지정된 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지정취소» w z y) ∧ Sym.«행위자» w z x ∧ («전문인력양성기관» w y)))
    --| 행위: 청문 (사건 e 는 양성기관 y 의 지정 취소 처분에 앞서 청문을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문» w e y) ∧ Sym.«행위자» w e x)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A16.P1 · 규범 N1 (obligation)
--| 동일 문장 후단 국내법 반영 검토는 별도 의무로 분리하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A16.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, k) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, a, k) => True
    --| 행위: 국제규정확인 (x 가 사건 k 로 국제기구 권고·협약 사항을 확인한다)
    act := fun w (x, a, k) => (∃ e : Entity, ((«국제규정확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A16.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 표준화사업 (x 가 사건 k 로 자율운항선박 기술 표준화 사업을 추진한다)
    act := fun w (x, k) => (∃ e : Entity, ((«표준화사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A16.P3.I1 · 규범 N3 (power)
--| 요청 상대 y 는 과학기술정보통신부장관 등 관계 중앙행정기관의 장
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A16.P3.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 표준화필요 (자율운항선박 관련 기술의 표준화가 필요하다), 표준사항 (c 는 표준의 제정·개정·폐지 및 보급 사항이다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«표준화필요» w b) ∧ («표준사항» w c)))
    --| 행위: 표준화요청 (x 가 사건 e 로 장 y 에게 사항 c 를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표준화요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A16.P3.I2 · 규범 N4 (power)
--| 요청 상대 y 는 관계 중앙행정기관의 장
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A16.P3.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 표준화필요 (자율운항선박 관련 기술의 표준화가 필요하다), 표준조사연구사항 (c 는 국내외 표준의 조사·연구 및 개발 사항이다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«표준화필요» w b) ∧ («표준조사연구사항» w c)))
    --| 행위: 표준화요청 (x 가 사건 e 로 장 y 에게 사항 c 를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표준화요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A16.P3.I3 · 규범 N5 (power)
--| 요청 상대 y 는 관계 중앙행정기관의 장
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A16.P3.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 표준화필요 (자율운항선박 관련 기술의 표준화가 필요하다), 표준화필요사항 (c 는 표준화에 필요한 사항이다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«표준화필요» w b) ∧ («표준화필요사항» w c)))
    --| 행위: 표준화요청 (x 가 사건 e 로 장 y 에게 사항 c 를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표준화요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A17.P1 · 규범 N1 (permission)
--| 주체를 두 장관 중 하나로 열거; 자율운항선박 조건은 정의어 대상을 가리키는 것으로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A17.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 자율운항선박 (x 는 자율운항선박)
    cond := fun w (x, e) => («자율운항선박» w x)
    --| 행위: 국제협력추진 (e 는 주체 x 가 추진한 국제협력·해외시장진출 사업 사건), 국제교류 (c 는 관련 기술 및 인력의 국제교류 사업), 국제공동연구개발 (c 는 국제공동연구개발 사업), 국제전시회참가 (c 는 국제전시회 참가 사업), 기반조성산업육성사업 (자율운항선박의 기술개발 및 상용화 촉진을 위한 기반 조성 및 산업육성과 관련된 사업)
    act := fun w (x, e) => (∃ c : Entity, ((«국제협력추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«국제교류» w c) ∨ («국제공동연구개발» w c) ∨ («국제전시회참가» w c) ∨ (OT.evaluative "자율운항선박의 기술개발 및 상용화 촉진을 위한 기반 조성 및 산업육성과 관련된 사업" "L014568.A17.P1.I4" w c)))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A17.P2 · 규범 N2 (permission)
--| 병렬 1/2; 대통령령으로 정하는 기관이나 단체
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A17.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지정기관단체
    cond := fun w (x, y, e) => («지정기관단체» w y)
    --| 행위: 수행위임 (e 는 주체 x 가 기관·단체 y 로 하여금 제1항 사업을 수행하게 한 사건)
    act := fun w (x, y, e) => ((«수행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A17.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A17.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요예산 (c 는 제1항 사업 수행에 필요한 예산)
    cond := fun w (x, e, c) => («필요예산» w c)
    --| 행위: 예산지원 (e 는 주체 x 가 필요한 예산을 대상 y 에 지원한 사건)
    act := fun w (x, e, c) => ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A19.P1 · 규범 N1 (permission)
--| 필요한 경우는 원문 조건을 그대로 둔 것
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 자율운항선박 (x 는 자율운항선박), 기자재 (x 는 자율운항선박의 기자재), 안전성평가필요 (x 는 시범운항 및 실증에 필요한 경우)
    cond := fun w (x, i, e) => (((«자율운항선박» w i) ∨ («기자재» w i)) ∧ («안전성평가필요» w i))
    --| 행위: 안전성평가 (x 는 제19조에 따른 안전성 평가)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전성평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A19.P2 · 규범 N2 (obligation)
--| 주체(x)는 평가를 받으려는 자; 자율운항선박으로 근사, 암묵적 결속
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A19.P2"
    kind := .obligation
    --| 주체: 자율운항선박 (x 는 자율운항선박)
    subject := fun w (x, i, c) => («자율운항선박» w x)
    --| 조건: 안전성평가 (x 는 제19조에 따른 안전성 평가)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«안전성평가» w e) ∧ Sym.«대상» w e i))
    --| 행위: 평가기준 (c 는 안전성 평가의 기준), 평가기준충족 (x 는 안전성 평가를 받기 위하여 기준 c 를 충족한다)
    act := fun w (x, i, c) => (∀ c : Entity, ((«평가기준» w c) → («평가기준충족» w x c))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A19.P3 · 규범 N3 (permission)
--| 위임 대상 기관은 외부 법령 정의어
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014568.A19.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 자율운항선박 (x 는 자율운항선박), 한국해양교통안전공단, 선급법인
    cond := fun w (x, y, z, e) => ((«자율운항선박» w y) ∧ ((«한국해양교통안전공단» w z) ∨ («선급법인» w z)))
    --| 행위: 안전성평가대행 (사건 e 는 주체 x 가 대상 y 의 안전성 평가를 기관 z 에게 대행하게 하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«안전성평가대행» w e x y z) ∧ Sym.«행위자» w e x)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A20.P1 · 규범 N1 (permission)
--| 주체 선택적 여부 미상; 시범운항 또는 실증하려는 자가 주체
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A20.P1"
    kind := .permission
    --| 주체: 시범운항 (x 는 자율운항선박을 시범운항 또는 실증하려는 자)
    subject := fun w (x, e, c) => («시범운항» w x)
    --| 조건: 대통령령절차 (x 는 대통령령으로 정하는 승인 절차)
    cond := fun w (x, e, c) => («대통령령절차» w c)
    --| 행위: 승인 (e 는 사건 c 에 대한 해양수산부장관의 승인)
    act := fun w (x, e, c) => (∃ b : Entity, ((«승인» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A20.P1 · 규범 N2 (permission)
--| 제19조 안전성 평가 고려 가능 (병렬 1/2)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A20.P1"
    kind := .permission
    --| 주체: 시범운항 (x 는 자율운항선박을 시범운항 또는 실증하려는 자)
    subject := fun w (x, i) => («시범운항» w x)
    --| 조건: 안전성평가 (x 는 제19조에 따른 안전성 평가)
    cond := fun w (x, i) => («안전성평가» w i)
    --| 행위: 고려 (e 는 사건 c (안전성 평가)를 고려하는 행위)
    act := fun w (x, i) => («고려» w x i) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A20.P1 · 규범 N3 (permission)
--| 병렬 2/2; 주체는 해양수산부장관으로 원문 명시
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014568.A20.P1"
    kind := .permission
    --| 주체: 시범운항 (x 는 자율운항선박을 시범운항 또는 실증하려는 자)
    subject := fun w (x, c) => («시범운항» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조건부여 (e 는 승인에 안전 확보 등에 필요한 조건 c 를 붙이는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«조건부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A20.P2 · 규범 N4 (obligation)
--| 자율운항선박 운항해역 항해 시 가입 의무
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A20.P2"
    kind := .obligation
    --| 주체: 시범운항 (x 는 자율운항선박을 시범운항 또는 실증하려는 자)
    subject := fun w (x, e, k) => («시범운항» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 책임보험가입 (e 는 연구ㆍ시범운항 및 실증으로 인한 인적ㆍ물적 손해를 배상하기 위한 책임보험 가입 (사건))
    act := fun w (x, e, k) => (∃ c : Entity, ((«책임보험가입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A20.P3 · 규범 N5 (obligation)
--| 자율운항선박 운항해역 항해 시 보고 의무
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A20.P3"
    kind := .obligation
    --| 주체: 시범운항 (x 는 자율운항선박을 시범운항 또는 실증하려는 자)
    subject := fun w (x, e, c) => («시범운항» w x)
    --| 조건: 해양수산부령사항 (x 는 해양수산부령으로 정하는 보고 사항)
    cond := fun w (x, e, c) => («해양수산부령사항» w c)
    --| 행위: 운항정보보고 (e 는 해양수산부령으로 정하는 운항 관련 정보를 보고하는 행위)
    act := fun w (x, e, c) => (∃ b : Entity, ((«운항정보보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A22 · 규범 N1 (permission)
--| 제8조 위원회 심의ㆍ의결 거침이 요건; 제1호 해당 시 배제의무
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014568.A22"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, e) => («해양수산부장관» w x)
    --| 조건: 규제특례적용 (x 가 자율운항선박 운항해역에서 규제특례를 적용받는 자), 배제사유 (x 에 대해 사유 i (각 호의 어느 하나) 가 존재함), 위원회심의의결 (사건 e 가 제8조 위원회의 심의ㆍ의결 절차임 (대상 k))
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«규제특례적용» w y) ∧ («배제사유» w y i) ∧ Sym.«대상» w e k ∧ («위원회심의의결» w e k)))
    --| 행위: 배제결정 (사건 e 가 대상 k 에 대한 규제특례 적용 배제 결정임)
    act := fun w (x, i, k, e) => («배제결정» w e k)
    --| 면제: 위원회심의의결 (사건 e 가 제8조 위원회의 심의ㆍ의결 절차임 (대상 k))
    exempt := fun w (x, i, k, e) => ¬ («위원회심의의결» w e k) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A23 · 규범 N1 (permission)
--| 운항 정지 또는 필요한 시정조치 중 택일적 재량 권한
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A23"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 자율운항선박 (x 는 자율운항선박), 운항승인 (x 가 선박 y 에 대해 해양수산부장관으로부터 운항 승인을 받음), 조건미이행 (x 가 사건 k 에서 부여된 안전 조건을 이행하지 않음), 부정승인 (x 가 거짓·부정한 방법으로 운항 승인을 받음), 위해위험발생 (x 의 자율운항으로 사람에 위해 또는 해상교통 위험 발생)
    cond := fun w (x, k) => (∃ i : Entity, ((«자율운항선박» w i) ∧ («운항승인» w k i) ∧ ((«조건미이행» w k i) ∨ («부정승인» w k i) ∨ («위해위험발생» w k i))))
    --| 행위: 운항정지명령 (x 는 자율운항선박 운항의 정지 또는 시정조치 명령)
    act := fun w (x, k) => (∃ e : Entity, ((«운항정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A24 · 규범 N1 (constitutive)
--| 제1호·제2호 정보를 삭제·대체·결합한 뒤 익명처리해 활용하는 경우 위치정보법 적용 배제 (constitutive: 자동 효과)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A24"
    kind := .constitutive
    --| 주체: 자율운항선박 (x 는 자율운항선박)
    subject := fun w (x, i, k) => («자율운항선박» w x)
    --| 조건: 정보 (x 는 자율운항선박 운항 과정에서 수집한 정보), 수집 (행위자 x 가 자율운항선박 운항 과정에서 정보 i 를 수집하는 사건 e), 개인위치정보 (x 는 위치정보의 보호 및 이용 등에 관한 법률 제2조제2호의 개인위치정보), 준하는정보 (x 는 제1호에 준하는 정보), 대통령령정보, 익명처리된정보 (x 는 더 이상 특정 개인의 위치정보를 알아볼 수 없도록 익명처리된 정보)
    cond := fun w (x, i, k) => ((«정보» w i) ∧ («수집» w k i) ∧ Sym.«행위자» w k x ∧ ((«개인위치정보» w i) ∨ ((«준하는정보» w i) ∧ («대통령령정보» w i))) ∧ («익명처리된정보» w i))
    --| 행위: 위치정보법적용 (x 는 위치정보의 보호 및 이용 등에 관한 법률의 적용을 받는다)
    act := fun w (x, i, k) => ¬ («위치정보법적용» w i) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A26.P1 · 규범 N1 (power)
--| 위임 방법은 대통령령으로 정함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A26.P1"
    kind := .power
    --| 주체: 장관 (x 는 산업통상부장관 또는 해양수산부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 권한 (x 는 산업통상부장관 또는 해양수산부장관의 이 법에 따른 권한), 시도지사또는소속기관장 (x 는 시ㆍ도지사 또는 관련 중앙부처의 소속기관의 장), 대통령령정함
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («소유» w x y) ∧ («시도지사또는소속기관장» w z) ∧ («대통령령정함» w y z))
    --| 행위: 위임할수있다 (x 가 권한 y 의 일부를 기관 z 에 위임할 수 있다)
    act := fun w (x, y, z) => («위임할수있다» w x y z) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A26.P2 · 규범 N2 (power)
--| 위탁 방법은 대통령령으로 정함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A26.P2"
    kind := .power
    --| 주체: 장관 (x 는 산업통상부장관 또는 해양수산부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 업무 (x 는 산업통상부장관 또는 해양수산부장관의 이 법에 따른 업무), 위탁기관 (x 는 위탁업무를 수행하는 데 필요한 인력과 장비를 갖춘 기관), 대통령령정함
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («소유» w x y) ∧ («위탁기관» w z) ∧ («대통령령정함» w y z))
    --| 행위: 위탁할수있다 (x 가 업무 y 의 일부를 기관 z 에 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁할수있다» w x y z) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A29.P2 · 규범 N3 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014568.A29.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, f) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 제1항과태료 (x 는 제29조제1항에 따른 과태료이다)
    cond := fun w (x, f) => («□과태료» (.ref "L014568.A29.P1") w f)
    --| 행위: 과태료징수 (e 는 사건 x 에 대한 과태료 징수 처분이다), 과태료부과정수방법
    act := fun w (x, f) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («과태료부과정수방법» w e))) }

--| 자율운항선박 개발 및 상용화 촉진에 관한 법률 · L014568.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L014568.A27"
    --| 간주 대상: 위원회위원 (x 는 자율운항선박 위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014568
