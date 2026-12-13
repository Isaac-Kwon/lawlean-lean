-- law: 상법시행법 | 법령ID: 001233 | MST: 106831
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001233
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gateunjogeon : World → Entity → Entity → Prop
opaque Gyeoluichwisouiso : World → Entity → Prop
opaque Gubeopjeokyong2 : World → Entity → Entity → Prop
opaque Gusangbeopjeonggwanjeongham1 : World → Entity → Prop
opaque Gihanijeon1 : World → Entity → Prop
opaque Dongsideunggi : World → Entity → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Byeonghap1 : World → Entity → Prop
opaque Sangbeopsihaengilgigannae1 : World → Entity → Prop
opaque Sangbeopsihaengjeonsojip1 : World → Entity → Prop
opaque Sangbeopsihaengjeonsijak : World → Entity → Prop
opaque Sangbeopsihaengjeone : World → Entity → Prop
opaque Sangbeopsihaenghugyeolui1 : World → Entity → Prop
opaque Sangbeopjungeo : World → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Sihaenghu : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Insu : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokyongdaesang2 : World → Entity → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Entity → Prop
opaque Jeolchawanryo2 : World → Entity → Entity → Prop
opaque Jeonggwangijae1 : World → Entity → Prop
opaque Je336joje2hang : World → Entity → Prop
opaque Je410jo : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Junyonggyujeong1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chonghoe : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop

opaque GyeonggwagiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque SangbeopsihaengQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque SangbeopsihaengQGyeonggwahuchoechojeonggichonghoe : Quantity.Value → World → Entity → Prop
opaque SihaengQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque SihaengilQ : Quantity.Value → World → Entity → Prop
opaque SihaenghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sangbeopje31jo2hangjeokyong : World → Entity → Prop

opaque Je354jojeokyong : World → Entity → Prop

opaque Gusangbeop229jo2hangjeokyong : World → Entity → Entity → Prop

opaque Sangbeop359jojeokyong : World → Entity → Entity → Prop

opaque Gusangbeop235jo2hangjeokyong : World → Entity → Entity → Prop

opaque Sangbeopje366joje1hang : World → Entity → Prop

opaque Gusangbeopje272jocheonggu : World → Entity → Prop

opaque Gusangbeopje272jojeokyong : World → Entity → Prop

opaque Gusangbeop276jo1hangdanseo : World → Entity → Entity → Prop

opaque Gusangbeop276jo2hang : World → Entity → Entity → Prop

opaque Gusangbeop276jo3hang : World → Entity → Entity → Prop

opaque Sangbeop459jojeokyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Entity → Prop

opaque Sangbeopsihaengjeonsahang : World → Entity → Prop

opaque Gubeophyoryeok : World → Entity → Prop

opaque Hyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Jeochokgyujeong : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sangsateukbyeolbeopryeong : World → Entity → Prop

opaque Sangbeopsihaenghuhyoryeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gubeopsomyeolsihyogigangyeonggwa : World → Entity → Prop

opaque Gubeopgigangyeonggwamidogwa : World → Entity → Prop

opaque Sangbeopsihyogyujeong : World → Entity → Prop

opaque Beopjeonggigan : World → Entity → Prop

opaque Gubeopgaesi : World → Entity → Prop

opaque Gubeopgiganmijeong : World → Entity → Prop

opaque Tongsan : World → Entity → Prop

opaque Sangbeopsihaenggisan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sangbeopsihaengjeoncheonggu : World → Entity → Prop

opaque Cheonggugakha : World → Entity → Prop

opaque Gubeopjeokyong : World → Entity → Prop

opaque Gubeopdambogyujeong : World → Entity → Prop

opaque Sangbeopsihaengjeonjegong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Sangbeopsihaengjeon : World → Entity → Prop

opaque Sangbeopsihaenghu : World → Entity → Prop

opaque Gubeop : World → Entity → Prop

opaque Jusikchongsu : World → Entity → Prop

opaque Jujumojip : World → Entity → Prop

opaque Seolripgwangye : World → Entity → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Prop

opaque Jeonggwanjeongham10 : World → Entity → Entity → Prop

opaque Gusangbeopjeonggwanjeongham : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Sangbeopsihaengjeonseongripjusikhoesa : World → Entity → Prop

opaque Sinbeopdeunggisahang : World → Entity → Entity → Prop

opaque Dareundeunggi : World → Entity → Entity → Prop

opaque Deunggisahangbyeongyeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jugeumjeonaeknapipwanryo : World → Entity → Prop

opaque Napipjugeumchongaek : World → Entity → Entity → Prop

opaque Jabonchongaek : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Sangbeopsihaenghuseongrip : World → Entity → Prop

opaque Sangbeopsihaengjeonseongrip : World → Entity → Prop

opaque Cheongyakchwiso : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Seolripchaekimmyeonje : World → Entity → Prop

opaque Gubeopseongrip : World → Entity → Prop

opaque Seolripchaekimchugungso : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jugeumjeonaeknapip : World → Entity → Prop

opaque Sangbeopsihaengilgigannae : World → Entity → Entity → Prop

opaque Jugeumnapip : World → Entity → Entity → Prop

opaque Jabongamso : World → Entity → Entity → Prop

opaque Jusikminap : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gubeopseongripjusikhoesa : World → Entity → Prop

