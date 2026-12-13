-- law: 어린이안전관리에 관한 법률 | 법령ID: 013761 | MST: 261445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013761
open Lawlean Lawlean.Sym

opaque «공표대상사실/1» : World → Entity → Prop
opaque «관계부처추진과제» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기반조성제도개선평가» : World → Entity → Prop
opaque «기본목표와추진방향» : World → Entity → Prop
opaque «기초조사연구계획» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동행/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보호자» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Prop
opaque «시행계획수립목적» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «신고행위» : World → Entity → Prop
opaque «어린이안전교육시스템필요» : World → Entity → Prop
opaque «어린이이용시설» : World → Entity → Prop
opaque «어린이이용시설관리주체» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위험인지/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «자료수집관리보유/2» : World → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자체적» : World → Entity → Prop
opaque «재원규모조달방안» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «어린이» : World → Entity → Prop

opaque «안전하게생활하고성장할권리» : World → Entity → Prop

opaque «스스로보호할능력» : World → Entity → Prop

opaque «어린이안전정책» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «시행책임» : World → Entity → Entity → Prop

opaque «안전사고» : World → Entity → Prop

opaque «예방조치» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «필요재원» : World → Entity → Prop

opaque «종합계획고려» : World → Entity → Prop

opaque «중장기계획수립» : World → Entity → Prop

opaque «어린이안전종합계획» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «어린이안전» : World → Entity → Prop

opaque «우선책임» : World → Entity → Entity → Prop

opaque «최선다함» : World → Entity → Entity → Prop

opaque «안전환경성장» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «행복건강삶» : World → Entity → Prop

opaque «정책참여» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «국가시행정책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «중앙위원회심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L013761.A7.P3", instrument := "대통령령", what := "종합계획의 수립절차 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «보완필요인정» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «전문기관또는전문가» : World → Entity → Prop

opaque «조사분석» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013761.A8.P5", instrument := "대통령령", what := "시행계획의 수립ㆍ시행ㆍ점검ㆍ제출ㆍ보고 및 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «조사평가기준» : World → Entity → Prop
def «조사평가기준».delegated : Delegated Unit :=
  { src := "L013761.A10.P3", instrument := "대통령령", what := "제1항에 따른 조사·평가 등의 시기·방법·절차 및 그 밖에 필요한 사항" }

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «현장조사권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «이해관계인또는전문가» : World → Entity → Prop

opaque «동행» : World → Entity → Entity → Prop

opaque «현장조사방법절차» : World → Entity → Prop
def «현장조사방법절차».delegated : Delegated Unit :=
  { src := "L013761.A11.P3", instrument := "대통령령", what := "현장조사의 방법·절차 및 그 밖에 필요한 사항" }

opaque «위험발생우려» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «현장조사결과» : World → Entity → Entity → Prop

opaque «관리주체대상» : World → Entity → Prop

opaque «공표대상사실» : World → Entity → Entity → Prop

opaque «공표등필요사항» : World → Entity → Prop
def «공표등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 권고·시정명령 및 제2항에 따른 공표 등에 필요한 사항" }

opaque «이송» : World → Entity → Prop

opaque «응급환자» : World → Entity → Prop

opaque «응급의료기관등» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «응급상태발생» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «이송조치» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «응급조치수칙» : World → Entity → Prop

opaque «숙지» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «신고자불이익조치» : World → Entity → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «안전사고위험» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «위험인지» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «어린이안전교육관리시스템» : World → Entity → Prop

opaque «자료수집관리보유» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «고유식별정보포함자료» : World → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «연계활용» : World → Entity → Prop

opaque «어린이안전관리담당자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «응급조치수칙수립교육» : World → Entity → Prop

opaque «다른법률안전관리교육» : World → Entity → Prop

--| 어린이안전관리에 관한 법률 · L013761.A3.I4 · 정의 «관리주체»
def «관리주체» : World → Entity → Prop :=
  fun w x => («어린이이용시설» w x)

--| 어린이안전관리에 관한 법률 · L013761.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부여하지 않는다. 주체 x 는 이 법으로 원문에 명시되지 않아 제약 없음.
def A1.N1 : NormB (Entity) :=
  { src := "L013761.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건·개체 x 가 y 를 목적으로 한다 (선언적 규정))
    act := fun w x => (∃ y : Entity, («목적» w x y)) }

