-- law: 말산업 육성법 | 법령ID: 011351 | MST: 267327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011351
open Lawlean Lawlean.Sym

opaque «강화» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국제교류해외진출» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «그밖에필요사항» : World → Entity → Prop
opaque «대부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «되려는» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «말산업연구개발» : World → Entity → Prop
opaque «말산업육성방향목표» : World → Entity → Prop
opaque «말산업진흥/1» : World → Entity → Prop
opaque «말산업특구지정지원» : World → Entity → Prop
opaque «말생산수급조절» : World → Entity → Prop
opaque «말의이용장려목적» : World → Entity → Prop
opaque «말이용촉진» : World → Entity → Prop
opaque «방역보건관리» : World → Entity → Prop
opaque «법에서규정» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «부정행위자» : World → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치운영» : World → Entity → Prop
opaque «수익/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승마시설안전관리» : World → Entity → Prop
opaque «승마시설운영자» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이바지» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자격운영/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청» : World → Entity → Prop
opaque «재원확보지원» : World → Entity → Prop
opaque «재해보험가입촉진목적» : World → Entity → Prop
opaque «전문인력양성» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특구지정신청/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «합격/3» : World → Entity → Entity → Entity → Prop
opaque «협회설립/1» : World → Entity → Prop

opaque «□대상» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «말산업발전기반» : World → Entity → Prop

opaque «말산업경쟁력» : World → Entity → Prop

opaque «농어촌경제» : World → Entity → Prop

opaque «국민삶의질» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «말산업» : World → Entity → Prop

opaque «말사업자» : World → Entity → Prop

opaque «말조련사» : World → Entity → Prop

opaque «장제사» : World → Entity → Prop

opaque «재활승마지도사» : World → Entity → Prop

opaque «말이용업» : World → Entity → Prop

opaque «승마시설» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "말산업·말사업자의 범위와 기준" }

opaque «법률» : World → Entity → Prop

opaque «말산업육성» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «말산업대상» : World → Entity → Prop
def «말산업대상».delegated : Delegated Unit :=
  { src := "L011351", instrument := "대통령령", what := "말산업으로 정하는 산업의 범위" }

opaque «말산업시책» : World → Entity → Prop

opaque «말산업정책» : World → Entity → Prop

opaque «지역특성» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «말산업통계작성» : World → Entity → Prop

opaque «말산업육성정책» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «자료요청대상» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «통계작성필요» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «말» : World → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L011351.A7.P1", instrument := "농림축산식품부령", what := "등록기관 지정 및 등록의 절차·방법" }

opaque «말산업종합정보시스템» : World → Entity → Prop

opaque «말정보» : World → Entity → Prop

opaque «말산업정보» : World → Entity → Prop

opaque «정보제공목적» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «세부시책» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011351.A9.P4", instrument := "대통령령", what := "전담기관의 지정·취소 기준, 절차, 운영 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «말산업전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무정지중수행» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «구체기준절차» : World → Entity → Prop
def «구체기준절차».delegated : Delegated Unit :=
  { src := "L011351.A10.P3", instrument := "농림축산식품부령", what := "전문인력 양성기관의 지정, 지정취소 및 업무정지의 구체적인 기준, 절차에 필요한 사항" }

opaque «자격제도» : World → Entity → Prop

opaque «자격운영» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «대여받다» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «응시자격등필요사항» : World → Entity → Prop
def «응시자격등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격시험의 응시자격, 시험과목, 시험방법, 합격기준, 등급 구분, 자격증 발급 등 필요 사항" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «응시자» : World → Entity → Entity → Prop

opaque «자격시험» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «말사업자등» : World → Entity → Prop

opaque «자조금조성» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011351.A15.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «시설안전기준» : World → Entity → Prop
def «시설안전기준».delegated : Delegated Unit :=
  { src := "L011351.A15.P4", instrument := "농림축산식품부령", what := "시설 및 안전 기준" }

opaque «보험가입» : World → Entity → Entity → Prop

opaque «영업취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «시설위반» : World → Entity → Entity → Prop

opaque «영업중단» : World → Entity → Entity → Prop

opaque «말투기매몰» : World → Entity → Entity → Prop

opaque «승마시설설치» : World → Entity → Prop

opaque «체육시설법적용» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «승마시설지원» : World → Entity → Entity → Prop

opaque «재해보험교육지원» : World → Entity → Entity → Prop

opaque «보험료일부지원» : World → Entity → Entity → Prop

opaque «대통령령말사업자기준» : World → Entity → Prop
def «대통령령말사업자기준».delegated : Delegated Unit :=
  { src := "L011351.A2.I2", instrument := "대통령령", what := "말사업자의 기준" }

opaque «해외홍보사업» : World → Entity → Prop

opaque «수출경쟁력촉진» : World → Entity → Entity → Prop

opaque «해외시장진출활성화» : World → Entity → Prop

opaque «해외사업장» : World → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «육성사업» : World → Entity → Entity → Prop

opaque «활용촉진사업» : World → Entity → Entity → Prop

opaque «생산진흥사업» : World → Entity → Entity → Prop

opaque «승용말육성사업» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «말산업특구» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «말산업시설기준» : World → Entity → Entity → Prop
def «말산업시설기준».delegated : Delegated Unit :=
  { src := "L011351.A20.P1.I2", instrument := "대통령령", what := "말산업의 시설 및 생산규모 등의 기준" }

opaque «지리적분리» : World → Entity → Entity → Prop

opaque «연접» : World → Entity → Entity → Prop

opaque «특구지정신청» : World → Entity → Entity → Prop

opaque «단독신청» : World → Entity → Prop

opaque «공동신청» : World → Entity → Prop

opaque «신청지정절차» : World → Entity → Prop
def «신청지정절차».delegated : Delegated Unit :=
  { src := "L011351.A20.P3", instrument := "대통령령", what := "말산업특구의 신청·지정과 그 취소, 면적변경의 절차 등" }

opaque «관할» : World → Entity → Entity → Prop

opaque «자치단체장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «말산업진흥» : World → Entity → Entity → Prop

opaque «말산업특구진흥계획» : World → Entity → Prop

opaque «종합계획따름» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «진흥계획포함사항» : World → Entity → Entity → Prop
def «진흥계획포함사항».delegated : Delegated Unit :=
  { src := "L011351.A21.P2", instrument := "대통령령", what := "말산업특구진흥계획에 포함될 사항 및 수립·시행에 필요한 사항" }

opaque «사업장두다» : World → Entity → Entity → Prop

opaque «자금지원요청» : World → Entity → Entity → Prop

opaque «사업자금» : World → Entity → Entity → Prop

opaque «지원사건» : World → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Prop

opaque «말산업지원» : World → Entity → Entity → Prop

opaque «사업장보유» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «말산업활동» : World → Entity → Prop

opaque «경영» : World → Entity → Prop
def «경영».delegated : Delegated Unit :=
  { src := "L011351.A2.I2", instrument := "대통령령", what := "말사업자의 기준" }

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «집행상황» : World → Entity → Prop

opaque «우수특구» : World → Entity → Prop

opaque «면적조정» : World → Entity → Prop