opaque Aekmyeonmimanjusik : World → Entity → Prop

opaque Aekmyeonisangjusik : World → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Gyeoluijusikbyeonghap : World → Entity → Entity → Prop

opaque Jeolchawanryo : World → Entity → Prop

opaque Jusikchongsujeungga : World → Entity → Entity → Prop

opaque Gimyeongjusikijeon : World → Entity → Entity → Prop

opaque Yeonghyangmichijianiham : World → Entity → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Pyeswaegiganjinhaeng : World → Entity → Entity → Prop

opaque Pyeswaegiganjongryo : World → Entity → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Sangbeopsihaengjeonbaeseochwideuk : World → Entity → Entity → Prop

opaque Sangbeopsihaenghubaeseochwideuk : World → Entity → Entity → Prop

opaque Sangbeopsihaengjeonsojip : World → Entity → Entity → Prop

opaque Gusangbeopchonghoesojipcheonggu : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Gubeopseongriphoesa : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Sangbeopjungeojeonggwan : World → Entity → Prop

opaque Gihanijeon : World → Entity → Entity → Prop

opaque Uigyeolgwonboyujuju : World → Entity → Prop

opaque Jongryujujuchonghoe : World → Entity → Prop

opaque Jesogigangyeonggwa : World → Entity → Prop

opaque Jesogigangyuyul : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sangbeopsihaengsichwicheyeok : World → Entity → Prop

opaque Sangbeopisa : World → Entity → Prop

opaque Jaeimjung : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Sangbeopsihaengil : World → Entity → Prop

opaque Jeonggichonghoejonggyeolil : World → Entity → Entity → Prop

opaque Imgisanghan : World → Entity → Entity → Prop

opaque Gubeopdaepyogwonhan : World → Entity → Prop

opaque Sangbeopdaepyoisa : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Gubeopgongdongdaepyojeongham : World → Entity → Prop

opaque Daepyoisajeonghameopeum : World → Entity → Prop

opaque Gusangbeopchwicheyeokdeunggi : World → Entity → Entity → Prop

opaque Sangbeopdeunggi : World → Entity → Entity → Prop

opaque Deunggidongilhyoryeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sinbeopjeokyong : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Myeonjesageon : World → Entity → Prop

opaque Chaekimchugungso : World → Entity → Entity → Prop

opaque Dongilchwigeup : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gubeopsojegi : World → Entity → Entity → Prop

opaque Gubeopchaekim : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggichonghoejonggyeolnal : World → Entity → Entity → Prop

opaque Jaeimgamsa : World → Entity → Prop

opaque Imgimanryoil : World → Entity → Entity → Prop

opaque Sangbeopsihaenghuchoechojeonggichonghoejonggyeoldaeumnal : World → Entity → Prop

opaque Sangbeopsihaengjeongamsajijeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Hoesadaepyojaseonjeong : World → Entity → Entity → Prop

opaque Gusangbeop277 : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sojegicheonggusincheong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gyeolsangidaeumnal : World → Entity → Prop

opaque Jabonjeungga : World → Entity → Prop

opaque Aekmyeonisangbalhaeng : World → Entity → Entity → Prop

opaque Aekmyeonchogwageum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Entity → Prop

opaque Gusangbeopjunbigeum : World → Entity → Entity → Prop

opaque Jabonjunbigeum : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gubeopjeonggwanjeongham : World → Entity → Prop

opaque Sangbeopjeonggwanjeongham : World → Entity → Prop

opaque Gujusikbalhaeng : World → Entity → Prop

opaque Jabonjeunggabalhaeng : World → Entity → Prop

opaque Ijamibaedangjeongham : World → Entity → Entity → Prop

opaque Gubeopijabaedanggeumaek : World → Entity → Prop

opaque Sangbeopijabaedanggeumaek : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Choechogyeolsangi : World → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Jujuchonghoesojipmyeongryeong : World → Entity → Prop

opaque Chonghoesojip : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sangbeopsihaengjeonsachaemojipgyeolui : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sachaegwonja : World → Entity → Entity → Prop

opaque Sangbeopsihaenghugyeolui : World → Entity → Entity → Prop

opaque Sachaegwonjajiphoegyeolui : World → Entity → Entity → Prop

opaque Sojiptongjibalsong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyeoluiyogeon : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Sihaengjeonjabonjeunggagyeolui : World → Entity → Prop

opaque Sinjubalhaengbyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Sihaenghujabonjeunggadeunggi : World → Entity → Prop

opaque Jabonjeunggahyoryeok : World → Entity → Entity → Prop

opaque Gubeopjabonjeungga : World → Entity → Prop

opaque Jusiksujeungga : World → Entity → Entity → Prop

opaque Jeonggwanganju : World → Entity → Entity → Prop

opaque Balhaengyejeongjusikchongsujeungga : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Sangbeopsihaengjeonseongriphoesa : World → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Prop

opaque Seongripil : World → Entity → Entity → Prop

opaque Sangbeopsihaengjeongyeyak : World → Entity → Prop

opaque Sinjuinsugwonbuyeodaesang : World → Entity → Entity → Prop

opaque Sinjuinsugwon : World → Entity → Entity → Prop

opaque Sinjubalhaengchongsujeungga : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Gusangbeopsinjujeonhwan : World → Entity → Prop

