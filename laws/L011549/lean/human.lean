-- law: 만화진흥에 관한 법률 | 법령ID: 011549 | MST: 248893
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011549
open Lawlean Lawlean.Sym

opaque «공정거래위원회» : World → Entity → Prop
opaque «관계기관조치요청/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대학연구기관등» : World → Entity → Prop
opaque «디지털파일» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책강구/3» : World → Entity → Entity → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청을받은자» : World → Entity → Prop
opaque «자문대상» : World → Entity → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «정보통신망제작» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제1항위반/1» : World → Entity → Prop
opaque «제공요청대상/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표준계약서제정개정/1» : World → Entity → Prop
opaque «합리적이유없음» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop

opaque «하나구획공간» : World → Entity → Prop

opaque «그림표현저작물» : World → Entity → Prop

opaque «유무형매체» : World → Entity → Prop

opaque «만화창작» : World → Entity → Prop

opaque «만화진흥» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «문화생활향상» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «구획된공간» : World → Entity → Prop

opaque «표현» : World → Entity → Entity → Prop

opaque «저작물» : World → Entity → Prop

opaque «매체» : World → Entity → Prop

opaque «그려짐» : World → Entity → Entity → Prop

opaque «창작» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «주된사업소» : World → Entity → Prop

opaque «공동창작제작» : World → Entity → Entity → Entity → Prop

opaque «공동제작인정» : World → Entity → Prop
def «공동제작인정».delegated : Delegated Unit :=
  { src := "L011549.A2.I3", instrument := "문화체육관광부령", what := "공동으로 창작 또는 제작한 것으로 인정되는 바" }

opaque «출판물» : World → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «유형물» : World → Entity → Prop

opaque «디지털파일화» : World → Entity → Prop

opaque «디지털매체» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «관련서비스» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «만화진흥기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L011549.A3.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립절차 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성인원상한» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011549.A3_2.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «보호육성» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

--| 만화진흥에 관한 법률 · L011549.A2.I6 · 정의 «만화산업»
opaque «만화산업» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «만화가» : World → Entity → Prop

--| 만화진흥에 관한 법률 · L011549.A2.I7 · 정의 «만화사업자»
opaque «만화사업자» : World → Entity → Prop

opaque «자금융자지원» : World → Entity → Entity → Prop

opaque «지원절차방법» : World → Entity → Prop
def «지원절차방법».delegated : Delegated Unit :=
  { src := "L011549.A4.P3", instrument := "대통령령", what := "제2항에 따른 지원의 절차와 방법에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육훈련비용» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «교육훈련미실시» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «행정절차법청문» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011549.A5.P2", instrument := "대통령령", what := "양성기관 지정 및 비용 지원의 방법·절차" }

opaque «국가» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «확충조성» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «기술개발사업실시자» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «소요자금» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «제도적기반» : World → Entity → Prop

opaque «협동개발연구» : World → Entity → Entity → Prop

opaque «협동추진자» : World → Entity → Prop

opaque «소요비용» : World → Entity → Prop

opaque «유통활성화노력» : World → Entity → Entity → Prop

opaque «지적재산권보호노력» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «만화산업진흥» : World → Entity → Prop

opaque «불법복제유통방지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «불공정계약강요» : World → Entity → Entity → Prop

opaque «부당이득취득» : World → Entity → Entity → Prop

opaque «제1항위반» : World → Entity → Entity → Prop

opaque «관계기관조치요청» : World → Entity → Entity → Prop

opaque «유통사업» : World → Entity → Entity → Prop

opaque «표준계약서실태조사» : World → Entity → Prop

opaque «유통환경현황평가» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «표준계약서마련» : World → Entity → Entity → Prop

opaque «표준계약서사용권장» : World → Entity → Entity → Prop

opaque «표준계약서사용자» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «표준계약서제정개정» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «문화산업» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «창작활동» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «보호시책» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전문기관또는단체» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지적재산권 분야 전문기관 또는 단체 지정 방식" }

opaque «외국인» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «수출경쟁력촉진» : World → Entity → Prop

opaque «해외진출» : World → Entity → Prop

opaque «국제전시회개최» : World → Entity → Prop

opaque «해외마케팅홍보» : World → Entity → Prop

opaque «외국인투자유치» : World → Entity → Prop

opaque «해외현지화지원» : World → Entity → Prop

opaque «해외공동제작지원» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «위탁대행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «시책추진협조» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «만화진흥정책» : World → Entity → Prop

opaque «공동제작만화» : World → Entity → Prop

