-- law: 중재법 | 법령ID: 001205 | MST: 284423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001205
open Lawlean Lawlean.Sym

opaque Gamjeongin1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gwanyeo1 : World → Entity → Prop
opaque Gwonhansimsa : World → Entity → Prop
opaque Gwonhansimsasincheong1 : World → Entity → Prop
opaque Giroksongbu1 : World → Entity → Prop
opaque Dalrijeongham : World → Entity → Prop
opaque Dambojegongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajagan : World → Entity → Prop
opaque Dangsajagandareunhapuieopeum : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Munseojechulmyeongryeong1 : World → Entity → Prop
opaque Bojeoncheobunsincheong1 : World → Entity → Prop
opaque Bonanjungjaepanjeong1 : World → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Biyongnapbu1 : World → Entity → Prop
opaque Biyongbundamgyeoljeong1 : World → Entity → Prop
opaque Susinin : World → Entity → Prop
opaque Seunginjiphaeng : World → Entity → Prop
opaque Sincheonginjujang : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eoneu : World → Entity → Prop
opaque Yeolram : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yoji : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Ihaengmyeongryeong : World → Entity → Entity → Entity → Prop
opaque Imsicheobun1 : World → Entity → Prop
opaque Jabaekganju1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegi2 : World → Entity → Entity → Prop
opaque Joseosahangjijeong1 : World → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jungjaeyocheongseogijae3 : World → Entity → Entity → Entity → Prop
opaque Jungjaeingwonhanjongryo : World → Entity → Prop
opaque Jungjaejeolchajinhaeng1 : World → Entity → Prop
opaque Jungjaepanjeong2 : World → Entity → Entity → Prop
opaque Jungjaepanjeongchwisosodaesangja : World → Entity → Prop
opaque Jungjaepanjeongchwisosojegija : World → Entity → Prop
opaque Jeunggeojosachamyeo1 : World → Entity → Prop
opaque Jeunggeojosachoktak1 : World → Entity → Prop
opaque Jeunggeojosahyeopjoyocheong1 : World → Entity → Prop
opaque Jeunggeopandan1 : World → Entity → Prop
opaque Jinhaeng1 : World → Entity → Prop
opaque Chulseok : World → Entity → Entity → Prop
opaque Chulseokmyeongryeong1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Pandan1 : World → Entity → Prop
opaque Panjeong1 : World → Entity → Prop
opaque Panjeonggwonhaniteumgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hanjjok : World → Entity → Prop
opaque Hapuijeongham3 : World → Entity → Entity → Entity → Prop
opaque Hyeopyakjungeo : World → Entity → Prop
opaque Hyeongpyeongseonpanjeong1 : World → Entity → Prop

opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QDanseogyeoljeong : Quantity.Value → World → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QHapuieopeum : Quantity.Value → World → Entity → Prop
opaque QHapuiiteum : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bunjaenghaegyeol : World → Entity → Entity → Prop

opaque Sabeopsangbunjaeng : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jeokyongdaesangjungjae : World → Entity → Prop

opaque Jungjaejimijeong : World → Entity → Prop

opaque Jungjaejeolchainjeong : World → Entity → Prop

opaque Dareunjeolchajungjaebeopryul : World → Entity → Prop

opaque Balhyojungdaehanmingukjoyak : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Jungjaeindan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jikjeopgyobu : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Jeongdangjeondal : World → Entity → Entity → Prop

opaque Jusoyeongeopsoupyeonjangso : World → Entity → Entity → Prop

opaque Johoebulneung : World → Entity → Prop

opaque Choehualryeojinjangso : World → Entity → Entity → Prop

opaque Balsongjeungmyeongupyeon : World → Entity → Entity → Prop

opaque Beopwonsongdal : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Imuigyujeongwiban : World → Entity → Entity → Prop

opaque Hapuiwiban : World → Entity → Entity → Prop

opaque Wibaninji : World → Entity → Entity → Prop

opaque Jungjaejinhaeng : World → Entity → Prop

opaque Iuisincheonggwon : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jungjaebeopsahang : World → Entity → Prop

opaque Beopjeongyeoe : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jungjaehapui : World → Entity → Prop

opaque Jungjaejohang : World → Entity → Prop

opaque Dokriphapui : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Girokdoem : World → Entity → Entity → Prop

opaque Jeonjajeokuisapyosi : World → Entity → Entity → Prop

opaque Naeyonghwakinganeung : World → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Datujianeum : World → Entity → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Gyeyakilbu : World → Entity → Entity → Prop

opaque Bojeoncheobun : World → Entity → Prop

opaque Jungjaejeolchagaesijeon : World → Entity → Entity → Prop

opaque Jungjaejeolchajinhaengjung : World → Entity → Entity → Prop

opaque Bojeoncheobunsincheong : World → Entity → Entity → Prop

opaque Jungjaeinsu : World → Entity → Entity → Prop

opaque Hapuijeongham : World → Entity → Entity → Prop

opaque Sammyeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hapuieopeumjungjaeseonjeong : World → Entity → Prop

opaque Seonjeongjeolchahapui : World → Entity → Entity → Prop

opaque Dandokjungjae : World → Entity → Prop

opaque Saminjungjae : World → Entity → Prop

opaque Seonjeongyogubateum : World → Entity → Entity → Prop

opaque Seonjeongsincheong : World → Entity → Entity → Prop

opaque Gihannaehapuisilpae : World → Entity → Entity → Prop

opaque Seonjeongjeolchawiban : World → Entity → Entity → Prop

opaque Seonjeongbulneung : World → Entity → Entity → Prop

opaque Wiimseonjeongbulneung : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Seonjeongdoem : World → Entity → Entity → Prop

opaque Gipiganeung : World → Entity → Prop

opaque Seonjeongjeolchachamyeo : World → Entity → Entity → Prop

opaque Bogwoljungjaeinseonjeong : World → Entity → Prop

opaque Seonjeongjeolcha : World → Entity → Entity → Prop

opaque Seonjeongjeolchattareum : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Entity → Prop

opaque Seongyeolmunjegyeoljeong : World → Entity → Entity → Prop

opaque Gwonhansimsasincheong : World → Entity → Entity → Prop

opaque Jaepangyesok : World → Entity → Prop

opaque Jungjaejeolchajinhaeng : World → Entity → Entity → Prop

opaque Panjeonggwonhaniteumgyeoljeong : World → Entity → Entity → Prop

opaque Gwonhanjongryo : World → Entity → Prop

opaque Jaeseonjeong : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jungjaejeolchabeomwiital : World → Entity → Entity → Prop