opaque Gusangbeopjeokyong : World → Entity → Prop

opaque Jusiksujeunggam : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Yeongeopyeondomal : World → Entity → Prop

opaque Bonjijeomsojaeji : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Sachaejeonhwancheonggugyeolui : World → Entity → Prop

opaque Gusangbeopgyujeongjeokyong : World → Entity → Prop

opaque Jeonhwanbalhaengjusik : World → Entity → Entity → Prop

opaque Jeonhwanbyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Bonjeomjijeomsojaeji : World → Entity → Prop

opaque Jusikjeonhwan : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeonghujonsokseolriphoesa : World → Entity → Prop

opaque Sangbeopsihaengjeonhapbyeongdongui : World → Entity → Entity → Prop

opaque Sangbeopsihaenghuhapbyeong : World → Entity → Prop

opaque Hapbyeongbyeongyeongseolripdeunggi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongrigaesimyeongryeong : World → Entity → Prop

opaque Jeongri : World → Entity → Prop

opaque Jeongrijonggyeolgyeoljeong : World → Entity → Prop

opaque Jeongrigaesigyeoljeong : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Teukbyeolcheongsangaesimyeongryeong : World → Entity → Prop

opaque Teukbyeolcheongsan : World → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Hyeopjeongseongrip : World → Entity → Prop

opaque Hyeopjeongsilhaenggamang : World → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Pasanbeop : World → Entity → Prop

opaque Hapjahoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Jusikhapjahoesa : World → Entity → Prop

opaque Hapbyeonghujonsokhoesa : World → Entity → Prop

opaque Hapbyeongseolriphoesa : World → Entity → Prop

opaque Jusikhoesayuhyeong : World → Entity → Prop

opaque Hapbyeonggyeyakseo : World → Entity → Prop

opaque Sangbeopsihaengilhuhapbyeong : World → Entity → Entity → Prop

opaque Hyeonjon : World → Entity → Entity → Prop

opaque Yuhanhoesajabonmidal : World → Entity → Prop

opaque Jeungaek : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Yuhanhoesajojikbyeongyeonggyeolui : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jijeomseolchideunggi : World → Entity → Prop

opaque Yeongeopsoseolchideunggi : World → Entity → Prop

opaque Oegukhoesa : World → Entity → Prop

opaque Gubeopdeunggi : World → Entity → Entity → Prop

opaque Singyudeunggisahang : World → Entity → Entity → Prop

opaque Deunggiyogeon : World → Entity → Prop

opaque Daehanmingukdaepyoja : World → Entity → Entity → Prop

opaque Jeonhangyeoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gusangbeopsageon : World → Entity → Entity → Prop

opaque Cheonggugakhachaekim : World → Entity → Entity → Prop

opaque Sihaengjeonhaengwi : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jongjeonrye : World → Entity → Prop

def Sangbeop : World → Entity → Prop :=
  fun w x => (Beopryul w x)

def Gusangbeop : World → Entity → Prop :=
  fun w x => (Beopryul w x)

def Sinsangbeopcheonggu : World → Entity → Prop :=
  fun w x => ((Cheonggu w x) ∧ (∃ y : Entity, ((Sangbeopje366joje1hang w y) ∧ (Geungeo w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L001233.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sangbeop w x) → (Beopryul w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001233.A2.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Sangbeopsihaengjeonsahang w k)
    act := fun w k => (Sangbeopjeokyong w k k)
    exempt := fun w k => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyongbaeje w r k))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A2.P1"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Gubeophyoryeok w c) ∧ (Sangbeopsihaengjeonsahang w k))
    act := fun w (k, c) => ¬ (Hyoryeokyeonghyang w k c) }

