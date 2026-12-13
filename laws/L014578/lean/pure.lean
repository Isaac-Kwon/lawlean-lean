-- law: 전기산업발전기본법 | 법령ID: 014578 | MST: 284409
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014578
open Lawlean Lawlean.Sym

opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukgagyeongje : World → Entity → Prop
opaque Gukjehyeopryeokjiwon1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Saeopchujin : World → Entity → Entity → Prop
opaque Saeophwajiwon1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yeonghyangmichim1 : World → Entity → Prop
opaque Yocheongbateunja1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongigisul : World → Entity → Prop
opaque Jeongiseolbi : World → Entity → Prop
opaque Jejeonggaejeongsageon : World → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jisokganeungbaljeonsichaek1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbangan1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Hyeonsang : World → Entity → Prop
opaque Hyoyuljeoksuripchujin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeongisaneopgyeongjaengryeokjeungjin : World → Entity → Prop

opaque Jisokganeungbaljeondomo : World → Entity → Prop

opaque Jeongisaneopjiwonyukseongsahang : World → Entity → Prop

opaque Gukmingyeongjebokrihyangsang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saengsangonggeupiyonggwanri : World → Entity → Prop

opaque Seolgyejejogongsagamrianjeonjindan : World → Entity → Prop

opaque Jeongisaneopjeongui : World → Entity → Prop
def Jeongisaneopjeongui.delegated : Delegated Unit :=
  { src := "L014578.A2.I2", instrument := "대통령령", what := "전기산업의 범위" }

opaque Jeongigisuljeongui : World → Entity → Prop

opaque Jeongiseolbijeongui : World → Entity → Prop

opaque Jeonseonro : World → Entity → Prop

opaque Jeongisaneopbaljeongiboninyeom : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Jungyoyeonghyang : World → Entity → Prop

opaque Anjeongjeoksaengsangonggeup : World → Entity → Prop

opaque Haprijeokiyonggwanri : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonsichaek : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongi : World → Entity → Prop

opaque Jeongisaneop : World → Entity → Prop