opaque «한국만화» : World → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «창작제작참여» : World → Entity → Entity → Prop

opaque «예술기술특성» : World → Entity → Entity → Prop

opaque «인정기준절차방법» : World → Entity → Prop
def «인정기준절차방법».delegated : Delegated Unit :=
  { src := "L011549.A13.P2", instrument := "대통령령", what := "한국만화 인정 기준ㆍ절차ㆍ방법 등에 필요한 사항" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «제공요청대상» : World → Entity → Entity → Prop

opaque «통계작성조건» : World → Entity → Prop

opaque «통계규정준용» : World → Entity → Entity → Prop

opaque «통계세부사항위임» : World → Entity → Prop
def «통계세부사항위임».delegated : Delegated Unit :=
  { src := "L011549.A13_2.P3", instrument := "대통령령", what := "통계의 작성·관리, 실태조사의 대상·방법 등에 필요한 사항" }

opaque «통계» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «만화자료» : World → Entity → Prop

opaque «수집보존전시» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011549.A14", instrument := "대통령령", what := "권한 일부를 위임하는 방법과 바에 관한 사항" }

opaque «특별시장광역시장도지사시장군수구청장» : World → Entity → Prop

--| 만화진흥에 관한 법률 · L011549.A2.I1 · 정의 «만화»
def «만화» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«구획된공간» w b) ∧ («포함» w b x) ∧ («표현» w x b) ∧ («저작물» w x) ∧ (∃ m : Entity, ((«매체» w m) ∧ («그려짐» w x m)))))

--| 만화진흥에 관한 법률 · L011549.A2.I4 · 정의 «출판만화»
def «출판만화» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«출판물» w p) ∧ («발간» w p x)))

--| 만화진흥에 관한 법률 · L011549.A2.I5 · 정의 «디지털만화»
def «디지털만화» : World → Entity → Prop :=
  fun w x => ((«만화» w x) ∧ («디지털파일» w x))

--| 만화진흥에 관한 법률 · L011549.A2.I5_2 · 정의 «웹툰»
def «웹툰» : World → Entity → Prop :=
  fun w x => ((«만화» w x) ∧ («정보통신망제작» w x))

--| 만화진흥에 관한 법률 · L011549.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 서술로서 구속력 있는 규범이라기보다 입법 목적을 정하는 선언에 가까움
def A1.N1 : NormB (Entity) :=
  { src := "L011549.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항 (x 는 만화 창작 및 만화산업 진흥에 관하여 필요한 사항이다)
    act := fun w x => (∃ p : Entity, ((«필요사항» w p) ∧ («정함» w x p))) }

--| 만화진흥에 관한 법률 · L011549.A3.P1 · 규범 N1 (obligation)
--| 수립 목적 '이 법의 목적을 효율적으로 달성하기 위하여'는 수단 조건으로 cond 에 넣지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    act := fun w (x, e) => (∃ c : Entity, ((«만화진흥기본계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I1 · 규범 N2 (obligation)
--| N2~N16 은 목록 항목 각각이 기본계획의 포함 사항. 항목 내용은 원문 명사구 그대로 두며 기호는 공통 기본계획포함사항으로 처리
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I2 · 규범 N3 (obligation)
--| 항목 2: 만화 관련 법령 및 제도의 개선
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I3 · 규범 N4 (obligation)
--| 항목 3: 만화 지적재산권 보호를 위한 방안
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I4 · 규범 N5 (obligation)
--| 항목 4: 만화 창작 활성화 및 만화다양성 증진을 위한 방안
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I5 · 규범 N6 (obligation)
--| 항목 5: 만화 및 만화산업 관련 전문인력의 양성과 창작환경의 개선
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I6 · 규범 N7 (obligation)
--| 항목 6: 만화산업과 관련된 기반 조성 및 만화산업의 지역균형발전
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I7 · 규범 N8 (obligation)
--| 항목 7: 만화산업 및 디지털만화ㆍ웹툰 관련 기술ㆍ표준의 개발과 보급
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I8 · 규범 N9 (obligation)
--| 항목 8: 국제협력 및 해외시장 진출
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I8"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I9 · 규범 N10 (obligation)
--| 항목 9: 만화 및 만화산업 관련 재원의 확보 및 효율적인 운용방안
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I10 · 규범 N11 (obligation)
--| 항목 10: 국민의 만화에 대한 인식개선 및 사회적 약자의 만화 향유 활성화
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I10"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I11 · 규범 N12 (obligation)
--| 항목 11: 만화 관련 자료의 수집과 보존에 관한 방안
def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I11"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I12 · 규범 N13 (obligation)
--| 항목 12: 만화산업 활성화를 위한 조사ㆍ연구
def A3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I12"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I13 · 규범 N14 (obligation)
--| 항목 13: 만화 융복합 콘텐츠 등 미래 만화산업 발전을 위한 육성과 지원
def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I13"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I14 · 규범 N15 (obligation)
--| 항목 14: 만화 및 만화상품의 유통활성화
def A3.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I14"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P2.I15 · 규범 N16 (obligation)
--| 항목 15: 그 밖의 만화 창작 및 만화산업의 진흥을 위하여 필요한 사항
def A3.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I15"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, c, e) => («만화진흥기본계획» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 하나)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획포함사항» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A3.P3 · 규범 N17 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 묶음; '기본계획에 따라'는 cond 로 옮김
def A3.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, s) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기본계획 (x 는 만화 창작 및 만화산업을 육성ㆍ지원하는 기본계획)
    cond := fun w (x, e, s) => (∃ c : Entity, («만화진흥기본계획» w c))
    --| 행위: 시행계획 (x 는 기본계획에 따른 매년 시행계획)
    act := fun w (x, e, s) => (∃ s : Entity, ((«시행계획» w s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («매년» w e))) }

--| 만화진흥에 관한 법률 · L011549.A3_2.P1 · 규범 N1 (permission)
--| 소속 관계 및 자문 목적은 원문 명시; 설치 행위 자체를 권한으로 표현
def A3_2.N1 : NormB (Entity) :=
  { src := "L011549.A3_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 만화진흥위원회 (문화체육관광부장관 소속 자문기구))
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ («자문대상» w c x))) }