opaque «개선권고» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011351.A25.P1", instrument := "대통령령", what := "평가 바에 따른 방식" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «협회업무» : World → Entity → Entity → Prop

opaque «정관정함사업» : World → Entity → Entity → Prop
def «정관정함사업».delegated : Delegated Unit :=
  { src := "L011351.A25_2.P3.I4", instrument := "정관", what := "협회 설립 목적 달성에 필요한 사업의 범위" }

opaque «민법사단법인규정준용» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «말산업정책수립집행» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «필요보고자료» : World → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L011351.A26.P1", instrument := "농림축산식품부령", what := "보고·자료제출의 방법 및 절차" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «지정취소업무정지» : World → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «영업취소정지» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «위임위탁지시» : World → Prop
def «위임위탁지시».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «명의사용허락» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «알선행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

--| 말산업 육성법 · L011351.A19 · 정의 «국내산말»
def «국내산말» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«국내» w b) ∧ («생산» w b x) ∧ («말» w x)))

--| 말산업 육성법 · L011351.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 효력 없는 declaration; 조성·강화·이바지 세 술어는 목적 진술의 내용을 나타내며 조성·강화·이바지의 대상은 아래 어휘로 기술
def A1.N1 : NormB (Entity) :=
  { src := "L011351.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«조성» w x) ∧ («강화» w x) ∧ («이바지» w x)) }

--| 말산업 육성법 · L011351.A3 · 규범 N1 (declaration)
--| 본문은 적용 우선순위 선언이며 의무·권한을 부여하지 않음; '있는 경우를 제외하고는' 을 예외로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L011351.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 말산업육성 (x 는 말산업의 육성에 관한 사항(사건·사안)이다)
    cond := fun w x => («말산업육성» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다), 이법정함 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 말산업 육성법 · L011351.A4.P1 · 규범 N1 (obligation)
--| 국가의 책무(의무) 조문
def A4.N1 : NormB (Entity) :=
  { src := "L011351.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (x 가 y 를 추진한다), 말산업시책 (x 는 말산업을 육성하기 위한 종합적인 시책)
    act := fun w x => (∃ e c : Entity, ((«추진» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («말산업시책» w c))) }

--| 말산업 육성법 · L011351.A4.P2 · 규범 N2 (obligation)
--| 관할 구역의 지역적 특성을 고려하여 정책을 세우고 추진
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 관할구역 (지역 y 는 x 의 관할 구역이다), 지역특성 (x 는 y 관할 구역의 지역적 특성)
    cond := fun w (x, y) => ((«관할구역» w x y) ∧ («지역특성» w y x))
    --| 행위: 추진 (x 가 y 를 추진한다), 말산업정책 (x 는 말산업에 관한 정책), 적극적 (적극적으로)
    act := fun w (x, y) => (∃ e c : Entity, ((«추진» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («말산업정책» w c) ∧ (OT.evaluative "적극적으로" "L011351" w e))) }

--| 말산업 육성법 · L011351.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 기한은 조건으로 기록하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 장관 (x 는 농림축산식품부장관), 종합계획 (x 는 종합계획)
    cond := fun w (x, e, c) => ((«장관» w x) ∧ («종합계획» w c))
    --| 행위: 종합계획수립 (사건 e 에서 x 가 종합계획 c 를 5년마다 수립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«종합계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 말산업 육성법 · L011351.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 사항의 포함 의무; 세부는 N2 이하 목록 항목에서 개별 기록
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 종합계획사항 (c 는 종합계획에 포함되어야 하는 사항이다)
    act := fun w (x, c) => (∀ d : Entity, (((«종합계획사항» w d) ∧ («포함» w c d)) → True)) }

--| 말산업 육성법 · L011351.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto1 : Entity, ((«말산업육성방향목표» w auto1) ∧ («포함» w c auto1))) }

--| 말산업 육성법 · L011351.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto2 : Entity, ((«말생산수급조절» w auto2) ∧ («포함» w c auto2))) }

--| 말산업 육성법 · L011351.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto3 : Entity, ((«말이용촉진» w auto3) ∧ («포함» w c auto3))) }

--| 말산업 육성법 · L011351.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto4 : Entity, ((«말산업연구개발» w auto4) ∧ («포함» w c auto4))) }

--| 말산업 육성법 · L011351.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto5 : Entity, ((«전문인력양성» w auto5) ∧ («포함» w c auto5))) }

--| 말산업 육성법 · L011351.A5.P2.I7 · 규범 N8 (obligation)
--| 제20조 참조
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto6 : Entity, ((«말산업특구지정지원» w auto6) ∧ («포함» w c auto6))) }

--| 말산업 육성법 · L011351.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto7 : Entity, ((«국제교류해외진출» w auto7) ∧ («포함» w c auto7))) }

--| 말산업 육성법 · L011351.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto8 : Entity, ((«방역보건관리» w auto8) ∧ («포함» w c auto8))) }

--| 말산업 육성법 · L011351.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I10"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto9 : Entity, ((«재원확보지원» w auto9) ∧ («포함» w c auto9))) }

--| 말산업 육성법 · L011351.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P2.I11"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto10 : Entity, ((«승마시설안전관리» w auto10) ∧ («포함» w c auto10))) }

--| 말산업 육성법 · L011351.A5.P3 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011351.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto11 : Entity, ((«그밖에필요사항» w auto11) ∧ («포함» w c auto11))) }

--| 말산업 육성법 · L011351.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 말산업육성정책 (x 는 말산업 육성 정책의 수립ㆍ시행), 기초자료 (x 는 말산업 육성 정책에 필요한 기초 자료)
    cond := fun w (x, e, c) => ((«말산업육성정책» w c) ∧ («기초자료» w c))
    --| 행위: 말산업통계작성 (x 가 말산업에 관한 통계를 작성ㆍ관리하는 것), 실태조사 (e 는 말사업자ㆍ승마시설ㆍ승마안전사고 현황 등에 관한 정기 실태조사), 공표 (e 는 결과 c 를 공표하는 사건)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«말산업통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («실태조사» w e c) ∧ (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 말산업 육성법 · L011351.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 통계작성필요 (x 가 제1항에 따른 통계작성 및 실태조사를 위하여 필요한 경우)
    cond := fun w (x, e, y) => («통계작성필요» w x)
    --| 행위: 자료요청대상 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 말사업자 중 하나)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자료요청대상» w y))) }

--| 말산업 육성법 · L011351.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A6.P2"
    kind := .obligation
    --| 주체: 자료요청대상 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 말사업자 중 하나)
    subject := fun w (y, e, c) => («자료요청대상» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e, c) => (∃ x e0 : Entity, ((«자료제공요청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L011351.A15.P6.I1" w e0)))
    --| 행위: 자료제공 (e 는 자료 c 를 제공하는 사건)
    act := fun w (y, e, c) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, c) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L011351.A15.P6.I1" w e0)) }

--| 말산업 육성법 · L011351.A7.P1 · 규범 N1 (permission)
--| 위임된 절차는 농림축산식품부령으로 정하는 바에 따름; 등록 행위 자체는 별도 사건 e2
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 현황파악 (c 는 말의 생산·사육·조련·유통 및 이용 현황), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«현황파악» w c c) ∧ («기관» w y)))
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 등록기관으로 지정), 등록기관 (x 는 농림축산식품부장관이 지정한 등록기관), 농림축산식품부령
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등록기관» w y) ∧ («농림축산식품부령» w y))) }