def A2.N3 : NormB (Entity) :=
  { src := "L001233.A2.P2"
    kind := .constitutive
    subject := fun w x => (Jeochokgyujeong w x)
    cond := fun w x => (Jeochokgyujeong w x)
    act := fun w x => (Hyoryeoksangsil w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001233.A3"
    kind := .declaration
    subject := fun w x => (Sangsateukbyeolbeopryeong w x)
    cond := fun w x => True
    act := fun w x => (Sangbeopsihaenghuhyoryeok w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A4.P1"
    kind := .declaration
    subject := fun w (r, d) => True
    cond := fun w (r, d) => ((Gwonri w r) ∧ (Gubeopgigangyeonggwamidogwa w r))
    act := fun w (r, d) => (∃ d : Entity, ((Sangbeopsihyogyujeong w d) ∧ (Jeokyong w r d))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A4.P2"
    kind := .declaration
    subject := fun w (g, r) => True
    cond := fun w (g, r) => ((Beopjeonggigan w g) ∧ (∃ d : Entity, (Jeokyong w d g)))
    act := fun w (g, r) => (∀ r : Entity, ((Gubeopgigangyeonggwamidogwa w r) → (Jeokyong w r g))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001233.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Beopjeonggigan w x) ∧ (Gubeopgaesi w x))
    act := fun w x => (Tongsan w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A6"
    kind := .declaration
    subject := fun w (x, e) => (Sangbeopje31jo2hangjeokyong w x)
    cond := fun w (x, e) => (OT.evaluative "상법시행후 최초로 도달하는 결산기의 다음날" "L001233.A6" w e)
    act := fun w (x, e) => (Jeokyong w x e) }

def A7.N1 : NormB (Entity) :=
  { src := "L001233.A7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sangbeopsihaengjeoncheonggu w x) ∧ (Cheonggugakha w x))
    act := fun w x => (Gubeopjeokyong w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L001233.A8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gubeopdambogyujeong w x)
    act := fun w x => (∀ g : Entity, ((Sangbeopsihaengjeonjegong w g) → (Jeokyong w x g))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A9"
    kind := .declaration
    subject := fun w (x, e) => (Balgiin1 w x)
    cond := fun w (x, e) => ((Sangbeopsihaengjeon w e) ∧ (Insu w e x) ∧ (Jusikchongsu w e))
    act := fun w (x, e) => True }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A9"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Sangbeopsihaenghu w e) ∧ (Seolripdeunggi w e) ∧ (Seolripdeunggisahang w c e)))
    act := fun w (x, c) => ¬ (Gubeopjeokyong w c)
    exempt := fun w (x, c) => (∃ e : Entity, ((Sangbeopsihaenghu w e) ∧ (Seolripdeunggi w e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001233.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sangbeopsihaengjeonseongripjusikhoesa w x)
    cond := fun w (x, i, a, e) => ((Sinbeopdeunggisahang w i x) ∧ (Sym.timely "상법시행의 날로부터 6월 내" "L001233.A11.P1" w a e))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Deunggi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A11.P2"
    kind := .obligation
    subject := fun w (x, d, f) => (Sangbeopsihaengjeonseongripjusikhoesa w x)
    cond := fun w (x, d, f) => (∃ d : Entity, (Dareundeunggi w d x))
    act := fun w (x, d, f) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ (Dongsideunggi w e d))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001233.A11.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sangbeopsihaengjeonseongripjusikhoesa w x)
    cond := fun w (x, i, a, e) => (Deunggisahangbyeongyeong w a i)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Deunggi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체없이" "L001233.A11.P3" w a f))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001233.A13"
    kind := .declaration
    subject := fun w x => (Hoesa w x)
    cond := fun w x => (Sangbeopsihaenghuseongrip w x)
    act := fun w x => True }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A13"
    kind := .declaration
    subject := fun w (x, e) => (Hoesa w x)
    cond := fun w (x, e) => ((Sangbeopsihaengjeonseongrip w x) ∧ (Cheongyakchwiso w e x))
    act := fun w (x, e) => True }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A14.P1"
    kind := .declaration
    subject := fun w (x, e, c) => ((Balgiin1 w x) ∨ (Isa w x c) ∨ (Gamsa w x c))
    cond := fun w (x, e, c) => ((Seolripchaekimmyeonje w e) ∧ Sym.Actor w e x ∧ (Gubeopseongrip w c))
    act := fun w (x, e, c) => (∃ auto1 : Entity, ((Sangbeop w auto1) ∧ (Jeokyong w auto1 c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A14.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Seolripchaekimchugungso w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (∀ y : Entity, ((Seolripchaekimmyeonje w y) → (Gateunjogeon w e y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hoesa w x)
    cond := fun w (x, i) => ((Jusik w i x) ∧ ¬ (Jugeumjeonaeknapip w i))
    act := fun w (x, i) => (∃ e : Entity, (((Jugeumnapip w e i) ∧ Sym.Actor w e x ∧ (Sangbeopsihaengilgigannae1 w e)) ∨ (∃ e : Entity, ((Jabongamso w e x) ∧ Sym.Actor w e x ∧ (Sangbeopsihaengilgigannae1 w e))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A15.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jusik w i x) ∧ ¬ (Jugeumjeonaeknapip w i))
    act := fun w (x, i) => (Gubeopjeokyong w i) }

def A16.N1 : NormB (Entity) :=
  { src := "L001233.A16.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gubeopseongripjusikhoesa w x)
    act := fun w x => (∀ c : Entity, ((Jusik w c x) → (Gusangbeop w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A16.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gubeopseongripjusikhoesa w x)
    cond := fun w (x, c, a) => ((Aekmyeonmimanjusik w c) ∧ (Jusik w c x) ∧ (SihaengilQ (.bound .le (.period { years := 2 })) w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Byeonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeoluijusikbyeonghap w a e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A17"
    kind := .prohibition
    subject := fun w (x, e) => (Hoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Jusikchongsujeungga w e x) → (Jeolchawanryo w x)))
    exempt := fun w (x, e) => (Jeolchawanryo w x) }

def A18.N1 : NormB (Entity) :=
  { src := "L001233.A18"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gimyeongjusikijeon w i i)
    act := fun w i => (∃ auto2 : Entity, ((Gubeop w auto2) ∧ (Gubeopjeokyong2 w auto2 i))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001233.A18"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto3 : Entity, ((Je336joje2hang w auto3) ∧ (Yeonghyangmichijianiham w x auto3))) }

def A19.N1 : NormB (Entity) :=
  { src := "L001233.A19"
    kind := .declaration
    subject := fun w y => (Je354jojeokyong w y)
    cond := fun w y => (∃ w' z : Entity, ((Pyeswaegiganjinhaeng w y z) ∧ (Pyeswaegiganjongryo w z w') ∧ (Daeumnal w w' z)))
    act := fun w y => (∃ w' : Entity, (Jeokyong w y w')) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A20"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jugwon w i) ∧ (Sangbeopsihaengjeonbaeseochwideuk w x i))
    act := fun w (x, i) => (Gusangbeop229jo2hangjeokyong w x i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A20"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jugwon w i) ∧ (Sangbeopsihaenghubaeseochwideuk w x i))
    act := fun w (x, i) => (Sangbeop359jojeokyong w x i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A21"
    kind := .declaration
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (Sangbeopsihaengjeonsojip w k x)
    act := fun w (x, k) => (Gusangbeop235jo2hangjeokyong w k x) }

def A23.N1 : NormB (Entity) :=
  { src := "L001233.A23.P1"
    kind := .declaration
    subject := fun w x => (Gubeopseongriphoesa w x)
    cond := fun w x => True
    act := fun w x => (Gubeopjeokyong w x)
    exempt := fun w x => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A23.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gubeopseongriphoesa w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sangbeopjungeo w auto4) ∧ Sym.Content w e auto4)) ∧ (Gihanijeon1 w e)))
    act := fun w (x, e) => ¬ (Gubeopjeokyong w x) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A23.P3"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ k : Entity, ((Chonghoe w k) ∧ (Sangbeopsihaenghugyeolui1 w k) ∧ (Uigyeolgwonboyujuju w y)))
    act := fun w (e, y) => (¬ (Sojiptongjibalsong w e y) ∧ ¬ (Gonggo w e y))
    exempt := fun w (e, y) => (∃ k : Entity, ((Sangbeopsihaengjeonsojip1 w k) ∧ (Sojiptongjibalsong w k y))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001233.A24"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyeoluichwisouiso w x) ∧ (Jesogigangyeonggwa w x))
    act := fun w x => (∃ auto5 : Entity, ((Sangbeop w auto5) ∧ (Jesogigangyuyul w x auto5))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A26"
    kind := .declaration
    subject := fun w (x, t) => (Isa1 w x)
    cond := fun w (x, t) => (Jaeimjung w x t)
    act := fun w (x, t) => (Gubeopjeokyong w t) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A26"
    kind := .prohibition
    subject := fun w (x, t, d) => (Isa1 w x)
    cond := fun w (x, t, d) => ((Jaeimjung w x t) ∧ (Imgi w t x) ∧ (Sangbeopsihaengil w d) ∧ (Jeonggichonghoejonggyeolil w d d))
    act := fun w (x, t, d) => (Imgisanghan w t d) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A27.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Daepyoisajeonghameopeum w x) ∧ (Gusangbeopchwicheyeokdeunggi w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Sangbeopdeunggi w f x) ∧ (Deunggidongilhyoryeok w e f))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A28.P1"
    kind := .declaration
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ¬ (Sangbeopsihaenghu w e))
    act := fun w (x, e) => (∃ auto6 : Entity, ((Gubeop w auto6) ∧ (Gubeopjeokyong2 w auto6 e))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A28.P2"
    kind := .declaration
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => ((Myeonjesageon w e) ∧ (Sangbeopsihaenghu w e) ∧ (Chaekim w e x))
    act := fun w (x, e) => (∃ auto7 : Entity, ((Sangbeop w auto7) ∧ (Sinbeopjeokyong w auto7 e))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A28.P3"
    kind := .declaration
    subject := fun w (x, k, e) => (Isa1 w x)
    cond := fun w (x, k, e) => ((Chaekim w e x) ∧ (Sangbeopsihaenghu w e) ∧ (Chaekimchugungso w k e))
    act := fun w (x, k, e) => (∃ auto8 : Entity, ((Myeonjesageon w auto8) ∧ (Dongilchwigeup w k auto8))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A29"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gubeopsojegi w x k)
    act := fun w (x, k) => (Gubeopjeokyong2 w k x) }

def A30.N1 : NormB (Entity) :=
  { src := "L001233.A30"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gusangbeopje272jocheonggu w c)
    act := fun w c => (Gusangbeopje272jojeokyong w c) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A31.P1"
    kind := .declaration
    subject := fun w (x, d) => (∃ b : Entity, ((Sangbeop w b) ∧ (Je410jo w b x)))
    cond := fun w (x, d) => (Sangbeopsihaenghuchoechojeonggichonghoejonggyeoldaeumnal w d)
    act := fun w (x, d) => (Jeokyong w x d) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A31.P2"
    kind := .declaration
    subject := fun w (x, b) => (Jaeimgamsa w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Sangbeop w b) ∧ (Sihaenghu w b)))
    act := fun w (x, b) => (∃ l : Entity, ((Gubeop w l) ∧ (Jeokyong w l x))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A31.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Jaeimgamsa w x)
    cond := fun w (x, d) => (Imgimanryoil w d x)
    act := fun w (x, d) => ¬ (∃ auto9 : Entity, ((SangbeopsihaengQGyeonggwahuchoechojeonggichonghoe (.period { years := 1 }) w auto9) ∧ (Chogwa w d auto9))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A32"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa w x y)
    cond := fun w (x, y) => (Sangbeopsihaengjeongamsajijeong w x)
    act := fun w (x, y) => ((Gusangbeop276jo1hangdanseo w x y) ∧ (Gusangbeop276jo2hang w x y) ∧ (Gusangbeop276jo3hang w x y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A33"
    kind := .permission
    subject := fun w (x, e) => (Hoesa w x)
    cond := fun w (x, e) => ((Sangbeopsihaengjeon w e) ∧ (Sojegi w e x))
    act := fun w (x, e) => (Gusangbeop277 w e) }

def A34.N1 : NormB (Entity) :=
  { src := "L001233.A34"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (∃ x y : Entity, ((Gamsa w x y) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Beopwon w y) ∧ (Sojegicheonggusincheong w a) ∧ (Sangbeopsihaengjeone w a)))
    act := fun w a => (∃ auto10 : Entity, ((Gubeop w auto10) ∧ (Gubeopjeokyong2 w a auto10))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001233.A35"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gubeopjeokyong w x)
    act := fun w x => (Junyongdaesang w x) }

def A37.N1 : NormB (Entity) :=
  { src := "L001233.A37"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gyeolsangidaeumnal w e)
    act := fun w e => (∀ x : Entity, ((Jeokyongdaesang w x) → (Jeokyong w x e))) }

def A38.N1 : NormB (Entity) :=
  { src := "L001233.A38"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeokyongdaesang2 w x x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A39"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gubeopseongrip w x) ∨ (Jabonjeungga w x))
    cond := fun w (x, e, c) => ((Gubeopseongrip w x) ∨ (Jabonjeungga w x))
    act := fun w (x, e, c) => (∀ e : Entity, ((Aekmyeonisangbalhaeng w e x) → (∃ c : Entity, ((Aekmyeonchogwageum w c e) ∧ (Sangbeop459jojeokyong w e c))))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A40.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Hoesa w x)
    cond := fun w (x, i, e) => ((OT.evaluative "상법시행후 최초로 도달하는 결산기" "L001233.A40.P2" w e) ∧ (Iikjunbigeum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jabonjunbigeum w x i)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A41.P1"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (∃ d : Entity, ((Jeonggwan w d x) ∧ (Jusik w s x) ∧ (Jabonjeunggabalhaeng w s) ∧ (Ijamibaedangjeongham w d s)))
    act := fun w (x, s) => True
    exempt := fun w (x, s) => (∃ d : Entity, ((Jeonggwan w d x) ∧ (Ijamibaedangjeongham w d s))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A42"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Choechogyeolsangi w e)
    act := fun w (c, e) => (Jeokyong w c e) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A43"
    kind := .declaration
    subject := fun w (e, l) => True
    cond := fun w (e, l) => (∃ c : Entity, ((Jujuchonghoesojipmyeongryeong w c) ∧ (Sangbeopsihaengjeon w c) ∧ (Chonghoesojip w e) ∧ Sym.Object w e c))
    act := fun w (e, l) => (Gubeopjeokyong2 w l e) }

def A44.N1 : NormB (Entity) :=
  { src := "L001233.A44"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sangbeopsihaengjeonsachaemojipgyeolui w x)
    act := fun w x => (Gubeopjeokyong2 w x x) }

def A45.N1 : NormB (Entity) :=
  { src := "L001233.A45"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Sachaegwonjajiphoegyeolui w e x) ∧ (Sangbeopsihaenghugyeolui w e x)))
    act := fun w x => (∃ e : Entity, ((Gyeoluiyogeon w e x) ∧ (∃ auto11 : Entity, ((Sangbeop w auto11) ∧ (Jeokyong w auto11 e)))))
    exempt := fun w x => (∃ e : Entity, (((Sojiptongjibalsong w e x) ∨ (Gonggo w e x)) ∧ (OT.evaluative "상법시행전" "L001233.A59.P1" w e))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001233.A46.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sihaengjeonjabonjeunggagyeolui w x)
    act := fun w x => (Gubeopjeokyong w x) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A46.P1"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Sihaenghujabonjeunggadeunggi w x)
    act := fun w (x, e) => (Sinjubalhaengbyeongyeongdeunggi w e x) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A46.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Sinjubalhaengbyeongyeongdeunggi w e x)
    act := fun w (x, e) => (Jabonjeunggahyoryeok w x e) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A47"
    kind := .permission
    subject := fun w (x, i) => (Sangbeopsihaengjeonseongriphoesa w x)
    cond := fun w (x, i) => ((Jeolchawanryo2 w x i) ∧ (GyeonggwagiganQ (.period { years := 2 }) w x i))
    act := fun w (x, i) => (Jusikbalhaeng w x i) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001233.A48"
    kind := .obligation
    subject := fun w (x, a, y, c, e) => (Hoesa w x)
    cond := fun w (x, a, y, c, e) => ((Sangbeopsihaengjeongyeyak w y) ∧ (Sinjubalhaengchongsujeungga w a) ∧ Sym.Actor w a x ∧ (Sinjuinsugwonbuyeodaesang w y x))
    act := fun w (x, a, y, c, e) => (∃ e c : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sinjuinsugwon w c y))) }

def A50.N1 : NormB (Entity) :=
  { src := "L001233.A50.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gusangbeopsinjujeonhwan w x)
    act := fun w x => (Gusangbeopjeokyong w x) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001233.A50.P3"
    kind := .obligation
    subject := fun w (x, e, a, f) => (Hoesa w x)
    cond := fun w (x, e, a, f) => ((Jusikjeonhwan w e x) ∧ (Yeongeopyeondomal w a))
    act := fun w (x, e, a, f) => ((Jeonhwanbyeongyeongdeunggi w f e) ∧ Sym.Actor w f x ∧ (Sym.timely "매영업연도말로부터 1월 내에" "L001233.A50.P3" w a f) ∧ (∀ y : Entity, ((Bonjijeomsojaeji w y x) → Sym.Object w f y))) }

def A51.N1 : NormB (Entity) :=
  { src := "L001233.A51.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sachaejeonhwancheonggugyeolui w x)
    act := fun w x => (Gusangbeopgyujeongjeokyong w x) }

def A51.N2 : NormB (Entity) :=
  { src := "L001233.A51.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeonhwanbalhaengjusik w x x)
    act := fun w x => True }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001233.A51.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, (Jeonhwanbyeongyeongdeunggi w e x))
    cond := fun w (x, e) => ((Jusikjeonhwan w e x) ∧ (OT.evaluative "매영업연도말로부터 1월 내" "L001233.A51.P4" w e))
    act := fun w (x, e) => (∃ l : Entity, ((Bonjeomjijeomsojaeji w l) ∧ Sym.Actor w e x)) }

def A52.N1 : NormB (Entity) :=
  { src := "L001233.A52"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Hapbyeonghujonsokseolriphoesa w x) ∧ (Sangbeopsihaengjeonhapbyeongdongui w e x)))
    act := fun w e => (∃ x : Entity, (Gubeopjeokyong2 w e x)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A52"
    kind := .obligation
    subject := fun w (x, e, c) => (Hapbyeonghujonsokseolriphoesa w x)
    cond := fun w (x, e, c) => ((Sangbeopsihaenghuhapbyeong w e) ∧ (Hapbyeongbyeongyeongseolripdeunggi w c e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sangbeopdeunggi w c e2) ∧ Sym.Actor w e2 x)) }

