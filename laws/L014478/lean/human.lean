-- law: 미술진흥법 | 법령ID: 014478 | MST: 252829
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014478
open Lawlean Lawlean.Sym

opaque «6개월이내» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계약서» : World → Entity → Prop
opaque «구매/3» : World → Entity → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기본계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «기본계획시행/3» : World → Entity → Entity → Entity → Prop
opaque «기본계획에따름» : World → Entity → Entity → Prop
opaque «내부» : World → Entity → Entity → Entity → Prop
opaque «누구라도» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대통령령위임» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «문화재» : World → Entity → Prop
opaque «미술서비스업/1» : World → Entity → Prop
opaque «미술전시/1» : World → Entity → Prop
opaque «미술진흥지정/1» : World → Entity → Prop
opaque «박물관미술관소장품» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보유이용/1» : World → Entity → Prop
opaque «보호시책마련/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책마련/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획시행/3» : World → Entity → Entity → Entity → Prop
opaque «시행목적» : World → Entity → Entity → Prop
opaque «신고하다/1» : World → Entity → Prop
opaque «영업계속/1» : World → Entity → Prop
opaque «예산확보노력/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «접근/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «제15조위반/1» : World → Entity → Prop
opaque «제도개선협조/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사항/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협조요청받음/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop

opaque «미술진흥필요사항» : World → Entity → Prop

opaque «미술창작촉진» : World → Entity → Entity → Prop

opaque «미술유통촉진» : World → Entity → Entity → Prop

opaque «미술향유촉진» : World → Entity → Entity → Prop

opaque «문화적삶질향상» : World → Entity → Entity → Prop

opaque «문화국가실현» : World → Entity → Entity → Prop

opaque «목적설정» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «미술» : World → Entity → Prop

opaque «미술기록물» : World → Entity → Prop

opaque «미술전시» : World → Entity → Entity → Prop

opaque «화랑업» : World → Entity → Entity → Prop

opaque «미술품경매업» : World → Entity → Entity → Prop

opaque «미술품자문업» : World → Entity → Entity → Prop

opaque «미술품대여판매업» : World → Entity → Entity → Prop

opaque «미술품감정업» : World → Entity → Entity → Prop

opaque «미술전시업» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «공공미술품» : World → Entity → Prop

opaque «정부미술품» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «소유하다» : World → Entity → Entity → Prop

opaque «선정관리» : World → Entity → Entity → Prop

opaque «미술진흥정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «예산확보노력» : World → Entity → Entity → Prop

opaque «필요예산» : World → Entity → Prop

opaque «미술과미술품등» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «중장기기본방향» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «창작기획전시지원» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제교류해외진출» : World → Entity → Prop

opaque «거래질서구축» : World → Entity → Prop

opaque «유통활성화» : World → Entity → Prop

opaque «공공미술품관리» : World → Entity → Prop

opaque «향유기반확대제도개선» : World → Entity → Prop

opaque «기타미술진흥필요사항» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «확정계획» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014478.A5.P6", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «창작지원시책» : World → Entity → Prop

opaque «창작활성화지원» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지원대상방법위임» : World → Entity → Prop
def «지원대상방법위임».delegated : Delegated Unit :=
  { src := "L014478.A7.P3", instrument := "대통령령", what := "제7조제2항에 따른 지원의 대상ㆍ방법 등에 관하여 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «미술진흥시책» : World → Entity → Prop

opaque «향유확대» : World → Entity → Entity → Prop

opaque «미술전시지원» : World → Entity → Entity → Prop

opaque «지원사항위임» : World → Prop
def «지원사항위임».delegated : Delegated Unit :=
  { src := "L014478.A8.P3", instrument := "대통령령", what := "제2항에 따른 지원의 대상·방법 등 필요 사항" }

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «창작공간등» : World → Entity → Prop

opaque «창작공간제공» : World → Entity → Entity → Prop

opaque «관리위탁» : World → Entity → Entity → Entity → Prop

opaque «운영비용지원» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «위탁대상법인등» : World → Entity → Prop
def «위탁대상법인등».delegated : Delegated Unit :=
  { src := "L014478.A9.P3", instrument := "대통령령", what := "창작공간등 관리를 위탁받을 법인·단체 또는 개인의 범위" }

opaque «지역미술활성화노력» : World → Entity → Entity → Prop

opaque «지역간협력교류» : World → Entity → Prop

opaque «지역간협력교류지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국제교류해외진출촉진» : World → Entity → Prop

opaque «출판배급» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «정보제공교육» : World → Entity → Prop

opaque «지원대상정함» : World → Entity → Prop
def «지원대상정함».delegated : Delegated Unit :=
  { src := "L014478.A11.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상·방법 및 절차 등에 필요한 사항" }

opaque «촉진사항정함» : World → Entity → Prop
def «촉진사항정함».delegated : Delegated Unit :=
  { src := "L014478.A11.P1.I4", instrument := "대통령령", what := "미술 관련 국제교류 및 미술품·작가의 해외진출 촉진을 위하여 정하는 사항" }

opaque «양성목적» : World → Entity → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «미술진흥지원» : World → Entity → Entity → Prop

opaque «지원목적설립법인단체» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «지원방식위임» : World → Entity → Prop
def «지원방식위임».delegated : Delegated Unit :=
  { src := "L014478.A13", instrument := "대통령령", what := "지원의 바에 따른 방식과 절차" }

opaque «미술기반» : World → Entity → Prop

opaque «미술향유기회» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014478.A14.P2", instrument := "대통령령", what := "지원의 방법과 바에 따른 세부 사항" }

opaque «소비자권익보호시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «진품증명서» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «작가» : World → Entity → Prop

opaque «진품증명서기재사항» : World → Entity → Prop
def «진품증명서기재사항».delegated : Delegated Unit :=
  { src := "L014478.A16.P3", instrument := "대통령령", what := "작가, 작품명, 구매일자, 구매처, 보증내용 등 진품증명서에 포함할 사항" }

opaque «소비자기본법» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «표준계약서사용» : World → Entity → Entity → Prop

opaque «재정지원우대» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «이해관계자전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «고시계약서» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «표준계약서사항» : World → Entity → Prop

opaque «준용예술인복지» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «문화예술진흥기금지원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «미술서비스업» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «영업폐쇄명령» : World → Entity → Prop

opaque «허위부정신고» : World → Entity → Prop

opaque «영업계속» : World → Entity → Entity → Prop

opaque «임원개임» : World → Entity → Entity → Prop

opaque «등록부적법» : World → Entity → Prop

opaque «제15조위반» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "행정처분의 세부적인 기준(위반행위 유형·정도 고려)" }

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «보호시책마련» : World → Entity → Entity → Prop

opaque «미술활동» : World → Entity → Prop

opaque «지식재산권보호» : World → Entity → Prop

opaque «불법복제유통» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «기술적보호조치부착» : World → Entity → Prop

opaque «지식재산권교육홍보» : World → Entity → Prop

opaque «지식재산권보호관련사항» : World → Entity → Prop

