-- law: 공탁법 | 법령ID: 001212 | MST: 290669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001212
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «검사수행» : World → Entity → Prop
opaque «검사위임/1» : World → Entity → Prop
opaque «겸직근무/1» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공탁관» : World → Entity → Prop
opaque «공탁물수령/1» : World → Entity → Prop
opaque «공탁물수령자/1» : World → Entity → Prop
opaque «공탁원인소멸» : World → Entity → Entity → Prop
opaque «공탁을하려는자» : World → Entity → Prop
opaque «공탁자/1» : World → Entity → Prop
opaque «관할지방법원/2» : World → Entity → Entity → Prop
opaque «권리고지/1» : World → Entity → Prop
opaque «권리행사가능» : World → Entity → Entity → Prop
opaque «기금소관» : World → Entity → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «민법489조사유» : World → Entity → Entity → Prop
opaque «발급기관» : World → Entity → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변제공탁/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보증금대신유가증권공탁/1» : World → Entity → Prop
opaque «사무기구설치» : World → Entity → Prop
opaque «사무소의소재지» : World → Entity → Prop
opaque «사업지시/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수령/3» : World → Entity → Entity → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무보고/1» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «운용» : World → Entity → Entity → Entity → Prop
opaque «위원회외» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Entity → Prop
opaque «임명» : World → Entity → Entity → Entity → Prop
opaque «임명위촉해임해촉» : World → Entity → Prop
opaque «재산회계» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정관작성/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «증명/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «착오공탁» : World → Entity → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «충분» : World → Entity → Entity → Prop
opaque «피공탁자» : World → Entity → Prop
opaque «피공탁자동일인확인필요» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «형사사건계속/1» : World → Entity → Prop
opaque «형사사건피고인» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «공탁사무» : World → Entity → Prop

opaque «공탁사무처리자» : World → Entity → Entity → Prop

opaque «시군법원» : World → Entity → Prop

opaque «공탁소» : World → Entity → Prop

opaque «전자처리» : World → Entity → Entity → Prop

opaque «전산정보처리조직» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «법원보관금» : World → Entity → Prop

opaque «공탁금관리위원회» : World → Entity → Prop

opaque «보관은행» : World → Entity → Prop

opaque «지정된» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «보관수량한정» : World → Entity → Entity → Prop

opaque «영업부류» : World → Entity → Entity → Prop

opaque «공탁서작성» : World → Entity → Entity → Prop

opaque «공탁관제출» : World → Entity → Entity → Entity → Prop

opaque «공탁물납입» : World → Entity → Entity → Entity → Prop

opaque «공탁서» : World → Entity → Prop

opaque «공탁관처리자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «국내주소거소없음» : World → Entity → Prop

opaque «변제공탁» : World → Entity → Entity → Prop

opaque «대법원소재지공탁소» : World → Entity → Prop

opaque «공탁절차» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L001212.A5.P2", instrument := "대법원규칙", what := "공탁절차 및 필요사항" }

opaque «피고» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소장» : World → Entity → Entity → Prop

opaque «피해자인적사항알수없음» : World → Entity → Prop

opaque «형사사건계속법원소재지공탁소» : World → Entity → Entity → Prop

opaque «형사사건계속» : World → Entity → Entity → Prop

opaque «재판계속법원» : World → Entity → Entity → Prop

opaque «피해자특정명칭» : World → Entity → Entity → Prop

opaque «공탁원인사실특정» : World → Entity → Entity → Prop

opaque «공탁통지» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «동일인확인» : World → Entity → Entity → Prop

opaque «확인증명서» : World → Entity → Prop

opaque «대법원규칙위임사항» : World → Entity → Prop
def «대법원규칙위임사항».delegated : Delegated Unit :=
  { src := "L001212.A5_2.P5", instrument := "대법원규칙", what := "형사공탁의 공탁서 기재사항, 첨부서면, 공탁신청, 공탁공고, 수령·회수 절차 등" }

opaque «이자» : World → Entity → Entity → Prop

opaque «이자붙임» : World → Entity → Entity → Prop

opaque «공탁금» : World → Entity → Prop

opaque «대법원규칙이정함» : World → Entity → Entity → Prop
def «대법원규칙이정함».delegated : Delegated Unit :=
  { src := "L001212.A6", instrument := "대법원규칙", what := "공탁금에 붙는 이자의 종류·이율·산정 방법" }

opaque «유가증권» : World → Entity → Prop

opaque «창고업자» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지정은행창고업자» : World → Entity → Prop

opaque «공탁물수령자» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «공탁유가증권» : World → Entity → Entity → Prop

opaque «상환금» : World → Entity → Entity → Prop

opaque «배당금» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «보증공탁» : World → Entity → Prop

opaque «보증금대신유가증권공탁» : World → Entity → Entity → Prop

opaque «공탁자» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «공탁물보관» : World → Entity → Entity → Prop

opaque «보관료» : World → Entity → Prop

opaque «수령자» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «권리증명» : World → Entity → Entity → Prop

opaque «회수가능» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «수령회수권자» : World → Entity → Entity → Prop

opaque «권리고지» : World → Entity → Entity → Entity → Prop

opaque «시효완성전» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «형사사건피해자» : World → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «제9조2항1호사유» : World → Entity → Entity → Prop

opaque «제9조2항3호사유» : World → Entity → Entity → Prop

opaque «수령인» : World → Entity → Prop

opaque «회수동의» : World → Entity → Entity → Prop

opaque «수령거절통고» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «형사사건무죄확정» : World → Entity → Entity → Prop

opaque «형사사건불기소» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «반대급부이행» : World → Entity → Prop

opaque «반대급부의무» : World → Entity → Prop

opaque «반대급부증명» : World → Entity → Entity → Prop

opaque «공탁물수령» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «보관자» : World → Entity → Prop

opaque «공탁물» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001212.A11", instrument := "대법원규칙", what := "매각 절차 및 방법" }

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «공탁관처분» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관할지방법원» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분내용» : World → Entity → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «기금관리운용사항» : World → Entity → Prop

opaque «주요정책» : World → Entity → Prop

opaque «기금운용계획안수립» : World → Entity → Prop

opaque «주요항목지출변경» : World → Entity → Prop

opaque «결산보고서작성» : World → Entity → Prop

opaque «자산운용지침정개» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «법관또는법원공무원» : World → Entity → Prop

opaque «추천국가공무원» : World → Entity → Entity → Prop

opaque «추천검사등» : World → Entity → Entity → Prop

opaque «사법서비스학식경험자» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001212.A32.P3", instrument := "대법원규칙", what := "심의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «위원회정관» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «공탁금보관» : World → Entity → Entity → Prop