def A54.N1 : NormB (Entity) :=
  { src := "L001233.A54.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeongrigaesimyeongryeong w x) ∧ (Sangbeopsihaengjeonsijak w x))
    act := fun w x => (Gubeopjeokyong w x) }

def A55.N1 : NormB (Entity) :=
  { src := "L001233.A55.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∀ c : Entity, ((Teukbyeolcheongsangaesimyeongryeong w c) → (Sangbeopsihaengjeon w c)))
    act := fun w x => (∀ e : Entity, ((Teukbyeolcheongsan w e) → (Gubeop w e))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A55.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (((SihaengQGyeonggwa (.period { years := 2 }) w c) ∧ ¬ (Hyeopjeongseongrip w c)) ∨ (Hyeopjeongsilhaenggamang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pasanseongo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pasanbeop w c))) }

def A56.N1 : NormB (Entity) :=
  { src := "L001233.A56.P1"
    kind := .declaration
    subject := fun w x => ((Sangbeopsihaengjeonseongrip w x) ∧ (Jusikhapjahoesa w x))
    cond := fun w x => True
    act := fun w x => (Gubeopjeokyong w x) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A56.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jusikhapjahoesa w x)
    cond := fun w (x, e) => (Sangbeopsihaengilhuhapbyeong w e x)
    act := fun w (x, e) => (∀ y : Entity, (((Hapbyeonghujonsokhoesa w y) ∨ (Hapbyeongseolriphoesa w y)) → (Jusikhoesayuhyeong w y))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A56.P2"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (∃ x : Entity, ((Hapbyeong2 w e x) ∧ (Sangbeopsihaengilhuhapbyeong w e x)))
    act := fun w (e, c) => (∃ c : Entity, ((Hapbyeonggyeyakseo w c) ∧ (Jakseong w e c))) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001233.A56.P3"
    kind := .declaration
    subject := fun w (x, t) => (Jusikhapjahoesa w x)
    cond := fun w (x, t) => ((SangbeopsihaengQGyeonggwa (.period { years := 2 }) w t) ∧ (Hyeonjon w x t))
    act := fun w (x, t) => (∃ e : Entity, ((Haesan w e) ∧ Sym.Actor w e x)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A57"
    kind := .obligation
    subject := fun w (x, a, e) => ((Yuhanhoesa w x) ∧ (Sangbeopsihaengjeonseongrip w x) ∧ (Yuhanhoesajabonmidal w x))
    cond := fun w (x, a, e) => (Sihaengil w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Jeungaek w e x) ∧ (Quantity.span .le ({ years := 2 }) w a e))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A58"
    kind := .declaration
    subject := fun w (x, y) => (Yuhanhoesa w x)
    cond := fun w (x, y) => ((Sangbeopsihaengjeon w x) ∧ (Yuhanhoesajojikbyeongyeonggyeolui w x y))
    act := fun w (x, y) => (Gubeop w y) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A58"
    kind := .declaration
    subject := fun w (x, i) => (Yuhanhoesa w x)
    cond := fun w (x, i) => ((Sangbeopsihaenghu w x) ∧ (Seolripdeunggi2 w x i))
    act := fun w (x, i) => ¬ (Deunggisahang w x i)
    exempt := fun w (x, i) => ((Sangbeopsihaenghu w x) ∧ (Seolripdeunggi2 w x i)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A59.P1"
    kind := .obligation
    subject := fun w (x, y) => (Oegukhoesa w x)
    cond := fun w (x, y) => ((OT.evaluative "상법시행전" "L001233.A59.P1" w x) ∧ (Singyudeunggisahang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (SihaenghuQ (.bound .le (.period { months := 6 })) w e x))) }

def A59.N3 : NormB (Entity) :=
  { src := "L001233.A59.P2"
    kind := .obligation
    subject := fun w x => (Oegukhoesa w x)
    cond := fun w x => ((Deunggiyogeon w x) ∧ ¬ (Jeonhangyeoe w x))
    act := fun w x => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ (SihaenghuQ (.bound .le (.period { months := 6 })) w e x))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A60"
    kind := .declaration
    subject := fun w (x, k, a) => (Junyonggyujeong1 w x)
    cond := fun w (x, k, a) => (Gusangbeopsageon w k a)
    act := fun w (x, k, a) => (Junyong w x a)
    alt := fun w (x, k, a) => False }