--| 어린이안전관리에 관한 법률 · L013761.A2 · 규범 N1 (obligation)
--| 원문은 의무 양태이나 보호받아야 한다는 것의 실질은 권리 보장; 'x 가 보호받아야 함' 을 act 로 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L013761.A2"
    kind := .obligation
    --| 주체: 어린이 (x 는 어린이)
    subject := fun w x => («어린이» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전하게생활하고성장할권리 (x 가 공동체의 기초로서 안전하게 생활하고 성장할 권리), 스스로보호할능력 (x 가 스스로 보호할 능력을 갖춘 상태)
    act := fun w x => ((«안전하게생활하고성장할권리» w x) ∧ ¬ («스스로보호할능력» w x)) }

--| 어린이안전관리에 관한 법률 · L013761.A4.P1 · 규범 N1 (declaration)
--| 책임 부과를 선언하는 조항이므로 declaration
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013761.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 는 x 가 종합계획을 수립하는 행위이다), 어린이안전정책 (x 는 어린이안전을 확보하기 위한 정책), 시행책임 (x 가 정책 c 를 시행할 책임을 짐)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («어린이안전정책» w c) ∧ («시행책임» w x c))) }

--| 어린이안전관리에 관한 법률 · L013761.A4.P1 · 규범 N2 (obligation)
--| 사전 예방 목적은 예방조치 술어에 포함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전사고 (x 는 어린이 안전사고)
    cond := fun w (x, k) => («안전사고» w k)
    --| 행위: 예방조치 (사건 e 는 안전사고를 사전 예방하기 위한 조치를 하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«예방조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어린이안전관리에 관한 법률 · L013761.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, c) => ((«보호자» w y) ∨ («어린이이용시설관리주체» w y))
    --| 행위: 지원 (사건 e 는 상대방에게 교육 등 필요사항을 지원하는 행위), 필요사항 (x 는 교육 등 필요한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요사항» w c))) }

--| 어린이안전관리에 관한 법률 · L013761.A4.P2 · 규범 N4 (obligation)
--| 우선적으로 확보하기 위해 노력 — 노력 정도는 open texture
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013761.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요재원 (x 는 필요한 재원)
    cond := fun w (x, c) => («필요재원» w c)
    --| 행위: 재원확보 (사건 e 는 재원을 우선적으로 확보하는 행위), 노력 (재원 확보를 위한 노력 (정도 불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«재원확보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "노력하여야" "L013761.A4.P2" w e))) }

--| 어린이안전관리에 관한 법률 · L013761.A4.P3 · 규범 N5 (obligation)
--| 제7조 참조는 L013761.A7 로 해소됨
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중장기계획수립 (다른 법률에 따라 중장기계획 및 연도별 시행계획 등 주요 정책을 수립하는 사건)
    cond := fun w (x, e1, c) => ((«중장기계획수립» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 종합계획고려 (사건 e 는 제7조 종합계획을 고려하는 행위), 어린이안전종합계획 (x 는 제7조의 어린이안전 종합계획)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«종합계획고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («어린이안전종합계획» w c))) }

--| 어린이안전관리에 관한 법률 · L013761.A5.P1 · 규범 N1 (declaration)
--| 원칙 선언으로 분류; 병렬 1/2
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013761.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («보호자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선책임 (x 가 대상 y 에 관하여 우선적인 책임을 짐), 어린이안전 (x 는 어린이안전 (어린이의 안전 상태))
    act := fun w (x, y) => ((«우선책임» w x y) ∧ («어린이안전» w y)) }

--| 어린이안전관리에 관한 법률 · L013761.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («보호자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 최선다함 (x 가 대상 y 에 대하여 최선을 다함), 안전환경성장 (어린이가 안전한 환경에서 성장할 수 있도록 함)
    act := fun w (x, y) => ((«최선다함» w x y) ∧ («안전환경성장» w y)) }