opaque Darueojim : World → Entity → Entity → Prop

opaque Batadeulim : World → Entity → Entity → Prop

opaque Jiyeon : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Jungjaejohanghyeongsik : World → Entity → Prop

opaque Gyeyakjohang : World → Entity → Prop

opaque Dareunjohang : World → Entity → Entity → Prop

opaque Bonan : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Imsicheobun : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Jamjeongcheobun : World → Entity → Entity → Prop

opaque Hyeonsangyujibokwonmyeongryeong : World → Entity → Entity → Prop

opaque Jungjaejeolchawiheombangjimyeongryeong : World → Entity → Entity → Prop

opaque Bojeonjegongmyeongryeong : World → Entity → Entity → Prop

opaque Jeunggeobojeonmyeongryeong : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Imsicheobunyogeonchungjok : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Mibosangsonhae : World → Entity → Entity → Prop

opaque Sangdaebangsonhaechogwa : World → Entity → Entity → Prop

opaque Inyongganeungseong : World → Entity → Entity → Prop

opaque Bonanpandangusok : World → Entity → Entity → Prop

opaque Imsicheobunsincheong : World → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Prop

opaque Sincheonggichosajeong : World → Entity → Prop

opaque Jungjaein : World → Entity → Prop

opaque Goji : World → Entity → Prop

opaque Imsijeokcheobun : World → Entity → Prop

opaque Biyongsonhae : World → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Jungjaepanjeonghyeongsikmyeongryeong : World → Entity → Entity → Prop

opaque Jungjaejeolchajung : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungjaepanjeongbucheobun : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Jiphaengsincheong : World → Entity → Entity → Prop

opaque Cheobunbyeongyeongdeung : World → Entity → Entity → Prop

opaque Bojeoncheobungyujeong : World → Entity → Prop

opaque Geobuganeung : World → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Silchesimri : World → Entity → Entity → Prop

opaque Sayugichopandan : World → Entity → Entity → Prop

opaque Seunginjiphaenggyeoljeonghyoryeok : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Dongdeunghandaeu : World → Entity → Entity → Prop

opaque Saan : World → Entity → Entity → Prop

opaque Byeonrongihoe : World → Entity → Entity → Prop

opaque Jeunggeoneungryeok : World → Entity → Prop

opaque Ganghaenggyujeong : World → Entity → Prop

opaque Banhaneun : World → Entity → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Hapuieopeum : World → Entity → Prop

opaque Jeunggeopandan : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jungjaejijeong : World → Entity → Prop

opaque Jungjaejangso : World → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Hapuiihaeng : World → Entity → Prop

opaque Jungjaejeolchagaesi : World → Entity → Entity → Prop

opaque Jungjaeyocheongseosuryeong : World → Entity → Entity → Prop

opaque Pisincheongin : World → Entity → Prop

opaque Dangsajagandareunhapui : World → Entity → Prop

opaque Jungjaeyocheongseo : World → Entity → Prop

opaque Jungjaeyocheongseogijae : World → Entity → Entity → Prop

opaque Jungjaeyocheongseogijaesahang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seojeung : World → Entity → Prop

opaque Jungjaeeoneo : World → Entity → Prop

opaque Eoneohapui : World → Entity → Entity → Prop

opaque Jungjaepanjeongbujijeong : World → Entity → Entity → Prop

opaque Giboneoneo : World → Entity → Prop

opaque Sayongeoneo : World → Entity → Entity → Prop

opaque Beonyeokmun : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jeunggeobangbeoppyosi : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Gonggyeokbangeobangbeop : World → Entity → Prop

opaque Hapuibujae : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gusulsimri : World → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Gusulsimrigiil : World → Entity → Prop

opaque Jeunggeojosagiil : World → Entity → Prop

opaque Junbiseomyeon : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gamjeongseo : World → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Jungjaepanjeongbuejechul : World → Entity → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Entity → Prop

opaque Gusulsimrichulseok : World → Entity → Entity → Prop

opaque Seojeungjechulgihannae : World → Entity → Entity → Prop

opaque Jechuljeunggeo : World → Entity → Entity → Prop

opaque Hapuijonjae : World → Entity → Prop

opaque Jabaekganju : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Gamjeonginjijeong : World → Entity → Entity → Prop

opaque Gamjeongjaengjeom : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Munseomulgeonjechul : World → Entity → Entity → Entity → Prop

opaque Jeopgeunheoyong : World → Entity → Entity → Entity → Prop

opaque Gusulchulseok : World → Entity → Entity → Prop

opaque Dangsajajilmundapbyeon : World → Entity → Entity → Entity → Prop

opaque Gamjeongingipijunyong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Jeunggeojosachoktak : World → Entity → Entity → Prop

opaque Jeunggeojosahyeopjoyocheong : World → Entity → Entity → Prop

opaque Joseosahangjijeong : World → Entity → Entity → Prop

opaque Choktakham : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Jeunggeojosachamyeo : World → Entity → Entity → Prop

opaque Beopwonjeunggeojosa : World → Entity → Prop

opaque Giroksongbu : World → Entity → Entity → Prop

opaque Jeunggeojosagirok : World → Entity → Prop

opaque Hyeopjoyocheonggyeongu : World → Entity → Prop

opaque Chulseokmyeongryeong : World → Entity → Entity → Prop

opaque Munseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Jeunggeojosabiyong : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Jungeobeop : World → Entity → Prop

opaque Gukjesabeopbaeje : World → Entity → Entity → Prop

opaque Bunjaengdaesangmiljeop : World → Entity → Entity → Prop

opaque Jijeongeopeum : World → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Prop

opaque Hyeongpyeongseonpanjeong : World → Entity → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Prop

opaque Sanggwanseup : World → Entity → Prop

opaque Georaejeokyong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Uisagyeoljeong : World → Entity → Entity → Prop

opaque Gwabansugyeolui : World → Entity → Entity → Prop

opaque Hapuiiteum : World → Entity → Prop

opaque Jeonwongwonhanbuyeo : World → Entity → Entity → Prop

opaque Jugwanjungjaein : World → Entity → Prop

opaque Dandokgyeoljeong : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jungjaejeolcha : World → Entity → Prop

opaque Hwahaeham : World → Entity → Entity → Prop

opaque Jungjaepanjeongbu : World → Entity → Prop

opaque Hwahaenaeyong : World → Entity → Entity → Prop

opaque Jungjaepanjeonghyeongsik : World → Entity → Prop

opaque Bonanjungjaepanjeong : World → Entity → Entity → Prop

