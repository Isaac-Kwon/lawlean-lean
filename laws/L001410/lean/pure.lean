-- law: 국회에서의 증언ㆍ감정 등에 관한 법률 | 법령ID: 001410 | MST: 288597
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001410
open Lawlean Lawlean.Sym

opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyejajochi1 : World → Entity → Prop
opaque Gukhoegyuchik : World → Entity → Prop
opaque Gukhoeeseojosabateunsaram : World → Entity → Prop
opaque Gukhoeeseojeungeon : World → Entity → Prop
opaque Gukhoeeseojeungeonhaneunjeungin : World → Entity → Prop
opaque GukhoeeseojeungeonhaneunjeunginChamgoin : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dapbyeonseojechul1 : World → Entity → Prop
opaque Daedongdoen : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bonhoeui : World → Entity → Prop
opaque Bonhoeuittoneunwiwonhoe : World → Entity → Prop
opaque Bonhoeuibogo1 : World → Entity → Prop
opaque Bonhoeuiyogu : World → Entity → Prop
opaque Songdalgihan1 : World → Entity → Prop
opaque Songdalbatda : World → Entity → Entity → Prop
opaque Songdalpilyo1 : World → Entity → Prop
opaque Susagiganyeonjangyocheong : World → Entity → Prop
opaque Susagigwanuijang : World → Entity → Prop
opaque Susacheogeomsadeung : World → Entity → Prop
opaque Sinmunyojicheombu1 : World → Entity → Prop
opaque Sincheongseojechul : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yoguseogijae1 : World → Entity → Prop
opaque Yoguseobalbu1 : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Uiwon : World → Entity → Prop
opaque Uijang : World → Entity → Prop
opaque Jeonjamaechejechul1 : World → Entity → Prop
opaque Jeongbojegongyogu1 : World → Entity → Prop
opaque Jeongbojegongyogu2 : World → Entity → Entity → Prop
opaque Jeongbojegonguimu1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyogubateum : World → Entity → Entity → Prop
opaque JeungeonGamjeongJinsul : World → Entity → Prop
opaque Jeungeongamjeongyoguhanuijangttoneunwiwonjang : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jeunginsincheong1 : World → Entity → Prop
opaque Jeunginchamgoin : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Chulseokyogudaesangjeungin : World → Entity → Prop
opaque Chulseokyogubateunjeunginchamgoin : World → Entity → Prop
opaque Chulseokyogubateum : World → Entity → Entity → Prop
opaque Chulseokyoguseoryu : World → Entity → Prop
opaque Chulseokhajianihanjeungin : World → Entity → Prop

opaque BeomwiQ : Quantity.Value → World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Gukhoeangeonsimuijeolcha : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yogubatda : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Yogusageon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Entity → Prop

opaque Geobuiyujikmubimil : World → Entity → Entity → Prop

opaque Gukgagimiljungdaeyeonghyang : World → Entity → Entity → Prop

opaque Jumubujanggwansomyeong : World → Entity → Entity → Prop

opaque Somyeongsurak : World → Entity → Prop

opaque Bonhoeuiuigyeol : World → Entity → Prop

opaque Gukgajungdaeiikchimhae : World → Entity → Entity → Prop

opaque Seongmyeongyogu : World → Entity → Entity → Prop

opaque Seongmyeongbalpyo : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Bonhoeuittoneunhaedangwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Haemyeongganeung : World → Entity → Entity → Prop

opaque Gwangyejajochi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Yoguseobalbu : World → Entity → Entity → Prop

opaque Yoguseo : World → Entity → Prop

opaque Jeunginsincheong : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jeonjamaechejechul : World → Entity → Entity → Prop

opaque Yoguseogijae : World → Entity → Entity → Prop

opaque Sinmunyojicheombu : World → Entity → Entity → Prop

opaque Songdalgihan : World → Entity → Entity → Prop

opaque Minsojunyong : World → Entity → Prop

opaque Jeongbojegongyogu : World → Entity → Entity → Entity → Prop

opaque Songdalpilyo : World → Prop

opaque Jeongbojegonguimu : World → Entity → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Jeongbojegongbeomwi : World → Entity → Entity → Prop

opaque Songdalbateum : World → Entity → Prop

opaque Chulseokbulneung : World → Entity → Entity → Prop

opaque Bulchulseoksayuseo : World → Entity → Prop

opaque Chulseokyoguil : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Gongsisongdalganeung : World → Entity → Prop

