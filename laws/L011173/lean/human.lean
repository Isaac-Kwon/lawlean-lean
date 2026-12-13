-- law: 민사소송 등에서의 전자문서 이용 등에 관한 법률 | 법령ID: 011173 | MST: 253321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011173
open Lawlean Lawlean.Sym

opaque «거짓입력/1» : World → Entity → Prop
opaque «내다» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «동일성확보조치/1» : World → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «등재/1» : World → Entity → Prop
opaque «민사소송등비용» : World → Entity → Prop
opaque «변환/1» : World → Entity → Prop
opaque «변환된등재전자문서» : World → Entity → Prop
opaque «사법전자서명/1» : World → Entity → Prop
opaque «사용자등록/2» : World → Entity → Entity → Prop
opaque «소송대리인/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이관/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전산정보처리시스템을이용하려는자» : World → Entity → Prop
opaque «전산정보처리시스템이용» : World → Entity → Prop
opaque «전산정보처리시스템이용자» : World → Entity → Prop
opaque «전자서명/1» : World → Entity → Prop
opaque «전자적» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출가능/1» : World → Entity → Prop
opaque «조서/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop

opaque «□단서기간» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «민사소송등» : World → Entity → Prop

opaque «전자문서이용» : World → Entity → Entity → Prop

opaque «정보화촉진» : World → Entity → Prop

opaque «절차규정» : World → Entity → Prop

opaque «신속성투명성제고» : World → Entity → Prop

opaque «권리실현» : World → Entity → Prop

opaque «등록사용자철회» : World → Entity → Prop

opaque «지장초래» : World → Entity → Prop

opaque «장애유발» : World → Entity → Prop

opaque «중과실장애유발» : World → Entity → Prop

opaque «사용자등록절차» : World → Entity → Prop
def «사용자등록절차».delegated : Delegated Unit :=
  { src := "L011173.A6.P1", instrument := "대법원규칙", what := "사용자등록의 방법 (제1항)" }

opaque «철회절차» : World → Entity → Prop
def «철회절차».delegated : Delegated Unit :=
  { src := "L011173.A6.P2", instrument := "대법원규칙", what := "사용자등록 철회의 절차 및 방법 (제2항)" }

opaque «사용» : World → Entity → Prop

opaque «처분권한자» : World → Entity → Prop

opaque «적용절차» : World → Entity → Entity → Prop

opaque «적용법률» : World → Entity → Prop

opaque «준용법률» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «전산정보처리시스템» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «제출가능» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «전자문서로간주» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L011173.A5.P1", instrument := "대법원규칙", what := "전자문서 제출 주체 중 대법원규칙으로 정하는 자" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사용자등록» : World → Entity → Prop

opaque «사용자등록철회» : World → Entity → Entity → Prop

opaque «사용정지» : World → Entity → Entity → Prop

opaque «사용자등록말소» : World → Entity → Entity → Prop

opaque «동일성불인정» : World → Entity → Prop

opaque «거짓입력» : World → Entity → Entity → Prop

opaque «시스템진행방해» : World → Entity → Entity → Prop

opaque «시스템장애» : World → Entity → Entity → Prop

opaque «대법원규칙절차» : World → Entity → Prop
def «대법원규칙절차».delegated : Delegated Unit :=
  { src := "L011173.A6.P1", instrument := "대법원규칙", what := "사용자등록 및 철회의 절차와 방법 (P1, P2)" }

opaque «사용정지말소절차» : World → Entity → Prop
def «사용정지말소절차».delegated : Delegated Unit :=
  { src := "L011173.A6.P4", instrument := "대법원규칙", what := "사용 정지 및 사용자등록 말소의 구체적 절차와 방법 (P4)" }

opaque «법령» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «전자서명» : World → Entity → Entity → Prop

opaque «민사소송등에서법원에제출하려는자» : World → Entity → Entity → Prop

opaque «사법전자서명» : World → Entity → Entity → Prop

opaque «법관사법보좌관법원사무관등» : World → Entity → Prop

opaque «재판서조서등» : World → Entity → Prop

opaque «전자문서변환» : World → Entity → Entity → Prop

