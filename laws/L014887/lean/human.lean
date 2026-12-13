-- law: 부동산개발사업 관리 등에 관한 법률 | 법령ID: 014887 | MST: 285961
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014887
open Lawlean Lawlean.Sym

opaque «개시» : World → Entity → Entity → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공무원아님» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계전문가» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고대상사업» : World → Entity → Prop
opaque «사업계획보고/1» : World → Entity → Prop
opaque «사업내용사항» : World → Entity → Prop
opaque «사후관리필요/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «조정성립» : World → Entity → Prop
opaque «조정신청접수» : World → Entity → Prop
opaque «종합관리/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «책임추궁/1» : World → Entity → Prop
opaque «추진현황/1» : World → Entity → Prop
opaque «추진현황보고/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «확인필요/1» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «목적조항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «대통령령용도규모» : World → Entity → Prop
def «대통령령용도규모».delegated : Delegated Unit :=
  { src := "L014887.A2.I1.S1", instrument := "대통령령", what := "건축허가사업의 용도 및 규모" }

opaque «건축허가대상» : World → Entity → Prop

opaque «공공주택사업» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «복합개발사업» : World → Entity → Prop

opaque «산단개발사업» : World → Entity → Prop

opaque «주택건설사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014887.A2.I1.S8", instrument := "대통령령", what := "가목부터 사목까지와 유사한 사업" }

opaque «시행» : World → Entity → Prop

opaque «수집분석지원» : World → Entity → Prop

opaque «기본이념따름» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사업계획보고» : World → Entity → Entity → Prop

opaque «부동산개발사업» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «토지매수» : World → Entity → Entity → Prop

opaque «특수목적법인설립» : World → Entity → Entity → Prop

opaque «인가허가취득» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014887.A5.P1", instrument := "대통령령", what := "보고할 사업계획·재무상황·자금조달계획 등 사항" }

opaque «국토교통부령절차» : World → Entity → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "L014887.A5.P2", instrument := "국토교통부령", what := "제1항 보고의 절차 및 방법" }

opaque «추진현황보고» : World → Entity → Entity → Prop

opaque «사용승인준공검사완료» : World → Entity → Entity → Prop

opaque «공사완료일» : World → Entity → Entity → Prop

opaque «공사완료사실» : World → Entity → Prop

opaque «보고절차» : World → Entity → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L014887.A7.P3", instrument := "국토교통부령", what := "제1항·제2항 보고의 절차와 그 밖에 필요한 사항" }

opaque «추진현황보고방식» : World → Entity → Prop
def «추진현황보고방식».delegated : Delegated Unit :=
  { src := "L014887.A7.P1", instrument := "대통령령", what := "추진현황 보고의 방식과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고내용» : World → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «출입» : World → Entity → Prop

opaque «현장검사» : World → Entity → Prop

opaque «서류열람» : World → Entity → Prop

opaque «관계인질문» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Prop

opaque «사실통보» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «조치결과통보» : World → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업성평가기준» : World → Entity → Prop
def «사업성평가기준».delegated : Delegated Unit :=
  { src := "L014887.A9.P1", instrument := "고시", what := "부동산개발사업에 대한 사업성 평가 기준, 절차 및 방법 등" }

opaque «평가기관» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «부정평가» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop
def «지정취소사유».delegated : Delegated Unit :=
  { src := "L014887.A9.P3", instrument := "대통령령", what := "평가기관 지정을 취소할 수 있는 사유 (부정한 방법 평가 등)" }

opaque «평가기관운영사항» : World → Entity → Prop
def «평가기관운영사항».delegated : Delegated Unit :=
  { src := "L014887.A9.P3", instrument := "대통령령", what := "평가기관의 지정·지정취소 및 운영 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «추진현황» : World → Entity → Entity → Prop

opaque «관리자료» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «종합관리» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «경영상영업상비밀» : World → Entity → Prop

opaque «제공금지정보» : World → Entity → Prop
def «제공금지정보».delegated : Delegated Unit :=
  { src := "L014887.A10.P1", instrument := "대통령령", what := "제공하지 않는 정보의 범위" }

opaque «자료관리필요» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «위임정보체계방식» : World → Entity → Prop
def «위임정보체계방식».delegated : Delegated Unit :=
  { src := "L014887.A11", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 부동산개발사업에 관한 보고 및 자료 제출, 관련 통계의 생산 등을 위한 정보체계 구축ㆍ운영 방식" }

opaque «신청» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «사후관리필요» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «조정위원회구성» : World → Entity → Prop

opaque «국토교통부차관» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «고위공무원단공무원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «비공무원위원과반» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «질병직무불능» : World → Entity → Entity → Prop

opaque «비위사실» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «전임위원잔여임기» : World → Entity → Entity → Prop

opaque «구성운영제척기피회피사항» : World → Entity → Prop
def «구성운영제척기피회피사항».delegated : Delegated Unit :=
  { src := "L014887.A13.P8", instrument := "대통령령", what := "조정위원회의 구성 및 운영, 위원의 제척·기피·회피 등에 필요한 사항" }

opaque «소집» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «서면의결» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «조정위원회회의» : World → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Entity → Prop

opaque «출석위원삼분의이찬성» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «실무위원회설치» : World → Entity → Entity → Prop

opaque «실무위원회구성운영사항» : World → Entity → Prop
def «실무위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L014887.A16.P2", instrument := "대통령령", what := "실무위원회의 구성 및 운영 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «당사자부동산» : World → Entity → Entity → Prop

opaque «조정결과» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «관할행정기관» : World → Entity → Entity → Prop

opaque «이행업무» : World → Entity → Entity → Prop

opaque «조정서서명자» : World → Entity → Entity → Prop

opaque «이행상황» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L014887.A21.P3", instrument := "대통령령", what := "이행 상황 보고의 방법·절차" }

opaque «조정절차» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «과반찬성» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «설치운영가능» : World → Entity → Prop

opaque «인허가현황조사» : World → Entity → Prop

opaque «관계법령해석» : World → Entity → Prop

opaque «절차내용협의지원» : World → Entity → Prop

opaque «지자체행정지원평가» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014887.A22_2.P4", instrument := "대통령령", what := "지원센터의 구성ㆍ운영에 필요한 사항" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «법령해석지원» : World → Entity → Prop

opaque «협의지원조사» : World → Entity → Prop

opaque «제도개선자료수집» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «지정취소등사항» : World → Entity → Prop
def «지정취소등사항».delegated : Delegated Unit :=
  { src := "L014887.A22_3.P2", instrument := "대통령령", what := "전문기관의 지정 및 지정취소 등에 필요한 사항" }

opaque «비용» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «적극처리» : World → Entity → Entity → Prop

opaque «책임추궁» : World → Entity → Entity → Prop

opaque «조정이행» : World → Entity → Prop

opaque «해석협의지원» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «전문성기관» : World → Entity → Prop

opaque «위탁수행비용» : World → Entity → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «조정위원회위원비공무원» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A2.I1.S1 · 정의 «건축허가사업»
def «건축허가사업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«건축물» w b) ∧ Sym.«대상» w x b ∧ («대통령령용도규모» w b) ∧ («건축허가대상» w b)))

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A2.I3 · 정의 «부동산개발사업관리»
def «부동산개발사업관리» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e : Entity, ((«수집분석지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부동산개발사업» w y))))

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A24 · 정의 «형법적용공무원의제»
def «형법적용공무원의제» : World → Entity → Prop :=
  fun w x => ((«조정위원회위원비공무원» w x) ∨ («전문기관임직원» w x) ∨ («위탁업무종사» w x))

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A1 · 규범 N1 (declaration)
--| 목적 선언만, 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014887.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적조항 (x 는 이 법의 목적을 선언하는 조항)
    act := fun w x => («목적조항» w x) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A3 · 규범 N1 (obligation)