opaque «운용수익» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «수익금기준정함» : World → Entity → Prop
def «수익금기준정함».delegated : Delegated Unit :=
  { src := "L001212.A19.P2", instrument := "대법원규칙", what := "수익금의 범위·방법·조건 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «겸직근무» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사업지시» : World → Entity → Entity → Entity → Prop

opaque «업무보고» : World → Entity → Entity → Entity → Prop

opaque «검사위임» : World → Entity → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «비공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Entity → Prop

opaque «사법제도» : World → Entity → Prop

opaque «사법서비스진흥기금» : World → Entity → Prop

opaque «법률구조» : World → Entity → Prop

opaque «사법서비스수준» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «출연또는기부재산» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «대법원규칙수입» : World → Entity → Prop
def «대법원규칙수입».delegated : Delegated Unit :=
  { src := "L001212.A29.P1.I5", instrument := "대법원규칙", what := "기금 조성 재원으로 정하는 수입" }

opaque «운영비» : World → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «위원회외출연» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop

opaque «예치대여» : World → Entity → Prop

opaque «자금증식방법» : World → Entity → Prop
def «자금증식방법».delegated : Delegated Unit :=
  { src := "L001212.A30.P2.I3", instrument := "대법원규칙", what := "그 밖의 자금증식 방법" }

opaque «재무건전성» : World → Entity → Prop

opaque «재무건전성유지노력» : World → Entity → Entity → Prop

opaque «관리운용필요사항» : World → Entity → Prop
def «관리운용필요사항».delegated : Delegated Unit :=
  { src := "L001212.A30.P4", instrument := "대법원규칙", what := "기금의 관리ㆍ운용에 관하여 그 밖에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송구조» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «국선변호인» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «공탁제도개선사업» : World → Entity → Prop

opaque «국선변호인소송구조운용» : World → Entity → Prop

opaque «조정제도운용» : World → Entity → Prop

opaque «법률구조지원사업» : World → Entity → Prop

opaque «기금조성관리운용» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «심의회의결» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금회계사무» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기금회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Entity → Prop

opaque «차입자금» : World → Entity → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지원받은기금» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «위반지원» : World → Entity → Entity → Prop

opaque «지원취소» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «기금지원» : World → Entity → Entity → Prop

opaque «기금사용계획» : World → Entity → Prop

opaque «기금사용결과» : World → Entity → Prop

opaque «장부서류» : World → Entity → Entity → Prop

opaque «보고결과» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «검사시킴» : World → Entity → Prop

opaque «결산상이익금» : World → Entity → Prop

opaque «결산상손실금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Prop

opaque «형법공무원의제대상» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001212.A41", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

--| 공탁법 · L001212.A5.P1 · 정의 «외국인등»
def «외국인등» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∨ («재외국민» w x))

--| 공탁법 · L001212.A5_2.P1 · 정의 «형사공탁»
def «형사공탁» : World → Entity → Prop :=
  fun w x => ((«변제공탁/1» w x) ∧ («피해자인적사항알수없음» w x))

--| 공탁법 · L001212.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 실질 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001212.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => («법령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 밝히는 목적 조항)
    act := fun w x => («목적선언» w x) }

--| 공탁법 · L001212.A2.P1 · 규범 N1 (power)
--| 지정 주체는 지방법원장·지방법원지원장; 단서는 시·군법원의 주사급 지정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A2.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 공탁사무 (x 는 법령에 따라 행하는 공탁사무)
    cond := fun w (x, y) => («공탁사무» w y)
    --| 행위: 지정 (사건 e 로 대법원장이 개체 y 를 보관자로 지정함), 공탁사무처리자 (x 는 지방법원장 등이 지정한 공탁사무 처리자 (소속 법원서기관·법원사무관))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공탁사무처리자» w y x)))
    --| 면제: 시군법원 (x 는 시·군법원)
    exempt := fun w (x, y) => («시군법원» w y) }

--| 공탁법 · L001212.A2.P2 · 규범 N2 (permission)
--| 처리 수단은 대법원규칙으로 정하는 바에 따른 전자문서로 한정
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A2.P2"
    kind := .permission
    --| 주체: 공탁소 (x 는 법원행정처장이 지정·고시한 공탁소)
    subject := fun w (x, y, e) => («공탁소» w x)
    --| 조건: 공탁사무 (x 는 법령에 따라 행하는 공탁사무), 전산정보처리조직 (x 는 전산정보처리조직)
    cond := fun w (x, y, e) => ((«공탁사무» w y) ∧ («전산정보처리조직» w e))
    --| 행위: 전자처리 (사건 e 로 공탁사무 x 를 전산정보처리조직 이용 전자문서로 처리함)
    act := fun w (x, y, e) => ((«전자처리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) }

--| 공탁법 · L001212.A3.P1 · 규범 N1 (declaration)
--| 법령에 따라 공탁하는 금전·유가증권·물품 및 대법원규칙으로 정하는 법원보관금의 보관자 지정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 법원보관금 (x 는 대법원규칙으로 정하는 법원보관금)
    cond := fun w (x, y) => («법원보관금» w y)
    --| 행위: 지정 (사건 e 로 대법원장이 개체 y 를 보관자로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공탁법 · L001212.A3.P2 · 규범 N2 (obligation)
--| 의견청취(지방법원장)와 공탁금관리위원회 심사를 거쳐야 함
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e1, e2) => («대법원장» w x)
    --| 조건: 지정 (사건 e 로 대법원장이 개체 y 를 보관자로 지정함), 보관은행 (x 는 공탁금을 보관할 은행)
    cond := fun w (x, b, e1, e2) => (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 b ∧ («보관은행» w b)))
    --| 행위: 의견청취 (사건 e 로 대법원장이 지방법원장의 의견을 들음), 공익성고려 (지정이 공익성·지역 특수성을 반영하도록 함), 심사 (사건 e 로 공탁금관리위원회가 지정안을 심사함)
    act := fun w (x, b, e1, e2) => (∃ e2 : Entity, ((«의견청취» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "공익성과 지역사회 기여도 등 해당 지역의 특수성이 반영될 수 있도록" "L001212.A3.P2" w e2 b) ∧ («심사» w e2))) }

--| 공탁법 · L001212.A3.P3 · 규범 N3 (obligation)
--| 제1항 지정 이후 영업 부류·수량 한정 보관 및 선량한 관리자 주의 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A3.P3"
    kind := .obligation
    --| 주체: 지정된 (x 는 제1항에 따라 지정된 은행 또는 창고업자)
    subject := fun w (x, i) => («지정된» w x)
    --| 조건: 지정 (사건 e 로 대법원장이 개체 y 를 보관자로 지정함), 보관은행 (x 는 공탁금을 보관할 은행), 창고업자 (x 는 타인을 위하여 창고에 물건을 보관함을 영업으로 하는 자), 영업부류 (x 의 영업 부류에 물건 y 가 속함), 보관수량한정 (보관자 x 가 지정된 영업 부류 내 보관 가능 수량에 한정하여 보관함)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ ((«보관은행» w x) ∨ («창고업자» w x)) ∧ («영업부류» w x i) ∧ («보관수량한정» w x i)))
    --| 행위: 관리자주의 (보관자가 선량한 관리자의 주의로 보관함)
    act := fun w (x, i) => (Sym.evaluative2 "선량한 관리자의 주의(注意)" "L001212.A3.P3" w x i) }

--| 공탁법 · L001212.A4 · 규범 N1 (obligation)
--| 공탁서 작성 방법은 대법원규칙 위임
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, y) => («개인정보처리자» w x)
    --| 조건: 공탁서 (x 는 공탁서), 공탁서작성 (x 가 공탁서 c 를 작성한다), 공탁관처리자 (x 는 제2조에 따라 공탁사무를 처리하는 자(공탁관))
    cond := fun w (x, c, e, y) => ((«공탁을하려는자» w x) ∧ («공탁서» w c) ∧ («공탁서작성» w x c) ∧ («공탁관처리자» w y))
    --| 행위: 공탁관제출 (사건 e 에서 공탁서 c 를 공탁관 y 에게 제출한다)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«공탁관제출» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공탁법 · L001212.A5.P1 · 규범 N1 (permission)