opaque «제도개선협조» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지식재산권보호필요» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «연구기술개발» : World → Entity → Prop

opaque «공동활용협동연구» : World → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "L014478.A22.P3", instrument := "대통령령", what := "제1항·제2항 지원의 대상·방법 및 절차 등에 필요한 사항" }

opaque «미술정보» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «통합미술정보시스템» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «관계중앙행정기관장등» : World → Entity → Prop

opaque «접근» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «보유이용» : World → Entity → Entity → Prop

opaque «요청목적범위» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «활용필요» : World → Entity → Prop

opaque «업무필요범위» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «재판매보상금지급» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «미술진흥단체» : World → Entity → Prop

opaque «미술품사업자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014478.A26.P2", instrument := "대통령령", what := "재판매보상금 지급 관련 정보의 범위, 정보제공 절차 및 방법" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «미술진흥지정» : World → Entity → Entity → Prop

opaque «미술진흥전담기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정요건지정취소사항» : World → Prop
def «지정요건지정취소사항».delegated : Delegated Unit :=
  { src := "L014478.A27.P5", instrument := "대통령령", what := "전담기관의 지정요건, 지정취소 및 경비 지원 등에 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «자발기탁» : World → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «품명» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «기부물품» : World → Entity → Prop

opaque «미술품» : World → Entity → Prop

opaque «처분하려는경우» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «위법부당사항» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «전담기관업무자료» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «공공미술품관리전문기관» : World → Entity → Prop

opaque «공공미술은행» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «공공미술품실태조사» : World → Entity → Prop

opaque «기본계획수립지원» : World → Entity → Prop

opaque «정부미술품취득지원» : World → Entity → Prop

opaque «정부미술품관리지원» : World → Entity → Prop

opaque «정부미술품처분지원» : World → Entity → Prop

opaque «미술품관리업무» : World → Entity → Prop

opaque «공공미술은행업무» : World → Entity → Prop

opaque «지정목적사업» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014478.A30.P2", instrument := "대통령령", what := "공공미술은행의 설치·운영, 공공미술품의 관리 등에 필요한 사항" }

opaque «미술진흥전담기관임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 미술진흥법 · L014478.A2.I4 · 정의 «미술품등»
def «미술품등» : World → Entity → Prop :=
  fun w x => ((«미술품» w x) ∨ («미술기록물» w x))

--| 미술진흥법 · L014478.A2.I12 · 정의 «미술서비스업자»
def «미술서비스업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ («미술서비스업» w e x)))

--| 미술진흥법 · L014478.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 이 법 자체를 주체로 둔 암묵적 결속
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적설정 (x 가 y 를 목적으로 한다), 문화적삶질향상 (x 가 국민의 문화적 삶의 질을 향상시킨다), 문화국가실현 (x 가 문화국가를 실현한다)
    act := fun w (x, e) => (∃ e : Entity, ((«목적설정» w e x) ∧ Sym.«행위자» w e x ∧ («문화적삶질향상» w x x) ∧ («문화국가실현» w x x))) }

--| 미술진흥법 · L014478.A2.I1 · 규범 N1 (declaration)
--| 정의: 미술은 시각적 매체로 사상·감정을 표현하는 것
def A2.N1 : NormB (Entity) :=
  { src := "L014478.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술 (x 는 미술 (시각적 매체로 사상·감정을 표현하는 것))
    act := fun w x => («미술» w x) }

--| 미술진흥법 · L014478.A2.I2 · 규범 N2 (declaration)
--| 정의: 작가가 미술 활동으로 산출한 유·무형 창작물
def A2.N2 : NormB (Entity) :=
  { src := "L014478.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술품 (작가가 미술 활동을 통하여 산출한 유ㆍ무형의 창작물)
    act := fun w x => («미술품» w x) }

--| 미술진흥법 · L014478.A2.I3 · 규범 N3 (declaration)
--| 정의: 미술 활동 과정의 보존 가치 있는 기록
def A2.N3 : NormB (Entity) :=
  { src := "L014478.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술기록물 (x 는 미술 활동 과정에서 생성되어 보존 가치가 있는 기록)
    act := fun w x => («미술기록물» w x) }