--| 각 호의 네 가지 이념을 가리키며, 각 호 내용은 별도 슬롯이 아니라 본 슬롯 범위 안에서 해석
def A3.N1 : NormB (Entity) :=
  { src := "L014887.A3"
    kind := .obligation
    --| 주체: 부동산개발사업관리 (x 는 부동산개발사업 전 과정에 관련 정보를 체계적으로 수집·분석하고 추진을 지원하는 활동)
    subject := fun w x => («부동산개발사업관리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념따름 (x 는 부동산개발사업 관리의 기본이념을 따르는 주체)
    act := fun w x => («기본이념따름» w x) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A4 · 규범 N1 (declaration)
--| 원문은 선언적 규정으로 규범의 주체가 없어 x 는 사안(부동산개발사업 관리)을 가리키는 것으로 본다
def A4.N1 : NormB (Entity) :=
  { src := "L014887.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 부동산개발사업 관리에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법따름 (x 는 이 법에서 정하는 바에 따르는 것)
    act := fun w x => (¬ («특별규정있음» w x) → («이법따름» w x))
    --| 면제: 특별규정있음 (x 는 부동산개발사업 관리에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A5.P1 · 규범 N1 (obligation)
--| '대행하는 자' 포함은 사업시행자 정의에 흡수. 가장 빠른 날 기산점은 개시(a,x,i) 로 표현. 개시는 협약·매수·설립·인가 중 최초 사건의 날.
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A5.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (정의어, 대행자 포함))
    subject := fun w (x, i, a, e) => («사업시행자» w x)
    --| 조건: 부동산개발사업 (x 는 부동산개발사업 (정의어)), 사업시행자 (x 는 사업시행자 (정의어, 대행자 포함)), 협약체결 (x 가 사업 y 를 시행하기 위하여 협약을 체결함), 토지매수 (x 가 사업 y 를 시행하기 위하여 토지를 매수함), 특수목적법인설립 (x 가 사업 y 를 시행할 목적으로 출자하여 대통령령 특수목적법인 등을 설립함), 인가허가취득 (x 가 사업 y 에 대한 인가·허가 등을 받음), 추진구체화일 (추진이 구체화된 것으로 볼 수 있는 날로서 대통령령으로 정하는 날)
    cond := fun w (x, i, a, e) => ((«부동산개발사업» w i) ∧ («사업시행자» w x) ∧ ((«협약체결» w x i) ∨ («토지매수» w x i) ∨ («특수목적법인설립» w x i) ∨ («인가허가취득» w x i) ∨ (∃ d : Entity, ((Sym.evaluative2 "추진이 구체화된 것으로 볼 수 있는 날로서 대통령령으로 정하는 날" "L014887.A5.P1.I5" w x d) ∧ Sym.«대상» w d i))) ∧ («개시» w a x i))
    --| 행위: 사업계획보고 (사건 e 로 사업계획 등 대통령령 사항을 보고한다 (보고 행위의 내용 c)), 국토교통부장관 (x 는 국토교통부장관), 대통령령사항, 보고기한 (60일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«사업계획보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («대통령령사항» w c) ∧ (Sym.timely "60일 이내" "L014887.A5.P1" w a e))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A7.P1 · 규범 N1 (obligation)
--| 보고대상사업은 제5조제1항에 따라 보고된 사업임. 대통령령 방식은 추진현황보고방식으로 표현
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A7.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (정의어, 대행자 포함))
    subject := fun w (x, i, c, e) => («사업시행자» w x)
    --| 조건: 부동산개발사업 (x 는 부동산개발사업 (정의어)), 추진현황 (c 는 개발사업 x 의 추진현황)
    cond := fun w (x, i, c, e) => ((«부동산개발사업» w i) ∧ («보고대상사업» w i) ∧ («추진현황/1» w c) ∧ Sym.«대상» w c i)
    --| 행위: 추진현황보고 (사건 e 로 추진현황 c 를 보고한다), 국토교통부장관 (x 는 국토교통부장관), 추진현황보고방식
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«추진현황보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«상대방» w e g ∧ («추진현황보고방식» w c))))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A7.P2 · 규범 N2 (obligation)
--| 60일 이내는 공사완료일부터 기간내 조건으로 표현
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A7.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (정의어, 대행자 포함))
    subject := fun w (x, i, k, e) => («사업시행자» w x)
    --| 조건: 부동산개발사업 (x 는 부동산개발사업 (정의어)), 사용승인준공검사완료 (개체 i 가 관계 법령에 따라 사용승인·준공검사를 받는 등 공사를 완료함), 공사완료일 (개체 i 의 공사 완료일이 k 이다), 공사완료사실 (c 는 공사 완료 사실)
    cond := fun w (x, i, k, e) => ((«부동산개발사업» w i) ∧ («보고대상사업» w i) ∧ («사용승인준공검사완료» w i k) ∧ («공사완료일» w k i) ∧ («공사완료사실» w k))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«상대방» w e g ∧ («지체없이» w k e) ∧ («기간내» w e k))))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A8.P1 · 규범 N1 (power)