opaque Hwahaejungjaepanjeong : World → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jungjaepanjeongmyeongsi : World → Entity → Prop

opaque Jonggukpanjeong : World → Entity → Prop

opaque Jongryogyeoljeong : World → Entity → Prop

opaque Jungjaesincheong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jongryohapui : World → Entity → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Prop

opaque Jungjaepanjeonggwonhan : World → Entity → Prop

opaque Dangsajaganhapuieopeum : World → Entity → Prop

opaque Jungjaesageon : World → Entity → Prop

opaque Jungjaebiyong : World → Entity → Entity → Prop

opaque Biyongbundamgyeoljeong : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jiyeonijajigeup : World → Entity → Entity → Prop

opaque Dangsajahapuieopeum : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Seungingeojeol : World → Entity → Prop

opaque Jungjaepanjeongchwisoso : World → Entity → Prop

opaque Bulbokbangbeop : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Chwisosayujeungmyeong : World → Entity → Entity → Entity → Prop

opaque Jikgwoninjeong : World → Entity → Entity → Prop

opaque Jeongbonsuryeong : World → Entity → Entity → Prop

opaque Seunginjiphaenggyeoljeonghwakjeong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Byeonrongiil : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Seungingeobusayu : World → Entity → Entity → Prop

opaque Jiphaenggyeoljeong : World → Entity → Entity → Prop

opaque Jeongbonsabon : World → Entity → Entity → Prop

opaque Oegukeopanjeong : World → Entity → Prop

opaque Beonyeokmuncheombu : World → Entity → Entity → Prop

opaque Simmungiil : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Byeonroneopeum : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Bulbokganeung : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Jungjaepanjeong : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Muneungryeoksasil : World → Entity → Prop

opaque Gusokryeokmibalsaeng : World → Entity → Prop

opaque Beopwonchwiso : World → Entity → Prop

opaque Jikgwonsayu : World → Entity → Prop

opaque Oegukjungjaepanjeong : World → Entity → Prop

opaque Seunginjiphaenghyeopyakjeokyong : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sangsabunjaeng : World → Entity → Prop

opaque Sangsajungjae : World → Entity → Prop

opaque Sadanbeopinjungjaegigwan : World → Entity → Prop

opaque Haegyeol : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Jungjaegyuchik : World → Entity → Prop

opaque Sangsajungjaegigwan : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daebeopwonjangseungin : World → Entity → Entity → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

def Jungjae : World → Entity → Prop :=
  fun w x => (Jeolcha w x)

