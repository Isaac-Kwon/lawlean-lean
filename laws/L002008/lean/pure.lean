-- law: 통일교육 지원법 | 법령ID: 002008 | MST: 285149
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002008
open Lawlean Lawlean.Sym

opaque Gaebalbogeup : World → Entity → Entity → Prop
opaque Gaeseol3 : World → Entity → Entity → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Guchesahang1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su12 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Jagyeokbuyeo1 : World → Entity → Prop
opaque Jagyeokbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Jaegyoyukgwanri1 : World → Entity → Prop
opaque Jeonnyeondo : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeokjumindaesanggyoyuk1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongilgyoyuksugangyocheong1 : World → Entity → Prop
opaque Tongilgyoyukpilyo1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Suho : World → Entity → Entity → Prop

opaque Jihyang : World → Entity → Entity → Prop

opaque Jayuminjujeokgibonjilseo : World → Entity → Prop

opaque Pyeonghwajeoktongil : World → Entity → Prop

opaque Gaeindangpamokjeok : World → Entity → Prop

opaque Gibonsahang : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Tongilgyoyukhaneunja : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Jiyeokteukseong : World → Entity → Prop

opaque Jiyeokjumindaesanggyoyuk : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Sanghohyeopryeokcheje : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jiyeoksichaeksurip : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gukgasichaek : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002008.A4.P2", instrument := "대통령령", what := "통일교육을 하는 자에게 경비를 지원하는 방법과 기준" }

opaque Joryewiim : World → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L002008.A4.P3", instrument := "조례", what := "지역별 시책의 수립ㆍ시행에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Tongilgyoyukgyehoekhangmok : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L002008.A6.P3", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Chujinpyeongga : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Tongilgyoyukeulhaneunja : World → Entity → Prop

opaque Tongilgyoyukpilyo : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Siseoliyongjeongham : World → Entity → Entity → Prop
def Siseoliyongjeongham.delegated : Delegated Unit :=
  { src := "L002008.A6_2", instrument := "대통령령", what := "공공시설 이용의 바에 따른 방법(이용 절차·방식)" }

opaque Iyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiyeoktongilgyoyuksenteo : World → Entity → Prop

opaque Gigwandeung : World → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongdoenjungyosahang : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gibonwonchikwiban : World → Entity → Prop

opaque Gyeongbimokjeokoesayong : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L002008.A6_3.P6", instrument := "대통령령", what := "지역통일교육센터의 지정 및 운영 등에 필요한 사항" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L002008.A6_3.P2", instrument := "대통령령", what := "지정 내용 중 중요 사항" }

opaque Jijeongsiseol : World → Entity → Prop

opaque Tongilgwanjang : World → Entity → Prop

opaque Tongilgyoyukwiban : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Byeongyeongtongbobulihaeng : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeonghangigan : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Tongilgyoyuksilsi : World → Entity → Entity → Prop

opaque Tongilgyoyukgyeolgwa : World → Entity → Entity → Prop

opaque Tongilgyoyukgyojae : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Tongilgyoyukbangbeopdeung : World → Entity → Prop
def Tongilgyoyukbangbeopdeung.delegated : Delegated Unit :=
  { src := "L002008.A6_7.P3", instrument := "대통령령", what := "통일교육의 방법 및 실시 시기 등 통일교육 실시에 필요한 사항" }

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Sahoegyoyukgigwan : World → Entity → Prop
def Sahoegyoyukgigwan.delegated : Delegated Unit :=
  { src := "L002008.A7", instrument := "대통령령", what := "x 는 통일교육을 반영할 사회교육기관으로 대통령령이 정하는 기관" }

opaque Seolchiunyeongja : World → Entity → Prop

opaque Gyoyukhunryeongwajeong : World → Entity → Prop

opaque Banyeongnoryeok : World → Entity → Entity → Prop

opaque Gibonsahangpoham : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Banyeongganeung : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Tongilmunjehakgwadeung : World → Entity → Prop