--| 만화진흥에 관한 법률 · L011549.A3_2.P2 · 규범 N2 (declaration)
def A3_2.N2 : NormB (Entity) :=
  { src := "L011549.A3_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 만화진흥위원회 (문화체육관광부장관 소속 자문기구))
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성인원상한 (x 는 위원회 위원 수 상한 20명 이내)
    act := fun w c => («구성인원상한» w c) }

--| 만화진흥에 관한 법률 · L011549.A3_2.P2 · 규범 N3 (declaration)
def A3_2.N3 : NormB (Entity) :=
  { src := "L011549.A3_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 만화진흥위원회 (문화체육관광부장관 소속 자문기구))
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 호선 (사건 e: 위원들 중에서 위원장·부위원장을 선출한다)
    act := fun w c => (∃ a b : Entity, ((«위원장» w a) ∧ («부위원장» w b) ∧ («호선» w a c) ∧ («호선» w b c))) }

--| 만화진흥에 관한 법률 · L011549.A3_2.P3 · 규범 N4 (declaration)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L011549.A3_2.P3"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 만화산업관련전문가 (만화 창작 및 만화산업 관련 분야에서 전문성이 있거나 경험이 풍부한 사람)
    cond := fun w (x, y) => (OT.evaluative "만화 창작 및 만화산업 관련 분야에서 전문성이 있거나 경험이 풍부한 사람" "L011549.A3_2.P3" w y)
    --| 행위: 위촉 (사건 e: 행위자가 사람 y 를 위원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, («위촉» w e y)) }

--| 만화진흥에 관한 법률 · L011549.A3_2.P4 · 규범 N5 (permission)
--| 임기 2년은 수단; 연임은 한 차례 한정
def A3_2.N5 : NormB (Entity) :=
  { src := "L011549.A3_2.P4"
    kind := .permission
    --| 주체: 위원 (x 는 사람 y 가 위원회의 위원이다)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연임 (사건 e: 위원이 임기 만료 후 다시 위원으로 임명된다 (한 차례 한정))
    act := fun w y => (∃ e : Entity, («연임» w e y)) }

