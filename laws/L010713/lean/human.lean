-- law: 전시산업발전법 | 법령ID: 010713 | MST: 283983
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010713
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «건립계획/1» : World → Entity → Prop
opaque «검사등대상» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «관계중앙행정기관장과협의» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국유공유토지또는건물임대» : World → Entity → Entity → Prop
opaque «국유공유토지임대» : World → Entity → Entity → Entity → Prop
opaque «기반구축/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수의계약자/1» : World → Entity → Prop
opaque «시장현황조사/2» : World → Entity → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시하게» : World → Entity → Prop
opaque «영구시설축조» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «전시시설조성운영필요인정» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «통합조정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «평가반영/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가등대상» : World → Entity → Prop
opaque «허가등및검사등관계행정기관장» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의절차거침/1» : World → Entity → Prop

opaque «□임대» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «무역진흥» : World → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «강화된다» : World → Entity → Entity → Prop

opaque «도모된다» : World → Entity → Entity → Prop

opaque «이바지한다» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «전시시설건립운영» : World → Entity → Prop

opaque «전시회기획개최운영» : World → Entity → Prop

opaque «전시회관련물품제작설치» : World → Entity → Prop

opaque «전시공간설계디자인» : World → Entity → Prop

opaque «전시회관련용역제공» : World → Entity → Prop

opaque «전시회» : World → Entity → Prop
def «전시회».delegated : Delegated Unit :=
  { src := "L010713", instrument := "대통령령", what := "전시회의 종류와 규모" }

opaque «전시회부대행사» : World → Entity → Prop

opaque «전시시설» : World → Entity → Prop
def «전시시설».delegated : Delegated Unit :=
  { src := "L010713", instrument := "대통령령", what := "전시시설의 종류와 규모" }

opaque «전시산업관련경제활동영위» : World → Entity → Prop

opaque «사이버전시회» : World → Entity → Prop
def «사이버전시회».delegated : Delegated Unit :=
  { src := "L010713", instrument := "산업통상부령", what := "사이버전시회의 조건" }

opaque «의무» : World → Entity → Prop

opaque «전시산업발전계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협의절차거침» : World → Entity → Entity → Prop

opaque «전시산업발전협의회» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «전시산업사업» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전시산업발전사업» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «선정» : World → Entity → Prop

opaque «선정취소» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «거짓부정선정» : World → Entity → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «주관기관필요사항» : World → Entity → Prop
def «주관기관필요사항».delegated : Delegated Unit :=
  { src := "L010713.A4.P4", instrument := "대통령령", what := "주관기관의 선정·취소 및 지원금의 교부·사용·관리에 관한 필요 사항" }

opaque «전시시설건립계획» : World → Entity → Prop

opaque «자문단» : World → Entity → Prop

opaque «협의회구성운영사항» : World → Entity → Prop
def «협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L010713.A5.P4", instrument := "대통령령", what := "협의회와 자문단의 구성ㆍ운영 등에 필요한 사항" }

opaque «수요조사» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «전시시설건립» : World → Entity → Entity → Prop

opaque «건립계획» : World → Entity → Entity → Prop

opaque «건립계획포함사항» : World → Entity → Entity → Prop

opaque «국비지방비소요» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «국제회의시설포함» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010713.A11.P1", instrument := "대통령령", what := "협의의 바에 관한 사항" }

opaque «시설인력재원대책» : World → Entity → Entity → Prop

opaque «사건건립계획포함» : World → Entity → Entity → Prop

opaque «전문인력양성방안강구» : World → Entity → Prop

opaque «양성방안» : World → Entity → Prop

opaque «사업실시위임» : World → Entity → Entity → Entity → Prop

opaque «양성사업» : World → Entity → Prop

opaque «유통촉진» : World → Entity → Prop

opaque «전시산업정보사업» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «기반구축» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «개최주관참여» : World → Entity → Entity → Prop

opaque «사이버기반» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «사업지정» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지역전략산업» : World → Entity → Prop

opaque «표준화» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «전시회관련업무» : World → Entity → Prop

opaque «표준제정연구» : World → Entity → Prop

opaque «계약기준설정» : World → Entity → Prop

opaque «공정거래준수» : World → Entity → Entity → Prop

opaque «기타표준화사업» : World → Entity → Entity → Prop

opaque «정하는사업» : World → Entity → Entity → Prop

opaque «입찰관련행위» : World → Entity → Entity → Prop

opaque «별도절차기준» : World → Entity → Prop

opaque «신규유망전시회발굴» : World → Entity → Entity → Prop

opaque «전시산업발전» : World → Entity → Prop

opaque «국제경쟁력제고» : World → Entity → Prop

opaque «주관기관실시» : World → Entity → Entity → Entity → Prop

opaque «발굴지원사업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시장현황조사» : World → Entity → Prop

opaque «기반조성사업» : World → Entity → Prop

opaque «전시회개최» : World → Entity → Prop

opaque «해외전시회참가» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지원받은자» : World → Entity → Entity → Prop

opaque «부정지원» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «지원상당액» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010713.A21.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원 및 지원 환수 등에 필요한 사항" }

opaque «유사전시회» : World → Entity → Entity → Prop

opaque «전시회지원대상» : World → Entity → Prop

opaque «통합조정» : World → Entity → Entity → Entity → Prop

opaque «해외마케팅지원전략» : World → Entity → Prop

opaque «지원유형기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «해외마케팅성과제고» : World → Entity → Prop

opaque «해외전시회지원사업» : World → Entity → Prop

opaque «사업조정» : World → Entity → Entity → Entity → Prop

opaque «평가제도» : World → Entity → Prop

opaque «지원전시회» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L010713.A22.P3", instrument := "대통령령", what := "평가의 방법 및 절차 등 평가제도 운영에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «조세감면» : World → Entity → Prop