def A61.N1 : NormB (Entity) :=
  { src := "L001233.A61"
    kind := .declaration
    subject := fun w a => (Sihaengjeonhaengwi w a)
    cond := fun w a => ((Sihaengjeonhaengwi w a) ∧ (Beolchikjeokyong w a))
    act := fun w a => ((Beolchikjeokyong w a) → (Jongjeonrye w a)) }

def A11.P4 : SanctionB :=
  { src := "L001233", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Daepyoisa w b x))
    trigger := fun w x => (∃ n : Entity, (Wiban w n x))
    capOk := fun w x m => (True → m ≤ 50000)
    violates := [] }

def A59.P3 : SanctionB :=
  { src := "L001233.A59.P3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Daehanmingukdaepyoja w x x)
    trigger := fun w x => ((Sym.NormB.violatedBy A59.N2 w (x, x)) ∨ (Sym.NormB.violatedBy A59.N3 w (x)))
    capOk := fun w x m => (True → m ≤ 50000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000)))] }

def A10.P1 : Deeming :=
  { src := "L001233"
    who := fun w x => (Balhaengjusikchongsu w x)
    scopeUids := ["L001233.A10.P1"] }

def A10.P2 : Deeming :=
  { src := "L001233"
    who := fun w x => (∃ c : Entity, (Gusangbeopjeonggwanjeongham1 w c))
    scopeUids := ["L001233.A10.P2"] }