--| 말산업 육성법 · L011351.A7.P2 · 규범 N2 (permission)
--| 제1항 지정 등록기관을 가리킴; 지원 대상 y 는 조건의 등록기관
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 등록기관 (x 는 농림축산식품부장관이 지정한 등록기관), 지정 (사건 e: 행위자가 개체 y 를 등록기관으로 지정)
    cond := fun w (x, e) => (∃ y : Entity, ((«등록기관» w y) ∧ («지정» w y y)))
    --| 행위: 지원 (사건 e: 행위자가 등록기관에 지원을 제공), 필요 (지원이 필요한 정도)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "필요한" "L011351.A7.P2" w e e)))) }

--| 말산업 육성법 · L011351.A8 · 규범 N1 (permission)
--| 조건의 '등' 은 열거되지 않은 말 관련 정보까지 포함하는 개방 표현으로 보아 말정보로 묶음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A8"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s, i, e) => («농림축산식품부장관» w x)
    --| 조건: 말산업종합정보시스템 (x 는 말산업종합정보시스템이다), 말정보 (i 는 말의 사육ㆍ보건관리 등 말에 관한 정보이다), 말산업정보 (i 는 말산업에 관한 정보이다), 정보제공목적 (시스템 구축ㆍ운영이 정보의 제공 등을 위한 것이다)
    cond := fun w (x, s, i, e) => ((«말산업종합정보시스템» w s) ∧ ((«말정보» w i) ∨ («말산업정보» w i)) ∧ («정보제공목적» w s i))
    --| 행위: 구축운영 (e 는 주체 x 가 시스템 s 를 구축ㆍ운영하는 사건이다)
    act := fun w (x, s, i, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 말산업 육성법 · L011351.A9.P1 · 규범 N1 (permission)
--| 말산업육성전담기관 명칭 정의는 A9.P1 괄호 내 약칭; 농림축산식품부장관은 수범자 x
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획), 효율적집행 (e 는 종합계획을 효율적으로 집행하기 위한 수단이다)
    cond := fun w (x, y, e) => ((«종합계획» w y) ∧ (Sym.evaluative2 "효율적으로 집행하기 위하여" "L011351.A9.P1" w e y))
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 등록기관으로 지정), 전담기관 (x 는 농림축산식품부장관이 지정한 말산업육성전담기관)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«지정» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («전담기관» w z))) }

--| 말산업 육성법 · L011351.A9.P2.I1 · 규범 N2 (power)
--| 위탁받은 업무로서 전담기관이 수행
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A9.P2.I1"
    kind := .power
    --| 주체: 전담기관 (x 는 농림축산식품부장관이 지정한 말산업육성전담기관)
    subject := fun w (z, w') => («전담기관» w z)
    --| 조건: 위탁 (사건 e 에서 농림축산식품부장관이 전담기관에 업무를 위탁한다), 업무 (x 는 전담기관이 수행하는 제2항 각 호의 업무)
    cond := fun w (z, w') => ((«위탁» w w' z) ∧ («업무» w w'))
    --| 행위: 세부시책 (x 는 종합계획 집행을 위한 세부시책)
    act := fun w (z, w') => (∃ e c : Entity, ((«세부시책» w c) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 말산업 육성법 · L011351.A9.P2.I2 · 규범 N3 (power)
--| 말산업연구소 설치·운영 포함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011351.A9.P2.I2"
    kind := .power
    --| 주체: 전담기관 (x 는 농림축산식품부장관이 지정한 말산업육성전담기관)
    subject := fun w (z, w') => («전담기관» w z)
    --| 조건: 위탁 (사건 e 에서 농림축산식품부장관이 전담기관에 업무를 위탁한다), 업무 (x 는 전담기관이 수행하는 제2항 각 호의 업무)
    cond := fun w (z, w') => ((«위탁» w w' z) ∧ («업무» w w'))
    --| 행위: 연구개발 (x 는 말산업연구소 설치·운영 등 말산업 관련 연구 개발)
    act := fun w (z, w') => (∃ e c : Entity, ((«연구개발» w c) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 말산업 육성법 · L011351.A9.P3 · 규범 N4 (permission)
--| 수행(z,w) 는 제2항 각 호 업무 수행 관계
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A9.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z, w') => («농림축산식품부장관» w x)
    --| 조건: 전담기관 (x 는 농림축산식품부장관이 지정한 말산업육성전담기관), 업무 (x 는 전담기관이 수행하는 제2항 각 호의 업무), 예산범위 (예산의 범위에서)
    cond := fun w (x, z, w') => ((«전담기관» w z) ∧ («업무» w w') ∧ («수행» w z w') ∧ (OT.evaluative "예산의 범위에서" "L011351.A10.P4" w w'))
    --| 행위: 지원 (사건 e: 행위자가 등록기관에 지원을 제공), 경비 (x 는 업무 수행에 필요한 경비)
    act := fun w (x, z, w') => (∃ e g : Entity, ((«지원» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («경비» w g))) }

--| 말산업 육성법 · L011351.A10.P1 · 규범 N1 (power)
--| 말산업 전문인력 양성을 위하여 한국마사회·연구기관·교육기관 등을 지정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A10.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 말산업전문인력 (x 는 말산업 전문인력), 전문인력양성기관 (x 는 전문인력 양성기관)
    cond := fun w (x, y) => ((«말산업전문인력» w y) ∧ («전문인력양성기관» w y))
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 등록기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 말산업 육성법 · L011351.A10.P2 · 규범 N2 (power)
--| 제1호(부정지정)는 지정취소 의무("하여야 한다"), 나머지는 취소 또는 6개월 이내 업무정지 재량; 단서 조문은 sanction으로 보지 않고 규범 내 조건으로 처리
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A10.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, a) => («농림축산식품부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정기준부적합 (x 는 제1항에 따른 지정기준에 맞지 아니하게 된 경우), 업무정지중수행 (x 는 업무정지 기간 중 업무를 수행한 경우)
    cond := fun w (x, y, a) => ((«전문인력양성기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ («업무정지중수행» w y)))
    --| 행위: 지정취소 (e 는 개체 x 의 지정을 취소하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, a) => False
    --| 대체 이행: 업무정지 (e 는 개체 x 의 말산업 전문인력 양성업무 전부 또는 일부를 정지하는 행위)
    alt := fun w (x, y, a) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 말산업 육성법 · L011351.A10.P4 · 규범 N4 (power)
--| 예산의 범위 안에서 지원할 수 있음(재량)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011351.A10.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관), 지정 (사건 e: 행위자가 개체 y 를 등록기관으로 지정), 필요경비 (전문인력 양성에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«전문인력양성기관» w y) ∧ («지정/1» w y) ∧ (OT.evaluative "전문인력 양성에 필요한 경비" "L011351.A10.P4" w y) ∧ (OT.evaluative "예산의 범위에서" "L011351.A10.P4" w y))
    --| 행위: 경비지원 (e 는 개체 x 에게 전문인력 양성에 필요한 경비를 예산의 범위에서 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 말산업 육성법 · L011351.A11 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A11"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격운영 (사건 e 에서 행위자가 자격제도를 운영하는 행위), 자격제도 (x 는 말조련사·장제사·재활승마지도사 자격제도 자체)
    act := fun w (x, e) => (∃ e c : Entity, ((«자격운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자격제도» w c))) }

--| 말산업 육성법 · L011351.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A12.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격 (c 는 말조련사·장제사·재활승마지도사 중 하나의 자격)
    subject := fun w (x, c) => ((«사람» w x) ∧ («자격» w c) ∧ («되려는» w x c))
    --| 조건: 자격 (c 는 말조련사·장제사·재활승마지도사 중 하나의 자격)
    cond := fun w (x, c) => («자격» w c)
    --| 행위: 합격 (x 가 자격 c 의 자격시험에 합격함), 자격시험 (x 는 말조련사·장제사·재활승마지도사 자격시험)
    act := fun w (x, c) => (∃ e : Entity, ((«합격/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자격시험» w c))) }

--| 말산업 육성법 · L011351.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A12.P2"
    kind := .prohibition
    --| 주체: 말조련사 (x 는 말 조련 업무(경마장 경주마 조련 제외)를 수행하고 제12조에 따른 자격을 취득한 사람), 장제사 (x 는 말에 편자를 대는 업무를 수행하고 제12조에 따른 자격을 취득한 사람), 재활승마지도사 (x 는 승마를 통해 신체적·정신적 장애 치료를 지도하고 제12조에 따른 자격을 취득한 사람)
    subject := fun w (x, y, n) => ((«말조련사» w x) ∨ («장제사» w x) ∨ («재활승마지도사» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명의 (n 은 자격 관련 명의)
    cond := fun w (x, y, n) => ((«사람» w y) ∧ («명의» w n))
    --| 행위: 사용 (e 는 행위자 x 가 재산 k 를 상대방 y 에게 사용하게 한 사건)
    act := fun w (x, y, n) => ¬ (∃ e : Entity, («사용/4» w e x n y)) }

--| 말산업 육성법 · L011351.A12.P3 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A12.P3"
    kind := .prohibition
    --| 주체: 말조련사 (x 는 말 조련 업무(경마장 경주마 조련 제외)를 수행하고 제12조에 따른 자격을 취득한 사람), 장제사 (x 는 말에 편자를 대는 업무를 수행하고 제12조에 따른 자격을 취득한 사람), 재활승마지도사 (x 는 승마를 통해 신체적·정신적 장애 치료를 지도하고 제12조에 따른 자격을 취득한 사람)
    subject := fun w (x, y, z) => ((«말조련사» w x) ∨ («장제사» w x) ∨ («재활승마지도사» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격증 (z 는 자격증)
    cond := fun w (x, y, z) => ((«사람» w y) ∧ («자격증» w z))
    --| 행위: 대여 (사건 e: 행위자 x 가 자격증 z 를 상대방 y 에게 대여함)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, («대여/4» w e x z y)) }

--| 말산업 육성법 · L011351.A12.P3 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A12.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, n, z, y) => («사람» w x)
    --| 조건: 취득 (x 가 자격 c 를 취득함), 자격 (c 는 말조련사·장제사·재활승마지도사 중 하나의 자격)
    cond := fun w (x, n, z, y) => (∃ c : Entity, (¬ («취득» w x c) ∧ («자격» w c)))
    --| 행위: 사용 (e 는 행위자 x 가 재산 k 를 상대방 y 에게 사용하게 한 사건), 명의 (n 은 자격 관련 명의), 대여받다 (x 가 자격증 z 를 대여받음)
    act := fun w (x, n, z, y) => (¬ (∃ e : Entity, ((«사용/4» w e x n y) ∧ («명의» w n))) ∧ ¬ («대여받다» w x z)) }

--| 말산업 육성법 · L011351.A12.P4 · 규범 N5 (prohibition)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A12.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z, n) => («사람» w x)
    --| 조건: 명의 (n 은 자격 관련 명의), 자격증 (z 는 자격증)
    cond := fun w (x, y, z, n) => ((«명의» w n) ∨ («자격증» w z))
    --| 행위: 알선 (사건 e: 행위자 x 가 명의 사용 또는 자격증 대여를 알선함)
    act := fun w (x, y, z, n) => ¬ (∃ e : Entity, («알선/4» w e x n z)) }