--| 만화진흥에 관한 법률 · L011549.A4.P1 · 규범 N1 (obligation)
--| 문화체육관광부장관 술어는 원문 주체; 강구 행위는 시책 대상으로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 보호육성 (x 는 만화 및 만화산업을 보호하고 육성하는 시책의 대상이 되는 개체)
    cond := fun w (x, i) => («보호육성» w i)
    --| 행위: 시책 (x 는 만화 및 만화산업의 보호·육성을 위한 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 만화진흥에 관한 법률 · L011549.A4.P2 · 규범 N2 (permission)
--| 관련 단체 등은 열린 집합, 원문 그대로 둔다
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A4.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥기여 (기여하는), 만화가 (x 는 만화가), 만화사업자 (x 는 만화사업자)
    cond := fun w (x, y, e) => (∃ c : Entity, (((OT.evaluative "기여하는" "L011549.A4.P2" w c) ∧ («만화가» w y)) ∨ («만화사업자» w y)))
    --| 행위: 자금융자지원 (사건 e 는 개체 y 에게 자금 및 융자 등을 지원하는 행위)
    act := fun w (x, y, e) => ((«자금융자지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 만화진흥에 관한 법률 · L011549.A5.P1 · 규범 N1 (obligation)
--| 주체는 문화체육관광부장관 한 명. 수립과 시행을 한 사건으로 묶음. 각 호 사항은 계획의 내용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 전문인력 (x 는 만화가 및 만화산업에 관한 전문인력)
    cond := fun w (x, p) => («전문인력» w p)
    --| 행위: 계획 (x 는 전문인력 양성에 관한 계획), 수립시행 (사건 e 로 계획 x 를 수립·시행한다)
    act := fun w (x, p) => (∃ e q : Entity, ((«계획» w q) ∧ («수립시행» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ Sym.«내용» w e p)) }

--| 만화진흥에 관한 법률 · L011549.A5.P2 · 규범 N2 (power)
--| 지정과 비용 지원은 선택적(any_of): 지정 또는 지원 중 할 수 있는 것. 주체 택일 여부는 원문상 확정 불가
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A5.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구기관 등), 전문인력 (x 는 만화가 및 만화산업에 관한 전문인력)
    cond := fun w (x, y, i) => ((«양성기관» w y) ∧ («대학연구기관등» w y) ∧ («전문인력» w i))
    --| 행위: 지정 (사건 e 로 기관 y 를 양성기관으로 지정한다), 대통령령정함
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («대통령령정함» w e)))
    --| 대체 이행: 지원 (사건 e 로 교육·훈련 비용을 지원한다), 교육훈련비용 (x 는 교육 및 훈련에 필요한 비용(교육훈련수당 포함))
    alt := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육훈련비용» w c))) }

--| 만화진흥에 관한 법률 · L011549.A5.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무(N3 본문 단서): 아래 norm 참고. 제1호 부정지정은 취소해야 함(obligation) — 단서를 별도 norm 으로 분리 필요. exempt 는 명시되지 않음
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011549.A5.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k, a) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구기관 등), 지정 (사건 e 로 기관 y 를 양성기관으로 지정한다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 교육훈련미실시 (x 는 정당한 사유 없이 a 기간 동안 인력양성 교육훈련을 하지 아니함), 정당한사유없음 (정당한 사유 없이), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, y, k, a) => ((«양성기관» w y) ∧ («지정/3» w k x y) ∧ ((«부정지정» w y) ∨ ((«교육훈련미실시» w y a) ∧ (OT.evaluative "정당한 사유 없이" "L011549.A5.P3" w a)) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 로 양성기관 지정 y 를 취소한다)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k, a) => False }

--| 만화진흥에 관한 법률 · L011549.A5.P4 · 규범 N4 (obligation)
--| 행정절차법 청문 의무. 취소 조건은 N3 의 취소 처분 조건을 받음
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A5.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e0) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정취소 (사건 e 로 양성기관 지정 y 를 취소한다)
    cond := fun w (x, y, e0) => (∃ k : Entity, («지정취소/3» w k x y))
    --| 행위: 청문실시 (사건 e 로 행정절차법에 따른 청문을 실시한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 만화진흥에 관한 법률 · L011549.A5_2.P1 · 규범 N1 (obligation)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A5_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 에 대해 노력한다), 지역균형발전 (지역적으로 균형 있게 발전할 수 있도록)
    act := fun w (x, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지역적으로 균형 있게 발전할 수 있도록" "L011549.A5_2.P1" w e a))) }

--| 만화진흥에 관한 법률 · L011549.A5_2.P2 · 규범 N2 (permission)
--| 국가·지방자치단체 각각에 허용; 원문은 '행정적ㆍ재정적 지원'을 목적 조항으로 둠
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A5_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (y 는 만화산업의 기반시설)
    cond := fun w (x, i, e) => («기반시설» w i)
    --| 행위: 지원 (사건 e 로 교육·훈련 비용을 지원한다), 확충조성 (사건 e 는 기반시설의 확충 또는 단지 조성)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/3» w e x i) ∧ («확충조성» w e i))) }