--| 외국인등 정의어; 거소는 민법 L001706.A19 후보 차용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A5.P1"
    kind := .permission
    --| 주체: 외국인등 (국내에 주소나 거소가 없는 외국인이나 재외국민), 국내주소거소없음 (x 가 국내에 주소나 거소가 없음)
    subject := fun w (x, c) => ((«외국인등» w x) ∧ («국내주소거소없음» w x))
    --| 조건: 변제공탁 (c 는 x 를 위한 변제공탁)
    cond := fun w (x, c) => («변제공탁» w c x)
    --| 행위: 대법원소재지공탁소 (x 는 대법원 소재지의 공탁소)
    act := fun w (x, c) => («대법원소재지공탁소» w c) }

--| 공탁법 · L001212.A5.P2 · 규범 N2 (permission)
--| 규칙판정 delegation
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A5.P2"
    kind := .permission
    --| 주체: 외국인등 (국내에 주소나 거소가 없는 외국인이나 재외국민)
    subject := fun w (x, p) => («외국인등» w x)
    --| 조건: 공탁절차 (p 는 x 가 공탁하거나 x 를 위하여 공탁하는 절차), 필요사항 (x 는 공탁에 필요한 사항)
    cond := fun w (x, p) => ((«공탁절차» w p x) ∨ («필요사항» w p))
    --| 행위: 대법원규칙위임
    act := fun w (x, p) => («대법원규칙위임» w p) }

--| 공탁법 · L001212.A5_2.P1 · 규범 N1 (permission)
--| 공탁소 소재지 조건은 act 에 포함
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A5_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («형사사건피고인» w x)
    --| 조건: 형사사건계속 (사건 k 가 계속 중이다), 피고인 (x 는 사건 y 의 피고인), 피해자인적사항알수없음 (x 는 법령 등에 따라 피해자의 인적사항을 알 수 없는 변제공탁)
    cond := fun w (x, k) => ((«형사사건계속/1» w k) ∧ («피고인» w x k) ∧ («피해자인적사항알수없음» w x))
    --| 행위: 변제공탁 (c 는 x 를 위한 변제공탁), 형사사건계속법원소재지공탁소 (c 는 사건 k 가 계속 중인 법원 소재지의 공탁소)
    act := fun w (x, k) => (∃ e c : Entity, ((«변제공탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («형사사건계속법원소재지공탁소» w c k))) }

--| 공탁법 · L001212.A5_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 피공탁자 인적사항 대신 법원·사건번호·명칭 기재
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A5_2.P2"
    kind := .declaration
    --| 주체: 공탁서 (x 는 공탁서)
    subject := fun w (x, k) => («공탁서» w x)
    --| 조건: 형사공탁 (x 는 형사사건 피고인이 피해자의 인적사항을 알 수 없어 그 피해자를 위하여 하는 변제공탁), 재판계속법원 (x 는 사건 k 의 재판이 계속 중인 법원)
    cond := fun w (x, k) => ((«형사공탁» w x) ∧ («재판계속법원» w x k))
    --| 행위: 피해자특정명칭 (c 는 사건 k 의 조서·진술서·공소장 등에 기재된 피해자를 특정할 수 있는 명칭)
    act := fun w (x, k) => (∃ c : Entity, («피해자특정명칭» w c k)) }

--| 공탁법 · L001212.A5_2.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 피해 발생시점·채무 성질 특정 방식 기재 가능
def A5_2.N3 : NormB (Entity) :=
  { src := "L001212.A5_2.P2"
    kind := .permission
    --| 주체: 공탁서 (x 는 공탁서)
    subject := fun w x => («공탁서» w x)
    --| 조건: 형사공탁 (x 는 형사사건 피고인이 피해자의 인적사항을 알 수 없어 그 피해자를 위하여 하는 변제공탁)
    cond := fun w x => («형사공탁» w x)
    --| 행위: 공탁원인사실특정 (c 는 피해 발생시점과 채무의 성질을 특정하는 방식으로 기재된 공탁원인사실)
    act := fun w x => (∃ c : Entity, («공탁원인사실특정» w c x)) }

--| 공탁법 · L001212.A5_2.P3 · 규범 N4 (permission)
--| 피공탁자에 대한 공탁통지를 공고로 갈음 가능
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001212.A5_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («공탁관» w x)
    --| 조건: 형사공탁 (x 는 형사사건 피고인이 피해자의 인적사항을 알 수 없어 그 피해자를 위하여 하는 변제공탁)
    cond := fun w (x, i) => («형사공탁» w i)
    --| 행위: 공고 (e 는 인터넷 홈페이지 등에 하는 공고)
    act := fun w (x, i) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«피공탁자» w auto1) ∧ Sym.«대상» w e auto1))))
    --| 대체 이행: 공고 (e 는 인터넷 홈페이지 등에 하는 공고)
    alt := fun w (x, i) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x)) }

--| 공탁법 · L001212.A5_2.P4 · 규범 N5 (declaration)
def A5_2.N5 : NormB (Entity) :=
  { src := "L001212.A5_2.P4"
    kind := .declaration
    --| 주체: 공탁물수령 (x 가 공탁물 i 를 수령하였다)
    subject := fun w x => («공탁물수령/1» w x)
    --| 조건: -
    cond := fun w x => («피공탁자동일인확인필요» w x)
    --| 행위: 확인증명서 (x 는 법원 또는 공소청이 발급한 증명서), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 공소청 (x 는 공소청 (각급 공소청))
    act := fun w x => (∃ c : Entity, (((«확인증명서» w c) ∧ (∃ auto2 : Entity, ((«법원» w auto2) ∧ («발급기관» w c auto2)))) ∨ (∃ auto3 : Entity, ((«공소청» w auto3) ∧ («발급기관» w c auto3))))) }

--| 공탁법 · L001212.A6 · 규범 N1 (permission)
--| 수범자는 공탁 기관으로 볼 수 있으나 원문은 공탁금을 주어로 한 가능 규정이며, 행위자는 원문에 없으므로 비워 둠. 대법원규칙 위임은 내용 결정만 위임.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A6"
    kind := .permission
    --| 주체: 공탁금 (x 는 공탁금(변제공탁 등 공탁에 따른 금전))
    subject := fun w (x, e, c) => («공탁금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 이자붙임 (c 는 사건 e 에서 공탁금 x 에 붙는 이자), 대법원규칙이정함
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이자붙임» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x ∧ («대법원규칙이정함» w c x))) }

--| 공탁법 · L001212.A7 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A7"
    kind := .declaration
    --| 주체: 지정은행창고업자 (x 는 지정된 은행이나 창고업자)
    subject := fun w (x, y, e, c) => («지정은행창고업자» w x)
    --| 조건: 공탁물수령자 (x 는 공탁 y 의 공탁물을 수령할 자), 청구함 (x 가 사건 e 로 청구함)
    cond := fun w (x, y, e, c) => ((«공탁물수령자» w x y) ∧ («청구함» w y e))
    --| 행위: 수령 (x 는 공탁물 수령), 상환금 (c 는 유가증권 y 의 상환금), 배당금 (c 는 유가증권 y 의 배당금)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((«수령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상환금» w c y)) ∨ («배당금» w c y)))
    --| 면제: 보증금대신유가증권공탁 (공탁 x 가 보증금을 대신하여 유가증권을 공탁한 경우)
    exempt := fun w (x, y, e, c) => («보증금대신유가증권공탁/1» w y) }