opaque Jusodeungbulbunmyeong : World → Entity → Prop

opaque Jusodeunggukoegonran : World → Entity → Prop

opaque Suryeonghoepidojujamjeok : World → Entity → Prop

opaque Deunggibansong : World → Entity → Prop

opaque Gukhoegyuchikjeonghaneungyeongu : World → Entity → Prop
def Gukhoegyuchikjeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L001410.A5_3.P1.I4", instrument := "국회규칙", what := "공시송달 사유 추가 경우" }

opaque Gongsibangbeop : World → Entity → Entity → Prop

opaque Gukhoegesipangesi : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Prop

opaque Jeonjamaechegongsi : World → Entity → Prop

opaque Gongsihannal : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Choechogongsisongdal : World → Entity → Prop

opaque Dwigongsisongdal : World → Entity → Prop

opaque Gongsiildaeumnal : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seonseohagehada : World → Entity → Entity → Prop

opaque Jeungeongamjeongyogu : World → Entity → Entity → Prop

opaque Jeunginttoneungamjeongin : World → Entity → Prop

opaque Uijangttoneunwiwonjang : World → Entity → Prop

opaque Chamgoinchulseok : World → Entity → Prop

opaque Seonseoseungnak : World → Entity → Prop

opaque Jeungineurosinmun : World → Entity → Entity → Prop

opaque Seonseochwijimyeongsi : World → Entity → Entity → Prop

opaque Wijeungheowigamjeongbeolgoji : World → Entity → Entity → Prop

opaque Seonseojeon : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Seonseoseogijae : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seojeung : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Daedong : World → Entity → Entity → Prop

opaque Byeonhosainbyeonhoin : World → Entity → Prop

opaque Jagyeokjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Joeon : World → Entity → Entity → Entity → Prop

opaque Junggyesajinbodoeungdapgeobu : World → Entity → Prop

opaque Bigonggaeyogu : World → Entity → Entity → Prop

opaque Junggyenokhwageumji : World → Entity → Entity → Prop

opaque Hoeuigonggaejehan : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Josabateum : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gukjeonggamsajosaseoryu : World → Entity → Prop

opaque Sabongyobusayu : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeungeon : World → Entity → Prop

opaque Seoryujechul : World → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gukhoechulseok : World → Entity → Prop

opaque Yeobiildangsukbakryo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gukhoegyuchikjeongham : World → Entity → Prop
def Gukhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001410.A11", instrument := "국회규칙", what := "지급의 방법·기준 (여비ㆍ일당ㆍ숙박료)" }

opaque Goui : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Chulseokyoguseosuryeonghoepi : World → Entity → Prop

opaque Chulseokbanghae : World → Entity → Entity → Prop

opaque Yogugeojeol : World → Entity → Prop

opaque Jeungeongamjeonggeobu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pokhaenghyeopbakeonhaeng : World → Entity → Entity → Prop

opaque Gukhoegwonwihweson : World → Entity → Entity → Prop

opaque Donghaengmyeongryeonggeobu : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjangsuryeonghoepi : World → Entity → Entity → Prop

opaque Je3jajiphaengbanghae : World → Entity → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Heowijinsul : World → Entity → Entity → Prop

opaque Seonseohanjeungingamjeongin : World → Entity → Entity → Prop

opaque Balgakjeonjabaek : World → Entity → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Prop

opaque Gukhoeangeonsimuijongryo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Susajonggyeol : World → Entity → Entity → Prop

opaque Cheobungyeolgwa : World → Entity → Prop

opaque Gobaljeopsu : World → Entity → Entity → Prop

opaque Jeopsuil : World → Entity → Prop

opaque Sageonisongicheop : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Prop

opaque Susagiganyeonjang : World → Entity → Entity → Prop

opaque Giganchogwasusa : World → Entity → Entity → Prop

opaque Haemyeongchulseok : World → Entity → Entity → Prop

opaque Pilyojochiyogu : World → Entity → Entity → Prop

opaque Bogobulbunmyeongwiwonhoe : World → Entity → Prop

opaque Bonhoeuibogo : World → Entity → Entity → Prop

opaque Susagigannaejonggyeolbulneung : World → Entity → Prop

opaque Susagigan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Cheotnal : World → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Gukhoegyuchikwiim : World → Entity → Prop
def Gukhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L001410.A17", instrument := "국회규칙", what := "이 법 시행에 필요한 사항" }