--| 말산업 육성법 · L011351.A12_2 · 규범 N1 (constitutive)
--| 농림축산식품부장관이 중지 또는 무효 중 택일; 부정행위자 개념은 vocab 의 부정행위로 표현
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A12_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, k, e) => («부정행위자» w x)
    --| 조건: 응시자 (x 는 자격시험 y 의 응시자), 자격시험 (x 는 말조련사·장제사·재활승마지도사 자격시험), 부정행위 (x 는 농림축산식품부령으로 정하는 부정한 행위)
    cond := fun w (x, y, k, e) => ((«응시자» w y k) ∧ («자격시험» w k) ∧ (OT.evaluative "농림축산식품부령으로 정하는 부정한 행위" "L011351.A12_2" w x))
    --| 행위: 중지 (사건 e 로 시험 k 를 중지하게 함), 시험무효 (사건 e 로 시험 k 를 무효로 함)
    act := fun w (x, y, k, e) => (∃ e : Entity, (((«중지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«시험무효» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 말산업 육성법 · L011351.A12_2 · 규범 N2 (declaration)
--| 정지 기간은 처분일로부터 3년
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A12_2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, d) => («농림축산식품부장관» w x)
    --| 조건: 처분일 (사건 e 가 처분일 d), 응시자 (x 는 자격시험 y 의 응시자)
    cond := fun w (x, y, e, d) => (∃ k : Entity, ((«처분일» w e d) ∧ («응시자» w y k) ∧ Sym.«행위자» w e x))
    --| 행위: 응시자격정지 (사건 e 로 y 에게 기간 d 동안 시험응시자격을 정지)
    act := fun w (x, y, e, d) => (∃ f : Entity, ((«응시자격정지» w f y d) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 말산업 육성법 · L011351.A14.P1 · 규범 N1 (permission)
--| 「축산자조금의 조성 및 운용에 관한 법률」 참조는 자조금조성 기호로 처리
def A14.N1 : NormB (Entity) :=
  { src := "L011351.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 말이용상황 (말의 이용 상황이 있음 (수급 조절의 사실상 전제)), 원활수급가격안정 (말의 원활한 수급 및 가격 안정이 이루어짐)
    cond := fun w x => ((OT.evaluative "말의 이용 상황에 따른" "L011351.A14.P1" w x) ∧ (OT.evaluative "원활한 수급 및 가격의 안정" "L011351.A14.P1" w x))
    --| 행위: 정책 (x 는 말의 수급조절·자조금 조성 지원·말시장 개설·유통 활성화 등에 관한 정책), 시행 (사건 e 는 계획 c 를 시행하는 행위이다)
    act := fun w x => (∃ p : Entity, ((«정책» w p) ∧ («시행» w x p))) }

--| 말산업 육성법 · L011351.A14.P2 · 규범 N2 (permission)
--| 제1항 정책 참조는 ∃ p 로 묶음; '등' 은 말사업자등 기호로 보류
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 말의 수급조절·자조금 조성 지원·말시장 개설·유통 활성화 등에 관한 정책), 시행 (사건 e 는 계획 c 를 시행하는 행위이다), 효율시행 (제1항 정책이 효율적으로 시행됨)
    cond := fun w (x, y) => (∃ p : Entity, ((«정책» w p) ∧ («시행» w x p) ∧ (OT.evaluative "효율적으로 시행하기 위하여" "L011351.A14.P2" w x)))
    --| 행위: 지원 (사건 e: 행위자가 등록기관에 지원을 제공), 말사업자등, 필요한지원 (x 가 y 에게 필요하다고 인정되는 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («말사업자등» w y) ∧ (Sym.evaluative2 "필요한 지원" "L011351.A14.P2" w x y))) }

--| 말산업 육성법 · L011351.A15.P1 · 규범 N1 (obligation)
--| 운영하려는 자; 신고 방법은 대통령령
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A15.P1"
    kind := .obligation
    --| 주체: 승마시설 (x 는 농촌·어촌 지역에서 말 위탁관리·생산·육성 등과 말이용업을 겸영하는 시설), 운영 (x 가 승마시설 i 를 운영)
    subject := fun w (x, i) => ((«승마시설운영자» w x) ∧ («승마시설» w i) ∧ («운영» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신고 (c 는 행위 e 의 신고)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 말산업 육성법 · L011351.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A15.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 농림축산식품부장관, 특별자치시장·특별자치도지사·시장·군수 또는 구청장), 신고 (c 는 행위 e 의 신고)
    subject := fun w (x, k, a) => ((«행정청» w x) ∧ («신고/1» w k))
    --| 조건: 신고 (c 는 행위 e 의 신고)
    cond := fun w (x, k, a) => ((«신고/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 통지 (사건 e 가 통지), 신고기한 (10일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "10일 이내" "L011351.A15.P2" w a e))) }

--| 말산업 육성법 · L011351.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011351.A15.P4"
    kind := .obligation
    --| 주체: 승마시설 (x 는 농촌·어촌 지역에서 말 위탁관리·생산·육성 등과 말이용업을 겸영하는 시설), 운영 (x 가 승마시설 i 를 운영)
    subject := fun w (x, i) => ((«승마시설운영자» w x) ∧ («승마시설» w i) ∧ («운영» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시설안전기준
    act := fun w (x, i) => («시설안전기준» w i) }

--| 말산업 육성법 · L011351.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A15.P5"
    kind := .obligation
    --| 주체: 승마시설 (x 는 농촌·어촌 지역에서 말 위탁관리·생산·육성 등과 말이용업을 겸영하는 시설), 운영 (x 가 승마시설 i 를 운영)
    subject := fun w (x, i, k) => ((«승마시설운영자» w x) ∧ («승마시설» w i) ∧ («운영» w x i))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 보험가입 (x 가 보험 k 에 가입)
    act := fun w (x, i, k) => («보험가입» w x k) }

--| 말산업 육성법 · L011351.A15.P6 · 규범 N7 (power)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011351.A15.P6"
    kind := .power
    --| 주체: 행정청 (x 는 농림축산식품부장관, 특별자치시장·특별자치도지사·시장·군수 또는 구청장), 승마시설 (x 는 농촌·어촌 지역에서 말 위탁관리·생산·육성 등과 말이용업을 겸영하는 시설)
    subject := fun w (x, i) => ((«행정청» w x) ∧ («승마시설» w i))
    --| 조건: 시설위반 (x 가 시설 및 안전 기준 k 를 위반), 영업중단 (x 가 영업 i 를 정당한 사유 없이 6개월 이상 하지 아니함), 말투기매몰 (x 가 가축전염병예방법 제22조를 위반하여 말 i 를 투기 또는 매몰)
    cond := fun w (x, i) => (∃ k : Entity, ((«시설위반» w i k) ∨ («영업중단» w i k) ∨ («말투기매몰» w i k)))
    --| 행위: 영업취소 (행정청 x 가 영업 i 를 취소), 영업정지 (행정청 x 가 영업 i 의 정지를 명함)
    act := fun w (x, i) => ((«영업취소» w x i) ∨ («영업정지» w x i)) }

--| 말산업 육성법 · L011351.A16 · 규범 N1 (constitutive)
--| 「체육시설의 설치ㆍ이용에 관한 법률」의 적용 배제 — 법률 간 적용 관계를 정하는 규정
def A16.N1 : NormB (Entity) :=
  { src := "L011351.A16"
    kind := .constitutive
    --| 주체: 승마시설설치 (x 는 제15조제1항에 따라 설치된 승마시설)
    subject := fun w x => («승마시설설치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체육시설법적용 (x 에 「체육시설의 설치ㆍ이용에 관한 법률」이 적용됨)
    act := fun w x => ¬ («체육시설법적용» w x) }

--| 말산업 육성법 · L011351.A17.P1 · 규범 N1 (permission)
--| 승마시설·말의이용장려목적 개체 결속은 암묵적
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A17.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 승마시설 (x 는 농촌·어촌 지역에서 말 위탁관리·생산·육성 등과 말이용업을 겸영하는 시설)
    cond := fun w (x, e) => ((«말의이용장려목적» w x) ∧ («승마시설» w e))
    --| 행위: 승마시설지원 (x 가 사건 e 로 승마시설의 설치·개수·보수 사업을 지원함)
    act := fun w (x, e) => (∃ e : Entity, ((«승마시설지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 말산업 육성법 · L011351.A17.P2 · 규범 N2 (permission)
--| ‘또는’은 선택적 지원(교육·홍보 또는 보험료 일부)으로 해석
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A17.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 말사업자 (x 는 말산업을 경영하는 자로서 대통령령으로 정하는 기준에 해당하는 자), 대통령령말사업자기준
    cond := fun w (x, y, e) => ((«말사업자» w y) ∧ («대통령령말사업자기준» w y) ∧ («재해보험가입촉진목적» w x))
    --| 행위: 재해보험교육지원 (x 가 사건 e 로 말산업 관련 재해보험 가입 촉진을 위한 교육·홍보 사업을 말사업자에게 지원함), 보험료일부지원 (x 가 사건 e 로 말사업자의 보험료 일부를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«재해보험교육지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«보험료일부지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 말산업 육성법 · L011351.A18.P1 · 규범 N1 (permission)
--| 지원 대상 사업자는 말사업자로 한정 (국내 경영)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A18.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e: 행위자가 등록기관에 지원을 제공), 해외홍보사업 (x 는 해외 홍보 및 국제 교류사업), 해외시장진출활성화 (x 는 해외시장 진출을 활성화하는 목적)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해외홍보사업» w c) ∧ («해외시장진출활성화» w c))) }

--| 말산업 육성법 · L011351.A18.P2 · 규범 N2 (permission)
--| 조건 '제1항에 따른 사업'을 지원 사업으로 해석 (참조 수정 없음)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A18.P2"
    kind := .permission
    --| 주체: 전담기관 (x 는 농림축산식품부장관이 지정한 말산업육성전담기관)
    subject := fun w (x, e) => («전담기관» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 지원 (사건 e: 행위자가 등록기관에 지원을 제공)
    cond := fun w (x, e) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ («지원» w e y)))
    --| 행위: 해외사업장 (x 는 해외사업장), 효율적지원 (x 는 제1항 사업을 효율적으로 지원하는 목적)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («해외사업장» w z) ∧ (OT.evaluative "효율적으로" "L011351.A18.P2" w e)))) }

