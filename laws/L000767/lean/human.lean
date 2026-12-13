-- law: 과학관의 설립ㆍ운영 및 육성에 관한 법률 | 법령ID: 000767 | MST: 265829
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000767
open Lawlean Lawlean.Sym

opaque «가치상실» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «공공기관규정» : World → Entity → Prop
opaque «공익법인규정» : World → Entity → Prop
opaque «과학교육프로그램개발운영보급/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Entity → Prop
opaque «교류협력지원사업/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «국립과학관법인의» : World → Entity → Prop
opaque «국립과학관장» : World → Entity → Prop
opaque «기부금품접수/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «보존전시» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사용수익허가» : World → Entity → Entity → Prop
opaque «사용수익허가그기간» : World → Entity → Prop
opaque «소관분야» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수익금/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «업무회계자산검사/1» : World → Entity → Prop
opaque «연구개발사업추진/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법에규정» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «임면» : World → Entity → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «전시기법개발운영보급/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정기검사/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조언/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «지정위탁사업/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «최선안전조치/3» : World → Entity → Entity → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협회사업/1» : World → Entity → Prop
opaque «후원금받기/1» : World → Entity → Prop

opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «제작형성후□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «구분된과학관» : World → Entity → Entity → Prop

opaque «설립운영주체» : World → Entity → Entity → Prop

opaque «국가설립» : World → Entity → Prop

opaque «지방자치단체설립» : World → Entity → Prop

opaque «사립설립» : World → Entity → Prop

opaque «종합과학관» : World → Entity → Prop

opaque «전문과학관» : World → Entity → Prop

opaque «구분기준» : World → Entity → Prop
def «구분기준».delegated : Delegated Unit :=
  { src := "L000767", instrument := "대통령령", what := "과학관의 시설 규모, 보유한 과학기술자료 등 제2항 구분 기준" }

opaque «각급학교» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «과학관설립촉진» : World → Entity → Prop

opaque «과학관운영활성화» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정책목표기본방향» : World → Entity → Prop

opaque «시책추진계획» : World → Entity → Prop

opaque «재원투자조달» : World → Entity → Prop

opaque «국내외현황전망» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «기타육성사항» : World → Entity → Prop

opaque «수립절차» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000767.A4_2.P3", instrument := "대통령령", what := "기본계획의 수립 절차 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «과학관육성시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L000767.A4_3.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 추진실적의 평가 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «과학관운영» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000767.A4_4.P4", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «과학기술자료관리» : World → Entity → Prop

opaque «과학기술자료조사연구» : World → Entity → Prop

opaque «과학기술교육프로그램운영» : World → Entity → Prop

opaque «간행물제작배포» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «설립목적달성필요사업» : World → Entity → Prop
def «설립목적달성필요사업».delegated : Delegated Unit :=
  { src := "L000767.A5.I6", instrument := "대통령령", what := "과학관의 설립목적을 달성하기 위하여 필요한 사업" }

opaque «정부» : World → Entity → Prop

opaque «연구개발사업추진» : World → Entity → Entity → Prop

opaque «출연금충당» : World → Entity → Entity → Prop

opaque «출연자» : World → Entity → Entity → Prop

opaque «과학관전시콘텐츠개발» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «등록가능» : World → Entity → Entity → Prop

opaque «국가중요과학기술자료» : World → Entity → Prop

opaque «과학기술자료» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L000767.A5_3.P3", instrument := "대통령령", what := "국가중요과학기술자료의 등록 기준, 절차, 등록사항 및 등록 말소 절차" }

opaque «관할» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «관리현황» : World → Entity → Prop

opaque «국립과학관등록기관» : World → Entity → Prop

opaque «시도지사등록기관» : World → Entity → Prop

opaque «지체없이등록» : World → Entity → Entity → Prop

opaque «독립성자율성보장» : World → Entity → Prop

opaque «전시기법개발운영보급» : World → Entity → Entity → Prop

opaque «과학교육프로그램개발운영보급» : World → Entity → Entity → Prop

opaque «교류협력지원사업» : World → Entity → Entity → Prop

opaque «지정위탁사업» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «관장» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임면권자» : World → Entity → Entity → Prop

opaque «임용방법» : World → Entity → Entity → Prop

opaque «임원자격등» : World → Entity → Prop
def «임원자격등».delegated : Delegated Unit :=
  { src := "L000767.A6_4.P1", instrument := "대통령령", what := "임원의 자격, 임기, 선임 및 운영상 중요사항" }

opaque «재원» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공공과학관설립» : World → Entity → Prop

opaque «재산사용수익허가» : World → Entity → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국가유산제외» : World → Entity → Prop

opaque «무상» : World → Entity → Entity → Prop

opaque «사용허가기간준거» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000767.A6_6.P3", instrument := "대통령령", what := "사용ㆍ수익 허가의 조건 및 절차 등에 관하여 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «과학관법인» : World → Entity → Prop

opaque «업무회계자산검사» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «과학기술자료보존현황» : World → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «과기정통부장관또는시도지사» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «사립과학관» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop
def «재단법인규정».delegated : Delegated Unit :=
  { src := "L001706.A43", instrument := "민법", what := "재단법인에 관한 규정 중 이 법과 다른 법령에 규정이 없는 것" }

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «보존관리기준» : World → Entity → Entity → Prop
def «보존관리기준».delegated : Delegated Unit :=
  { src := "L000767.A6_9", instrument := "대통령령", what := "과학기술자료의 보존·관리 기준(역사적·교육적 가치 제고 목적)" }

opaque «준수» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설립계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000767.A7.P1", instrument := "대통령령", what := "경미한 변경의 범위" }

opaque «변경승인» : World → Entity → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «승인받음» : World → Entity → Prop

opaque «설립계획승인» : World → Entity → Prop

opaque «허가인가의제» : World → Entity → Entity → Prop

opaque «설립계획관련사업» : World → Entity → Prop

opaque «도시계획시설사업으로시행» : World → Entity → Prop

opaque «도로관리청아님» : World → Entity → Prop

opaque «전용상수도» : World → Entity → Prop

opaque «공공하수도» : World → Entity → Prop

opaque «농지전용» : World → Entity → Prop

opaque «산지전용» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관람료등» : World → Entity → Prop

opaque «과학관» : World → Entity → Prop

opaque «대가받다» : World → Entity → Entity → Prop

opaque «금액기준정하다» : World → Entity → Entity → Prop

opaque «국립과학관» : World → Entity → Prop

opaque «공립과학관» : World → Entity → Prop

opaque «과학기술정보통신부령» : World → Entity → Prop
def «과학기술정보통신부령».delegated : Delegated Unit :=
  { src := "L000767.A10.P2", instrument := "부령", what := "국립과학관 관람료등의 금액 기준" }

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L000767.A10.P2", instrument := "지방자치단체 조례", what := "공립과학관 관람료등의 금액 기준" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록과학관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록요건미유지» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «수익금목적외사용» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «설립계획승인취소» : World → Entity → Prop

opaque «폐관» : World → Entity → Prop

opaque «과학기술정보통신부령으로정함» : World → Entity → Prop
def «과학기술정보통신부령으로정함».delegated : Delegated Unit :=
  { src := "L000767.A14.P1", instrument := "과학기술정보통신부령", what := "폐관 통보의 방법 및 절차" }

opaque «사람» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견된사람» : World → Entity → Entity → Prop

opaque «본래소속기관» : World → Entity → Entity → Prop

opaque «파견기간중» : World → Entity → Entity → Prop

opaque «신분불리처우» : World → Entity → Entity → Prop

opaque «과학관설립운영자» : World → Entity → Prop

opaque «파견요청받은자» : World → Entity → Prop

opaque «과학관장» : World → Entity → Prop

opaque «교육기관연구단체» : World → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «과학관요청» : World → Entity → Entity → Prop

opaque «조언» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «사립과학관설립계획승인» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «공립사립설립운영사업» : World → Entity → Prop

opaque «국영수송기관» : World → Entity → Prop

opaque «수송» : World → Entity → Entity → Prop

opaque «요금감면» : World → Entity → Entity → Entity → Prop

opaque «최선안전조치» : World → Entity → Entity → Prop

opaque «필요한경비» : World → Entity → Prop

opaque «사업범위» : World → Entity → Prop

opaque «모든수송기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «국립과학관법인» : World → Entity → Prop

opaque «재원조달목적» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «목적사업외용도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000767.A18.P3", instrument := "과학기술정보통신부령", what := "수익사업의 범위 및 그 밖에 수익사업 운영 등에 필요한 사항" }