--| 만화진흥에 관한 법률 · L011549.A6 · 규범 N1 (permission)
--| 출연 또는 보조 중 택일, 양태는 허용(permission)
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011549.A6"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k, e, c) => («문화체육관광부장관» w x)
    --| 조건: 기술개발 (x 는 디지털만화·웹툰 및 만화산업과 관련된 기술의 개발), 기술개발사업 (x 는 기술개발 사업), 기술개발사업실시자 (y 는 사업 x 를 실시하는 자), 소요자금 (c 는 사업 x 의 소요 자금), 촉진 (x 는 기술개발을 촉진하기 위한 목적 y)
    cond := fun w (x, y, k, e, c) => (∃ z : Entity, ((«기술개발» w k) ∧ («기술개발사업» w y) ∧ («기술개발사업실시자» w y z) ∧ («소요자금» w c y) ∧ («촉진» w k y)))
    --| 행위: 출연보조 (사건 e 는 장관 x 가 대상 y 에게 자금 c 를 출연 또는 보조하는 행위)
    act := fun w (x, y, k, e, c) => (∃ z : Entity, (∃ e : Entity, ((«출연보조» w e x z) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c))) }

--| 만화진흥에 관한 법률 · L011549.A7.P1 · 규범 N1 (obligation)
--| 노력의무이므로 구축 결과가 아니라 노력을 요구함
def A7.N1 : NormB (Entity) :=
  { src := "L011549.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도적기반 (x 는 협동 개발과 연구를 촉진할 수 있는 제도적 기반)
    act := fun w x => (∃ c : Entity, ((«제도적기반» w c) ∧ Sym.«행위자» w c x)) }

--| 만화진흥에 관한 법률 · L011549.A7.P2 · 규범 N2 (permission)
--| 허용 규범. 지원 비용의 구체 범위는 원문에 없음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A7.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 협동추진자 (x 는 제1항에 따라 협동 개발과 연구를 추진하는 자)
    cond := fun w (x, y, e) => («협동추진자» w y)
    --| 행위: 비용지원 (사건 e 로 사업에 필요한 비용의 전부 또는 일부를 지원함), 소요비용 (x 는 협동 개발 및 연구에 소요되는 비용)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소요비용» w c))) }

--| 만화진흥에 관한 법률 · L011549.A8.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과가 아니라 노력을 요구
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 만화산업진흥 (x 는 만화산업의 진흥 목적이다)
    cond := fun w (x, y) => («만화산업진흥» w y)
    --| 행위: 유통활성화노력 (x 가 y 의 유통활성화 및 유통정보화에 노력한다)
    act := fun w (x, y) => («유통활성화노력» w x y) }

--| 만화진흥에 관한 법률 · L011549.A8.P2 · 규범 N2 (permission)
--| 노력의무(N2 전반부)와 지원 재량(후반부)이 한 문장 — 지원 재량은 permission, 노력은 obligation으로 보는 것이 자연스러우나 원문상 N2 는 하나의 슬롯이므로 permission 으로 두고 노력 부분은 vocab 지적재산권보호노력으로 분리 가능
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011549.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 불법복제유통방지 (x 는 만화 및 만화상품의 불법 복제·유통 방지 등 지적재산권 보호 목적이다)
    cond := fun w (x, y) => («불법복제유통방지» w y)
    --| 행위: 지원가능 (x 가 y 를 위하여 필요한 지원을 할 수 있다)
    act := fun w (x, y) => («지원가능» w x y) }

--| 만화진흥에 관한 법률 · L011549.A9.P1 · 규범 N1 (prohibition)
--| 원문 조건: 지위를 이용할 것, 상대는 만화가 또는 다른 만화사업자
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A9.P1"
    kind := .prohibition
    --| 주체: 만화사업자 (x 는 만화사업자)
    subject := fun w (x, e, y) => («만화사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («합리적이유없음» w e)
    --| 행위: 불공정계약강요 (x 가 사건 e 로 y 에게 불공정한 계약을 강요함), 부당이득취득 (x 가 사건 e 로 부당한 이득을 취득함)
    act := fun w (x, e, y) => ((«불공정계약강요» w e y) ∨ («부당이득취득» w e x)) }