--| 말산업 육성법 · L011351.A19 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체 또는 전담기관 중 하나. 각 호는 수행할 사업의 종류로 기술. 각 호 사업을 모두 수행하는지 중 일부만 수행하는지는 원문상 명확하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 전담기관 (x 는 농림축산식품부장관이 지정한 말산업육성전담기관)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («전담기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활용촉진사업 (e 는 국내산 말의 활용을 촉진하기 위한 사업), 생산진흥사업 (e 는 국내산 말의 생산을 진흥하기 위한 기술의 개발 및 보급 등의 사업), 승용말육성사업 (e 는 제주특별자치도 등 국내산 말의 승용말 품종 육성을 위한 사업), 육성사업 (e 는 국내산 말의 육성을 위한 사업)
    act := fun w (x, e) => (∃ j : Entity, (((«활용촉진사업» w e j) ∨ («생산진흥사업» w e j) ∨ («승용말육성사업» w e j)) ∧ Sym.«행위자» w e x ∧ («육성사업» w e j))) }

--| 말산업 육성법 · L011351.A20.P1 · 규범 N1 (declaration)
--| 요건 1·2·3 을 모두 갖춘 지역 중에서 지정. 요건 2 는 말산업시설기준 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A20.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, r) => («농림축산식품부장관» w x)
    --| 조건: 요건충족 (지역 x 가 요건 r 을 갖춤)
    cond := fun w (x, r) => (∀ r : Entity, ((«요건» w r) → («요건충족» w x r)))
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 등록기관으로 지정)
    act := fun w (x, r) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 말산업 육성법 · L011351.A20.P2 · 규범 N2 (permission)