opaque «지원조치» : World → Entity → Prop

opaque «지원조치위임» : World → Entity → Prop
def «지원조치위임».delegated : Delegated Unit :=
  { src := "L010713.A23.P2", instrument := "대통령령", what := "지원조치의 구체적 방법과 기준" }

opaque «시설» : World → Entity → Prop

opaque «전시회개최시설» : World → Entity → Prop
def «전시회개최시설».delegated : Delegated Unit :=
  { src := "L010713.A2.I4", instrument := "대통령령", what := "전시회 및 전시회부대행사 개최에 필요한 시설의 종류와 규모" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국가임대가능» : World → Entity → Entity → Prop

opaque «수의계약자» : World → Entity → Entity → Prop

opaque «임대허용» : World → Entity → Entity → Entity → Prop

opaque «매각허용» : World → Entity → Entity → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «임대기간연장허용» : World → Entity → Entity → Prop

opaque «영구시설축조허용» : World → Entity → Entity → Entity → Prop

opaque «토지임대조건부» : World → Entity → Entity → Entity → Prop

opaque «담보매각금지» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «건축허가» : World → Entity → Prop

opaque «건축신고» : World → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한업무일부» : World → Entity → Prop

opaque «위임위탁가능» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «필요경비보조가능» : World → Entity → Entity → Prop

--| 전시산업발전법 · L010713 · 정의 «전시산업»
def «전시산업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«전시시설건립운영» w e) ∧ Sym.«행위자» w e x))

--| 전시산업발전법 · L010713 · 정의 «전시서비스사업자»
def «전시서비스사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«전시회관련용역제공» w e) ∧ Sym.«행위자» w e x))

--| 전시산업발전법 · L010713 · 정의 «전시디자인설치사업자»
def «전시디자인설치사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((«전시회관련물품제작설치» w e) ∨ («전시공간설계디자인» w e)) ∧ Sym.«행위자» w e x))

--| 전시산업발전법 · L010713 · 정의 «전시시설사업자»
def «전시시설사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«전시시설건립운영» w e) ∧ Sym.«행위자» w e x))

--| 전시산업발전법 · L010713 · 정의 «전시주최사업자»
def «전시주최사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«전시회기획개최운영» w e) ∧ Sym.«행위자» w e x))

--| 전시산업발전법 · L010713 · 정의 «전시사업자»
def «전시사업자» : World → Entity → Prop :=
  fun w x => ((«전시산업관련경제활동영위» w x) ∧ ((«전시시설사업자» w x) ∨ («전시주최사업자» w x) ∨ («전시디자인설치사업자» w x) ∨ («전시서비스사업자» w x)))

--| 전시산업발전법 · L010713.A4.P1 · 정의 «주관기관»
def «주관기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«선정» w e) ∧ Sym.«대상» w e x ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ Sym.«행위자» w e auto1))))

--| 전시산업발전법 · L010713.A27.P1 · 정의 «허가등»
def «허가등» : World → Entity → Prop :=
  fun w x => («허가» w x)

--| 전시산업발전법 · L010713.A27.P2 · 정의 «검사등»
def «검사등» : World → Entity → Prop :=
  fun w x => («검사» w x)

--| 전시산업발전법 · L010713.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 실질적 규범 효과 없음; 주체 '이 법'은 법령 자체를 가리키는 암묵적 개체
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e1, e2, e3) => True
    --| 조건: -
    cond := fun w (e1, e2, e3) => True
    --| 행위: 강화된다 (사건 e 로 개체 y 가 강화됨), 경쟁력 (x 는 전시산업의 경쟁력), 도모된다 (사건 e 로 개체 y 가 도모됨), 발전 (x 는 전시산업의 발전), 이바지한다 (사건 e 로 개체 y 가 무역진흥과 국민경제 발전에 이바지함), 무역진흥 (x 는 무역진흥)
    act := fun w (e1, e2, e3) => (∃ e1 e2 e3 : Entity, ((∃ auto2 : Entity, ((«경쟁력» w auto2) ∧ («강화된다» w e1 auto2))) ∧ (∃ auto3 : Entity, ((«발전» w auto3) ∧ («도모된다» w e2 auto3))) ∧ (∃ auto4 : Entity, ((«무역진흥» w auto4) ∧ («이바지한다» w e3 auto4))) ∧ (∃ auto5 : Entity, ((«이법» w auto5) ∧ Sym.«행위자» w e1 auto5)) ∧ (∃ auto6 : Entity, ((«이법» w auto6) ∧ Sym.«행위자» w e2 auto6)) ∧ (∃ auto7 : Entity, ((«이법» w auto7) ∧ Sym.«행위자» w e3 auto7)))) }