def Seoryudeung : World → Entity → Prop :=
  fun w x => (Munseo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001410.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Mokjeokgyujeong w a x) ∧ (Gukhoeangeonsimuijeolcha w x))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A2"
    kind := .obligation
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Yogusageon w y) ∧ (Yogubatda w x y) ∧ ¬ (Teukbyeolgyujeong w y))
    act := fun w (x, y) => (Ttareuda w x y)
    exempt := fun w (x, y) => (Teukbyeolgyujeong w y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A4.P1"
    kind := .prohibition
    subject := fun w (x, k, c) => ((Gongmuwon w x) ∨ (Saram w x))
    cond := fun w (x, k, c) => ((Yogubatda w x k) ∧ (Jikmusangbimil w c k) ∧ ¬ (∃ m : Entity, (Jumubujanggwansomyeong w m k)))
    act := fun w (x, k, c) => (¬ (Jeungeon w x) ∧ ¬ (Jechulyogu w x k))
    exempt := fun w (x, k, c) => (∃ m : Entity, ((Gukgagimiljungdaeyeonghyang w c k) ∧ (Jumubujanggwansomyeong w m k))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001410.A4.P2"
    kind := .power
    subject := fun w (x, k) => (Gukhoe w x)
    cond := fun w (x, k) => (¬ (Somyeongsurak w x) ∧ (Bonhoeuiuigyeol w x))
    act := fun w (x, k) => (∃ e : Entity, ((Seongmyeongyogu w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukmuchongri w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001410.A4.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Gukmuchongri w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seongmyeongyogu w e x) ∧ ¬ (∃ f : Entity, (Seongmyeongbalpyo w f x))))
    act := fun w (x, k) => (¬ (Jeungeon w x) ∧ ¬ (Jechulyogu w x k)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A4_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukhoe w x)
    cond := fun w (x, y, e) => ((Jechulyogubateum w x y) ∧ (Jechulgeobu w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yogu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gwangyejajochi1 w auto2) ∧ Sym.Object w e2 auto2)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Bonhoeuiyogu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yoguseobalbu1 w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P2"
    kind := .permission
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (Chulseokyogudaesangjeungin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jeunginsincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ f : Entity, ((Sincheongseo w f) ∧ (Sincheongseojechul w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P3"
    kind := .permission
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Chulseokyoguseoryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjamaechejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P4"
    kind := .declaration
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Yoguseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yoguseogijae1 w e) ∧ Sym.Object w e i)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => ((Yoguseo w i) ∧ (Jeunginchamgoin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sinmunyojicheombu1 w e) ∧ Sym.Object w e i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P5"
    kind := .obligation
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Yoguseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Songdalgihan1 w e) ∧ Sym.Object w e i)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P7"
    kind := .permission
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Songdalpilyo1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbojegongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P7"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jeongbojegongyogu2 w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ e0 : Entity, (∃ e : Entity, ((Jeongbojegonguimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001410.A5.P7" w e0 e))))
    exempt := fun w (x, i) => False }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001410.A5.P8"
    kind := .permission
    subject := fun w (x, i) => (Chulseokyogubateunjeunginchamgoin w x)
    cond := fun w (x, i) => (Chulseokyogubateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Dapbyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001410.A5_2"
    kind := .obligation
    subject := fun w (x, y, c, d, e) => ((Jeungin w x y) ∧ (Songdalbateum w x) ∧ (Chulseokbulneung w x y))
    cond := fun w (x, y, c, d, e) => ((Jeungin w x y) ∧ (Songdalbateum w x) ∧ (Chulseokbulneung w x y) ∧ (Bulchulseoksayuseo w c) ∧ (Chulseokyoguil w d y) ∧ (OT.evaluative "부득이한 사유" "L001410.A5_2" w y))
    act := fun w (x, y, c, d, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sym.timely "출석요구일 3일 전까지" "L001410.A5_2" w e d))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A5_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => ((Jeungin1 w y) ∧ (∃ auto4 : Entity, ((Yoguseo w auto4) ∧ (Songdalbatda w y auto4))) ∧ ((Jusodeungbulbunmyeong w y) ∨ (Jusodeunggukoegonran w y) ∨ (Suryeonghoepidojujamjeok w y) ∨ (Deunggibansong w y)))
    act := fun w (x, y) => (Gongsisongdalganeung w y) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001410.A5_3.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gongsisongdal w x)
    cond := fun w (x, e) => (Gongsisongdalganeung w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongsibangbeop w c e) ∧ ((Gukhoegesipangesi w c) ∨ (Gwanbogejae w c) ∨ (Jeonjamaechegongsi w c)))) }