--| 어린이안전관리에 관한 법률 · L013761.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013761.A5.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 확보 (x 가 대상 y (어린이안전)를 확보함), 어린이안전 (x 는 어린이안전 (어린이의 안전 상태)), 행복건강삶 (어린이가 행복하고 건강한 삶을 누릴 수 있도록 함)
    act := fun w (x, y) => ((«확보» w x y) ∧ («어린이안전» w y) ∧ («행복건강삶» w y)) }

--| 어린이안전관리에 관한 법률 · L013761.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A5.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y, z) => («국민» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 노력 (재원 확보를 위한 노력 (정도 불확정)), 행복건강삶 (어린이가 행복하고 건강한 삶을 누릴 수 있도록 함)
    act := fun w (x, y, z) => (∃ c : Entity, ((Sym.evaluative2 "노력하여야" "L013761.A4.P2" w x c) ∧ («행복건강삶» w c))) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c, e) => («종합계획» w c)
    --| 행위: 수립 (사건 e 는 x 가 종합계획을 수립하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e c)) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P1 · 규범 N2 (obligation)
--| 재난 및 안전관리 기본법 제9조에 따른 중앙안전관리위원회 심의를 거쳐 확정
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013761.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e, f) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c, e, f) => («종합계획» w c)
    --| 행위: 중앙위원회심의 (사건 e 는 중앙안전관리위원회가 종합계획을 심의하는 행위이다), 확정 (사건 e 는 x 가 종합계획을 확정하는 행위이다)
    act := fun w (x, c, e, f) => (∃ e : Entity, ((«중앙위원회심의» w e c) ∧ (∃ f : Entity, ((«확정» w f x) ∧ Sym.«대상» w f c)))) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P1 · 규범 N3 (obligation)
--| 수립된 종합계획을 변경할 때에도 같은 절차
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c, e) => («종합계획» w c)
    --| 행위: 변경 (사건 e 는 x 가 종합계획을 변경하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경» w e x) ∧ Sym.«대상» w e c)) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P2.I2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함 (종합계획 x 에 사항 y 가 포함되어 있다)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«기본목표와추진방향» w auto1) ∧ («포함» w c auto1))) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P2.I3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함 (종합계획 x 에 사항 y 가 포함되어 있다)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«관계부처추진과제» w auto2) ∧ («포함» w c auto2))) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P2.I4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함 (종합계획 x 에 사항 y 가 포함되어 있다)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«기초조사연구계획» w auto3) ∧ («포함» w c auto3))) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P2.I5 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함 (종합계획 x 에 사항 y 가 포함되어 있다)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«재원규모조달방안» w auto4) ∧ («포함» w c auto4))) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P2.I6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함 (종합계획 x 에 사항 y 가 포함되어 있다)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«기반조성제도개선평가» w auto5) ∧ («포함» w c auto5))) }

--| 어린이안전관리에 관한 법률 · L013761.A7.P3 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 어린이안전 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함 (종합계획 x 에 사항 y 가 포함되어 있다)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«그밖의필요사항» w auto6) ∧ («포함» w c auto6))) }

--| 어린이안전관리에 관한 법률 · L013761.A8.P1 · 규범 N1 (declaration)
--| 종합계획에 따라 매년 수립ㆍ시행한다는 선언
def A8.N1 : NormB (Entity) :=
  { src := "L013761.A8.P1"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행계획 (x 는 연도별 어린이안전 시행계획)
    act := fun w x => (∃ p : Entity, ((«시행계획» w p) ∧ («수립시행» w x p))) }

--| 어린이안전관리에 관한 법률 · L013761.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A8.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, r) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행결과 (x 는 전년도 시행 결과)
    cond := fun w (x, r) => («시행결과» w r)
    --| 행위: 제출 (사건 e 는 x 가 y 에게 문서를 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«내용» w e r))) }

--| 어린이안전관리에 관한 법률 · L013761.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013761.A8.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r) => («행정안전부장관» w x)
    --| 조건: 시행결과 (x 는 전년도 시행 결과)
    cond := fun w (x, r) => («시행결과» w r)
    --| 행위: 종합 (사건 e 는 x 가 자료를 종합하는 행위), 보고 (사건 e 는 x 가 y 에게 보고하는 행위), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, r) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («국회상임위원회» w c) ∧ Sym.«내용» w e2 r)))) }