--| 전시산업발전법 · L010713.A3.P1 · 규범 N1 (obligation)
--| 시행 의무 포함 여부는 원문상 '수립ㆍ시행'으로 병치
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 전시산업발전계획 (x 는 전시산업 발전계획)
    cond := fun w (x, p) => («전시산업발전계획» w p)
    --| 행위: 수립 (e 는 x 가 y 를 수립하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전시산업발전법 · L010713.A3.P2 · 규범 N2 (obligation)
--| 수립 또는 변경하려는 때
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A3.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, h) => («산업통상부장관» w x)
    --| 조건: 전시산업발전계획 (x 는 전시산업 발전계획)
    cond := fun w (x, p, h) => ((«전시산업발전계획» w p) ∧ («수립또는변경» w x p))
    --| 행위: 협의절차거침 (e 는 x 가 y 절차를 거치는 행위)
    act := fun w (x, p, h) => (∃ e : Entity, ((«협의절차거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 전시산업발전법 · L010713.A3.P3 · 규범 N3 (permission)
--| 제도와 기준(k) 정하기는 may 허용, 원문상 필요 시
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A3.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, k) => («산업통상부장관» w x)
    --| 조건: 전시산업사업 (x 는 전시산업 발전사업)
    cond := fun w (x, p, k) => ((«관계중앙행정기관장과협의» w x) ∧ («전시산업사업» w p))
    --| 행위: 실시 (e 는 x 가 y 를 실시하는 행위), 정함 (e 는 x 가 y 를 정하는 행위)
    act := fun w (x, p, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«정함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 전시산업발전법 · L010713.A4.P1 · 규범 N1 (permission)
--| 구체적 기관 열거는 I1–I8, 제1항 본문의 선정 대상은 기관·법인·단체 전체
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A4.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 전시산업발전사업 (x 는 전시산업 발전사업)
    cond := fun w (x, y) => ((«전시산업발전사업» w y) ∧ («단체» w y))
    --| 행위: 선정 (e 는 주관기관 선정 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전시산업발전법 · L010713.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A4.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 주관기관, 거짓부정선정 (개체 x 가 사건 k 로 거짓이나 그 밖의 부정한 방법으로 주관기관으로 선정됨)
    cond := fun w (x, y, k) => ((«주관기관» w y) ∧ («거짓부정선정» w y k))
    --| 행위: 선정취소 (e 는 주관기관 선정의 취소 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전시산업발전법 · L010713.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A4.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p) => («산업통상부장관» w x)
    --| 조건: 주관기관, 전시산업발전사업 (x 는 전시산업 발전사업), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, p) => ((«주관기관» w y) ∧ («전시산업발전사업» w p) ∧ (OT.evaluative "예산의 범위에서" "L010713.A4.P3" w p))
    --| 행위: 지원 (e 는 비용 지원 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 전시산업발전법 · L010713.A5.P1.I1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L010713.A5.P1.I1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전시산업발전계획 (x 는 전시산업 발전계획), 협의 (e 는 사건 c 에 대한 협의)
    act := fun w x => (∃ c : Entity, ((«전시산업발전계획» w c) ∧ («협의» w x c))) }

--| 전시산업발전법 · L010713.A5.P1.I2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L010713.A5.P1.I2"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전시시설건립계획 (x 는 제11조에 따른 전시시설 건립(증설 포함)계획), 협의 (e 는 사건 c 에 대한 협의)
    act := fun w x => (∃ c : Entity, ((«전시시설건립계획» w c) ∧ («협의» w x c))) }

--| 전시산업발전법 · L010713.A5.P1.I3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L010713.A5.P1.I3"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경쟁력제고필요사항 (x 는 전시산업 경쟁력 제고를 위하여 필요한 사항)
    act := fun w x => (OT.evaluative "전시산업 경쟁력 제고를 위하여 필요한 사항" "L010713.A5.P1.I3" w x) }

--| 전시산업발전법 · L010713.A5.P1.I4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L010713.A5.P1.I4"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업통상부장관부의사항 (x 는 산업통상부장관이 필요하다고 인정하여 부의하는 사항)
    act := fun w x => (OT.evaluative "산업통상부장관이 필요하다고 인정하여 부의하는 사항" "L010713.A5.P1.I4" w x) }

--| 전시산업발전법 · L010713.A5.P3 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010713.A5.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 자문단 (x 는 협의회의 자문단)
    cond := fun w (x, y) => («자문단» w y)
    --| 행위: -
    act := fun w (x, y) => («운영» w x y) }

--| 전시산업발전법 · L010713.A6.P1 · 규범 N1 (permission)
--| 필요한 때 조건은 ot 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A6.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 전시산업발전계획 (x 는 전시산업 발전계획), 수립 (e 는 x 가 y 를 수립하는 행위)
    cond := fun w (x, i) => ((«전시산업발전계획» w i) ∧ («수립» w x i) ∧ («필요» w x))
    --| 행위: 시장현황조사 (x 는 제6조에 따른 전시산업 시장현황조사 및 수요조사), 수요조사 (e 는 사건 c 로 전시산업의 수요조사를 실시하는 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«시장현황조사/2» w e c) ∧ Sym.«행위자» w e x ∧ («수요조사» w e c))) }

--| 전시산업발전법 · L010713.A6.P2 · 규범 N2 (permission)
--| y 는 관계 행정기관 또는 지방자치단체
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 시장현황조사 (x 는 제6조에 따른 전시산업 시장현황조사 및 수요조사), 수요조사 (e 는 사건 c 로 전시산업의 수요조사를 실시하는 것)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«시장현황조사/2» w e k) ∧ Sym.«행위자» w e x ∧ («수요조사» w e k)))
    --| 행위: 요청 (e 는 사건 c 로 자료 제공을 요구하는 것), 자료 (x 는 시장현황조사 및 수요조사에 필요한 자료)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 전시산업발전법 · L010713.A6.P2 · 규범 N3 (obligation)
--| 요청을 받은 관계 행정기관 등
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A6.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, k, e0) => ((«기관» w y) ∨ («지방자치단체» w y))
    --| 조건: 요청 (e 는 사건 c 로 자료 제공을 요구하는 것), 특별한사유 (특별한 사유)
    cond := fun w (y, k, e0) => (∃ e : Entity, ((«요청» w e k) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010713.A6.P2" w k)))
    --| 행위: 응답 (e 는 요청 k 에 응하여 자료를 제공하는 것)
    act := fun w (y, k, e0) => (∃ e : Entity, ((«응답» w e k) ∧ Sym.«행위자» w e y)) }

--| 전시산업발전법 · L010713.A11.P1 · 규범 N1 (obligation)
--| 대통령령정함 은 방식을 위임; 협의 행위자 결속은 암묵적
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010713.A11.P1"
    kind := .obligation
    --| 주체: 주관기관
    subject := fun w (x, i, c, e, a) => («주관기관» w x)
    --| 조건: 전시시설 (x 는 전시회 및 전시회부대행사의 개최에 필요한 시설과 관련 부대시설로서 대통령령으로 정하는 종류와 규모에 해당하는 것), 국비지방비소요 (i 는 국비 또는 지방비가 소요되는 전시시설), 전시시설건립 (e 는 개체 x 가 전시시설 건립을 하려는 사건), 건립계획포함사항 (c 는 1호 내지 5호 사항을 포함하는 건립계획이다)
    cond := fun w (x, i, c, e, a) => ((«전시시설» w i) ∧ («국비지방비소요» w i) ∧ («전시시설건립» w e x) ∧ («건립계획포함사항» w c i))
    --| 행위: 협의 (e 는 사건 c 에 대한 협의), 산업통상부장관 (x 는 산업통상부장관), 미리 (미리)
    act := fun w (x, i, c, e, a) => (∃ e2 : Entity, ((«협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "미리" "L010713.A11.P1" w a e2))) }