--| 공탁법 · L001212.A8 · 규범 N1 (permission)
--| 은행·창고업자는 물건(민법 제98조)·창고업자(상법 제155조) 정의를 빌림. 일반적 수준 판단은 불확정 개념
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001212.A8"
    kind := .permission
    --| 주체: 공탁물보관 (x 가 공탁물 i 를 보관함), 은행 (x 는 은행), 창고업자 (x 는 타인을 위하여 창고에 물건을 보관함을 영업으로 하는 자)
    subject := fun w (x, i, y, c, e) => ((«공탁물보관» w x i) ∧ ((«은행» w x) ∨ («창고업자» w x)))
    --| 조건: 공탁물 (x 는 공탁된 물품), 수령자 (y 는 공탁물 i 를 수령하는 자), 보관료 (c 는 공탁물 보관에 대한 보관료), 일반적보관료 (c 가 같은 종류 물건에 대해 일반적으로 청구되는 보관료 수준임)
    cond := fun w (x, i, y, c, e) => ((«공탁물» w i) ∧ («수령자» w y i) ∧ («보관료» w c) ∧ (Sym.evaluative2 "일반적으로 같은 종류의 물건에 청구하는" "L001212.A8" w c i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, y, c, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공탁법 · L001212.A9.P1 · 규범 N1 (obligation)
--| 대법원규칙 위임 절차 부분은 규칙판정으로 별도 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A9.P1"
    kind := .obligation
    --| 주체: 공탁물수령자 (x 는 공탁 y 의 공탁물을 수령할 자)
    subject := fun w (x, y) => («공탁물수령자/1» w x)
    --| 조건: 공탁물 (x 는 공탁된 물품), 수령 (x 는 공탁물 수령)
    cond := fun w (x, y) => ((«공탁물» w y) ∧ («수령» w x))
    --| 행위: 증명 (x 가 사실 y 를 증명)
    act := fun w (x, y) => (∃ e : Entity, ((«증명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공탁법 · L001212.A9.P2 · 규범 N2 (permission)
--| 회수 증명 사실의 구체 내용은 대법원규칙 및 각 호 원문 참조
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A9.P2"
    kind := .permission
    --| 주체: 공탁자 (x 는 공탁 y 의 공탁자)
    subject := fun w (x, y, k) => («공탁자/1» w x)
    --| 조건: 공탁 (x 는 변제공탁 등 공탁), 공탁자 (x 는 공탁 y 의 공탁자)
    cond := fun w (x, y, k) => ((«공탁» w y) ∧ («공탁자» w x y) ∧ ((«민법489조사유» w x y) ∨ («착오공탁» w x y) ∨ («공탁원인소멸» w x y)))
    --| 행위: 증명 (x 가 사실 y 를 증명), 회수 (x 를 행위자로 공탁물 y 를 회수)
    act := fun w (x, y, k) => (∃ e : Entity, ((«증명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («회수» w e y))) }

--| 공탁법 · L001212.A9.P3 · 규범 N3 (declaration)
--| 10년 기한; 기산점은 '권리를 행사할 수 있는 때'(불확정 시점)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A9.P3"
    kind := .declaration
    --| 주체: 공탁물수령자 (x 는 공탁 y 의 공탁물을 수령할 자)
    subject := fun w (x, y) => («공탁물수령자/1» w x)
    --| 조건: 공탁금 (x 는 공탁금(변제공탁 등 공탁에 따른 금전)), 금전 (x 는 금전)
    cond := fun w (x, y) => ((«공탁금» w y) ∧ («금전» w y) ∧ («권리행사가능» w x y))
    --| 행위: 시효소멸 (x 의 권리 y 가 시효로 소멸한다)
    act := fun w (x, y) => («시효소멸» w x y) }

--| 공탁법 · L001212.A9.P4 · 규범 N4 (permission)
--| 대법원규칙 방법 준수 조건은 규칙판정으로 처리
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A9.P4"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, z) => («법원행정처장» w x)
    --| 조건: 시효완성전 (사건 e 는 시효 완성 이전에 일어난다 (기간 불확정 시점 관계)), 수령회수권자 (x 는 공탁금 y 의 수령·회수권자이다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«시효완성전» w e y) ∧ («수령회수권자» w z y)))
    --| 행위: 권리고지 (사건 e 로 법원행정처장 x 가 y 에게 z 의 권리가 있음을 알린다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권리고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 공탁법 · L001212.A9_2.P1 · 규범 N1 (prohibition)
--| 단서의 두 호 중 제2호(무죄확정·불기소)는 증명 시 회수 가능으로 exempt 에 포함
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A9_2.P1"
    kind := .prohibition
    --| 주체: 공탁자 (x 는 공탁 y 의 공탁자)
    subject := fun w (x, y, k) => («공탁자/1» w x)
    --| 조건: 형사사건피해자 (x 는 형사사건의 피해자), 변제공탁 (c 는 x 를 위한 변제공탁), 공탁물 (x 는 공탁된 물품)
    cond := fun w (x, y, k) => ((«형사사건피해자» w y) ∧ («변제공탁» w x y) ∧ («공탁물» w k))
    --| 행위: 회수 (x 를 행위자로 공탁물 y 를 회수), 제9조2항1호사유 (x 가 y 에 관하여 제9조제2항제1호의 사유에 해당), 제9조2항3호사유 (x 가 y 에 관하여 제9조제2항제3호의 사유에 해당)
    act := fun w (x, y, k) => (¬ («회수» w x k) ∧ ((«제9조2항1호사유» w x k) ∨ («제9조2항3호사유» w x k)))
    --| 면제: 수령인 (x 는 공탁물의 수령인으로 지정된 자), 회수동의 (x 가 공탁물 y 의 회수에 동의), 증명 (x 가 사실 y 를 증명)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((«수령인» w z) ∧ («회수동의» w z k) ∧ («증명» w x k)))
    --| 대체 이행: 수령인 (x 는 공탁물의 수령인으로 지정된 자), 수령거절통고 (x 가 공탁물 y 의 수령을 거절하는 의사를 공탁소에 통고), 증명 (x 가 사실 y 를 증명)
    alt := fun w (x, y, k) => (∃ z : Entity, ((«수령인» w z) ∧ («수령거절통고» w z k) ∧ («증명» w x k))) }

--| 공탁법 · L001212.A10 · 규범 N1 (prohibition)
--| 금지는 반대급부 증명 없이 수령하는 것; 증명 자료 c 는 서면·판결문·공정증서·공문서
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A10"
    kind := .prohibition
    --| 주체: 공탁물수령자 (x 는 공탁 y 의 공탁물을 수령할 자)
    subject := fun w (x, i, c) => («공탁물수령자/1» w x)
    --| 조건: 공탁물 (x 는 공탁된 물품), 반대급부의무 (x 가 반대급부를 하여야 하는 경우이다)
    cond := fun w (x, i, c) => ((«공탁물» w i) ∧ («반대급부의무» w x) ∧ Sym.«대상» w c i)
    --| 행위: 반대급부증명 (c 는 x 의 반대급부 이행을 증명하는 자료이다), 공탁물수령 (x 가 공탁물 i 를 수령하였다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«반대급부증명» w c x) ∧ («공탁물수령» w x i))) }