opaque «후원회» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «후원금» : World → Entity → Prop

opaque «후원회구성» : World → Entity → Entity → Prop

opaque «후원» : World → Entity → Entity → Prop

opaque «후원금받기» : World → Entity → Entity → Prop

opaque «물품모집» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «정한바» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000767.A19.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기부금품접수» : World → Entity → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L000767.A19_2.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque «기부금» : World → Entity → Prop

opaque «별도계정» : World → Entity → Entity → Prop

opaque «접수근거» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «과학기술자료교환» : World → Entity → Entity → Prop

opaque «과학기술자료보관위탁» : World → Entity → Entity → Prop

opaque «무상양여대여» : World → Entity → Entity → Prop

opaque «과학관협력망구성» : World → Entity → Entity → Prop

opaque «협력망기능» : World → Entity → Entity → Prop

opaque «전산정보유통» : World → Entity → Prop

opaque «자료표준화» : World → Entity → Prop

opaque «종합목록상호대차» : World → Entity → Prop

opaque «상호협력사항» : World → Entity → Prop

opaque «협력망조직운영사항» : World → Entity → Prop
def «협력망조직운영사항».delegated : Delegated Unit :=
  { src := "L000767.A21.P2", instrument := "대통령령", what := "과학관협력망의 조직 및 운영 등에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «과학관협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Prop

opaque «협회사업» : World → Entity → Entity → Prop

opaque «준용대상민법사단법인» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop
def «설립운영사항».delegated : Delegated Unit :=
  { src := "L000767.A23", instrument := "조례", what := "과학관의 설립과 운영에 필요한 사항" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4 · 정의 «각급학교설치과학관»
def «각급학교설치과학관» : World → Entity → Prop :=
  fun w x => ((«과학관» w x) ∧ (∃ s : Entity, ((«각급학교» w s) ∧ («설치운영» w s x))))

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A13 · 정의 «청문필요처분»
def «청문필요처분» : World → Entity → Prop :=
  fun w x => ((«설립계획승인취소» w x) ∨ («등록취소/1» w x))

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언 조항. 규범이 아니라 선언(declaration)으로만 처리한다. 변수 x 는 법 자체로 묶음.
def A1.N1 : NormB (Entity) :=
  { src := "L000767.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 선언한 목적 항목(과학기술문화 창달, 탐구심 함양, 이해증진))
    act := fun w x => («목적선언» w x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2: 과학관의 기능 서술. 보존ㆍ전시 술어는 어휘에 없어 보충 필요
def A2.N1 : NormB (Entity) :=
  { src := "L000767.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학기술자료 (x 는 과학기술자료 (정의어))
    act := fun w x => (∃ e : Entity, ((«과학기술자료» w x) ∧ («보존전시» w e) ∧ Sym.«행위자» w e x)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A3.P1 · 규범 N1 (declaration)
--| 과학관을 설립·운영 주체에 따라 국립·공립·사립으로 구분하는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000767.A3.P1"
    kind := .declaration
    --| 주체: 과학관 (x 는 과학관이다)
    subject := fun w x => («과학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학관 (x 는 과학관이다), 구분된과학관 (x 는 과학관으로서 구분 y 에 속한다), 설립운영주체 (x 는 과학관 y 의 설립·운영 주체 유형), 국가설립 (x 는 국가가 설립·운영하거나 국가가 법인으로 설립한 과학관), 지방자치단체설립 (x 는 지방자치단체가 설립·운영하거나 지방자치단체가 법인으로 설립한 과학관), 사립설립 (x 는 국가·지방자치단체 설립을 제외한 법인·단체 또는 개인이 설립·운영하는 과학관)
    act := fun w x => (∀ x : Entity, ((«과학관» w x) → (∃ c : Entity, ((«구분된과학관» w x c) ∧ ((«설립운영주체» w c x) ∧ ((«국가설립» w x) ∨ («지방자치단체설립» w x) ∨ («사립설립» w x))))))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A3.P2 · 규범 N2 (declaration)
--| 제1항 각 호 과학관을 대통령령 기준에 따라 종합·전문으로 구분하는 선언; 구분기준 자체는 위임되어 하위법령에 있음
def A3.N2 : NormB (Entity) :=
  { src := "L000767.A3.P2"
    kind := .declaration
    --| 주체: 과학관 (x 는 과학관이다)
    subject := fun w x => («과학관» w x)
    --| 조건: 구분된과학관 (x 는 과학관으로서 구분 y 에 속한다)
    cond := fun w x => (∃ c : Entity, («구분된과학관» w x c))
    --| 행위: 국가설립 (x 는 국가가 설립·운영하거나 국가가 법인으로 설립한 과학관), 지방자치단체설립 (x 는 지방자치단체가 설립·운영하거나 지방자치단체가 법인으로 설립한 과학관), 사립설립 (x 는 국가·지방자치단체 설립을 제외한 법인·단체 또는 개인이 설립·운영하는 과학관), 구분기준, 종합과학관 (x 는 시설 규모·보유 과학기술자료 등 기준에 따른 종합과학관), 전문과학관 (x 는 시설 규모·보유 과학기술자료 등 기준에 따른 전문과학관)
    act := fun w x => (∀ x : Entity, (((«국가설립» w x) ∨ («지방자치단체설립» w x) ∨ («사립설립» w x)) → (∃ d : Entity, ((«구분기준» w d) ∧ ((«종합과학관» w x) ∨ («전문과학관» w x)))))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4 · 규범 N1 (constitutive)
--| 원문은 제17조제3항ㆍ제4항, 제20조, 제21조를 이 법 적용에서 제외(예외)로 기술; act 식은 이를 반영한 형태로 옮김. 제21조 '제외' 표현은 원문 구조상 적용 여부가 모호하여 issues 대상
def A4.N1 : NormB (Entity) :=
  { src := "L000767.A4"
    kind := .constitutive
    --| 주체: 과학관 (x 는 과학관이다)
    subject := fun w x => («과학관» w x)
    --| 조건: 각급학교설치과학관 (x 는 각급 학교에 설치ㆍ운영되는 과학관)
    cond := fun w x => («각급학교설치과학관» w x)
    --| 행위: 이법적용 (이 법을 적용받는다), 제17조제3항제4항적용 (제17조제3항ㆍ제4항이 적용된다), 제20조적용 (제20조가 적용된다), 제21조적용 (제21조가 적용된다)
    act := fun w x => (¬ («이법적용» w x) ∧ («□□적용» (.ref "L000767.A17.P3") (.ref "L000767.A17.P4") w x) ∧ («□적용» (.ref "L000767.A20") w x) ∧ («□적용» (.ref "L000767.A21") w x)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립의 기한은 act 에 포함하지 않음
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 과학관설립촉진 (x 는 과학관의 설립을 촉진하는 목적이다), 과학관운영활성화 (x 는 과학관의 운영을 활성화하는 목적이다)
    cond := fun w (x, e, c) => ((«과학관설립촉진» w c) ∧ («과학관운영활성화» w c))
    --| 행위: 기본계획 (x 는 과학관 기본계획), 수립 (e 는 개체 x 를 수립하는 행위)
    act := fun w (x, e, c) => (∃ g : Entity, ((«기본계획» w g) ∧ («수립» w e x) ∧ Sym.«대상» w e g)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_2.P2.I1 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 과학관 기본계획)
    cond := fun w (x, e, c) => («기본계획» w e)
    --| 행위: 포함 (기본계획 e 에 항목 c 가 포함된다), 정책목표기본방향 (c 는 정책목표와 기본방향에 관한 사항이다)
    act := fun w (x, e, c) => ((«포함» w e c) ∧ («정책목표기본방향» w c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_2.P2.I2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 과학관 기본계획)
    cond := fun w (x, e, c) => («기본계획» w e)
    --| 행위: 포함 (기본계획 e 에 항목 c 가 포함된다), 시책추진계획 (c 는 부문별 육성지원 시책과제 및 장기·중기·단기 추진계획에 관한 사항이다)
    act := fun w (x, e, c) => ((«포함» w e c) ∧ («시책추진계획» w c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_2.P2.I3 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 과학관 기본계획)
    cond := fun w (x, e, c) => («기본계획» w e)
    --| 행위: 포함 (기본계획 e 에 항목 c 가 포함된다), 재원투자조달 (c 는 필요한 재원의 투자계획 및 조달에 관한 사항이다)
    act := fun w (x, e, c) => ((«포함» w e c) ∧ («재원투자조달» w c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_2.P2.I4 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 과학관 기본계획)
    cond := fun w (x, e, c) => («기본계획» w e)
    --| 행위: 포함 (기본계획 e 에 항목 c 가 포함된다), 국내외현황전망 (c 는 국내외 과학관 현황과 전망에 관한 사항이다)
    act := fun w (x, e, c) => ((«포함» w e c) ∧ («국내외현황전망» w c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_2.P2.I5 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 과학관 기본계획)
    cond := fun w (x, e, c) => («기본계획» w e)
    --| 행위: 포함 (기본계획 e 에 항목 c 가 포함된다), 전문인력양성 (c 는 과학관 운영 전문인력 양성에 관한 사항이다)
    act := fun w (x, e, c) => ((«포함» w e c) ∧ («전문인력양성» w c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_2.P2.I6 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 과학관 기본계획)
    cond := fun w (x, e, c) => («기본계획» w e)
    --| 행위: 포함 (기본계획 e 에 항목 c 가 포함된다), 기타육성사항 (c 는 그 밖에 과학관 육성을 위하여 필요한 사항이다)
    act := fun w (x, e, c) => ((«포함» w e c) ∧ («기타육성사항» w c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_3.P1 · 규범 N1 (obligation)
--| 기본계획 준수 조건 생략; 수립과 시행 각각 별개 행위
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_3.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 과학관육성시행계획 (x 는 과학관육성 시행계획)
    cond := fun w (x, i, k) => ((«과학관육성시행계획» w i) ∧ («소관분야» w i x))
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 제출 의무의 규범성은 N3 와 합쳐 해석
def A4_3.N2 : NormB (Entity) :=
  { src := "L000767.A4_3.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제출 (e 는 개체 x 를 제출하는 행위), 추진실적 (x 는 전년도 시행계획에 따른 추진실적), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w x => (∃ y : Entity, (∃ e i : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («추진실적» w i) ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y)))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 힌트의 주체 표기 오류를 원문에 따라 과학기술정보통신부장관으로 정정
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A4_3.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, i) => («추진실적» w i)
    --| 행위: 평가 (e 는 개체 x 를 평가하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·선언 성격의 조사 실시 문장
def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A4_4.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 실태조사 (x 는 과학관 운영 실태에 관한 조사), 과학관운영 (x 는 과학관 운영)
    act := fun w (x, a) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («과학관운영» w a))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 결과를 기본계획과 시행계획에 반영
def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_4.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a, r) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (x 는 과학관 운영 실태에 관한 조사)
    cond := fun w (x, a, r) => ((«실태조사» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 기본계획 (x 는 과학관 기본계획), 시행계획 (x 는 과학관 시행계획)
    act := fun w (x, a, r) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ ((«기본계획» w r) ∨ («시행계획» w r)))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_4.P2 · 규범 N3 (power)
--| 법인·단체 등의 '등'은 원문상 열거 외 단체까지 포함하는 것으로 해석
def A4_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_4.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (x 는 과학관 운영 실태에 관한 조사)
    cond := fun w (x, i, y) => ((«실태조사» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («법인» w y)) ∧ Sym.«내용» w e i)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A4_4.P3 · 규범 N4 (obligation)
--| 정당한 사유가 없으면 이에 따라야 한다 (의무). 불확정 개념 '정당한 사유'는 open_texture
def A4_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_4.P3"
    kind := .obligation
    --| 주체: 요청받음 (x 는 자료 제출이나 의견 진술을 요청받은 자이다 (개체 i))
    subject := fun w (x, e, i) => («요청받음» w x i)
    --| 조건: 자료제출 (사건 e 는 개체 i 에 대한 자료 제출 또는 의견 진술 요청에 관한 것이다), 정당한사유 (정당한 사유)
    cond := fun w (x, e, i) => ((«자료제출» w e i) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L000767.A4_4.P3" w x))
    --| 행위: -
    act := fun w (x, e, i) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, i) => (OT.evaluative "정당한 사유" "L000767.A4_4.P3" w x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A5 · 규범 N1 (declaration)
--| 열거된 여섯 사업 중 하나를 수행하는 것이 과학관의 사업이다. 제6호 사업의 범위는 하위법령에 위임됨
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A5"
    kind := .declaration
    --| 주체: 과학관 (x 는 과학관이다)
    subject := fun w (x, e) => («과학관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (과학관 x 가 사업 e 를 한다), 과학기술자료관리 (x 는 과학기술자료의 발굴·수집·보존·관리 및 전시 사업), 과학기술자료조사연구 (x 는 과학기술자료에 관한 전문적·학술적 조사·연구 사업), 과학기술교육프로그램운영 (x 는 과학기술교육프로그램의 개설·운영 사업), 간행물제작배포 (x 는 과학기술자료에 관한 각종 간행물의 제작·배포 사업), 국제협력 (x 는 국내외 과학관과의 자료·간행물·정보 교환 및 공동연구 등 협력 사업), 설립목적달성필요사업 (x 는 과학관의 설립목적 달성에 필요한 사업으로 대통령령이 정하는 사업)
    act := fun w (x, e) => ((«사업수행» w x e) ↔ ((«과학기술자료관리» w e) ∨ («과학기술자료조사연구» w e) ∨ («과학기술교육프로그램운영» w e) ∨ («간행물제작배포» w e) ∨ («국제협력» w e) ∨ («설립목적달성필요사업» w e))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A5_2.P1 · 규범 N1 (permission)
--| 과학관 정의어 사용; 과학기술정보통신부장관 정의 없음
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A5_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 과학관전시콘텐츠개발 (c 는 과학관의 창의적인 전시 콘텐츠 개발 목적임)
    cond := fun w (x, e) => («과학관전시콘텐츠개발» w e)
    --| 행위: 연구개발사업추진 (x 가 사건 e 로 연구개발사업을 추진함 (x 는 주체, 대상은 전시 콘텐츠 개발))
    act := fun w (x, e) => (∃ e : Entity, ((«연구개발사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A5_2.P2 · 규범 N2 (declaration)
--| 제1항 참조 연구개발사업; 정부 또는 정부 외의 자 출연자 조건은 출처 s 로 표현
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A5_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 연구개발사업추진 (x 가 사건 e 로 연구개발사업을 추진함 (x 는 주체, 대상은 전시 콘텐츠 개발)), 출연금충당 (c 의 비용이 출연금으로 충당됨 (인자 a: 비용, s: 출처))
    cond := fun w (c, s) => (∃ e : Entity, ((«연구개발사업추진/1» w e) ∧ («비용» w c) ∧ («출연금충당» w c s)))
    --| 행위: 출연금충당 (c 의 비용이 출연금으로 충당됨 (인자 a: 비용, s: 출처))
    act := fun w (c, s) => («출연금충당» w c s) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A5_3.P1 · 규범 N1 (permission)
--| 등록 수단은 국가중요과학기술자료
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A5_3.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술자료 (x 는 과학기술자료 (정의어)), 등록가능 (c 는 과학기술자료 중 보존과 활용을 위한 조치가 특별히 필요한 자료)
    cond := fun w (x, c) => ((«과학기술자료» w c) ∧ («등록가능» w c x))
    --| 행위: 등록 (c 는 과학관 x 의 등록)
    act := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A5_3.P1 · 규범 N2 (obligation)
--| 의견 청취 주체는 등록 행위자와 연결되는 것으로 가정; 원문은 국가유산청장 의견 청취 의무
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A5_3.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술자료 (x 는 과학기술자료 (정의어)), 제작형성후50년 (c 는 제작ㆍ형성된 후 50년이 지난 과학기술자료), 등록 (c 는 과학관 x 의 등록)
    cond := fun w (x, c, e0) => ((«과학기술자료» w c) ∧ («제작형성후□» (.period { years := 50 }) w c) ∧ (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«대상» w e0 c ∧ Sym.«행위자» w e0 x)))
    --| 행위: 의견청취 (사건 e 는 등록에 대해 국가유산청장의 의견을 듣는 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가유산청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A5_3.P2 · 규범 N3 (permission)
--| 가치상실은 보존과 활용의 필요가 없어지는 경우
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A5_3.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 국가중요과학기술자료 (x 는 국가중요과학기술자료 (정의어)), 말소사유 (c 등록에 대해 가치 상실 또는 그 밖의 특별한 사유가 있음)
    cond := fun w (x, c) => ((«국가중요과학기술자료» w c) ∧ ((«가치상실» w c) ∨ (Sym.evaluative2 "그 밖의 특별한 사유" "L000767.A5_3.P2" w c x)))
    --| 행위: 말소 (사건 e 는 등록 c 를 말소하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6.P1 · 규범 N1 (permission)
--| 관할 등록기관 구분(국립: 과기정통부장관, 공·사립: 시·도지사) 및 대통령령 등록요건은 vocab 에 반영
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A6.P1"
    kind := .permission
    --| 주체: 과학관설립운영자 (x 는 과학관을 설립ㆍ운영하는 자)
    subject := fun w (x, s) => («과학관설립운영자» w x)
    --| 조건: 등록요건 (x 는 과학관의 시설·과학기술자료·전문직원에 관한 등록 요건), 국립과학관등록기관 (x 는 국립과학관에 대해 등록을 받는 과학기술정보통신부장관), 등록 (c 는 과학관 x 의 등록)
    cond := fun w (x, s) => ((«등록요건» w s) ∧ (∃ b : Entity, ((«국립과학관등록기관» w b) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))))
    --| 행위: 등록 (c 는 과학관 x 의 등록)
    act := fun w (x, s) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6.P3 · 규범 N2 (obligation)
--| 시·도지사도 동일 의무 (주체 확장 가능)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 등록 (c 는 과학관 x 의 등록), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없음)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000767.A7.P4" w a e)))
    --| 행위: 등록증발급 (사건 e 로 개체 c(등록증)를 신청인에게 발급함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«등록증발급» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«신청인» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6.P4 · 규범 N3 (obligation)
--| 변경 시 과학기술정보통신부령에 따른 변경등록
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A6.P4"
    kind := .obligation
    --| 주체: 등록과학관 (x 는 제6조제3항에 따라 등록증을 발급받은 과학관)
    subject := fun w (x, c) => («등록과학관» w x)
    --| 조건: 등록과학관 (x 는 제6조제3항에 따라 등록증을 발급받은 과학관), 등록사항 (x 는 제1항에 따른 등록사항)
    cond := fun w (x, c) => ((«등록과학관» w x) ∧ («등록사항» w c))
    --| 행위: 등록사항변경 (등록과학관 x 가 등록사항 c 를 변경함)
    act := fun w (x, c) => (∃ e : Entity, ((«등록사항변경» w e c) ∧ Sym.«행위자» w e x)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6.P5 · 규범 N4 (obligation)
--| 국립과학관은 관리현황 제출 대상에서 제외 (원문 괄호)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000767.A6.P5"
    kind := .obligation
    --| 주체: 시도지사등록기관 (x 는 공립·사립과학관 소재지를 관할하는 시·도지사)
    subject := fun w (x, c) => ((«국립과학관장» w x) ∨ («시도지사등록기관» w x))
    --| 조건: 등록 (c 는 과학관 x 의 등록)
    cond := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제출 (e 는 개체 x 를 제출하는 행위), 과기정통부장관 (x 는 과학기술정보통신부장관), 관리현황 (x 는 과학관의 등록·등록취소 등 관리현황 및 관람료·이용료 등 운영현황)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«과기정통부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («관리현황» w c))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_3.P1 · 규범 N1 (declaration)
def A6_3.N1 : NormB (Entity) :=
  { src := "L000767.A6_3.P1"
    kind := .declaration
    --| 주체: 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w x => («국립과학관법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성자율성보장 (x 의 운영에 독립성과 자율성이 보장된다)
    act := fun w x => («독립성자율성보장» w x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_3.P2.I1 · 규범 N2 (power)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A6_3.P2.I1"
    kind := .power
    --| 주체: 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w (x, e) => («국립과학관법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전시기법개발운영보급 (사건 e 는 해당 권역에의 과학기술 전시기법 및 전시품의 개발·운영·보급)
    act := fun w (x, e) => ((«전시기법개발운영보급/1» w e) ∧ Sym.«행위자» w e x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_3.P2.I2 · 규범 N3 (power)
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A6_3.P2.I2"
    kind := .power
    --| 주체: 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w (x, e) => («국립과학관법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과학교육프로그램개발운영보급 (사건 e 는 해당 권역에의 과학교육 및 과학문화 대중화 프로그램의 개발·운영·보급)
    act := fun w (x, e) => ((«과학교육프로그램개발운영보급/1» w e) ∧ Sym.«행위자» w e x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_3.P2.I3 · 규범 N4 (power)
def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L000767.A6_3.P2.I3"
    kind := .power
    --| 주체: 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w (x, e) => («국립과학관법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류협력지원사업 (사건 e 는 국내외 과학관·교육기관·연구기관·박물관·미술관·기업 등과의 교류·협력 및 지원 사업)
    act := fun w (x, e) => ((«교류협력지원사업/1» w e) ∧ Sym.«행위자» w e x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_3.P2.I4 · 규범 N5 (power)
--| 과학기술정보통신부장관의 지정·위탁 관계를 조건으로 둠; 지정 술어는 어휘에 없으므로 추가 필요 가능성 있음
def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L000767.A6_3.P2.I4"
    kind := .power
    --| 주체: 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w (x, e) => («국립과학관법인» w x)
    --| 조건: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (x, e) => (∃ m : Entity, ((«과학기술정보통신부장관» w m) ∧ («지정» w m x)))
    --| 행위: 지정위탁사업 (사건 e 는 과학기술정보통신부장관이 지정하거나 위탁하는 사업)
    act := fun w (x, e) => ((«지정위탁사업/1» w e) ∧ Sym.«행위자» w e x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_4.P1 · 규범 N1 (constitutive)
--| 이사 10명 이내와 감사 1명을 둔다는 수량 제한 포함
def A6_4.N1 : NormB (Entity) :=
  { src := "L000767.A6_4.P1"
    kind := .constitutive
    --| 주체: 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w p => («국립과학관법인» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 임원 (x 는 국립과학관법인의 임원)
    act := fun w p => (∃ o : Entity, ((«임원» w o) ∧ Sym.«대상» w p o)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_4.P2 · 규범 N3 (declaration)
def A6_4.N3 : NormB (Entity) :=
  { src := "L000767.A6_4.P2"
    kind := .declaration
    --| 주체: 관장 (x 는 국립과학관법인의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임 (x 는 상임 임원), 이사장 (x 는 국립과학관법인의 이사장)
    act := fun w x => ((«상임» w x) ∧ («이사장» w x)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_4.P2 · 규범 N4 (constitutive)
--| 이사장 제외 이사 및 감사
def A6_4.N4 : NormB (Entity) :=
  { src := "L000767.A6_4.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => (∃ b : Entity, (((«국립과학관법인의» w b) ∧ («이사/1» w x)) ∨ («감사/1» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임 임원)
    act := fun w x => («비상임» w x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_4.P3 · 규범 N5 (declaration)
--| 정관으로 정하는 바에 따라
def A6_4.N5 : NormB (Entity × Entity) :=
  { src := "L000767.A6_4.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 관장 (x 는 국립과학관법인의 관장), 임면권자 (x 가 y 의 임면권자(과학기술정보통신부장관))
    cond := fun w (x, y) => ((«관장» w y) ∧ («임면권자» w x y))
    --| 행위: 임용방법 (정관으로 정하는 바에 따른 임면 방식), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, y) => ((«임면» w x y) ∧ (∃ auto4 : Entity, ((«정관/1» w auto4) ∧ («임용방법» w y auto4)))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_4.P3 · 규범 N6 (declaration)
def A6_4.N6 : NormB (Entity) :=
  { src := "L000767.A6_4.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 직원 (x 는 국립과학관법인의 직원)
    subject := fun w x => (∃ b : Entity, (((«국립과학관법인의» w b) ∧ («이사/1» w x)) ∨ («감사/1» w x) ∨ («직원» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용방법 (정관으로 정하는 바에 따른 임면 방식), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ auto5 : Entity, ((«정관/1» w auto5) ∧ («임용방법» w x auto5))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_5.P1 · 규범 N1 (declaration)
--| 열거된 호는 재원 목록(출연금·기부금품·그 밖의 수입금)
def A6_5.N1 : NormB (Entity) :=
  { src := "L000767.A6_5.P1"
    kind := .declaration
    --| 주체: 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w x => («국립과학관법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 사건 k 의 재원 항목)
    act := fun w x => (∀ r : Entity, ((«재원» w r x) → («운영» w x r))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_5.P2 · 규범 N2 (permission)
def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6_5.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체» w x)
    --| 조건: 국립과학관법인 (x 는 국립과학관법인이다), 운영경비 (x 는 국립과학관법인 운영에 필요한 경비)
    cond := fun w (x, e, y) => ((«국립과학관법인» w y) ∧ («운영경비» w y))
    --| 행위: 출연보조 (사건 e 로 x 가 대상 y 의 운영 경비를 출연 또는 보조한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_6.P1 · 규범 N1 (permission)
--| 「국유재산법」 및 「공유재산 및 물품 관리법」의 규정에도 불구하고 적용. 원문의 '불구하고'는 해당 법령 규정 배제(overrides) 취지이나 구체 ID는 본 조 안에서 명시되지 않음
def A6_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000767.A6_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공과학관설립 (x 는 국립과학관법인 또는 공립과학관법인의 설립), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, y, i, a) => (((«공공과학관설립» w y) ∧ («필요» w x y) ∧ («국유재산» w i)) ∨ («공유재산» w i))
    --| 행위: 재산사용수익허가 (행위자 x 가 개체 y 에게 재산 i 를 사용ㆍ수익하게 하는 허가), 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«재산사용수익허가» w e x y) ∧ («무상» w e i)))
    --| 면제: 국가유산제외 (x 는 국가유산기본법 제33조에 따른 국유 국가유산)
    exempt := fun w (x, y, i, a) => («국가유산제외» w i) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_6.P2 · 규범 N2 (declaration)
--| 준거 대상: 국유재산법 제35조제1항, 공유재산 및 물품 관리법 제21조제1항
def A6_6.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A6_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («사용수익허가그기간» w x)
    --| 조건: -
    cond := fun w (x, i) => («사용수익허가» w x i)
    --| 행위: 사용허가기간준거 (허가 a 의 기간이 국유재산법 제35조제1항 및 공유재산법 제21조제1항에 따름)
    act := fun w (x, i) => («사용허가기간준거» w x i) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_7.P1 · 규범 N1 (permission)
--| N1 은 검사 또는 자료제출 명령 중 하나를 할 수 있다는 권능 조문으로 기록
def A6_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6_7.P1"
    kind := .permission
    --| 주체: 과기정통부장관또는시도지사 (x 는 과학기술정보통신부장관 또는 시·도지사)
    subject := fun w (x, y, z) => («과기정통부장관또는시도지사» w x)
    --| 조건: 과학관법인 (x 는 과학관법인), 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«과학관법인» w y) ∧ («공무원» w z))
    --| 행위: 업무회계자산검사 (사건 e 는 검사자 x 가 과학관법인 y 의 업무·회계·자산상황을 검사하게 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무회계자산검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: 자료제출명령 (사건 e 는 명령자 x 가 상대 y 에게 검사에 필요한 자료 제출을 명하는 행위)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_7.P1 · 규범 N2 (obligation)
--| 정기적 검사의 방식·절차는 대통령령에 위임됨
def A6_7.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A6_7.P1"
    kind := .obligation
    --| 주체: 과기정통부장관또는시도지사 (x 는 과학기술정보통신부장관 또는 시·도지사)
    subject := fun w (x, i) => («과기정통부장관또는시도지사» w x)
    --| 조건: 과학기술자료보존현황 (x 는 과학기술자료의 보존·관리 현황)
    cond := fun w (x, i) => («과학기술자료보존현황» w i)
    --| 행위: 정기검사 (사건 e 는 x 가 현황 y 를 정기적으로 검사하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정기검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_7.P2 · 규범 N3 (permission)
--| 제1항에 따른 검사 결과를 조건으로 함
def A6_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6_7.P2"
    kind := .permission
    --| 주체: 과기정통부장관또는시도지사 (x 는 과학기술정보통신부장관 또는 시·도지사)
    subject := fun w (x, y, c) => («과기정통부장관또는시도지사» w x)
    --| 조건: 위법부당사항 (검사 결과 x 에 위법하거나 부당한 사항 y 가 있음), 과학관법인 (x 는 과학관법인)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "위법하거나 부당한" "L000767.A6_7.P2" w c y) ∧ («과학관법인» w y))
    --| 행위: 시정명령 (사건 e 는 명령자 x 가 과학관법인 y 에게 시정을 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 필요조치 (사건 e 는 x 가 상대 y 에 대해 필요한 조치를 취하는 행위)
    alt := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L000767.A6_7.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_8.P1 · 규범 N1 (power)
--| 준용 시 필요한 읽기 변경은 원문에 명시되지 않음 (mutatis)
def A6_8.N1 : NormB (Entity) :=
  { src := "L000767.A6_8.P1"
    kind := .power
    --| 주체: 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w x => («국립과학관법인» w x)
    --| 조건: -
    cond := fun w x => ¬ ((«이법에규정» w x) ∨ («공공기관규정» w x) ∨ («공익법인규정» w x))
    --| 행위: 재단법인규정준용 (c 는 x 에 대해 민법 중 재단법인 규정을 준용하는 사항 (필요한 읽기 변경 포함))
    act := fun w x => («재단법인규정준용» w x x)
    --| 면제: -
    exempt := fun w x => ((«이법에규정» w x) ∨ («공공기관규정» w x) ∨ («공익법인규정» w x)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_8.P2 · 규범 N2 (power)
--| 준용 시 필요한 읽기 변경은 원문에 명시되지 않음 (mutatis)
def A6_8.N2 : NormB (Entity) :=
  { src := "L000767.A6_8.P2"
    kind := .power
    --| 주체: 공립과학관 (x 는 공립과학관이다), 사립과학관 (x 는 법인ㆍ단체 또는 개인이 법인으로 설립한 사립과학관)
    subject := fun w x => ((«공립과학관» w x) ∨ («사립과학관» w x))
    --| 조건: -
    cond := fun w x => ¬ («이법에규정» w x)
    --| 행위: 재단법인규정준용 (c 는 x 에 대해 민법 중 재단법인 규정을 준용하는 사항 (필요한 읽기 변경 포함))
    act := fun w x => («재단법인규정준용» w x x)
    --| 면제: -
    exempt := fun w x => («이법에규정» w x) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A6_9 · 규범 N1 (obligation)
--| 제6조의9 본문은 국립·공립 과학관을 하나의 문장으로 규정하므로 주체를 선언 한 식으로 표현. 기준 내용은 대통령령 위임
def A6_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6_9"
    kind := .obligation
    --| 주체: 국립과학관 (x 는 국립과학관이다), 공립과학관 (x 는 공립과학관이다)
    subject := fun w (x, i, c) => ((«국립과학관» w x) ∨ («공립과학관» w x))
    --| 조건: 과학기술자료 (x 는 과학기술자료 (정의어)), 역사교육가치 (x 의 역사적·교육적 가치 제고 목적이라는 불확정 개념), 보존관리기준 (c 는 과학기술자료 i 의 보존·관리 기준으로 대통령령이 정하는 것)
    cond := fun w (x, i, c) => ((«과학기술자료» w i) ∧ (OT.evaluative "역사적ㆍ교육적 가치를 제고하기 위하여" "L000767.A6_9" w x) ∧ («보존관리기준» w c i))
    --| 행위: 준수 (x 가 기준 c 를 지킨다)
    act := fun w (x, i, c) => («준수» w x c) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A7.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 참조
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A7.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 사립과학관 (x 는 법인ㆍ단체 또는 개인이 법인으로 설립한 사립과학관), 신청 (x 는 법원에 대한 신청), 설립계획 (x 는 사립과학관의 설립계획)
    cond := fun w (x, y) => ((«사립과학관» w y) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ (Sym.«대상» w e y ∧ («설립계획» w y)))))
    --| 행위: 승인 (e 는 개체 y 에 대한 승인 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A7.P1 · 규범 N2 (declaration)
--| 변경 신청 경우도 제1항 동일 적용
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A7.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 승인받음 (x 는 설립계획의 승인을 받은 상태), 설립계획 (x 는 사립과학관의 설립계획)
    cond := fun w (x, y) => (∃ b : Entity, ((«승인받음» w b) ∧ Sym.«대상» w b y ∧ («설립계획» w y)))
    --| 행위: 변경승인 (e 는 설립계획의 변경승인 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 경미변경
    exempt := fun w (x, y) => («경미변경» w y) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A7.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 제8조 각 호 해당 기관과 협의
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 승인 (e 는 개체 y 에 대한 승인 행위), 변경승인 (e 는 설립계획의 변경승인 행위), 설립계획 (x 는 사립과학관의 설립계획)
    cond := fun w (x, y, e) => (∃ b : Entity, (((«승인/1» w b) ∨ («변경승인/1» w b)) → (Sym.«대상» w b y ∧ («설립계획» w y))))
    --| 행위: 소관행정기관장 (x 는 제8조 각 호 해당 사항의 소관 행정기관의 장), 협의 (사건 e 는 파견요청받은 자와 과학관장이 협의하는 것), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e) => (∃ z : Entity, ((«소관행정기관장» w z) ∧ (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c z ∧ Sym.«대상» w c y ∧ (Sym.timely "미리" "L000767.A7.P2" w c e)))))
    --| 면제: 경미변경
    exempt := fun w (x, y, e) => («경미변경» w y) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000767.A7.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 승인받음 (x 는 설립계획의 승인을 받은 상태), 사업추진부진 (x 의 사업추진 실적이 극히 부진함)
    cond := fun w (x, y) => (∃ b : Entity, ((«승인받음» w b) ∧ Sym.«대상» w b y ∧ (OT.evaluative "사업추진 실적이 극히 부진" "L000767.A7.P3" w y)))
    --| 행위: 승인취소 (e 는 설립계획 승인의 취소 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 승인 (e 는 개체 y 에 대한 승인 행위), 변경승인 (e 는 설립계획의 변경승인 행위), 승인취소 (e 는 설립계획 승인의 취소 행위)
    cond := fun w (x, e, y) => (∃ c : Entity, (((«승인/1» w c) ∨ («변경승인/1» w c) ∨ («승인취소/1» w c)) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 행위: 이해관계자 (x 는 이해관계가 있는 자), 소관행정기관장 (x 는 제8조 각 호 해당 사항의 소관 행정기관의 장), 통보 (e 는 사건 a 에 관한 통보 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없음)
    act := fun w (x, e, y) => (∀ z : Entity, (((«이해관계자» w z) ∨ (∃ s : Entity, («소관행정기관장» w z))) → (∃ c2 : Entity, ((«통보/1» w c2) ∧ Sym.«행위자» w c2 x ∧ Sym.«상대방» w c2 z ∧ (Sym.timely "지체 없이" "L000767.A7.P4" w e c2))))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A10.P1"
    kind := .permission
    --| 주체: 과학관 (x 는 과학관이다)
    subject := fun w (x, y) => («과학관» w x)
    --| 조건: 관람료등 (x 는 과학관 관람료등(관람료와 그 밖의 과학기술자료·시설 이용 대가)이다)
    cond := fun w (x, y) => («관람료등» w y)
    --| 행위: 대가받다 (x 가 y 에 대해 관람료등을 받는다)
    act := fun w (x, y) => («대가받다» w x y) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A10.P2 · 규범 N2 (power)
--| 과학기술정보통신부령으로 정함 (위임)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A10.P2"
    kind := .power
    --| 주체: 국립과학관 (x 는 국립과학관이다)
    subject := fun w (x, y) => («국립과학관» w x)
    --| 조건: 금액기준정하다 (x 가 y 의 금액 기준을 정한다), 관람료등 (x 는 과학관 관람료등(관람료와 그 밖의 과학기술자료·시설 이용 대가)이다), 과학기술정보통신부령
    cond := fun w (x, y) => (∃ z : Entity, ((«금액기준정하다» w z y) ∧ («관람료등» w y) ∧ («과학기술정보통신부령» w z)))
    --| 행위: 금액기준정하다 (x 가 y 의 금액 기준을 정한다)
    act := fun w (x, y) => («금액기준정하다» w x y) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A10.P2 · 규범 N3 (power)
--| 해당 지방자치단체의 조례로 정함 (위임)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A10.P2"
    kind := .power
    --| 주체: 공립과학관 (x 는 공립과학관이다)
    subject := fun w (x, y) => («공립과학관» w x)
    --| 조건: 관람료등 (x 는 과학관 관람료등(관람료와 그 밖의 과학기술자료·시설 이용 대가)이다), 조례
    cond := fun w (x, y) => ((«관람료등» w y) ∧ («조례» w y))
    --| 행위: 금액기준정하다 (x 가 y 의 금액 기준을 정한다)
    act := fun w (x, y) => («금액기준정하다» w x y) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A12 · 규범 N1 (permission)
--| 단서는 제2호 사유에만 적용됨; 제1호 사유를 cond 에 정확히 쓰려면 k 를 바인딩해야 함 (cond 의 k 는 자유변수 처리 미흡)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A12"
    kind := .permission
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 등록과학관 (x 는 제6조제3항에 따라 등록증을 발급받은 과학관), 등록취소사유 (사건 k 는 거짓이나 그 밖의 부정한 방법으로 등록을 한 경우), 등록요건미유지 (x 는 제6조제1항에 따른 등록 요건을 유지하지 못한 상태), 변경등록미이행 (x 는 제6조제4항에 따른 변경등록을 하지 아니한 상태), 수익금목적외사용 (x 는 제18조제2항을 위반하여 수익금을 목적사업 외의 용도로 사용한 상태)
    cond := fun w (x, r) => (∃ k : Entity, ((«등록과학관» w r) ∧ ((«등록취소사유» w k r) ∨ («등록요건미유지» w r) ∨ («변경등록미이행» w r) ∨ («수익금목적외사용» w r))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, r) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 부득이사유 (천재지변이나 그 밖의 부득이한 사유가 있는 경우), 등록요건미유지 (x 는 제6조제1항에 따른 등록 요건을 유지하지 못한 상태)
    exempt := fun w (x, r) => ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L000767.A12.P1" w r) ∧ («등록요건미유지» w r)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A13 · 규범 N1 (obligation)
--| 처분을 하려면(사전) 청문을 하여야 함; 시간적 선후는 act 에 충분히 담기지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A13"
    kind := .obligation
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 처분 (x 는 시ㆍ도지사가 하는 처분), 청문필요처분 (청문을 거쳐야 하는 처분(1호·2호))
    cond := fun w (x, p) => ((«처분» w p) ∧ («청문필요처분» w p))
    --| 행위: 청문실시 (사건 e 로 처분 x 에 대해 청문을 실시함)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A14.P1 · 규범 N1 (obligation)
--| 통보 방법·절차는 과학기술정보통신부령 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A14.P1"
    kind := .obligation
    --| 주체: 등록과학관 (x 는 제6조제3항에 따라 등록증을 발급받은 과학관)
    subject := fun w (x, e) => («등록과학관» w x)
    --| 조건: 폐관 (e 는 등록과학관의 폐관 행위이다)
    cond := fun w (x, e) => ((«폐관» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (e 는 사건 a 에 관한 통보 행위), 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («시도지사» w y)))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (y, f, c) => («시도지사» w y)
    --| 조건: 통보 (e 는 사건 a 에 관한 통보 행위), 등록 (c 는 과학관 x 의 등록)
    cond := fun w (y, f, c) => ((«통보/1» w f) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («등록/1» w c))
    --| 행위: 말소 (사건 e 는 등록 c 를 말소하는 행위)
    act := fun w (y, f, c) => (∃ e : Entity, ((«말소/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A15.P1 · 규범 N1 (power)
--| 과학기술정보통신부장관을 거치는 경로; 상대 z 는 과학기술정보통신부장관, y 는 파견 요청 대상 기관
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A15.P1"
    kind := .power
    --| 주체: 과학관설립운영자 (x 는 과학관을 설립ㆍ운영하는 자)
    subject := fun w (x, y, z) => («과학관설립운영자» w x)
    --| 조건: 목적달성특별필요 (그 목적을 달성하기 위하여 특히 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "그 목적을 달성하기 위하여 특히 필요한 경우" "L000767.A15" w x)
    --| 행위: 파견요청 (e 는 행위자 x 가 상대 y 에게 과학관 전문인력 등의 파견을 요청하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가지자체 (x 는 국가 또는 지방자치단체), 교육기관연구단체 (x 는 교육기관 또는 연구단체)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, (((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («과학기술정보통신부장관» w w') ∧ («국가지자체» w y)) ∨ («교육기관연구단체» w y)))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A15.P2 · 규범 N2 (power)
--| 파견 요청한 과학관의 장과 협의하여 파견; 협의 상대는 과학관장
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A15.P2"
    kind := .power
    --| 주체: 파견요청받은자 (x 는 파견을 요청받은 국가ㆍ지방자치단체 또는 교육기관ㆍ연구단체의 장)
    subject := fun w (x, y, e) => («파견요청받은자» w x)
    --| 조건: 파견요청 (e 는 행위자 x 가 상대 y 에게 과학관 전문인력 등의 파견을 요청하는 사건)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 파견 (e 는 행위자 x 가 소속 직원을 과학관에 파견하는 사건 (대상 y)), 소속직원 (x 는 파견요청받은 기관의 소속 직원), 협의 (사건 e 는 파견요청받은 자와 과학관장이 협의하는 것)
    act := fun w (x, y, e) => (∃ f : Entity, ((«파견/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («소속직원» w y) ∧ («협의» w f x))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A15.P3 · 규범 N4 (constitutive)
--| 파견을 이유로 한 신분상 불리한 처우 금지; 처우 주체는 미상
def A15.N4 : NormB (Entity) :=
  { src := "L000767.A15.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 파견된사람 (x 는 사건 e 로 과학관에 파견된 사람)
    cond := fun w y => (∃ e : Entity, («파견된사람» w e y))
    --| 행위: 신분불리처우 (사건 e 는 사람 y 에게 파견을 이유로 한 신분상 불리한 처우)
    act := fun w y => ¬ (∃ e : Entity, («신분불리처우» w e y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A16 · 규범 N1 (permission)
--| 요청을 받은 것이 조건, 지도·조언은 재량적 허용
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A16"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 과학관 (x 는 과학관이다), 과학관요청 (e 는 개체 x 가 과학관 y 의 요청을 받은 사건)
    cond := fun w (x, y, e) => ((«과학관» w y) ∧ (∃ r : Entity, ((«과학관요청» w r x) ∧ Sym.«대상» w r y)))
    --| 행위: 조언 (e 는 행위자 x 가 과학관 설립ㆍ운영에 관한 전문적ㆍ기술적 지도 또는 조언을 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A17.P1 · 규범 N1 (permission)
--| 주체가 국가 또는 지방자치단체 중 어느 쪽인지 원문상 택일이 아니라 선택적으로 읽힘
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사립과학관설립계획승인 (x 는 제7조에 따라 사립과학관 설립계획의 승인을 받은 자), 필요한경비 (x 는 설립과 운영에 필요한 경비)
    cond := fun w (x, y, e) => ((«사립과학관설립계획승인» w y) ∧ («필요한경비» w y))
    --| 행위: 경비보조 (사건 e 로 x 가 개체 c 에 필요한 경비의 일부를 예산의 범위에서 보조한다), 예산범위 (사건 e 의 금액이 예산의 범위 안에 있다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«경비보조» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L000767.A17.P1" w e c))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A17.P2 · 규범 N2 (permission)
--| 교육감 포함은 지방자치단체 대리 주체로 읽음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공립사립설립운영사업 (x 는 공립과학관 설립ㆍ운영 또는 제5조 각 호의 사업)
    cond := fun w (x, y, e) => («공립사립설립운영사업» w y)
    --| 행위: 경비보조 (사건 e 로 x 가 개체 c 에 필요한 경비의 일부를 예산의 범위에서 보조한다), 예산범위 (사건 e 의 금액이 예산의 범위 안에 있다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«경비보조» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L000767.A17.P1" w e c))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A17.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국영수송기관 (x 는 국영 수송기관), 수송 (사건 e 로 x 가 과학기술자료 y 를 수송한다)
    cond := fun w (x, e, c) => ((«국영수송기관» w c) ∧ («수송» w e c))
    --| 행위: 요금감면 (사건 e 로 x 가 수송에 관한 운임이나 요금 y 를 할인하거나 감면한다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«요금감면» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A17.P4"
    kind := .obligation
    --| 주체: 모든수송기관 (x 는 과학기술자료를 수송하는 수송기관)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«모든수송기관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 수송 (사건 e 로 x 가 과학기술자료 y 를 수송한다)
    cond := fun w (x, e, y) => («수송» w e y)
    --| 행위: 최선안전조치 (사건 e 로 x 가 수송 y 에 필요한 최선의 안전조치를 마련한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«최선안전조치/3» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A18.P1 · 규범 N1 (permission)
--| 주체를 선언적 선택으로 묶음; 두 주체 각각의 허용을 합친 형태
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A18.P1"
    kind := .permission
    --| 주체: 등록과학관 (x 는 제6조제3항에 따라 등록증을 발급받은 과학관), 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w (x, e) => ((«등록과학관» w x) ∨ («국립과학관법인» w x))
    --| 조건: 수익사업 (x 는 과학관사업 관련 인쇄물·시청각자료·기념품 제작판매 및 편익시설 운영 등 수익사업이다), 재원조달목적 (사건 e 가 과학관 관리·운영에 필요한 재원 조달을 목적으로 함)
    cond := fun w (x, e) => ((«수익사업» w e) ∧ Sym.«행위자» w e x ∧ («재원조달목적» w e x))
    --| 행위: 수익사업 (x 는 과학관사업 관련 인쇄물·시청각자료·기념품 제작판매 및 편익시설 운영 등 수익사업이다)
    act := fun w (x, e) => («수익사업» w e) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A18.P2 · 규범 N2 (prohibition)
--| 수익금의 목적사업 외 사용 금지
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A18.P2"
    kind := .prohibition
    --| 주체: 등록과학관 (x 는 제6조제3항에 따라 등록증을 발급받은 과학관), 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w (x, c, e) => ((«등록과학관» w x) ∨ («국립과학관법인» w x))
    --| 조건: 수익금 (c 는 사건 e 의 수익사업에서 얻은 수익금이다)
    cond := fun w (x, c, e) => ((«수익금/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 사용 (사건 e 로 개체 c 를 사용한다), 목적사업외용도 (사건 e 의 사용이 과학관 목적사업 외의 용도이다)
    act := fun w (x, c, e) => ((«사용» w e c) ∧ («목적사업외용도» w e c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A19.P1 · 규범 N1 (permission)
--| 회원 구성 조건은 act 에 포함하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A19.P1"
    kind := .permission
    --| 주체: 등록과학관 (x 는 제6조제3항에 따라 등록증을 발급받은 과학관), 국립과학관법인 (x 는 국립과학관법인이다)
    subject := fun w (x, y) => ((«등록과학관» w x) ∨ («국립과학관법인» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 후원회 (x 는 후원회), 지원목적 (원활한 운영을 위하여 필요한)
    act := fun w (x, y) => (∃ e : Entity, (∃ f : Entity, ((«후원회» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (OT.evaluative "원활한 운영을 위하여 필요한" "L000767.A19.P1" w f)))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A19.P2 · 규범 N2 (permission)
--| 물품모집 선택지는 alt 로 표현하지 않고 별도 허용으로 둠
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A19.P2"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, y, c) => («후원회» w x)
    --| 조건: 회원 (x 는 회원)
    cond := fun w (x, y, c) => ((«회원» w y) ∧ («구성원» w y x))
    --| 행위: 후원금받기 (사건 e 로 후원회 x 가 회원 y 로부터 후원금을 받는 것), 후원금 (x 는 후원금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«후원금받기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («후원금» w c))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A19.P3"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, c, y) => («후원회» w x)
    --| 조건: 후원금 (x 는 후원금)
    cond := fun w (x, c, y) => (((«후원금» w c) ∨ («물품» w c)) ∧ («받음» w x c))
    --| 행위: 인계 (사건 e 로 후원회 x 가 후원금 또는 모집물품 c 를 과학관 y 에 인계하는 것), 과학관 (x 는 과학관이다), 정한바 (x 는 과학기술정보통신부장관이 정하는 바 (인계 방법))
    act := fun w (x, c, y) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («과학관» w y) ∧ («정한바» w e))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A19_2.P1 · 규범 N1 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 본문의 적용 배제(overrides)를 cond 에 반영하지 않음; 해당 본문 배제는 외부 참조 미해소
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A19_2.P1"
    kind := .permission
    --| 주체: 과학관 (x 는 과학관이다)
    subject := fun w (x, i, e) => («과학관» w x)
    --| 조건: 기부금품 (기부금품의 모집 및 사용에 관한 법률상 기부금품), 자발적기탁 (개체 i 가 자발적으로 기탁되는 금품임), 사업목적부합 (금품 i 의 접수가 과학관 사업목적에 부합하는 범위 안임)
    cond := fun w (x, i, e) => ((«기부금품» w i) ∧ («자발적기탁» w i) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L000767.A19_2.P1" w i))
    --| 행위: 기부금품접수 (사건 e 에서 과학관 x 가 기부금품 i 를 접수함)
    act := fun w (x, i, e) => (∃ e : Entity, («기부금품접수/3» w e x i))
    --| 면제: 기부금품 (기부금품의 모집 및 사용에 관한 법률상 기부금품)
    exempt := fun w (x, i, e) => ¬ («기부금품» w i) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A19_2.P3 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A19_2.P3"
    kind := .obligation
    --| 주체: 과학관 (x 는 과학관이다)
    subject := fun w (x, i, c) => («과학관» w x)
    --| 조건: 기부금 (제1항에 따라 접수한 금품 i), 기부금품접수 (사건 e 에서 과학관 x 가 기부금품 i 를 접수함), 접수근거 (사건 e 가 제1항에 따른 접수임 (금품 i 에 대해))
    cond := fun w (x, i, c) => ((«기부금» w i) ∧ (∃ e : Entity, ((«기부금품접수/3» w e x i) ∧ («접수근거» w i e))))
    --| 행위: 별도계정 (기부금 i 가 별도 계정 c 로 관리됨)
    act := fun w (x, i, c) => (∃ c : Entity, ((«별도계정» w i c) ∧ («관리» w x i c))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A20.P1 · 규범 N1 (permission)
--| 교환·양여·대여 또는 보관 위탁 중 택일 허용. 보관 위탁 선택지는 alt 로 처리
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000767.A20.P1"
    kind := .permission
    --| 주체: 과학관 (x 는 과학관이다)
    subject := fun w (x, y, e, c) => («과학관» w x)
    --| 조건: 과학관 (x 는 과학관이다), 과학기술자료 (x 는 과학기술자료 (정의어))
    cond := fun w (x, y, e, c) => ((«과학관» w y) ∧ (x ≠ y) ∧ («과학기술자료» w c))
    --| 행위: 과학기술자료교환 (사건 e 는 과학관 상호 간 과학기술자료의 교환·양여·대여)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«과학기술자료교환» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 과학기술자료보관위탁 (사건 e 는 과학기술자료 보관의 위탁)
    alt := fun w (x, y, e, c) => (∃ e : Entity, ((«과학기술자료보관위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A20.P2 · 규범 N2 (permission)
--| 주체 국가/지방자치단체는 원문상 각자인지 택일인지 불명확하여 선언 술어로 처리. 무상 양여·대여 또는 보관 위탁 선택지
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000767.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 활용가능자료 (x 는 과학기술자료로 활용할 수 있는 자료), 과학관 (x 는 과학관이다)
    cond := fun w (x, y, e, c) => ((OT.evaluative "과학기술자료로 활용할 수 있는" "L000767.A20.P2" w c) ∧ («과학관» w y))
    --| 행위: 무상양여대여 (사건 e 는 무상으로 자료를 양여 또는 대여)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«무상양여대여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 과학기술자료보관위탁 (사건 e 는 과학기술자료 보관의 위탁)
    alt := fun w (x, y, e, c) => (∃ e : Entity, ((«과학기술자료보관위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A21.P1.I1 · 규범 N1 (permission)
--| 기능 목록 중 하나의 항목; 구성 자체는 정부의 재량
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A21.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 과학관협력망구성 (x 가 협력망 c 를 구성한다), 협력망기능 (c 는 과학관협력망의 기능 항목 k 이다), 전산정보유통 (c 는 전산정보체계를 통한 정보 및 자료의 유통이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«과학관협력망구성» w e c) ∧ Sym.«행위자» w e x ∧ («협력망기능» w c k) ∧ («전산정보유통» w k))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A21.P1.I2 · 규범 N2 (permission)
--| 기능 목록 중 하나의 항목
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A21.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 과학관협력망구성 (x 가 협력망 c 를 구성한다), 협력망기능 (c 는 과학관협력망의 기능 항목 k 이다), 자료표준화 (c 는 과학기술자료의 정리·정보처리·시설 표준화이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«과학관협력망구성» w e c) ∧ Sym.«행위자» w e x ∧ («협력망기능» w c k) ∧ («자료표준화» w k))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A21.P1.I3 · 규범 N3 (permission)
--| 기능 목록 중 하나의 항목
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A21.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 과학관협력망구성 (x 가 협력망 c 를 구성한다), 협력망기능 (c 는 과학관협력망의 기능 항목 k 이다), 종합목록상호대차 (c 는 종합목록·상호 대차 등 과학관 운영 효율화이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«과학관협력망구성» w e c) ∧ Sym.«행위자» w e x ∧ («협력망기능» w c k) ∧ («종합목록상호대차» w k))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A21.P1.I4 · 규범 N4 (permission)
--| 기능 목록 중 하나의 항목
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000767.A21.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 과학관협력망구성 (x 가 협력망 c 를 구성한다), 협력망기능 (c 는 과학관협력망의 기능 항목 k 이다), 상호협력사항 (c 는 과학관의 상호 협력에 관한 사항이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«과학관협력망구성» w e c) ∧ Sym.«행위자» w e x ∧ («협력망기능» w c k) ∧ («상호협력사항» w k))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A22.P1 · 규범 N1 (permission)
--| 협회사업 목록은 제1항 각 호 1~4 로 한정; 호별 사업 내용은 열린 개념 포함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A22.P1"
    kind := .permission
    --| 주체: 설립운영 (x 는 과학관을 설립ㆍ운영하는 자)
    subject := fun w (x, e, y) => («설립운영» w x)
    --| 조건: 협회사업 (사업 p 는 제1항 각 호의 사업 중 하나)
    cond := fun w (x, e, y) => (∃ p : Entity, («협회사업/1» w p))
    --| 행위: 설립 (사건 e 에서 행위자가 개체 y 를 설립함), 과학관협회 (x 는 과학관협회(협회))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설립» w e y) ∧ («과학관협회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity) :=
  { src := "L000767.A22.P2"
    kind := .constitutive
    --| 주체: 과학관협회 (x 는 과학관협회(협회))
    subject := fun w y => («과학관협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A22.P4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A22.P4"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, p) => («과기정통부장관» w x)
    --| 조건: 과학관협회 (x 는 과학관협회(협회)), 사업추진 (주체 x 가 사업 p 를 추진함), 협회사업 (사업 p 는 제1항 각 호의 사업 중 하나)
    cond := fun w (x, e, p) => (∃ y : Entity, ((«과학관협회» w y) ∧ (∃ p : Entity, ((«사업추진» w y p) ∧ («협회사업/1» w p)))))
    --| 행위: 지원 (사건 e 에서 지원자가 사업 p 의 비용을 지원함)
    act := fun w (x, e, p) => (∃ e : Entity, ((«지원» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A23 · 규범 N1 (permission)
--| 조례로 정하는 수단은 위임 대상(조례)으로 표현되며 별도 술어 없이 설립운영사항에 포함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A23"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 설립운영사항 (조례로 정할 과학관 설립ㆍ운영 사항)
    cond := fun w (x, s) => («설립운영사항» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767.A24 · 규범 N1 (obligation)
--| y 는 과기정통부장관 개체; 등록 종류는 선언자 a 로 묶임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A24"
    kind := .obligation
    --| 주체: 시도지사 (x 는 과학관의 소재지를 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, a, k) => («시도지사» w x)
    --| 조건: 등록 (c 는 과학관 x 의 등록), 등록취소 (e 는 등록과학관 k 에 대한 등록 취소 행위), 등록말소 (e 는 등록과학관 k 에 대한 등록 말소 행위)
    cond := fun w (x, a, k) => (∃ a : Entity, (((«등록» w a k) ∨ («등록취소» w a k) ∨ («등록말소» w a k)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 통보 (e 는 사건 a 에 관한 통보 행위), 과기정통부장관 (x 는 과학기술정보통신부장관), 30일이내 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (x, a, k) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («과기정통부장관» w y) ∧ Sym.«대상» w e a ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767 · 간주 «공무원»
def A6_4.P4 : Deeming :=
  { src := "L000767"
    --| 간주 대상: 임원 (x 는 국립과학관법인의 임원), 직원 (x 는 국립과학관법인의 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ y : Entity, (((«임원» w y) ∨ («직원» w y)) → («공무원» w y)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 과학관의 설립ㆍ운영 및 육성에 관한 법률 · L000767 · 간주 «허가 또는 인가를 받은 것»
def A8 : Deeming :=
  { src := "L000767"
    --| 간주 대상: 설립계획승인 (x 는 제7조제1항에 따라 사립과학관의 설립계획을 승인받은 상태이다)
    who := fun w x => («설립계획승인» w x)
    scopeUids := ["L000767.A8.I1", "L000767.A8.I2", "L000767.A8.I3", "L000767.A8.I4", "L000767.A8.I5", "L000767.A8.I6"] }

end Lawlean.Sym.L000767