opaque Seolchiunyeonggwonjang : World → Entity → Entity → Prop

opaque Cheheomgyoyukgangjwa : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Tongilgyoyukjinheungnoryeok : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Banyeonguimu : World → Entity → Entity → Prop

opaque Siltaejosaganeung : World → Entity → Entity → Prop

opaque Gyeongbijiwonganeung : World → Entity → Entity → Prop

opaque Tongilgyoyuksugangyocheong : World → Entity → Entity → Prop

opaque Tongilgyoyukdaesangja : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeonmungwajeong : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Suryo : World → Entity → Entity → Prop

opaque Jeonmungangsajagyeok : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Jeonmungangsa : World → Entity → Prop

opaque Jaegyoyukgwanri : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Entity → Prop

opaque Tongilgyoyukhyeopuihoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L002008.A10.P2", instrument := "대통령령", what := "협의회의 조직과 운영 등에 필요한 사항" }

opaque Tongilgyoyukwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Tongilgyoyukhwaldong : World → Entity → Prop

opaque Tongilgyoyukwonchikwibae : World → Entity → Entity → Prop

opaque Biwisasil : World → Entity → Entity → Prop

opaque Jajingonranuisa : World → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Tongilgyoyuksilsigigwan : World → Entity → Prop

opaque Hwaldongsuhaeng : World → Entity → Entity → Prop

opaque Tongilgyoyukjeonmungwajeongsuryo : World → Entity → Prop

opaque Tongilmunjejisikgyeongheom : World → Entity → Prop

opaque Tongilgyoyukwiwonjikmu : World → Entity → Prop
def Tongilgyoyukwiwonjikmu.delegated : Delegated Unit :=
  { src := "L002008.A10_2.P7", instrument := "대통령령", what := "통일교육위원의 위촉 및 해촉 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Tongilgyoyukja : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjojegong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsahang : World → Entity → Entity → Prop
def Hyeopjoyocheongsahang.delegated : Delegated Unit :=
  { src := "L002008.A12.P1", instrument := "대통령령", what := "협조를 요청할 수 있는 사항" }

def Tongilgyoyukjugan : World → Entity → Prop :=
  fun w x => False

def Tongilgyoyuk : World → Entity → Prop :=
  fun w x => (Gyoyuk w x)

def Tongilgwan : World → Entity → Prop :=
  fun w x => (Jijeongsiseol w x)

def A1.N1 : NormB (Entity) :=
  { src := "L002008.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N2 : NormB (Unit) :=
  { src := "L002008.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity) :=
  { src := "L002008.A3.P1"
    kind := .declaration
    subject := fun w x => (Tongilgyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jayuminjujeokgibonjilseo w auto1) ∧ (Suho w x auto1))) }

def A3.N2 : NormB (Entity) :=
  { src := "L002008.A3.P1"
    kind := .obligation
    subject := fun w x => (Tongilgyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Pyeonghwajeoktongil w auto2) ∧ (Jihyang w x auto2))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Tongilgyoyuk w x)
    cond := fun w (x, y) => (Gaeindangpamokjeok w y)
    act := fun w (x, y) => (Iyong w x y) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A3_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gibonsahang w e c) ∧ Sym.Actor w e x)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A3_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gibonsahang w c e) ∧ Sym.Actor w c x))
    act := fun w (x, e, y) => (∃ z : Entity, ((Junganghaengjeonggigwanuijang w z) ∧ (Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A3_3.N1 : NormB (Entity) :=
  { src := "L002008.A3_3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Tongilgyoyukjugan w w') ∧ Sym.Object w w' x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Tongilgyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwalseonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Tongilgyoyukhaneunja w y)
    act := fun w (x, y) => (Gyeongbijiwon w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Gukgasichaek w c) ∧ (Jiyeokteukseong w c))
    act := fun w (x, c) => (Jiyeoksichaeksurip w x c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Jiyeokjumindaesanggyoyuk1 w y)
    act := fun w (x, y) => (Jaejeonghaengjeongjiwon w x y) }

def A4.N6 : NormB (Entity) :=
  { src := "L002008.A4.P5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sanghohyeopryeokcheje w c) ∧ (Guchuk w x c))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L002008.A4.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Tongilgyoyuk w i)
    act := fun w (x, i) => (Jangryeo w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Gibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Su1 w auto3) ∧ (Tongilgyoyukgyehoekhangmok w c auto3))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Su2 w auto4) ∧ (Tongilgyoyukgyehoekhangmok w c auto4))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Su3 w auto5) ∧ (Tongilgyoyukgyehoekhangmok w c auto5))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Su4 w auto6) ∧ (Tongilgyoyukgyehoekhangmok w c auto6))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Su5 w auto7) ∧ (Tongilgyoyukgyehoekhangmok w c auto7))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Su6 w auto8) ∧ (Tongilgyoyukgyehoekhangmok w c auto8))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Su7 w auto9) ∧ (Tongilgyoyukgyehoekhangmok w c auto9))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Su8 w auto10) ∧ (Tongilgyoyukgyehoekhangmok w c auto10))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Su9 w auto11) ∧ (Tongilgyoyukgyehoekhangmok w c auto11))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Su10 w auto12) ∧ (Tongilgyoyukgyehoekhangmok w c auto12))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Su11 w auto13) ∧ (Tongilgyoyukgyehoekhangmok w c auto13))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Su12 w auto14) ∧ (Tongilgyoyukgyehoekhangmok w c auto14))) }