--| 미술진흥법 · L014478.A2.I4 · 규범 N4 (declaration)
--| 정의: 미술품등을 대중에게 보여주는 활동 (y 는 미술품등)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014478.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 미술전시 (사건 e 는 미술품등을 대중에게 보여주는 활동)
    act := fun w (e, x) => (∃ y : Entity, ((«미술전시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미술진흥법 · L014478.A2.I5 · 규범 N5 (declaration)
--| 정의: 제6호~제11호 업
def A2.N5 : NormB (Entity) :=
  { src := "L014478.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술서비스업 (x 를 업으로 하는 자 y (미술 서비스업을 하는 사람))
    act := fun w x => (∃ y : Entity, («미술서비스업» w x y)) }

--| 미술진흥법 · L014478.A2.I5 · 규범 N6 (declaration)
--| 정보통신망을 활용한 서비스 제공도 포함 (이 경우 포함 규정)
def A2.N6 : NormB (Entity) :=
  { src := "L014478.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미술서비스업 (x 를 업으로 하는 자 y (미술 서비스업을 하는 사람))
    cond := fun w x => (∃ y : Entity, («미술서비스업» w x y))
    --| 행위: -
    act := fun w x => True }

--| 미술진흥법 · L014478.A2.I6 · 규범 N7 (declaration)
--| 정의
def A2.N7 : NormB (Entity) :=
  { src := "L014478.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화랑업 (x 는 작가를 발굴·양성하고 미술전시를 통해 미술품을 중개·대여·판매하는 업)
    act := fun w x => (∃ y : Entity, («화랑업» w x y)) }

--| 미술진흥법 · L014478.A2.I7 · 규범 N8 (declaration)
--| 정의: 민사집행법 제271조 경매는 제외
def A2.N8 : NormB (Entity) :=
  { src := "L014478.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술품경매업 (x 는 경매를 통해 미술품을 중개하거나 판매하는 업)
    act := fun w x => (∃ y : Entity, («미술품경매업» w x y)) }

--| 미술진흥법 · L014478.A2.I8 · 규범 N9 (declaration)
--| 정의
def A2.N9 : NormB (Entity) :=
  { src := "L014478.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술품자문업 (x 는 이익을 목적으로 계속·반복적으로 미술품 가치평가·취득처분 의견을 제공하는 업)
    act := fun w x => (∃ y : Entity, («미술품자문업» w x y)) }

--| 미술진흥법 · L014478.A2.I9 · 규범 N10 (declaration)
--| 정의
def A2.N10 : NormB (Entity) :=
  { src := "L014478.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술품대여판매업 (x 는 화랑업·경매업 외의 방법으로 미술품을 중개·대여·판매하는 업)
    act := fun w x => (∃ y : Entity, («미술품대여판매업» w x y)) }

--| 미술진흥법 · L014478.A2.I10 · 규범 N11 (declaration)
--| 정의
def A2.N11 : NormB (Entity) :=
  { src := "L014478.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술품감정업 (x 는 미술품의 진위·의미·수준을 평가하여 감정서를 발급하는 업)
    act := fun w x => (∃ y : Entity, («미술품감정업» w x y)) }

--| 미술진흥법 · L014478.A2.I11 · 규범 N12 (declaration)
--| 정의
def A2.N12 : NormB (Entity) :=
  { src := "L014478.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술전시업 (x 는 미술품등의 전시를 기획·조직·개최·운영하는 업)
    act := fun w x => (∃ y : Entity, («미술전시업» w x y)) }

--| 미술진흥법 · L014478.A2.I12 · 규범 N13 (declaration)
--| 정의 1/2: 이 법에 따라 신고하고 미술 서비스업을 하는 자 (병렬 분해)
def A2.N13 : NormB (Entity × Entity) :=
  { src := "L014478.A2.I12"
    kind := .declaration
    --| 주체: 미술서비스업자
    subject := fun w (x, e) => («미술서비스업자» w x)
    --| 조건: 신고하다 (사건 e 에서 x 가 y 를 신고한다), 이법따름 (x 는 이 법에서 정하는 바에 따른다)
    cond := fun w (x, e) => (∃ e : Entity, ((«신고하다/1» w e) ∧ Sym.«행위자» w e x ∧ («이법따름» w x)))
    --| 행위: 미술서비스업 (x 를 업으로 하는 자 y (미술 서비스업을 하는 사람))
    act := fun w (x, e) => (∃ y : Entity, («미술서비스업» w x y)) }

--| 미술진흥법 · L014478.A2.I12 · 규범 N14 (declaration)
--| 정의 2/2 (병렬)
def A2.N14 : NormB (Entity) :=
  { src := "L014478.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미술서비스업자
    act := fun w x => («미술서비스업자» w x) }

--| 미술진흥법 · L014478.A2.I13 · 규범 N15 (declaration)
--| 정의: 가목 정부미술품, 나목 위탁 미술품, 다목 공공기관 위탁 미술품; 문화재·박물관 미술관 소장품 제외 (단서)
def A2.N15 : NormB (Entity) :=
  { src := "L014478.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공미술품 (x 는 공공미술품 (정부미술품, 공공기관 등이 소유하여 전문기관에 관리 위탁한 미술품 등))
    act := fun w x => («공공미술품» w x)
    --| 면제: -
    exempt := fun w x => ((«문화재» w x) ∨ («박물관미술관소장품» w x)) }

--| 미술진흥법 · L014478.A2.I14 · 규범 N16 (declaration)
--| 정의: 국가기관이 소유, 예술·보존 가치가 높아 전문기관이 선정·관리하는 미술품
def A2.N16 : NormB (Entity) :=
  { src := "L014478.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부미술품 (x 는 국가기관이 소유한 미술품으로 예술·보존 가치가 높아 공공미술품 관리 전문기관이 선정·관리하는 미술품)
    act := fun w x => («정부미술품» w x) }

--| 미술진흥법 · L014478.A3.P1 · 규범 N1 (obligation)
--| 같은 문장의 '그에 필요한 지원'도 동일 주체에 대한 별도 의무이나 N1 에 함께 포함된 것으로 보고 vocab 지원 술어로 표현함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 미술진흥정책 (x 는 미술진흥을 위한 정책)
    cond := fun w (x, p, e) => («미술진흥정책» w p)
    --| 행위: 정책수립 (사건 e 에서 x 가 y 를 수립한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 미술진흥법 · L014478.A3.P2 · 규범 N2 (obligation)
--| 노력의무: 확보 자체가 아니라 확보하도록 노력
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 미술진흥정책 (x 는 미술진흥을 위한 정책), 필요예산 (x 는 제1항 정책 시행에 필요한 예산)
    cond := fun w (x, p, b) => ((«미술진흥정책» w p) ∧ («필요예산» w b) ∧ («시행목적» w b p))
    --| 행위: 예산확보노력 (사건 e 에서 x 가 정책 시행에 필요한 예산 확보를 노력한다)
    act := fun w (x, p, b) => (∃ e : Entity, ((«예산확보노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 미술진흥법 · L014478.A4 · 규범 N1 (declaration)
--| 예외: 다른 법률에 특별한 규정이 있는 경우는 제외. 「문화재보호법」은 미해소 참조
def A4.N1 : NormB (Entity) :=
  { src := "L014478.A4"
    kind := .declaration
    --| 주체: 미술과미술품등 (x 는 미술과 미술품등)
    subject := fun w x => («미술과미술품등» w x)
    --| 조건: 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법따름 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => («이법따름» w x) }

--| 미술진흥법 · L014478.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행 (기한)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 기본계획수립 (사건 e 에서 x 가 기본계획 y 를 수립한다), 기본계획시행 (사건 e 에서 x 가 기본계획 y 를 시행한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«기본계획수립/3» w e x y) ∧ («기본계획시행/3» w e x y))) }

--| 미술진흥법 · L014478.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중장기기본방향 (x 는 미술진흥 중ㆍ장기 기본방향)
    act := fun w (x, y) => («중장기기본방향» w y) }

--| 미술진흥법 · L014478.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제도개선 (x 는 미술진흥을 위한 법령 및 제도의 개선)
    act := fun w (x, y) => («제도개선» w y) }

--| 미술진흥법 · L014478.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 창작기획전시지원 (x 는 미술 창작ㆍ기획ㆍ전시 활동의 지원)
    act := fun w (x, y) => («창작기획전시지원» w y) }

--| 미술진흥법 · L014478.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문인력양성 (x 는 미술 관련 전문인력의 양성)
    act := fun w (x, y) => («전문인력양성» w y) }

--| 미술진흥법 · L014478.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국제교류해외진출 (x 는 미술 관련 국제교류 및 해외진출)
    act := fun w (x, y) => («국제교류해외진출» w y) }

--| 미술진흥법 · L014478.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 거래질서구축 (x 는 미술 관련 공정한 거래질서의 구축)
    act := fun w (x, y) => («거래질서구축» w y) }

--| 미술진흥법 · L014478.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 유통활성화 (x 는 미술품의 유통 활성화)
    act := fun w (x, y) => («유통활성화» w y) }

--| 미술진흥법 · L014478.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공공미술품관리 (x 는 공공미술품의 관리)
    act := fun w (x, y) => («공공미술품관리» w y) }

--| 미술진흥법 · L014478.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 향유기반확대제도개선 (x 는 미술 향유 기반 확대를 위한 제도 개선)
    act := fun w (x, y) => («향유기반확대제도개선» w y) }

--| 미술진흥법 · L014478.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미술진흥을 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기타미술진흥필요사항 (x 는 그 밖에 미술진흥을 위하여 필요한 사항)
    act := fun w (x, y) => («기타미술진흥필요사항» w y) }

--| 미술진흥법 · L014478.A5.P3 · 규범 N12 (obligation)
--| 매년; 기본계획에 따름의 관계 술어 필요 (vocab 보충 대상)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 미술진흥을 위한 기본계획)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«기본계획» w b) ∧ («기본계획에따름» w y b)))
    --| 행위: 시행계획수립 (사건 e 에서 x 가 시행계획 y 를 수립한다), 시행계획시행 (사건 e 에서 x 가 시행계획 y 를 시행한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시행계획수립/3» w e x y) ∧ («시행계획시행/3» w e x y))) }