--| 전시산업발전법 · L010713.A11.P2 · 규범 N2 (power)
--| 고려 요소(국제경쟁력·수급·기여도·지역균형)는 open_texture 로 남김
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A11.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 건립계획 (c 는 사건 e 와 관련된 전시시설 건립계획 문서), 건립계획포함사항 (c 는 1호 내지 5호 사항을 포함하는 건립계획이다)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«건립계획/1» w c) ∧ («건립계획포함사항» w c i)))
    --| 행위: 조정 (e 는 건립계획 c 에 대한 조정 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«조정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 전시산업발전법 · L010713.A11.P3 · 규범 N3 (obligation)
--| 국제회의시설 정의는 국제회의산업 육성에 관한 법률 제2조제3호 참조
def A11.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010713.A11.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c, e, a) => («산업통상부장관» w x)
    --| 조건: 국제회의시설포함 (i 는 국제회의산업 육성에 관한 법률 제2조제3호 국제회의시설을 포함하는 전시시설), 조정 (e 는 건립계획 c 에 대한 조정 사건)
    cond := fun w (x, i, c, e, a) => ((«국제회의시설포함» w i) ∧ («조정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 사건 c 에 대한 협의), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (미리)
    act := fun w (x, i, c, e, a) => (∃ e2 : Entity, ((«협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«문화체육관광부장관» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "미리" "L010713.A11.P1" w a e2))) }

--| 전시산업발전법 · L010713.A12.P1 · 규범 N1 (obligation)
--| 대상 '전시산업 전문인력'은 개인정보가 아니므로 obj_class 는 편의상 지정이며 실질적으로는 인력 양성 대상
def A12.N1 : NormB (Entity) :=
  { src := "L010713.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양성방안 (c 는 전시산업 전문인력의 효율적 양성을 위한 방안), 전문인력양성방안강구 (x 가 전시산업 전문인력의 효율적 양성을 위한 방안을 강구함)
    act := fun w x => (∃ c : Entity, ((«양성방안» w c) ∧ («전문인력양성방안강구» w x))) }

--| 전시산업발전법 · L010713.A12.P2 · 규범 N2 (permission)
--| 각 호의 사업 c 는 I1~I3 의 나열 항목으로 양성사업에 속하며, 호별 세부 내용은 vocab 의 양성사업으로 통합 표기함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A12.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 주관기관, 양성사업 (c 는 전시산업 전문인력의 양성을 위한 사업 (교육 및 훈련의 실시, 교육과정의 개발 및 운영, 장관이 정하는 사업 포함))
    cond := fun w (x, y, c) => ((«주관기관» w y) ∧ («양성사업» w c))
    --| 행위: 사업실시위임 (x 가 주관기관 y 로 하여금 사업 c 를 실시하게 함)
    act := fun w (x, y, c) => («사업실시위임» w x y c) }

--| 전시산업발전법 · L010713.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A13.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (x 가 사건 e 로 시책 c 를 강구한다), 유통촉진 (c 는 전시산업정보의 원활한 공급 및 유통을 촉진하기 위한 시책)
    act := fun w (x, e, c) => ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유통촉진» w c)) }