--| 어린이안전관리에 관한 법률 · L013761.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A8.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, p) => («행정안전부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, p) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 행위: 보완요청 (사건 e 는 x 가 y 에게 보완을 요청하는 행위), 시행계획 (x 는 연도별 어린이안전 시행계획)
    act := fun w (x, y, p) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시행계획» w p)))
    --| 면제: 보완필요인정 (행정안전부장관이 시행계획에 보완이 필요하다고 인정하는 상황)
    exempt := fun w (x, y, p) => ¬ («보완필요인정» w p) }

--| 어린이안전관리에 관한 법률 · L013761.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013761.A8.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, p) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 시행계획 (x 는 연도별 어린이안전 시행계획), 보완필요인정 (행정안전부장관이 시행계획에 보완이 필요하다고 인정하는 상황), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (y, p) => ((«시행계획» w p) ∧ («보완필요인정» w p) ∧ ¬ (OT.evaluative "정당한 사유" "L013761.A8.P3" w y))
    --| 행위: 보완 (사건 e 는 x 가 시행계획을 보완하는 행위), 제출 (사건 e 는 x 가 y 에게 문서를 제출하는 행위)
    act := fun w (y, p) => (∃ e : Entity, ((«보완/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 p)))) }

--| 어린이안전관리에 관한 법률 · L013761.A8.P4 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013761.A8.P4"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 조사분석 (x 는 시행계획 수립을 위한 조사ㆍ분석)
    cond := fun w (x, s) => ((«조사분석» w s) ∧ («시행계획수립목적» w s))
    --| 행위: 의뢰 (사건 e 는 x 가 y 에게 조사ㆍ분석을 의뢰하는 행위), 전문기관또는전문가 (x 는 해당 분야의 전문기관 또는 전문가)
    act := fun w (x, s) => (∃ e y : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관또는전문가» w y) ∧ Sym.«대상» w e s)) }

--| 어린이안전관리에 관한 법률 · L013761.A9.P1 · 규범 N1 (permission)
--| 의견 청취 또는 협조 요청 중 하나를 할 수 있음, 필요한 때 조건 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종합계획수립 (x 가 종합계획의 수립 및 시행계획의 수립·시행을 추진하는 상황)
    cond := fun w (x, y, e) => («종합계획수립» w x)
    --| 행위: 의견청취 (사건 e 로 대상 개체 y 의 의견을 듣는다), 관계공무원 (x 는 관계 공무원 또는 관계 전문가), 협조요청 (사건 e 로 상대방에게 협조를 요청한다), 관계기관 (x 는 관계 기관 또는 단체), 자료정보 (x 는 자료 또는 정보)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계공무원» w y))) ∨ (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ («자료정보» w y)))) }

--| 어린이안전관리에 관한 법률 · L013761.A9.P2 · 규범 N2 (obligation)
--| 제1항에 따라 협조 요청을 받은 자, 정당한 사유가 없으면 협조
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A9.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 가 제1항에 따라 협조 요청을 받았다)
    subject := fun w (x, e) => (∃ y : Entity, («협조요청받음» w x y))
    --| 조건: 협조요청받음 (x 가 제1항에 따라 협조 요청을 받았다)
    cond := fun w (x, e) => (∃ y : Entity, («협조요청받음» w x y))
    --| 행위: 협조 (사건 e 로 x 가 협조한다)
    act := fun w (x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 상황)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L013761.A8.P3" w x) }

--| 어린이안전관리에 관한 법률 · L013761.A10.P1 · 규범 N1 (permission)
--| 직접 수행 또는 위탁을 선택적으로 허용
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013761.A10.P1"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정안전부장관, 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 실태조사·평가·연구를 위탁)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 어린이안전관리에 관한 법률 · L013761.A10.P2 · 규범 N2 (permission)
--| 요청 상대는 관계 기관 또는 단체의 장
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A10.P2"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정안전부장관, 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y, i) => («행정기관장» w x)
    --| 조건: 실태조사 (x 는 어린이 안전사고 예방을 위한 실태조사 또는 위험성 평가·관련 연구), 필요한경우 (필요한 경우)
    cond := fun w (x, y, i) => ((«실태조사» w i) ∧ (OT.evaluative "필요한 경우" "L013761.A10.P2" w x))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 실태조사를 위한 관련 자료 제출을 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 어린이안전관리에 관한 법률 · L013761.A10.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 요청에 따를 의무
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013761.A10.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료제출을 요청받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L013761.A8.P3" w y)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 실태조사를 위한 관련 자료 제출을 요청)
    act := fun w (y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 상황)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013761.A8.P3" w y) }