--| 미술진흥법 · L014478.A5.P4 · 규범 N13 (obligation)
--| 미리 (시기)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A5.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 미술진흥을 위한 기본계획), 기본계획수립 (사건 e 에서 x 가 기본계획 y 를 수립한다), 시행계획 (x 는 기본계획에 따라 매년 수립되는 세부 시행계획), 시행계획수립 (사건 e 에서 x 가 시행계획 y 를 수립한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ b : Entity, (((«기본계획» w b) ∧ («기본계획수립/3» w e0 x b)) ∨ ((«시행계획» w b) ∧ («시행계획수립/3» w e0 x b)))))
    --| 행위: 중앙행정기관협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, e, y) => (∃ e2 c : Entity, («중앙행정기관협의» w e2 x c)) }

--| 미술진흥법 · L014478.A5.P5 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A5.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 미술진흥을 위한 기본계획)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«필요한경우» w b) ∧ («기본계획» w b)))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 c 를 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, («협조요청» w e x y)) }

--| 미술진흥법 · L014478.A5.P5 · 규범 N15 (obligation)
--| 정당한 사유 없으면 이에 따라야 함
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P5"
    kind := .obligation
    --| 주체: 협조요청받음 (사건 e 에서 y 가 협조 요청을 받는다)
    subject := fun w (y, e) => («협조요청받음/1» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L014478.A26.P1" w y)
    --| 행위: -
    act := fun w (y, e) => True }

--| 미술진흥법 · L014478.A7.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (사건 e 는 시책을 마련하는 행위), 창작지원시책 (x 는 미술 창작을 지원하기 위한 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («창작지원시책» w c))) }

--| 미술진흥법 · L014478.A7.P2 · 규범 N2 (permission)
--| 허용 규범; 예산 범위 조건 포함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산 범위 안에서 하는 것인지 여부)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L014478.A7.P2" w e)
    --| 행위: 창작활성화지원 (사건 e 는 예산의 범위에서 미술 창작 활성화를 위한 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«창작활성화지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 미술진흥법 · L014478.A8.P1 · 규범 N1 (obligation)
--| 원문 '국민의 미술 향유 확대', '미술 관련 서비스 활성화' 목적절은 술어 향유확대로 축약
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014478.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c, e, y) => True
    --| 행위: 미술진흥시책 (x 는 미술전시 지원을 위한 시책), 향유확대 (사건 e 는 개체 y 의 미술 향유를 확대하는 것)
    act := fun w (x, c, e, y) => ((«미술진흥시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («향유확대» w e y)) }

--| 미술진흥법 · L014478.A8.P2 · 규범 N2 (permission)
--| '할 수 있다' 는 재량 허용이므로 permission 으로 옮김. 지원대상 술어는 원문 나열을 그대로 두고 z 로 묶음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산 범위 안에서 하는 것인지 여부), 지원대상 (y 는 육성에 필요한 지원의 대상이다)
    cond := fun w (x, z, e) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L014478.A7.P2" w b) ∧ («지원대상» w z x)))
    --| 행위: 미술전시지원 (사건 e 는 미술전시 활성화를 위한 지원을 하는 것), 필요지원 (사건 e 가 필요하다고 인정되는 지원)
    act := fun w (x, z, e) => ((«미술전시지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.evaluative2 "필요한 지원" "L014478.A8.P2" w e z)) }

--| 미술진흥법 · L014478.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (사건 e 는 시책을 마련하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«시책마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 미술진흥법 · L014478.A9.P2 · 규범 N2 (permission)
--| 예산 범위 내 지원, 단서는 exempt
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 창작공간등 (x 는 미술 창작 및 미술품등의 전시ㆍ보존ㆍ보관을 위한 공간 및 시설(창작공간등))
    cond := fun w (x, e) => ((«창작공간등» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 창작공간제공 (x 가 사건 e 로 창작공간등을 직접 제공한다), 관리위탁 (x 가 사건 e 로 창작공간등의 관리를 y 에게 위탁한다), 운영비용지원 (x 가 사건 e 로 창작공간등의 유지보수·운영 비용을 예산 범위에서 지원한다)
    act := fun w (x, e) => ((«창작공간제공» w e x) ∨ (∃ y : Entity, ((«관리위탁» w e x y) ∨ («운영비용지원» w e x))))
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, e) => («다른법률특별규정» w e) }

--| 미술진흥법 · L014478.A9.P3 · 규범 N3 (power)
--| 위탁 대상 범위는 대통령령 위임
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A9.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율촉진필요 (창작공간등의 효율적인 관리와 이용을 촉진하기 위하여 필요한 경우), 위탁대상법인등
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014478.A9.P3" w x) ∧ (∃ z : Entity, ((«위탁대상법인등» w y) ∧ («개인» w y))))
    --| 행위: 관리위탁 (x 가 사건 e 로 창작공간등의 관리를 y 에게 위탁한다)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«관리위탁» w e0 x y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 미술진흥법 · L014478.A10.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력을 하라는 것. 주체는 국가와 지방자치단체 각각
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역미술활성화노력 (x 가 사건 e 와 관련하여 지역미술 활성화 및 지역주민 미술 향유 기회 확대를 위한 지역 간 협력·교류 강화 노력을 한다)
    act := fun w (x, e) => («지역미술활성화노력» w x e) }

--| 미술진흥법 · L014478.A10.P2 · 규범 N2 (permission)
--| 재량 허용: 지원 의무가 아니라 할 수 있다는 권한. 제1항의 지역 간 협력·교류를 가리킴
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역간협력교류 (e 는 지역 간 협력과 교류 활동이다), 예산범위 (예산 범위 안에서 하는 것인지 여부)
    cond := fun w (x, e) => ((«지역간협력교류» w e) ∧ (OT.evaluative "예산의 범위에서" "L014478.A7.P2" w e))
    --| 행위: 지역간협력교류지원 (x 가 지역 간 협력·교류에 필요한 지원 e 를 한다)
    act := fun w (x, e) => («지역간협력교류지원» w x e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 미술진흥법 · L014478.A11.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 각각 적용; 촉진 목적은 cond 로 표현, 4개 호 열거
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제교류해외진출촉진 (x 는 미술 관련 국제교류 및 미술품·작가의 해외진출을 촉진하고 활성화하기 위한 목적)
    cond := fun w (x, k) => (∃ m : Entity, («국제교류해외진출촉진» w m))
    --| 행위: 지원 (x 가 사건 e 로 사업 k 를 지원하는 것), 사업 (x 는 국제교류·해외진출 촉진을 위한 사업), 출판배급 (x 는 국제교류·해외진출을 위한 관련 자료의 출판 및 배급), 조사연구 (x 는 국제교류·해외진출을 위한 조사·연구), 정보제공교육 (x 는 국제교류·해외진출을 위한 정보 제공 및 교육), 촉진사항정함
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사업» w k) ∧ ((«출판배급» w k) ∨ («조사연구» w k) ∨ («정보제공교육» w k) ∨ (∃ z : Entity, ((«촉진사항정함» w z) ∧ («사업» w k) ∧ Sym.«내용» w e z))))) }