--| 전시산업발전법 · L010713.A13.P2 · 규범 N2 (power)
--| 주관기관 y 는 행위자가 아니라 사업을 실시하는 상대방으로 기술
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A13.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 전시산업정보사업 (c 는 다음 각 호 중 하나의 사업(기준 정립·수집·분석, 가공·유통, 정보망 구축·운영, 기타 유통촉진 사업))
    cond := fun w (x, y, e, c) => («전시산업정보사업» w c)
    --| 행위: 사업실시 (x 가 y 로 하여금 사업 c 를 실시하게 한다)
    act := fun w (x, y, e, c) => ((«사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 전시산업발전법 · L010713.A15.P1 · 규범 N1 (obligation)
--| 대상=기반/시책 — 시책 강구 행위
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A15.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 사이버기반 (사이버전시회의 기반 (기반구축의 대상)), 기반구축 (e 는 사이버전시회의 기반을 구축하기 위한 것)
    cond := fun w (x, e, c) => ((«사이버기반» w e) ∧ («기반구축/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 필요시책 (필요한 시책), 시책강구 (x 가 사건 e 로 시책 c 를 강구한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L010713.A15.P1" w c) ∧ («시책강구» w e c))) }

--| 전시산업발전법 · L010713.A15.P2 · 규범 N2 (permission)
--| 주관기관으로 하여금 각 호의 사업 실시하게 할 수 있음 (수단=주관기관)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 사이버기반 (사이버전시회의 기반 (기반구축의 대상)), 기반구축 (e 는 사이버전시회의 기반을 구축하기 위한 것)
    cond := fun w (x, y, e, c) => ((«사이버기반» w e) ∧ («기반구축/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 주관기관, 사업 (x 는 제21조 제1항 각 호의 사업), 사업실시 (x 가 y 로 하여금 사업 c 를 실시하게 한다)
    act := fun w (x, y, e, c) => (∃ y c : Entity, ((«주관기관» w y) ∧ («사업» w c) ∧ («사업실시» w x y c))) }

--| 전시산업발전법 · L010713.A15.P3 · 규범 N3 (permission)
--| 사이버전시회를 개최ㆍ주관하거나 이에 참여하는 기관에 대한 지원
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010713.A15.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 개최주관참여 (y 는 사이버전시회를 개최ㆍ주관하거나 이에 참여하는 기관)
    cond := fun w (x, y) => («개최주관참여» w y x)
    --| 행위: 필요지원 (x 가 y 에게 필요한 지원을 한다)
    act := fun w (x, y) => («필요지원» w x y) }

--| 전시산업발전법 · L010713.A16.P1 · 규범 N1 (obligation)
--| 목적 조건(발전·국제경쟁력 제고)은 act 에 흡수하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A16.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (x 가 사건 e 로 시책 c 를 강구한다), 시책 (x 는 전시산업 표준화를 위한 시책), 국제협력촉진 (c 는 국제협력을 촉진하기 위한 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책강구» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ («국제협력촉진» w c))) }

--| 전시산업발전법 · L010713.A16.P2 · 규범 N2 (permission)
--| 각 호의 사업은 사업(c) 로 묶음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A16.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 국제협력촉진 (c 는 국제협력을 촉진하기 위한 것), 사업 (x 는 제21조 제1항 각 호의 사업)
    cond := fun w (x, y, c) => ((«국제협력촉진» w c) ∧ («사업» w c))
    --| 행위: 사업실시 (x 가 y 로 하여금 사업 c 를 실시하게 한다), 주관기관
    act := fun w (x, y, c) => (∃ e : Entity, ((«사업실시» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주관기관» w y))) }

--| 전시산업발전법 · L010713.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A17.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 전시회 (x 는 무역상담과 상품 및 서비스의 판매ㆍ홍보를 위하여 개최하는 상설 또는 비상설의 견본상품박람회, 무역상담회, 박람회 등으로서 대통령령으로 정하는 종류와 규모에 해당하는 것), 국제경쟁력 (x 가 국제경쟁력을 갖춘 상태 (불확정))
    cond := fun w (x, k, c) => ((«전시회» w k) ∧ (OT.evaluative "국제경쟁력을 갖춘" "L010713.A17.P1" w k))
    --| 행위: 육성 (c 가 대상 k 의 국제경쟁력을 갖추도록 육성함), 시책 (x 는 전시산업 표준화를 위한 시책)
    act := fun w (x, k, c) => (∃ e : Entity, ((«육성» w e k) ∧ Sym.«행위자» w e x ∧ («시책/2» w c k) ∧ Sym.«내용» w e c)) }

--| 전시산업발전법 · L010713.A17.P2 · 규범 N2 (obligation)
--| 해외 참가업체 및 참관객 유치촉진을 통한 지원; 유치촉진 대상을 별도 어휘로 두지 않음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A17.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 전시회 (x 는 무역상담과 상품 및 서비스의 판매ㆍ홍보를 위하여 개최하는 상설 또는 비상설의 견본상품박람회, 무역상담회, 박람회 등으로서 대통령령으로 정하는 종류와 규모에 해당하는 것), 활성화 (개체 k 가 활성화될 수 있는 상태)
    cond := fun w (x, k, e) => ((«전시회» w k) ∧ (Sym.evaluative2 "활성화될 수 있도록" "L010713.A17.P2" w k k))
    --| 행위: 지원 (e 는 비용 지원 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지원/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전시산업발전법 · L010713.A17.P3 · 규범 N3 (obligation)
--| 지역전략산업 연계 맥락의 지원
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A17.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y) => («산업통상부장관» w x)
    --| 조건: 전시회 (x 는 무역상담과 상품 및 서비스의 판매ㆍ홍보를 위하여 개최하는 상설 또는 비상설의 견본상품박람회, 무역상담회, 박람회 등으로서 대통령령으로 정하는 종류와 규모에 해당하는 것), 지역전략산업 (x 는 지역전략산업), 연계 (x 가 y 와 연계된 상태)
    cond := fun w (x, k, y) => ((«전시회» w k) ∧ («지역전략산업» w y) ∧ (Sym.evaluative2 "연계되어" "L010713.A17.P3" w k y))
    --| 행위: 지원 (e 는 비용 지원 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지원/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전시산업발전법 · L010713.A18.P1 · 규범 N1 (obligation)
--| 효율적 육성은 불확정 목적(ot)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A18.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 전시산업 (x 는 전시산업)
    cond := fun w (x, k) => («전시산업» w k)
    --| 행위: 표준화 (x 는 전시산업의 표준화 (표준 제정·확립의 과정)), 시책 (x 는 전시산업 표준화를 위한 시책), 효율적육성 (x 는 전시산업의 효율적 육성 (불확정 목적))
    act := fun w (x, k) => (∃ e c : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준화» w c) ∧ («시책» w c) ∧ (OT.evaluative "효율적 육성" "L010713.A18.P1" w c))) }

--| 전시산업발전법 · L010713.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010713.A18.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 표준화 (x 는 전시산업의 표준화 (표준 제정·확립의 과정))
    cond := fun w (x, c) => («표준화» w c)
    --| 행위: 필요기준 (x 는 표준화를 위하여 필요한 기준 및 제도)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 기준 및 제도" "L010713.A18.P2" w c))) }

--| 전시산업발전법 · L010713.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A18.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, j) => («산업통상부장관» w x)
    --| 조건: 표준화 (x 는 전시산업의 표준화 (표준 제정·확립의 과정)), 주관기관
    cond := fun w (x, y, j) => ((«표준화» w j) ∧ («주관기관» w y))
    --| 행위: 표준화사업 (x 는 표준화를 위하여 실시되는 사업)
    act := fun w (x, y, j) => (∃ e : Entity, ((«실시하게» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ («표준화사업» w j))) }