opaque Jeongiuinal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsasahang : World → Entity → Prop
def Ginyeomhaengsasahang.delegated : Delegated Unit :=
  { src := "L014578.A5.P3", instrument := "대통령령", what := "전기의 날 기념행사에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jeongisaneopjeongchaek : World → Entity → Prop

opaque Beopryuljejeong : World → Entity → Entity → Prop

opaque Beopryulgaejeong : World → Entity → Entity → Prop

opaque Jeongisaneopjeongchaekbeopryul : World → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jiwonyukseongdaesang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Jeonmuninryeokiljari : World → Entity → Prop

opaque Gukjehyeopryeokhaeoejinchul : World → Entity → Prop

opaque Sijangchangchul : World → Entity → Prop

opaque Jeongianjeonmunhwa : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014578.A7.P2.I8", instrument := "대통령령", what := "전기산업 지속가능발전에 관한 그 밖의 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014578.A7.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeonryeokjeongchaeksimuihoe : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Jaryojechulyocheongdaesang : World → Entity → Prop

opaque Gibongyehoeksuripbyeongyeongpilyo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Suripsihaenggyehoek : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoeksuripdeungsahang : World → Entity → Prop
def Sihaenggyehoeksuripdeungsahang.delegated : Delegated Unit :=
  { src := "L014578.A7.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·추진 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Entity → Prop

opaque Siltaejosadaesangbangbeopsahang : World → Entity → Prop
def Siltaejosadaesangbangbeopsahang.delegated : Delegated Unit :=
  { src := "L014578.A8.P3", instrument := "대통령령", what := "실태조사의 대상ㆍ방법 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongigisulsaeop : World → Entity → Prop

opaque Saeopjiwonbiyong : World → Entity → Prop

opaque Chulyeongeumjiwongeum : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Buseolyeongusodeung : World → Entity → Entity → Prop

opaque Jigeupgijunsayonggwanri : World → Entity → Prop
def Jigeupgijunsayonggwanri.delegated : Delegated Unit :=
  { src := "L014578.A9.P3", instrument := "대통령령", what := "출연금 또는 지원금의 지급 기준, 사용 및 관리 등 필요한 사항" }

opaque Jeonmuninryeokyangseongsichaek : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Gyoyukdeung : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Gongsaeopjadanche : World → Entity → Prop

opaque Jeonryeokgisulindanche : World → Entity → Prop

opaque Jeongisaneopgwanryeongigwandanche : World → Entity → Prop
def Jeongisaneopgwanryeongigwandanche.delegated : Delegated Unit :=
  { src := "L014578.A10.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 전기산업 관련 기관·단체의 범위" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L014578.A10.P4", instrument := "대통령령", what := "제2항에 따른 지정절차 및 교육등의 내용" }

opaque Jiwongeumjigeupgwanri : World → Entity → Prop
def Jiwongeumjigeupgwanri.delegated : Delegated Unit :=
  { src := "L014578.A10.P4", instrument := "대통령령", what := "제3항에 따른 지원금의 지급, 사용 및 관리 등에 필요한 사항" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujinnoryeok : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Donghyang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop
def Gukjegyoryusaeop.delegated : Delegated Unit :=
  { src := "L014578.A11.P2", instrument := "대통령령", what := "전기산업 관련 기술과 인력의 국제교류, 국제표준화, 국제공동연구개발 등의 사업" }

opaque Saneop : World → Entity → Prop

opaque Yunghap : World → Entity → Entity → Prop

opaque Saeophwajiwon : World → Entity → Entity → Prop

opaque Saegisulchangchul : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Dijiteoljeonhwanchokjin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jiwongeumgwanri : World → Entity → Prop
def Jiwongeumgwanri.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업내용, 실시 방법, 지원금의 지급·사용·관리 등 필요한 사항" }

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gijunjeokhapgigwan : World → Entity → Prop
def Gijunjeokhapgigwan.delegated : Delegated Unit :=
  { src := "L014578.A15.P2", instrument := "대통령령", what := "지정 기관·단체의 기준" }

opaque Jijeongwitakjiwonsahang : World → Entity → Prop
def Jijeongwitakjiwonsahang.delegated : Delegated Unit :=
  { src := "L014578.A15.P3", instrument := "대통령령", what := "지정·위탁·지원금 지급·사용·관리 등에 필요한 사항" }

opaque Hyeopuiche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Jeongisaneopbaljeon : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hyeopuichejojikunyeongsahang : World → Entity → Prop
def Hyeopuichejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014578.A16.P3", instrument := "대통령령", what := "협의체의 조직·운영 및 업무와 지원내용 등에 필요한 사항" }

def Jeongigisulyeongugigwan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Gonggonggigwan w x) ∨ (Daehak w x) ∨ (Beopin w x) ∨ (Danche w x)) ∧ (Buseolyeongusodeung w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L014578.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Jeongisaneopgyeongjaengryeokjeungjin w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Jisokganeungbaljeondomo w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Jeongisaneopjiwonyukseongsahang w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Gukmingyeongjebokrihyangsang w auto4) ∧ (Mokjeok w x auto4)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014578.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongi w x) ↔ (Hyeonsang w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014578.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongisaneopjeongui w x) ↔ ((Saengsangonggeupiyonggwanri w x) ∨ (Seolgyejejogongsagamrianjeonjindan w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014578.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongigisuljeongui w x) ↔ (Jeongigisul w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014578.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongiseolbijeongui w x) ↔ (Jeongiseolbi w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014578.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeonghyangmichim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukgagyeongje w auto5) ∧ Sym.Object w e auto5)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014578.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Haprijeokiyonggwanri w auto6) ∧ Sym.Object w e auto6)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L014578.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongisaneopbaljeongiboninyeom w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jeongisaneop w auto7) ∧ Sym.Object w e auto7)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jisokganeungbaljeonsichaek1 w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((OT.evaluative "노력하여야 한다" "L014578.A4" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonbangan1 w c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014578.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Jeongiuinal w d) ∧ Sym.Object w d x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014578.A5.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, (Jeongiuinal w d))
    act := fun w (x, e) => (∃ d : Entity, ((Ginyeomhaengsa w e) ∧ (OT.evaluative "전기의 날의 취지에 적합한" "L014578.A5.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jeongisaneopjeongchaekbeopryul w y) ∧ (Jejeonggaejeongsageon w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Mokjeokgiboninyeombuhap w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014578.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jiwonyukseongdaesang w y) ∧ ¬ (Teukbyeolgyujeong w y))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Teukbyeolgyujeong w y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ (Gibongyehoek w c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y) ∧ (∃ f : Entity, ((Jeonryeokjeongchaeksimuihoe w f) ∧ (Simui w f c))))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I1"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => (Pohamsahang w c j)
    act := fun w (c, j) => (Jeongchaekgibonbanghyang w j) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I2"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => (Pohamsahang w c j)
    act := fun w (c, j) => (Hyeonhwangjeonmang w j) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I3"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => (Pohamsahang w c j)
    act := fun w (c, j) => (Yeongugaebaljiwon w j) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I4"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => (Pohamsahang w c j)
    act := fun w (c, j) => (Jeonmuninryeokiljari w j) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I5"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => (Pohamsahang w c j)
    act := fun w (c, j) => (Gukjehyeopryeokhaeoejinchul w j) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I6"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => (Pohamsahang w c j)
    act := fun w (c, j) => (Sijangchangchul w j) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I7"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => (Pohamsahang w c j)
    act := fun w (c, j) => (Jeongianjeonmunhwa w j) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I8"
    kind := .obligation
    subject := fun w (c, j) => (Gibongyehoek w c)
    cond := fun w (c, j) => (Pohamsahang w c j)
    act := fun w (c, j) => (Daetongryeongryeongsahang w j) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x ∧ (Gibongyehoek w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ f : Entity, ((Jeonryeokjeongchaeksimuihoe w f) ∧ (Simui w f c))))))))
    exempt := fun w (x, c) => (∃ d : Entity, ((Gyeongmibyeongyeong w d) ∧ (Byeongyeongsahang w c d))) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A7.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Gibongyehoeksuripbyeongyeongpilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ (Jaryojechul w c) ∧ (Jaryojechulyocheongdaesang w y))) }