--| 미술진흥법 · L014478.A12 · 규범 N1 (obligation)
--| 각 호 시책 6개는 항목 열거; 호별 규범 분해 생략. 주체는 국가와 지방자치단체 모두 (별개 norm 2개로 쪼개도 됨)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 미술의 기반 조성 및 진흥에 필요한 전문인력), 필요 (미술의 기반 조성 및 진흥에 필요함 (불확정))
    cond := fun w (x, e, c) => ((«전문인력» w c) ∧ (OT.evaluative "필요하다" "L014478.A12" w c))
    --| 행위: 시책마련 (사건 e 는 시책을 마련하는 행위), 양성목적 (시책 c 의 목적이 전문인력의 양성이다 (c 가 양성 목적 시책)), 시책항목 (c 는 조문 각 호의 시책 항목 중 하나 (i 호 기준))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/3» w e x c) ∧ («양성목적» w c c) ∧ («시책항목» w c c))) }

--| 미술진흥법 · L014478.A13 · 규범 N1 (permission)
--| 지원대상(k,y) 의 k 는 지원 활동, 육성 필요성 판단은 open texture 로 남김
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원목적설립법인단체 (x 는 미술진흥이나 미술 관련 활동을 지원할 목적으로 설립된 법인 또는 단체), 지원대상 (y 는 육성에 필요한 지원의 대상이다), 예산범위내 (예산의 범위에서), 지원방식위임
    cond := fun w (x, y, k) => ((«지원목적설립법인단체» w y) ∧ («지원대상» w k y) ∧ (OT.evaluative "예산의 범위에서" "L014478.A13" w k) ∧ («지원방식위임» w k))
    --| 행위: 미술진흥지원 (c 는 사건 k 가 미술진흥 또는 미술 관련 활동 지원에 해당한다)
    act := fun w (x, y, k) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («미술진흥지원» w c k))) }

--| 미술진흥법 · L014478.A14.P1 · 규범 N1 (declaration)
--| 목적 선언 부분. 병렬 1/2
def A14.N1 : NormB (Entity) :=
  { src := "L014478.A14.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (사건 e 로 개체 y 를 조성함 (행위자 x)), 미술기반 (x 는 미술의 기반)
    act := fun w x => (∃ e y : Entity, ((«조성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («미술기반» w y))) }

--| 미술진흥법 · L014478.A14.P1 · 규범 N2 (obligation)
--| 병렬 2/2. 국민의 미술 향유 기회 증진은 목적절로 취급
def A14.N2 : NormB (Entity) :=
  { src := "L014478.A14.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e 로 개체 y 에 대하여 노력함), 활성화 (사건 e 로 개체 y 를 활성화함), 미술서비스업 (x 를 업으로 하는 자 y (미술 서비스업을 하는 사람))
    act := fun w x => (∃ e y : Entity, ((«노력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («활성화/1» w y) ∧ («미술서비스업/1» w y))) }

--| 미술진흥법 · L014478.A14.P2 · 규범 N3 (power)
--| 방법은 대통령령에 위임
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014478.A14.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 미술서비스업 (x 를 업으로 하는 자 y (미술 서비스업을 하는 사람))
    cond := fun w (x, i) => («미술서비스업/1» w i)
    --| 행위: 지원 (x 가 사건 e 로 사업 k 를 지원하는 것), 대통령령정함
    act := fun w (x, i) => (∃ e y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e i ∧ («대통령령정함» w e y)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 미술진흥법 · L014478.A16.P1 · 규범 N1 (obligation)
--| 「소비자기본법」 등 관계 법령에 따름; 국가와 지방자치단체 각각 적용
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (사건 e 에서 행위자가 시책 y 를 수립함), 소비자권익보호시책 (x 는 소비자의 권익 보호에 필요한 시책)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소비자권익보호시책» w y))) }

--| 미술진흥법 · L014478.A16.P2 · 규범 N2 (permission)
--| 구매 사건 e0 는 암묵적 전제; 진품증명서를 발행할 수 없는 경우 사유증명서류 포함
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014478.A16.P2"
    kind := .permission
    --| 주체: 구매자 (x 는 작가 또는 미술 서비스업자로부터 미술품을 구매한 자), 미술품 (작가가 미술 활동을 통하여 산출한 유ㆍ무형의 창작물), 구매 (사건 e 에서 x 가 미술품 y 를 구매함)
    subject := fun w (x, y, z, e0) => ((«구매자» w x) ∧ («미술품» w y) ∧ («구매/3» w e0 x y))
    --| 조건: -
    cond := fun w (x, y, z, e0) => True
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 내용을 요구함), 작가 (x 는 작가), 미술서비스업자, 진품증명서 (x 는 미술품의 진품증명서 또는 이에 갈음하는 증명서)
    act := fun w (x, y, z, e0) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ ((«작가» w z) ∨ («미술서비스업자» w z)) ∧ («진품증명서» w y))) }

--| 미술진흥법 · L014478.A17.P1 · 규범 N1 (obligation)
--| N1 은 declaration 으로 분류되었으나 마련 의무의 핵심이므로 obligation 으로 기록
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A17.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k) => («문화체육관광부장관» w x)
    --| 조건: 공정거래위원회 (x 는 공정거래위원회), 협의 (사건 e 에서 행위자가 상대방과 협의함)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«공정거래위원회» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 표준계약서 (x 는 미술 창작·기획·전시·유통 등과 관련된 표준계약서), 마련 (사건 e 에서 행위자가 대상 계약서를 마련함)
    act := fun w (x, e, k) => (∃ c : Entity, ((«표준계약서» w c) ∧ («마련» w e x) ∧ Sym.«대상» w e c)) }

--| 미술진흥법 · L014478.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A17.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 미술 창작·기획·전시·유통 등과 관련된 표준계약서)
    cond := fun w (x, c) => («표준계약서» w c)
    --| 행위: 고시 (사건 e 에서 행위자가 대상 계약서를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«대상» w e c)) }

--| 미술진흥법 · L014478.A17.P2 · 규범 N3 (permission)
--| 「문화예술진흥법」 제16조 참조
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i) => («국가·지방자치단체» w x)
    --| 조건: 표준계약서사용 (x 가 제1항의 표준계약서를 사용함)
    cond := fun w (x, e, i) => («표준계약서사용» w x i)
    --| 행위: 재정지원우대 (사건 e 에서 국가·지방자치단체가 문화예술 재정 지원에서 대상 주체를 우대함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«재정지원우대» w e x) ∧ Sym.«대상» w e i)) }