--| 전시산업발전법 · L010713.A19 · 규범 N1 (permission)
--| 목적 조항이 조건에 걸림; 이를 고시할 수 있다는 부분은 같은 슬롯의 후문으로 act 에 포함해야 하나 단일 슬롯 규칙에 따라 정하는 행위만 기술
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A19"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 건전경쟁구조정착 (전시산업의 육성과 건전한 경쟁구조 정착이라는 목적), 전시회 (x 는 무역상담과 상품 및 서비스의 판매ㆍ홍보를 위하여 개최하는 상설 또는 비상설의 견본상품박람회, 무역상담회, 박람회 등으로서 대통령령으로 정하는 종류와 규모에 해당하는 것), 입찰관련행위 (행위 e 는 개체 y 와 관련된 전시회 기획·설계·제작·설치 등의 입찰 행위이다)
    cond := fun w (x, c) => ((OT.evaluative "건전한 경쟁구조 정착" "L010713.A19" w x) ∧ (∃ y : Entity, ((«전시회» w y) ∧ («입찰관련행위» w c y))))
    --| 행위: 별도절차기준 (c 는 전시회 관련 입찰에 대해 별도로 정한 절차와 기준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«별도절차기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전시산업발전법 · L010713.A20.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 조항이라 선언적
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A20.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전시산업발전 (c 는 전시산업의 발전 목적), 국제경쟁력제고 (c 는 국제경쟁력 제고 목적), 신규유망전시회발굴 (x 가 개체 y(신규 유망전시회)를 발굴한다)
    act := fun w (x, y) => (∃ c : Entity, ((«전시산업발전» w c) ∧ («국제경쟁력제고» w c) ∧ («신규유망전시회발굴» w x y))) }

--| 전시산업발전법 · L010713.A20.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 앞 슬롯의 y 를 받음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010713.A20.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (e 는 비용 지원 행위)
    act := fun w (x, y) => («지원/2» w x y) }

--| 전시산업발전법 · L010713.A20.P2 · 규범 N3 (power)
--| 각 호의 사업 중 하나가 z; 실시 대상은 주관기관
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010713.A20.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z) => («산업통상부장관» w x)
    --| 조건: 발굴지원사업 (z 는 신규 유망전시회의 발굴과 지원을 위한 사업)
    cond := fun w (x, z) => («발굴지원사업» w z)
    --| 행위: 주관기관, 주관기관실시 (x 가 주관기관 y 로 하여금 사업 z 를 실시하게 한다)
    act := fun w (x, z) => (∃ y : Entity, ((«주관기관» w y) ∧ («주관기관실시» w x y z))) }

--| 전시산업발전법 · L010713.A21.P1 · 규범 N1 (power)
--| 각 호의 사업 i 는 시장현황조사·기반조성·전시회개최·해외전시회참가·그 밖의 사업 중 하나 (선택 나열)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A21.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, p) => («산업통상부장관» w x)
    --| 조건: 전시산업발전사업 (x 는 전시산업 발전사업), 예산범위 (x 는 예산의 범위 안에서 행해지는 지원)
    cond := fun w (x, i, p) => ((«전시산업발전사업» w p) ∧ («예산범위» w p))
    --| 행위: 지원 (e 는 비용 지원 행위), 사업 (x 는 제21조 제1항 각 호의 사업)
    act := fun w (x, i, p) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업» w i) ∧ Sym.«내용» w e p)) }

--| 전시산업발전법 · L010713.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A21.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, j, k, c) => («산업통상부장관» w x)
    --| 조건: 지원받은자 (x 가 사업 i 에 관하여 제1항에 따라 지원을 받은 자 (i 는 지원 사건)), 부정지원 (사건 k 에서 지원이 거짓이나 그 밖의 부정한 방법으로 이루어짐), 목적외사용 (사건 k 에서 지원금이 지원받은 사업목적으로 사용되지 아니함), 지원상당액 (c 는 지원 i 에 상당하는 금액)
    cond := fun w (x, j, k, c) => (∃ i : Entity, ((«지원받은자» w j i) ∧ ((«부정지원» w k i) ∨ («목적외사용» w k i)) ∧ («지원상당액» w c i)))
    --| 행위: 환수 (사건 e 에서 x 가 지원 상당액 c 를 환수함)
    act := fun w (x, j, k, c) => (∃ e : Entity, ((«환수» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전시산업발전법 · L010713.A21.P4 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A21.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, j) => («산업통상부장관» w x)
    --| 조건: 전시회지원대상 (x 는 제1항에 따라 지원되는 전시회), 유사전시회 (전시회 i 와 j 가 유사함), 전시산업발전사업 (x 는 전시산업 발전사업)
    cond := fun w (x, i, j) => ((«전시회지원대상» w i) ∧ («전시회지원대상» w j) ∧ («유사전시회» w i j) ∧ («전시산업발전사업» w i))
    --| 행위: 통합조정 (사건 e 에서 x 가 전시회 i 와 j 를 통합 또는 조정함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«통합조정/4» w e x i j) ∧ Sym.«행위자» w e x)) }

--| 전시산업발전법 · L010713.A21.P5 · 규범 N5 (obligation)
--| [병렬 1/2] 원문상 수립은 의무 해석, 'may' 표지는 N6 에 한정
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010713.A21.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (e 는 x 가 y 를 수립하는 행위), 해외마케팅지원전략 (x 는 해외마케팅 활성화를 위한 지원전략)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/3» w e x c) ∧ Sym.«행위자» w e x ∧ («해외마케팅지원전략» w c))) }

