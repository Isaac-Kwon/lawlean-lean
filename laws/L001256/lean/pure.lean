-- law: 공장 및 광업재단 저당법 | 법령ID: 001256 | MST: 276273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001256
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Gakhasasil : World → Entity → Prop
opaque Gakhahada1 : World → Entity → Prop
opaque Geomsa : World → Entity → Prop
opaque Gyeongmaesomyeol1 : World → Entity → Prop
opaque Gongjangsoyuja2 : World → Entity → Entity → Prop
opaque Gongjangjaedangwanryeonja : World → Entity → Prop
opaque Gongjangjaedandeunggi : World → Entity → Prop
opaque Gongjangjaedanseoljeong2 : World → Entity → Entity → Prop
opaque Gongjangjaedansoyugwonbojondeunggisincheong : World → Entity → Prop
opaque Gongjangjaedanjeodanggwon : World → Entity → Prop
opaque Gwanhaldeunggisojijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwangeopgwon : World → Entity → Prop
opaque Gwangeopjaedanguseong : World → Entity → Entity → Prop
opaque Guseongmul2 : World → Entity → Entity → Prop
opaque Guseongmulgirokmalso : World → Entity → Prop
opaque Guseongmulyejeong2 : World → Entity → Entity → Prop
opaque Girok2 : World → Entity → Entity → Prop
opaque Girok3 : World → Entity → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguigeojeol : World → Entity → Prop
opaque Deunggigirok1 : World → Entity → Prop
opaque Deunggisahangjeungmyeongseo : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Maegakheogagyeoljeonghwakjeong1 : World → Entity → Prop
opaque Maesuin1 : World → Entity → Prop
opaque Maesuhada3 : World → Entity → Entity → Entity → Prop
opaque Beopinseolripsingobulihaeng : World → Entity → Prop
opaque Byeongyeongdeunggi1 : World → Entity → Prop
opaque Budongsandeunggibeopgyujeong : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolriphada3 : World → Entity → Entity → Entity → Prop
opaque Somyeol : World → Entity → Prop
opaque Soyugwonbojondeunggi1 : World → Entity → Prop
opaque Soyugwonchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singohada3 : World → Entity → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Apryudeung1 : World → Entity → Prop
opaque Apryudeunggi1 : World → Entity → Prop
opaque Indo2 : World → Entity → Entity → Prop
opaque Imchagwon : World → Entity → Prop
opaque Jeodanggwonseoljeong1 : World → Entity → Prop
opaque Jeodanggwonseoljeongdeunggi2 : World → Entity → Entity → Prop
opaque Jeodanggwonja1 : World → Entity → Prop
opaque Jeodangsomyeol : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongganeung : World → Entity → Entity → Entity → Prop
opaque Jeolcha : World → Entity → Entity → Prop
opaque Jeopsugirok1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jigeuphada3 : World → Entity → Entity → Entity → Prop
opaque Jikgwonjaegyeongmae1 : World → Entity → Prop
opaque Chamjogirok : World → Entity → Entity → Prop
opaque Cheorigwonhanijeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Choktak : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjibateun : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Tongjibateum2 : World → Entity → Entity → Prop
opaque Tongjijuche : World → Entity → Prop
opaque Pyeswae1 : World → Entity → Prop
opaque Pyojebu2 : World → Entity → Entity → Prop

opaque QQYogeon : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QGigangyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque QKkajiui : Quantity.Value → World → Entity → Prop
opaque QButeo : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QE : Quantity.Value → World → Entity → Prop
opaque QUijoe : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Prop
opaque QTongji : Quantity.Value → World → Entity → Prop
opaque JaedanguseongQ : Quantity.Value → World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongjangtojijeodang : World → Entity → Entity → Prop

opaque Buhapmul : World → Entity → Prop

opaque Gongyongmul : World → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Chaegwonjachwisoganeung : World → Entity → Entity → Prop

opaque Gongjangjeodanggwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Deunggiwonin : World → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeongdeunggi : World → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeodanggwonmokjeokmul : World → Entity → Prop

opaque Je3chwideukja : World → Entity → Prop

opaque Indodoem : World → Entity → Entity → Prop

opaque Minbeop249251jeokyong : World → Entity → Prop

opaque Jeodanggwonhaengsaganeung : World → Entity → Entity → Prop

opaque Jeodanggwonmokjeoktojigeonmul : World → Entity → Prop

opaque Tojigeonmulhamkke : World → Entity → Entity → Prop

opaque Apryumokjeokganeung : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Jeodangmokjeok : World → Entity → Entity → Prop

opaque Apryudeung : World → Entity → Entity → Prop

opaque Gongjangsoyuja : World → Entity → Prop

opaque Gongjangjaedanseoljeong : World → Entity → Entity → Entity → Prop

opaque Jeodanggwonmokjeok : World → Entity → Prop

opaque Dulisanggongjang : World → Entity → Prop

opaque Dareungongjangjaedansokham : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongjangjaedan : World → Entity → Prop

opaque Gongjangjaedandeunggibu : World → Entity → Prop

opaque Soyugwonbojondeunggi : World → Entity → Entity → Prop

opaque Seoljeongdoem : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Danilbudongsan : World → Entity → Prop

opaque Danilbudongsanganju : World → Entity → Prop

opaque Gwonrimokjeok : World → Entity → Entity → Prop

opaque Imdaechamokjeok : World → Entity → Entity → Prop

opaque Jeodanggwonjadongui : World → Entity → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Guseongganeung : World → Entity → Prop

opaque Mideunggi : World → Entity → Prop

opaque Gongjangsoktojigeonmul : World → Entity → Entity → Prop