--| 어린이안전관리에 관한 법률 · L013761.A11.P1 · 규범 N1 (permission)
--| 제출과 출입·조사 중 하나를 요구할 수 있다는 선택적 권한
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013761.A11.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a, z, y) => ((«행정안전부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위험인지 (a 는 위험 k 를 알게 된 사건), 위험발생우려 (x 는 어린이안전과 관련하여 위험이 발생하였거나 발생할 우려가 있는 상황)
    cond := fun w (x, k, a, z, y) => ((«위험인지» w a k) ∧ Sym.«행위자» w a x ∧ («위험발생우려» w k))
    --| 행위: 제출 (사건 e 는 x 가 y 에게 문서를 제출하는 행위), 자료 (x 는 자료(정보)), 출입 (사건 e 는 공무원 x 가 시설 y 를 출입하는 행위), 관계공무원 (x 는 관계 공무원 또는 관계 전문가), 조사 (사건 e 는 x 가 y 를 조사하는 행위)
    act := fun w (x, k, a, z, y) => (∃ e : Entity, (((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («자료» w y)) ∨ (∃ e2 : Entity, ((«출입/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y ∧ («관계공무원» w z) ∧ («어린이이용시설» w y) ∧ (∃ e3 : Entity, ((«조사/1» w e3) ∧ Sym.«행위자» w e3 z ∧ Sym.«대상» w e3 y)))))) }

--| 어린이안전관리에 관한 법률 · L013761.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013761.A11.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원 또는 관계 전문가)
    subject := fun w (z, e, w', i) => («관계공무원» w z)
    --| 조건: 출입 (사건 e 는 공무원 x 가 시설 y 를 출입하는 행위)
    cond := fun w (z, e, w', i) => (∃ e0 : Entity, ((«출입/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 i ∧ («어린이이용시설» w i)))
    --| 행위: 현장조사권한증표 (x 는 공무원의 출입·조사 권한을 표시하는 증표), 관계인 (x 는 관계인 (현장조사 대상 시설 관계자))
    act := fun w (z, e, w', i) => (∃ y : Entity, (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e w' ∧ («현장조사권한증표» w w') ∧ («관계인» w y)))) }

--| 어린이안전관리에 관한 법률 · L013761.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A11.P2"
    kind := .permission
    --| 주체: 관계공무원 (x 는 관계 공무원 또는 관계 전문가)
    subject := fun w (z, i, y) => («관계공무원» w z)
    --| 조건: 출입 (사건 e 는 공무원 x 가 시설 y 를 출입하는 행위)
    cond := fun w (z, i, y) => (∃ e0 : Entity, ((«출입/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 i ∧ («어린이이용시설» w i)))
    --| 행위: 동행 (사건 e 는 x 가 y 와 동행하는 행위), 이해관계인또는전문가 (x 는 이해관계인 또는 전문가)
    act := fun w (z, i, y) => (∃ e : Entity, ((«동행/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («이해관계인또는전문가» w y))) }

--| 어린이안전관리에 관한 법률 · L013761.A12.P1 · 규범 N1 (permission)
--| ‘할 수 있다’는 재량 권한 규정. 권고와 시정명령은 선택적으로 행해질 수 있음 (or 결합). 실태조사 등 결과 요건은 ‘그 결과에 따라’로 연결
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013761.A12.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => ((«행정안전부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 현장조사결과 (c 는 제10조 실태조사·위험성 평가 또는 제11조 현장조사의 결과), 관리주체대상 (x 는 어린이이용시설 관리주체 또는 보호자 (권고·명령의 상대방))
    cond := fun w (x, y, c, e) => ((«현장조사결과» w c x) ∧ Sym.«행위자» w e x ∧ («관리주체대상» w y))
    --| 행위: 개선권고 (c 는 행위 e 에서 x 가 y 에게 개선을 권고하는 행위), 시정명령 (e 는 x 가 y 에게 시정을 명령하는 행위)
    act := fun w (x, y, c, e) => ((«개선권고» w e y) ∨ ((«시정명령» w e y) ∧ Sym.«대상» w e y)) }

--| 어린이안전관리에 관한 법률 · L013761.A12.P2 · 규범 N2 (permission)
--| 제1항의 결과 및 시정명령을 전제로 함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A12.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«행정안전부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공표대상사실 (c 는 실태조사 결과, 위험성 평가 결과 또는 시정명령을 한 사실 중 하나)
    cond := fun w (x, e, c) => ((«공표대상사실/1» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (e 는 x 가 대상 y 를 공표하는 행위)
    act := fun w (x, e, c) => («공표» w e c) }

--| 어린이안전관리에 관한 법률 · L013761.A13.P1 · 규범 N1 (obligation)
--| '어린이이용시설 관리주체 또는 종사자'는 선택적(any_of): 각자 또는 한 명인지 원문상 불분명. 신고 상대 응급의료기관등은 ext 참조로 처리. 주체 선택 해석은 issues 에 적을 것
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013761.A13.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 어린이이용시설 관리주체)
    subject := fun w (x, i, k, y, e) => ((«관리주체» w x) ∨ («종사자» w x))
    --| 조건: 이용 (x 가 시설 i 를 이용하는 어린이 관계), 어린이 (x 는 어린이), 응급상태발생 (사건 k 로 어린이 y 가 응급환자에 해당하게 됨), 응급환자 (x 는 응급의료에 관한 법률 제2조제1호의 응급환자)
    cond := fun w (x, i, k, y, e) => ((«어린이이용시설» w i) ∧ («이용» w y i) ∧ («어린이» w y) ∧ («응급상태발생» w k y) ∧ («응급환자» w y))
    --| 행위: 신고 (사건 e 로 x 가 응급의료기관등 y 에 신고), 이송조치 (사건 e 는 응급환자 y 에 대한 이송조치), 필요조치 (사건 e 는 응급환자 y 에 대한 그 밖의 필요한 조치), 즉시 (사건 a 가 사건 e 보다 즉시 이전 (시간 불확정))
    act := fun w (x, i, k, y, e) => (∃ e1 e2 : Entity, ((«신고» w e1 x y) ∧ («이송조치» w e2 y) ∧ («필요조치» w e2 y) ∧ (Sym.evaluative2 "즉시" "" w k e1) ∧ (Sym.evaluative2 "즉시" "" w k e2))) }

--| 어린이안전관리에 관한 법률 · L013761.A13.P2 · 규범 N2 (obligation)
--| 수칙 내용(판별방법·이송절차 포함)은 N1 의 제1항 응급환자 판별·이송 조치를 참조. 숙지 목적은 종사자 전원 여부 불분명
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A13.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 어린이이용시설 관리주체)
    subject := fun w (x, i, s) => («관리주체» w x)
    --| 조건: 관리주체 (x 는 어린이이용시설 관리주체), 응급조치수칙 (x 는 응급조치 수칙 (판별방법·이송절차 등 포함))
    cond := fun w (x, i, s) => ((«어린이이용시설» w i) ∧ («관리주체» w x) ∧ («응급조치수칙» w s) ∧ («관리» w x i))
    --| 행위: 수립 (사건 e 는 x 가 종합계획을 수립하는 행위이다), 숙지 (사건 e 로 종사자 y 가 수칙 c 를 숙지하도록 함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«수립/3» w e x s) ∧ («자체적» w e) ∧ (∃ z : Entity, ((«종사자» w z) ∧ («숙지» w e z s))))) }

--| 어린이안전관리에 관한 법률 · L013761.A14.P1 · 규범 N1 (obligation)
--| 행위자 목록에 관할 지방자치단체장·관계 공무원이 상대방; 보호조치 부분은 같은 규범 내 결합 요소로 취급
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013761.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e, i) => ((«어린이이용시설관리주체» w x) ∨ («종사자» w x))
    --| 조건: 안전사고위험 (c 는 사건 k 와 관련된 안전사고 위험 또는 어린이가 처한 위험 상태), 위험인지 (a 는 위험 k 를 알게 된 사건)
    cond := fun w (x, k, a, e, i) => (∃ c : Entity, ((«안전사고위험» w c k) ∧ («위험인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 신고 (사건 e 로 x 가 응급의료기관등 y 에 신고), 즉시 (사건 a 가 사건 e 보다 즉시 이전 (시간 불확정)), 보호조치 (사건 e 로 x 가 어린이 i 를 위험으로부터 보호하는 조치를 취함)
    act := fun w (x, k, a, e, i) => (∃ e2 : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "즉시" "" w a e) ∧ («보호조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))) }

--| 어린이안전관리에 관한 법률 · L013761.A14.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 신고자 및 공익신고자 보호법 제2조제6호의 불이익조치를 참조
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A14.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ z : Entity, ((«신고자» w z) ∧ («신고행위» w z)))
    --| 행위: 신고자불이익조치 (사건 e 로 x 가 신고자 y 에게 신고행위를 이유로 불이익조치를 함 (공익신고자 보호법 제2조제6호))
    act := fun w (x, e, y) => («신고자불이익조치» w e x y) }