def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002008.A6.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Gibongyehoek w c) ∧ ((Surip w e c) ∨ (Byeongyeong w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e) => (∃ e2 y : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e2 c))
    exempt := fun w (x, c, y, e) => (Gyeongmisahang w c) }

def A6.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002008.A6.P4"
    kind := .permission
    subject := fun w (x, c, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Gibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (OT.evaluative "통일교육에 관한 학식과 경험이 풍부한 전문가" "L002008.A6.P4" w y))) }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 s : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sangimwiwonhoe w s) ∧ Sym.Recipient w e2 s ∧ (Sym.timely "지체 없이" "L002008.A6.P5" w e e2))) }

def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ e2 p : Entity, ((Surip w e2 p) ∧ Sym.Actor w e2 x ∧ (Sihaenggyehoek w p) ∧ (Maenyeon w e e2))) }

def A6.N18 : NormB (Entity × Entity) :=
  { src := "L002008.A6.P6"
    kind := .declaration
    subject := fun w (x, r) => (Tongilbujanggwan w x)
    cond := fun w (x, r) => (∃ auto15 : Entity, ((Jeonnyeondo w auto15) ∧ (Chujinsiljeok w r auto15)))
    act := fun w (x, r) => (∃ e : Entity, ((Chujinpyeongga w e r) ∧ Sym.Actor w e x)) }

def A6.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6.P6"
    kind := .obligation
    subject := fun w (x, r, e1) => (Tongilbujanggwan w x)
    cond := fun w (x, r, e1) => ((Chujinpyeongga w e1 r) ∧ Sym.Actor w e1 x)
    act := fun w (x, r, e1) => (∃ e p : Entity, ((Banyeong w e e1) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_2"
    kind := .permission
    subject := fun w (x, k, a) => (Tongilgyoyukeulhaneunja w x)
    cond := fun w (x, k, a) => ((Tongilgyoyukpilyo w a x) ∧ (Gonggongsiseol w k) ∧ (Sym.evaluative2 "본래의 용도에 지장이 없는 범위에서" "L002008.A6_2" w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Siseoliyongjeongham w e x))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A6_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Gigwandeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A6_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002008.A6_3.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gigwandeung w x)
    cond := fun w (x, i, k, e) => ((Jiyeoktongilgyoyuksenteo w x) ∧ (Byeongyeongdoenjungyosahang w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Tongilbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e k)) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_3.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Tongilbujanggwan w x)
    cond := fun w (x, y, a) => ((Jiyeoktongilgyoyuksenteo w y) ∧ ((Bujeongjijeong w y) ∨ (OT.evaluative "통일교육을 할 능력이 크게 부족" "L002008.A6_3.P3.I2" w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => ¬ ((Bujeongjijeong w y) ∨ (OT.evaluative "통일교육을 할 능력이 크게 부족" "L002008.A6_3.P3.I2" w y)) }

def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_3.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Tongilbujanggwan w x)
    cond := fun w (x, y, k) => ((Jiyeoktongilgyoyuksenteo w y) ∧ ((Gibonwonchikwiban w y) ∨ (Gyeongbimokjeokoesayong w y) ∨ (Byeongyeongsingomiihaeng w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Eopmujeongji w e y) ∧ Sym.Actor w e x ∧ (Gigan w k) ∧ Sym.Object w e k)) }

