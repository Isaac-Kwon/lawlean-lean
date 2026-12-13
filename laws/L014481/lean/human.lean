-- law: 스마트농업 육성 및 지원에 관한 법률 | 법령ID: 014481 | MST: 272909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014481
open Lawlean Lawlean.Sym

opaque «갖춘자» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «국제협력추진/1» : World → Entity → Prop
opaque «규제완화/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «보유자/1» : World → Entity → Prop
opaque «부정취득/1» : World → Entity → Prop
opaque «사용료감경/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수출지원/1» : World → Entity → Prop
opaque «스마트농업관리사가되려는사람» : World → Entity → Prop
opaque «스마트농업실태조사/1» : World → Entity → Prop
opaque «시도계획공표/3» : World → Entity → Entity → Entity → Prop
opaque «시도계획수립/1» : World → Entity → Prop
opaque «시도계획평가/3» : World → Entity → Entity → Entity → Prop
opaque «시도지사또는시장군수구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령받음» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «운영지원/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격을갖춘사람» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «중요사항변경/1» : World → Entity → Prop
opaque «지구조성사업» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받으려는» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «취소된날» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간이하□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «첨단기술» : World → Entity → Prop

opaque «접목» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «경영과정생산활용» : World → Entity → Entity → Prop

opaque «생육정보» : World → Entity → Prop