opaque Taingwonrimokjeok : World → Entity → Prop

opaque Apryugaapryugacheobunmokjeok : World → Entity → Prop

opaque Imdaeindongui : World → Entity → Entity → Prop

opaque Guseongmul : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dareungwonrimokjeok : World → Entity → Entity → Prop

opaque Apryumokjeok : World → Entity → Entity → Prop

opaque Jeodanggwonja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongjangjaedanguseongyejeong : World → Entity → Prop

opaque Deunggideungrok : World → Entity → Prop

opaque Soyugwonbojondeunggisincheonggirok : World → Entity → Entity → Prop

opaque Gwonrisingogonggo : World → Entity → Prop

opaque Soyugwonoegwonrimokjeok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deunggidaesang : World → Entity → Prop

opaque Sincheonggakhajung : World → Entity → Prop

opaque Bojondeunggihyoryeokyuji : World → Entity → Prop

opaque Maegakheogagyeoljeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Guseongmulyejeong : World → Entity → Prop

opaque Bojondeunggisincheonggirok : World → Entity → Entity → Prop

opaque Apryudeunggi : World → Entity → Entity → Prop

opaque Apryumyeongryeongchwiso : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Jeodanggwondeunggi : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deunggisageon : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bunridoenguseongmul : World → Entity → Prop

opaque Jeodanggwonsomyeol : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gongjangjaedansomyeol : World → Entity → Prop

opaque Saejeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Somyeoldeunggi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gongjangjaedanapryu : World → Entity → Prop

opaque Gongjangsojaejibeopwon : World → Entity → Entity → Prop

opaque Geolchim : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Yeoreogae : World → Entity → Prop

opaque Gaebyeolgyeongmaeipchal : World → Entity → Entity → Prop

opaque Gyeongmaeipchalmokjeokmul : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeodanggwonseoljeonggongjangjaedan : World → Entity → Prop

opaque Gongjangjaedansokham : World → Entity → Entity → Prop

opaque Yoyeokji : World → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Entity → Prop

opaque Gongjangsojaejideunggiso : World → Entity → Entity → Prop

opaque Yeoreodeunggisogeolchim : World → Entity → Prop

opaque Jaedanguseonggongjang : World → Entity → Entity → Prop

opaque Deunggisogwanhalguyeoknae : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Barowisanggeupbeopwonjang : World → Entity → Entity → Prop

opaque Gwanhaldeunggisojijeong : World → Entity → Entity → Entity → Prop

opaque Bunhaldeunggi : World → Entity → Prop

opaque Cheorigwonhanijeon : World → Entity → Entity → Entity → Prop

opaque Gongjangjaedangwanhaldeunggiso : World → Entity → Entity → Prop

opaque Bunhalsinseolgongjangjaedan : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongjangjaedandeunggisogwanhal : World → Entity → Entity → Prop

opaque Yeoreodeunggisogwanhal : World → Entity → Prop

opaque Hapbyeongdeunggisincheong : World → Entity → Entity → Prop

opaque Tongjichwiji : World → Entity → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Deunggigirok : World → Entity → Entity → Prop

opaque Soyugwondeunggioedeunggi : World → Entity → Prop

opaque Gongjangjaedandeunggibupyeonseong : World → Entity → Prop

opaque Deunggigirokdum : World → Entity → Entity → Prop

opaque Pyojebu : World → Entity → Prop

opaque Gapgu : World → Entity → Prop

opaque Eulgu : World → Entity → Prop

opaque Gongjangjaedanpyosisahang : World → Entity → Entity → Prop

opaque Soyugwonsahang : World → Entity → Entity → Prop

opaque Jeodanggwonsahang : World → Entity → Entity → Prop

opaque Girokhangmok : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gongjangjaedandeunggigirokpyojebu : World → Entity → Entity → Prop

opaque Pyosibeonho : World → Entity → Prop

opaque Jeopsuyeonwolil : World → Entity → Prop

opaque Gongjangmyeongching : World → Entity → Prop

opaque Gongjangwichi : World → Entity → Prop

opaque Judoenyeongeopsosahang : World → Entity → Prop

opaque Yeongeopjongryu : World → Entity → Prop

opaque Gongjangsoyujaseongmyeong : World → Entity → Prop

opaque Gongjangjaedanmokrokbeonho : World → Entity → Prop

opaque Gongjangdomyeonbeonho : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gongjangjaedansincheong : World → Entity → Prop

opaque Jeopsugirok : World → Entity → Entity → Prop

opaque Tongjibulyo : World → Entity → Entity → Prop

opaque Dareundeunggisogwanhal : World → Entity → Entity → Prop

opaque Malsosahang : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Gongjangjaedansok : World → Entity → Entity → Prop

opaque Jisikjaesancheo : World → Entity → Prop

opaque Gakhahada : World → Entity → Entity → Prop

opaque Jisikjaesancheotongjibateum : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Gieopjaesanildan : World → Entity → Prop

opaque Gongjangsokham : World → Entity → Prop

opaque Deunggigirokjunghaedanggu : World → Entity → Entity → Prop

opaque Gongjangjaedansokhamsasil : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Songbupilyo : World → Entity → Prop

opaque Gongjangjaedanmokrok : World → Entity → Prop

opaque Deunggibuilbu : World → Entity → Entity → Prop

opaque Deunggidoengeot : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeodanggwonseoljeongdeunggisincheong : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Hyoryeoksangsildeunggi : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Mokrokbyeongyeong : World → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Prop

opaque Gwanhalguyeokeopeum : World → Entity → Entity → Prop

opaque Jaedansokhagedoem : World → Entity → Prop