--| 미술진흥법 · L014478.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A17.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 미술 창작·기획·전시·유통 등과 관련된 표준계약서), 제정개정 (사건 e 에서 표준계약서를 제정 또는 개정함)
    cond := fun w (x, c, e) => ((«표준계약서» w c) ∧ («제정개정» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 의견청취 (사건 e 에서 행위자가 의견을 들음), 이해관계자전문가 (x 는 이해관계자 또는 전문가)
    act := fun w (x, c, e) => (∃ f y : Entity, ((«의견청취» w f x) ∧ Sym.«대상» w f y ∧ («이해관계자전문가» w y))) }

--| 미술진흥법 · L014478.A17.P4 · 규범 N5 (prohibition)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014478.A17.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구라도» w x)
    --| 조건: 고시계약서 (x 는 제1항에 따라 고시된 계약서)
    cond := fun w (x, c) => ((«고시계약서» w c) ∧ ¬ («계약서» w c))
    --| 행위: 유사명칭사용 (사건 e 에서 행위자가 표준계약서 또는 이와 유사한 명칭을 계약서에 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«유사명칭사용» w e x) ∧ Sym.«대상» w e c)) }

--| 미술진흥법 · L014478.A19.P1 · 규범 N1 (permission)
--| 단서 '1호·2호는 영업폐쇄 명하여야 한다'는 N1 내부 의무 규범으로 분리 가능; 본 슬롯에서는 허용 규범으로 기술
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 미술서비스업 (x 를 업으로 하는 자 y (미술 서비스업을 하는 사람)), 신고 (x 는 미술 서비스업 신고(또는 변경신고)), 미술서비스업자
    cond := fun w (x, i, e) => (∃ y : Entity, (((«미술서비스업» w y i) ∧ ¬ («신고» w i)) ∨ («미술서비스업자» w i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 영업정지명령 (x 는 6개월 이내 영업정지 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto1 : Entity, ((«영업정지명령» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«6개월이내» w auto2) ∧ («기간/2» w e auto2)))))
    --| 면제: 허위부정신고 (e 는 거짓이나 부정한 방법으로 신고한 사건), 영업계속 (사건 e: 개체 x 가 영업정지명령 뒤에도 영업을 계속함), 등록부적법 (x 는 제18조제4항 결격 사유에 해당하는 자), 제15조위반 (사건 e: 개체 x 가 제15조제3항·제5항·제6항을 위반함)
    exempt := fun w (x, i, e) => ¬ ((«허위부정신고» w i) ∨ («영업계속/1» w i) ∨ («등록부적법» w i) ∨ («제15조위반/1» w i))
    --| 대체 이행: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 영업폐쇄명령 (x 는 영업폐쇄 처분)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto3 : Entity, ((«영업폐쇄명령» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 미술진흥법 · L014478.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 영업폐쇄명령 (x 는 영업폐쇄 처분)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«영업폐쇄명령» w auto4) ∧ Sym.«대상» w e auto4)) ∧ Sym.«상대방» w e i))
    --| 행위: 청문실시 (사건 e: 청문을 실시함 (행위자 x))
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 미술진흥법 · L014478.A21.P1 · 규범 N1 (obligation)
--| 미술활동 은 미술 창작·기획·전시와 미술품 유통·감정 활동을 묶은 것
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A21.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 미술활동 (x 는 미술 창작·기획·전시 또는 미술품 유통·감정 활동), 지식재산권보호 (x 는 지식재산권 보호 대상 또는 목적), 필요 (미술의 기반 조성 및 진흥에 필요함 (불확정))
    cond := fun w (x, e, y) => ((«미술활동» w y) ∧ («지식재산권보호» w y) ∧ (OT.evaluative "필요하다" "L014478.A12" w y))
    --| 행위: 보호시책마련 (x 가 사건 e 로 y 에 관한 보호시책을 마련한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보호시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미술진흥법 · L014478.A21.P2.I1 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A21.P2.I1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 불법복제유통 (x 는 미술품등의 불법복제·유통 등 위법 이용)
    cond := fun w (x, e, y) => («불법복제유통» w y)
    --| 행위: 지원사항 (x 가 사건 e 로 y 사항을 지원한다), 기술적보호조치부착 (x 는 기술적 보호조치 및 권리관리 정보의 부착)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기술적보호조치부착» w y))) }

--| 미술진흥법 · L014478.A21.P2.I2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A21.P2.I2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 불법복제유통 (x 는 미술품등의 불법복제·유통 등 위법 이용)
    cond := fun w (x, e, y) => («불법복제유통» w y)
    --| 행위: 지원사항 (x 가 사건 e 로 y 사항을 지원한다), 지식재산권교육홍보 (x 는 지식재산권 관련 교육 및 홍보)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지식재산권교육홍보» w y))) }

--| 미술진흥법 · L014478.A21.P2.I3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A21.P2.I3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 불법복제유통 (x 는 미술품등의 불법복제·유통 등 위법 이용)
    cond := fun w (x, e, y) => («불법복제유통» w y)
    --| 행위: 지원사항 (x 가 사건 e 로 y 사항을 지원한다), 지식재산권보호관련사항 (x 는 지식재산권 보호와 관련된 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지식재산권보호관련사항» w y))) }

--| 미술진흥법 · L014478.A21.P3 · 규범 N5 (permission)
--| 조건의 '필요한 경우'는 불확정 개념으로 처리
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014478.A21.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, z) => («문화체육관광부장관» w x)
    --| 조건: 지식재산권보호필요 (x 는 미술 관련 지식재산권 보호에 필요한 경우), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, y, z) => ((«지식재산권보호필요» w y) ∧ («중앙행정기관장» w z))
    --| 행위: 제도개선협조 (x 가 사건 e 로 y 에 관한 제도 개선·운영 합리화 등 협조를 요청한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«제도개선협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 미술진흥법 · L014478.A22.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 공통 규정을 한 규범으로 표기
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원 (x 가 사건 e 로 사업 k 를 지원하는 것), 연구기술개발 (c 는 미술 관련 연구·조사 및 기술개발)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구기술개발» w c))) }

--| 미술진흥법 · L014478.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A22.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원 (x 가 사건 e 로 사업 k 를 지원하는 것), 공동활용협동연구 (c 는 인력·시설·기자재·자금·정보 공동 활용을 통한 협동 연구·조사 및 기술개발)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동활용협동연구» w c))) }