--| 만화진흥에 관한 법률 · L011549.A9.P2 · 규범 N2 (permission)
--| 인정 은 불확정 개념 (open_texture)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 만화사업자 (x 는 만화사업자), 제1항위반 (x 가 제9조제1항을 위반하는 행위를 함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«만화사업자» w z) ∧ («제1항위반/1» w z) ∧ («인정» w x z)))
    --| 행위: 관계기관조치요청 (사건 e 로 y 에게 필요한 조치를 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«관계기관조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 만화진흥에 관한 법률 · L011549.A9.P3 · 규범 N3 (permission)
--| 목적 조성하기 위하여 — 목적절은 act 의 조건으로 표현하지 않음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011549.A9.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유통사업 (x 가 사업 e 를 함 (공정 유통 환경 조성 목적))
    act := fun w (x, e) => (∃ e : Entity, ((«유통사업» w e x) ∧ Sym.«행위자» w e x)) }

--| 만화진흥에 관한 법률 · L011549.A9_2.P1 · 규범 N1 (power)
--| 마련·권장 두 행위 중 권장은 별도 norm 으로 보지 않고 act 에 포함하지 않음; 공정거래위원회 협의는 조건 아닌 절차로 act 에 기재
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A9_2.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 표준계약서마련 (c 는 사건 e 로 마련되는 만화산업 관련 표준계약서)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«표준계약서마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«공정거래위원회» w auto1) ∧ («협의» w e auto1)))))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 만화진흥에 관한 법률 · L011549.A9_2.P2 · 규범 N2 (obligation)
--| 제1항 표준계약서의 제정·개정 경우로 한정; 관련 단체·전문가 개별 의견 청취 의무로 해석
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011549.A9_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e, y) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서제정개정 (c 는 사건 e 로 제정 또는 개정되는 표준계약서)
    cond := fun w (x, c, e, y) => (∃ c : Entity, ((«표준계약서제정개정/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 관련단체 (x 는 관련 단체), 의견청취 (e 로 관련 단체 및 전문가의 의견을 들음)
    act := fun w (x, c, e, y) => (∀ y : Entity, (((«관련단체» w y) ∨ («전문가» w y)) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 만화진흥에 관한 법률 · L011549.A9_2.P3 · 규범 N3 (power)
--| 재정지원 대상에 「문화산업진흥 기본법」 제8·9조 지원 투자조합 포함; 문화산업 용어는 외부 정의 후보
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A9_2.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 재정지원 (e 로 만화산업에 대한 재정 지원을 함), 만화산업 (x 는 만화산업)
    cond := fun w (x, y, c) => (∃ e0 m : Entity, ((«재정지원» w e0 x) ∧ («만화산업» w m)))
    --| 행위: 우대 (e 로 y 를 우대함), 표준계약서사용자 (y 는 제1항 표준계약서를 사용하는 만화사업자 또는 관련 단체)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («표준계약서사용자» w y c))) }

--| 만화진흥에 관한 법률 · L011549.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A10.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호 (x 가 y 를 보호한다 (정부가 만화가 창작활동과 만화산업을 보호)), 만화가 (x 는 만화가), 창작활동 (x 는 만화가의 창작활동), 만화산업 (x 는 만화산업)
    act := fun w (x, y) => ((«보호» w x y) ∧ («만화가» w y) ∧ («창작활동» w y) ∧ («만화산업» w y)) }

--| 만화진흥에 관한 법률 · L011549.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 육성하기 위하여 보호시책 강구
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011549.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 강구 (x 가 y 시책을 강구한다), 보호시책 (x 는 만화의 지적재산권 보호시책)
    act := fun w (x, y) => ((«강구» w x y) ∧ («보호시책» w y)) }

--| 만화진흥에 관한 법률 · L011549.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011549.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 지적재산권 보호를 위한 사업 (제2항 각 호)), 추진 (x 가 y 사업을 추진한다)
    act := fun w (x, y) => (∃ z : Entity, ((«사업» w z) ∧ («추진» w x z))) }