--| 단독 또는 연접 기초자치단체와 공동으로 신청 가능
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A20.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특구지정신청 (사건 e 로 자치단체장 x 가 특구 지정을 신청함), 단독신청 (신청 e 가 단독으로 함)
    act := fun w (x, e) => (∃ e : Entity, ((«특구지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ («단독신청» w e)))
    --| 대체 이행: 연접 (기초지방자치단체 x 와 y 가 연접함), 공동신청 (신청 e 가 공동으로 함)
    alt := fun w (x, e) => (∃ y : Entity, ((«연접» w x y) ∧ («공동신청» w e) ∧ Sym.«행위자» w e x)) }

--| 말산업 육성법 · L011351.A21.P1 · 규범 N1 (obligation)
--| 수립·시행 두 절을 하나의 규범으로 묶음; 단독·공동 수행 방식은 공동수행 술어로 표현되나 조건으로만 둠
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A21.P1"
    kind := .obligation
    --| 주체: 자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장이다), 말산업특구 (x 는 말산업특구), 관할구역 (지역 y 는 x 의 관할 구역이다)
    subject := fun w (x, e, c, r) => ((«자치단체장» w x) ∧ (∃ r : Entity, ((«말산업특구» w r) ∧ («관할구역» w x r))))
    --| 조건: 말산업진흥 (행위 e 는 말산업 진흥을 위한 것이다), 종합계획따름 (계획 c 는 종합계획에 따라 수립된다), 말산업특구진흥계획 (c 는 말산업특구진흥계획이다)
    cond := fun w (x, e, c, r) => ((«말산업진흥/1» w e) ∧ Sym.«행위자» w e x ∧ («종합계획따름» w c e) ∧ («말산업특구진흥계획» w c))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위이다), 시행 (사건 e 는 계획 c 를 시행하는 행위이다)
    act := fun w (x, e, c, r) => (∃ s : Entity, ((«수립» w s c) ∧ Sym.«행위자» w s x ∧ («시행» w s c) ∧ Sym.«행위자» w s x)) }

--| 말산업 육성법 · L011351.A22.P1 · 규범 N1 (permission)
--| 조건 중 '사업장을 둔'의 장소 결속은 암묵적
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ g : Entity, ((«국가» w g) ∧ («지방자치단체» w g) ∧ Sym.«행위자» w e g))
    --| 조건: 말산업특구 (x 는 말산업특구), 사업장두다 (x 가 장소 y 에 사업장을 둔다), 말사업자 (x 는 말산업을 경영하는 자로서 대통령령으로 정하는 기준에 해당하는 자), 자금지원요청 (사건 e 로 x 가 y 에게 자금 지원을 요청한다)
    cond := fun w (x, y, e) => (∃ y2 : Entity, ((«말산업특구» w y) ∧ («사업장두다» w x y) ∧ («말사업자» w x) ∧ («자금지원요청» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 지원사건 (e 는 지원 행위), 예산범위내 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, y, e) => ((«지원사건» w e) ∧ (OT.evaluative "예산의 범위에서" "L011351.A22.P1" w e)) }

--| 말산업 육성법 · L011351.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => (∃ g : Entity, ((«국가» w g) ∧ («지방자치단체» w g) ∧ Sym.«행위자» w e g))
    --| 조건: 진흥사업 (사업 k 는 말산업특구의 진흥을 위한 사업)
    cond := fun w (x, k, e) => («진흥사업» w k)
    --| 행위: 행정재정지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, k, e) => ((«행정재정지원» w e k) ∧ Sym.«대상» w e k) }

--| 말산업 육성법 · L011351.A23 · 규범 N1 (power)
--| 국가와 지방자치단체 모두 주체. 의무가 아닌 권한(may)이므로 power. 「조세특례제한법」「지방세특례제한법」은 참조 법령이므로 별도 구조화하지 않음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A23"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 말산업특구 (x 는 말산업특구), 말사업자 (x 는 말산업을 경영하는 자로서 대통령령으로 정하는 기준에 해당하는 자), 사업장보유 (x 가 말산업특구 y 에 사업장을 둔다), 말산업지원 (e 는 말산업특구에서 말산업을 지원하는 사건)
    cond := fun w (x, y, e) => ((«말산업특구» w y) ∧ («말사업자» w y) ∧ («사업장보유» w y y) ∧ («말산업지원» w e y))
    --| 행위: 감면가능 (x 는 국세 및 지방세를 감면할 수 있는 상황)
    act := fun w (x, y, e) => («감면가능» w e) }