def Jungjaehapuidangsaja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jungjaehapui w c) ∧ (Dangsaja w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L001205.A1"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => True
    act := fun w g => (∃ d : Entity, ((Sabeopsangbunjaeng w d) ∧ (Mokjeok w g d))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001205.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeokyongdaesangjungjae w x)
    act := fun w x => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Object w e x))
    exempt := fun w x => ((Jungjaejimijeong w x) ∧ (QQJeokyong (.ref "L001205.A9") (.ref "L001205.A10") w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001205.A2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Dareunjeolchajungjaebeopryul w x) ∨ (Balhyojungdaehanmingukjoyak w x))
    act := fun w x => ¬ (Yeonghyang w x) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A4.P1"
    kind := .constitutive
    subject := fun w (x, y, c, e) => (Dangsaja1 w x)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((Hapui w b) ∧ ¬ (Hapui w b) ∧ (Seomyeon w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jikjeopgyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N4 : NormB (Entity) :=
  { src := "L001205.A4.P4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Beopwonsongdal w e)
    act := fun w e => False
    exempt := fun w e => (Beopwonsongdal w e) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A5"
    kind := .declaration
    subject := fun w (x, k, a) => (∃ auto1 : Entity, ((Jungjae w auto1) ∧ (Dangsaja w x auto1)))
    cond := fun w (x, k, a) => ((∃ auto2 : Entity, ((Jungjae w auto2) ∧ (Imuigyujeongwiban w k auto2))) ∨ ((∃ auto3 : Entity, ((Jungjae w auto3) ∧ (Hapuiwiban w k auto3))) ∧ (Wibaninji w x k) ∧ (¬ (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001205.A5" w a e))) ∨ (¬ (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "정하여진 이의제기 기간 내" "L001205.A5" w e))) ∧ (Jungjaejinhaeng w x)))))
    act := fun w (x, k, a) => (Iuisincheonggwon w x k) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A6"
    kind := .prohibition
    subject := fun w (x, e, p) => (Beopwon w x)
    cond := fun w (x, e, p) => ((Jungjaebeopsahang w p) ∧ ¬ (Beopjeongyeoe w x e))
    act := fun w (x, e, p) => (∃ e : Entity, ((Gwanyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, e, p) => (Beopjeongyeoe w x e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A8.P1"
    kind := .permission
    subject := fun w (x, z) => (Dangsaja1 w x)
    cond := fun w (x, z) => (Gyeyak w z)
    act := fun w (x, z) => (∃ c : Entity, ((Jungjaehapui w c) ∧ (Poham w c z)))
    alt := fun w (x, z) => (∃ c : Entity, ((Dokriphapui w c) ∧ Sym.Actor w c x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001205.A8.P2"
    kind := .obligation
    subject := fun w c => (Jungjaehapui w c)
    cond := fun w c => True
    act := fun w c => (Seomyeon w c) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A10"
    kind := .permission
    subject := fun w (x, e, c, a) => (Jungjaehapuidangsaja w x)
    cond := fun w (x, e, c, a) => ((Jungjaehapui w c) ∧ (Dangsaja w x c) ∧ (Bojeoncheobun w c) ∧ ((Jungjaejeolchagaesijeon w a e) ∨ (Jungjaejeolchajinhaengjung w a e)))
    act := fun w (x, e, c, a) => (∃ b : Entity, ((Beopwon w b) ∧ (Bojeoncheobunsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A11.P1"
    kind := .declaration
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (Jungjaesageon w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Hapuijeongham3 w e x k) ∧ (Jungjaeinsu w c k))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A11.P2"
    kind := .constitutive
    subject := fun w (k, c) => (Jungjaesageon w k)
    cond := fun w (k, c) => (Hapuieopeum w k)
    act := fun w (k, c) => ((Jungjaeinsu w c k) ∧ (Sammyeong w c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungjaein w y)
    cond := fun w (x, y) => (Hapuieopeumjungjaeseonjeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001205.A12.P2"
    kind := .declaration
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => True
    act := fun w x => (Seonjeongjeolchahapui w x x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P3.I1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Dandokjungjae w y) ∧ (QHapuieopeum (.ref "L001205.A12.P2") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e x) ∧ Sym.Object w e y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P3.I2"
    kind := .declaration
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Saminjungjae w y) ∧ (QHapuieopeum (.ref "L001205.A12.P2") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e x) ∧ Sym.Object w e y)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P3.I2"
    kind := .declaration
    subject := fun w (x, y) => (Jungjaein w x)
    cond := fun w (x, y) => ((Saminjungjae w y) ∧ (QHapuieopeum (.ref "L001205.A12.P2") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e x) ∧ Sym.Object w e y)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P3.I2"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Saminjungjae w y) ∧ (QHapuieopeum (.ref "L001205.A12.P2") w y) ∧ (Seonjeongyogubateum w y y) ∧ (Gihannaehapuisilpae w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e x) ∧ Sym.Object w e y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((QHapuiiteum (.ref "L001205.A12.P2") w y) ∧ ((Seonjeongjeolchawiban w y y) ∨ (Seonjeongbulneung w y y) ∨ (Wiimseonjeongbulneung w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e x) ∧ Sym.Object w e y)) }

def A12.N9 : NormB (Entity) :=
  { src := "L001205.A12.P5"
    kind := .prohibition
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (Gyeoljeong w x)
    act := fun w x => ¬ (Bulbokganeung w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Yocheongbateum w x i) ∨ (Seonjeongdoem w x i))
    cond := fun w (x, i, e) => (Sym.evaluative2 "공정성이나 독립성에 관하여 의심을 살 만한 사유" "L001205.A13.P1" w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jungjaein w x)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "당사자들이 합의한 중재인의 자격을 갖추지 못한 사유" "L001205.A13.P2" w x i) ∨ (Sym.evaluative2 "공정성이나 독립성에 관하여 의심을 살 만한 사유" "L001205.A13.P1" w x i))
    act := fun w (x, i, e) => (Gipiganeung w x)
    exempt := fun w (x, i, e) => ¬ ((Sym.evaluative2 "공정성이나 독립성에 관하여 의심을 살 만한 사유" "L001205.A13.P1" w x i) ∨ (Sym.evaluative2 "당사자들이 합의한 중재인의 자격을 갖추지 못한 사유" "L001205.A13.P2" w x i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A16"
    kind := .declaration
    subject := fun w (x, c) => (Jungjaein w x)
    cond := fun w (x, c) => ((Jungjaeingwonhanjongryo w x) ∧ (Seonjeongjeolcha w c x))
    act := fun w (x, c) => (Seonjeongjeolchattareum w c x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, i, c) => ((Gwonhan w x i) ∧ (Jungjaehapui w c) ∧ (Iui w i c))
    act := fun w (x, i, c) => (Gyeoljeong2 w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A17.P1"
    kind := .constitutive
    subject := fun w (c, k) => (Jungjaehapui w c)
    cond := fun w (c, k) => ((Jungjaejohanghyeongsik w c) ∧ (Gyeyakjohang w k) ∧ (Dareunjohang w k c))
    act := fun w (c, k) => ¬ (Hyoryeok w k c) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Dangsaja1 w x)
    cond := fun w (x, i, a) => ((Iui w i x) ∧ (Bonan w a))
    act := fun w (x, i, a) => (Jegi w x i a)
    alt := fun w (x, i, a) => (Dapbyeonseojechul w x a) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => ((Seonjeong w x i) ∨ (Chamyeo w x i))
    act := fun w (x, i) => (Jegi2 w x i) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P3"
    kind := .obligation
    subject := fun w (x, i, t) => (Dangsaja1 w x)
    cond := fun w (x, i, t) => ((Jungjaejeolchabeomwiital w x t) ∧ (Darueojim w t i))
    act := fun w (x, i, t) => ((Jegi2 w x i) ∧ (Sym.timely "즉시" "L001205.A18_5" w t i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, i, c) => ((Jiyeon w i) ∧ (OT.evaluative "정당한 이유" "L001205.A17.P4" w c))
    act := fun w (x, i, c) => (Batadeulim w x i) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001205.A17.P5"
    kind := .permission
    subject := fun w (x, i) => (Jungjaepanjeongbu w x)
    cond := fun w (x, i) => (Iui w i x)
    act := fun w (x, i) => ((Seongyeolmunjegyeoljeong w x i) ∨ (Pandan w x i)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P6"
    kind := .permission
    subject := fun w (x, d, k) => (Dangsaja1 w x)
    cond := fun w (x, d, k) => ((Seongyeolmunjegyeoljeong w x d) ∧ (Bulbok w x d) ∧ (Tongji w d))
    act := fun w (x, d, k) => (Gwonhansimsasincheong w x k)
    exempt := fun w (x, d, k) => (Sym.timely "통지를 받은 날부터 30일" "L001205.A17.P6" w x d) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P7"
    kind := .permission
    subject := fun w (x, r, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, r, c) => ((Jaepangyesok w r) ∧ (Gwonhansimsasincheong1 w r))
    act := fun w (x, r, c) => ((Jungjaejeolchajinhaeng w x c) ∨ (Jungjaepanjeong2 w x c)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001205.A17.P8"
    kind := .prohibition
    subject := fun w (x, r) => (Dangsaja1 w x)
    cond := fun w (x, r) => (Gwonhansimsa w r)
    act := fun w (x, r) => (Hanggo w x) }

def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P9"
    kind := .obligation
    subject := fun w (x, d, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, d, c) => (∃ auto4 : Entity, ((Beopwon w auto4) ∧ (Panjeonggwonhaniteumgyeoljeong3 w auto4 x d)))
    act := fun w (x, d, c) => (Jungjaejeolchajinhaeng w x c) }

def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P9"
    kind := .obligation
    subject := fun w (x, m, k) => (Jungjaein w m)
    cond := fun w (x, m, k) => ((Gwonhanjongryo w m) ∧ (Jungjaejeolchajinhaeng w m k))
    act := fun w (x, m, k) => (Jaeseonjeong w x m) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungjaepanjeongbu w x)
    cond := fun w (x, e) => (¬ (∃ auto5 : Entity, ((Dangsajagan w auto5) ∧ (Hapui w auto5))) ∧ (∃ p : Entity, ((Sincheongja w p e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001205.A18.P1" w x e))))
    act := fun w (x, e) => (Imsicheobun w e x) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A18.P2"
    kind := .constitutive
    subject := fun w (x, e, p, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, e, p, c) => ((Imsicheobun w e x) ∧ ¬ (Jungjaepanjeong w x))
    act := fun w (x, e, p, c) => ((Jamjeongcheobun w e x) ∧ (∃ p c : Entity, ((Dangsaja1 w p) ∧ Sym.Content w e c ∧ (Ihaengmyeongryeong w e p c)))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A18_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Imsicheobunyogeonchungjok w x)
    act := fun w (x, e) => (∃ c : Entity, ((Yogeon w c) ∧ (Somyeong w e c) ∧ Sym.Actor w e x)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A18_2.P2"
    kind := .power
    subject := fun w (x, j) => (Jungjaepanjeongbu w x)
    cond := fun w (x, j) => (∃ c : Entity, ((Yogeon w c) ∧ (Sym.evaluative2 "중재판정부가 적절하다고 판단하는 범위" "L001205.A18_2.P2" w x c)))
    act := fun w (x, j) => (∃ c : Entity, ((Yogeon w c) ∧ (Jeokyong2 w x c))) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_4"
    kind := .power
    subject := fun w (x, y, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, y, c) => ((Imsicheobun1 w c) ∧ (Imsicheobunsincheong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dambojegongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 담보" "L001205.A18_4" w e))) }

def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A18_5"
    kind := .permission
    subject := fun w (x, y, s, e) => (Jungjaepanjeongbu w x)
    cond := fun w (x, y, s, e) => ((Imsicheobun1 w y) ∧ (Sincheonggichosajeong w s) ∧ (OT.evaluative "중요한 변경" "L001205.A18_5" w s))
    act := fun w (x, y, s, e) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_6.P1"
    kind := .declaration
    subject := fun w (x, y, z) => ((Imsicheobunsincheong w x y) ∧ (Jungjaepanjeongbu w z))
    cond := fun w (x, y, z) => ((Imsijeokcheobun w y) ∧ (OT.evaluative "부당하다고 인정할 경우" "L001205.A18_6.P1" w y) ∧ (Biyongsonhae w z) ∧ Sym.Object w z y)
    act := fun w (x, y, z) => (Chaekim w x z) }

def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_6.P2"
    kind := .power
    subject := fun w (z, e, a) => (Jungjaepanjeongbu w z)
    cond := fun w (z, e, a) => (Jungjaejeolchajung w a)
    act := fun w (z, e, a) => (∃ e : Entity, ((Jungjaepanjeonghyeongsikmyeongryeong w e z) ∧ Sym.Object w e a)) }

def A18_7.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A18_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => ((Jungjaepanjeongbucheobun w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seunginsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_7.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A18_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => ((Jungjaepanjeongbucheobun w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiphaengsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A18_7.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dangsaja1 w x)
    cond := fun w (x, i, k, a) => ((Jungjaepanjeongbucheobun w i) ∧ Sym.Actor w x i ∧ (Cheobunbyeongyeongdeung w k i) ∧ (Seunginsincheong w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_7.P3"
    kind := .power
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Jungjaepanjeongbucheobun w i) ∧ (Dangsaja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (Dambojegongmyeongryeong3 w e x y))
    alt := fun w (x, i, y) => True }

def A18_7.N5 : NormB (Entity) :=
  { src := "L001205.A18_7.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Jungjaepanjeongbucheobun w i)
    act := fun w i => (Bojeoncheobungyujeong w i) }

def A18_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_8.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Beopwon w x)
    cond := fun w (x, i, s) => ((Imsijeokcheobun w i) ∧ (Geobusayu w s i))
    act := fun w (x, i, s) => (Geobuganeung w x) }

def A18_8.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A18_8.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Imsijeokcheobun w i) ∧ (Sincheongbateum w x i))
    act := fun w (x, i) => (Silchesimri w x i) }

def A18_8.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A18_8.P3"
    kind := .declaration
    subject := fun w (e, k) => (Sayugichopandan w e k)
    cond := fun w (e, k) => True
    act := fun w (e, k) => (Seunginjiphaenggyeoljeonghyoryeok w e k) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A19"
    kind := .obligation
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Dangsaja w m x) ∧ (Jungjaejeolcha w e)))
    act := fun w (x, e) => (Dongdeunghandaeu w x e) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A19"
    kind := .obligation
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => (Saan w c x)
    act := fun w (x, c) => (Byeonrongihoe w x c) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja w x e)
    cond := fun w (x, e) => ¬ (∃ auto6 : Entity, ((Ganghaenggyujeong w auto6) ∧ (Banhaneun w x auto6)))
    act := fun w (x, e) => (∃ e : Entity, ((Hapui w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jungjaejeolcha w auto7) ∧ Sym.Object w e auto7))))
    exempt := fun w (x, e) => (∃ g : Entity, ((Ganghaenggyujeong w g) ∧ (Banhaneun w x g))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A20.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungjaepanjeongbu w x)
    cond := fun w (x, e) => (∃ auto8 : Entity, ((Jungjaejeolcha w auto8) ∧ (Hapuieopeum w auto8)))
    act := fun w (x, e) => (∃ e : Entity, ((Jinhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jungjaejeolcha w auto9) ∧ Sym.Object w e auto9)) ∧ (OT.evaluative "적절한 방식" "L001205.A20.P2" w e))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A20.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jungjaepanjeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeunggeopandan1 w e) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A21.P1"
    kind := .declaration
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Hapui w c) ∧ Sym.Actor w c x ∧ Sym.Content w c k ∧ (Jungjaejijeong w k))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A21.P2"
    kind := .declaration
    subject := fun w (x, k, s) => (Jungjaepanjeongbu w x)
    cond := fun w (x, k, s) => ¬ (∃ c : Entity, ((Hapui w c) ∧ Sym.Content w c k))
    act := fun w (x, k, s) => (∃ e : Entity, ((Jungjaejijeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sym.evaluative2 "모든 사정을 고려하여" "L001205.A34_3" w s e))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A21.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Jungjaepanjeongbu w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeolram w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jungjaejangso w k)))
    exempt := fun w (x, i, k) => (∃ b : Entity, ((Hapuiihaeng w b) ∧ Sym.Content w b k)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A22.P1"
    kind := .constitutive
    subject := fun w (e, y) => (Jungjaeyocheongseo w y)
    cond := fun w (e, y) => ¬ (∃ b : Entity, ((Dangsajagandareunhapui w b) ∧ (Pisincheongin w y) ∧ (Jungjaeyocheongseosuryeong w e y)))
    act := fun w (e, y) => (∃ a : Entity, (Jungjaejeolchagaesi w a e)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => ((Jungjaeyocheongseo w x) ∧ (Jungjaeyocheongseogijaesahang w c))
    act := fun w (x, c) => (∃ e : Entity, (Jungjaeyocheongseogijae3 w e x c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A23.P1"
    kind := .declaration
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => (Jungjaeeoneo w c)
    act := fun w (x, c) => (Eoneohapui w c x) }

def A23.N2 : NormB (Entity) :=
  { src := "L001205.A23.P1"
    kind := .declaration
    subject := fun w c => (Jungjaepanjeongbu w c)
    cond := fun w c => ((Jungjaeeoneo w c) ∧ ¬ (∃ y : Entity, (Eoneohapui w c y)))
    act := fun w c => (Jungjaepanjeongbujijeong w c c) }

def A23.N3 : NormB (Entity) :=
  { src := "L001205.A23.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Jungjaeeoneo w c) ∧ ¬ (∃ y : Entity, (Eoneohapui w c y)) ∧ ¬ (∃ z : Entity, (Jungjaepanjeongbujijeong w c z)))
    act := fun w c => (Giboneoneo w c) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A23.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jungjaeeoneo w c) ∧ ¬ (∃ y : Entity, ((Eoneohapui w c y) ∧ (Dalrijeongham w y))))
    act := fun w (x, c) => (Sayongeoneo w x c) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A23.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는" "L001205.A18.P1" w x) ∧ (Seojeung w c) ∧ (Jungjaeeoneo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Beonyeokmun w c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A24.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Sincheongseo w d) ∧ (Sym.timely "30일 이내" "L001205.A17.P6" w e e)))
    act := fun w (x, e) => (∃ d : Entity, ((Sincheongseo w d) ∧ (Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A24.P1"
    kind := .obligation
    subject := fun w (y, e) => (Pisincheongin w y)
    cond := fun w (y, e) => (∃ d : Entity, ((Sincheongseo w d) ∧ (Jechul w e d)))
    act := fun w (y, e) => (∃ r : Entity, ((Dapbyeonseo w r) ∧ (Dapbyeon w e r) ∧ Sym.Actor w e y)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (∃ d : Entity, (((Sincheongseo w d) ∨ (Dapbyeonseo w d)) ∧ (OT.evaluative "중요하다고 인정하는" "L001205.A24.P2" w d)))
    act := fun w (x, e) => (∃ s : Entity, ((Cheombu w e s) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => (∃ v : Entity, ((Jeunggeobangbeoppyosi w e v) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A24.P3"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ((Hapuibujae w x) ∧ (∃ p : Entity, (Jungjaejeolchajinhaeng1 w p)))
    act := fun w (x, e) => (∃ m : Entity, ((Gonggyeokbangeobangbeop w m) ∧ ((Byeongyeong w e m) ∨ (Bowan w e m)) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e : Entity, (OT.evaluative "현저히 지연될 우려가 있다고 인정하는" "L001205.A24.P3" w e)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A25.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jungjaepanjeongbu w x)
    cond := fun w (x, y) => ¬ (∃ e : Entity, ((Hapui w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ ((∃ auto10 : Entity, ((Gusulsimri w auto10) ∧ Sym.Object w e auto10)) ∨ (Seomyeonsimri w e))))
    exempt := fun w (x, y) => (∃ e : Entity, ((Hapui w e) ∧ (∃ auto11 : Entity, ((Gusulsimri w auto11) ∧ Sym.Object w e auto11)))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001205.A25.P2"
    kind := .obligation
    subject := fun w (x, d, y, a, e) => (Jungjaepanjeongbu w x)
    cond := fun w (x, d, y, a, e) => (((Gusulsimrigiil w d) ∨ (Jeunggeojosagiil w d)) ∧ (Dangsaja1 w y))
    act := fun w (x, d, y, a, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sym.evaluative2 "충분한 시간을 두고" "L001205.A25.P2" w a e))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001205.A25.P3"
    kind := .obligation
    subject := fun w (x, z, y, a, e) => (∃ b : Entity, ((Eoneu w b) ∧ (Hanjjok w b) ∧ (Dangsaja1 w x)))
    cond := fun w (x, z, y, a, e) => (((Junbiseomyeon w z) ∨ (Seoryu w z) ∨ (Jaryo w z)) ∧ (Jungjaepanjeongbuejechul w a z))
    act := fun w (x, z, y, a, e) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Sym.timely "지체 없이" "L001205.A5" w a e))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A25.P4"
    kind := .obligation
    subject := fun w (x, z, y) => (Jungjaepanjeongbu w x)
    cond := fun w (x, z, y) => (((Gamjeongseo w z) ∨ (Seojeung w z)) ∧ (Gicho w x z))
    act := fun w (x, z, y) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A26.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jungjaepanjeongbu w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ¬ (∃ auto12 : Entity, ((Sincheongin w auto12) ∧ (Sincheongseojechul w auto12 k))))
    act := fun w (x, k) => (∃ e : Entity, ((Jongryo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jungjaejeolcha w auto13) ∧ Sym.Object w e auto13)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A26.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jungjaepanjeongbu w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ¬ (∃ auto14 : Entity, ((Pisincheongin w auto14) ∧ (Dapbyeonseojechul w auto14 k))))
    act := fun w (x, k) => (∀ y : Entity, ((Sincheonginjujang w y k) → ¬ (∃ e : Entity, ((Jabaekganju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Object w e k ∧ True ∧ (∃ e2 : Entity, ((Jinhaeng1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Jungjaejeolcha w auto15) ∧ Sym.Object w e2 auto15)))))))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A26.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, k, c) => (((Sageon w k) ∧ (∃ p : Entity, ((Gusulsimrichulseok w p k) ∧ ¬ (Chulseok w p k)))) ∨ ((∃ q : Entity, ((Seojeungjechulgihannae w q k) ∧ ¬ (Seojeungjechulgihannae w q k))) ∧ (Jechuljeunggeo w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jungjaepanjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A26.N4 : NormB (Entity) :=
  { src := "L001205.A26.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ x : Entity, ((Sageon w k) ∧ ((Hapuijonjae w k) ∨ (Sym.evaluative2 "상당한 이유가 있다고 인정하는 경우" "L001205.A26.P4" w x k))))
    act := fun w k => ¬ (∃ r : Entity, ((∃ auto16 : Entity, ((QButeoQ (.ref "L001205.A26.P1") (.ref "L001205.A26.P3") w auto16) ∧ (Jeokyong2 w r auto16))) ∧ Sym.Object w r k)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A27.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, y, e, c) => ((Dangsajagandareunhapuieopeum w e) ∧ (Gamjeongjaengjeom w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gamjeonginjijeong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e, c) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungjaepanjeongbu w x)
    cond := fun w (x, y, e) => ((Gamjeongin1 w y) ∧ (Dangsajagandareunhapuieopeum w e))
    act := fun w (x, y, e) => (∃ f z : Entity, ((Jeongbojegong w f z y) ∧ (Munseomulgeonjechul w f z y) ∧ (Jeopgeunheoyong w f z y) ∧ Sym.Actor w f x)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungjaepanjeongbu w x)
    cond := fun w (x, y, e) => ((Gamjeongin1 w y) ∧ (Dangsajagandareunhapuieopeum w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gusulchulseok w f y) ∧ Sym.Actor w f x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A28.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungjaepanjeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (((Jeunggeojosachoktak1 w e) ∨ (Jeunggeojosahyeopjoyocheong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A28.P2"
    kind := .permission
    subject := fun w (x, k) => (Jungjaepanjeongbu w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Choktakham w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ f : Entity, ((Joseosahangjijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A28.P3"
    kind := .permission
    subject := fun w (x, k) => ((Jungjaein w x) ∨ (Dangsaja1 w x))
    cond := fun w (x, k) => (Beopwonjeunggeojosa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeunggeojosachamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ h : Entity, ((Heoga w h) ∧ Sym.Object w e h)))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A28.P4"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Beopwon w x)
    cond := fun w (x, k, a, e) => ((Beopwonjeunggeojosa w k) ∧ (∃ r : Entity, ((Jeunggeojosagirok w r) ∧ Sym.Object w k r)))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Giroksongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001205.A5" w a e))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A28.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (Hyeopjoyocheonggyeongu w k)
    act := fun w (x, k, e) => ((∃ e : Entity, ((Chulseokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e2 : Entity, ((Munseojechulmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001205.A28.P6"
    kind := .obligation
    subject := fun w (x, k) => (Jungjaepanjeongbu w x)
    cond := fun w (x, k) => (∃ c : Entity, (Jeunggeojosabiyong w c k))
    act := fun w (x, k) => (∃ e : Entity, ((Biyongnapbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Beopwon w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e k)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A29.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Jungjaepanjeongbu w x)
    cond := fun w (x, y, p) => ((Dangsaja1 w p) ∧ (∃ l : Entity, ((Beop w l) ∧ (Jijeong w p l))))
    act := fun w (x, y, p) => (∃ e : Entity, ((Panjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A29.P2"
    kind := .obligation
    subject := fun w (x, d, n) => (Jungjaepanjeongbu w x)
    cond := fun w (x, d, n) => ((Jijeongeopeum w d) ∧ (Bunjaengdaesangmiljeop w d n))
    act := fun w (x, d, n) => (∃ l : Entity, ((Beop w l) ∧ (Jeokyong2 w x l) ∧ (Gukga w n) ∧ (Jeokyongdaesang w l n))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A29.P3"
    kind := .permission
    subject := fun w (x, p) => (Jungjaepanjeongbu w x)
    cond := fun w (x, p) => (Gwonhanbuyeo w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Panjeong1 w e) ∧ Sym.Actor w e x ∧ (Hyeongpyeongseonpanjeong1 w e))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A29.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jungjaepanjeongbu w x)
    cond := fun w (x, c, k) => ((Gyeyakjeongham w c k) ∧ (Sanggwanseup w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Pandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeo w e k))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A30"
    kind := .declaration
    subject := fun w (k, c) => (Jungjaepanjeongbu w k)
    cond := fun w (k, c) => ¬ (Hapuiiteum w k)
    act := fun w (k, c) => ((Uisagyeoljeong w c k) → (Gwabansugyeolui w c k))
    exempt := fun w (k, c) => (Hapuiiteum w k) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A31.P1"
    kind := .declaration
    subject := fun w (x, a) => (Jungjaepanjeongbu w x)
    cond := fun w (x, a) => ((Jungjaejeolcha w a) ∧ (∃ y : Entity, (Hwahaeham w a y)))
    act := fun w (x, a) => (∃ e : Entity, ((Jongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A31.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, a, c) => ((Jungjaejeolcha w a) ∧ (Hwahaenaeyong w c a) ∧ (Yogu w a))
    act := fun w (x, a, c) => (∃ d : Entity, ((Jungjaepanjeonghyeongsik w d) ∧ Sym.Content w d c)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A31.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jungjaepanjeongbu w x)
    cond := fun w (x, d) => (∃ a : Entity, ((Jungjaepanjeonghyeongsik w d) ∧ (Hwahaenaeyong w d a)))
    act := fun w (x, d) => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L001205.A32")) ∧ (Jakseong w d auto18))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A31.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jungjaepanjeongbu w x)
    cond := fun w (x, d) => (∃ a : Entity, ((Jungjaepanjeonghyeongsik w d) ∧ (Hwahaenaeyong w d a)))
    act := fun w (x, d) => (Jungjaepanjeongmyeongsi w d) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001205.A31.P3"
    kind := .declaration
    subject := fun w (d, a) => (Hwahaejungjaepanjeong w d)
    cond := fun w (d, a) => (Bonanjungjaepanjeong1 w a)
    act := fun w (d, a) => (∃ e : Entity, ((Hyoryeok w e d) ∧ Sym.Object w e a)) }

def A33.N1 : NormB (Entity) :=
  { src := "L001205.A33.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jungjaejeolcha w e)
    act := fun w e => (∃ j : Entity, (((Jonggukpanjeong w j) ∨ (Jongryogyeoljeong w j)) ∧ Sym.Actor w j e)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A33.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jungjaepanjeongbu w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jungjaesincheong w c) ∧ (Cheolhoe w e c) ∧ (∃ auto19 : Entity, ((Sincheongin w auto19) ∧ Sym.Actor w e auto19))))
    act := fun w (x, c) => (∃ e : Entity, ((Jongryogyeoljeong w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (∃ y : Entity, ((Pisincheongin w y) ∧ ¬ (Dongui w y c) ∧ (Sym.evaluative2 "분쟁의 최종적 해결을 구할 정당한 이익이 있다고 인정하는 경우" "L001205.A33.P2.I1" w x y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A33.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Jungjaepanjeonggwonhan w x)
    cond := fun w (x, e) => ((Jungjaejeolcha w e) ∧ ¬ (QSayu (.ref "L001205.A34") w x))
    act := fun w (x, e) => (∃ j : Entity, ((Jonggyeol w j e) ∧ Sym.Actor w j x)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A34_2"
    kind := .permission
    subject := fun w (x, k, e) => (Jungjaepanjeongbu w x)
    cond := fun w (x, k, e) => ((Jungjaesageon w k) ∧ (Dangsajaganhapuieopeum w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Biyongbundamgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jungjaebiyong w c k) ∧ (Sym.evaluative2 "중재사건에 관한 모든 사정을 고려하여" "L001205.A34_2" w e k))) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A34_3"
    kind := .permission
    subject := fun w (x, k, c) => ((Jungjaepanjeongbu w x) ∧ (Jungjaesageon w k))
    cond := fun w (x, k, c) => ((Dangsajahapuieopeum w k) ∧ (Sym.evaluative2 "모든 사정을 고려하여" "L001205.A34_3" w x k) ∧ (Sym.evaluative2 "적절하다고 인정하는" "L001205.A34_3" w x c) ∧ (Jiyeonijajigeup w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity) :=
  { src := "L001205.A35"
    kind := .declaration
    subject := fun w x => (Jungjaepanjeong w x)
    cond := fun w x => True
    act := fun w x => (((Hyoryeokiteum w x) ∧ ¬ (Seungingeojeol w x)) → (Hyoryeokiteum w x))
    exempt := fun w x => (Seungingeojeol w x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A36.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Jungjaepanjeongchwisosodaesangja w x)
    cond := fun w (x, d, e) => ((Jungjaepanjeong w d) ∧ (Bulbok w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Bulbokbangbeop w e d) ∧ Sym.Actor w e x ∧ (Jungjaepanjeongchwisoso w e)))
    exempt := fun w (x, d, e) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A36.P2"
    kind := .permission
    subject := fun w (x, d, i) => (Beopwon w x)
    cond := fun w (x, d, i) => ((Jungjaepanjeong w d) ∧ (∃ i : Entity, (Chwisosayu w i d)))
    act := fun w (x, d, i) => (Chwiso2 w x d) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A36.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Jungjaepanjeongchwisosojegija w x)
    cond := fun w (x, d, e) => ((Jeongbonsuryeong w x d) ∧ (Jungjaepanjeongchwisoso w e) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jungjaepanjeongchwisoso w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "3개월 이내" "L001205.A36.P3" w e d))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A36.P4"
    kind := .prohibition
    subject := fun w (x, d, e) => (Dangsaja1 w x)
    cond := fun w (x, d, e) => (Seunginjiphaenggyeoljeonghwakjeong w d)
    act := fun w (x, d, e) => ¬ (∃ e : Entity, ((Jungjaepanjeongchwisoso w e) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity) :=
  { src := "L001205.A37.P1"
    kind := .constitutive
    subject := fun w x => (Jungjaepanjeong w x)
    cond := fun w x => ¬ (∃ c : Entity, (Seungingeobusayu w c x))
    act := fun w x => (Seungin w x)
    exempt := fun w x => ((Sincheongiteum w x) ∧ ¬ (∃ c : Entity, (Seungingeobusayu w c x))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P2"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Sincheongiteum w i)
    act := fun w (x, i) => (Jiphaenggyeoljeong w x i) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongja w x k)
    cond := fun w (x, k) => (Jungjaepanjeong w k)
    act := fun w (x, k) => (∃ c : Entity, ((Jeongbonsabon w c k) ∧ (Jechul w c x)))
    exempt := fun w (x, k) => (Oegukeopanjeong w k)
    alt := fun w (x, k) => ((Oegukeopanjeong w k) ∧ (∃ c : Entity, (Beonyeokmuncheombu w c k))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A37.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (Sincheongiteum w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Simmungiil w e) ∧ (Jeongham w e x) ∧ (∀ y : Entity, ((Dangsaja w y i) → (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Object w t e)))))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P5"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Sincheongiteum w d))
    act := fun w (x, d) => (∃ c : Entity, (Iyu w c d))
    exempt := fun w (x, d) => ((Byeonroneopeum w d) ∧ (∃ c : Entity, ((Iyu w c d) ∧ (Yoji w c)))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P6"
    kind := .power
    subject := fun w (x, d) => (Sincheongja w x d)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Sincheongiteum w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A37.N7 : NormB (Entity) :=
  { src := "L001205.A37.P7"
    kind := .constitutive
    subject := fun w d => (Jeuksihanggo w d)
    cond := fun w d => (Gyeoljeong w d)
    act := fun w d => ¬ (Jiphaengjeongjihyoryeok w d)
    exempt := fun w d => (∃ f : Entity, ((Beopwon w f) ∧ (Myeongryeong2 w f d))) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P8"
    kind := .prohibition
    subject := fun w (x, d) => (Dangsaja w x d)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (QDanseogyeoljeong (.ref "L001205.A37.P7") w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bulbok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A38.N1 : NormB (Entity) :=
  { src := "L001205.A38"
    kind := .obligation
    subject := fun w x => (Jungjaepanjeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seungin w e) ∧ Sym.Object w e x))
    exempt := fun w x => (∃ i : Entity, (Sayu w i x)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A39.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Oegukjungjaepanjeong w x) ∧ (Seunginjiphaenghyeopyakjeokyong w x))
    act := fun w (x, i) => (((Seunginjiphaeng w i) ∧ Sym.Object w i x) → (Hyeopyakjungeo w i)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A40"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Sadanbeopinjungjaegigwan w z) ∧ Sym.Recipient w e z ∧ (OT.evaluative "필요한 경비" "L001205.A40" w c)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bojo w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A41"
    kind := .obligation
    subject := fun w (x, r, a, b) => ((Sadanbeopin w x) ∧ (Sangsajungjaegigwan w x) ∧ (Jijeongbateum w x x))
    cond := fun w (x, r, a, b) => (((Jungjaegyuchik w r) ∧ (Jejeong w x r)) ∨ (Byeongyeong w x r))
    act := fun w (x, r, a, b) => (∃ e : Entity, ((Daebeopwonjang w b) ∧ (Daebeopwonjangseungin w e b x) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A4.P2 : Deeming :=
  { src := "L001205"
    who := fun w x => (∃ y : Entity, (Susinin w y))
    scopeUids := ["L001205.A4.P2"] }

def A4.P3 : Deeming :=
  { src := "L001205"
    who := fun w x => (∃ y : Entity, (Susinin w y))
    scopeUids := ["L001205.A4.P3"] }

def A29.P1 : Deeming :=
  { src := "L001205.A29.P1"
    who := fun w x => (∃ l n : Entity, ((Gukga w n) ∧ (Beop w l)))
    scopeUids := ["L001205.A29.P1"] }

end Lawlean.Sym.L001205