--| 어린이안전관리에 관한 법률 · L013761.A15.P1 · 규범 N1 (declaration)
--| 신고 상대 y 는 관할 지방자치단체의 장 또는 관계 공무원
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, a) => («누구든지» w x)
    --| 조건: 어린이 (x 는 어린이), 안전사고위험 (c 는 사건 k 와 관련된 안전사고 위험 또는 어린이가 처한 위험 상태), 위험인지 (a 는 위험 k 를 알게 된 사건)
    cond := fun w (x, k, a) => ((«어린이» w x) ∧ («안전사고위험» w k x) ∧ («위험인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (사건 e 로 x 가 응급의료기관등 y 에 신고)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 어린이안전관리에 관한 법률 · L013761.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 요청 (e 는 관계 공무원 등이 한 협조 요청 사건)
    cond := fun w (x, k, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 협조 (사건 e 로 x 가 협조한다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 어린이안전관리에 관한 법률 · L013761.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013761.A15.P2"
    kind := .obligation
    --| 주체: 신고접수 (e 는 신고 a 를 접수하는 행위)
    subject := fun w (x, a) => (∃ b : Entity, ((«신고접수/1» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 신고접수 (e 는 신고 a 를 접수하는 행위)
    cond := fun w (x, a) => (∃ e2 : Entity, ((«신고접수» w e2 a) ∧ Sym.«행위자» w e2 x))
    --| 행위: 관계기관 (x 는 관계 기관 또는 단체), 적절한조치 (적절한 조치)
    act := fun w (x, a) => (∃ e c z : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e a ∧ («관계기관» w z) ∧ (Sym.evaluative2 "적절한 조치" "L013761.A15.P2" w c e))) }

--| 어린이안전관리에 관한 법률 · L013761.A16_2.P1 · 규범 N1 (permission)
--| 관리시스템 정의는 P1 괄호 정의어
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, t) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => («어린이안전교육시스템필요» w t)
    --| 행위: 구축운영 (x 가 어린이안전교육관리시스템을 구축·운영함)
    act := fun w (x, t) => («구축운영» w x) }

--| 어린이안전관리에 관한 법률 · L013761.A16_2.P2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 구축운영 (x 가 어린이안전교육관리시스템을 구축·운영함), 자료 (x 는 자료(정보)), 필요 (x 가 그 조치가 필요한 때)
    cond := fun w (x, d) => ((«구축운영» w x) ∧ («자료» w d) ∧ («필요» w d))
    --| 행위: 자료수집관리보유 (x 가 어린이안전교육관리시스템 구축·운영에 필요한 자료를 수집·관리·보유함)
    act := fun w (x, d) => («자료수집관리보유/2» w x d) }

--| 어린이안전관리에 관한 법률 · L013761.A16_2.P2 · 규범 N3 (permission)
--| 관계 중앙행정기관의 장·지방자치단체의 장·어린이이용시설 관리주체 등
def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013761.A16_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, d) => («행정안전부장관» w x)
    --| 조건: 자료 (x 는 자료(정보))
    cond := fun w (x, e, y, d) => ((«자료» w d) ∧ («보유» w x d))
    --| 행위: 제공요청 (사건 e: 요청자가 상대방에게 해당 자료 제공을 요청함), 요청받은자 (x 는 자료제출을 요청받은 자)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, ((«요청받은자» w y) ∧ Sym.«상대방» w e y)))) }