--| 말산업 육성법 · L011351.A24.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정에도 불구하고 특칙(overrides). 면제가 아니라 배제 특칙이므로 exempt 는 ⊥
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011351.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 말산업특구 (x 는 말산업특구), 진흥인정 (x 는 말산업특구의 진흥을 위하여 필요하다고 인정된 경우), 국유재산, 공유재산
    cond := fun w (x, k, y, e) => (((«말산업특구» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011351.A24.P1" w x) ∧ («국유재산» w k)) ∨ («공유재산» w k))
    --| 행위: 대부 (e 는 사건 e 에서 행위자 x 가 대상 재산 k 를 상대방 y 에게 대부한 사건), 사용 (e 는 행위자 x 가 재산 k 를 상대방 y 에게 사용하게 한 사건), 수익 (e 는 행위자 x 가 재산 k 를 상대방 y 에게 수익하게 한 사건), 말사업자 (x 는 말산업을 경영하는 자로서 대통령령으로 정하는 기준에 해당하는 자), 수의계약 (c 는 수의계약의 방식으로 이루어진 계약)
    act := fun w (x, k, y, e) => (∃ e : Entity, (((«대부/4» w e x k y) ∨ («사용/4» w e x k y) ∨ («수익/4» w e x k y)) ∧ («말사업자» w y) ∧ («수의계약» w e)))
    --| 면제: -
    exempt := fun w (x, k, y, e) => False }

--| 말산업 육성법 · L011351.A24.P2 · 규범 N2 (declaration)
--| 구체적 내용·조건은 타 법령에 위임(준용)
def A24.N2 : NormB (Entity) :=
  { src := "L011351.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제1항대상 (c 는 제1항에 따른 대부·사용·수익·매각 등 거래)
    cond := fun w c => («□대상» (.ref "L011351.A24.P1") w c)
    --| 행위: 따름 (c 는 조건·내용이 다른 법령(국유재산법·공유재산 및 물품 관리법)에 따름)
    act := fun w c => («따름/1» w c) }

--| 말산업 육성법 · L011351.A25.P1 · 규범 N2 (permission)
--| 우수 여부 판단 기준은 불확정
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A25.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («장관» w x)
    --| 조건: 집행상황 (x 는 말산업특구진흥계획의 집행 상황), 평가 (c 는 사건 k 로 평가된 집행 상황), 우수특구 (x 는 우수한 말산업특구)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«집행상황» w k) ∧ («평가» w e k) ∧ («우수특구» w y)))
    --| 행위: 지원 (사건 e: 행위자가 등록기관에 지원을 제공)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 말산업 육성법 · L011351.A25.P2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A25.P2"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («장관» w x)
    --| 조건: 평가결과 (c 는 사건 k 의 평가 결과), 지정요건불충족 (지정 요건에 맞지 아니하거나), 집행실적미흡 (집행실적이 미흡한), 말산업특구 (x 는 말산업특구)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«평가결과» w c k) ∧ ((OT.evaluative "지정 요건에 맞지 아니하거나" "L011351.A25.P2" w y) ∨ (OT.evaluative "집행실적이 미흡한" "L011351.A25.P2" w y)) ∧ («말산업특구» w y)))
    --| 행위: 지정취소 (e 는 개체 x 의 지정을 취소하는 행위), 면적조정 (x 는 말산업특구의 면적조정 조치), 개선권고 (x 는 말산업특구의 개선권고 조치), 필요조치 (x 는 필요한 조치)
    act := fun w (x, k, y) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («면적조정» w e) ∨ («개선권고» w e) ∨ («필요조치» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 말산업 육성법 · L011351.A25_2.P1 · 규범 N1 (permission)
--| 지역별 단체 또는 전국 단위 협회; 설립 목적은 불확정 개념
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A25_2.P1"
    kind := .permission
    --| 주체: 말사업자 (x 는 말산업을 경영하는 자로서 대통령령으로 정하는 기준에 해당하는 자)
    subject := fun w (x, k, i) => («말사업자» w x)
    --| 조건: 말사업자 (x 는 말산업을 경영하는 자로서 대통령령으로 정하는 기준에 해당하는 자), 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등)), 설립목적 (설립 목적 (불확정 개념))
    cond := fun w (x, k, i) => ((«말사업자» w x) ∧ («협회» w k) ∧ (Sym.evaluative2 "말산업의 발전 및 경쟁력 강화와 말사업자의 공동이익을 도모하기 위하여" "L011351.A25_2.P1" w i x))
    --| 행위: 협회설립 (사건 e: 행위자 x 가 협회 y 를 설립함)
    act := fun w (x, k, i) => (∃ e : Entity, ((«협회설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 말산업 육성법 · L011351.A25_2.P2 · 규범 N2 (constitutive)
def A25_2.N2 : NormB (Entity) :=
  { src := "L011351.A25_2.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    subject := fun w k => («협회» w k)
    --| 조건: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    cond := fun w k => («협회» w k)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w k => («법인» w k) }

--| 말산업 육성법 · L011351.A25_2.P3.I1 · 규범 N3 (declaration)
--| 목록 1호: 말산업 발전을 위한 제도 연구 및 개선 건의
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L011351.A25_2.P3.I1"
    kind := .declaration
    --| 주체: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    cond := fun w (x, c) => («협회» w x)
    --| 행위: 협회업무 (c 는 협회등 k 가 행하는 업무 항목)
    act := fun w (x, c) => (∃ c : Entity, («협회업무» w c x)) }

--| 말산업 육성법 · L011351.A25_2.P3.I2 · 규범 N4 (declaration)
--| 목록 2호: 말산업의 홍보·교육 등에 관한 사항
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L011351.A25_2.P3.I2"
    kind := .declaration
    --| 주체: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    cond := fun w (x, c) => («협회» w x)
    --| 행위: 협회업무 (c 는 협회등 k 가 행하는 업무 항목)
    act := fun w (x, c) => (∃ c : Entity, («협회업무» w c x)) }

--| 말산업 육성법 · L011351.A25_2.P3.I3 · 규범 N5 (declaration)
--| 목록 3호: 말산업에 관한 각종 자문
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L011351.A25_2.P3.I3"
    kind := .declaration
    --| 주체: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    cond := fun w (x, c) => («협회» w x)
    --| 행위: 협회업무 (c 는 협회등 k 가 행하는 업무 항목)
    act := fun w (x, c) => (∃ c : Entity, («협회업무» w c x)) }

--| 말산업 육성법 · L011351.A25_2.P3.I4 · 규범 N6 (declaration)
--| 목록 4호: 목적달성 사업으로 정관으로 정하는 사업
def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L011351.A25_2.P3.I4"
    kind := .declaration
    --| 주체: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    cond := fun w (x, c) => («협회» w x)
    --| 행위: 협회업무 (c 는 협회등 k 가 행하는 업무 항목), 정관정함사업 (정관에 위임된 사업)
    act := fun w (x, c) => (∃ c : Entity, ((«협회업무» w c x) ∧ («정관정함사업» w c x))) }

--| 말산업 육성법 · L011351.A25_2.P4 · 규범 N7 (permission)
--| 「민법」 사단법인 규정 준용, 이 법에 규정 있는 부분 제외
def A25_2.N7 : NormB (Entity) :=
  { src := "L011351.A25_2.P4"
    kind := .permission
    --| 주체: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    subject := fun w x => («협회» w x)
    --| 조건: 협회 (x 는 지역별 단체 또는 전국 단위의 협회(협회등))
    cond := fun w x => («협회» w x)
    --| 행위: 민법사단법인규정준용 (x 에 대해 민법 사단법인 규정을 이 법에 없는 한도에서 준용)
    act := fun w x => («민법사단법인규정준용» w x)
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법에서규정» w b))) }