--| 사업시행자 상대방은 사업시행자 정의어
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A8.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, a) => («국토교통부장관» w x)
    --| 조건: 보고내용 (x 는 사업시행자가 제5조부터 제7조까지에 따라 보고한 내용), 확인필요 (x 는 보고 내용을 확인하기 위하여 필요하다고 인정된 것을 사건 e 의 대상으로 한다)
    cond := fun w (x, i, e, a) => ((«보고내용» w i) ∧ («확인필요» w a i))
    --| 행위: 자료제출요구 (e 는 사업시행자에게 필요한 자료의 제출을 요구하는 사건), 사업시행자 (x 는 사업시행자 (정의어, 대행자 포함))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«사업시행자» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 보고내용 (x 는 사업시행자가 제5조부터 제7조까지에 따라 보고한 내용), 확인필요 (x 는 보고 내용을 확인하기 위하여 필요하다고 인정된 것을 사건 e 의 대상으로 한다)
    cond := fun w (x, i, e) => ((«보고내용» w i) ∧ («확인필요/1» w i))
    --| 행위: 출입 (e 는 관계 공무원이 부동산개발사업의 현장 또는 시설에 출입하게 하는 사건), 현장검사 (e 는 관계 공무원이 부동산개발사업 관련 현황 등에 대하여 검사하게 하는 사건), 서류열람 (e 는 관계 공무원이 관련 서류를 열람하게 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«출입» w e) ∨ («현장검사» w e) ∨ («서류열람» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A8.P1 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 보고내용 (x 는 사업시행자가 제5조부터 제7조까지에 따라 보고한 내용)
    cond := fun w (x, y, e) => («보고내용» w y)
    --| 행위: 관계인질문 (e 는 관계인에게 필요한 질문을 하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«관계인질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A8.P2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A8.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 출입 (e 는 관계 공무원이 부동산개발사업의 현장 또는 시설에 출입하게 하는 사건), 현장검사 (e 는 관계 공무원이 부동산개발사업 관련 현황 등에 대하여 검사하게 하는 사건), 서류열람 (e 는 관계 공무원이 관련 서류를 열람하게 하는 사건), 관계인질문 (e 는 관계인에게 필요한 질문을 하게 하는 사건)
    cond := fun w (x, c) => ((«출입» w x) ∨ («현장검사» w x) ∨ («서류열람» w x) ∨ («관계인질문» w x))
    --| 행위: 권한증표 (c 는 공무원 x 가 지니는 권한을 나타내는 증표)
    act := fun w (x, c) => («권한증표» w c x) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A8.P2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, e) => («공무원» w x)
    --| 조건: 권한증표 (c 는 공무원 x 가 지니는 권한을 나타내는 증표)
    cond := fun w (x, c, e) => («권한증표» w c x)
    --| 행위: 증표제시 (e 는 공무원이 권한증표를 관계인에게 내보이는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«관계인» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A8.P3 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 협조필요 (관계 기관의 협조가 필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => (OT.evaluative "관계 기관의 협조가 필요하다고 인정되는 경우" "L014887.A8.P3" w i)
    --| 행위: 사실통보 (e 는 관계 기관의 장에게 해당 사실을 통보하는 사건), 자료제출요청 (e 는 관계 기관의 장에게 관련 자료를 제출하거나 필요한 조치를 하도록 요청하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((«사실통보» w e) ∨ («자료제출요청» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A8.P4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A8.P4"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 제3항에 따른 요청을 받은 관계 기관의 장)
    subject := fun w (x, e, c) => («요청받은기관장» w x)
    --| 조건: 자료제출요청 (e 는 관계 기관의 장에게 관련 자료를 제출하거나 필요한 조치를 하도록 요청하는 사건)
    cond := fun w (x, e, c) => (∃ y : Entity, («자료제출요청» w y))
    --| 행위: 조치결과통보 (e 는 요청을 받은 관계 기관의 장이 그 조치 결과를 국토교통부장관에게 통보하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조치결과통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity) :=
  { src := "L014887.A9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업성평가기준 (x 는 국토교통부장관이 고시로 정하는 사업성 평가 기준·절차·방법)
    act := fun w x => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업성평가기준» w c))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 평가기관 (x 는 부동산개발사업의 사업성 평가 등 업무를 전문적으로 수행하는 평가기관으로 지정된 기관)
    cond := fun w (x, y) => («평가기관» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A9.P3 · 규범 N3 (power)
--| permission 으로 적었으나 행정청 취소 권한이므로 power
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A9.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 평가기관 (x 는 부동산개발사업의 사업성 평가 등 업무를 전문적으로 수행하는 평가기관으로 지정된 기관), 부정평가 (e 는 평가기관 x 가 부정한 방법으로 평가를 하는 행위), 지정취소사유 (x 는 평가기관 지정취소 사유가 되는 사건)
    cond := fun w (x, y, e) => ((«평가기관» w y) ∧ («부정평가» w e y) ∧ («지정취소사유» w e))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A10.P1 · 규범 N1 (obligation)
--| 수단=종합적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A10.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 부동산개발사업 (x 는 부동산개발사업 (정의어)), 감독 (x 가 개발사업을 감독), 정책수립시행 (x 가 관련 정책을 수립시행)
    cond := fun w (x, c, k) => ((«부동산개발사업» w k) ∧ («감독» w x k) ∧ («정책수립시행» w x k))
    --| 행위: 종합관리 (사건 e 로 자료 c 를 종합적으로 관리), 관리자료 (c 는 개발사업 x 에 관한 자료), 사업계획 (c 는 개발사업 x 의 사업계획), 추진현황 (c 는 개발사업 x 의 추진현황)
    act := fun w (x, c, k) => (∃ e : Entity, ((«종합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리자료» w c k) ∧ («사업계획» w c k) ∧ («추진현황» w c k))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A10.P1 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y, e) => («국토교통부장관» w x)
    --| 조건: 관리자료 (c 는 개발사업 x 에 관한 자료), 부동산개발사업 (x 는 부동산개발사업 (정의어))
    cond := fun w (x, c, y, e) => (∃ k : Entity, ((«관리자료» w c k) ∧ («부동산개발사업» w k)))
    --| 행위: 제공 (사건 e 로 자료 c 를 제공), 관련기관단체 (x 는 관련 기관·단체 등)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련기관단체» w y)))
    --| 면제: 제공금지정보
    exempt := fun w (x, c, y, e) => (∃ d : Entity, ((«제공금지정보» w d) ∧ Sym.«내용» w d c)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014887.A10.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 자료관리필요 (제1항에 따른 자료 관리를 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => («자료관리필요» w x)
    --| 행위: 제출요청 (사건 e 로 자료 제출을 요청), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관장» w y))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A10.P2 · 규범 N4 (obligation)
--| 조건 이 경우 = 제3항 요청; 따르다/2 는 명시 선언 없이 쓰였으므로 vocab 보완 필요
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A10.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 제출요청 (사건 e 로 자료 제출을 요청), 특별한사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((«제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014887.A10.P2" w e0)))
    --| 행위: -
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A11 · 규범 N1 (permission)
--| 정보체계 구축ㆍ운영은 권한(may). 대통령령 위임 방식과 목적 조건은 ot/delegated 로 표시.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A11"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 효율적안정 (효율적인 부동산개발사업 관리 및 국민경제의 안정을 위하여), 위임정보체계방식
    cond := fun w (x, s) => ((OT.evaluative "효율적인 부동산개발사업 관리 및 국민경제의 안정을 위하여" "L014887.A11" w s) ∧ («위임정보체계방식» w s))
    --| 행위: 구축운영 (e 는 개체 y 에 대한 정보체계의 구축ㆍ운영 행위), 정보체계 (x 는 부동산개발사업 정보체계)
    act := fun w (x, s) => (∃ e c : Entity, ((«구축운영» w e c) ∧ Sym.«행위자» w e x ∧ («정보체계» w c))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A12.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 주체 조정위원회 설치는 N0 의 '둔다'로 본다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A12.P1.I1"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («조정신청접수» w x)
    --| 행위: 심의조정사항 (c 는 조정위원회가 심의·조정하는 사항 항목 (호 목록 항목))
    act := fun w (x, c) => ((«심의조정사항» w c x) ∧ («사업내용사항» w c)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A12.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호; 제20조제1항 참조
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A12.P1.I2"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («조정신청접수» w x)
    --| 행위: 심의조정사항 (c 는 조정위원회가 심의·조정하는 사항 항목 (호 목록 항목)), 사후관리필요 (c 는 제20조제1항 조정안의 사후관리를 위하여 필요한 사항)
    act := fun w (x, c) => ((«심의조정사항» w c x) ∧ («사후관리필요/1» w c)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A12.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호; 위임 내용은 vocab 의 대통령령사항 으로 표시
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014887.A12.P1.I3"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («조정신청접수» w x)
    --| 행위: 심의조정사항 (c 는 조정위원회가 심의·조정하는 사항 항목 (호 목록 항목)), 대통령령사항
    act := fun w (x, c) => ((«심의조정사항» w c x) ∧ («대통령령사항» w c)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A12.P2 · 규범 N4 (declaration)
--| 존속 기한 조문; 기한 만료 후 효력은 원문에 명시 없음
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A12.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, a) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 존속기간 (a 는 시행일부터 5년간의 존속 기간)
    act := fun w (x, a) => (Sym.evaluative2 "이 법 시행일부터 5년간" "L014887.A12.P2" w a x) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A13.P1 · 규범 N1 (declaration)
--| 20명 이내 위원, 위원장 1명 포함
def A13.N1 : NormB (Entity) :=
  { src := "L014887.A13.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정위원회구성 (x 는 조정위원회를 구성하는 위원 (20명 이내)), 위원장 (x 는 조정위원회의 위원장)
    act := fun w x => (∃ n : Entity, ((«조정위원회구성» w n) ∧ («위원장» w n) ∧ («위원» w n))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A13.P2"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원장 (x 는 조정위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 지명 (사건 e 로 행위자가 개체 y 를 지명함), 국토교통부차관 (x 는 국토교통부차관)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국토교통부차관» w y))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A13.P3 · 규범 N3 (constitutive)
--| 사전 지명된 위원
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («위원» w x)
    --| 조건: 위원장 (x 는 조정위원회의 위원장), 부득이사유 (위원장이 직무를 수행할 수 없는 부득이한 사유)
    cond := fun w (x, y, e) => ((«위원장» w y) ∧ (OT.evaluative "부득이한 사유" "L014887.A13.P3" w e))
    --| 행위: 직무대행 (사건 e 로 위원 x 가 위원장 y 의 직무를 대행함)
    act := fun w (x, y, e) => (∃ d : Entity, ((«직무대행/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A13.P4 · 규범 N4 (power)
--| 다음 각 호의 사람 중에서
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A13.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 임명위촉 (사건 e 로 국토교통부장관이 개체 y 를 임명 또는 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A13.P4 · 규범 N5 (declaration)
--| 이 경우 (N4 임명·위촉 시) 과반 규정
def A13.N5 : NormB (Entity) :=
  { src := "L014887.A13.P4"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비공무원위원과반 (위원 중 공무원이 아닌 사람이 과반수인 상태)
    act := fun w x => (∃ b : Entity, ((«비공무원위원과반» w b) ∧ («위원» w b))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A13.P5 · 규범 N6 (constitutive)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014887.A13.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 조정위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 간사 (x 는 조정위원회의 사무를 처리하는 간사)
    cond := fun w (x, y) => («간사» w y)
    --| 행위: 지명 (사건 e 로 행위자가 개체 y 를 지명함), 고위공무원단공무원 (x 는 고위공무원단에 속하는 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고위공무원단공무원» w y))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A13.P6 · 규범 N7 (permission)
--| 임기 2년, 1회 연임 한도; 단서 해촉 요건
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A13.P6"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, e, f) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e, f) => ((«위원» w e) ∧ («공무원아님» w e))
    --| 행위: 해촉 (사건 e 로 행위자가 위원 y 를 해촉함)
    act := fun w (x, e, f) => (∃ d : Entity, ((«해촉/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e))
    --| 면제: 임기 (위원 x 의 임기 기간 y), 질병직무불능 (위원 x 가 질병 등으로 기간 y 이상 직무를 수행할 수 없음), 비위사실 (x 는 직무와 관련된 비위사실)
    exempt := fun w (x, e, f) => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ («임기» w e auto5))) ∧ ¬ ((∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .ge (.period { months := 6 }))) ∧ («질병직무불능» w e auto6))) ∨ («비위사실» w f))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A13.P7 · 규범 N8 (constitutive)
--| 사임 등으로 새로 위촉된 위원
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014887.A13.P7"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«위원» w y) ∧ («공무원아님» w y))
    --| 행위: 전임위원잔여임기 (새 위원 x 의 임기는 전임위원 y 의 남은 기간)
    act := fun w (x, y) => («전임위원잔여임기» w y x) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A15.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 조정위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조정위원회회의 (x 는 조정위원회의 회의), 소집 (e 는 위원장 x 가 조정위원회 회의를 소집하는 사건)
    act := fun w (x, e) => (∃ m : Entity, ((«조정위원회회의» w m) ∧ («소집» w e x) ∧ Sym.«대상» w e m)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A15.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (m, e) => («조정위원회» w m)
    --| 조건: -
    cond := fun w (m, e) => True
    --| 행위: 개의 (e 는 조정위원회 회의가 재적위원 과반수 출석으로 개의되는 사건), 재적위원과반수출석 (e 는 재적위원 과반수의 출석)
    act := fun w (m, e) => (∃ e : Entity, ((«개의» w e m) ∧ («재적위원과반수출석» w e m))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A15.P2 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014887.A15.P2"
    kind := .power
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, e) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (e 는 조정위원회가 출석위원 3분의 2 이상 찬성으로 의결하는 사건), 출석위원삼분의이찬성 (e 는 출석위원 3분의 2 이상의 찬성)
    act := fun w (x, e) => (∃ e : Entity, ((«의결» w e x) ∧ («출석위원삼분의이찬성» w e x))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A15.P3 · 규범 N4 (permission)
--| 조건 c 는 '부득이한 경우'에 해당하며 '의결은 부득이한 경우에는'의 조건절을 나타낸다
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A15.P3"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, e, c) => («조정위원회» w x)
    --| 조건: 부득이 (부득이한 경우에 해당하는 상황 c)
    cond := fun w (x, e, c) => (OT.evaluative "부득이한 경우" "L014887.A15.P3" w c)
    --| 행위: 서면의결 (e 는 조정위원회의 의결을 서면으로 하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, («서면의결» w e x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A16.P1 · 규범 N1 (permission)
--| 허용 규범: 설치할 수 있다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A16.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, e) => («조정위원회» w x)
    --| 조건: 효율운영 (실무위원회 설치의 목적 불확정 개념)
    cond := fun w (x, e) => (Sym.evaluative2 "효율적으로 운영하기 위하여" "L014887.A16.P1" w x e)
    --| 행위: 실무위원회 (x 는 조정위원회에 둔 실무위원회), 실무위원회설치 (사건 e 로 조정위원회 x 에 실무위원회를 둠)
    act := fun w (x, e) => (∃ c : Entity, ((«실무위원회» w c) ∧ («실무위원회설치» w e x) ∧ Sym.«대상» w e c)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A21.P1 · 규범 N1 (obligation)
--| 당사자 정의는 L014887.A18.P2 참조
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A21.P1"
    kind := .obligation
    --| 주체: 당사자부동산 (x 는 사업 y 의 당사자)
    subject := fun w (x, k, c) => ((«조정성립» w k) ∧ («당사자부동산» w x k))
    --| 조건: 확정 (사건 k 의 조정 결과 c 가 확정됨), 조정결과 (c 는 사건 k 에 대해 확정된 조정 결과)
    cond := fun w (x, k, c) => ((«확정» w k c) ∧ («조정결과» w c k))
    --| 행위: 이행업무 (e 는 조정 결과 이행에 필요한 업무), 성실하게 (성실하게)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이행업무» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "성실하게" "L014887.A21.P1" w e))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A21.P1"
    kind := .obligation
    --| 주체: 관할행정기관 (x 는 사업 y 를 관할하는 관계 행정기관의 장)
    subject := fun w (y, k, e) => («관할행정기관» w y k)
    --| 조건: -
    cond := fun w (y, k, e) => («조정성립» w k)
    --| 행위: 이행업무 (e 는 조정 결과 이행에 필요한 업무), 적극협조 (적극 협조)
    act := fun w (y, k, e) => (∃ e : Entity, ((«이행업무» w e y) ∧ Sym.«대상» w e k ∧ (OT.evaluative "적극 협조" "L014887.A21.P1" w e))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A21.P3 · 규범 N3 (obligation)
--| 대통령령 위임 및 정기성은 open texture
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A21.P3"
    kind := .obligation
    --| 주체: 조정서서명자 (x 는 조정위원회 조정서에 서명 또는 기명날인한 당사자 (사건 k))
    subject := fun w (x, k, c) => («조정서서명자» w x k)
    --| 조건: 이행상황 (c 는 사건 k 의 조정 결과 이행 상황), 보고방법
    cond := fun w (x, k, c) => ((«이행상황» w c k) ∧ («보고방법» w c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 정기적 (정기적으로)
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (OT.evaluative "정기적으로" "L014887.A21.P3" w e))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22 · 규범 N1 (prohibition)
--| 원문은 공개하지 아니한다 + 다만 과반수 찬성 시 공개할 수 있다; 예외는 면제로 표시
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A22"
    kind := .prohibition
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, k, e) => («조정위원회» w x)
    --| 조건: 조정절차 (x 는 조정위원회의 조정절차이다)
    cond := fun w (x, k, e) => ((«조정절차» w k) ∧ Sym.«대상» w e k)
    --| 행위: 공개 (사건 e 에서 조정절차 k 가 공개된다)
    act := fun w (x, k, e) => ¬ («공개» w e k)
    --| 면제: 과반찬성 (x 는 조정위원회 위원 과반수의 찬성을 받았다)
    exempt := fun w (x, k, e) => («과반찬성» w x) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_2.P1 · 규범 N1 (permission)
--| ‘설치ㆍ운영할 수 있다’는 권한 규정으로 허용 규범
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 부동산개발사업 (x 는 부동산개발사업 (정의어)), 신속지원목적 (x 는 부동산개발사업의 신속한 인가ㆍ허가 등을 지원하기 위한 목적)
    cond := fun w (x, e) => ((«부동산개발사업» w e) ∧ (OT.evaluative "부동산개발사업의 신속한 인가ㆍ허가 등 지원 목적" "L014887.A22_2.P1" w e))
    --| 행위: 지원센터 (x 는 부동산개발사업 인가ㆍ허가 등을 지원하는 지원센터), 설치운영가능 (x 는 지원센터를 설치ㆍ운영할 수 있는 국토교통부장관 권한의 대상 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지원센터» w c) ∧ («설치운영가능» w c))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_2.P2.I1 · 규범 N2 (power)
--| 법정 업무 열거(목록 항목)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I1"
    kind := .power
    --| 주체: 지원센터 (x 는 부동산개발사업 인가ㆍ허가 등을 지원하는 지원센터)
    subject := fun w (c, i) => («지원센터» w c)
    --| 조건: 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 인허가현황조사 (x 는 인가ㆍ허가 등의 현황 및 실태 조사, 분석 및 관리)
    cond := fun w (c, i) => ((«업무/1» w i) ∧ («인허가현황조사» w i))
    --| 행위: 업무수행 (e 는 지원센터가 업무 y 를 수행하는 사건)
    act := fun w (c, i) => («업무수행» w c i) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_2.P2.I2 · 규범 N3 (power)
--| 법정 업무 열거(목록 항목)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I2"
    kind := .power
    --| 주체: 지원센터 (x 는 부동산개발사업 인가ㆍ허가 등을 지원하는 지원센터)
    subject := fun w (c, i) => («지원센터» w c)
    --| 조건: 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 관계법령해석 (x 는 인가ㆍ허가 등 관계 법령의 해석)
    cond := fun w (c, i) => ((«업무/1» w i) ∧ («관계법령해석» w i))
    --| 행위: 업무수행 (e 는 지원센터가 업무 y 를 수행하는 사건)
    act := fun w (c, i) => («업무수행» w c i) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_2.P2.I3 · 규범 N4 (power)
--| 법정 업무 열거(목록 항목)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I3"
    kind := .power
    --| 주체: 지원센터 (x 는 부동산개발사업 인가ㆍ허가 등을 지원하는 지원센터)
    subject := fun w (c, i) => («지원센터» w c)
    --| 조건: 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 절차내용협의지원 (x 는 인가ㆍ허가 등의 절차 및 내용에 관한 협의 지원)
    cond := fun w (c, i) => ((«업무/1» w i) ∧ («절차내용협의지원» w i))
    --| 행위: 업무수행 (e 는 지원센터가 업무 y 를 수행하는 사건)
    act := fun w (c, i) => («업무수행» w c i) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_2.P2.I4 · 규범 N5 (power)
--| 법정 업무 열거(목록 항목)
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I4"
    kind := .power
    --| 주체: 지원센터 (x 는 부동산개발사업 인가ㆍ허가 등을 지원하는 지원센터)
    subject := fun w (c, i) => («지원센터» w c)
    --| 조건: 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 지자체행정지원평가 (x 는 지방자치단체의 인가ㆍ허가 등에 관한 행정 지원 및 평가)
    cond := fun w (c, i) => ((«업무/1» w i) ∧ («지자체행정지원평가» w i))
    --| 행위: 업무수행 (e 는 지원센터가 업무 y 를 수행하는 사건)
    act := fun w (c, i) => («업무수행» w c i) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_2.P2.I5 · 규범 N6 (power)
--| 법정 업무 열거(목록 항목)
def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I5"
    kind := .power
    --| 주체: 지원센터 (x 는 부동산개발사업 인가ㆍ허가 등을 지원하는 지원센터)
    subject := fun w (c, i) => («지원센터» w c)
    --| 조건: 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 제도개선 (x 는 인가ㆍ허가 등 관련 제도개선)
    cond := fun w (c, i) => ((«업무/1» w i) ∧ («제도개선» w i))
    --| 행위: 업무수행 (e 는 지원센터가 업무 y 를 수행하는 사건)
    act := fun w (c, i) => («업무수행» w c i) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_2.P2.I6 · 규범 N7 (power)
--| 법정 업무 열거(목록 항목). 고시 내용은 장관 재량으로 위임된 범위
def A22_2.N7 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P2.I6"
    kind := .power
    --| 주체: 지원센터 (x 는 부동산개발사업 인가ㆍ허가 등을 지원하는 지원센터)
    subject := fun w (c, i) => («지원센터» w c)
    --| 조건: 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 고시사항 (x 는 국토교통부장관이 정하여 고시하는 신속 인ㆍ허가 관련 사항)
    cond := fun w (c, i) => ((«업무/1» w i) ∧ («고시사항» w i))
    --| 행위: 업무수행 (e 는 지원센터가 업무 y 를 수행하는 사건)
    act := fun w (c, i) => («업무수행» w c i) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_2.P3 · 규범 N8 (permission)
--| ‘제2항 각 호의 업무를 수행하기 위하여’ 목적 조건. 전문 분야 목록은 열거이나 학식·경험 요건은 불확정
def A22_2.N8 : NormB (Entity × Entity) :=
  { src := "L014887.A22_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 전문위원 (x 는 도시계획·지역개발·건축·교통·환경·법률 분야 학식과 경험이 풍부한 관계 전문가로서 위촉된 전문위원)
    cond := fun w (x, y) => (∃ i : Entity, ((«업무/1» w i) ∧ («전문위원» w y) ∧ («관계전문가» w y)))
    --| 행위: 위촉 (e 는 사람 y 를 전문위원으로 위촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_3.P1 · 규범 N1 (permission)
--| 대통령령 정함에 따른 조건은 규칙판정 delegation 으로 별도 처리
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A22_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 지원센터 (x 는 부동산개발사업 인가ㆍ허가 등을 지원하는 지원센터)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«지원센터» w z) ∧ («운영» w e z)))
    --| 행위: 전문기관 (x 는 국토교통부장관이 지원센터 운영을 위해 지정한 전문기관), 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 법령해석지원 (x 는 제22조의2제2항제2호에 따른 인가ㆍ허가 관계 법령 해석 지원 업무), 협의지원조사 (x 는 제22조의2제2항제3호에 따른 협의 지원을 위한 기초자료 조사 및 사전 검토 업무), 제도개선자료수집 (x 는 제22조의2제2항제5호에 따른 인가ㆍ허가 관련 제도개선 자료 수집 업무), 지원업무 (x 는 부동산개발사업의 신속한 인가ㆍ허가 등 지원을 위해 국토교통부장관이 정하는 업무)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y) ∧ (∀ w' : Entity, ((«업무» w w' y) → ((«법령해석지원» w w') ∨ («협의지원조사» w w') ∨ («제도개선자료수집» w w') ∨ («지원업무» w w')))))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_3.P3 · 규범 N3 (permission)
--| 전부 또는 일부 지원 — 지원 범위는 예산 범위 내에서 재량
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A22_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 예산범위 (x 는 예산의 범위), 전문기관 (x 는 국토교통부장관이 지원센터 운영을 위해 지정한 전문기관), 업무수행 (e 는 지원센터가 업무 y 를 수행하는 사건), 비용 (x 는 전문기관의 업무수행에 필요한 비용)
    cond := fun w (x, y, k) => ((«예산범위» w k) ∧ («전문기관» w y) ∧ («업무수행/1» w y) ∧ (∃ auto8 : Entity, ((«비용» w auto8) ∧ («필요» w auto8))))
    --| 행위: 비용 (x 는 전문기관의 업무수행에 필요한 비용)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («비용» w c))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A22_4 · 규범 N1 (constitutive)
--| 각 호 업무 세분(I1 조정이행, I2 해석협의지원)은 조건 업무(y)에 포함; 감사원법·공공감사법 참조는 근거 조문이므로 sanctions 아님
def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L014887.A22_4"
    kind := .constitutive
    --| 주체: 공공기관임직원 (x 는 공공기관등에 소속된 공무원 또는 임직원이다)
    subject := fun w (x, y) => («공공기관임직원» w x)
    --| 조건: 업무 (e 는 전문기관 x 가 수행하는 지원센터 운영 업무 중 하나), 적극처리 (x 가 업무 y 를 적극적으로 처리하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대과실 (x 에게 행위 y 에 대한 중대한 과실이 있다)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («적극처리» w x y) ∧ ¬ ((«고의» w x y) ∨ (Sym.evaluative2 "중대한 과실" "L014887.A22_4" w x y)))
    --| 행위: 책임추궁 (사건 e 로 x 가 결과 y 에 대하여 징계 요구 또는 문책 요구 등 책임을 묻는다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«책임추궁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A23.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 — 세부는 위임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A23.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u, b) => («국토교통부장관» w x)
    --| 조건: 위탁가능업무 (x 는 국토교통부장관이 기관에 위탁할 수 있는 업무 (각 호)), 전문성기관 (x 는 부동산 정보 취득·관리 및 조정에 대해 전문성이 있는 기관)
    cond := fun w (x, u, b) => ((«위탁가능업무» w u) ∧ («전문성기관» w b))
    --| 행위: -
    act := fun w (x, u, b) => (∃ e : Entity, (Sym.«대상» w e u ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887.A23.P2 · 규범 N2 (permission)
--| 전부 또는 일부 지원
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014887.A23.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 위탁받음 (기관 b 가 업무 x 를 위탁받았다 (제1항에 따라))
    cond := fun w (x, b, c) => (∃ u : Entity, («위탁받음» w u b))
    --| 행위: 위탁수행비용 (c 는 기관 b 가 위탁 업무 수행에 드는 비용)
    act := fun w (x, b, c) => (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («위탁수행비용» w c b))) }

--| 부동산개발사업 관리 등에 관한 법률 · L014887 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L014887"
    --| 간주 대상: 형법적용공무원의제 (x 는 형법 제127조 및 제129조부터 제132조까지를 적용할 때 공무원으로 보는 사람)
    who := fun w x => («형법적용공무원의제» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014887