--| 어린이안전관리에 관한 법률 · L013761.A16_2.P2 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료제출을 요청받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 제공요청 (사건 e: 요청자가 상대방에게 해당 자료 제공을 요청함), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (y, e) => ((«제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L013761.A8.P3" w y))
    --| 행위: 따름 (x 가 요청에 따름)
    act := fun w (y, e) => («따름» w y)
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 상황)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013761.A8.P3" w y) }

--| 어린이안전관리에 관한 법률 · L013761.A16_2.P3 · 규범 N5 (permission)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 불가피 (사무 수행이 불가피한 경우 (불확정 개념)), 고유식별정보포함자료 (x 는 개인정보 보호법 제24조 고유식별정보가 포함된 자료)
    cond := fun w (x, d) => ((OT.evaluative "불가피한 경우" "L013761.A16_2.P3" w x) ∧ («고유식별정보포함자료» w d))
    --| 행위: 처리 (x 가 어린이안전교육 자료·정보를 효율적으로 처리함)
    act := fun w (x, d) => («처리» w x) }

--| 어린이안전관리에 관한 법률 · L013761.A16_2.P3 · 규범 N6 (obligation)
--| 개인정보 보호법 준거
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 처리 (x 가 어린이안전교육 자료·정보를 효율적으로 처리함), 고유식별정보포함자료 (x 는 개인정보 보호법 제24조 고유식별정보가 포함된 자료)
    cond := fun w (x, d) => ((«처리» w x) ∧ («고유식별정보포함자료» w d))
    --| 행위: 보호 (x 가 해당 정보를 개인정보 보호법에 따라 보호함)
    act := fun w (x, d) => («보호» w x) }