opaque «서명날인기명날인» : World → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «전산정보처리시스템이용진행» : World → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «접수된것» : World → Entity → Entity → Prop

opaque «전자기록» : World → Entity → Entity → Prop

opaque «등재신청» : World → Entity → Entity → Prop

opaque «접수확인» : World → Entity → Entity → Prop

opaque «접수보류사유» : World → Entity → Prop

opaque «소장등» : World → Entity → Prop

opaque «접수사실통지» : World → Entity → Entity → Prop

opaque «접수확인받음» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «변환» : World → Entity → Entity → Prop

opaque «동일성확보조치» : World → Entity → Entity → Prop

opaque «사법보좌관» : World → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «대법원규칙사유» : World → Entity → Prop
def «대법원규칙사유».delegated : Delegated Unit :=
  { src := "L011173.A10.P2", instrument := "대법원규칙", what := "전자문서 변환 의무가 면제되는 사유" }

opaque «변환등재절차» : World → Entity → Prop
def «변환등재절차».delegated : Delegated Unit :=
  { src := "L011173.A10.P4", instrument := "대법원규칙", what := "전자문서가 아닌 서류의 변환·등재 절차와 방법" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «송달받을자» : World → Entity → Prop

opaque «동의등록사용자» : World → Entity → Prop

opaque «대법원규칙정함자» : World → Entity → Prop
def «대법원규칙정함자».delegated : Delegated Unit :=
  { src := "L011173.A11.P1.I1", instrument := "대법원규칙", what := "송달 대상이 되는 등록사용자 중 대법원규칙으로 정하는 자" }

opaque «출력서면수령후동의» : World → Entity → Entity → Prop

opaque «국가지자체준하는자» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «등재사실통지일» : World → Entity → Entity → Prop

opaque «확인불능기간» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «대법원규칙계산방법» : World → Entity → Entity → Prop
def «대법원규칙계산방법».delegated : Delegated Unit :=
  { src := "L011173.A11.P5", instrument := "대법원규칙", what := "전자문서를 확인할 수 없는 기간의 계산 방법" }

opaque «송달된것으로본다» : World → Entity → Entity → Prop

opaque «출력서면» : World → Entity → Prop

opaque «송달불능사유» : World → Entity → Entity → Prop

opaque «동의미등록» : World → Entity → Prop

opaque «정보처리장애» : World → Entity → Prop

opaque «동일성확보» : World → Entity → Entity → Prop

opaque «출력절차방법» : World → Entity → Entity → Prop
def «출력절차방법».delegated : Delegated Unit :=
  { src := "L011173.A12.P3", instrument := "대법원규칙", what := "전자문서를 출력하는 절차와 방법" }

opaque «증거» : World → Entity → Prop

opaque «증거조사방법» : World → Entity → Entity → Prop

opaque «열람방법» : World → Entity → Prop

opaque «청취시청방법» : World → Entity → Prop

opaque «문자등정보» : World → Entity → Prop

opaque «음성영상정보» : World → Entity → Prop

opaque «증거조사대상» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «전자적방법» : World → Entity → Prop

opaque «판결원본교부» : World → Entity → Entity → Prop

opaque «영수일자부기» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «전자적방법납부» : World → Entity → Entity → Prop

opaque «대법원규칙방식» : World → Entity → Prop
def «대법원규칙방식».delegated : Delegated Unit :=
  { src := "L011173.A15.P1", instrument := "대법원규칙", what := "비용 납부의 방식" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011173.A16", instrument := "대법원규칙", what := "이 법 외에 민사소송등에서의 전자문서 이용·관리 및 전산정보처리시스템 운영에 필요한 사항" }

opaque «전자문서이용관리» : World → Entity → Prop

opaque «전산운영사항» : World → Entity → Prop

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A6.P2 · 정의 «등록사용자»
def «등록사용자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«동의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«전산정보처리시스템이용진행» w auto1) ∧ Sym.«대상» w e auto1))))

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A1 · 규범 N1 (declaration)
--| 목적 조항 — 규범이 아니라 선언. 목적은 신속성·투명성 제고를 거쳐 권리 실현에 이바지하는 것이나, 슬롯 원문을 그대로 두고 두 번째 목적절은 별도 선언으로 보지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L011173.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 절차규정 (x 는 전자문서 이용의 기본 원칙과 절차를 규정한 것), 정보화촉진 (x 는 민사소송 등의 정보화를 촉진하는 것)
    act := fun w () => (∃ g : Entity, ((«절차규정» w g) ∧ («정보화촉진» w g))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A2.I1 · 규범 N1 (obligation)
--| 방법은 대법원규칙 위임
def A2.N1 : NormB (Entity) :=
  { src := "L011173.A2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («전산정보처리시스템을이용하려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용자등록 (x 는 전산정보처리시스템 이용을 위한 사용자등록)
    act := fun w x => («사용자등록/2» w x x) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A2.I2 · 규범 N2 (permission)
--| 절차·방법 대법원규칙 위임
def A2.N2 : NormB (Entity) :=
  { src := "L011173.A2.I2"
    kind := .permission
    --| 주체: 등록사용자 (전산정보처리시스템을 이용한 민사소송등의 진행에 동의한 자)
    subject := fun w x => («등록사용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록사용자철회 (x 가 사용자등록을 철회함)
    act := fun w x => («등록사용자철회» w x) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A2.I3 · 규범 N3 (power)
--| 제3항 각 호 사유 중 하나; 제3항 제4호의 고의·중과실은 장애유발 조건에 포함
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011173.A2.I3"
    kind := .power
    --| 주체: 처분권한자 (x 는 법원행정처장)
    subject := fun w (x, y) => («처분권한자» w x)
    --| 조건: 등록사용자 (전산정보처리시스템을 이용한 민사소송등의 진행에 동의한 자), 동일성불인정 (등록사용자 x 의 동일성이 인정되지 아니함), 거짓입력 (x 가 사용자등록 신청 또는 사용자정보 변경 시 거짓 내용을 입력함), 지장초래 (x 가 다른 등록사용자의 사용 방해·정보 도용 등으로 민사소송등 진행에 지장을 줌), 장애유발 (x 가 전산정보처리시스템에 장애를 일으킴), 대법원규칙사유
    cond := fun w (x, y) => ((«등록사용자» w y) ∧ ((«동일성불인정» w y) ∨ (∃ e : Entity, ((«거짓입력/1» w e) ∧ Sym.«행위자» w e y)) ∨ («지장초래» w y) ∨ («장애유발» w y) ∨ («대법원규칙사유» w y)))
    --| 행위: 사용정지 (법원행정처장 x 가 등록사용자 y 의 사용을 정지함), 사용자등록말소 (법원행정처장 x 가 등록사용자 y 의 사용자등록을 말소함)
    act := fun w (x, y) => ((«사용정지» w x y) ∨ («사용자등록말소» w x y)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, («이» w b))
    --| 조건: 적용법률 (x 는 이 법이 적용되는 각 호 열거 법률 또는 그 준용 법률이다), 적용절차 (사건 e 가 법률 y 에 따른 절차이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«적용법률» w y) ∧ («적용절차» w e y)))
    --| 행위: 적용 (사건 e 에 이 법이 적용된다)
    act := fun w (x, e) => («적용» w e) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A4"
    kind := .declaration
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, s) => («법원행정처장» w x)
    --| 조건: 전산정보처리시스템 (x 는 민사소송등에 필요한 전자문서를 작성·제출·송달하거나 관리하는 데 이용되는 정보처리능력을 가진 전자적 장치 또는 체계로서 법원행정처장이 지정한 것)
    cond := fun w (x, s) => («전산정보처리시스템» w s)
    --| 행위: 설치운영 (x 가 대상 y 를 설치하고 운영함)
    act := fun w (x, s) => («설치운영» w x s) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A5.P1 · 규범 N1 (permission)
--| 당사자·소송대리인·대법원규칙 정함 자로 제한. 이 법에서 정하는 바에 따른 전자문서 제출 방식
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A5.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인), 대법원규칙정함
    subject := fun w (x, i) => ((«당사자/1» w x) ∨ («대리인/1» w x) ∨ («대법원규칙정함» w x))
    --| 조건: 서류 (x 는 민사소송등에서 법원에 제출할 서류), 민사소송등 (x 는 민사소송 등 (민사소송 및 이에 준하는 절차))
    cond := fun w (x, i) => ((«서류» w i) ∧ («민사소송등» w x))
    --| 행위: 제출가능 (x 는 사건 e 에 해당하는 서류를 전자문서로 제출할 수 있는 자 (행위 자체 가능))
    act := fun w (x, i) => (∃ e : Entity, ((«제출가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A6.P1 · 규범 N1 (obligation)
--| 절차·방법은 대법원규칙절차 위임
def A6.N1 : NormB (Entity) :=
  { src := "L011173.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («전산정보처리시스템이용자» w x)
    --| 조건: -
    cond := fun w x => («전산정보처리시스템이용» w x)
    --| 행위: 사용자등록 (x 는 전산정보처리시스템 이용을 위한 사용자등록)
    act := fun w x => (∃ e : Entity, ((«사용자등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A6.P2 · 규범 N2 (permission)
--| 절차·방법은 대법원규칙절차 위임
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A6.P2"
    kind := .permission
    --| 주체: 등록사용자 (전산정보처리시스템을 이용한 민사소송등의 진행에 동의한 자)
    subject := fun w (x, y) => («등록사용자» w x)
    --| 조건: 사용자등록 (x 는 전산정보처리시스템 이용을 위한 사용자등록)
    cond := fun w (x, y) => ((«사용자등록» w y) ∧ («등록» w x y))
    --| 행위: 사용자등록철회 (등록사용자 x 가 사용자등록 y 를 철회함)
    act := fun w (x, y) => («사용자등록철회» w x y) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A6.P3"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, i) => («법원행정처장» w x)
    --| 조건: 등록사용자 (전산정보처리시스템을 이용한 민사소송등의 진행에 동의한 자), 동일성불인정 (등록사용자 x 의 동일성이 인정되지 아니함), 거짓입력 (x 가 사용자등록 신청 또는 사용자정보 변경 시 거짓 내용을 입력함), 시스템진행방해 (x 가 다른 등록사용자 사용을 방해하거나 정보를 도용하여 민사소송등 진행에 지장을 줌), 시스템장애 (x 가 고의 또는 중대한 과실로 전산정보처리시스템에 장애를 일으킴), 대법원규칙사유
    cond := fun w (x, y, i) => ((«등록사용자» w y) ∧ ((«동일성불인정» w y) ∨ («거짓입력» w y i) ∨ («시스템진행방해» w y i) ∨ («시스템장애» w y i) ∨ («대법원규칙사유» w y)))
    --| 행위: 사용정지 (법원행정처장 x 가 등록사용자 y 의 사용을 정지함), 사용자등록말소 (법원행정처장 x 가 등록사용자 y 의 사용자등록을 말소함)
    act := fun w (x, y, i) => ((«사용정지» w x y) ∨ («사용자등록말소» w x y)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A7.P1 · 규범 N1 (obligation)
--| 제출 행위의 주체를 제5조 참조; 면제 조건 중 '대법원규칙으로 정하는 경우'는 위임 판정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A7.P1"
    kind := .obligation
    --| 주체: 민사소송등에서법원에제출하려는자 (x 는 전자문서 y 를 제5조에 따라 법원에 제출하려는 자)
    subject := fun w (x, d) => («민사소송등에서법원에제출하려는자» w x d)
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보), 전자서명면제경우 (대법원규칙으로 정하는 경우)
    cond := fun w (x, d) => ((«전자문서» w d) ∧ ¬ (OT.evaluative "대법원규칙으로 정하는 경우" "L011173.A7.P1" w d))
    --| 행위: 전자서명 (x 가 개체 y(전자문서)에 전자서명을 하는 행위 (실지명의 확인 가능 전자서명 또는 행정전자서명))
    act := fun w (x, d) => (∃ e : Entity, ((«전자서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 대법원규칙정함
    exempt := fun w (x, d) => («대법원규칙정함» w d) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A7.P2 · 규범 N2 (obligation)
--| 주체는 법관·사법보좌관·법원사무관등 중 한 명 이상(any_of), 각자 여부 원문 불명확; 방법은 대법원규칙 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A7.P2"
    kind := .obligation
    --| 주체: 법관사법보좌관법원사무관등 (x 는 법관·사법보좌관 또는 법원서기관·법원사무관·법원주사·법원주사보)
    subject := fun w (x, s) => («법관사법보좌관법원사무관등» w x)
    --| 조건: 재판서조서등 (x 는 재판서, 조서 등 서류), 작성 (사건 e 로 개체 y 를 문서로 작성함), 전자문서변환 (x 가 개체 y(서류)를 전자문서로 변환하는 행위)
    cond := fun w (x, s) => ((«재판서조서등» w s) ∧ ((«작성» w x s) ∨ («전자문서변환» w x s)))
    --| 행위: 사법전자서명 (x 가 개체 y(재판서·조서 등 서류)에 사법전자서명을 하는 행위 (법관·사법보좌관·법원사무관등))
    act := fun w (x, s) => (∃ e : Entity, ((«사법전자서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A8 · 규범 N1 (obligation)
--| 단서 호 사유는 대법원규칙 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A8"
    kind := .obligation
    --| 주체: 등록사용자 (전산정보처리시스템을 이용한 민사소송등의 진행에 동의한 자)
    subject := fun w (x, i, e) => («등록사용자» w x)
    --| 조건: 서류 (x 는 민사소송등에서 법원에 제출할 서류), 대법원규칙방식
    cond := fun w (x, i, e) => ((«서류» w i) ∧ («대법원규칙방식» w x))
    --| 행위: 제출 (e 는 사건 x 가 개체 y(서류)를 법원에 제출하는 행위), 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («전자문서» w i)))
    --| 면제: 장애 (x 는 전산정보처리시스템에 장애가 있는 상태), 전자문서제출곤란 (x 가 서류 i 를 전자문서로 제출하는 것이 현저히 곤란하거나 적합하지 아니함), 대법원규칙사유
    exempt := fun w (x, i, e) => (((«장애» w x) ∨ (Sym.evaluative2 "현저히 곤란하거나 적합하지 아니한 경우" "L011173.A8.I2" w x i)) ∧ («대법원규칙사유» w x)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A9.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, a) => («법원사무관등» w x)
    --| 조건: 전산정보처리시스템 (x 는 민사소송등에 필요한 전자문서를 작성·제출·송달하거나 관리하는 데 이용되는 정보처리능력을 가진 전자적 장치 또는 체계로서 법원행정처장이 지정한 것), 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보), 소장등 (x 는 소장·참가신청서·재심소장·준재심소장 (이하 소장등)), 접수보류사유 (x 에게 민사소송 등 인지법 제13조제2항의 접수 보류 사유가 있음)
    cond := fun w (x, y, a) => (∃ b : Entity, ((«전산정보처리시스템» w b) ∧ («전자문서» w y) ∧ («소장등» w y) ∧ ¬ («접수보류사유» w y)))
    --| 행위: 접수확인 (e 는 소장등 y 에 대한 전산정보처리시스템 상의 접수확인 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«접수확인» w e y) ∧ Sym.«행위자» w e x)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011173.A9.P4"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, e, z) => («법원사무관등» w x)
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보), 접수된것 (c 는 개체 y 가 접수된 것 (접수된 것으로 본다의 대상)), 등록사용자 (전산정보처리시스템을 이용한 민사소송등의 진행에 동의한 자)
    cond := fun w (x, y, e, z) => ((«전자문서» w y) ∧ («접수된것» w y e) ∧ («등록사용자» w z) ∧ Sym.«상대방» w e z)
    --| 행위: 접수사실통지 (e 는 전자문서 y 의 접수사실을 전자적으로 통지하는 행위), 즉시 (즉시)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«접수사실통지» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (Sym.timely "즉시" "L011173.A9.P4" w e e2))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A10.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 표지: 법관·사법보좌관·법원사무관등 중 해당자 각자; 등재 의무 포함(등재는 같은 조 등재 의무와 결합)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A10.P1"
    kind := .obligation
    --| 주체: 법관 (x 는 법관), 사법보좌관 (x 는 사법보좌관), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, e) => ((«법관» w x) ∨ («사법보좌관» w x) ∨ («법원사무관등» w x))
    --| 조건: 재판서 (x 는 재판서), 조서 (x 는 기일 y 의 조서)
    cond := fun w (x, i, e) => ((«재판서» w i) ∨ («조서/1» w i))
    --| 행위: 작성 (사건 e 로 개체 y 를 문서로 작성함), 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«전자문서» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A10.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 변환 부분. 대법원규칙사유 면제 조건 포함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A10.P2"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i) => («법원사무관등» w x)
    --| 조건: 제출서류 (x 는 전자문서가 아닌 형태로 제출된 서류), 대법원규칙사유
    cond := fun w (x, i) => ((«제출서류» w i) ∧ ¬ («대법원규칙사유» w i))
    --| 행위: 변환 (사건 e 로 개체 y 를 전자문서로 변환함), 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«변환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«전자문서» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A10.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 사법전자서명 및 전산정보처리시스템 등재 의무
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A10.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, e) => («법원사무관등» w x)
    --| 조건: 제출서류 (x 는 전자문서가 아닌 형태로 제출된 서류), 대법원규칙사유
    cond := fun w (x, i, e) => ((«제출서류» w i) ∧ ¬ («대법원규칙사유» w i))
    --| 행위: 사법전자서명 (x 가 개체 y(재판서·조서 등 서류)에 사법전자서명을 하는 행위 (법관·사법보좌관·법원사무관등)), 등재 (사건 e 로 개체 y 를 전산정보처리시스템에 등재함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사법전자서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«등재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A10.P4 · 규범 N5 (obligation)
--| 변환·등재 절차와 방법은 대법원규칙으로 정함(delegated: 변환등재절차); 원래 서류와 동일성 확보 기술적 조치 의무
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A10.P4"
    kind := .obligation
    --| 주체: 법관 (x 는 법관), 사법보좌관 (x 는 사법보좌관), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, e) => ((«법관» w x) ∨ («사법보좌관» w x) ∨ («법원사무관등» w x))
    --| 조건: 제출서류 (x 는 전자문서가 아닌 형태로 제출된 서류)
    cond := fun w (x, i, e) => («제출서류» w i)
    --| 행위: 동일성확보조치 (사건 e 로 변환·등재 절차에서 원래 서류와의 동일성이 확보되도록 기술적 조치함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«동일성확보조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A11.P1 · 규범 N1 (permission)
--| 조건 항목 1·2·3의 선택적 나열; 각 호는 별도 조건
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A11.P1"
    kind := .permission
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, r) => («법원사무관등» w x)
    --| 조건: 송달받을자 (x 는 송달이나 통지를 받을 자), 동의등록사용자 (x 는 전산정보처리시스템을 이용한 민사소송등의 진행에 미리 동의한 등록사용자)
    cond := fun w (x, r) => ((«송달받을자» w r) ∧ («동의등록사용자» w r))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, r) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«전자적» w auto4) ∧ («수단» w e auto4))))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A11.P2 · 규범 N2 (obligation)