--| 미술진흥법 · L014478.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 접근 (사건 e 로 x 가 정보 i 에 원활하게 접근함)
    act := fun w (x, y) => (∃ e : Entity, ((«접근/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 미술진흥법 · L014478.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 미술정보 (x 는 미술 관련 정보)
    cond := fun w (x, s) => («미술정보» w s)
    --| 행위: 마련 (사건 e 에서 행위자가 대상 계약서를 마련함)
    act := fun w (x, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 미술진흥법 · L014478.A23.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따름
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, t) => («문화체육관광부장관» w x)
    --| 조건: 통합미술정보시스템 (x 는 통합미술정보시스템)
    cond := fun w (x, t) => («통합미술정보시스템» w t)
    --| 행위: 구축운영 (사건 e 로 x 가 시스템 t 를 구축ㆍ운영함)
    act := fun w (x, t) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 미술진흥법 · L014478.A23.P3 · 규범 N5 (power)
--| 대통령령으로 정하는 바에 따름; 제공받은 목적 범위에서 보유ㆍ이용 포함
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A23.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 미술정보 (x 는 미술 관련 정보), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 및 관련 기관ㆍ단체의 장)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«미술정보» w i) ∧ (∃ b : Entity, ((«관계기관» w b) ∧ Sym.«상대방» w e b))))
    --| 행위: 정보요청 (사건 e 로 x 가 상대 y 에게 정보를 요청함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 미술진흥법 · L014478.A23.P3 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 및 관련 기관ㆍ단체의 장 또는 개인)
    subject := fun w (y, i) => («관계중앙행정기관장등» w y)
    --| 조건: 미술정보 (x 는 미술 관련 정보), 정당한사유 (정당한 사유)
    cond := fun w (y, i) => ((«미술정보» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L014478.A26.P1" w y))
    --| 행위: 따름 (사건 e 로 x 가 요청에 따름)
    act := fun w (y, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 미술진흥법 · L014478.A23.P4 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 및 관련 기관ㆍ단체의 장)
    subject := fun w (z, x) => («관계기관» w z)
    --| 조건: 활용필요 (통합미술정보시스템의 활용이 필요함)
    cond := fun w (z, x) => («활용필요» w z)
    --| 행위: 사전협의 (사건 e 로 x 가 y 와 사전에 협의함)
    act := fun w (z, x) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 미술진흥법 · L014478.A23.P4 · 규범 N8 (power)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 미술정보 (x 는 미술 관련 정보), 업무필요범위 (정보 i 가 관련 업무에 필요한 범위에 있음)
    cond := fun w (x, i) => ((«미술정보» w i) ∧ («업무필요범위» w x i))
    --| 행위: 정보제공 (사건 e 로 x 가 정보 i 를 제공함)
    act := fun w (x, i) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 미술진흥법 · L014478.A23.P4 · 규범 N9 (power)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P4"
    kind := .power
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 및 관련 기관ㆍ단체의 장)
    subject := fun w (z, i) => («관계기관» w z)
    --| 조건: 미술정보 (x 는 미술 관련 정보), 요청목적범위 (정보 i 가 제공 요청된 목적의 범위에 속함)
    cond := fun w (z, i) => ((«미술정보» w i) ∧ («요청목적범위» w z i))
    --| 행위: 보유이용 (사건 e 로 x 가 정보 i 를 목적 범위에서 보유ㆍ이용함)
    act := fun w (z, i) => (∃ e : Entity, ((«보유이용/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 미술진흥법 · L014478.A26.P1 · 규범 N1 (permission)
--| 제25조제1항 지정단체 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A26.P1"
    kind := .permission
    --| 주체: 미술진흥단체 (x 는 미술진흥 전담기관 또는 제25조제1항에 따라 지정받은 단체)
    subject := fun w (x, y, e) => («미술진흥단체» w x)
    --| 조건: 재판매보상금지급 (x 는 재판매보상금 지급을 위한 정보 요청 목적을 가짐), 미술품사업자 (x 는 화랑업, 미술품 경매업, 미술품 자문업 또는 미술품 대여ㆍ판매업을 하는 자)
    cond := fun w (x, y, e) => ((«재판매보상금지급» w x) ∧ («미술품사업자» w y))
    --| 행위: 정보요청 (사건 e 로 x 가 상대 y 에게 정보를 요청함), 정보 (x 는 재판매보상금 지급을 위하여 필요한 정보)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«정보» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 미술진흥법 · L014478.A26.P1 · 규범 N2 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함; 이 경우 조건 해석 암묵적
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A26.P1"
    kind := .obligation
    --| 주체: 미술품사업자 (x 는 화랑업, 미술품 경매업, 미술품 자문업 또는 미술품 대여ㆍ판매업을 하는 자)
    subject := fun w (y, x, i) => («미술품사업자» w y)
    --| 조건: 정보요청 (사건 e 로 x 가 상대 y 에게 정보를 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L014478.A26.P1" w y)))
    --| 행위: 정보제공받음 (x 가 정보 i 를 제공받음)
    act := fun w (y, x, i) => (∃ e c : Entity, ((«정보제공받음» w x i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L014478.A26.P1" w y) }

--| 미술진흥법 · L014478.A26.P1 · 규범 N3 (prohibition)
--| 업무상 필요 경우 이외 누설 금지; 주체는 원문상 정보제공받은 전담기관 또는 단체
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A26.P1"
    kind := .prohibition
    --| 주체: 미술진흥단체 (x 는 미술진흥 전담기관 또는 제25조제1항에 따라 지정받은 단체)
    subject := fun w (x, i, y) => («미술진흥단체» w x)
    --| 조건: 정보제공받음 (x 가 정보 i 를 제공받음), 업무상필요 (업무상 필요한 경우)
    cond := fun w (x, i, y) => ((«정보제공받음» w x i) ∧ ¬ (Sym.evaluative2 "업무상 필요한 경우" "L014478.A26.P1" w x i))
    --| 행위: 누설 (사건 e 로 x 가 정보 i 를 사람 y 에게 누설함), 업무상필요 (업무상 필요한 경우)
    act := fun w (x, i, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ ¬ (Sym.evaluative2 "업무상 필요한 경우" "L014478.A26.P1" w x i))) }

--| 미술진흥법 · L014478.A27.P1 · 규범 N1 (power)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A27.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 미술진흥지정 (x 가 기관 y 를 미술진흥 전담기관으로 지정하는 것), 미술진흥전담기관 (x 는 미술진흥 전담기관)
    act := fun w (x, y) => (∃ e : Entity, ((«미술진흥지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («미술진흥전담기관» w y))) }

--| 미술진흥법 · L014478.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity) :=
  { src := "L014478.A27.P2"
    kind := .declaration
    --| 주체: 미술진흥전담기관 (x 는 미술진흥 전담기관)
    subject := fun w x => («미술진흥전담기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 국제교류·해외진출 촉진을 위한 사업)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x)) }

--| 미술진흥법 · L014478.A27.P3 · 규범 N3 (power)
--| 단서(제1호는 취소 의무)는 별도 의무 규범으로 처리 필요
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A27.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 미술진흥전담기관 (x 는 미술진흥 전담기관), 부정지정 (거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정요건위반 (지정요건을 갖추지 못하게 된 경우), 중대공익사유 (중대한 공익상의 사유)
    cond := fun w (x, y, i) => ((«미술진흥전담기관» w y) ∧ ((OT.evaluative "거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우" "L014478.A27.P3.I1" w i) ∨ (OT.evaluative "지정요건을 갖추지 못하게 된 경우" "L014478.A27.P3.I2" w i) ∨ (OT.evaluative "중대한 공익상의 사유" "L014478.A27.P3.I3" w i)))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소하는 것), 시정명령 (x 가 기관 y 에 시정을 명하는 것)
    act := fun w (x, y, i) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 미술진흥법 · L014478.A27.P4 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014478.A27.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 미술진흥전담기관 (x 는 미술진흥 전담기관)
    cond := fun w (x, y) => («미술진흥전담기관» w y)
    --| 행위: 경비지원 (x 가 기관 y 의 운영 경비를 예산 범위에서 지원하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미술진흥법 · L014478.A28.P1 · 규범 N1 (permission)
--| 기부금품법 제5조제2항 각 호 외의 부분 본문 배제 (overrides 미해소)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A28.P1"
    kind := .permission
    --| 주체: 미술진흥전담기관 (x 는 미술진흥 전담기관)
    subject := fun w (x, y) => («미술진흥전담기관» w x)
    --| 조건: 금품 (x 는 금품), 자발기탁 (x 는 자발적으로 기탁된 금품), 사업목적부합 (사업목적에 부합하는 범위에서)
    cond := fun w (x, y) => ((«금품» w y) ∧ («자발기탁» w y) ∧ (OT.evaluative "사업목적에 부합하는 범위에서" "L014478.A28.P1" w y))
    --| 행위: 접수 (사건 e 로 개체 y 를 접수 (기탁 금품))
    act := fun w (x, y) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미술진흥법 · L014478.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A28.P1"
    kind := .obligation
    --| 주체: 미술진흥전담기관 (x 는 미술진흥 전담기관)
    subject := fun w (x, e0, y) => («미술진흥전담기관» w x)
    --| 조건: 접수 (사건 e 로 개체 y 를 접수 (기탁 금품))
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«접수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («대통령령위임» w y)))
    --| 행위: 보고 (사건 e 로 내용 c 를 보고), 문화체육관광부장관 (x 는 문화체육관광부장관), 가액 (c 는 물품 y 의 가액 및 품명 기재 내용), 품명 (c 는 물품 y 의 품명)
    act := fun w (x, e0, y) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«문화체육관광부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ ((«가액» w c y) ∨ («품명» w c y)))) }