--| 공탁법 · L001212.A11 · 규범 N1 (power)
--| N1 은 원문 한 문장을 기간 정하기·최고·매각·대금 공탁·폐기로 묶은 슬롯; 최고와 매각 조건은 같은 조건 아래의 후속 권한으로 분해하지 않음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A11"
    kind := .power
    --| 주체: 보관자 (x 는 공탁물 보관자)
    subject := fun w (x, i, a, y) => («보관자» w x)
    --| 조건: 공탁물 (x 는 공탁된 물품), 보관자 (x 는 공탁물 보관자), 특별사정 (x 에 대해 특별한 사정(보관 장기화로 본래 기능을 다하지 못함 등)이 있다), 적절기간 (기간 y 가 적절하다)
    cond := fun w (x, i, a, y) => ((«공탁물» w i) ∧ («보관자» w x) ∧ (Sym.evaluative2 "특별한 사정이 있으면" "L001212.A11" w x i) ∧ (Sym.evaluative2 "적절한 기간" "L001212.A11" w a y))
    --| 행위: 최고 (사건 e 는 개체 y 에 대한 수령 최고(催告))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«최고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공탁법 · L001212.A12.P1 · 규범 N1 (permission)
--| 처분대상(x,d) 는 불복 주체와 처분의 결속(암묵)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A12.P1"
    kind := .permission
    --| 주체: 불복 (x 는 공탁관의 처분에 불복하는 자), 공탁관처분 (x 는 공탁관의 처분)
    subject := fun w (x, d, e) => ((«불복» w x) ∧ («공탁관처분» w d) ∧ («처분대상» w x d))
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 이의신청 (x 는 이의신청 (처분에 대한 이의신청)), 관할지방법원 (x 는 관할 지방법원)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («관할지방법원» w y)))) }

--| 공탁법 · L001212.A12.P2 · 규범 N2 (obligation)
--| '제1항에 따른 이의신청'을 이의신청 사건 e 로 해석; 제출은 수단 조건
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A12.P2"
    kind := .obligation
    --| 주체: 이의신청 (x 는 이의신청 (처분에 대한 이의신청))
    subject := fun w (x, e, g) => ((«이의신청» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 공탁소 (x 는 법원행정처장이 지정·고시한 공탁소)
    cond := fun w (x, e, g) => («공탁소» w g)
    --| 행위: 제출 (사건 e 로 개체 y 를 공탁소에 제출한다)
    act := fun w (x, e, g) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ Sym.«대상» w f e)) }

--| 공탁법 · L001212.A13.P1 · 규범 N1 (obligation)
--| 처분은 신청 취지에 따르는 것
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001212.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, p, e, c) => («공탁관» w x)
    --| 조건: 이의신청 (x 는 이의신청 (처분에 대한 이의신청)), 이유있음 (x 는 이의신청이 이유 있다고 인정된 것)
    cond := fun w (x, i, p, e, c) => ((«이의신청» w i) ∧ (OT.evaluative "이유 있다고 인정" "L001212.A13.P1" w i))
    --| 행위: 처분 (c 는 공탁관 x 가 한 처분(신청 취지에 따르는)), 처분내용 (c 는 처분 e 의 내용), 이의신청인 (y 는 이의신청인)
    act := fun w (x, i, p, e, c) => (∃ p : Entity, ((«처분» w p x) ∧ («처분내용» w p c) ∧ (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«이의신청인» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))))) }

--| 공탁법 · L001212.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001212.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d, a, o, g, k, e) => («공탁관» w x)
    --| 조건: 이의신청 (x 는 이의신청 (처분에 대한 이의신청)), 이유없음 (x 는 이의신청이 이유 없다고 인정된 것), 이의신청서 (x 는 이의신청서), 수령 (x 는 공탁물 수령)
    cond := fun w (x, i, d, a, o, g, k, e) => ((«이의신청» w i) ∧ (OT.evaluative "이유 없다고 인정" "L001212.A13.P2" w i) ∧ («이의신청서» w d) ∧ («수령/3» w a x d))
    --| 행위: 의견 (o 는 이의신청에 대한 의견), 관할지방법원 (x 는 관할 지방법원), 5일이내 (사건 a 에서 e 까지 5일 이내)
    act := fun w (x, i, d, a, o, g, k, e) => (∃ o : Entity, ((«의견» w o) ∧ («첨부» w o d) ∧ (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«관할지방법원/2» w g k) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e o ∧ (Sym.timely "5일 이내" "L001212.A13.P2" w a e))))))) }