def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A5_3.P3"
    kind := .declaration
    subject := fun w (e, d, a) => (Choechogongsisongdal w e)
    cond := fun w (e, d, a) => (Gongsihannal w d e)
    act := fun w (e, d, a) => ((Quantity.span .ge ({ days := 7 }) w a e) ∧ (Hyoryeokbalsaeng w e a))
    exempt := fun w (e, d, a) => ((Dwigongsisongdal w e) ∧ (Gongsiildaeumnal w e)) }

def A5_3.N4 : NormB (Entity) :=
  { src := "L001410.A5_3.P4"
    kind := .power
    subject := fun w x => (Gukhoegyuchik w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Gukhoegyuchikjeongham w s)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Uijangttoneunwiwonjang w x)
    cond := fun w (x, y, e) => ((Jeunginttoneungamjeongin w y) ∧ (Jeungeongamjeongyogu w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Seonseohagehada w x y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001410.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Chamgoinchulseok w x) ∧ (Seonseoseungnak w x))
    act := fun w (x, y) => (Jeungineurosinmun w y x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001410.A7.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jeungeongamjeongyoguhanuijangttoneunwiwonjang w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seonseo w e))
    act := fun w (x, e) => (∃ e : Entity, (Seonseochwijimyeongsi w x e)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001410.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeungeongamjeongyoguhanuijangttoneunwiwonjang w x)
    cond := fun w (x, y) => (Jeunginttoneungamjeongin w y)
    act := fun w (x, y) => (Wijeungheowigamjeongbeolgoji w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeungin1 w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seonseo w s) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ c : Entity, ((Seonseoseogijae w c e) ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukhoeeseojeungeonhaneunjeungin w x)
    cond := fun w (x, y) => ((Jeungin1 w x) ∧ (Gukhoeeseojeungeon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Daedong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeonhosainbyeonhoin w y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A9.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Byeonhoin1 w x)
    cond := fun w (x, y, c) => ((Byeonhosainbyeonhoin w x) ∧ (Daedongdoen w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jagyeokjeungmyeongseomyeon w c x))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Byeonhoin1 w x)
    cond := fun w (x, y, e) => ((Byeonhosainbyeonhoin w x) ∧ (Daedongdoen w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Joeon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A9.P2"
    kind := .permission
    subject := fun w (x, i, k) => (GukhoeeseojeungeonhaneunjeunginChamgoin w x)
    cond := fun w (x, i, k) => ((Junggyesajinbodoeungdapgeobu w x) ∨ (Bigonggaeyogu w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Junggyenokhwageumji w e k) ∨ (Hoeuigonggaejehan w e k))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001410.A9.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gukhoeeseojosabateunsaram w x)
    cond := fun w (x, e) => ((Josabateum w e x) ∧ (Cheobeol w x) ∧ (JeungeonGamjeongJinsul w e))
    act := fun w (x, e) => ¬ (∃ d : Entity, ((Buliikcheobun w d x) ∧ Sym.Actor w d x ∧ (Wonin w d e))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A9.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => (Gukjeonggamsajosaseoryu w c)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => ((Sabongyobusayu w c) ∧ (Seungin w c) ∧ (∃ e : Entity, (Gyobu w e c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001410.A11"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukhoe w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Saram w y) ∧ (Gukhoechulseok w y) ∧ ((Seoryujechul w y) ∨ (Jeungeon w y) ∨ (Gamjeong w y) ∨ (Jinsul w y)) ∧ (Yeobiildangsukbakryo w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukhoegyuchikjeongham w c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001410.A12.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Jeunginttoneungamjeongin w x) ∧ (Seonseohanjeungingamjeongin w x k))
    cond := fun w (x, k) => (Heowijinsul w x k)
    act := fun w (x, k) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A14.P2"
    kind := .obligation
    subject := fun w (x, a, k) => ((Jabaek w a) ∧ Sym.Actor w a x)
    cond := fun w (x, a, k) => ((Gukhoeangeonsimuijongryo w k) ∧ (Sym.timely "안건심의 또는 국정감사·국정조사를 종료하기 전" "L001410.A14.P2" w a k))
    act := fun w (x, a, k) => (Sym.timely "안건심의 또는 국정감사·국정조사를 종료하기 전" "L001410.A14.P2" w a k)
    exempt := fun w (x, a, k) => ¬ (Sym.timely "안건심의 또는 국정감사·국정조사를 종료하기 전" "L001410.A14.P2" w a k) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Susacheogeomsadeung w x)
    cond := fun w (x, k, a) => ((Gobal w k) ∧ (Gobaljeopsu w a k) ∧ (Jeopsuil w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Susajonggyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gihannae3 w e a k))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P1"
    kind := .obligation
    subject := fun w (x, k, e0) => (Susagigwanuijang w x)
    cond := fun w (x, k, e0) => ((Gobal w k) ∧ (Cheobungyeolgwa w e0) ∧ Sym.Object w e0 k)
    act := fun w (x, k, e0) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Bonhoeuittoneunwiwonhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e e0 ∧ (Sym.timely "지체 없이" "L001410.A5.P7" w e0 e))))) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Susagigwanuijang w x)
    cond := fun w (x, k, e0) => ((Gobal w k) ∧ (Sageonisongicheop w e0 k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Bonhoeuittoneunwiwonhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e e0 ∧ (Sym.timely "지체 없이" "L001410.A5.P7" w e0 e))))) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Susagigwanuijang w x)
    cond := fun w (x, k, a) => ((Susagigwan w x) ∧ (OT.evaluative "특별한 사유" "" w k) ∧ (Susagigannaejonggyeolbulneung w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jungganbogo w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Bonhoeuittoneunwiwonhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Susagiganyeonjang w f k) ∧ Sym.Actor w f x)))))) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001410.A15_2.P3"
    kind := .power
    subject := fun w (y, k) => (Uijangttoneunwiwonjang w y)
    cond := fun w (y, k) => ((Jungganbogo w k) ∧ (Susagiganyeonjangyocheong w k))
    act := fun w (y, k) => (∃ e : Entity, ((Susagiganyeonjang w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (BeomwiQ (.period { months := 2 }) w e))) }