--| 소송대리인이 있는 경우
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A11.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, l) => («법원사무관등» w x)
    --| 조건: 소송대리인 (x 는 소송 당사자 y 의 소송대리인)
    cond := fun w (x, l) => («소송대리인/1» w l)
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, l) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011173.A11.P3"
    kind := .constitutive
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, t) => («법원사무관등» w x)
    --| 조건: 등재 (사건 e 로 개체 y 를 전산정보처리시스템에 등재함), 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보)
    cond := fun w (x, t) => (∃ e : Entity, ((«등재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («전자문서» w t)))
    --| 행위: 통지 (사건 e 로 사실 c 를 상대 y 에게 전자적으로 알림), 송달받을자 (x 는 송달이나 통지를 받을 자)
    act := fun w (x, t) => (∃ e c : Entity, ((«통지/1» w e) ∧ (∃ auto5 : Entity, ((«송달받을자» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (∃ auto6 : Entity, ((«전자적» w auto6) ∧ («수단» w e auto6))))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A11.P5 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A11.P5"
    kind := .constitutive
    --| 주체: 전산정보처리시스템 (x 는 민사소송등에 필요한 전자문서를 작성·제출·송달하거나 관리하는 데 이용되는 정보처리능력을 가진 전자적 장치 또는 체계로서 법원행정처장이 지정한 것)
    subject := fun w (x, t, c) => («전산정보처리시스템» w x)
    --| 조건: 장애 (x 는 전산정보처리시스템에 장애가 있는 상태), 확인불능기간 (x 가 y 를 확인할 수 없는 기간)
    cond := fun w (x, t, c) => ((«장애» w x) ∧ («확인불능기간» w c t))
    --| 행위: 산입 (x 를 y 에 산입함), 제4항단서기간 (x 는 제4항 단서의 기간 (1주))
    act := fun w (x, t, c) => ¬ (∃ auto7 : Entity, ((«□단서기간» (.ref "L011173.A11.P4") w auto7) ∧ («산입» w c auto7))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A11.P5 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L011173.A11.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 확인불능기간 (x 가 y 를 확인할 수 없는 기간)
    cond := fun w c => (∃ t : Entity, («확인불능기간» w c t))
    --| 행위: 대법원규칙계산방법
    act := fun w c => (∃ r : Entity, («대법원규칙계산방법» w r c)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A12.P1 · 규범 N1 (obligation)
--| 출력 후 「민사소송법」에 따라 서면으로 송달. 조건은 각 호의 선택지
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A12.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, y) => («법원사무관등» w x)
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보), 송달불능사유 (x 가 y 에게 송달 불능이 되는 사유 (민사소송법 제181·182·192조 해당)), 동의미등록 (x 는 제11조제1항 각 호에 해당하지 않는 자 (전자송달 동의 등록사용자가 아님)), 정보처리장애 (x 는 대법원규칙으로 정하는 전산정보처리시스템의 장애 또는 그 밖의 사유)
    cond := fun w (x, i, y) => ((«전자문서» w i) ∧ ((«송달불능사유» w y i) ∨ ¬ («동의미등록» w y) ∨ («정보처리장애» w i)))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A12.P1 · 규범 N2 (power)
--| 대법원규칙으로 정하는 바에 따라 제출하게 할 수 있음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A12.P1"
    kind := .power
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, i) => («법원사무관등» w x)
    --| 조건: 등록사용자 (전산정보처리시스템을 이용한 민사소송등의 진행에 동의한 자), 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보), 제출 (e 는 사건 x 가 개체 y(서류)를 법원에 제출하는 행위)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«등록사용자» w y) ∧ («전자문서» w i) ∧ («제출/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i))
    --| 행위: 제출 (e 는 사건 x 가 개체 y(서류)를 법원에 제출하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A12.P3 · 규범 N4 (obligation)
--| 절차와 방법은 대법원규칙으로 정함
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A12.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, w', i) => («법원사무관등» w x)
    --| 조건: 출력절차방법, 출력서면 (x 는 전자문서를 전산정보처리시스템을 통하여 출력한 서면), 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보)
    cond := fun w (x, w', i) => ((«출력절차방법» w x w') ∧ («출력서면» w w') ∧ («전자문서» w i))
    --| 행위: 동일성확보 (x 의 조치로 y 가 전자문서와 동일성이 확보되어 있다)
    act := fun w (x, w', i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («동일성확보» w w' i))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A13.P1 · 규범 N1 (permission)
--| 구분 기준: 문자·도면·사진 정보는 열람, 음성·영상정보는 청취·시청
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011173.A13.P1"
    kind := .permission
    --| 주체: 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보)
    subject := fun w (x, e, i, c) => («전자문서» w x)
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보), 증거조사대상 (x 는 정보 i 에 대한 증거조사의 대상 (구분 기준))
    cond := fun w (x, e, i, c) => ((«전자문서» w x) ∧ («증거조사대상» w i x))
    --| 행위: 증거조사방법 (사건 e 로 전자문서에 대한 증거조사가 행해짐 (방법 개체 c)), 문자등정보 (x 는 문자·기호·도면·사진 등에 관한 정보), 열람방법 (x 는 모니터·스크린 등으로 전자문서를 열람하는 방법), 음성영상정보 (x 는 음성이나 영상정보), 청취시청방법 (x 는 전자문서를 청취하거나 시청하는 방법)
    act := fun w (x, e, i, c) => (∃ c : Entity, ((«증거조사방법» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«문자등정보» w i) → («열람방법» w c)) ∧ ((«음성영상정보» w i) → («청취시청방법» w c)))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A13.P2 · 규범 N2 (obligation)