def A7.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A7.P4"
    kind := .obligation
    subject := fun w (y, e, x, c) => (Yocheongbateunja1 w y)
    cond := fun w (y, e, x, c) => (∃ e0 c0 : Entity, ((Jaryojechulyocheong4 w e0 x y c0) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014578.A8.P2" w b))))
    act := fun w (y, e, x, c) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Actor w f y))
    exempt := fun w (y, e, x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014578.A8.P2" w b)) }

def A7.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A7.P5"
    kind := .obligation
    subject := fun w (x, y, k, c) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    cond := fun w (x, y, k, c) => (Gibongyehoek w c)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Suripsihaenggyehoek w e c) ∧ Sym.Actor w e x)) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A7.P5"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, x, c) => True
    act := fun w (y, x, c) => (∃ e : Entity, ((Jechul4 w e c y x) ∧ (Chujinsiljeok w c) ∧ Sym.Recipient w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Siltaejosa w i) ∧ (Hyoyuljeoksuripchujin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Siltaejosapilyo w e x) ∧ (Gwanryeonjaryo w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaryojechulyocheong w c x y) ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014578.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L014578.A8.P2" w e)
    act := fun w (x, e) => (∃ c : Entity, (Jaryojechulyocheong w c x e))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L014578.A8.P2" w e) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A9.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Jeongisaneop w k) ∧ (Jisokganeungbaljeon w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Jeongigisulyeongugigwan w y) ∧ (Silsi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ auto8 : Entity, ((Jeongigisulsaeop w auto8) ∧ Sym.Content w e auto8)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014578.A9.P2"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Content w e p ∧ (Saeopjiwonbiyong w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Chulyeon w e) ∨ ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonmuninryeokyangseongsichaek w i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gongsaeopjadanche w y) ∨ (Jeonryeokgisulindanche w y) ∨ (Jeongisaneopgwanryeongigwandanche w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Gyoyukdeung w e c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A10.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jeonmuninryeokyangseonggigwan w y) ∧ (Gyoyukdeung w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L014578.A11.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Donghyangpaak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Donghyang w c))) }

def A11.N2 : NormB (Entity) :=
  { src := "L014578.A11.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukjehyeopryeokchujinnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjehyeopryeok w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A11.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjegyoryusaeop w c) ∧ (Saeopchujin w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gukjehyeopryeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A12"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Saneop w y) ∧ (Jeongisaneop w y) ∧ (Saegisulchangchul w e c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeophwajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A13.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dijiteoljeonhwanchokjin w c))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A13.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Jeongigisulyeongugigwan w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Saeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saeop w c))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A13.P3"
    kind := .power
    subject := fun w (x, e, c, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, g) => ((Saeop w c) ∧ (∃ e2 : Entity, ((Saeopsilsi1 w e2) ∧ Sym.Object w e2 c)))
    act := fun w (x, e, c, g) => (∃ e g : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Geumjeon w g) ∧ (Gwanryeon w g c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jisokganeungbaljeon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaejeonghaengjeongjiwon w e c) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gisulgijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A15.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, b) => ((Gisulgijun w i) ∧ (Gigwan w b) ∧ (Gijunjeokhapgigwan w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gisulgijun w i))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A15.P2"
    kind := .permission
    subject := fun w (x, b, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, k) => (∃ i : Entity, ((Gisulgijun w i) ∧ (Witak w k i)))
    act := fun w (x, b, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeongisaneopbaljeon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ (Hyeopuiche w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Hyeopuiche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unyeongjiwon w e y) ∧ Sym.Actor w e x)) }

end Lawlean.Sym.L014578