--| 전시산업발전법 · L010713.A21.P5 · 규범 N6 (power)
--| [병렬 2/2] 별도로 정하여 고시할 수 있다
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A21.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, t, c) => («산업통상부장관» w x)
    --| 조건: 해외마케팅지원전략 (x 는 해외마케팅 활성화를 위한 지원전략), 지원유형기준 (x 는 제1항제4호 해외전시회 참가 지원 유형 및 기준)
    cond := fun w (x, t, c) => ((«해외마케팅지원전략» w c) ∧ («지원유형기준» w t))
    --| 행위: 고시 (사건 e 에서 x 가 c 를 고시함), 관계기관협의 (사건 e 에서 x 가 관계 기관과 협의함)
    act := fun w (x, t, c) => (∃ e : Entity, ((«고시/3» w e x t) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«관계기관협의» w f x) ∧ Sym.«대상» w f t)))) }

--| 전시산업발전법 · L010713.A21.P6 · 규범 N7 (power)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A21.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 해외마케팅성과제고 (x 는 해외마케팅 성과 제고를 위한 필요한 경우), 해외전시회지원사업 (x 는 해외 전시회 지원 사업), 해외마케팅지원전략 (x 는 해외마케팅 활성화를 위한 지원전략)
    cond := fun w (x, i, c) => ((«해외마케팅성과제고» w c) ∧ («해외전시회지원사업» w i) ∧ («해외마케팅지원전략» w c))
    --| 행위: 사업조정 (사건 e 에서 x 가 해외 전시회 지원 사업 i 를 조정함), 관계기관협의 (사건 e 에서 x 가 관계 기관과 협의함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사업조정» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«관계기관협의» w f x) ∧ Sym.«대상» w f i)))) }

--| 전시산업발전법 · L010713.A22.P1 · 규범 N1 (permission)
--| 제21조 지원 대상 전시회에 대한 평가제도 운영 재량
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A22.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 지원전시회 (x 는 제21조에 따라 지원되는 국내 전시회 개최 또는 해외 전시회 참가)
    cond := fun w (x, k) => («지원전시회» w k)
    --| 행위: 평가제도 (x 는 전시회 평가제도)
    act := fun w (x, k) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«평가제도» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 전시산업발전법 · L010713.A22.P2 · 규범 N2 (obligation)
--| 제21조제1항에 따른 국내 전시회 개최 및 해외 전시회 참가 지원 시 평가 결과 반영 의무
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A22.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 지원전시회 (x 는 제21조에 따라 지원되는 국내 전시회 개최 또는 해외 전시회 참가), 평가결과 (c 는 사건 k 에 대한 평가제도 평가 결과)
    cond := fun w (x, k, c) => ((«지원전시회» w k) ∧ («평가결과» w c k))
    --| 행위: 평가반영 (사건 e 는 지원 결정 k 에 평가 결과 c 를 반영하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«평가반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 전시산업발전법 · L010713.A23.P1 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세특례제한법」 등 개별 세법의 정함에 따른다는 단서는 조건으로 기록하지 않음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A23.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 전시산업 (x 는 전시산업), 전시사업자 (x 는 전시산업과 관련된 경제활동을 영위하는 자로서 가목~라목 중 하나에 해당하는 자), 필요한 (x 는 필요하다고 인정되는 (불확정 개념))
    cond := fun w (x, y, c) => ((«전시산업» w c) ∧ («전시사업자» w y) ∧ (OT.evaluative "필요한" "L010713.A23.P1" w x))
    --| 행위: 조치 (x 는 조세감면 등 필요한 조치), 조세감면 (x 는 「조세특례제한법」·「지방세특례제한법」 등 조세 관련 법률에 따른 조세감면)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («조세감면» w e))) }

--| 전시산업발전법 · L010713.A23.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따른 위임 조건을 cond 에 반영
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 전시산업 (x 는 전시산업), 전시사업자 (x 는 전시산업과 관련된 경제활동을 영위하는 자로서 가목~라목 중 하나에 해당하는 자), 지원조치위임
    cond := fun w (x, y, c) => ((«전시산업» w c) ∧ («전시사업자» w y) ∧ («지원조치위임» w x))
    --| 행위: 지원조치 (x 는 금융 및 행정상 지원 등 필요한 지원조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전시산업발전법 · L010713.A24 · 규범 N1 (permission)
--| 각 호의 부담금 종류는 대체산림자원조성비·농지보전부담금·대체초지조성비로 한정되는지 여부는 조문상 명시되지 않음; 호 열거는 감면 대상 범위로 해석
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A24"
    kind := .permission
    --| 주체: 설치운영 (x 는 시설 i 를 설치ㆍ운영한다), 전시시설 (x 는 전시회 및 전시회부대행사의 개최에 필요한 시설과 관련 부대시설로서 대통령령으로 정하는 종류와 규모에 해당하는 것)
    subject := fun w (x, i, d) => ((«설치운영» w x i) ∧ («전시시설» w i))
    --| 조건: 관련법률정함 (감면이 관련 법률이 정하는 요건에 따른다), 부담금 (x 는 부담금 등이다)
    cond := fun w (x, i, d) => ((OT.evaluative "관련 법률로 정하는 바에 따라" "L010713.A24" w x) ∧ («부담금» w d))
    --| 행위: 감면가능 (부담금 d 를 감면할 수 있는 근거가 x 에게 있다)
    act := fun w (x, i, d) => («감면가능» w x d)
    --| 면제: -
    exempt := fun w (x, i, d) => False }