--| 만화진흥에 관한 법률 · L011549.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011549.A10.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, y) => («대통령령위임» w y)
    --| 행위: 전문기관또는단체 (x 는 지적재산권 분야의 전문기관 또는 단체), 지정 (사건 e 로 기관 y 를 양성기관으로 지정한다), 사업 (x 는 지적재산권 보호를 위한 사업 (제2항 각 호)), 추진 (x 가 y 사업을 추진한다)
    act := fun w (x, y) => (∃ z : Entity, ((«전문기관또는단체» w z) ∧ («지정» w x z) ∧ (∃ w' : Entity, ((«사업» w w') ∧ («추진» w z w'))))) }

--| 만화진흥에 관한 법률 · L011549.A11.P1 · 규범 N1 (power)
--| 각 호 사업은 ∨ 로 나열된 선택지. 세부는 별도 norm 없이 vocab 으로 기술
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A11.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업추진 (x 가 사건 e 의 대상인 사업을 추진할 수 있는 권한), 수출경쟁력촉진 (x 가 만화 및 만화상품의 수출경쟁력을 촉진한다는 목적 사업), 해외진출 (사업이 해외시장 진출을 위한 것)
    act := fun w (x, e) => (∃ e : Entity, ((«사업추진» w e x) ∧ («수출경쟁력촉진» w x) ∧ («해외진출» w e))) }

--| 만화진흥에 관한 법률 · L011549.A11.P2 · 규범 N2 (power)
--| 위탁·대행 여부와 비용 지원 여부는 가능(may) 이므로 선택적. 비용지원 은 전부 또는 일부 포함
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011549.A11.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, b, c) => («문화체육관광부장관» w x)
    --| 조건: 사업추진 (x 가 사건 e 의 대상인 사업을 추진할 수 있는 권한), 대통령령정함, 기관단체 (x 는 기관 또는 단체)
    cond := fun w (x, e, b, c) => ((«사업추진» w e x) ∧ («대통령령정함» w e) ∧ («기관단체» w b))
    --| 행위: 위탁대행 (사건 e 로 기관 또는 단체에 사업을 위탁하거나 대행하게 함), 비용지원 (사건 e 로 사업에 필요한 비용의 전부 또는 일부를 지원함)
    act := fun w (x, e, b, c) => (∃ e2 : Entity, ((«위탁대행» w e2 x) ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c ∧ («비용지원» w e2 x))) }

--| 만화진흥에 관한 법률 · L011549.A12.P1 · 규범 N1 (obligation)
--| 대상 만화산업 진흥의 맥락. 시책 목록은 각 호 참조
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A12.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 시책 (x 는 만화 및 만화산업의 보호·육성을 위한 시책), 권익보호 (이용자의 권익보호 목적)
    cond := fun w (x, y) => ((«시책» w y) ∧ (∃ auto2 : Entity, ((«권익보호» w auto2) ∧ («목적» w y auto2))))
    --| 행위: 시책강구 (x 가 시책 y 를 강구함)
    act := fun w (x, y) => («시책강구» w x y) }

--| 만화진흥에 관한 법률 · L011549.A12.P2 · 규범 N2 (obligation)
--| 협조 정도 '적극적으로'는 불확정 개념으로 open_texture 처리 필요
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011549.A12.P2"
    kind := .obligation
    --| 주체: 만화가 (x 는 만화가), 만화사업자 (x 는 만화사업자), 관련단체 (x 는 관련 단체)
    subject := fun w (x, y) => ((«만화가» w x) ∨ («만화사업자» w x) ∨ («관련단체» w x))
    --| 조건: 시책 (x 는 만화 및 만화산업의 보호·육성을 위한 시책)
    cond := fun w (x, y) => («시책» w y)
    --| 행위: 시책추진협조 (x 가 제1항 시책 y 의 추진에 협조함)
    act := fun w (x, y) => («시책추진협조» w x y) }

--| 만화진흥에 관한 법률 · L011549.A12_2 · 규범 N1 (obligation)
--| 조건 '수립ㆍ시행하는 경우' 는 p 에 결속; 수립시행 술어는 원문에서 조건으로 도입
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A12_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, p) => («문화체육관광부장관» w x)
    --| 조건: 만화진흥정책 (x 는 만화 진흥정책), 수립시행 (사건 e 로 계획 x 를 수립·시행한다)
    cond := fun w (x, s, p) => ((«만화진흥정책» w p) ∧ («수립시행» w x p))
    --| 행위: 시책강구 (x 가 시책 y 를 강구함), 사회적약자만화향유기회 (x 는 사회적 약자의 만화 향유 기회를 확대하기 위하여 필요한 시책)
    act := fun w (x, s, p) => (∃ e : Entity, ((«시책강구/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s ∧ (OT.evaluative "필요한 시책" "L011549.A12_2" w s))) }