opaque «표시형태» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «육성목적» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «계획사항위임» : World → Entity → Prop
def «계획사항위임».delegated : Delegated Unit :=
  { src := "L014481.A4.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque «공표방법위임» : World → Entity → Prop
def «공표방법위임».delegated : Delegated Unit :=
  { src := "L014481.A4.P5", instrument := "농림축산식품부령", what := "계획 공표의 방법" }

opaque «시도계획» : World → Entity → Prop

opaque «시도계획수립» : World → Entity → Entity → Prop

opaque «시도계획포함사항» : World → Entity → Entity → Prop

opaque «시도계획협의» : World → Entity → Entity → Entity → Prop

opaque «시도계획통보» : World → Entity → Entity → Entity → Prop

opaque «시도계획공표» : World → Entity → Entity → Prop

opaque «시도계획평가» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «조례정하는바» : World → Entity → Prop
def «조례정하는바».delegated : Delegated Unit :=
  { src := "L014481.A5.P4", instrument := "조례", what := "공표 방법" }

opaque «대통령령정하는사항» : World → Entity → Prop
def «대통령령정하는사항».delegated : Delegated Unit :=
  { src := "L014481.A5.P6", instrument := "대통령령", what := "시ㆍ도계획의 수립ㆍ시행에 필요한 사항" }

opaque «기본계획시행계획» : World → Entity → Prop

opaque «스마트농업지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «스마트농업육성업무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L014481.A6.P3", instrument := "대통령령", what := "스마트농업 지원센터의 업무 범위 및 지정·운영 등에 필요한 사항" }

opaque «스마트농업정책» : World → Entity → Prop

opaque «스마트농업실태조사» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014481.A7.P2", instrument := "대통령령", what := "실태조사의 내용 및 방법 등 필요한 사항" }

opaque «매년» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «전문인력교육기관» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L014481.A8.P1", instrument := "농림축산식품부령", what := "스마트농업 전문인력 교육기관 지정 요건 (인력·시설 등)" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정신청절차» : World → Entity → Prop
def «지정신청절차».delegated : Delegated Unit :=
  { src := "L014481.A8.P2", instrument := "농림축산식품부령", what := "지정 신청의 방법·절차" }

opaque «지정요건불충족» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L014481.A8.P6", instrument := "농림축산식품부령", what := "교육기관 지정 절차 및 방법 등 필요한 사항" }

opaque «자격시험합격» : World → Entity → Entity → Prop

opaque «국가기술자격취득» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «스마트농업관리사자격» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Prop

opaque «명의사용행위» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «시험과목방법정함» : World → Entity → Prop
def «시험과목방법정함».delegated : Delegated Unit :=
  { src := "L014481.A9.P6", instrument := "농림축산식품부령", what := "스마트농업관리사 자격시험의 시험과목 및 시험방법, 자격증 발급 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «스마트농업관리사» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격정지기간업무» : World → Entity → Entity → Prop

opaque «명의사용대여위반» : World → Entity → Entity → Prop

opaque «명의대여알선위반» : World → Entity → Entity → Prop

opaque «취소후경과» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L014481.A10.P3", instrument := "농림축산식품부령", what := "제1항 행정처분의 세부 기준" }

opaque «당해사유» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «기술개발촉진시책» : World → Entity → Prop

opaque «기술실증검정지원» : World → Entity → Entity → Prop

opaque «보유자» : World → Entity → Entity → Prop

opaque «사후관리지원» : World → Entity → Entity → Prop

opaque «기자재제조판매자» : World → Entity → Prop

opaque «연구비용우선지원» : World → Entity → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학교·기관·단체 또는 기업 중 연구 등 비용 지원 대상" }

opaque «지방자치단체» : World → Entity → Prop

opaque «데이터플랫폼» : World → Entity → Prop

opaque «스마트농업관련정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «연계운영» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «실시계획» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «실시계획필수항목» : World → Entity → Entity → Prop

opaque «사업목적» : World → Entity → Prop

opaque «사업명칭위치면적» : World → Entity → Prop

opaque «사업시행자명칭» : World → Entity → Prop

opaque «주요사업내용» : World → Entity → Prop

opaque «재원조달투자계획» : World → Entity → Prop

opaque «사업시행기간» : World → Entity → Prop

opaque «기타포함사항» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «시행절차방법» : World → Entity → Prop
def «시행절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획의 승인 절차·방법 등에 관하여 필요한 사항" }

opaque «스마트농업데이터» : World → Entity → Prop

opaque «스마트농업관련서비스산업» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «스마트농업관련산업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «연구개발지원» : World → Entity → Entity → Prop

opaque «판로개척지원» : World → Entity → Entity → Prop

opaque «기타육성사업» : World → Entity → Entity → Prop
def «기타육성사업».delegated : Delegated Unit :=
  { src := "L014481.A19.P2.I4", instrument := "대통령령", what := "스마트농업 관련 기업 육성에 필요한 사업" }

opaque «출연대상» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «사업참여» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «수출지원» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «스마트농업기자재» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출의무» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «거점단지육성계획» : World → Entity → Prop

opaque «육성지구조성계획» : World → Entity → Prop

opaque «수의» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «관리위탁» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «거점단지부지시설» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «기부반환조건» : World → Entity → Entity → Prop

opaque «사용료감경» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014481.A22.P4", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 감경 범위 및 기준" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «교육기관지정취소» : World → Entity → Entity → Prop

opaque «사업시행자지정취소» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관련기관법인단체» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임대상법령» : World → Entity → Prop
def «위임대상법령».delegated : Delegated Unit :=
  { src := "L014481.A24.P1", instrument := "대통령령", what := "위임의 바와 방법" }

opaque «위탁대상법령» : World → Entity → Prop
def «위탁대상법령».delegated : Delegated Unit :=
  { src := "L014481.A24.P2", instrument := "대통령령", what := "위탁의 바와 방법" }

opaque «규제» : World → Entity → Prop

opaque «규제점검» : World → Entity → Entity → Prop

opaque «규제개선» : World → Entity → Entity → Prop

opaque «규제완화» : World → Entity → Entity → Prop

opaque «발전지장» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A2.I1 · 정의 «스마트농업»
def «스마트농업» : World → Entity → Prop :=
  fun w x => ((«농업» w x) ∧ (∃ t : Entity, ((«첨단기술» w t) ∧ («접목» w x t))))

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A1 · 규범 N1 (declaration)
--| 목적 선언은 규율 규범이 아니므로 declaration 으로 두고 실질 내용은 act 에 요약
def A1.N1 : NormB (Entity) :=
  { src := "L014481.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 선언하는 목표)
    act := fun w x => («목적» w x) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 정의는 vocab 의 def 로 옮김
def A2.N1 : NormB (Unit) :=
  { src := "L014481.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트농업 (x 는 농업의 생산성·품질 향상과 경영비·노동비 절감 등을 위해 농업 분야에 정보통신기술 등 첨단기술을 접목한 농업이다)
    act := fun w () => (∀ x : Entity, ((«스마트농업» w x) ↔ («스마트농업» w x))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯. 정의는 vocab 의 def 로 옮김
def A2.N2 : NormB (Unit) :=
  { src := "L014481.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트농업데이터 (x 는 스마트농업데이터)
    act := fun w () => (∀ x : Entity, ((«스마트농업데이터» w x) ↔ («스마트농업데이터» w x))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A3 · 규범 N1 (obligation)
--| 수립ㆍ시행 두 동작을 한 규범의 act 에 묶음. 주체는 국가 또는 지방자치단체.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성목적 (x 는 스마트농업 및 연관 산업의 육성과 지속적 발전을 위한 목적이다), 필요정책 (x 는 육성목적 달성에 필요한 정책이다)
    cond := fun w (x, p, e) => ((«육성목적» w p) ∧ (OT.evaluative "필요한" "L014481.A3" w p))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 정책을 수립한다), 시행 (사건 e 에서 행위자가 대상 정책을 시행한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014481.A4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 5년주기 (5년마다)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («□주기» (.period { years := 5 }) w c))
    --| 행위: 계획수립 (사건 e 에서 행위자가 계획 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P2.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 기본계획포함사항 (기본계획 c 에 사항 k 가 포함됨)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, c, k) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P3 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L014481.A4.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 매년 (사건 e 가 매년 주기로 이루어짐)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («매년» w c))
    --| 행위: 시행계획수립 (사건 e 에서 행위자가 시행계획 c 를 매년 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«시행계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P4 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 협의함), 관계기관 (x 는 관계 중앙행정기관의 장 또는 시·도지사), 미리 (미리)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ («미리/1» w e))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P5 · 규범 N13 (declaration)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L014481.A4.P5"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 통보함), 관계기관 (x 는 관계 중앙행정기관의 장 또는 시·도지사)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A4.P5 · 규범 N14 (obligation)
--| 공표 방법은 농림축산식품부령에 위임
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L014481.A4.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 스마트농업 육성을 위한 기본계획), 시행계획 (x 는 기본계획에 따라 매년 수립·시행하는 시행계획)
    cond := fun w (x, c) => ((«기본계획» w c) ∨ («시행계획» w c))
    --| 행위: 공표 (사건 e 에서 결과 c 를 공표함), 공표방법위임
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공표방법위임» w e))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014481.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기본계획시행계획 (x 는 기본계획 및 시행계획에 따른 계획)
    cond := fun w (x, i) => («기본계획시행계획» w i)
    --| 행위: 시도계획수립 (사건 e 에서 x 가 시도계획 i 를 수립ㆍ시행함)
    act := fun w (x, i) => (∃ e : Entity, ((«시도계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, k) => ((«시도계획» w i) ∧ («시도계획포함사항» w i k))
    --| 행위: 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    act := fun w (x, i, k) => («시도계획포함사항» w i k) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, k) => ((«시도계획» w i) ∧ («시도계획포함사항» w i k))
    --| 행위: 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    act := fun w (x, i, k) => («시도계획포함사항» w i k) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, k) => ((«시도계획» w i) ∧ («시도계획포함사항» w i k))
    --| 행위: 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    act := fun w (x, i, k) => («시도계획포함사항» w i k) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, k) => ((«시도계획» w i) ∧ («시도계획포함사항» w i k))
    --| 행위: 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    act := fun w (x, i, k) => («시도계획포함사항» w i k) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, k) => ((«시도계획» w i) ∧ («시도계획포함사항» w i k))
    --| 행위: 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    act := fun w (x, i, k) => («시도계획포함사항» w i k) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, k) => ((«시도계획» w i) ∧ («시도계획포함사항» w i k))
    --| 행위: 시도계획포함사항 (c 는 시ㆍ도계획에 포함되어야 하는 사항 k)
    act := fun w (x, i, k) => («시도계획포함사항» w i k) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, i, y) => ((«시도계획» w i) ∧ («농림축산식품부장관» w y))
    --| 행위: 시도계획협의 (사건 e 에서 x 가 시도계획 i 에 관해 y 와 협의함), 미리 (미리)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시도계획협의» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («미리/1» w e))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P3 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, i, y) => ((«시도계획» w i) ∧ («시장군수구청장» w y))
    --| 행위: 시도계획협의 (사건 e 에서 x 가 시도계획 i 에 관해 y 와 협의함), 미리 (미리)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시도계획협의» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («미리/1» w e))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P4 · 규범 N10 (declaration)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획)
    cond := fun w (x, i, y) => («시도계획» w i)
    --| 행위: 시도계획통보 (사건 e 에서 x 가 시도계획 i 를 y 에게 통보함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시도계획통보» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014481.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획)
    cond := fun w (x, i) => («시도계획» w i)
    --| 행위: 시도계획공표 (사건 e 에서 x 가 시도계획 i 를 공표함), 조례정하는바
    act := fun w (x, i) => (∃ e : Entity, ((«시도계획공표/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조례정하는바» w e))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A5.P5 · 규범 N12 (power)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획)
    cond := fun w (x, i, y) => («시도계획» w i)
    --| 행위: 시도계획평가 (사건 e 에서 x 가 시도계획 i 를 평가함), 필요지원 (사건 e 에서 x 가 y 에 필요한 지원을 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시도계획평가/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («필요지원» w e y))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A6.P1 · 규범 N1 (permission)