--| 준용 시 성질에 반하지 아니하는 범위로 한정 (mutatis)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A13.P2"
    kind := .obligation
    --| 주체: 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보)
    subject := fun w (x, r) => («전자문서» w x)
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보), 성질에반하지않음 (그 성질에 반하지 아니하는 범위에서)
    cond := fun w (x, r) => ((«전자문서» w x) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L011173.A13.P2" w x))
    --| 행위: 준용규정 (x 는 민사소송법 제2편제3장제3절부터 제5절까지의 규정)
    act := fun w (x, r) => (∀ r : Entity, ((«준용규정» w r) → («준용» w x r))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A14.P1 · 규범 N1 (constitutive)
--| 전산정보처리시스템 이용은 정의어 전산정보처리시스템으로 귀속; 상고심 특례법 제5조제3항 참조는 규칙 해소 결과 사용
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A14.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 송달 (x 는 송달)
    cond := fun w (x, e) => (∃ j : Entity, ((«판결» w j) ∧ («송달» w e) ∧ Sym.«대상» w e j))
    --| 행위: 전자적방법 (x 는 전산정보처리시스템을 이용한 전자적인 방법)
    act := fun w (x, e) => («전자적방법» w e) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A14.P2 · 규범 N2 (declaration)
--| 기산점을 정하는 선언적 규정; 상고심 특례법 제6조제2항 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 상고 (x 는 상고), 이관 (사건 e 로 상고사건이 대법원에 이관됨)
    cond := fun w (e, k) => ((«상고» w k) ∧ («이관/1» w e) ∧ Sym.«대상» w e k)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (e, k) => («기간» w e) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173.A15.P1 · 규범 N1 (permission)
--| 이용수수료도 같은 방식 대상으로 원문에 포함됨
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A15.P1"
    kind := .permission
    --| 주체: 등록사용자 (전산정보처리시스템을 이용한 민사소송등의 진행에 동의한 자)
    subject := fun w (x, e, c) => («등록사용자» w x)
    --| 조건: 대법원규칙방식
    cond := fun w (x, e, c) => ((«민사소송등비용» w c) ∧ («대법원규칙방식» w e))
    --| 행위: 전자적방법납부 (c 를 사건 e 에서 전자적 방법으로 낼 수 있는 것: 등록사용자가 낼 수 있는 비용 항목)
    act := fun w (x, e, c) => (∃ e : Entity, ((«내다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전자적방법납부» w e c))) }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173 · 간주 «문서»
def A5.P2 : Deeming :=
  { src := "L011173"
    --| 간주 대상: 전자문서 (x 는 컴퓨터 등 정보처리능력을 가진 장치에 의하여 전자적 형태로 작성·변환·송수신·저장되는 정보)
    who := fun w x => («전자문서» w x)
    scopeUids := ["L011173.A3"] }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173 · 간주 «서명·서명날인·기명날인»
def A7.P3 : Deeming :=
  { src := "L011173"
    --| 간주 대상: 전자서명 (x 가 개체 y(전자문서)에 전자서명을 하는 행위 (실지명의 확인 가능 전자서명 또는 행정전자서명)), 사법전자서명 (x 가 개체 y(재판서·조서 등 서류)에 사법전자서명을 하는 행위 (법관·사법보좌관·법원사무관등))
    who := fun w x => ((«전자서명/1» w x) ∨ («사법전자서명/1» w x))
    scopeUids := ["L011173.A7.P1", "L011173.A7.P2"] }

--| 민사소송 등에서의 전자문서 이용 등에 관한 법률 · L011173 · 간주 «원래의 서류와 동일한 것»
def A10.P3 : Deeming :=
  { src := "L011173"
    --| 간주 대상: -
    who := fun w x => (∀ i : Entity, («변환된등재전자문서» w i))
    scopeUids := ["L011173.A10.P1", "L011173.A10.P2"] }

end Lawlean.Sym.L011173