opaque Byeongyeongdeunggisincheong : World → Entity → Entity → Prop

opaque Gongjangjaedanguseongmuldeunggi : World → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Jaedansosokhaeje : World → Entity → Prop

opaque Guseongmuldeunggigirok : World → Entity → Entity → Prop

opaque Tongjigiroksasil : World → Entity → Entity → Prop

opaque Jaedansosokjisikjaesangwon : World → Entity → Prop

opaque Deunggigirokboyu : World → Entity → Entity → Prop

opaque Soyugwondeunggi : World → Entity → Prop

opaque Somyeoldeunggisincheong : World → Entity → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeongmaesomyeol : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeoegyujeong : World → Entity → Prop

opaque Gwangeopjaedan : World → Entity → Prop

opaque Gwangeopgwonja : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Pyosibeonhosahang : World → Entity → Prop

opaque Jeopsuyeonwolilsahang : World → Entity → Prop

opaque Gwangguwichisahang : World → Entity → Prop

opaque Gwanggumyeonjeoksahang : World → Entity → Prop

opaque Gwangmulmyeongchingsahang : World → Entity → Prop

opaque Gwangeopgwondeungrokbeonhosahang : World → Entity → Prop

opaque Gwangeopsamusosojaejisahang : World → Entity → Prop

opaque Gwangeopjaedanmokrokbeonhosahang : World → Entity → Prop

opaque Domyeonbeonhosahang : World → Entity → Prop

opaque Je2janggongjangjaedangyujeong : World → Entity → Prop
def Je2janggongjangjaedangyujeong.delegated : Delegated Unit :=
  { src := "L001256", instrument := "법률", what := "제2장의 공장재단에 관한 규정" }

opaque Gihan : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Gwonrisilhaeng : World → Entity → Entity → Prop

opaque Gwangeopgwonjonsok : World → Entity → Entity → Prop

opaque Jeodanggwonsilhaengkkeut : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gwangeopgwonchwiso : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Gyeongmaemokjeokgwangeopgwon : World → Entity → Prop

opaque Beopinseolripja : World → Entity → Prop

opaque Gyeongmaechamga : World → Entity → Entity → Prop

opaque Jiphaengbeopwon : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gyeongmaesincheong : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chamgahada : World → Entity → Entity → Prop

opaque Maesuhada : World → Entity → Entity → Prop

opaque Seolriphada : World → Entity → Entity → Prop

opaque Beopinseolripil : World → Entity → Entity → Prop

opaque Maegakheogagyeoljeonghwakjeong : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Jigeuphada : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Chaegwonjaida : World → Entity → Prop

opaque Chaegwonaekgongje : World → Entity → Entity → Prop

opaque Janaekjigeup : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Maegakdaegeumjigeup : World → Entity → Entity → Prop

opaque Beopinseolrip : World → Entity → Prop

opaque Beopinseolripsingo : World → Entity → Prop

opaque Jaegyeongmaemyeongryeong : World → Entity → Entity → Prop

opaque Jikgwonjaegyeongmae : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangdohada : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Entity → Prop

def Gongjangtoji : World → Entity → Prop :=
  fun w x => (Gongjang w x)

def Je3hanghaedang : World → Entity → Prop :=
  fun w y => ((Taingwonrimokjeok w y) ∨ (Apryugaapryugacheobunmokjeok w y))

