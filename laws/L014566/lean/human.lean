-- law: 119긴급신고의 관리 및 운영에 관한 법률 | 법령ID: 014566 | MST: 257743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014566
open Lawlean Lawlean.Sym

opaque «개선계획» : World → Entity → Prop
opaque «공동대응요청/1» : World → Entity → Prop
opaque «기반조성» : World → Entity → Prop
opaque «기본계획수립하려는경우» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대국민홍보» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «방안마련/3» : World → Entity → Entity → Entity → Prop
opaque «법에서정함» : World → Entity → Prop
opaque «변경의도» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수집» : World → Entity → Entity → Prop
opaque «시스템평가개선» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고처리대응이필요한경우» : World → Entity → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «영상촬영/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장비도입» : World → Entity → Prop
opaque «전문인력양성» : World → Entity → Prop
opaque «정책기본방향» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종합가공/1» : World → Entity → Prop
opaque «종합분석/1» : World → Entity → Prop
opaque «종합수집/1» : World → Entity → Prop
opaque «종합저장/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주파수운영/1» : World → Entity → Prop
opaque «체계구축연구» : World → Entity → Prop
opaque «체계적관리/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «편의성효율운영» : World → Entity → Prop
opaque «협의회심의» : World → Entity → Prop

opaque «관리운영사항» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «특수번호» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «긴급구조기관» : World → Entity → Prop

opaque «긴급구조지원기관» : World → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

opaque «재난관리주관기관» : World → Entity → Prop

opaque «신고정보공유» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기반마련» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «위급한상황발생» : World → Entity → Prop

opaque «119신고» : World → Entity → Entity → Prop

opaque «신속대응요청» : World → Entity → Entity → Prop

opaque «위급신고목적외» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «업무총괄조정» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L014566.A7.P5", instrument := "대통령령", what := "기본계획 수립·시행 및 협의회 심의에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «업무처리사항» : World → Entity → Prop
def «업무처리사항».delegated : Delegated Unit :=
  { src := "L014566.A9.P3", instrument := "대통령령", what := "제1항·제2항에 따른 업무처리 및 조치에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «119접수센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «비상접수체계» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014566.A10.P3", instrument := "대통령령", what := "119접수센터 설치ㆍ운영 및 비상접수 체계 마련에 필요한 사항" }

opaque «신고자» : World → Entity → Prop

opaque «구조대상자» : World → Entity → Prop

opaque «긴급구조요청자» : World → Entity → Prop

opaque «개인위치정보주체» : World → Entity → Prop

opaque «수집대상정보» : World → Entity → Entity → Prop

opaque «수집목적» : World → Entity → Entity → Prop

opaque «목적범위» : World → Entity → Entity → Prop

opaque «요청대상자» : World → Entity → Prop

opaque «제공요청» : World → Entity → Prop

opaque «이용관리» : World → Entity → Entity → Prop

opaque «개인정보보호법준용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014566.A11.P2", instrument := "대통령령", what := "요청대상자 범위 및 제2항·제3항 사항" }

opaque «범죄» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공동대응요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관할경찰관서장» : World → Entity → Prop

opaque «긴급구조특수번호체계» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «공동접수» : World → Entity → Entity → Prop

opaque «공동대응협력사항» : World → Entity → Prop
def «공동대응협력사항».delegated : Delegated Unit :=
  { src := "L014566.A12.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 긴급신고의 공동대응 및 협력에 관하여 필요한 사항" }

opaque «긴급신고관련기관장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소방청장등» : World → Entity → Prop

opaque «긴급신고» : World → Entity → Prop

opaque «긴급신고관련기관» : World → Entity → Prop

opaque «표준운영절차» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공동대응» : World → Entity → Entity → Prop

opaque «위급상황» : World → Entity → Prop

opaque «신고유형» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "긴급신고 표준운영절차 작성 및 운영에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «영상촬영» : World → Entity → Entity → Prop

opaque «신고처리대응» : World → Entity → Prop

opaque «영상정보» : World → Entity → Prop

opaque «외부누설» : World → Entity → Entity → Prop

opaque «권한없는이용» : World → Entity → Entity → Prop

opaque «보호관리방안» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «필요위임사항» : World → Entity → Prop
def «필요위임사항».delegated : Delegated Unit :=
  { src := "L014566.A14.P4", instrument := "대통령령", what := "제1항 촬영, 제2항 조치 및 제3항 보호 관리 방안 마련에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «119정보통신시스템» : World → Entity → Prop

opaque «119긴급신고» : World → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L014566.A15.P3", instrument := "행정안전부령", what := "119정보통신시스템의 구축ㆍ운영 및 유지관리에 관하여 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «시도운영» : World → Entity → Entity → Prop

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «신기술적용개선사항» : World → Entity → Prop

opaque «연속성계획사항» : World → Entity → Prop

opaque «규격표준통합사항» : World → Entity → Prop

opaque «상호운용용이성사항» : World → Entity → Prop

opaque «소방통신망» : World → Entity → Prop

opaque «비상통신망» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «출동현장활용» : World → Entity → Entity → Prop

opaque «재난장애» : World → Entity → Prop

opaque «통상통신불가» : World → Entity → Prop

opaque «행정안전부령필요사항» : World → Entity → Prop
def «행정안전부령필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "소방통신망과 비상통신망의 구축ㆍ운영에 필요한 사항" }