def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_3.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Tongilbujanggwan w x)
    cond := fun w (x, y, a) => ((Jiyeoktongilgyoyuksenteo w y) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_5"
    kind := .permission
    subject := fun w (x, y, i) => (Tongilbujanggwan w x)
    cond := fun w (x, y, i) => ((Tongilgwan w y) ∧ (∃ j : Entity, ((Tongilgyoyukwiban w j y) ∨ ¬ (Jijeongyogeonchungjok w y) ∨ (OT.evaluative "운영 의지를 명백히 상실하였다고 인정되는 경우" "L002008.A6_5.I2" w y) ∨ (Byeongyeongtongbobulihaeng w y))))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Tongilgwanjang w y)) ∧ Sym.Content w e c ∧ (OT.evaluative "기간을 정하여" "L002008.A6_5" w c))) }

def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A6_6.P1"
    kind := .power
    subject := fun w (x, i) => (Tongilbujanggwan w x)
    cond := fun w (x, i) => ((Tongilgwan w i) ∧ (∃ y : Entity, ((Geojitbujeongjijeong w i y) ∨ (∃ e : Entity, ((Sijeongmyeongryeong w e i) ∧ (Ihaengbulihaeng w e i) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L002008.A6_6.P1.I2" w b)))))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A6_6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmun1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i ∧ (Seonhaeng w h e))) }

def A6_7.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A6_7.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Tongilgyoyuksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6_7.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A6_7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Tongilgyoyuksilsi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Tongilbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A6_7.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A6_7.P2"
    kind := .permission
    subject := fun w (x, m) => (Tongilbujanggwan w x)
    cond := fun w (x, m) => (∃ c e : Entity, (Tongilgyoyuksilsi w e c))
    act := fun w (x, m) => (∃ e : Entity, ((Gaebalbogeup w e m) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Sym.Object w e m ∧ (Tongilgyoyukgyojae w m)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A7"
    kind := .obligation
    subject := fun w (x, c) => (Seolchiunyeongja w x)
    cond := fun w (x, c) => ((Gyoyukhunryeongigwan w x) ∨ ((Sahoegyoyukgigwan w x) ∧ (Gyoyukhunryeongwajeong w c) ∧ Sym.Actor w c x))
    act := fun w (x, c) => ((Banyeongnoryeok w x c) ∧ (Gibonsahangpoham w c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L002008.A8.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((Chojungdeunghakgyo w auto18) ∧ (Tongilgyoyukjinheungnoryeok w x auto18))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (((Gyoyukgwajeong w y) ∧ (Gyoyukgam w y)) ∨ (Gukgagyoyukwiwonhoe w y))
    act := fun w (x, y) => (Yocheongganeung w x y) }

def A8.N3 : NormB (Entity) :=
  { src := "L002008.A8.P2"
    kind := .obligation
    subject := fun w y => ((Gukgagyoyukwiwonhoe w y) ∨ (Gyoyukgam w y))
    cond := fun w y => (∃ x : Entity, ((Tongilbujanggwan w x) ∧ (Yocheongganeung w x y)))
    act := fun w y => (Banyeonguimu w y y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Godeunggyoyukhakgyo w y)
    act := fun w (x, y) => (Seolchiunyeonggwonjang w x y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Cheheomgyoyukgangjwa w c)
    act := fun w (x, c) => (Jiwonganeung w x c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P4"
    kind := .permission
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Siltaejosa w c)
    act := fun w (x, c) => (Siltaejosaganeung w x c) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L002008.A8.P5"
    kind := .permission
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Cheheomgyoyukgangjwa w c)
    act := fun w (x, c) => (Gyeongbijiwonganeung w x c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => ((Tongilgyoyukeulhaneunja w y) ∨ (OT.evaluative "통일교육을 받을 필요가 있다고 인정되는" "L002008.A9.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tongilgyoyuksugangyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A9.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Tongilgyoyukdaesangja w y) ∧ (Haengjeonggigwanjang w z) ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jeonmungwajeong w c) ∧ (Gaeseol3 w e0 x c) ∧ (Suryo w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Tongilbujanggwan w x)
    cond := fun w (x, y, a) => ((Jeonmungangsa w y) ∧ (Jeonmungangsajagyeok w a) ∧ (Jagyeokbuyeo3 w a x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaegyoyukgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L002008.A9_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jeonmungwajeong w c) ∧ (Gaeseol3 w e0 x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Guchesahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tongilgyoyukeulhaneunja w x)
    cond := fun w (x, y, e) => (Tongilgyoyukeulhaneunja w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tongilgyoyukhyeopuihoe w y)))
    exempt := fun w (x, y, e) => False }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L002008.A10_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tongilgyoyukwiwon w y))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L002008.A10_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Tongilgyoyukhwaldong w y) ∨ (Tongilgyoyukjeonmungwajeongsuryo w y) ∨ (Tongilmunjejisikgyeongheom w y)) ∧ (OT.evaluative "성별을 고려하여" "L002008.A10_2.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tongilgyoyukwiwon w y))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A10_2.P4"
    kind := .permission
    subject := fun w (x, y, e0) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e0) => ((Tongilgyoyukwiwon w y) ∧ (Tongilgyoyukhwaldong w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "예산의 범위에서" "L002008.A10_2.P4" w e y))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L002008.A10_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Tongilgyoyuksilsigigwan w x)
    cond := fun w (x, y) => (Tongilgyoyukwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjeokjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A10_2.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Tongilbujanggwan w x)
    cond := fun w (x, y, k) => ((Tongilgyoyukwiwon w y) ∧ ((Tongilgyoyukwonchikwibae w y k) ∨ (Biwisasil w y k) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L002008.A10_2.P6.I3" w y) ∨ (OT.evaluative "장기간 직무를 수행하기 어려운 경우" "L002008.A10_2.P6.I4" w y) ∨ (Jajingonranuisa w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haechok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A11"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Tongilgyoyukja w t) ∧ (Tongilgyoyuksilsi w t c) ∧ (OT.evaluative "자유민주적 기본질서를 침해하는 내용" "L002008.A11" w c)))
    act := fun w (x, e, c) => (∃ t : Entity, (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e c)))
    alt := fun w (x, e, c) => (∃ t : Entity, (∃ f : Entity, ((Gobal w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A12.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Tongilbujanggwan w x)
    cond := fun w (x, y, i) => ((Tongilgyoyukpilyo1 w x) ∧ (Hyeopjoyocheongsahang w i x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyegigwanjang w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002008.A12.P2"
    kind := .obligation
    subject := fun w (y, e, i) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, i) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 i) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L002008.A12.P2" w y)))
    act := fun w (y, e, i) => (∃ e : Entity, ((Hyeopjojegong w e i) ∧ Sym.Actor w e y))
    exempt := fun w (y, e, i) => (OT.evaluative "특별한 사정이 없으면" "L002008.A12.P2" w y) }

end Lawlean.Sym.L002008