def A12 : Deeming :=
  { src := "L001233.A12"
    who := fun w x => (∀ x c : Entity, (((Jugeumjeonaeknapipwanryo w x) ∧ (Napipjugeumchongaek w x c)) → (Jabonchongaek w x c)))
    scopeUids := ["L001233.A12"] }

def A15.P3 : Deeming :=
  { src := "L001233"
    who := fun w x => (Hoesa w x)
    scopeUids := ["L001233.A15"] }

def A22 : Deeming :=
  { src := "L001233.A22"
    who := fun w x => (Gusangbeopchonghoesojipcheonggu w x)
    scopeUids := ["L001233.A22"] }

def A25 : Deeming :=
  { src := "L001233"
    who := fun w x => (∀ x : Entity, ((Sangbeopsihaengsichwicheyeok w x) → (Sangbeopisa w x)))
    scopeUids := ["L001233.A25"] }

def A27.P1 : Deeming :=
  { src := "L001233"
    who := fun w x => (Gubeopdaepyogwonhan w x)
    scopeUids := ["L001233.A27.P1"] }

def A27.P2 : Deeming :=
  { src := "L001233"
    who := fun w x => (Gubeopgongdongdaepyojeongham w x)
    scopeUids := ["L001233.A27.P2"] }

def A40.P1 : Deeming :=
  { src := "L001233"
    who := fun w x => (∃ c : Entity, (Gusangbeopjunbigeum w x c))
    scopeUids := ["L001233.A40.P1"] }