--| 미술진흥법 · L014478.A28.P2 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A28.P2"
    kind := .obligation
    --| 주체: 미술진흥전담기관 (x 는 미술진흥 전담기관)
    subject := fun w (x, y, i) => («미술진흥전담기관» w x)
    --| 조건: 기부물품 (x 는 제1항에 따라 기부받은 물품), 미술품 (작가가 미술 활동을 통하여 산출한 유ㆍ무형의 창작물), 처분하려는경우 (사건 e 로 개체 y 를 처분하려는 의도)
    cond := fun w (x, y, i) => ((«기부물품» w y) ∧ («미술품» w y) ∧ («처분하려는경우» w x y))
    --| 행위: 보고 (사건 e 로 내용 c 를 보고), 문화체육관광부장관 (x 는 문화체육관광부장관), 사전 (사전에)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«문화체육관광부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ (OT.evaluative "사전에" "L014478.A28.P2" w e))) }

--| 미술진흥법 · L014478.A29.P1 · 규범 N1 (power)
--| 소속 공무원(y)에게 검사하게 하거나, 전담기관에 자료 제출을 명할 수 있음 (선택 두 갈래는 act 에 함께 표현 불가로 본 조문은 검사 위임 부분만 기록)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014478.A29.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 검사하게하다 (x 가 사건 e 로 y 에게 검사를 하게 한다), 전담기관업무자료 (c 는 미술진흥 전담기관의 업무·회계·자산 상황 자료이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«검사하게하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전담기관업무자료» w c y))) }

--| 미술진흥법 · L014478.A29.P2 · 규범 N2 (power)
--| 제1항 검사 결과에 위법·부당 사항이 있을 때의 권한 (cond 의 검사결과 인자는 직접 대상 k 로 정리)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A29.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, e) => («문화체육관광부장관» w x)
    --| 조건: 검사결과 (사건 e 는 검사 k 의 결과이다), 위법부당사항 (사건 e 의 검사 결과 k 에 위법하거나 부당한 사항이 있다)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«검사결과» w k k) ∧ («위법부당사항» w k k)))
    --| 행위: 시정명령 (x 가 기관 y 에 시정을 명하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 필요조치 (x 가 사건 e 로 조치를 한다 (그 밖에 필요한 조치))
    alt := fun w (x, k, e) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 미술진흥법 · L014478.A30.P1 · 규범 N1 (power)
--| 업무 열거는 공공미술품 관리 전문기관의 수행 업무를 규정하는 조건으로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A30.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, w') => («문화체육관광부장관» w x)
    --| 조건: 업무수행 (개체 y 가 업무 w 를 수행함), 공공미술품관리전문기관 (x 는 공공미술품 관리 전문기관), 공공미술품실태조사 (x 는 공공미술품에 관한 실태조사 및 통계 작성 지원 업무), 기본계획수립지원 (x 는 공공미술품 관리 기본계획 수립 지원 업무), 정부미술품취득지원 (x 는 정부미술품 취득 관련 업무 지원), 정부미술품관리지원 (x 는 정부미술품 유지·보존·대여·활용 업무 지원), 정부미술품처분지원 (x 는 정부미술품 처분 업무 지원), 미술품관리업무 (x 는 제2조제13호나목·다목 미술품의 관리 업무), 공공미술은행업무 (x 는 법령에 따른 공공미술은행의 업무 또는 위탁된 업무), 지정목적사업 (x 는 지정 목적 달성을 위해 장관이 필요하다고 인정하는 사업)
    cond := fun w (x, y, w') => ((«업무수행» w y w') ∧ («공공미술품관리전문기관» w y) ∧ ((«공공미술품실태조사» w w') ∨ («기본계획수립지원» w w') ∨ («정부미술품취득지원» w w') ∨ («정부미술품관리지원» w w') ∨ («정부미술품처분지원» w w') ∨ («미술품관리업무» w w') ∨ («공공미술은행업무» w w') ∨ («지정목적사업» w w')))
    --| 행위: 지정 (사건 e 는 개체 y 를 지정하는 행위)
    act := fun w (x, y, w') => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미술진흥법 · L014478.A30.P1 · 규범 N2 (power)
--| 내부(m,z,y) 는 전문기관 내 설치 관계, vocab 추가 필요하나 원문 관계 기술을 위해 사용
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A30.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 공공미술품관리전문기관 (x 는 공공미술품 관리 전문기관), 지정 (사건 e 는 개체 y 를 지정하는 행위)
    cond := fun w (x, y, z) => ((«공공미술품관리전문기관» w y) ∧ («지정/1» w y))
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위), 공공미술은행 (x 는 공공미술은행)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공공미술은행» w z) ∧ (∃ m : Entity, («내부» w m z y)))) }

--| 미술진흥법 · L014478.A31 · 간주 «공무원»
def A31 : Deeming :=
  { src := "L014478.A31"
    --| 간주 대상: 미술진흥전담기관임직원 (x 는 미술진흥 전담기관의 임직원), 형법적용대상 (x 는 형법 제129조부터 제132조까지의 적용 대상 행위의 행위자)
    who := fun w x => (∀ x : Entity, ((«미술진흥전담기관임직원» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014478