--| 만화진흥에 관한 법률 · L011549.A13.P1 · 규범 N1 (permission)
--| 허용 대상은 만화 i; 주어 x 의 역할은 정의상 공동제작 주체
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A13.P1"
    kind := .permission
    --| 주체: 공동제작만화 (x 는 공동제작만화)
    subject := fun w (x, i) => ((«공동제작만화» w i) ∧ («공동제작만화» w x))
    --| 조건: 창작제작참여 (x 가 만화 i 의 창작 또는 제작에 참여하거나 활용하는 인적ㆍ물적 요소), 예술기술특성 (i 의 예술적ㆍ기술적 특성), 인정기준적합 (x 가 한국만화의 인정기준에 적합함)
    cond := fun w (x, i) => ((«창작제작참여» w x i) ∨ ((«예술기술특성» w i x) ∧ (OT.evaluative "인정기준에 적합한 때" "L011549.A13.P1" w i)))
    --| 행위: 인정받음 (e 는 만화 x 가 한국만화로 인정받는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«인정받음» w e i) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e x)) }

--| 만화진흥에 관한 법률 · L011549.A13_2.P1 · 규범 N1 (declaration)
--| 활용 목적 조항 (기본계획·시행계획·시책 마련 등)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A13_2.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 통계작성 (x 가 통계 i 를 작성·관리한다), 통계
    act := fun w (x, i) => ((«통계작성» w x i) ∧ («통계» w i)) }

--| 만화진흥에 관한 법률 · L011549.A13_2.P1 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity) :=
  { src := "L011549.A13_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사실시 (실태조사 e 를 실시한다)
    act := fun w x => (∃ s : Entity, ((«실태조사실시» w s) ∧ Sym.«행위자» w s x)) }

--| 만화진흥에 관한 법률 · L011549.A13_2.P2 · 규범 N3 (power)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011549.A13_2.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 통계작성조건 (제1항에 따른 통계 작성 및 실태조사에 필요한 경우이다), 제공요청대상 (y 는 제1항 통계 작성 및 실태조사에 관한 자료 제공 요청 대상이다 (관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 만화가, 만화사업자 등))
    cond := fun w (x, y) => ((«통계작성조건» w x) ∧ («제공요청대상/1» w y))
    --| 행위: 자료제공요청 (요청 e 는 자료 및 정보 제공을 요청한다), 자료제공 (y 가 x 에게 자료 및 정보를 제공한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«자료제공/1» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 만화진흥에 관한 법률 · L011549.A13_2.P2 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011549.A13_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제공요청을받은자» w y)
    --| 조건: 자료제공요청 (요청 e 는 자료 및 정보 제공을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011549.A13_2.P2" w e)))
    --| 행위: 자료제공 (y 가 x 에게 자료 및 정보를 제공한다)
    act := fun w (y, e) => (∃ x : Entity, («자료제공» w y x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011549.A13_2.P2" w e) }

--| 만화진흥에 관한 법률 · L011549.A13_3.P1 · 규범 N1 (obligation)
--| 발전 목적은 원칙 선언이므로 act 에 포함하지 않음
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A13_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 만화자료 (x 는 만화와 그 관계 문헌, 작품 원고 등 만화자료이다), 적절 (적절히)
    cond := fun w (x, c) => ((«만화자료» w c) ∧ (OT.evaluative "적절히" "L011549.A13_3.P1" w c))
    --| 행위: 시책강구 (x 가 시책 y 를 강구함), 수집보존전시 (c 는 만화자료 x 가 수집ㆍ보존ㆍ전시되는 상태 또는 그 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수집보존전시» w c c))) }

--| 만화진흥에 관한 법률 · L011549.A13_3.P2 · 규범 N2 (permission)
--| 제1항 참조는 P1 로 해소, 전부 또는 일부 지원 허용
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A13_3.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 필요비용 (x 는 제1항에 따른 수집ㆍ보존ㆍ전시에 필요한 비용이다), 수집보존전시 (c 는 만화자료 x 가 수집ㆍ보존ㆍ전시되는 상태 또는 그 행위이다)
    cond := fun w (x, e, y) => ((«필요비용» w y) ∧ («수집보존전시» w e y))
    --| 행위: 지원 (사건 e 로 교육·훈련 비용을 지원한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 만화진흥에 관한 법률 · L011549.A14 · 규범 N1 (permission)
--| 위임사항은 대통령령(L011675)으로 정함; 위임은 가능(may)이며 의무가 아님
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A14"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 위임권한 (c 는 이 법에 따른 권한 중 위임되는 일부이고 x 가 그 권한을 가진다), 위임사항
    cond := fun w (x, c, y) => ((«위임권한» w c x) ∧ («위임사항» w c))
    --| 행위: 위임 (x 는 위임계약), 특별시장광역시장도지사시장군수구청장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 시장·군수·구청장이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («특별시장광역시장도지사시장군수구청장» w y))) }

end Lawlean.Sym.L011549