def A1.N1 : NormB (Entity) :=
  { src := "L001256.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A3"
    kind := .declaration
    subject := fun w (x, c, y) => (Gongjangsoyuja w x)
    cond := fun w (x, c, y) => ((Gongjangtojijeodang w c x) ∧ (Buhapmul w y))
    act := fun w (x, c, y) => (Hyoryeokmichim w c y)
    exempt := fun w (x, c, y) => ((Sym.evaluative2 "설정행위에 특별한 약정이 있는 경우" "L001256.A3" w c x) ∨ (Chaegwonjachwisoganeung w c x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A5"
    kind := .obligation
    subject := fun w (x, r, c) => (Deunggigwan w x)
    cond := fun w (x, r, c) => ((Jeodanggwonseoljeongdeunggi w r) ∧ (Deunggiwonin w r) ∧ (OT.evaluative "설정행위에 특별한 약정이 있는 경우" "L001256.A3" w c) ∧ (Giroksahang w c r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A7"
    kind := .permission
    subject := fun w (x, i, y, b) => (Jeodanggwonja1 w x)
    cond := fun w (x, i, y, b) => ((Jeodanggwonmokjeokmul w i) ∧ (Je3chwideukja w y) ∧ (Indodoem w i y) ∧ (QQYogeon (.ref "L001256.A3") (.ref "L001256.A4") w x i) ∧ ¬ (∃ b : Entity, (Minbeop249251jeokyong w b)))
    act := fun w (x, i, y, b) => (Jeodanggwonhaengsaganeung w x i)
    exempt := fun w (x, i, y, b) => (∃ b : Entity, (Minbeop249251jeokyong w b)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A8.P1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Jeodanggwonmokjeoktojigeonmul w x) ∧ (Apryudeung1 w e) ∧ Sym.Object w e x)
    act := fun w (e, x) => (∀ y : Entity, ((Jeodanggwonmokjeokmul w y) → (Hyoryeokmichim w e y))) }

def A8.N2 : NormB (Entity) :=
  { src := "L001256.A8.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Jeodanggwonmokjeokmul w x) ∧ ¬ (∃ y : Entity, (Tojigeonmulhamkke w x y)))
    act := fun w x => ¬ (Apryumokjeokganeung w x) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A9.P1"
    kind := .declaration
    subject := fun w (x, c, y, a) => (Gongjangsoyuja w x)
    cond := fun w (x, c, y, a) => ((Donguibateum w x y a) ∧ (Buhapmul w c) ∧ (Bunri w x c))
    act := fun w (x, c, y, a) => (Jeodangsomyeol w c) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A9.P2"
    kind := .declaration
    subject := fun w (x, c, y, a) => (Gongjangsoyuja w x)
    cond := fun w (x, c, y, a) => ((Donguibateum w x y a) ∧ (Gongyongmul w c) ∧ (Bunri w x c))
    act := fun w (x, c, y, a) => (Jeodangsomyeol w c) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A9.P3"
    kind := .prohibition
    subject := fun w (x, y, c, a) => (Jeodanggwonja1 w y)
    cond := fun w (x, y, c, a) => ((Jeodangmokjeok w c x) ∧ ¬ (Apryudeung w c a) ∧ (Sym.evaluative2 "정당한 사유" "L001256.A9.P3" w x y))
    act := fun w (x, y, c, a) => ¬ (Donguigeojeol w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A10.P1"
    kind := .permission
    subject := fun w (x, f) => (Gongjangsoyuja w x)
    cond := fun w (x, f) => (Gongjangjaedan w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gongjangjaedanseoljeong w e x f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e f ∧ (Jeodanggwonmokjeok w f))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A10.P2"
    kind := .prohibition
    subject := fun w (x, f, g) => (Gongjangjaedan w f)
    cond := fun w (x, f, g) => ((Guseongmul w x) ∧ (Gongjangjaedan w f) ∧ (Gongjangjaedan w g) ∧ (f ≠ g))
    act := fun w (x, f, g) => ¬ (Dareungongjangjaedansokham w x g) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjangjaedan w x)
    cond := fun w (x, e) => ((Gongjangjaedan w x) ∧ (Gongjangjaedandeunggibu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Soyugwonbojondeunggi w e x) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A11.P2"
    kind := .constitutive
    subject := fun w (x, a, e) => (Gongjangjaedan w x)
    cond := fun w (x, a, e) => ((Soyugwonbojondeunggi w a x) ∧ (Quantity.span .le ({ months := 10 }) w a e) ∧ ¬ (∃ e2 : Entity, ((Jeodanggwonseoljeongdeunggi2 w e2 x) ∧ (Quantity.span .le ({ months := 10 }) w a e2))))
    act := fun w (x, a, e) => (Hyoryeoksangsil w a) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001256.A12.P2"
    kind := .prohibition
    subject := fun w (x, r) => (Gongjangjaedan w x)
    cond := fun w (x, r) => ((Gwonri w r) ∧ ¬ ((Soyugwon w r) ∨ (Jeodanggwon w r)))
    act := fun w (x, r) => ¬ (Gwonrimokjeok w r x)
    exempt := fun w (x, r) => (∃ m l : Entity, ((Jeodanggwonjadongui w m l) ∧ (Imdaecha w l) ∧ (Imdaechamokjeok w l x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjangjaedan w x)
    cond := fun w (x, y) => (Guseongganeung w y)
    act := fun w (x, y) => (Guseongmul2 w y x)
    exempt := fun w (x, y) => ((Imchagwon w y) ∧ ¬ (∃ b : Entity, (Imdaeindongui w b y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjangsoktojigeonmul w y x)
    cond := fun w (x, y, e) => ((Mideunggi w y) ∧ (Gongjangjaedanseoljeong2 w e x))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Soyugwonbojondeunggi w e2 y) ∧ Sym.Actor w e2 b ∧ (Seonhaeng w e2 e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001256.A13.P3"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Je3hanghaedang w y)
    act := fun w (x, y) => ¬ (Guseongganeung w y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A14"
    kind := .prohibition
    subject := fun w (x, i, e) => Sym.Actor w e x
    cond := fun w (x, i, e) => ((Guseongmul w i) ∧ (Gongjangjaedan w x))
    act := fun w (x, i, e) => ((Bunri w e i) ∨ (Yangdo w e i) ∨ (Dareungwonrimokjeok w e i) ∨ (Apryumokjeok w e i))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Jeodanggwonja w y i) ∧ (Jeodanggwonjadongui w y i) ∧ (Imdaechamokjeok w e i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A15.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Deunggideungrok w i) ∧ (Gongjangjaedanguseongyejeong w i) ∧ (Soyugwonbojondeunggisincheonggirok w a i))
    act := fun w (x, i, a) => ((Yangdo w x i) ∨ (Soyugwonoegwonrimokjeok w x i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001256.A15.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gongjangjaedanguseongyejeong w i) ∧ (Dongsan w i) ∧ (Gwonrisingogonggo w i))
    act := fun w (x, i) => ((Yangdo w x i) ∨ (Soyugwonoegwonrimokjeok w x i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, t) => (Beopwon w x)
    cond := fun w (x, y, t) => ((Deunggidaesang w y) ∧ (Soyugwonbojondeunggisincheonggirok w y t) ∧ ((Sincheonggakhajung w y) ∨ (Bojondeunggihyoryeokyuji w y)))
    act := fun w (x, y, t) => ¬ (Maegakheogagyeoljeong w y) }

def A17.N1 : NormB (Entity) :=
  { src := "L001256.A17.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Deunggideungrok w x) ∧ (Guseongmulyejeong w x) ∧ (Bojondeunggisincheonggirok w x x))
    act := fun w x => (Hyoryeoksangsil w x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001256.A17.P2"
    kind := .obligation
    subject := fun w (x, m) => (Beopwon w x)
    cond := fun w (x, m) => (((Hyoryeoksangsil w m) ∧ (Apryudeunggi1 w m) ∧ (∃ y : Entity, ((Ihaegwangyein w y) ∧ (Sincheong w y)))) ∨ (Jikgwon w x))
    act := fun w (x, m) => (Apryumyeongryeongchwiso w x m) }

def A17.N3 : NormB (Entity) :=
  { src := "L001256.A17.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gwonrisingogonggo w x) ∧ (Guseongmulyejeong w x) ∧ (Dongsan w x))
    act := fun w x => (Hyoryeoksangsil w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A18.P1"
    kind := .permission
    subject := fun w (x, f) => (Gongjangsoyuja2 w x f)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ g : Entity, ((Bunhal w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f))
    exempt := fun w (x, f) => (∃ g : Entity, (∃ b : Entity, ((Jeodanggwonja w f b) ∧ ¬ (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e g))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A18.P2"
    kind := .permission
    subject := fun w (x, f1, f2) => ((Gongjangsoyuja2 w x f1) ∧ (Gongjangsoyuja2 w x f2) ∧ (f1 ≠ f2))
    cond := fun w (x, f1, f2) => True
    act := fun w (x, f1, f2) => (∃ g : Entity, ((Hapbyeong w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f1 ∧ Sym.Object w g f2))
    exempt := fun w (x, f1, f2) => ((∃ c : Entity, ((Deunggigirok w c f1) ∧ ¬ (Soyugwondeunggi w c) ∧ ¬ (Jeodanggwondeunggi w c))) ∨ (∃ g1 g2 : Entity, ((Jeodanggwonseoljeong1 w g1) ∧ (Jeodanggwonseoljeong1 w g2) ∧ (g1 ≠ g2) ∧ Sym.Object w g1 f1 ∧ Sym.Object w g2 f2))) }

def A18.N3 : NormB (Entity) :=
  { src := "L001256.A18.P3"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (∃ h : Entity, (((Bunhal w h) ∨ (Hapbyeong w h)) ∧ Sym.Object w h g))
    act := fun w g => (∃ e : Entity, ((Hyoryeokbalsaeng w e g) ∧ (Deunggisageon w e))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A20.P1"
    kind := .declaration
    subject := fun w (x, c, g, e) => (Gongjangsoyuja w x)
    cond := fun w (x, c, g, e) => ((Guseongmul w c) ∧ (Soyuja w x c) ∧ (Jeodanggwon w g) ∧ (∃ a : Entity, ((Dongui w a x) ∧ (Bunri w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, c, g, e) => (Jeodanggwonsomyeol w g c) }

def A21.N1 : NormB (Entity) :=
  { src := "L001256.A21"
    kind := .declaration
    subject := fun w x => (Gongjangjaedan w x)
    cond := fun w x => True
    act := fun w x => (Gongjangjaedansomyeol w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A22.P1"
    kind := .declaration
    subject := fun w (x, j) => (Beopwon w x)
    cond := fun w (x, j) => (Gongjangjaedanapryu w j)
    act := fun w (x, j) => (Gwanhal w x j)
    exempt := fun w (x, j) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A23"
    kind := .permission
    subject := fun w (x, f, e) => (Beopwon w x)
    cond := fun w (x, f, e) => ((Gongjangjaedan w f) ∧ (Yeoreogae w f) ∧ (∃ y : Entity, ((Gongjang w y) ∧ (Guseong w f y))))
    act := fun w (x, f, e) => (∃ e : Entity, ((Gaebyeolgyeongmaeipchal w e f) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A25.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gongjangjaedan w x)
    cond := fun w (x, i) => (Gongjangsojaejideunggiso w i x)
    act := fun w (x, i) => (Gwanhaldeunggiso w i x) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A25.P2"
    kind := .declaration
    subject := fun w (x, y, z, e) => (Barowisanggeupbeopwonjang w x y)
    cond := fun w (x, y, z, e) => ((Yeoreodeunggisogeolchim w y) ∨ (∃ w' : Entity, ((Jaedanguseonggongjang w y w') ∧ (∃ v : Entity, (Deunggisogwanhalguyeoknae w y v)))))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Sincheongjeopsu w e y) ∧ (Gwanhaldeunggisojijeong4 w e x y z))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001256.A26"
    kind := .obligation
    subject := fun w (x, y, a, e, z) => (Deunggiso w x)
    cond := fun w (x, y, a, e, z) => ((Bunhalsinseolgongjangjaedan w y x) ∧ (Bunhaldeunggi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e, z) => (∃ e : Entity, ((Cheorigwonhanijeon w e x y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001256.A26" w a e) ∧ (∃ z : Entity, ((Gongjangjaedangwanhaldeunggiso w y z) ∧ Sym.Recipient w e z)))) }

def A27.N1 : NormB (Entity) :=
  { src := "L001256.A27.P1"
    kind := .declaration
    subject := fun w x => (Gongjangjaedan w x)
    cond := fun w x => (Yeoreodeunggisogwanhal w x)
    act := fun w x => (Junyongdaesang w x) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Deunggiso w x)
    cond := fun w (x, y, e, c) => ((Hapbyeongdeunggisincheong w e y) ∧ (Gongjangjaedandeunggisogwanhal w y x))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Deunggiso w z) ∧ Sym.Object w e z ∧ (Tongjichwiji w e c))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A27.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Deunggiso w x)
    cond := fun w (x, c, e, y) => ((Tongjibateum w x) ∧ (Deunggigirok w c y) ∧ (Gongjangjaedan w y))
    act := fun w (x, c, e, y) => (∃ a : Entity, (∃ z : Entity, ((Deunggiso w z) ∧ (Cheorigwonhanijeon4 w e c x z) ∧ (Sym.timely "지체 없이" "L001256.A26" w a e))))
    exempt := fun w (x, c, e, y) => (Soyugwondeunggioedeunggi w c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A28"
    kind := .constitutive
    subject := fun w (x, c, r) => (Gongjangjaedandeunggibupyeonseong w x)
    cond := fun w (x, c, r) => ((Gongjangjaedan w c) ∧ (Deunggigirok1 w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Deunggigirokdum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001256.A29"
    kind := .constitutive
    subject := fun w r => (Deunggigirok1 w r)
    cond := fun w r => True
    act := fun w r => (∃ t g e : Entity, ((Pyojebu w t) ∧ (Gapgu w g) ∧ (Eulgu w e) ∧ (Guseong w r t) ∧ (Guseong w r g) ∧ (Guseong w r e))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Pyosibeonho w c))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Jeopsuyeonwolil w c))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Gongjangmyeongching w c))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Gongjangwichi w c))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Judoenyeongeopsosahang w c))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Yeongeopjongryu w c))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Gongjangsoyujaseongmyeong w c) ∧ (JaedanguseongQ (.bound .ge (.count 2 "개")) w e) ∧ (OT.evaluative "각 공장의 소유자가 다른 경우" "L001256.A30.I7" w e))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Gongjangjaedanmokrokbeonho w c))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Gongjangjaedan w e) ∧ (Gongjangdomyeonbeonho w c))
    act := fun w (x, e, c) => ((Gongjangjaedandeunggigirokpyojebu w e c) ∧ (Girok2 w x c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Deunggigwan w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Gongjangjaedansincheong w i) ∧ (Guseongmulyejeong2 w c i) ∧ (Jeopsugirok w a i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeopsugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A32.P2"
    kind := .obligation
    subject := fun w (x, c, b, a) => (Deunggigwan w x)
    cond := fun w (x, c, b, a) => (Dareundeunggisogwanhal w c b)
    act := fun w (x, c, b, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001256.A26" w a e))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A32.P3"
    kind := .obligation
    subject := fun w (x, e, b) => (Deunggiso w x)
    cond := fun w (x, e, b) => (Tongjibateum2 w x e)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Songbu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (∃ auto1 : Entity, ((Deunggisahangjeungmyeongseo w auto1) ∧ Sym.Object w e2 auto1)))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001256.A32.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Deunggisahangjeungmyeongseo w x)
    cond := fun w (x, c) => (Malsosahang w c x)
    act := fun w (x, c) => ¬ (Girok2 w x c) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001256.A32.P4"
    kind := .declaration
    subject := fun w (x, k) => (Gongjangjaedan w x)
    cond := fun w (x, k) => ((Jisikjaesangwon w k) ∧ (Gongjangjaedansok w k x))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (∃ e : Entity, (Jisikjaesancheo w e))
    alt := fun w (x, k) => True }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Gongjangjaedansoyugwonbojondeunggisincheong w i) ∧ ¬ (QSayu (.ref "L001697.A29") w i) ∧ (OT.evaluative "제34조제1항 각 호의 각하 사유에 해당하는 경우" "L001256.A34.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gakhahada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e, g) => (Deunggigwan w x)
    cond := fun w (x, i, e, g) => ((Gakhahada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, g) => (∃ g : Entity, ((Malso1 w g) ∧ Sym.Actor w g x ∧ (Sym.Object w g i ∧ (Girok w i)) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001256.A32.P1")) ∧ (Chamjogirok w g auto2))))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A34.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((Tongjibateun w b) ∧ (Deunggiso w x)))
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((Tongjibateun w e0) ∧ (Sangdae w e0 x) ∧ Sym.Object w e0 i ∧ (∃ e : Entity, ((Gakhahada1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Deunggiso w y)))))
    act := fun w (x, y, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e i ∧ (Gakhasasil w i)) ∧ (Sym.timely "지체 없이" "L001256.A26" w e0 e)))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A34.P4"
    kind := .obligation
    subject := fun w (x, i, g) => (Jisikjaesancheotongjibateum w x)
    cond := fun w (x, i, g) => (∃ e0 : Entity, ((Tongjibateun w e0) ∧ Sym.Object w e0 i ∧ (QTongji (.ref "L001256.A32.P3") w e0)))
    act := fun w (x, i, g) => (∃ g : Entity, ((Malso1 w g) ∧ Sym.Actor w g x ∧ (Sym.Object w g i ∧ (Girok w i)) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001256.A32.P3")) ∧ (Chamjogirok w g auto3))) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001256.A32.P4")) ∧ (Chamjogirok w g auto4))))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001256.A35.P1"
    kind := .obligation
    subject := fun w (x, e, y, z, c) => (Deunggigwan w x)
    cond := fun w (x, e, y, z, c) => ((Gongjangjaedan w y) ∧ (Soyugwonbojondeunggi w e y) ∧ Sym.Actor w e x ∧ (Guseongmul2 w y z) ∧ (Deunggigirokjunghaedanggu w c z))
    act := fun w (x, e, y, z, c) => (∃ f : Entity, ((Girok w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ Sym.Content w f c ∧ (Gongjangjaedansokhamsasil w c y))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A40"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Jeodanggwonseoljeongdeunggisincheong w i) ∧ ¬ (QSayu (.ref "L001697.A29") w i) ∧ (QGigangyeonggwa (.ref "L001256.A11.P2") w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A41.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Deunggigwan w x)
    cond := fun w (x, t, e) => ((Jeodanggwonseoljeongdeunggi w t) ∧ (Hyoryeoksangsildeunggi w t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Malso w e x) ∧ Sym.Object w e t)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A42.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Soyuja w x k)
    cond := fun w (x, k, a) => ((Gongjangjaedan w k) ∧ (Mokrokbyeongyeong w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Byeongyeongdeunggi w e k) ∧ (Sym.timely "지체 없이" "L001256.A26" w a e))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A42.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sincheongja w x)
    cond := fun w (x, e, y) => ((Byeongyeongsincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ y : Entity, ((Jeodanggwonja1 w y) ∧ (Dongui w y e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A43"
    kind := .declaration
    subject := fun w (x, i, a) => (Gongjangjaedan w x)
    cond := fun w (x, i, a) => ((Byeongyeongdeunggi1 w a) ∧ (Gwanhalguyeokeopeum w i x))
    act := fun w (x, i, a) => (QJunyong (.ref "L001256.A26") w a i) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A46"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongjangjaedangwanryeonja w x)
    cond := fun w (x, i, e) => ((Jaedansokhagedoem w i) ∧ (Byeongyeongdeunggisincheong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyongganeung w r x i))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A47.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Deunggigwan w x)
    cond := fun w (x, i, k) => ((Gongjangjaedanguseongmuldeunggi w i) ∧ (Myeolsil w i) ∧ (Byeongyeongdeunggisincheong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (Guseongmuldeunggigirok w e i)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A47.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Deunggigwan w x)
    cond := fun w (x, i, k) => ((Gongjangjaedanguseongmuldeunggi w i) ∧ (Myeolsil w i) ∧ (Byeongyeongdeunggisincheong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Malsosahang w e i) ∧ Sym.Actor w e x)) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A47.P2"
    kind := .obligation
    subject := fun w (x, b, i, a) => (Deunggigwan w x)
    cond := fun w (x, b, i, a) => ((Gongjangjaedanguseongmuldeunggi w i) ∧ (Dareundeunggisogwanhal w a i))
    act := fun w (x, b, i, a) => (∃ e c : Entity, ((Tongjigiroksasil w c b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001256.A26" w a e))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A47.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Deunggiso w x)
    cond := fun w (x, i, k) => ((Tongjigiroksasil w k x) ∧ (Guseongmuldeunggigirok w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Guseongmuldeunggigirok w e i) ∧ Sym.Actor w e x)) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A47.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (∃ b : Entity, ((QE (.ref "L001256.A47.P2") w b) ∧ (Tongjijuche w b)))
    cond := fun w (x, k, i) => ((Jaedansosokjisikjaesangwon w i) ∧ (Somyeol w i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((∃ auto5 : Entity, ((Jisikjaesancheo w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (∃ auto6 : Entity, ((Jisikjaesancheo w auto6) ∧ (Tongjigiroksasil w c auto6))))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A48"
    kind := .permission
    subject := fun w (x, y, k) => (Soyuja w x y)
    cond := fun w (x, y, k) => ((Gongjangjaedan w y) ∧ (Jeodanggwonsomyeol w k y) ∧ ¬ (∃ c : Entity, ((Deunggigirokboyu w y c) ∧ ¬ (Soyugwondeunggi w c))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Somyeoldeunggisincheong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, k) => (∃ c : Entity, ((Deunggigirokboyu w y c) ∧ (Soyugwondeunggi w c) ∧ (∃ d : Entity, ((Deunggigirokboyu w y d) ∧ ¬ (Soyugwondeunggi w d))))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A49"
    kind := .obligation
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => ((Gongjangjaedanjeodanggwon w k) ∧ (Gyeongmaesomyeol1 w k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Choktak w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Deunggi w auto7) ∧ Sym.Object w e2 auto7)) ∧ (∃ auto8 : Entity, ((Guseongmulgirokmalso w auto8) ∧ Sym.Content w e2 auto8)))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A50.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gongjangjaedan w x) ∧ (Deunggigirok1 w i))
    cond := fun w (x, i, e) => (((Soyugwonbojondeunggi1 w x) ∧ (Hyoryeoksangsil w x)) ∨ (Gongjangjaedansomyeol w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeswae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity) :=
  { src := "L001256.A51"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongjangjaedandeunggi w x)
    act := fun w x => (∃ r : Entity, (((Teukbyeolgyujeong w r) ∧ (Jeokyong w r x)) ∨ (∀ y : Entity, (((Budongsandeunggibeopgyujeong w y) ∧ ¬ (Jeoegyujeong w y)) → (Junyong2 w y x))))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A52"
    kind := .permission
    subject := fun w (x, y) => (Gwangeopgwonja w x)
    cond := fun w (x, y) => (Gwangeopjaedan w y)
    act := fun w (x, y) => ((Seoljeong w x y) ∧ (Jeodangmokjeok w x y)) }

def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I1"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Pyosibeonhosahang w c))) }

def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I2"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Jeopsuyeonwolilsahang w c))) }

def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I3"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Gwangguwichisahang w c))) }

def A53_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I4"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Gwanggumyeonjeoksahang w c))) }

def A53_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I5"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Gwangmulmyeongchingsahang w c))) }

def A53_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I6"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Gwangeopgwondeungrokbeonhosahang w c))) }

def A53_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I7"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Gwangeopsamusosojaejisahang w c))) }

def A53_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I8"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Gwangeopjaedanmokrokbeonhosahang w c))) }

def A53_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I9"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Deunggigwan w x)
    cond := fun w (x, b, e, c) => (Gwangeopjaedan w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Girok3 w e x b) ∧ (Pyojebu2 w e c) ∧ (Domyeonbeonhosahang w c))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001256.A54"
    kind := .declaration
    subject := fun w x => (Gwangeopjaedan w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Je2janggongjangjaedangyujeong w x) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A55.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => (Deungrokchwiso w e c)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Tongji4 w f x y c) ∧ (Jeodanggwonja1 w y) ∧ (Sym.timely "지체 없이" "L001256.A26" w e f))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A55.P2"
    kind := .power
    subject := fun w (y, f, c) => (Jeodanggwonja1 w y)
    cond := fun w (y, f, c) => (∃ x : Entity, (Tongji4 w f x y c))
    act := fun w (y, f, c) => (∃ g : Entity, (Gwonrisilhaeng w g y)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A55.P2"
    kind := .obligation
    subject := fun w (y, f, c) => (Jeodanggwonja1 w y)
    cond := fun w (y, f, c) => (∃ x : Entity, (Tongji4 w f x y c))
    act := fun w (y, f, c) => (∃ g : Entity, ((Jeolcha w g y) ∧ (Sym.evaluative2 "통지를 받은 날부터 6개월 내" "L001256.A55.P2" w f g))) }

def A55.N6 : NormB (Entity) :=
  { src := "L001256.A55.P5"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((QButeo (.ref "L001256.A55.P1") w b) ∧ (QKkajiui (.ref "L001256.A55.P4") w b)))
    cond := fun w x => (Gwangeopgwonchwiso w x)
    act := fun w x => False
    exempt := fun w x => (Gwangeopgwonchwiso w x) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A57.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gyeongmaemokjeokgwangeopgwon w k) ∧ (Beopinseolripja w x) ∧ (Gyeongmaechamga w x e))
    cond := fun w (x, k, e) => (Gyeongmaesincheong w e x)
    act := fun w (x, k, e) => (∃ f y : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jiphaengbeopwon w y) ∧ Sym.Object w f k ∧ (Sijeom w f e))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001256.A57.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyeongmaechamga w x e)
    cond := fun w (x, e) => (Gyeongmaesincheong w e x)
    act := fun w (x, e) => (Yeondaechaekim w x e) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A58.P1"
    kind := .constitutive
    subject := fun w (x, b, a) => (Maesuin1 w x)
    cond := fun w (x, b, a) => ((Gwangeopjaedan w b) ∧ (Chamgahada w a x) ∧ (Maesuhada3 w a x b) ∧ (Maegakheogagyeoljeonghwakjeong1 w a))
    act := fun w (x, b, a) => (∃ e y : Entity, ((Seolriphada3 w e x y) ∧ (Beopinseolrip w y))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A58.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Maesuin1 w x)
    cond := fun w (x, y, e) => ((Beopinseolrip w y) ∧ (Seolriphada3 w e x y))
    act := fun w (x, y, e) => (∃ f : Entity, (Singohada3 w f x y)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A58.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Maesuin1 w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Beopinseolripil w e y) ∧ (Maegakdaegeum w c)))
    act := fun w (x, c, e) => (∃ f : Entity, (Jigeuphada3 w f x c))
    exempt := fun w (x, c, e) => ((Chaegwonjaida w x) ∧ (Chaegwonaekgongje w e c))
    alt := fun w (x, c, e) => (Janaekjigeup w e c) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A58.P3"
    kind := .declaration
    subject := fun w (y, b, c) => (Beopinseolrip w y)
    cond := fun w (y, b, c) => (∃ e : Entity, ((Maegakdaegeumjigeup w e c) ∧ (Gwangeopjaedan w b)))
    act := fun w (y, b, c) => (∃ e : Entity, (Soyugwonchwideuk3 w e y b)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A59.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiphaengbeopwon w x)
    cond := fun w (x, i, k, a) => ((Gwangeopjaedan w i) ∧ (Maesuin w k i) ∧ (Beopinseolripsingobulihaeng w k) ∧ (Jikgwon w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaegyeongmaemyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jikgwonjaegyeongmae1 w e))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A60.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongjangsoyuja w x) ∨ (Gwangeopgwonja w x))
    cond := fun w (x, i, e) => ((Gwangeopjaedanguseong w i x) ∧ (Jeodanggwonmokjeok w i))
    act := fun w (x, i, e) => (∃ y : Entity, (¬ ((Yangdo w e i) ∧ Sym.Actor w e x) ∧ ¬ ((Indo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A60.N2 : NormB (Unit) :=
  { src := "L001256.A60.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A61"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((QUijoe (.ref "L001256.A60") w y) ∧ (Gosoiteum w y))
    act := fun w (x, y) => (Gongsojegiganeung w x y) }

def A60.P1 : SanctionB :=
  { src := "L001256.A60.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Gongjangsoyuja w x) ∨ (Gwangeopgwonja w x))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A60.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A4.deem : Deeming :=
  { src := "L001256.A4"
    who := fun w x => (∃ b : Entity, (Toji w b))
    scopeUids := ["L001256.A4"] }

def A36 : Deeming :=
  { src := "L001256.A36"
    who := fun w x => (∀ c : Entity, ((∃ x : Entity, ((Gongjangjaedanmokrok w x) ∧ (Girok2 w x c))) → (Deunggidoengeot w c)))
    scopeUids := ["L001256.A36"] }

def A55.P3 : Deeming :=
  { src := "L001256"
    who := fun w x => (Gwangeopgwon w x)
    scopeUids := ["L001256.A55.P3"] }

def A55.P4 : Deeming :=
  { src := "L001256"
    who := fun w x => (Maesuin1 w x)
    scopeUids := ["L001256.A55.P4"] }

end Lawlean.Sym.L001256