--| 전시산업발전법 · L010713.A26.P1 · 규범 N1 (permission)
--| 「국유재산법」 등에도 불구하고 수의계약 허용 (overrides)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 수의계약자 (y 는 제4조제1항제4호부터 제6호까지 또는 제8호의 법인ㆍ단체 중 대통령령으로 정하는 자로서 수의계약 상대방이 됨), 국유공유재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, y, c) => ((«전시시설조성운영필요인정» w x) ∧ («수의계약자/1» w y) ∧ («국유공유재산» w c))
    --| 행위: 임대허용 (사건 e 에서 x 가 y 에게 재산 c 를 임대할 수 있음), 매각허용 (사건 e 에서 x 가 y 에게 재산 c 를 매각할 수 있음)
    act := fun w (x, y, c) => ((«임대허용» w x y c) ∨ («매각허용» w x y c)) }

--| 전시산업발전법 · L010713.A26.P2 · 규범 N2 (permission)
--| 「국유재산법」 등에도 불구하고
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010713.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => («국유공유토지또는건물임대» w x c)
    --| 행위: 20년이내임대 (임대기간 e 을 20년의 범위 이내로 할 수 있음 (건물 c))
    act := fun w (x, c) => (∃ e : Entity, («□임대» (.bound .le (.period { years := 20 })) w c e)) }

--| 전시산업발전법 · L010713.A26.P2 · 규범 N3 (permission)
--| N2 의 병렬
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010713.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => («국유공유토지또는건물임대» w x c)
    --| 행위: 임대기간연장허용 (사건 e 에서 임대기간을 연장할 수 있음 (임대 건물 c))
    act := fun w (x, c) => («임대기간연장허용» w x c) }

--| 전시산업발전법 · L010713.A26.P3 · 규범 N4 (permission)
--| 「국유재산법」 등에도 불구하고
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A26.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («국유공유토지임대» w x y c)
    --| 행위: 영구시설축조허용 (사건 e 에서 임차인 y 가 토지 c 위에 건물 또는 영구시설물을 축조하게 할 수 있음)
    act := fun w (x, y, c) => («영구시설축조허용» w x y c) }

--| 전시산업발전법 · L010713.A26.P3 · 규범 N5 (permission)
--| 기부 또는 원상회복 반환 조건
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A26.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 영구시설축조허용 (사건 e 에서 임차인 y 가 토지 c 위에 건물 또는 영구시설물을 축조하게 할 수 있음)
    cond := fun w (x, y, c) => («영구시설축조허용» w x y c)
    --| 행위: 토지임대조건부 (토지 c 를 임대기간 종료 시 기부 또는 원상회복 반환 조건으로 임대할 수 있음)
    act := fun w (x, y, c) => («토지임대조건부» w x y c) }

--| 전시산업발전법 · L010713.A26.P4 · 규범 N6 (prohibition)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010713.A26.P4"
    kind := .prohibition
    --| 주체: 주관기관
    subject := fun w (x, c) => («주관기관» w x)
    --| 조건: -
    cond := fun w (x, c) => («영구시설축조» w x c)
    --| 행위: 담보매각금지 (주관기관 x 는 제3항에 따라 축조한 시설 c 를 담보로 제공하거나 매각할 수 없음)
    act := fun w (x, c) => («담보매각금지» w x c) }

--| 전시산업발전법 · L010713.A27.P3 · 규범 N3 (obligation)
--| 요청을 받은 날부터 15일 이내
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e, a) => («허가등및검사등관계행정기관장» w x)
    --| 조건: 협의 (e 는 사건 c 에 대한 협의), 요청 (e 는 사건 c 로 자료 제공을 요구하는 것)
    cond := fun w (x, p, e, a) => ((«협의/1» w p) ∧ («요청/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x)
    --| 행위: 의견 (x 는 관계 행정기관의 장이 제출하는 의견)
    act := fun w (x, p, e, a) => (∃ o : Entity, ((«의견» w o) ∧ Sym.«행위자» w o x ∧ Sym.«대상» w o p ∧ («제출» w o))) }

--| 전시산업발전법 · L010713.A28.P1 · 규범 N1 (power)
--| 상대방은 관계 행정기관의 장, 관련 법인 또는 단체
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A28.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 권한업무일부 (x 는 제6조, 제12조 등 규정에 따른 권한 또는 업무의 일부), 대통령령위임
    cond := fun w (x, y) => ((«권한업무일부» w y) ∧ («대통령령위임» w y))
    --| 행위: 위임위탁가능 (행위자 x 가 개체 y 에게 권한 또는 업무의 일부를 위임 또는 위탁할 수 있다)
    act := fun w (x, y) => («위임위탁가능» w x y) }

--| 전시산업발전법 · L010713.A28.P2 · 규범 N2 (power)
--| 제1항에 따라 업무를 위탁받은 법인 또는 단체
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A28.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z, b) => («산업통상부장관» w x)
    --| 조건: 위탁받은업무 (x 가 y 를 통해 제1항에 따라 위탁받은 업무), 관련법인단체 (x 는 관련 법인 또는 단체), 예산범위 (x 는 예산의 범위 안에서 행해지는 지원)
    cond := fun w (x, y, z, b) => ((«위탁받은업무» w z y) ∧ («관련법인단체» w y) ∧ («예산범위» w b))
    --| 행위: 필요경비보조가능 (행위자 x 가 개체 y 에게 예산의 범위에서 필요한 경비를 보조할 수 있다)
    act := fun w (x, y, z, b) => («필요경비보조가능» w x y) }

--| 전시산업발전법 · L010713.A27.P1 · 간주 «허가등»
def A27.P1 : Deeming :=
  { src := "L010713.A27.P1"
    --| 간주 대상: -
    who := fun w x => («허가등대상» w x)
    scopeUids := ["L001823.A11", "L001823.A14"] }

--| 전시산업발전법 · L010713.A27.P2 · 간주 «검사등»
def A27.P2 : Deeming :=
  { src := "L010713.A27.P2"
    --| 간주 대상: -
    who := fun w x => («검사등대상» w x)
    scopeUids := ["L001823.A22"] }

end Lawlean.Sym.L010713