--| 공탁법 · L001212.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P1"
    kind := .constitutive
    --| 주체: 심의회 (x 는 사법서비스진흥기금운용심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 기금관리운용사항 (x 는 기금의 관리·운용에 관한 사항), 주요정책 (x 는 기금의 관리 및 운용에 관한 주요 정책)
    cond := fun w (x, y) => ((«기금관리운용사항» w y) ∧ («주요정책» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공탁법 · L001212.A16.P2.I1 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I1"
    kind := .constitutive
    --| 주체: 심의회 (x 는 사법서비스진흥기금운용심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 기금관리운용사항 (x 는 기금의 관리·운용에 관한 사항), 기금운용계획안수립 (x 는 「국가재정법」 제66조에 따른 기금운용계획안의 수립)
    cond := fun w (x, y) => ((«기금관리운용사항» w y) ∧ («기금운용계획안수립» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공탁법 · L001212.A16.P2.I2 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I2"
    kind := .constitutive
    --| 주체: 심의회 (x 는 사법서비스진흥기금운용심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 기금관리운용사항 (x 는 기금의 관리·운용에 관한 사항), 주요항목지출변경 (x 는 「국가재정법」 제70조제2항에 따른 주요항목 지출금액의 변경)
    cond := fun w (x, y) => ((«기금관리운용사항» w y) ∧ («주요항목지출변경» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공탁법 · L001212.A16.P2.I3 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 사법서비스진흥기금운용심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 기금관리운용사항 (x 는 기금의 관리·운용에 관한 사항), 결산보고서작성 (x 는 「국가재정법」 제85조의6제1항에 따른 성과보고서 및 같은 법 제73조에 따른 기금 결산보고서의 작성)
    cond := fun w (x, y) => ((«기금관리운용사항» w y) ∧ («결산보고서작성» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공탁법 · L001212.A16.P2.I4 · 규범 N5 (constitutive)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I4"
    kind := .constitutive
    --| 주체: 심의회 (x 는 사법서비스진흥기금운용심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 기금관리운용사항 (x 는 기금의 관리·운용에 관한 사항), 자산운용지침정개 (x 는 「국가재정법」 제79조에 따른 자산운용지침의 제정 및 개정)
    cond := fun w (x, y) => ((«기금관리운용사항» w y) ∧ («자산운용지침정개» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공탁법 · L001212.A16.P2.I5 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001212.A16.P2.I5"
    kind := .constitutive
    --| 주체: 심의회 (x 는 사법서비스진흥기금운용심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 기금관리운용사항 (x 는 기금의 관리·운용에 관한 사항), 중요사항 (x 는 기금의 관리·운용에 관한 중요 사항으로서 대법원규칙으로 정하는 사항), 부의사항 (x 는 심의회 위원장이 필요하다고 인정하여 부의하는 사항)
    cond := fun w (x, y) => ((«기금관리운용사항» w y) ∧ ((«중요사항» w y) ∨ («부의사항» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공탁법 · L001212.A16.P3 · 규범 N7 (declaration)
def A16.N7 : NormB (Entity) :=
  { src := "L001212.A16.P3"
    kind := .declaration
    --| 주체: 심의회위원 (x 는 심의회의 위원이다 (정의어 심의회 L001212.A32.P1))
    subject := fun w x => («심의회위원» w x)
    --| 조건: 법관또는법원공무원 (x 는 법관 또는 3급 이상의 법원공무원)
    cond := fun w x => («법관또는법원공무원» w x)
    --| 행위: -
    act := fun w x => (∃ e b : Entity, ((«임명» w e x b) ∨ («위촉» w e x b))) }

--| 공탁법 · L001212.A16.P4 · 규범 N8 (declaration)
def A16.N8 : NormB (Entity) :=
  { src := "L001212.A16.P4"
    kind := .declaration
    --| 주체: 심의회위원 (x 는 심의회의 위원이다 (정의어 심의회 L001212.A32.P1))
    subject := fun w x => («심의회위원» w x)
    --| 조건: 추천국가공무원 (x 는 기획예산처장관이 추천하는 3급 이상의 국가공무원 또는 고위공무원단에 속하는 일반직공무원)
    cond := fun w x => (∃ auto4 : Entity, ((«기획예산처장관» w auto4) ∧ («추천국가공무원» w x auto4)))
    --| 행위: -
    act := fun w x => (∃ e b : Entity, ((«임명» w e x b) ∨ («위촉» w e x b))) }

--| 공탁법 · L001212.A16.P5 · 규범 N9 (declaration)
def A16.N9 : NormB (Entity) :=
  { src := "L001212.A16.P5"
    kind := .declaration
    --| 주체: 심의회위원 (x 는 심의회의 위원이다 (정의어 심의회 L001212.A32.P1))
    subject := fun w x => («심의회위원» w x)
    --| 조건: 추천검사등 (x 는 법무부장관이 추천하는 검사 또는 3급 이상의 국가공무원 또는 고위공무원단에 속하는 일반직공무원)
    cond := fun w x => (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ («추천검사등» w x auto5)))
    --| 행위: -
    act := fun w x => (∃ e b : Entity, ((«임명» w e x b) ∨ («위촉» w e x b))) }

--| 공탁법 · L001212.A16.P6 · 규범 N10 (declaration)
def A16.N10 : NormB (Entity) :=
  { src := "L001212.A16.P6"
    kind := .declaration
    --| 주체: 심의회위원 (x 는 심의회의 위원이다 (정의어 심의회 L001212.A32.P1))
    subject := fun w x => («심의회위원» w x)
    --| 조건: 사법서비스학식경험자 (x 는 사법서비스에 관하여 학식과 경험이 풍부한 변호사·공인회계사·대학교수)
    cond := fun w x => («사법서비스학식경험자» w x)
    --| 행위: -
    act := fun w x => (∃ e b : Entity, ((«임명» w e x b) ∨ («위촉» w e x b))) }

--| 공탁법 · L001212.A17.P1.I1 · 규범 N1 (obligation)
--| 정관에 목적을 적어야 한다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («목적» w y))) }

--| 공탁법 · L001212.A17.P1.I2 · 규범 N2 (obligation)
--| 정관에 명칭을 적어야 한다
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («명칭» w y))) }

--| 공탁법 · L001212.A17.P1.I3 · 규범 N3 (obligation)
--| 정관에 사무소의 소재지를 적어야 한다
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («사무소의소재지» w y))) }

--| 공탁법 · L001212.A17.P1.I4 · 규범 N4 (obligation)
--| 정관에 업무 및 그 집행을 적어야 한다
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I4"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («업무집행» w y))) }

--| 공탁법 · L001212.A17.P1.I5 · 규범 N5 (obligation)
--| 정관에 재산 및 회계를 적어야 한다
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I5"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («재산회계» w y))) }

--| 공탁법 · L001212.A17.P1.I6 · 규범 N6 (obligation)
--| 정관에 사무기구의 설치를 적어야 한다
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I6"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («사무기구설치» w y))) }

--| 공탁법 · L001212.A17.P1.I7 · 규범 N7 (obligation)
--| 정관에 위원의 임명·위촉과 해임·해촉을 적어야 한다
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I7"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («임명위촉해임해촉» w y))) }

--| 공탁법 · L001212.A17.P1.I8 · 규범 N8 (obligation)
--| 정관에 정관의 변경에 관한 사항을 적어야 한다
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I8"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («정관변경사항» w y))) }

--| 공탁법 · L001212.A17.P1.I9 · 규범 N9 (obligation)
--| 정관에 공고의 방법을 적어야 한다
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001212.A17.P1.I9"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관)
    cond := fun w (x, c) => («위원회정관» w c x)
    --| 행위: 정관기재사항 (c 는 정관에 적어야 하는 사항 y (목적·명칭·사무소의 소재지·업무 및 그 집행·재산 및 회계·사무기구의 설치·위원의 임명ㆍ위촉과 해임ㆍ해촉·정관의 변경·공고의 방법 중 하나))
    act := fun w (x, c) => (∃ y : Entity, ((«정관기재사항» w c y) ∧ («공고방법» w y))) }

--| 공탁법 · L001212.A17.P2 · 규범 N10 (obligation)
--| 정관을 작성하고 변경할 때에는 법원행정처장의 승인을 받아야 한다
def A17.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A17.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 공탁금관리위원회)
    subject := fun w (x, e, c, p) => («위원회» w x)
    --| 조건: 위원회정관 (c 는 위원회 x 의 정관), 정관작성 (x 가 사건 e 에서 정관 c 를 작성한다), 법원행정처장 (x 는 법원행정처장)
    cond := fun w (x, e, c, p) => ((«위원회정관» w c x) ∧ («정관작성/3» w e x c) ∧ («법원행정처장» w p))
    --| 행위: 승인 (사건 e 에서 법원행정처장이 개체 c 를 승인한다)
    act := fun w (x, e, c, p) => (∃ e2 : Entity, ((«승인» w e2 p) ∧ Sym.«대상» w e2 c)) }

--| 공탁법 · L001212.A19.P1 · 규범 N1 (permission)
--| 매년 1회 주기; 대상 i 는 공탁금 또는 법원보관금
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A19.P1"
    kind := .permission
    --| 주체: 은행 (x 는 은행)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 공탁금보관 (x 는 개체 i 인 공탁금 또는 법원보관금을 보관한다)
    cond := fun w (x, i) => («공탁금보관» w x i)
    --| 행위: 출연가능 (x 가 개체 i 의 운용수익금 일부를 위원회에 출연할 수 있다), 위원회 (x 는 공탁금관리위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«출연가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«위원회» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 공탁법 · L001212.A24 · 규범 N1 (permission)
--| 위원장의 요청은 조건으로 취급; 요청 사건 e 는 조건 안에서 존재 양화된 것으로 간주해야 함
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A24"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, e) => («법원행정처장» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 요청 (사건 e 로 y 가 x 에게 요청한다), 공무원 (x 는 공무원), 소속 (x 는 y 의 소속 공무원이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위원장» w z) ∧ («요청/3» w e z x) ∧ («공무원» w y) ∧ («소속» w y x)))
    --| 행위: 겸직근무 (사건 e 로 공무원 y 가 위원회에 겸직근무하게 된다), 위원회 (x 는 공탁금관리위원회)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«겸직근무/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«내용» w e2 y)) }

--| 공탁법 · L001212.A25.P1 · 규범 N1 (power)
--| 필요 판단은 open_texture (필요하다고 인정하면)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A25.P1"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, e) => («법원행정처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («필요» w x)
    --| 행위: 지휘 (x 가 대상 y 를 지휘한다), 감독 (x 가 대상 y 를 감독한다), 사업지시 (명령 e 가 위원회 y 에게 사업에 관한 지시·명령을 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지휘» w x y) ∧ («감독» w x y) ∧ («사업지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공탁법 · L001212.A25.P2 · 규범 N2 (power)
--| 보고와 검사위임은 병렬 선택지로 읽음
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A25.P2"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, e) => («법원행정처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («필요» w x)
    --| 행위: 업무보고 (사건 e 가 위원회 y 에게 업무·회계·재산 사항을 보고하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 검사위임 (사건 e 가 공무원 y 에게 위원회의 장부·서류·물건을 검사하게 하는 사건), 공무원 (x 는 공무원), 장부서류물건 (x 는 위원회의 장부·서류 또는 그 밖의 물건)
    alt := fun w (x, y, e) => (∃ e z : Entity, ((«검사위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («공무원» w z) ∧ Sym.«내용» w e y ∧ («장부서류물건» w y))) }

--| 공탁법 · L001212.A25.P3 · 규범 N3 (obligation)
--| 검사위임 사건 a 로 한정; 검사수행 술어 미선언 — 승인 필요
def A25.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001212.A25.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z, a, e, c) => («공무원» w x)
    --| 조건: 법원행정처장 (x 는 법원행정처장), 검사위임 (사건 e 가 공무원 y 에게 위원회의 장부·서류·물건을 검사하게 하는 사건)
    cond := fun w (x, z, a, e, c) => (∃ b : Entity, ((«법원행정처장» w b) ∧ («검사위임/1» w a) ∧ Sym.«행위자» w a b ∧ Sym.«상대방» w a x ∧ («검사수행» w x)))
    --| 행위: 내보임 (사건 e 에서 공무원 x 가 증표 y 를 관계인 z 에게 내보인다), 관계인 (x 는 관계인), 권한증표 (증표 y 는 공무원 x 의 검사 권한을 나타내는 증표)
    act := fun w (x, z, a, e, c) => (∃ e c : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z) ∧ Sym.«대상» w e c ∧ («권한증표» w c x))) }

--| 공탁법 · L001212.A28 · 규범 N1 (declaration)
--| 제1문(사법제도 개선)·목적절(법률구조 등 사법서비스 수준 향상을 위한 자금 확보·공급)은 목적을 서술하는 부분이므로 본 규범의 본질적 내용으로 옮기지 않았다. 기금 약칭 '기금'은 정의어로 취급.
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A28"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사법서비스진흥기금 (x 는 법원이 설치한 사법서비스진흥기금), 설치 (e 는 기금을 설치하는 사건)
    act := fun w (x, e) => (∃ g : Entity, ((«사법서비스진흥기금» w g) ∧ («설치» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 공탁법 · L001212.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity) :=
  { src := "L001212.A29.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 사법서비스진흥기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 기금의 재원(財源)이다), 조성 (x 는 기금이 조성되는 재원이다)
    act := fun w x => (∀ c : Entity, ((«재원» w c) → («조성» w c))) }

--| 공탁법 · L001212.A29.P3 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A29.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («위원회외» w x)
    --| 조건: 출연또는기부재산 (x 는 위원회 이외의 자가 출연 또는 기부하는 현금·물품 그 밖의 재산이다), 위원회외출연 (x 가 위원회 외의 자로서 재산 c 를 출연 또는 기부한다)
    cond := fun w (x, c, e) => ((«출연또는기부재산» w c) ∧ («위원회외출연» w x c))
    --| 행위: 용도지정 (x 가 출연 또는 기부 c 에 용도를 지정한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«용도지정» w x e) ∧ Sym.«내용» w e c)) }