def A41.P1 : Deeming :=
  { src := "L001233"
    who := fun w x => (∀ x : Entity, ((Gubeopjeonggwanjeongham w x) → (Sangbeopjeonggwanjeongham w x)))
    scopeUids := ["L001233.A41.P1"] }

def A41.P2 : Deeming :=
  { src := "L001233"
    who := fun w x => (∀ x : Entity, ((Gubeopijabaedanggeumaek w x) → (Sangbeopijabaedanggeumaek w x)))
    scopeUids := ["L001233.A41.P2"] }

def A46.P3 : Deeming :=
  { src := "L001233"
    who := fun w x => (∃ y : Entity, (Jusiksujeungga w y x))
    scopeUids := ["L001233.A46.P3"] }

def A50.P2 : Deeming :=
  { src := "L001233"
    who := fun w x => (∃ c e : Entity, (Jusiksujeunggam w e c))
    scopeUids := ["L001233.A50.P2"] }

def A54.P2 : Deeming :=
  { src := "L001233.A54.P2"
    who := fun w x => (Jeongri w x)
    scopeUids := ["L009930"] }

def A59.P1 : Deeming :=
  { src := "L001233.A59.P1"
    who := fun w x => (Jijeomseolchideunggi w x)
    scopeUids := ["L001233.A59.P1"] }

end Lawlean.Sym.L001233