--| 어린이안전관리에 관한 법률 · L013761.A16_2.P4 · 규범 N7 (permission)
def A16_2.N7 : NormB (Entity) :=
  { src := "L013761.A16_2.P4"
    kind := .permission
    --| 주체: 어린이안전교육관리시스템 (x 는 어린이안전교육에 필요한 자료·정보를 처리하고 실시 현황을 관리하는 정보시스템)
    subject := fun w z => («어린이안전교육관리시스템» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 연계활용 (x 가 보육·유아교육·교육정보시스템과 연계하여 활용됨)
    act := fun w z => («연계활용» w z) }

--| 어린이안전관리에 관한 법률 · L013761.A17.I1 · 규범 N1 (obligation)
--| 업무 범위 k 를 조건으로 묶음; 조건 k 는 vars 에 포함하여 자유변수 없음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A17.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, z) => («어린이이용시설관리주체» w x)
    --| 조건: 응급조치수칙수립교육 (k 는 제13조제2항에 따른 응급조치 수칙의 수립 및 교육에 관한 사항이다)
    cond := fun w (x, k, z) => («응급조치수칙수립교육» w k)
    --| 행위: 지정 (사건 e 에서 x 가 y 를 어린이안전 관리담당자로 지정함), 어린이안전관리담당자 (x 는 어린이안전 관리담당자)
    act := fun w (x, k, z) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e z ∧ («어린이안전관리담당자» w z) ∧ Sym.«내용» w e k)) }

--| 어린이안전관리에 관한 법률 · L013761.A17.I2 · 규범 N2 (obligation)
--| '안전관리'는 본 조문에서 정의·인용 없이 쓰여 타법 정의를 차용하지 않음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A17.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, z) => («어린이이용시설관리주체» w x)
    --| 조건: 다른법률안전관리교육 (k 는 그 밖에 다른 법률에 따른 안전관리 교육에 관한 사항이다)
    cond := fun w (x, k, z) => («다른법률안전관리교육» w k)
    --| 행위: 지정 (사건 e 에서 x 가 y 를 어린이안전 관리담당자로 지정함), 어린이안전관리담당자 (x 는 어린이안전 관리담당자)
    act := fun w (x, k, z) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e z ∧ («어린이안전관리담당자» w z) ∧ Sym.«내용» w e k)) }

end Lawlean.Sym.L013761