opaque «소방업무용주파수» : World → Entity → Prop

opaque «주파수운영» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L014566.A18.P2", instrument := "행정안전부령", what := "소방업무용 주파수의 운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «연계시스템구축요청가능» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «연계시스템구축사항» : World → Entity → Prop
def «연계시스템구축사항».delegated : Delegated Unit :=
  { src := "L014566.A19.P2", instrument := "대통령령", what := "제1항에 따른 연계시스템의 구축에 필요한 사항" }

opaque «평가계획» : World → Entity → Prop

opaque «평가계획수립» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «개선계획수립» : World → Entity → Entity → Prop

opaque «개선계획시행» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Prop
def «평가사항».delegated : Delegated Unit :=
  { src := "L014566.A20.P3", instrument := "행정안전부령", what := "119정보통신시스템 운영관리의 평가에 관한 사항" }

opaque «예산확보노력» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «시스템구축운영유지보수» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «보조대상비용» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «국가보조주체» : World → Entity → Prop

opaque «통계정보» : World → Entity → Prop

opaque «연계정보» : World → Entity → Prop

opaque «종합수집» : World → Entity → Entity → Prop

opaque «종합저장» : World → Entity → Entity → Prop

opaque «종합분석» : World → Entity → Entity → Prop

opaque «종합가공» : World → Entity → Entity → Prop

opaque «체계적관리» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «신기술» : World → Entity → Prop

opaque «신기술개발도입» : World → Entity → Entity → Prop

opaque «교육훈련프로그램» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «119긴급신고서비스» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요청불이행» : World → Entity → Entity → Prop

opaque «소방청장등요청» : World → Entity → Prop