--| 말산업 육성법 · L011351.A26.P1 · 규범 N1 (power)
--| 농림축산식품부령 위임 조건 포함; 지방자치단체장으로 하여금 통보하게 하거나 전담기관장으로 하여금 보고하게 할 수 있음 (N1 은 통보 권한)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A26.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 사항 (x 는 말산업정책의 수립·집행에 필요한 사항 또는 이 법의 시행에 필요한 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 통보 (사건 e 로 지방자치단체장이 사항 c 를 통보함)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 말산업 육성법 · L011351.A26.P2 · 규범 N2 (power)
--| 병렬 1/2; 지방자치단체장도 같은 권한 (주체 확장 가능)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A26.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 시행필요 (x 는 이 법 시행에 필요한 경우), 필요보고자료 (x 는 이 법 시행에 필요한 보고 또는 자료)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법 시행에 필요한 경우" "L011351.A26.P2" w c) ∧ («필요보고자료» w c))
    --| 행위: 보고요구 (사건 e 로 말사업자 y 에게 보고를 하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 말산업 육성법 · L011351.A26.P2 · 규범 N3 (power)
--| 병렬 2/2; 검사 권한 위임 (소속 공무원에게 검사하게 함)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A26.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, d) => («농림축산식품부장관» w x)
    --| 조건: 시행필요 (x 는 이 법 시행에 필요한 경우)
    cond := fun w (x, y, d) => (OT.evaluative "이 법 시행에 필요한 경우" "L011351.A26.P2" w d)
    --| 행위: 업무검사 (사건 e 로 공무원 y 가 사업에 관한 업무 c 를 검사함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 말산업 육성법 · L011351.A26.P3 · 규범 N4 (obligation)
--| 증표를 지니고 관계인에게 보여 줌; 제2항 검사 공무원에 한정
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A26.P3"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, z, y) => («검사공무원» w x)
    --| 조건: 증표 (z 는 검사 권한을 표시하는 증표)
    cond := fun w (x, z, y) => («증표» w z)
    --| 행위: 증표제시 (사건 e 로 검사공무원 x 가 증표 z 를 관계인 y 에게 보여 줌), 관계인 (x 는 관계인)
    act := fun w (x, z, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 말산업 육성법 · L011351.A27 · 규범 N1 (obligation)
--| 처분 선행 청문 의무; 선행은 '처분하려면' 의 시간 관계를 나타내는 보조 술어로 해석하기 어려우므로 note 참조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011351.A27"
    kind := .obligation
    --| 주체: 행정청 (x 는 농림축산식품부장관, 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, p) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 지정취소업무정지 (x 는 제10조제2항에 따른 지정취소 및 업무정지 처분), 자격취소 (x 는 제13조제2항에 따른 자격취소 처분), 영업취소정지 (x 는 제15조제6항에 따른 영업취소 및 영업정지 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«지정취소업무정지» w p) ∨ («자격취소» w p) ∨ («영업취소정지» w p)))
    --| 행위: 청문 (x 는 처분 전에 청문을 한 행위 또는 그 대상이 되는 청문)
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («선행» w e p))) }

--| 말산업 육성법 · L011351.A28.P1 · 규범 N1 (permission)
--| 위임과 위탁 두 행위를 선택적으로 허용; 위임 방법은 대통령령(위임위탁지시)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011351.A28.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 권한 또는 업무의 일부)
    cond := fun w (x, i, y) => ((«위임권한» w i) ∧ («일부» w i))
    --| 행위: 위임 (x 는 위임계약), 위임대상기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위임대상기관» w y) ∧ Sym.«상대방» w e y))
    --| 대체 이행: 위탁 (사건 e 에서 농림축산식품부장관이 전담기관에 업무를 위탁한다), 위탁대상기관 (x 는 전담기관, 축산 관련 기관·법인 또는 단체)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위탁대상기관» w y) ∧ Sym.«상대방» w e y)) }

--| 말산업 육성법 · L011351.A28.P2 · 규범 N2 (permission)
--| 비용의 전부 또는 일부 지원 가능
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011351.A28.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j) => («농림축산식품부장관» w x)
    --| 조건: 위탁업무 (x 는 제1항에 따라 위탁한 업무)
    cond := fun w (x, j) => («위탁업무» w j)
    --| 행위: 지원 (사건 e: 행위자가 등록기관에 지원을 제공), 업무수행비용 (x 는 위탁업무 수행에 필요한 비용)
    act := fun w (x, j) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c ∧ («업무수행비용» w c))) }

--| 말산업 육성법 · L011351.A30.I1 · 징역 (필수, 법원)
def A30.I1 : SanctionB :=
  { src := "L011351.A30.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 자격 (c 는 말조련사·장제사·재활승마지도사 중 하나의 자격), 부정취득 (사람 x 가 거짓이나 그 밖의 부정한 방법으로 자격 c 를 취득함)
    subject := fun w x => (∃ c : Entity, ((«자격» w c) ∧ («부정취득» w x c)))
    --| 부과 요건: 자격 (c 는 말조련사·장제사·재활승마지도사 중 하나의 자격), 부정취득 (사람 x 가 거짓이나 그 밖의 부정한 방법으로 자격 c 를 취득함)
    trigger := fun w x => (∃ c : Entity, ((«자격» w c) ∧ («부정취득» w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 말산업 육성법 · L011351.A30.I2 · 징역 (필수, 법원)
def A30.I2 : SanctionB :=
  { src := "L011351.A30.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명의사용허락 (x 가 사건 e 로 다른 사람에게 명의를 사용하게 하거나 자격증을 대여함)
    subject := fun w x => (∃ e : Entity, («명의사용허락» w e x))
    --| 부과 요건: 명의사용허락 (x 가 사건 e 로 다른 사람에게 명의를 사용하게 하거나 자격증을 대여함)
    trigger := fun w x => (∃ e : Entity, («명의사용허락» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 말산업 육성법 · L011351.A30.I3 · 징역 (필수, 법원)
def A30.I3 : SanctionB :=
  { src := "L011351.A30.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명의사용 (x 가 사건 e 로 명의를 사용하거나 자격증을 대여받음), 알선행위 (x 가 사건 e 로 명의 사용 또는 자격증 대여를 알선함)
    subject := fun w x => (∃ e : Entity, ((«명의사용» w e x) ∨ («알선행위» w e x)))
    --| 부과 요건: 명의사용 (x 가 사건 e 로 명의를 사용하거나 자격증을 대여받음), 알선행위 (x 가 사건 e 로 명의 사용 또는 자격증 대여를 알선함)
    trigger := fun w x => (∃ e : Entity, ((«명의사용» w e x) ∨ («알선행위» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 말산업 육성법 · L011351 · 과태료 (필수, 농림축산식품부장관·특별자치시장·특별자치도지사·시장·군수·구청장)
def A31.P1 : SanctionB :=
  { src := "L011351", sort := "과태료", imposer := "농림축산식품부장관·특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 말산업 육성법 · L011351.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L011351.A29"
    --| 간주 대상: 위탁업무종사 (x 가 제28조에 따라 위탁받은 업무에 종사함), 임직원 (x 는 전담기관, 축산 관련 기관·법인 또는 단체의 임직원), 벌칙적용 (x 에 대해 형법 제129조~제132조 벌칙을 적용하는 상황)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사» w x) ∧ («임직원» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011351