--| 지정된 센터는 이후 업무를 수행하게 할 수 있음 (N1 후문은 같은 규범의 결과로 기술)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y, i) => («농림축산식품부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관), 스마트농업분야전문성 (스마트농업 분야에 전문성을 갖춘)
    cond := fun w (x, e, y, i) => ((«공공기관» w y) ∧ (OT.evaluative "스마트농업 분야에 전문성을 갖춘" "L014481.A6.P1" w y))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 스마트농업 지원센터로 지정함)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 스마트농업지원센터 (x 는 스마트농업 지원센터로 지정된 공공기관)
    cond := fun w (x, e, y) => («스마트농업지원센터» w y)
    --| 행위: 운영지원 (사건 e 에서 행위자가 지정된 센터의 운영에 필요한 지원을 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운영지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A7.P1 · 규범 N1 (declaration)
--| 병렬 항 1/2; 정책 수립ㆍ추진 목적 선언
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A7.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 스마트농업정책 (x 는 스마트농업에 관한 정책), 효율적수립추진 (효율적으로 수립ㆍ추진)
    cond := fun w (x, i, k) => ((«스마트농업정책» w i) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진" "L014481.A7.P1" w x i))
    --| 행위: 실시 (사건 e 에서 실태조사 k 를 실시함), 스마트농업실태조사 (c 는 사건 k 에서 실시되는 스마트농업에 관한 실태조사), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («스마트농업실태조사/1» w k) ∧ («매년» w e))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => («농림축산식품부장관» w x)
    --| 조건: 스마트농업실태조사 (c 는 사건 k 에서 실시되는 스마트농업에 관한 실태조사), 실태조사결과 (c 는 실태조사 k 의 결과)
    cond := fun w (x, k, c) => ((«스마트농업실태조사/1» w k) ∧ («실태조사결과» w c k))
    --| 행위: 공표 (사건 e 에서 결과 c 를 공표함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A8.P1 · 규범 N1 (power)
--| 교육을 하게 할 수 있다는 부분은 별도 권한 규범
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A8.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 지정요건 (c 는 개체 x 가 교육기관으로 지정받기 위해 갖추어야 할 요건)
    cond := fun w (x, y, c) => ((«지정요건» w y c) ∧ («갖춘자» w y c))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 스마트농업 지원센터로 지정함), 전문인력교육기관 (x 는 농림축산식품부장관이 지정한 스마트농업 전문인력 교육기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«전문인력교육기관» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«지정받으려는» w b) ∧ («자» w y) ∧ Sym.«대상» w b y))
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 지정신청 (사건 e 는 x 가 교육기관 지정을 받기 위하여 장관에게 하는 신청), 농림축산식품부장관 (x 는 농림축산식품부장관), 지정신청절차 (지정 신청이 따라야 하는 방법과 절차)
    act := fun w (y, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«지정신청절차» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014481.A8.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 상대방을 스마트농업 지원센터로 지정함)
    cond := fun w (x, y) => (∃ s : Entity, ((«지정/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y))
    --| 행위: 운영지원 (사건 e 에서 행위자가 지정된 센터의 운영에 필요한 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«운영지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A8.P4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A8.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, a) => («농림축산식품부장관» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 상대방을 스마트농업 지원센터로 지정함), 교육능력부족 (x 가 교육을 수행할 능력이 없다고 인정되는 상태), 지정요건불충족 (x 가 제1항의 지정요건에 맞지 아니하게 된 상태)
    cond := fun w (x, y, a) => (∃ s : Entity, ((«지정/1» w s) ∧ Sym.«대상» w s y ∧ ((OT.evaluative "전문인력 양성 교육을 수행할 능력이 없다고 인정되거나" "L014481.A8.P4" w y) ∨ («지정요건불충족» w y))))
    --| 행위: 시정명령 (사건 e 는 장관이 x 에게 2개월 이내 기간을 정하여 하는 시정명령)
    act := fun w (x, y, a) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«기간□» (.bound .le (.period { months := 2 })) w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A8.P5 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A8.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 전문인력교육기관 (x 는 농림축산식품부장관이 지정한 스마트농업 전문인력 교육기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태), 시정불이행 (x 가 시정명령을 받고 시정을 하지 아니한 상태), 업무불수행 (개체 x 가 정당한 사유 없이 1년 이상 업무를 수행하지 않은 상태)
    cond := fun w (x, y, k) => ((«전문인력교육기관» w y) ∧ ((«부정지정» w y) ∨ ((«시정명령받음» w y k) ∧ («시정불이행» w y)) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 계속하여 업무를 수행하지 아니한" "L014481.A8.P5.I3" w y)))
    --| 행위: 지정취소 (사건 e 는 장관이 교육기관 x 의 지정을 취소하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태)
    exempt := fun w (x, y, k) => («부정지정» w y) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A9.P1 · 규범 N1 (obligation)
--| 제1항 각 호는 선택지(OR), 가목·나목은 AND
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («스마트농업관리사가되려는사람» w x)
    --| 조건: 스마트농업관리사자격 (x 는 스마트농업관리사 자격)
    cond := fun w (x, y) => («스마트농업관리사자격» w y)
    --| 행위: 자격시험합격 (사건 e 에서 사람 y 가 농림축산식품부장관이 실시하는 스마트농업관리사 자격시험에 합격함), 국가기술자격취득 (사건 e 에서 사람 y 가 대통령령으로 정하는 스마트농업 관련 국가기술자격을 취득함), 교육과정이수 (사건 e 에서 사람 y 가 농림축산식품부령으로 정하는 스마트농업 관련 교육과정을 이수함)
    act := fun w (x, y) => (∃ e : Entity, ((«자격시험합격» w e x) ∨ ((«국가기술자격취득» w e x) ∧ («교육과정이수» w e x)))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 스마트농업관리사자격 (x 는 스마트농업관리사 자격)
    cond := fun w (x, y) => ((«스마트농업관리사자격» w y) ∧ («자격을갖춘사람» w y))
    --| 행위: 자격증발급 (사건 e 에서 행위자가 상대방에게 자격증을 발급함)
    act := fun w (x, y) => (∃ e b : Entity, ((«자격증발급» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity) :=
  { src := "L014481.A9.P3"
    kind := .power
    --| 주체: 스마트농업관리사 (x 는 스마트농업관리사 자격 보유자)
    subject := fun w x => («스마트농업관리사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (사건 e 에서 상대방이 대상 업무를 수행함)
    act := fun w x => (∃ e : Entity, («업무수행» w e x)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A9.P4 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P4"
    kind := .prohibition
    --| 주체: 스마트농업관리사 (x 는 스마트농업관리사 자격 보유자)
    subject := fun w (x, y) => («스마트농업관리사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 명의사용 (사건 e 에서 행위자가 상대방에게 명의를 사용하게 함), 자격증대여 (사건 e 에서 행위자가 상대방에게 자격증을 대여함)
    act := fun w (x, y) => (¬ (∃ e : Entity, ((«명의사용» w e x) ∧ Sym.«상대방» w e y)) ∧ ¬ (∃ e : Entity, ((«자격증대여» w e x) ∧ Sym.«상대방» w e y))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A9.P5 · 규범 N5 (prohibition)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 자격취득 (사건 e 에서 사람 y 가 스마트농업관리사 자격을 취득함)
    cond := fun w (x, i) => ¬ («자격취득» w x i)
    --| 행위: 명의사용행위 (사건 e 에서 행위자가 명의를 사용함), 자격증대여받음 (사건 e 에서 행위자가 자격증을 대여받음)
    act := fun w (x, i) => (∃ e : Entity, (¬ («명의사용행위» w e x) ∧ ¬ («자격증대여받음» w e x))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A9.P5 · 규범 N6 (prohibition)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => («누구든지» w x)
    --| 조건: 자격취득 (사건 e 에서 사람 y 가 스마트농업관리사 자격을 취득함)
    cond := fun w (x, a) => ¬ («자격취득» w x a)
    --| 행위: 대여알선 (사건 e 에서 행위자가 명의 사용 또는 자격증 대여를 알선함)
    act := fun w (x, a) => (∃ e : Entity, ¬ («대여알선» w e x)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A10.P1 · 규범 N1 (permission)
--| 단서: 제1호 또는 제2호 해당 시 자격취소 의무(취소 의무화는 별도 효과)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A10.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 스마트농업관리사 (x 는 스마트농업관리사 자격 보유자), 당해사유 (사람 y 에게 제1항 각 호 사유 c 가 존재함)
    cond := fun w (x, y, c) => ((«스마트농업관리사» w y) ∧ («당해사유» w y c))
    --| 행위: 자격취소 (기관 x 가 사람 y 의 자격을 취소하는 처분), 자격정지처분 (기관 x 가 사람 y 의 자격을 기간을 정하여 정지시키는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자격취소» w e y) ∨ («자격정지처분» w e y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A10.P2 · 규범 N2 (prohibition)
--| 취소일로부터 3년 경과 시 면제
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A10.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 자격취소 (기관 x 가 사람 y 의 자격을 취소하는 처분)
    cond := fun w (x, a) => (∃ c : Entity, ((«자격취소» w c x) ∧ («취소된날» w c a)))
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, («취득» w e x))
    --| 면제: 기간 (x 는 기간 (시점에서 시점까지))
    exempt := fun w (x, a) => (∃ d : Entity, ((«기간» w d) ∧ («경과» w a d) ∧ (Quantity.denotes w d (.period { years := 3 })))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity) :=
  { src := "L014481.A11.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술개발촉진시책 (c 는 스마트농업 관련 기술·기자재 개발을 촉진하기 위한 시책), 시책마련 (x 가 사건 e 로 시책 c 를 마련함)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«기술개발촉진시책» w c) ∧ («시책마련» w e c) ∧ Sym.«행위자» w e x))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («기관» w x))
    --| 조건: 보유자 (y 는 스마트농업 관련 기술 및 기자재를 보유한 자)
    cond := fun w (x, y) => («보유자/1» w y)
    --| 행위: 기술실증검정지원 (x 가 사건 e 로 자 y 의 기술 실증 및 기자재 검정을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«기술실증검정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A11.P3 · 규범 N3 (permission)
--| 시·도지사·시장·군수·구청장은 기관(1) 로 포괄
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014481.A11.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («기관» w x))
    --| 조건: 기자재제조판매자 (x 는 스마트농업 관련 기자재 등을 제조하거나 판매하는 자)
    cond := fun w (x, y) => («기자재제조판매자» w y)
    --| 행위: 사후관리지원 (x 가 사건 e 로 제조·판매자 y 의 기자재 사용방법 교육 등 사후관리를 원활하게 하도록 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«사후관리지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A11.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 대통령령지정기관
    cond := fun w (x, y) => («대통령령지정기관» w y)
    --| 행위: 연구비용우선지원 (x 가 사건 e 로 대통령령 정의 기관 y 의 스마트농업 관련 연구 등에 필요한 비용을 우선적으로 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«연구비용우선지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A13.P1 · 규범 N1 (power)
--| may: 재량적 권한
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A13.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 스마트농업데이터 (x 는 스마트농업데이터), 효율적수집활용 (x 가 y 를 효율적으로 수집·활용하기 위한 목적)
    cond := fun w (x, i, e) => ((«스마트농업데이터» w i) ∧ (Sym.evaluative2 "효율적으로 수집ㆍ활용하기 위하여" "L014481.A13.P1" w x i))
    --| 행위: 구축운영 (사건 e 에서 x 가 y 를 구축·운영한다), 데이터플랫폼 (x 는 데이터플랫폼)
    act := fun w (x, i, e) => (∃ e p : Entity, ((«구축운영» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («데이터플랫폼» w p))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A13.P2 · 규범 N2 (power)
--| may: 재량적 권한; 연계 대상은 중앙행정기관, 지방자치단체, 공공기관 또는 관련 기관·법인·단체가 운영하는 시스템
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A13.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, s, e) => («농림축산식품부장관» w x)
    --| 조건: 데이터플랫폼 (x 는 데이터플랫폼), 스마트농업관련정보시스템 (x 는 중앙행정기관 등이 운영하는 스마트농업 관련 정보시스템)
    cond := fun w (x, p, s, e) => ((«데이터플랫폼» w p) ∧ («스마트농업관련정보시스템» w s))
    --| 행위: 연계운영 (사건 e 에서 x 가 y 를 다른 정보시스템과 연계하여 운영한다)
    act := fun w (x, p, s, e) => (∃ e : Entity, ((«연계운영» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (x, c, k) => («사업시행자» w x)
    --| 조건: 실시계획 (c 는 지구조성사업 k 의 실시계획)
    cond := fun w (x, c, k) => ((«지구조성사업» w k) ∧ («실시계획» w c k))
    --| 행위: 승인 (사건 e 에서 실시계획 c 가 농림축산식품부장관에 의해 승인됨), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c, k) => (∃ e : Entity, ((«승인» w e c) ∧ (∃ auto5 : Entity, ((«농림축산식품부장관» w auto5) ∧ Sym.«행위자» w e auto5)))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P1 · 규범 N2 (declaration)
--| N1 의 승인 의무를 변경승인에도 적용한다는 준용 표지
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 중요사항변경 (c 는 승인받은 실시계획 중 대통령령으로 정하는 중요 사항의 변경)
    cond := fun w (x, c) => («중요사항변경/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P2.I1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 실시계획 (c 는 지구조성사업 k 의 실시계획)
    cond := fun w (c, k) => («실시계획» w c k)
    --| 행위: 실시계획필수항목 (사건 항목 c 가 실시계획 k 에 포함되어야 하는 항목임), 사업목적 (c 는 사업의 목적)
    act := fun w (c, k) => (∃ i : Entity, ((«실시계획필수항목» w i k) ∧ («사업목적» w i))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P2.I2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 실시계획 (c 는 지구조성사업 k 의 실시계획)
    cond := fun w (c, k) => («실시계획» w c k)
    --| 행위: 실시계획필수항목 (사건 항목 c 가 실시계획 k 에 포함되어야 하는 항목임), 사업명칭위치면적 (c 는 사업의 명칭·위치 및 면적)
    act := fun w (c, k) => (∃ i : Entity, ((«실시계획필수항목» w i k) ∧ («사업명칭위치면적» w i))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P2.I3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 실시계획 (c 는 지구조성사업 k 의 실시계획)
    cond := fun w (c, k) => («실시계획» w c k)
    --| 행위: 실시계획필수항목 (사건 항목 c 가 실시계획 k 에 포함되어야 하는 항목임), 사업시행자명칭 (c 는 사업시행자의 명칭)
    act := fun w (c, k) => (∃ i : Entity, ((«실시계획필수항목» w i k) ∧ («사업시행자명칭» w i))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P2.I4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 실시계획 (c 는 지구조성사업 k 의 실시계획)
    cond := fun w (c, k) => («실시계획» w c k)
    --| 행위: 실시계획필수항목 (사건 항목 c 가 실시계획 k 에 포함되어야 하는 항목임), 주요사업내용 (c 는 주요 사업내용)
    act := fun w (c, k) => (∃ i : Entity, ((«실시계획필수항목» w i k) ∧ («주요사업내용» w i))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P2.I5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 실시계획 (c 는 지구조성사업 k 의 실시계획)
    cond := fun w (c, k) => («실시계획» w c k)
    --| 행위: 실시계획필수항목 (사건 항목 c 가 실시계획 k 에 포함되어야 하는 항목임), 재원조달투자계획 (c 는 재원 조달계획 및 연차별 투자계획)
    act := fun w (c, k) => (∃ i : Entity, ((«실시계획필수항목» w i k) ∧ («재원조달투자계획» w i))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P2.I6 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 실시계획 (c 는 지구조성사업 k 의 실시계획)
    cond := fun w (c, k) => («실시계획» w c k)
    --| 행위: 실시계획필수항목 (사건 항목 c 가 실시계획 k 에 포함되어야 하는 항목임), 사업시행기간 (c 는 사업 시행기간)
    act := fun w (c, k) => (∃ i : Entity, ((«실시계획필수항목» w i k) ∧ («사업시행기간» w i))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P2.I7 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 실시계획 (c 는 지구조성사업 k 의 실시계획)
    cond := fun w (c, k) => («실시계획» w c k)
    --| 행위: 실시계획필수항목 (사건 항목 c 가 실시계획 k 에 포함되어야 하는 항목임), 기타포함사항 (c 는 육성지구 조성계획에 따라 실시계획에 포함될 필요가 있다고 농림축산식품부장관이 인정하는 사항)
    act := fun w (c, k) => (∃ i : Entity, ((«실시계획필수항목» w i k) ∧ («기타포함사항» w i))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P3 · 규범 N10 (declaration)
--| N10–N11 은 병렬 절: 승인·변경승인 시 고시 및 통보
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 승인 (사건 e 에서 실시계획 c 가 농림축산식품부장관에 의해 승인됨), 중요사항변경 (c 는 승인받은 실시계획 중 대통령령으로 정하는 중요 사항의 변경)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인» w e c) ∨ («중요사항변경/1» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A17.P3 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A17.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 승인 (사건 e 에서 실시계획 c 가 농림축산식품부장관에 의해 승인됨)
    cond := fun w (x, c, y) => (∃ e : Entity, («승인» w e c))
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 통보함), 사업시행자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제16조제1항에 따라 지구조성사업 시행자로 지정받은 자), 관할시도지사 (x 는 관할 시·도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«사업시행자» w y) ∨ («관할시도지사» w y)))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A19.P1 · 규범 N1 (obligation)
--| 시책 마련 의무; 활용 대상 스마트농업데이터
def A19.N1 : NormB (Entity) :=
  { src := "L014481.A19.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 육성 시책), 스마트농업데이터 (x 는 스마트농업데이터)
    act := fun w x => (∃ p : Entity, ((«시책» w p) ∧ (∃ d : Entity, ((«스마트농업데이터» w d) ∧ («활용» w p d) ∧ Sym.«대상» w p d)))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A19.P2 · 규범 N2 (permission)
--| 각 호 사업의 허용; 제4호는 대통령령 위임
def A19.N2 : NormB (Entity) :=
  { src := "L014481.A19.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 육성 사업(각 호의 사업))
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 대체 이행: -
    alt := fun w x => False }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A19.P3 · 규범 N3 (permission)
--| 사업 참여자 대상 전부 또는 일부 출연·지원
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014481.A19.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 사업참여 (개체 y 가 제2항 사업에 참여), 출연대상 (x 는 대학·연구기관·기업·공공기관 등 사업 참여자)
    cond := fun w (x, i) => ((«사업참여» w i i) ∧ («출연대상» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A20.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 국제협력 (c 는 국제기구 또는 외국 기관과의 스마트농업 정보·인력 교류, 기술협력, 공동 조사·연구)
    cond := fun w (x, e, c) => («국제협력» w c)
    --| 행위: 국제협력추진 (e 는 국제협력 c 를 추진하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국제협력추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A20.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 스마트농업기자재 (c 는 스마트농업 관련 기자재·설비)
    cond := fun w (x, e, c) => («스마트농업기자재» w c)
    --| 행위: 수출지원 (e 는 스마트농업 기자재·설비의 수출을 촉진하기 위한 지원 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수출지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A21.P1 · 규범 N1 (power)
--| 상대방 y: 관계 중앙행정기관의 장·시도지사·시장군수구청장·공공기관의 장·관련 기관법인단체의 장
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A21.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y, c) => («농림축산식품부장관» w x)
    --| 조건: 자료제출필요 (기본계획·시행계획 수립 등을 위하여 자료 제출이 필요함)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L014481.A21.P1" w x)
    --| 행위: 자료제출요청 (사건 e 에서 행위자가 상대 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A21.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료제출 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자가 상대 y 에게 자료 c 의 제출을 요청함), 정당한사유 (요청을 따르지 않을 정당한 사유가 있음)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014481.A21.P1" w y)))
    --| 행위: 자료제출의무 (요청을 받은 자 x 가 요청 e 에 따라 자료를 제출하여야 함)
    act := fun w (y, e) => («자료제출의무» w e y) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A21.P2 · 규범 N3 (power)
--| 상대방 y: 관계 중앙행정기관의 장·시장군수구청장·공공기관의 장·관련 기관법인단체의 장
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A21.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, c) => («시도지사» w x)
    --| 조건: 자료제출필요 (기본계획·시행계획 수립 등을 위하여 자료 제출이 필요함)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L014481.A21.P1" w x)
    --| 행위: 자료제출요청 (사건 e 에서 행위자가 상대 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A21.P2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A21.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료제출 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자가 상대 y 에게 자료 c 의 제출을 요청함), 정당한사유 (요청을 따르지 않을 정당한 사유가 있음)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014481.A21.P1" w y)))
    --| 행위: 자료제출의무 (요청을 받은 자 x 가 요청 e 에 따라 자료를 제출하여야 함)
    act := fun w (y, e) => («자료제출의무» w e y) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A22.P1 · 규범 N1 (permission)
--| 주체 any_of 여부 미확정; 「공유재산 및 물품 관리법」 제20조②·제27조②·제29조①에 대한 특례 (제20·27·29조 적용 배제)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («시도지사또는시장군수구청장» w x)
    --| 조건: 거점단지부지시설 (x 는 거점단지 및 육성지구의 시설 또는 부지), 목적달성필요 (c 의 목적 달성을 위하여 필요하다고 인정됨 (주체 x))
    cond := fun w (x, i, c) => ((«거점단지부지시설» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014481.A22.P1" w c x))
    --| 행위: 사용허가 (x 가 대상 i 에 대하여 사용허가를 함 (사건)), 수의 (x 는 수의(隨意)의 방법에 의한 것), 관리위탁 (x 가 대상 i 에 대하여 관리위탁을 함), 대부 (x 가 대상 i 에 대하여 대부를 함)
    act := fun w (x, i, c) => ((«사용허가» w x i) ∨ ((«수의» w x) ∧ ((«관리위탁» w x i) ∨ («대부» w x i))))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A22.P2 · 규범 N2 (constitutive)
--| 「공유재산 및 물품 관리법」 제21조·제27조⑧2호·제31조 적용 배제; 병렬 1/2
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («시도지사또는시장군수구청장» w x)
    --| 조건: 사용허가 (x 가 대상 i 에 대하여 사용허가를 함 (사건)), 관리위탁 (x 가 대상 i 에 대하여 관리위탁을 함), 대부 (x 가 대상 i 에 대하여 대부를 함)
    cond := fun w (x, i) => (∃ c : Entity, ((«사용허가» w x i) ∨ («관리위탁» w x i) ∨ («대부» w x i)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => ((«기간» w i) → («기간이하□» (.period { years := 10 }) w i)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A22.P2 · 규범 N3 (permission)
--| 병렬 2/2; 필요하다고 인정하는 경우 조건(목적달성필요 유사 개념) 명시
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A22.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => («시도지사또는시장군수구청장» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, t) => ((«기간» w i) ∧ («기간이하□» (.period { years := 10 }) w i))
    --| 행위: 갱신 (x 를 기간 y 에서 갱신함)
    act := fun w (x, i, t) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간이하□» (.period { years := 10 }) w t))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A22.P3 · 규범 N4 (permission)
--| 「공유재산 및 물품 관리법」 제13조 적용 배제
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시도지사또는시장군수구청장» w x)
    --| 조건: 사용허가 (x 가 대상 i 에 대하여 사용허가를 함 (사건)), 관리위탁 (x 가 대상 i 에 대하여 관리위탁을 함), 대부 (x 가 대상 i 에 대하여 대부를 함)
    cond := fun w (x, i) => ((«사용허가» w x i) ∨ («관리위탁» w x i) ∨ («대부» w x i))
    --| 행위: 축조 (x 가 영구시설물 y 를 축조하게 함), 영구시설물 (x 는 영구시설물)
    act := fun w (x, i) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영구시설물» w i))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A22.P3 · 규범 N5 (permission)
--| 이 경우 조건: 종류 등을 고려하여 기간 말 기부 또는 원상회복·반환
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («시도지사또는시장군수구청장» w x)
    --| 조건: 영구시설물 (x 는 영구시설물), 축조 (x 가 영구시설물 y 를 축조하게 함)
    cond := fun w (x, i, c) => ((«영구시설물» w i) ∧ («축조» w x i))
    --| 행위: 기부반환조건 (조건 c 는 기간 말에 기부하거나 원상회복·반환하는 조건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기부반환조건» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A22.P4 · 규범 N6 (permission)
--| 100분의 50 범위 내 감경; 「공유재산 및 물품 관리법」 제24조·제34조 적용 배제; 규칙판정 delegation
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014481.A22.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시도지사또는시장군수구청장» w x)
    --| 조건: 사용허가 (x 가 대상 i 에 대하여 사용허가를 함 (사건)), 관리위탁 (x 가 대상 i 에 대하여 관리위탁을 함), 대부 (x 가 대상 i 에 대하여 대부를 함)
    cond := fun w (x, i) => ((«사용허가» w x i) ∨ («관리위탁» w x i) ∨ («대부» w x i))
    --| 행위: 사용료감경 (x 가 대상 i 의 사용료 또는 대부료를 감경함), 조례정함
    act := fun w (x, i) => (∃ e : Entity, ((«사용료감경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조례정함» w e))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A23 · 규범 N1 (obligation)
--| 조건의 각 호 해당 처분에 한정; 주체는 원문의 농림축산식품부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A23"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지정취소처분 (x 는 교육기관 또는 사업시행자에 대한 지정취소 처분 (각 호)), 교육기관지정취소 (사건 e: 행위자가 스마트농업 전문인력 교육기관 y 의 지정을 취소함), 사업시행자지정취소 (사건 e: 행위자가 사업시행자 y 의 지정을 취소함)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«지정취소처분» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y ∧ ((«교육기관지정취소» w d y) ∨ («사업시행자지정취소» w d y))))
    --| 행위: 청문실시 (사건 e: 행위자가 처분 대상에 대해 청문을 실시함)
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A24.P1 · 규범 N1 (permission)
--| 위임은 허용이며 의무 아님
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A24.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c, y) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 농림축산식품부장관의 권한), 일부 (c 는 권한 또는 업무 k 의 일부), 위임대상법령
    cond := fun w (x, k, c, y) => ((«권한» w k) ∧ Sym.«행위자» w k x ∧ («일부» w c k) ∧ («위임대상법령» w x))
    --| 행위: 소속기관장 (x 는 농림축산식품부장관의 소속기관의 장), 시도지사 (x 는 시ㆍ도지사), 위임 (x 는 위임계약)
    act := fun w (x, k, c, y) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ («위임/3» w k c y))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A24.P2 · 규범 N2 (permission)
--| 위탁은 허용이며 의무 아님
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A24.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c, y) => («농림축산식품부장관» w x)
    --| 조건: 업무 (x 는 농림축산식품부장관의 업무), 일부 (c 는 권한 또는 업무 k 의 일부), 위탁대상법령
    cond := fun w (x, k, c, y) => ((«업무» w k) ∧ Sym.«행위자» w k x ∧ («일부» w c k) ∧ («위탁대상법령» w x))
    --| 행위: 공공기관 (x 는 공공기관), 관련기관법인단체 (x 는 관련 기관ㆍ법인 또는 단체)
    act := fun w (x, k, c, y) => (∃ y : Entity, (((«공공기관» w y) ∨ («관련기관법인단체» w y)) ∧ («위탁» w k c y))) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A24_2 · 규범 N1 (obligation)
--| '완화하거나 없애기 위하여'는 목적 관계이며 완화 행위로 표현. 점검·개선은 같은 슬롯의 연쇄로 본다
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A24_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 규제 (x 는 스마트농업에 관한 규제), 발전지장 (x 는 스마트농업의 발전에 지장을 초래하는 규제), 불필요규제 (x 는 불필요한 규제 (불확정 개념))
    cond := fun w (x, c, e) => ((«규제» w c) ∧ («발전지장» w c) ∧ (OT.evaluative "불필요한" "L014481.A24_2" w c))
    --| 행위: 규제완화 (사건 e 는 주체 x 가 불필요한 규제 c 를 완화하거나 없애는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«규제완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스마트농업 육성 및 지원에 관한 법률 · L014481.A25 · 형벌 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L014481.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 부정취득 (사람 y 가 거짓이나 부정한 방법으로 자격 c 를 취득함)
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A9.N4 w (x, i)) ∨ (Sym.NormB.violatedBy A9.N5 w (x, i)) ∨ («부정취득/1» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L014481