def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P4"
    kind := .power
    subject := fun w (x, k, y) => (Bonhoeuittoneunwiwonhoe w x)
    cond := fun w (x, k, y) => ((Susagigwan w y) ∧ (Giganchogwasusa w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Pilyojochiyogu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, k, y) => (∃ e : Entity, ((Haemyeongchulseok w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001410.A15_2.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (Susagigwanuijang w x)
    cond := fun w (x, k, e0) => (Pilyojochiyogu w e0 k)
    act := fun w (x, k, e0) => (∃ e : Entity, ((Susajonggyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001410.A5.P7" w e0 e) ∧ (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (∃ b : Entity, ((Bonhoeuittoneunwiwonhoe w b) ∧ Sym.Recipient w f b ∧ Sym.Content w f e)))))) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L001410.A15_2.P5"
    kind := .obligation
    subject := fun w (x, k) => (Susagigwanuijang w x)
    cond := fun w (x, k) => ((Bogobulbunmyeongwiwonhoe w k) ∧ (Susagigwan w x))
    act := fun w (x, k) => (∃ e : Entity, ((Bonhoeuibogo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L001410.A15_2.P5"
    kind := .power
    subject := fun w (y, k) => (Uijang w y)
    cond := fun w (y, k) => ((Bogobulbunmyeongwiwonhoe w k) ∧ (Bonhoeuibogo1 w k))
    act := fun w (y, k) => (∃ e : Entity, ((Susagiganyeonjang w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L001410.A15_2.P5"
    kind := .power
    subject := fun w (x, k) => (Bonhoeui w x)
    cond := fun w (x, k) => ((Bogobulbunmyeongwiwonhoe w k) ∧ (Bonhoeuibogo1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pilyojochiyogu w e k) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Susagigwanuijang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001410.A16"
    kind := .declaration
    subject := fun w (e, d) => True
    cond := fun w (e, d) => ((Gigangyesan w e) ∧ (Cheotnal w d) ∧ (Gigan w e))
    act := fun w (e, d) => (Sanip w d e) }

def A12.P1 : SanctionB :=
  { src := "L001410.A12.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Chulseokhajianihanjeungin w x) ∨ (Chulseokyoguseosuryeonghoepi w x) ∨ (Yogugeojeol w x) ∨ (Jeungeongamjeonggeobu w x)))
    trigger := fun w x => (Sym.NormB.violatedBy A12.N1 w (x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A14.P1 : SanctionB :=
  { src := "L001410", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (Seonseohanjeungingamjeongin w x k))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A14.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L001410