--| 공탁법 · L001212.A30.P1 · 규범 N1 (declaration)
--| 관리ㆍ운용 주체 선언
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A30.P1"
    kind := .declaration
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y) => («법원행정처장» w x)
    --| 조건: 기금 (x 는 사법서비스진흥기금)
    cond := fun w (x, y) => («기금» w y)
    --| 행위: 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    act := fun w (x, y) => («관리운용» w x y) }

--| 공탁법 · L001212.A30.P2 · 규범 N2 (permission)
--| 방법은 각 호 열거 + 대법원규칙 위임
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A30.P2"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, i) => («법원행정처장» w x)
    --| 조건: 기금 (x 는 사법서비스진흥기금), 여유자금 (x 는 기금의 여유자금)
    cond := fun w (x, y, i) => ((«기금» w y) ∧ («여유자금» w y))
    --| 행위: 운용방법 (x 는 기금 자금 운용 방법 y (유가증권 매입, 예치·대여, 자금증식 방법 등))
    act := fun w (x, y, i) => (∃ m : Entity, ((«운용방법» w m i) ∧ («운용» w x y m))) }

--| 공탁법 · L001212.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001212.A30.P3"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y) => («법원행정처장» w x)
    --| 조건: 기금 (x 는 사법서비스진흥기금)
    cond := fun w (x, y) => («기금» w y)
    --| 행위: 재무건전성유지노력 (x 가 기금의 재무건전성을 유지하기 위하여 노력한다)
    act := fun w (x, y) => («재무건전성유지노력» w x y) }

--| 공탁법 · L001212.A31 · 규범 N1 (declaration)
--| 기금은 다음 각 호의 용도에 사용한다는 목적·용도 선언
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A31"
    kind := .declaration
    --| 주체: 기금 (x 는 사법서비스진흥기금)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 용도사용 (x 가 기금 용도로 사용되는 사업 y)
    act := fun w (x, y) => (∃ y : Entity, («용도사용» w x y)) }

--| 공탁법 · L001212.A33 · 규범 N1 (power)
--| 임명 행위는 처리하게 하기 위한 목적 절과 결합된 권한 배분으로 읽음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A33"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y) => («법원행정처장» w x)
    --| 조건: 기금회계사무 (x 는 기금의 수입과 지출에 관한 사무), 소속공무원 (x 는 기관 y 의 소속 공무원)
    cond := fun w (x, y) => ((«기금회계사무» w y) ∧ (∃ z : Entity, («소속공무원» w z x)))
    --| 행위: 소속공무원 (x 는 기관 y 의 소속 공무원), 기금수입징수관 (x 는 기금수입징수관 (임명 직위)), 기금재무관 (x 는 기금재무관 (임명 직위)), 기금지출관 (x 는 기금지출관 (임명 직위)), 기금출납공무원 (x 는 기금출납공무원 (임명 직위))
    act := fun w (x, y) => (∃ z : Entity, ((«소속공무원» w z x) ∧ ((«기금수입징수관» w z) ∨ («기금재무관» w z) ∨ («기금지출관» w z) ∨ («기금출납공무원» w z)))) }

--| 공탁법 · L001212.A34 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity) :=
  { src := "L001212.A34"
    kind := .declaration
    --| 주체: 기금회계연도 (x 는 기금의 회계연도)
    subject := fun w x => («기금회계연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 는 y 를 따른다)
    act := fun w x => (∃ y : Entity, ((«정부회계연도» w y) ∧ («회계연도따름» w x y))) }