opaque «위급상황거짓신고» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령에따른과태료» : World → Entity → Prop
def «대통령령에따른과태료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법 (L014680)" }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A2.I1 · 정의 «119»
def «119» : World → Entity → Prop :=
  fun w x => («특수번호» w x)

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A2.I3 · 정의 «119긴급신고관련기관»
def «119긴급신고관련기관» : World → Entity → Prop :=
  fun w x => ((«긴급구조기관» w x) ∨ («긴급구조지원기관» w x) ∨ («재난관리책임기관» w x) ∨ («재난관리주관기관» w x))

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L014566.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 119긴급신고의 관리 및 운영에 관한 법률 (이 법))
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다, 관리운영사항 (x 는 화재·재난 등 위급한 상황에서의 119긴급신고 관리·운영에 관한 사항)
    act := fun w x => (∃ auto1 : Entity, ((«관리운영사항» w auto1) ∧ («정하다» w x auto1))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A2.I1 · 규범 N1 (declaration)
--| 정의 조항
def A2.N1 : NormB (Unit) :=
  { src := "L014566.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A2.I2 · 규범 N2 (declaration)
--| 정의 조항
def A2.N2 : NormB (Unit) :=
  { src := "L014566.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A2.I3 · 규범 N3 (declaration)
--| 정의 조항
def A2.N3 : NormB (Unit) :=
  { src := "L014566.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A2.I4 · 규범 N4 (declaration)
--| 정의 조항
def A2.N4 : NormB (Unit) :=
  { src := "L014566.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A3.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 공통; 기반 내용은 개방적
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반 (x 는 119긴급신고의 접수, 신고정보 공유·이관 및 공동대응 등에 필요한 기반)
    cond := fun w (x, e, g) => («기반» w g)
    --| 행위: 기반마련 (x 가 사건 e 에서 대상 y(기반)를 마련한다)
    act := fun w (x, e, g) => (∃ e : Entity, ((«기반마련» w e g) ∧ Sym.«행위자» w e x)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A3.P2 · 규범 N2 (obligation)
--| 수립·시행을 한 술어로 묶음; 신기술 연구·개발 및 편의성·효율성 향상 목적은 개방적
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 119긴급신고 관련 신기술 연구·개발 및 신고의 편의성·효율성 향상에 필요한 정책)
    cond := fun w (x, e, p) => («정책» w p)
    --| 행위: 정책수립시행 (x 가 사건 e 에서 정책을 수립·시행한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«정책수립시행» w e p) ∧ Sym.«행위자» w e x)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 위급한상황발생 (x 는 위급한 상황이 발생했거나 발생할 것이 예상되는 상태), 긴급대응필요 (x 상황에 긴급한 대응이 필요함)
    cond := fun w (x, i, e) => ((«위급한상황발생» w i) ∧ (OT.evaluative "긴급한 대응이 필요한 경우" "L014566.A4.P1" w i))
    --| 행위: 119신고 (e 는 x 가 119긴급신고를 이용하는 사건), 신속대응요청 (e 는 x 가 국가 또는 지방자치단체에 신속한 대응을 요청하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«119신고» w e x) ∧ Sym.«행위자» w e x ∧ («신속대응요청» w e x) ∧ Sym.«대상» w e i)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A4.P2 · 규범 N2 (prohibition)
--| 위급한 상황 대응 신고 이외의 목적 또는 거짓으로 신고하는 행위를 금지
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위급신고목적외 (e 는 x 가 위급한 상황 대응 신고 이외의 목적으로 119긴급신고를 하는 사건), 거짓신고 (e 는 x 가 거짓으로 119긴급신고를 하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«위급신고목적외» w e x) ∨ («거짓신고» w e x))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A5 · 규범 N1 (declaration)
--| 총괄ㆍ조정 대상은 접수, 공유ㆍ이관, 편성, 공동대응 요청 업무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A5"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 업무 (x 는 119긴급신고 접수, 신고정보 공유·이관, 소방대 편성 및 공동대응 요청 등의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 업무총괄조정 (x 는 y 업무를 총괄ㆍ조정한다 (y: 119긴급신고 접수, 신고정보 공유ㆍ이관, 소방대 편성, 공동대응 요청))
    act := fun w (x, y) => («업무총괄조정» w x y) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A6 · 규범 N1 (declaration)
--| 예외 구조: 특별규정이 있는 경우를 제외하고는 이 법이 적용됨
def A6.N1 : NormB (Entity) :=
  { src := "L014566.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 다른법률특별규정 (c 는 119긴급신고에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w c => ¬ («다른법률특별규정» w c)
    --| 행위: 이법적용 (c 에 이 법이 적용됨)
    act := fun w c => («이법적용» w c)
    --| 면제: 다른법률특별규정 (c 는 119긴급신고에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w c => («다른법률특별규정» w c) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P1 · 규범 N1 (obligation)
--| 5년마다·협의회 심의 조건 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, k) => («협의회심의» w k)
    --| 행위: 수립 (x 가 y(기본계획) 를 세움)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 119긴급신고 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 시행 (x 가 y 를 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P1 · 규범 N3 (declaration)
--| 변경 시에도 동일 절차 적용 선언
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 119긴급신고 기본계획)
    cond := fun w (x, k) => ((«기본계획» w k) ∧ («변경의도» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P2.I1 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 119긴급신고 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («정책기본방향» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P2.I2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 119긴급신고 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («체계구축연구» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P2.I3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 119긴급신고 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («시스템평가개선» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P2.I4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 119긴급신고 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («장비도입» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P2.I5 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 119긴급신고 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («전문인력양성» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P2.I6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 119긴급신고 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («기반조성» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P2.I7 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 119긴급신고 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («대국민홍보» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P2.I8 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 119긴급신고 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («편의성효율운영» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P3 · 규범 N12 (permission)
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A7.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, k) => («소방청장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, k) => (((«기본계획수립하려는경우» w x) ∧ («관계중앙행정기관장» w y)) ∨ («시도지사» w y))
    --| 행위: 요청 (e 는 x 가 상대방에게 자료를 요청함), 자료 (x 는 기본계획 수립에 필요한 자료)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («자료» w k))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P3 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014566.A7.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 요청 (e 는 x 가 상대방에게 자료를 요청함), 사유없음 (특별한 사유가 없으면)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014566.A7.P3" w x)))
    --| 행위: 제출 (e 는 자료를 제출함)
    act := fun w (x, e) => (∃ e1 : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 면제: 사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L014566.A7.P3" w x) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A7.P4 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A7.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, k) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 119긴급신고 기본계획), 수립 (x 가 y(기본계획) 를 세움)
    cond := fun w (x, y, k) => ((«기본계획» w k) ∧ («수립» w x k))
    --| 행위: 통보 (e 는 x 가 y 에게 기본계획을 통보함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («시도지사» w y))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A9.P1 · 규범 N1 (obligation)
--| 접수·공유·이관·소방대 편성·공동대응 요청 등 열거 업무
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A9.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, y) => («소방청장등» w x)
    --| 조건: 업무 (x 는 119긴급신고 접수, 신고정보 공유·이관, 소방대 편성 및 공동대응 요청 등의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 처리 (x 는 업무 y 를 처리한다 (borrowed 처리 정의와 구분: 여기서는 업무처리))
    act := fun w (x, y) => («처리» w x y) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A9.P2 · 규범 N2 (obligation)
--| 중단 없는 운영을 위하여 필요한 조치
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A9.P2"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, y) => («소방청장등» w x)
    --| 조건: 중단없는운영 (x 는 119긴급신고 접수 체계의 중단 없는 운영)
    cond := fun w (x, y) => (OT.evaluative "중단 없는 운영" "L014566.A9.P2" w y)
    --| 행위: 조치 (x 는 조치 y 를 한다), 필요한 (조치 y 가 목적 x 에 필요하다)
    act := fun w (x, y) => (∃ z : Entity, ((«조치» w x z) ∧ (Sym.evaluative2 "필요하다" "L014566.A9.P2" w z y))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A10.P1 · 규범 N1 (obligation)
--| 소방청장등 중 소방본부장은 ext 정의 사용, 주체 범위 복수
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A10.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, c) => («소방청장등» w x)
    --| 조건: 업무처리 (x 가 y 업무를 처리한다 (119긴급신고 접수ㆍ공유ㆍ소방대 편성 등))
    cond := fun w (x, c) => (∃ u : Entity, («업무처리» w x u))
    --| 행위: 119접수센터 (x 는 119접수센터), 설치운영 (x 가 y 를 설치ㆍ운영한다)
    act := fun w (x, c) => (∃ c : Entity, ((«119접수센터» w c) ∧ («설치운영» w x c))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A10.P2 · 규범 N2 (obligation)
--| 조건 상황은 1항 본문 1조의 급격 증가·장애 등
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A10.P2"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, m) => («소방청장등» w x)
    --| 조건: 긴급신고처리어려움 (x 상황에서 y 긴급신고 처리가 어려움), 효율처리 (x 가 y 긴급신고를 효율적으로 처리하도록 하는 목적)
    cond := fun w (x, m) => (∃ s : Entity, ((Sym.evaluative2 "처리가 어려운 경우" "L014566.A10.P2" w s x) ∧ (Sym.evaluative2 "효율적으로 처리하기 위하여" "L014566.A10.P2" w m x)))
    --| 행위: 비상접수체계 (x 는 119긴급신고 비상접수 체계), 마련 (x 가 y 를 마련한다)
    act := fun w (x, m) => (∃ m : Entity, ((«비상접수체계» w m) ∧ («마련» w x m))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 수집 허용 범위 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A11.P1"
    kind := .declaration
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, i) => («소방청장등» w x)
    --| 조건: 수집대상정보 (c 는 사람 x 에 관하여 119긴급신고 접수·출동·공동대응을 위해 수집하는 개인정보 항목)
    cond := fun w (x, i) => («수집대상정보» w i x)
    --| 행위: -
    act := fun w (x, i) => («수집» w x i) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A11.P1 · 규범 N2 (permission)
--| 병렬 2/2: 수집 목적 범위 내 이용 허용
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A11.P1"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, i, p) => («소방청장등» w x)
    --| 조건: 수집목적 (목적 p 는 사건 e 의 수집·이용이 달성하려는 목적), 목적범위 (c 는 수집 목적 p 의 범위 안에 있는 정보)
    cond := fun w (x, i, p) => ((«수집» w x i) ∧ («수집목적» w p x) ∧ («목적범위» w i p))
    --| 행위: 이용관리 (사건 e 는 수집된 개인정보 c 의 이용·관리 행위)
    act := fun w (x, i, p) => (∃ e : Entity, («이용관리» w e i)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A11.P2 · 규범 N3 (permission)
--| 정보 종류·요청 상대는 대통령령 위임
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A11.P2"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, y, c) => («소방청장등» w x)
    --| 조건: 제공요청 (사건 e 는 소방청장등이 정보 제공을 요청하는 것)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 제공요청 (사건 e 는 소방청장등이 정보 제공을 요청하는 것), 요청대상자 (x 는 대통령령으로 정하는 요청을 받을 수 있는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청대상자» w y))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A11.P2 · 규범 N4 (obligation)
--| 정당한 사유 없으면 따라야 함
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014566.A11.P2"
    kind := .obligation
    --| 주체: 요청대상자 (x 는 대통령령으로 정하는 요청을 받을 수 있는 자)
    subject := fun w (y, e) => («요청대상자» w y)
    --| 조건: 제공요청 (사건 e 는 소방청장등이 정보 제공을 요청하는 것), 정당한사유 (x 에게 요청에 응하지 않을 정당한 사유가 있다 (불확정 개념))
    cond := fun w (y, e) => (∃ e : Entity, ((«제공요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014566.A11.P2" w y)))
    --| 행위: 따르다 (x 가 요청에 따른다)
    act := fun w (y, e) => (OT.evaluative "이에 따라야" "L014566.A11.P2" w y) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A11.P4 · 규범 N6 (declaration)
--| 이 법 미규정 사항은 개인정보 보호법 적용
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014566.A11.P4"
    kind := .declaration
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, r) => («소방청장등» w x)
    --| 조건: 수집대상정보 (c 는 사람 x 에 관하여 119긴급신고 접수·출동·공동대응을 위해 수집하는 개인정보 항목), 이용관리 (사건 e 는 수집된 개인정보 c 의 이용·관리 행위)
    cond := fun w (x, r) => (∃ e : Entity, ((«수집대상정보» w r x) ∨ («이용관리» w e r)))
    --| 행위: 개인정보보호법준용 (x 는 이 법에서 정하지 않은 사항에 대해 개인정보 보호법이 적용되는 사항)
    act := fun w (x, r) => («개인정보보호법준용» w r)
    --| 면제: -
    exempt := fun w (x, r) => (∃ b : Entity, ((«이» w b) ∧ («법에서정함» w b))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A12.P1 · 규범 N1 (power)
--| 재난·범죄·해양사고 업무 수행 기관으로 한정하는 수식은 긴급신고관련기관 정의에 의존
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014566.A12.P1"
    kind := .power
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, i, e, y) => («소방청장등» w x)
    --| 조건: 긴급신고 (x 는 119긴급신고), 효과적처리필요 (x 가 신고 i 를 효과적으로 처리하기 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, i, e, y) => ((«긴급신고» w i) ∧ (Sym.evaluative2 "효과적으로 처리하기 위하여 필요한 경우" "L014566.A12.P1" w x i))
    --| 행위: 공동대응요청 (e 는 사건 e 에서 긴급신고의 공동대응 또는 협력을 요청하는 행위), 긴급신고관련기관 (x 는 119긴급신고 관련기관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«공동대응요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«긴급신고관련기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A12.P1 · 규범 N2 (obligation)
--| '기관의 장' 의 주체 결속은 요청 e 의 상대방 기관으로 해석
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A12.P1"
    kind := .obligation
    --| 주체: 긴급신고관련기관장 (x 는 긴급신고 관련기관의 장)
    subject := fun w (y, e) => («긴급신고관련기관장» w y)
    --| 조건: 공동대응요청 (e 는 사건 e 에서 긴급신고의 공동대응 또는 협력을 요청하는 행위), 특별한사유 (x 에 특별한 사유가 있는 상태)
    cond := fun w (y, e) => (∃ x : Entity, ((«공동대응요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014566.A12.P1" w y)))
    --| 행위: 따름 (x 가 요청 e 에 따르는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2 y) ∧ Sym.«대상» w e2 e)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A12.P2 · 규범 N3 (power)
--| 제2항 본문의 통보 또는 통합·연계 체계를 이용한 연계 중 택일로 alt 처리; 공동접수는 별도 호 표현
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014566.A12.P2"
    kind := .power
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, i, e, a) => («소방청장등» w x)
    --| 조건: 긴급신고 (x 는 119긴급신고), 범죄해양사고관련 (신고 i 가 범죄 또는 해양사고와 관련된다고 판단된 상태), 관할경찰관서장 (x 는 관할 경찰관서 또는 해양경찰관서의 장)
    cond := fun w (x, i, e, a) => ((«긴급신고» w i) ∧ (Sym.evaluative2 "범죄 또는 해양사고와 관련이 있다고 판단되는 경우" "L014566.A12.P2" w i x) ∧ (∃ a : Entity, («관할경찰관서장» w a)))
    --| 행위: 통보 (e 는 x 가 y 에게 기본계획을 통보함)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i))
    --| 대체 이행: 연계 (e 는 사건 e 에서 경찰청·해양경찰청 상황실과 연계하는 행위)
    alt := fun w (x, i, e, a) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A13.P1 · 규범 N1 (obligation)
--| 작성과 운영을 한 규범의 연언으로 기록하는 대신 N1 에 작성만 넣고 운영은 슬롯 누락 없이 같은 조건에서 함께 요구됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A13.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, k) => («소방청장등» w x)
    --| 조건: 위급상황 (x 는 위급한 상황), 신고유형 (y 는 긴급신고 유형 중 x 에 해당하는 것)
    cond := fun w (x, k) => ((«위급상황» w k) ∧ («신고유형» w k k))
    --| 행위: 작성 (e 는 사건 e 로 x 가 y 를 작성함), 긴급신고관련기관 (x 는 119긴급신고 관련기관), 공동대응 (c 는 사건 k 에 대한 공동대응)
    act := fun w (x, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («긴급신고관련기관» w k) ∧ («공동대응» w k k))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A14.P1 · 규범 N1 (permission)
--| 카메라 등 영상장치를 이용하여 촬영
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A14.P1"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, i) => («소방청장등» w x)
    --| 조건: 신고처리대응 (x 는 119긴급신고에 따른 처리와 대응), 필요상황 (필요한 상황)
    cond := fun w (x, i) => ((«신고처리대응» w x) ∧ (OT.evaluative "필요한 상황" "L014566.A14.P1" w i))
    --| 행위: 영상촬영 (e 는 주체 x 가 영상장치로 상황 i 를 촬영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«영상촬영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A14.P2 · 규범 N2 (obligation)
--| 외부누설 금지 및 권한 없는 이용 방지 조치
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014566.A14.P2"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, i, e0, y) => («소방청장등» w x)
    --| 조건: 영상정보 (x 는 L014566.A11.P2.I1 에 따라 취득한 영상정보)
    cond := fun w (x, i, e0, y) => ((«영상정보» w i) ∧ («취득» w x i) ∧ ¬ («신고처리대응이필요한경우» w x i))
    --| 행위: 필요조치 (필요한 조치), 권한없는이용 (사람 y 가 영상정보 i 를 권한 없이 이용)
    act := fun w (x, i, e0, y) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L014566.A14.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«권한없는이용» w y i) → ¬ («권한없는이용» w y i)))))
    --| 면제: -
    exempt := fun w (x, i, e0, y) => («신고처리대응이필요한경우» w x i) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A14.P3 · 규범 N3 (obligation)
--| 보관, 공동이용 방법·절차 및 파기 등을 포함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014566.A14.P3"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, i) => («소방청장등» w x)
    --| 조건: 영상정보 (x 는 L014566.A11.P2.I1 에 따라 취득한 영상정보)
    cond := fun w (x, i) => ((«영상정보» w i) ∧ («취득» w x i))
    --| 행위: 보호관리방안 (방안 d 는 영상정보 i 의 보관·공동이용·파기 등을 포함한 보호 관리 방안), 방안마련 (e 는 x 가 방안 d 를 마련하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (∃ d : Entity, ((«보호관리방안» w d i) ∧ («방안마련/3» w e x d)))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A15.P1 · 규범 N1 (obligation)
--| 소방청장 및 시ㆍ도지사 모두 주체, 구축과 운영 두 행위 모두 의무
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A15.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 119정보통신시스템 (x 는 119정보통신시스템)
    cond := fun w (x, y) => («119정보통신시스템» w y)
    --| 행위: 구축 (x 가 시스템 y 를 구축한다), 운영 (x 가 시스템 y 를 운영한다)
    act := fun w (x, y) => ((«구축» w x y) ∧ («운영» w x y)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A15.P2 · 규범 N2 (permission)
--| 제1항에 따라 시ㆍ도에서 운영하는 시스템의 운영 상황을 점검할 수 있음
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A15.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 효율적운영필요 (x 가 119정보통신시스템의 효율적 운영을 위하여 필요한 경우), 119정보통신시스템 (x 는 119정보통신시스템), 시도지사 (x 는 시ㆍ도지사), 운영 (x 가 시스템 y 를 운영한다)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "효율적 운영을 위하여 필요한 경우" "L014566.A15.P2" w x) ∧ («119정보통신시스템» w y) ∧ («시도지사» w z) ∧ («운영» w z y)))
    --| 행위: 점검 (x 가 대상 y 의 운영 상황을 점검한다)
    act := fun w (x, y) => («점검» w x y) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A16.P1 · 규범 N1 (obligation)
--| 시도운영 의 e 는 사건 인자로 쓰기 위해 둠; 주체 소방청장은 술어 인자로 명시
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 시도운영 (e 는 시ㆍ도에서 운영하는 119정보통신시스템 e 의 운영 (x 는 개체 ref))
    cond := fun w (x, e) => («시도운영» w e x)
    --| 행위: 표준화추진 (a 는 x 가 시ㆍ도 운영 119정보통신시스템 표준화를 추진하는 사건)
    act := fun w (x, e) => (∃ a : Entity, ((«표준화추진» w a x) ∧ Sym.«행위자» w a x)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A16.P2.I1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 표준화추진 (a 는 x 가 시ㆍ도 운영 119정보통신시스템 표준화를 추진하는 사건)
    cond := fun w (x, c) => (∃ a : Entity, («표준화추진» w a x))
    --| 행위: 검토사항 (c 는 제16조 제2항 각 호의 검토 사항 중 하나), 신기술적용개선사항 (c 는 119정보통신시스템 관련 신기술 적용 및 개선에 관한 사항)
    act := fun w (x, c) => ((«검토사항» w c x) ∧ («신기술적용개선사항» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A16.P2.I2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 표준화추진 (a 는 x 가 시ㆍ도 운영 119정보통신시스템 표준화를 추진하는 사건)
    cond := fun w (x, c) => (∃ a : Entity, («표준화추진» w a x))
    --| 행위: 검토사항 (c 는 제16조 제2항 각 호의 검토 사항 중 하나), 연속성계획사항 (c 는 119정보통신시스템 업무의 연속성 계획 수립ㆍ시행에 관한 사항)
    act := fun w (x, c) => ((«검토사항» w c x) ∧ («연속성계획사항» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A16.P2.I3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 표준화추진 (a 는 x 가 시ㆍ도 운영 119정보통신시스템 표준화를 추진하는 사건)
    cond := fun w (x, c) => (∃ a : Entity, («표준화추진» w a x))
    --| 행위: 검토사항 (c 는 제16조 제2항 각 호의 검토 사항 중 하나), 규격표준통합사항 (c 는 119정보통신시스템의 규격화, 표준화, 통합운용성에 관한 사항)
    act := fun w (x, c) => ((«검토사항» w c x) ∧ («규격표준통합사항» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A16.P2.I4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 표준화추진 (a 는 x 가 시ㆍ도 운영 119정보통신시스템 표준화를 추진하는 사건)
    cond := fun w (x, c) => (∃ a : Entity, («표준화추진» w a x))
    --| 행위: 검토사항 (c 는 제16조 제2항 각 호의 검토 사항 중 하나), 상호운용용이성사항 (c 는 시스템 간 상호운용성 및 신설ㆍ증설의 용이성에 관한 사항)
    act := fun w (x, c) => ((«검토사항» w c x) ∧ («상호운용용이성사항» w c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A16.P2.I5 · 규범 N6 (obligation)
--| 주체 소방청장의 재량 판단(open texture 필요인정)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014566.A16.P2.I5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 표준화추진 (a 는 x 가 시ㆍ도 운영 119정보통신시스템 표준화를 추진하는 사건)
    cond := fun w (x, c) => (∃ a : Entity, («표준화추진» w a x))
    --| 행위: 검토사항 (c 는 제16조 제2항 각 호의 검토 사항 중 하나), 표준화필요인정 (c 는 소방청장이 표준화가 필요하다고 인정하는 사항)
    act := fun w (x, c) => ((«검토사항» w c x) ∧ (Sym.evaluative2 "표준화가 필요하다고 인정하는 사항" "L014566.A16.P2.I5" w c x)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A17.P1 · 규범 N1 (obligation)
--| 구축과 운영을 각각 별개 행위로 보되 같은 술어로 묶음; 시ㆍ도지사 주체는 원문상 동일 의무
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A17.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, a) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 위급상황 (x 는 위급한 상황), 소방통신망 (c 는 소방통신망 (유ㆍ무선을 이용하여 기호, 신호, 문언, 영상, 음향 등의 정보를 송수신하기 위해 구성된 통신체계))
    cond := fun w (x, c, a) => ((«위급상황» w a) ∧ («소방통신망» w c))
    --| 행위: 구축운영 (사건 e 로 x 가 c 를 구축ㆍ운영한다), 출동현장활용 (사건 a 의 목적으로 c 가 출동 현장에서 활용될 수 있다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«구축운영» w x c) ∧ («출동현장활용» w e c) ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A17.P2 · 규범 N2 (obligation)
--| 활용 시점은 대형재난 등 운영 중 소방통신망 장애 발생 시
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A17.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, g) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 재난장애 (대형재난 등으로 운영 중인 소방통신망의 장애 발생), 비상통신망 (c 는 비상통신망 (기지국 등 통신 인프라의 훼손으로 통상적인 통신수단 활용이 불가능할 때 비상수단으로 사용하는 통신망))
    cond := fun w (x, c, g) => ((«재난장애» w g) ∧ («비상통신망» w c))
    --| 행위: 구축운영 (사건 e 로 x 가 c 를 구축ㆍ운영한다), 출동현장활용 (사건 a 의 목적으로 c 가 출동 현장에서 활용될 수 있다)
    act := fun w (x, c, g) => (∃ e : Entity, ((«구축운영» w x c) ∧ («출동현장활용» w e c))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A18.P1 · 규범 N1 (obligation)
--| 「전파법」 제9조제1항제1호 참조; 효율적으로는 불확정 개념 ot
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A18.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, f, e) => («소방청장» w x)
    --| 조건: 소방업무용주파수 (f 는 「전파법」 제9조제1항제1호에 따라 소방업무용으로 할당된 무선통신 주파수)
    cond := fun w (x, f, e) => («소방업무용주파수» w f)
    --| 행위: 주파수운영 (e 는 주파수 f 를 효율적으로 운영하는 행위), 효율적운영 (운영 e 가 효율적으로 이루어졌는지 여부 (불확정 개념))
    act := fun w (x, f, e) => (∃ e : Entity, ((«주파수운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (Sym.evaluative2 "효율적으로" "L014566.A18.P1" w e e))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A19.P1 · 규범 N1 (power)
--| y 는 119긴급신고 관련기관(정의어)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A19.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 공동대응필요 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L014566.A19.P1" w y)
    --| 행위: 연계시스템구축요청가능 (x 가 기관 y 에 연계시스템 구축을 요청할 수 있는 권한 (x 는 소방청장 또는 시ㆍ도지사))
    act := fun w (x, y) => («연계시스템구축요청가능» w x y) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A19.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 연계시스템구축요청가능 (x 가 기관 y 에 연계시스템 구축을 요청할 수 있는 권한 (x 는 소방청장 또는 시ㆍ도지사))
    cond := fun w (x, y) => («연계시스템구축요청가능» w x y)
    --| 행위: 사전협의 (x 가 기관 y 의 장과 사전에 협의한 사실)
    act := fun w (x, y) => («사전협의» w x y) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A20.P1 · 규범 N1 (obligation)
--| 효율적 운영을 위하여 매년 수립ㆍ시행 (목적 조건)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A20.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가계획수립 (사건 e 로 개체 x 가 평가계획을 매년 수립), 평가계획 (x 는 119정보통신시스템 운영관리에 대한 평가계획)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((«평가계획» w auto2) ∧ («평가계획수립» w e auto2))) ∧ Sym.«행위자» w e x)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A20.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 제1항의 평가를 실시
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014566.A20.P2"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가실시 (사건 e 로 개체 x 가 제1항의 평가를 실시), 평가결과 (x 는 제1항 평가의 결과)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((«평가결과» w auto3) ∧ («평가실시» w e auto3))) ∧ Sym.«행위자» w e x)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A20.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 제1항 평가 결과를 시ㆍ도지사에게 통보
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014566.A20.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e, c) => («소방청장» w x)
    --| 조건: 평가결과 (x 는 제1항 평가의 결과)
    cond := fun w (x, y, e, c) => («평가결과» w c)
    --| 행위: 결과통보 (사건 e 로 개체 x 가 평가결과를 y 에게 통보), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«결과통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A20.P2 · 규범 N4 (obligation)
--| 이 경우: 통보받은 평가 결과를 반영하여 개선계획 수립ㆍ시행
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A20.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 평가결과 (x 는 제1항 평가의 결과)
    cond := fun w (x, c, e) => ((«통보받음» w x c) ∧ («평가결과» w c))
    --| 행위: 개선계획수립 (사건 e 로 개체 x 가 운영관리 개선계획을 수립), 평가결과반영 (사건 e 로 개체 x 가 통보받은 평가결과를 반영)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((«개선계획» w auto4) ∧ («개선계획수립» w e auto4))) ∧ Sym.«행위자» w e x ∧ («평가결과반영» w e c))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A21.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과 의무가 아님; 주체는 두 기관 모두 규율
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A21.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 시스템구축운영유지보수 (x 는 119정보통신시스템의 구축·운영·유지보수 등에 해당하는 사무)
    cond := fun w (x, a) => («시스템구축운영유지보수» w a)
    --| 행위: 예산확보노력 (x 가 사건 a 에서 예산을 확보하기 위해 노력한다 (x: 소방청장·시도지사))
    act := fun w (x, a) => (∃ e : Entity, ((«예산확보노력» w e x) ∧ Sym.«대상» w e a)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A21.P2 · 규범 N2 (permission)
--| 재량적 보조 허용; 제15조·제16조 참조 연결은 참조 목록 기준
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A21.P2"
    kind := .permission
    --| 주체: 국가보조주체 (x 는 국가), 시도 (x 는 시ㆍ도)
    subject := fun w (x, y, e) => ((«국가보조주체» w x) ∧ («시도» w y))
    --| 조건: 보조대상비용 (c 는 제15조 구축·운영·유지보수 및 제16조 표준화에 필요한 비용), 시도 (x 는 시ㆍ도)
    cond := fun w (x, y, e) => ((«보조대상비용» w e) ∧ («시도» w y))
    --| 행위: 비용보조 (사건 e 에서 국가가 시도에 비용의 일부를 보조한다)
    act := fun w (x, y, e) => ((«비용보조» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A22 · 규범 N1 (obligation)
--| 수집ㆍ저장ㆍ분석ㆍ가공 및 관리를 하나의 복합 의무 사건으로 묶음; 종합적·체계적은 수식 조건으로 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A22"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 통계정보 (c 는 119긴급신고의 운영과 관련된 정보 및 통계), 연계정보 (c 는 119정보통신시스템과 연계된 정보), 효율적운영 (운영 e 가 효율적으로 이루어졌는지 여부 (불확정 개념))
    cond := fun w (x, c) => ((«통계정보» w c) ∧ («연계정보» w c) ∧ (OT.evaluative "효율적으로" "L014566.A18.P1" w c))
    --| 행위: 종합수집 (행위자 x 가 정보 c 를 종합적으로 수집), 종합저장 (행위자 x 가 정보 c 를 종합적으로 저장), 종합분석 (행위자 x 가 정보 c 를 종합적으로 분석), 종합가공 (행위자 x 가 정보 c 를 종합적으로 가공), 체계적관리 (행위자 x 가 정보 c 를 체계적으로 관리)
    act := fun w (x, c) => (∃ e : Entity, ((«종합수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합저장/1» w e) ∧ («종합분석/1» w e) ∧ («종합가공/1» w e) ∧ («체계적관리/1» w e))) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A23 · 규범 N1 (obligation)
--| 사전에 = 개발 또는 도입 이전 시점; 시간 관계는 원문상 명시되지 않아 생략
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A23"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 신기술 (x 는 119긴급신고에 필요한 신기술)
    subject := fun w (x, y) => (((«중앙행정기관» w x) ∨ («지방자치단체» w x)) ∧ («신기술» w y))
    --| 조건: 신기술개발도입 (x 가 신기술 y 를 개발 또는 도입함)
    cond := fun w (x, y) => («신기술개발도입» w x y)
    --| 행위: 사전협의 (x 가 기관 y 의 장과 사전에 협의한 사실), 소방청장 (x 는 소방청장)
    act := fun w (x, y) => (∃ e z : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («소방청장» w z) ∧ Sym.«대상» w e y)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A24.P1 · 규범 N1 (obligation)
--| 119정보통신시스템 운영 관련 전문인력 양성 목적 프로그램; 보급 의무는 N1 과 같은 대상이지만 별도 사건으로 명시하지 않음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A24.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p) => («소방청장» w x)
    --| 조건: 교육훈련프로그램 (p 는 전문인력의 양성과 기술향상을 위한 교육ㆍ훈련 프로그램), 전문인력 (x 는 119정보통신시스템 운영 관련 전문인력의 양성 대상)
    cond := fun w (x, p) => ((«교육훈련프로그램» w p) ∧ (OT.evaluative "전문인력" "L014566.A24.P1" w p))
    --| 행위: 마련 (x 가 y 를 마련한다)
    act := fun w (x, p) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A25 · 규범 N1 (obligation)
--| 대국민 홍보의 상대방(대국민)은 원문에 명시되지 않아 대상 역할로만 표기했다
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014566.A25"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, e) => («소방청장등» w x)
    --| 조건: 119긴급신고서비스 (x 는 119긴급신고 서비스 (119긴급신고의 관리 및 운영에 관한 법률 제2조 정의)), 편의성개선필요 (편의성 개선 및 편리한 이용을 위하여 필요한 경우)
    cond := fun w (x, e) => ((«119긴급신고서비스» w e) ∧ (OT.evaluative "편의성 개선 및 편리한 이용을 위하여 필요한 경우" "L014566.A25" w e))
    --| 행위: 홍보 (사건 e 는 개체 x 에 대한 대국민 홍보 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«홍보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A27.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임됨
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014566.A27.P2"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (약칭 정의))
    subject := fun w (x, y, e) => («소방청장등» w x)
    --| 조건: 과태료 (x 는 과태료), 대통령령에따른과태료
    cond := fun w (x, y, e) => ((«과태료» w y) ∧ («대통령령에따른과태료» w y))
    --| 행위: 과태료부과징수 (사건 e 로 x 가 과태료 y 를 부과ㆍ징수한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«과태료부과징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 119긴급신고의 관리 및 운영에 관한 법률 · L014566.A26 · 형벌 (필수, 법원)
def A26 : SanctionB :=
  { src := "L014566.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정당한사유없음 (x 에게 정당한 사유가 없다)
    subject := fun w x => (∀ x : Entity, ((OT.evaluative "정당한 사유" "L014566.A26" w x) → True))
    --| 부과 요건: 요청불이행 (사건 k 에서 x 가 제11조제2항 요청에 따르지 아니함), 소방청장등요청 (사건 k 가 소방청장등의 제11조제2항 요청)
    trigger := fun w x => (∀ x k : Entity, (((«요청불이행» w x k) ∧ («소방청장등요청» w k)) → True))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014566