--| 공탁법 · L001212.A35 · 규범 N1 (declaration)
--| 주체가 기금 자체이므로 회계처리 방식을 규정하는 선언적 규정으로 본다
def A35.N1 : NormB (Entity) :=
  { src := "L001212.A35"
    kind := .declaration
    --| 주체: 기금 (x 는 사법서비스진흥기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기업회계원칙 (x 는 기업회계의 원칙에 따른 회계처리 기준), 회계처리 (x 가 기금 i 의 회계를 처리한다)
    act := fun w x => (∃ r : Entity, ((OT.evaluative "기업회계의 원칙" "L001212.A35" w r) ∧ («회계처리» w x r))) }

--| 공탁법 · L001212.A36 · 규범 N1 (power)
--| 기금의 부담 요건과 차입 상대방(한국은행 포함)을 사건 e 로 묶음; 법원행정처장은 기관이 아니라 개인 직위로 취급
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A36"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, e, c) => («법원행정처장» w x)
    --| 조건: 기금운용필요 (x 는 기금의 운용상 필요한 때 (불확정 개념 '필요한'))
    cond := fun w (x, e, c) => (OT.evaluative "기금의 운용상 필요한 때" "L001212.A36" w x)
    --| 행위: 금융기관 (x 는 한국은행 그 밖의 금융기관), 자금차입 (사건 e 에서 행위자가 자금 c 를 차입 (금융기관 또는 한국은행으로부터)), 차입자금 (c 는 사건 e 에서 차입된 자금), 기금부담 (사건 e 의 비용·채무가 기금의 부담으로 귀속)
    act := fun w (x, e, c) => (∃ b : Entity, ((«금융기관» w b) ∧ Sym.«상대방» w e b ∧ («자금차입» w e x c) ∧ («차입자금» w c e) ∧ («기금부담» w e e))) }

--| 공탁법 · L001212.A37.P1 · 규범 N1 (prohibition)
--| x 는 기금을 지원받은 자로 암묵적 결속
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A37.P1"
    kind := .prohibition
    --| 주체: 지원받은기금 (x 는 제31조에 따라 지원받은 기금)
    subject := fun w (x, i, e) => ((«지원받은기금» w i) ∧ Sym.«행위자» w e x)
    --| 조건: 지원받은기금 (x 는 제31조에 따라 지원받은 기금)
    cond := fun w (x, i, e) => («지원받은기금» w i)
    --| 행위: 목적외사용 (사건 e 가 기금 i 를 지원받은 목적 외의 용도로 쓰는 것)
    act := fun w (x, i, e) => («목적외사용» w e i) }

--| 공탁법 · L001212.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A37.P2"
    kind := .declaration
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, i, e) => («법원행정처장» w x)
    --| 조건: 위반지원 (자 x 가 기금 i 를 부정한 방법으로 지원받거나 목적 외로 사용한 경우)
    cond := fun w (x, i, e) => («위반지원» w x i)
    --| 행위: 지원취소 (사건 e 가 자 x 에 대한 기금 지원 i 를 취소하는 행위)
    act := fun w (x, i, e) => («지원취소» w e x) }

--| 공탁법 · L001212.A37.P2 · 규범 N3 (power)
--| N2 와 병렬이며 지원취소 사건을 전제로 할 수 있음
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A37.P2"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, i, e) => («법원행정처장» w x)
    --| 조건: 위반지원 (자 x 가 기금 i 를 부정한 방법으로 지원받거나 목적 외로 사용한 경우)
    cond := fun w (x, i, e) => («위반지원» w x i)
    --| 행위: 반환명령 (사건 e 가 자 x 에게 기금 i 의 전부 또는 일부를 반환하게 하는 행위)
    act := fun w (x, i, e) => ((«반환명령» w e x) ∧ Sym.«대상» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 공탁법 · L001212.A38.P1 · 규범 N1 (obligation)
--| '대법원규칙으로 정하는 바에 따라' 는 방법 위임; 규칙판정=delegation
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A38.P1"
    kind := .obligation
    --| 주체: 기금지원 (x 가 기금 i 를 지원받았다 (기금 지원을 받는 자))
    subject := fun w (x, i, d, e) => («기금지원» w x i)
    --| 조건: 기금사용계획 (d 는 기금사용계획 문서), 기금사용결과 (d 는 기금사용결과 문서)
    cond := fun w (x, i, d, e) => ((«기금사용계획» w d) ∨ («기금사용결과» w d))
    --| 행위: 보고 (e 는 보고 행위), 법원행정처장 (x 는 법원행정처장), 대법원규칙 (x 는 대법원규칙)
    act := fun w (x, i, d, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«법원행정처장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e d ∧ («대법원규칙» w e))) }

--| 공탁법 · L001212.A38.P2 · 규범 N2 (power)
--| 법원행정처장이 소속 공무원으로 하여금 검사하게 할 수 있음 (권한)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001212.A38.P2"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (y, x, i, d) => («법원행정처장» w y)
    --| 조건: 필요인정 (법원행정처장이 필요하다고 인정하는 상태 (불확정 개념)), 기금지원 (x 가 기금 i 를 지원받았다 (기금 지원을 받는 자)), 장부서류 (d 는 기금을 지원받은 자 x 의 장부·서류 등 물건)
    cond := fun w (y, x, i, d) => ((OT.evaluative "필요하다고 인정하면" "L001212.A38.P2" w y) ∧ («기금지원» w x i) ∧ («장부서류» w d x))
    --| 행위: 검사시킴 (e 는 소속 공무원으로 하여금 검사하게 하는 행위), 소속공무원 (x 는 기관 y 의 소속 공무원)
    act := fun w (y, x, i, d) => (∃ z : Entity, (∃ e : Entity, ((«검사시킴» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («소속공무원» w z y) ∧ Sym.«대상» w e d))) }

--| 공탁법 · L001212.A39.P1 · 규범 N1 (obligation)
--| 전액 적립 의무
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001212.A39.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 사법서비스진흥기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 결산상이익금 (x 는 기금의 결산상 이익금)
    cond := fun w (x, i) => ((«결산상이익금» w i) ∧ («기금소관» w i x))
    --| 행위: 적립 (사건 e 는 개체 y 를 적립하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 공탁법 · L001212.A39.P2 · 규범 N2 (declaration)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001212.A39.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 사법서비스진흥기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 결산상손실금 (x 는 기금의 결산상 손실금)
    cond := fun w (x, i) => ((«결산상손실금» w i) ∧ («기금소관» w i x))
    --| 행위: 보전 (사건 e 는 개체 y 의 손실을 보전하는 행위), 적립금 (x 는 제1항에 따라 적립된 적립금)
    act := fun w (x, i) => (∃ e c : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수단» w e c) ∧ («적립금» w c))) }

--| 공탁법 · L001212.A39.P2 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001212.A39.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, g) => («정부» w g)
    --| 조건: 결산상손실금 (x 는 기금의 결산상 손실금), 적립금 (x 는 제1항에 따라 적립된 적립금)
    cond := fun w (x, i, g) => ((«결산상손실금» w i) ∧ («기금소관» w i x) ∧ ¬ (∃ c : Entity, ((«적립금» w c) ∧ («충분» w c i))))
    --| 행위: 보전 (사건 e 는 개체 y 의 손실을 보전하는 행위), 예산범위내 (예산의 범위에서)
    act := fun w (x, i, g) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "L001212.A39.P2" w e))) }

--| 공탁법 · L001212 · 간주 «공무원»
def A26 : Deeming :=
  { src := "L001212"
    --| 간주 대상: 위원회위원 (x 는 공탁금관리위원회의 위원), 비공무원 (x 는 공무원이 아님)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ («비공무원» w x)) → True))
    scopeUids := ["L001692.A41"] }

--| 공탁법 · L001212.A40 · 간주 «공무원»
def A40 : Deeming :=
  { src := "L001212.A40"
    --| 간주 대상: 심의회위원 (x 는 심의회의 위원이다 (정의어 심의회 L001212.A32.P1)), 공무원 (x 는 공무원), 형법공무원의제대상 (x 는 「형법」 제129조부터 제132조까지의 규정을 적용할 때 공무원으로 보는 대상이다)
    who := fun w x => (∀ x : Entity, (((«심의회위원» w x) ∧ ¬ («공무원» w x)) → («형법공무원의제대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001212
