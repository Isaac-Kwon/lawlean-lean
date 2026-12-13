-- law: 불법정치자금 등의 몰수에 관한 특례법 | 법령ID: 009997 | MST: 290779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009997
open Lawlean Lawlean.Sym

opaque Gowigongjikjabeomjoesusacheososok : World → Entity → Prop
opaque Goji3 : World → Entity → Entity → Entity → Prop
opaque Gojihada1 : World → Entity → Prop
opaque Gonggohada1 : World → Entity → Prop
opaque Gongdongpigoin : World → Entity → Prop
opaque Gongsogigakjaepan1 : World → Entity → Prop
opaque Gongsojegi1 : World → Entity → Prop
opaque Gongpangiileseo : World → Entity → Prop
opaque Gongpangiiltongji1 : World → Entity → Prop
opaque Gwangyeseoryu : World → Entity → Prop
opaque Gwonri2 : World → Entity → Entity → Prop
opaque Geumjeonchaegwon : World → Entity → Prop
opaque Gisojeonchujingbojeoncheonggu1 : World → Entity → Prop
opaque Dongsi : World → Entity → Prop
opaque Dongilgwonhan : World → Entity → Entity → Prop
opaque Mokjeokmulteukjeong : World → Entity → Entity → Prop
opaque Molsu2 : World → Entity → Entity → Prop
opaque Molsubojeonhugongsojegi : World → Entity → Prop
opaque Molsuseongo1 : World → Entity → Prop
opaque Molsuhayeoyahaljaesan : World → Entity → Prop
opaque Molsuhajianeum : World → Entity → Entity → Prop
opaque Beominoechwideuk : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Budaebojeonmyeongryeong1 : World → Entity → Prop
opaque Budaebojeonmyeongryeongseo : World → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sangdang : World → Entity → Entity → Prop
opaque Sincheongseomyeon : World → Entity → Prop
opaque Alat : World → Entity → Prop
opaque Apryu2 : World → Entity → Entity → Prop
opaque Apryuchaegwonja2 : World → Entity → Entity → Prop
opaque Wi : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaesanmolsujeolcha : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeongdanghuwonhoebeopindanche : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jeongjigyeoljeongchwiso1 : World → Entity → Prop
opaque Je3jachamga : World → Entity → Entity → Prop
opaque Jechulhada1 : World → Entity → Prop
opaque Jonsokdaesang : World → Entity → Entity → Prop
opaque Jonjaewi : World → Entity → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jeunginjosa1 : World → Entity → Prop
opaque Jiphaengganeung : World → Entity → Prop
opaque Jiphaengbeopwon : World → Entity → Prop
opaque Chamgasincheonggigak1 : World → Entity → Prop
opaque Chamgachwiha1 : World → Entity → Prop
opaque Chamgaheogachwiso1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobungeumji1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chujingbojeonmyeongryeongseo : World → Entity → Prop
opaque Chujingbojeonsayu : World → Entity → Prop
opaque Chujingbojeonhaebanggeumgongtak1 : World → Entity → Prop
opaque Tongjibulneungsayu : World → Entity → Prop
opaque Tongjihada : World → Entity → Entity → Entity → Prop
opaque Pansa : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pigoinsageon1 : World → Entity → Prop
opaque Hyeongsasosongbeopjeokyong : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque QMyeongryeong : Quantity.Value → World → Entity → Prop
opaque QMolsumyeonje : Quantity.Value → World → Entity → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJaesan : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque QCheonggu : Quantity.Value → World → Entity → Prop
opaque QCheonggureulbateun : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Joseonggeunwonchadan : World → Entity → Prop

opaque Tumyeongseongjego : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Haedangjoe : World → Entity → Prop

opaque Eoteum : World → Entity → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Byeonhyeongjeungsik : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Haphayeojim : World → Entity → Entity → Entity → Prop

opaque Molsubiyulbubun : World → Entity → Entity → Entity → Prop

opaque Molsuyogeonchungjok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Beominoeuija : World → Entity → Prop

opaque Beomjoehualgochwideuk : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Gwonrichwideuksigi : World → Entity → Entity → Prop

opaque Jeongdangdaepyojadeung : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Gwonrijonsok : World → Entity → Prop

opaque Molsuseongo : World → Entity → Entity → Prop

opaque Gwonrijonsokseongo : World → Entity → Entity → Prop

opaque Jisanggwonjeodanggwondeung : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Molsudoenjaesan : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Molsujaepanhwakjeong : World → Entity → Entity → Prop

opaque Chaegwonmolsujaepan : World → Entity → Entity → Prop

opaque Chobon : World → Entity → Prop

opaque Yoji : World → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Hyoryeokileum : World → Entity → Entity → Prop

opaque Cheobunjehandeunggi : World → Entity → Entity → Prop

opaque Somyeolgwonrichwideukdeunggi : World → Entity → Entity → Prop

opaque Molsubojeongwanryeondeunggi : World → Entity → Entity → Prop

opaque Deunggideungmalsoganju : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gojihada : World → Entity → Entity → Prop

opaque Jaesanboyuja : World → Entity → Prop

opaque Gojisahang : World → Entity → Entity → Prop

opaque Gojisaengryakganeung : World → Entity → Entity → Prop

opaque Gonggohada : World → Entity → Entity → Prop

opaque Jeungmyeongseomyeon : World → Entity → Prop

opaque Jechulhada : World → Entity → Entity → Prop

opaque Gojigonggowanryo : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Chamgasincheong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gusul : World → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Gigangyeonggwahusincheong : World → Entity → Prop

opaque Jaesangwisokbulmyeongbaek : World → Entity → Entity → Prop

opaque Jaepanchwiso : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Chamgagyeoljeong : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Je3jamolsuyeomryeojaesan : World → Entity → Entity → Prop

opaque Je1simjaepanjeon : World → Entity → Prop

opaque Gojigonggoiteum : World → Entity → Entity → Prop

opaque Jeongsikjaepancheongguganeunggigangyeonggwa : World → Entity → Prop

opaque Geomsachamgajuche : World → Entity → Prop

opaque Molsujeolchagwonri : World → Entity → Entity → Prop

opaque Jeunginjosa : World → Entity → Entity → Prop

opaque Chamgainjeunginbanghaeeopeum : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Gongpangiilchulseok : World → Entity → Entity → Prop

opaque Yohada : World → Entity → Entity → Prop

opaque Gongpangiiltongji : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Molsuiyusasil : World → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Chamgain : World → Entity → Prop

opaque Chamgaheoyong : World → Entity → Prop

opaque Jeunggeoneungryeokgyujeong : World → Entity → Prop

opaque Seomyeonjinsul : World → Entity → Entity → Prop

opaque Jinsulja : World → Entity → Entity → Prop

opaque Jeunginjosacheonggu : World → Entity → Entity → Prop

opaque Jaejosacheonggu : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chamgaheoga : World → Entity → Prop

opaque Molsujaepan : World → Entity → Prop

opaque Gojigonggo : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Chamgasincheonggigak : World → Entity → Entity → Prop

opaque Chamgaheogachwiso : World → Entity → Entity → Prop

opaque Gwisokbulmyeongbaek : World → Entity → Entity → Prop

opaque Molsubulganeungbulpilyo : World → Entity → Prop

opaque Bangsikwibangigak : World → Entity → Entity → Prop

opaque Chamgachwiha : World → Entity → Entity → Prop

opaque Gigaksageon : World → Entity → Prop

opaque Sosongneungryeok : World → Entity → Prop

opaque Sosongneungryeokiteum : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop
def Junyongdaesanggyujeong.delegated : Delegated Unit :=
  { src := "L009997.A20.P1", instrument := "준용", what := "형사소송법 제26조 내지 제28조 및 제186조, 제191조의 규정을 준용" }

opaque Jaesanmolsujaepan : World → Entity → Prop

opaque Hyeongsasageonjeolcha : World → Entity → Prop

opaque Gwonrijujangbulneung : World → Entity → Entity → Prop

opaque Je3jagwonriyeonghyangeopeum : World → Entity → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Gongsosasil : World → Entity → Entity → Prop

opaque Molsuganeungjaesan : World → Entity → Prop

opaque Molsubojeonpilyo : World → Entity → Prop

opaque Pigoinsageon : World → Entity → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque Jikgwonbalryeong : World → Entity → Prop

opaque Molsubojeonmyeongryeongseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Hapuibuguseongwon : World → Entity → Prop

opaque Apsubanghae : World → Entity → Entity → Prop

opaque Budongsanmolsubojeon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Cheobunbatda : World → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Songbuhada : World → Entity → Entity → Entity → Prop

opaque Gwanhalbeopwonpansa : World → Entity → Entity → Prop

opaque Daeeungbeopwonpansa : World → Entity → Entity → Prop

opaque Molsubojeongwonhan : World → Entity → Entity → Prop

opaque Molsubojeonmyeongryeongsuryeongja : World → Entity → Prop

opaque Gesihada : World → Entity → Entity → Entity → Prop

opaque Tongjigaleum : World → Entity → Prop

opaque Molsubojeonjaepan : World → Entity → Prop

opaque Jiphaenggeomsajihwi : World → Entity → Entity → Prop

opaque Molsubojeonmyeongryeongjiphaeng : World → Entity → Prop

opaque Cheobungeumjijaesanboyuja : World → Entity → Entity → Prop

opaque Deungbonsongdaljeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Molsubojeonjaesan : World → Entity → Prop

opaque Bojeonihu : World → Entity → Entity → Prop

opaque Molsuhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Dambogwonsilhaengcheobun : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Molsubojeonmyeongryeong : World → Entity → Prop

opaque Molsubojeondeunggi : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Cheobunjehan : World → Entity → Prop

opaque Gacheobunchaegwonja : World → Entity → Prop

opaque Deunggicheonggugwonbojeongacheobun : World → Entity → Prop

opaque Gwonrichwideuksomyeol : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Molsubojeon : World → Entity → Prop

opaque Deungrokseonbak : World → Entity → Prop

opaque Deungrokhanggonggi : World → Entity → Prop

opaque Deungrokjadongcha : World → Entity → Prop

opaque Deungrokgeonseolgigye : World → Entity → Prop

opaque Budongsanmolsubojeonjunyong : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Dongsanmolsubojeon : World → Entity → Entity → Prop

opaque Cheobungeumji : World → Entity → Entity → Prop

opaque Deungbonsongdal : World → Entity → Entity → Prop

opaque Gongsijochi : World → Entity → Entity → Prop

opaque Apsudoejianeum : World → Entity → Prop

opaque Bogwanganeungdongsan : World → Entity → Prop

opaque Cheobunyeongsugeumji : World → Entity → Prop

opaque Jigeupgeumji : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gitajaesangwon : World → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Gwonriijeondeunggiyogeon : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Gongsogigakjaepan : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Silhyo : World → Entity → Prop

opaque Malsochoktak : World → Entity → Entity → Prop

opaque Gongsiseo : World → Entity → Prop

opaque Jegeojochi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Molsubojeonsilhyo : World → Entity → Prop

opaque Gangjegyeongmaegaesi : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Hwangajeolchajinhaeng : World → Entity → Prop

opaque Molsubojeondaesang : World → Entity → Prop

opaque Yuchedongsan : World → Entity → Prop

opaque Apryumyeongryeong : World → Entity → Prop

opaque Yeongsu : World → Entity → Entity → Prop

opaque Molsubojeonbubun : World → Entity → Prop

opaque Jogeonbugihanbu : World → Entity → Prop

opaque Bandaeihaenggwanryeon : World → Entity → Prop

opaque Geubakuijaesangwon : World → Entity → Prop

opaque Gangjejiphaengye : World → Entity → Entity → Prop

opaque Molsudaesangjaesan : World → Entity → Prop

opaque Gangjejiphaengsincheong : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Jonsokseongo : World → Entity → Prop

opaque Gwonrisomyeol : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Gyeoljeongdeungbonjechul : World → Entity → Entity → Prop

opaque Molsubojeonmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Jeongjigyeoljeongchwiso : World → Entity → Entity → Prop

opaque Apryuchaegwonja : World → Entity → Prop

opaque Minsajiphaengbeopseoryu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Molsubojeonjaesanwidambogwon : World → Entity → Prop

opaque Budaebojeonmyeongryeong : World → Entity → Entity → Prop

opaque Cheobungeumjisilhyo : World → Entity → Prop

opaque Dambogwonsilhaeng : World → Entity → Entity → Prop

opaque Gyeongmaejeolchagaesi : World → Entity → Entity → Prop

opaque Deungbonjechul : World → Entity → Entity → Prop

opaque Jeolchajeongji : World → Entity → Entity → Prop

opaque Junyongmunseojechulganju : World → Entity → Entity → Prop

opaque Junyongjeolchajehan : World → Entity → Prop

opaque Molsubojeonhyoryeokjonsok : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Molsubojeongyujeong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Chujingjaepan : World → Entity → Prop

opaque Chujingbojeonaek : World → Entity → Entity → Prop

opaque Chujingbojeonhaebanggeum : World → Entity → Entity → Prop

opaque Teukjeongjaesan : World → Entity → Prop

opaque Chujingbojeonmyeongryeongseogijae : World → Entity → Entity → Prop

opaque Gisojeonchujingbojeoncheonggu : World → Entity → Entity → Prop

opaque Chujingbojeon : World → Entity → Prop

opaque Chujingbojeoncheobun : World → Entity → Entity → Prop

opaque Gongsojeon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Chujingbojeonmyeongryeong : World → Entity → Prop

opaque Jiphaenggeomsamyeongryeong : World → Entity → Entity → Prop

opaque Gaapryumyeongryeonghyoryeok : World → Entity → Entity → Prop

opaque Chujingbojeonmyeongryeongdeungbonsongdal : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gaapryujiphaenggwanhal : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Chujingbojeonjiphaeng : World → Entity → Entity → Prop

opaque Gongtakgeumchulgeupcheonggugwon : World → Entity → Prop

opaque Geumwon : World → Entity → Prop

opaque Chaegwonaek : World → Entity → Entity → Prop

opaque Chujingjaepanhwakjeong : World → Entity → Prop

opaque Ganapjaepanseongo : World → Entity → Prop

opaque Chujinggeumaek : World → Entity → Entity → Prop

opaque Chogwaaek : World → Entity → Entity → Prop

opaque Hwanbu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Chujingbojeoniyueopeum : World → Entity → Prop

opaque Chujingbojeongiganbudangjanggi : World → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Chujingseongo : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Entity → Prop

opaque Chujingbojeonhyoryeokgyujeong : World → Entity → Prop

opaque Chujingbojeonhaebanggeumgongtak : World → Entity → Entity → Prop

opaque Jeongjichwisojochi : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Sangsojegigigannaesageon : World → Entity → Prop

opaque Sangsomijegi : World → Entity → Prop

opaque Giroksangsobeopwonmidodal : World → Entity → Prop

opaque Bojeoncheobun : World → Entity → Entity → Prop

opaque Wonsimbeopwon : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Beopgwanjaepan : World → Entity → Prop

opaque Bulbokiteum : World → Entity → Prop

opaque Jaepanchwisobyeongyeong : World → Entity → Prop

opaque Sosokbeopwon : World → Entity → Entity → Prop

def Bulbeopjeongchijageumdeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Beomjoehaengwi w e) ∧ (∃ c : Entity, ((Haedangjoe w c) ∧ (Eoteum w e x c)))))

def Yuraejaesan : World → Entity → Prop :=
  fun w x => ((Jaesan w x) ∧ (∃ y : Entity, ((Bulbeopjeongchijageumdeung w y) ∧ (Byeonhyeongjeungsik w x y))))

def Bulbeopjaesan : World → Entity → Prop :=
  fun w x => ((Bulbeopjeongchijageumdeung w x) ∨ (Yuraejaesan w x))

def Honhapjaesan : World → Entity → Prop :=
  fun w x => (∃ u v : Entity, ((Bulbeopjaesan w u) ∧ (Jaesan w v) ∧ (Haphayeojim w x u v)))

def Je5joje2hangjonsok : World → Entity → Entity → Prop :=
  fun w r i => ((Jisanggwonjeodanggwondeung w r) ∧ (Jonsokdaesang w r i) ∧ (Beominoechwideuk w r))

def Je3ja : World → Entity → Prop :=
  fun w x => (Jaesanboyuja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009997.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => ((Teukryegyujeong w x) ∧ (∃ auto1 : Entity, ((Joseonggeunwonchadan w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Tumyeongseongjego w auto2) ∧ (Mokjeok w x auto2)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A3.P1"
    kind := .obligation
    subject := fun w (x, f) => (Beopwon w x)
    cond := fun w (x, f) => (Bulbeopjaesan w f)
    act := fun w (x, f) => (Molsu w f) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A3.P2"
    kind := .permission
    subject := fun w (x, f) => (Beopwon w x)
    cond := fun w (x, f) => ((Jaesan w f) ∧ (Molsuhayeoyahaljaesan w f) ∧ ¬ (OT.evaluative "몰수함이 상당하지 아니하다고 인정될 때" "L009997.A3.P2" w f))
    act := fun w (x, f) => (Molsuhajianeum w x f)
    exempt := fun w (x, f) => (OT.evaluative "몰수함이 상당하지 아니하다고 인정될 때" "L009997.A3.P2" w f) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A4"
    kind := .obligation
    subject := fun w (x, u, v) => (Jaesan w x)
    cond := fun w (x, u, v) => (∃ u v : Entity, ((Bulbeopjaesan w u) ∧ (Jaesan w v) ∧ (Haphayeojim w x u v) ∧ (Molsuyogeonchungjok w u)))
    act := fun w (x, u, v) => (∃ y : Entity, ((Molsubiyulbubun w y x u) ∧ (Molsu w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Bulbeopjaesan w x) ∨ (Honhapjaesan w x))
    cond := fun w (x, y) => (Beominoeuija w y)
    act := fun w (x, y) => ((Gwisok w x y) → False)
    exempt := fun w (x, y) => ((Beominoeuija w y) ∧ (Beomjoehualgochwideuk w y x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A5.P2"
    kind := .declaration
    subject := fun w (x, y, r) => (Gwonri w r)
    cond := fun w (x, y, r) => ((Gwonrichwideuksigi w r y) ∧ (Jonsok w r x))
    act := fun w (x, y, r) => (Jonsok w r x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A6"
    kind := .power
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Bulbeopjaesan w i) ∧ (¬ (Molsuganeung w i) ∨ (QMolsumyeonje (.ref "L009997.A3.P2") w x i)) ∧ (Beomin w y i) ∧ (Gaaek w c i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Chujing w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A7"
    kind := .permission
    subject := fun w (x, i, c) => (Beopgwan w x)
    cond := fun w (x, i, c) => ((Jaesan w i) ∧ (Bulbeopjaesan w i) ∧ (OT.evaluative "현저하게 고액" "L009997.A7" w i) ∧ (OT.evaluative "상당한 개연성" "L009997.A7" w i) ∧ (Beomjoe w c) ∧ (Beomin w c i))
    act := fun w (x, i, c) => (Injeong w x i) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A8"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Beopwon w x)
    cond := fun w (x, i, r, e) => ((Jaesan w i) ∧ (Jisanggwonjeodanggwondeung w r) ∧ (Jonjaewi w r i) ∧ (Molsu2 w x i) ∧ (Je5joje2hangjonsok w r i))
    act := fun w (x, i, r, e) => (∃ e c : Entity, ((Gwonrijonsokseongo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e r ∧ (Molsuseongo w e i) ∧ (Dongsi w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => (Geomsa w x)
    cond := fun w (x, p) => (Molsudoenjaesan w p)
    act := fun w (x, p) => (∃ e : Entity, ((Cheobun w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009997.A9.P2"
    kind := .obligation
    subject := fun w (x, r, c, y, d) => (Geomsa w x)
    cond := fun w (x, r, c, y, d) => ((Chaegwonmolsujaepan w r c) ∧ (Molsujaepanhwakjeong w r c) ∧ (Chaemuja w y c))
    act := fun w (x, r, c, y, d) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Chobon w d))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geomsa w x)
    cond := fun w (x, i, k, a) => ((Gongsojegi1 w x) ∧ (OT.evaluative "몰수가 필요하다고 인정하는 때" "L009997.A12.P1" w i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jaesanboyuja w y) → (∃ e : Entity, ((Gojihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "즉시" "L009997.A12.P1" w a e)))))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (∃ y : Entity, ((Jeongdanghuwonhoebeopindanche w y) ∧ (Gongdongpigoin w y) ∧ (Gojisaengryakganeung w e y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (OT.evaluative "제3자의 소재를 알 수 없거나 그 밖의 사유로 고지할 수 없을 때" "L009997.A12.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009997.A12.P3"
    kind := .obligation
    subject := fun w (x, e1) => (Geomsa w x)
    cond := fun w (x, e1) => ((Gojigonggowanryo w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∃ e c : Entity, ((Jechulhada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Beopwon w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Jeungmyeongseomyeon w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jaesanboyuja w x)
    cond := fun w (x, i, e) => ((Je3jamolsuyeomryeojaesan w x i) ∧ (Pigoinsageon1 w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chamgasincheong w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e ∧ Sym.Content w e c ∧ (Seomyeon w c)))
    exempt := fun w (x, i, e) => (¬ (Je1simjaepanjeon w e) ∧ ¬ (Gojigonggoiteum w e i) ∧ ¬ (Quantity.span .le ({ days := 14 }) w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Beopwon w x)
    cond := fun w (x, e, d) => ((Gojigonggoiteum w e d) ∧ (Isong w e))
    act := fun w (x, e, d) => (∃ e2 : Entity, ((Songbu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Chamgasincheong w e) ∧ ((Bangsikwiban w e) ∨ (Gigangyeonggwahusincheong w e) ∨ (Gwisokbulmyeongbaek w e i)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Chamgasincheonggigak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e, i) => (OT.evaluative "신청인의 책임으로 돌릴 수 없는 사유" "L009997.A13.P3" w e) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Chamgasincheong w e) ∧ ¬ ((Bangsikwiban w e) ∨ (Gigangyeonggwahusincheong w e) ∨ (Gwisokbulmyeongbaek w e i)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Chamgaheoga w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e, i) => ((Molsubulganeungbulpilyo w e) ∧ (OT.evaluative "검사의 의견이 상당하다고 인정될 때" "L009997.A13.P4" w e))
    alt := fun w (x, e, i) => ((Molsubulganeungbulpilyo w e) ∧ (OT.evaluative "검사의 의견이 상당하다고 인정될 때" "L009997.A13.P4" w e) ∧ (∃ e2 : Entity, ((Chamgasincheonggigak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Chamgaheoga w e) ∧ (Jaesangwisokbulmyeongbaek w e i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Jaepanchwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P5"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Chamgaheoga w e) ∧ (Molsubulganeungbulpilyo w i) ∧ (OT.evaluative "검사의 의견이 상당하다고 인정될 때" "L009997.A13.P4" w e))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Jaepanchwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009997.A13.P6"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Chamgagyeoljeong w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P7"
    kind := .permission
    subject := fun w (x, e, r) => (∃ b : Entity, ((Geomsachamgajuche w x) ∧ Sym.Actor w b x))
    cond := fun w (x, e, r) => ((Jaepan w r) ∧ ((Chamgasincheonggigak1 w r) ∨ (Chamgaheogachwiso1 w r)))
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((Jeuksihanggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 r)) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L009997.A13.P8"
    kind := .obligation
    subject := fun w (x, e) => (Chamgain w x)
    cond := fun w (x, e) => (Chamgachwiha1 w e)
    act := fun w (x, e) => (Seomyeon w e)
    exempt := fun w (x, e) => ((Gongpangiileseo w e) ∧ (Gusul w e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A14.P1"
    kind := .right
    subject := fun w (x, e) => (Chamgain w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Molsujeolchagwonri w x e)
    exempt := fun w (x, e) => (∃ d : Entity, (Teukbyeolgyujeong w d)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A14.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Chamgain w x)
    act := fun w (x, e) => ((Jeunginjosa w e x) → (Chamgainjeunginbanghaeeopeum w x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A15.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Chamgain w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Yohada w x e) ∧ (Gongpangiilchulseok w x e)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A15.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (OT.evaluative "참가인의 소재를 알 수 없는 때" "L009997.A15.P2" w x)
    act := fun w (x, i) => (¬ (∃ auto4 : Entity, ((Songdal w auto4) ∧ (Yohada w x auto4))) ∧ ¬ (∃ auto5 : Entity, ((Gongpangiiltongji1 w auto5) ∧ (Yohada w x auto5)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Chamgain w y) ∧ (Gongpangiilchulseok w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Goji3 w x y c) ∧ ((Molsuiyusasil w c) ∨ (OT.evaluative "참가 전 공판기일의 심리에 관한 중요한 사항" "L009997.A15.P3" w c) ∨ (OT.evaluative "참가인의 권리를 보호하기 위하여 필요하다고 인정하는 사항" "L009997.A15.P3" w c)) ∧ (Jinsulgihoebuyeo w x y))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009997.A16.P1"
    kind := .constitutive
    subject := fun w x => (Chamgain w x)
    cond := fun w x => True
    act := fun w x => (Chamgaheoyong w x) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A16.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Beopwon w x)
    cond := fun w (x, c, y, e) => (∃ z : Entity, ((Seomyeonjinsul w c y) ∧ (Jeunginjosacheonggu w e z) ∧ Sym.Actor w e z ∧ (Chamgain w z)))
    act := fun w (x, c, y, e) => ((Sym.evaluative2 "그 권리의 보호에 필요하다고 인정되는 한" "L009997.A16.P2" w e c) → (∃ w' : Entity, ((Jeunginjosa1 w w') ∧ Sym.Object w w' y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A17"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Je3jachamga w x i) ∧ ¬ (Chamgaheoga w i))
    act := fun w (x, i) => ¬ (Molsujaepan w i)
    exempt := fun w (x, i) => (∃ e : Entity, (((Gojigonggo w e i) ∧ (Gyeonggwa w e i)) ∨ (∃ e : Entity, ((Chamgasincheonggigak w e i) ∨ (∃ e : Entity, ((Bangsikwibangigak w e i) ∨ (∃ e : Entity, (Chamgachwiha w e i)))))))) }

def A20.N1 : NormB (Entity) :=
  { src := "L009997.A20.P1"
    kind := .declaration
    subject := fun w x => (Je3ja w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesanggyujeong w y x) → (Jeokyong w y x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A20.P2"
    kind := .declaration
    subject := fun w (x, i) => (Je3ja w x)
    cond := fun w (x, i) => ((Jaesanmolsujeolcha w i) ∧ (QJaesan (.ref "L009997.A12.P1") w i))
    act := fun w (x, i) => (Hyeongsasosongbeopjeokyong w i)
    exempt := fun w (x, i) => (∃ s : Entity, ((Teukbyeolgyujeong w s) ∧ (Jeokyongdaesang w s i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A21"
    kind := .constitutive
    subject := fun w (e, x, y) => (Jaesanmolsujaepan w e)
    cond := fun w (e, x, y) => (∃ z : Entity, ((Je3ja w x) ∧ (Gwonri w y) ∧ (Gwonrija w y x) ∧ (Sym.evaluative2 "자기의 책임으로 돌릴 수 없는 사유" "L009997.A21" w z x) ∧ (Hyeongsasageonjeolcha w z) ∧ (Gwonrijujangbulneung w x z)))
    act := fun w (e, x, y) => (Je3jagwonriyeonghyangeopeum w e y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A22.P1"
    kind := .declaration
    subject := fun w (x, p, c) => (Beopwon w x)
    cond := fun w (x, p, c) => ((Pigoinsageon w c p) ∧ (Molsuganeungjaesan w c) ∧ (Sym.evaluative2 "상당한 이유가 있고" "L009997.A22.P1" w x c))
    act := fun w (x, p, c) => True }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A22.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Molsuganeungjaesan w c) ∧ (Molsubojeonpilyo w c) ∧ (∃ g : Entity, ((Geomsacheonggu w e g) ∨ (Jikgwonbalryeong w e))) ∧ (Molsubojeonmyeongryeong w e))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Cheobungeumji w e2 c) ∧ Sym.Actor w e2 x)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A22.P2"
    kind := .permission
    subject := fun w (x, r, i, e) => (Beopwon w x)
    cond := fun w (x, r, i, e) => ((Gwonri2 w r i) ∧ (Molsubojeonmyeongryeong w e) ∧ Sym.Actor w e x ∧ ((Gwonrisomyeol w r i) ∨ (Sym.evaluative2 "그 권리가 가장된 것이라고 볼만한 상당한 이유가 있다고 인정될 때" "L009997.A22.P2" w r i)))
    act := fun w (x, r, i, e) => (∃ e2 : Entity, ((Cheobungeumji w e2 r) ∧ Sym.Actor w e2 x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A22.P3"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => ((Molsubojeonmyeongryeongseo w d) ∨ (Budaebojeonmyeongryeongseo w d))
    act := fun w (x, d) => ((Seomyeongnalin w x d) ∧ (∀ s : Entity, ((Gijaesahang w d s) → True))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A22.P4"
    kind := .permission
    subject := fun w (j, x, c) => (Jaepanjang1 w j)
    cond := fun w (j, x, c) => (OT.evaluative "긴급을 요하는 경우" "L009997.A22.P4" w c)
    act := fun w (j, x, c) => (∃ e : Entity, ((Cheobun w e c) ∧ Sym.Actor w e j))
    alt := fun w (j, x, c) => (∃ e : Entity, (∃ y : Entity, ((Hapuibuguseongwon w y) ∧ Sym.Actor w e y))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L009997.A22.P5"
    kind := .constitutive
    subject := fun w (c, s) => (∃ b : Entity, ((Budongsanmolsubojeon w b) ∧ Sym.Object w c b))
    cond := fun w (c, s) => True
    act := fun w (c, s) => ¬ (Apsubanghae w c s) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A23.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Geomsa w x)
    cond := fun w (x, e, k) => ((QCheobun (.ref "L009997.A23.P1") w e) ∧ (Sayu w e))
    act := fun w (x, e, k) => (∃ c : Entity, ((Cheongguhada w x c) ∧ (Cheobunbatda w x e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A23.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, k) => (QCheobun (.ref "L009997.A23.P1") w e)
    act := fun w (x, e, k) => (∃ c : Entity, ((Sincheonghada w x c) ∧ (Cheobunbatda w x e))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A23.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, r) => ((Molsubojeonmyeongryeong w e) ∨ (Budaebojeonmyeongryeong1 w e))
    act := fun w (x, e, r) => (∃ d : Entity, ((∃ auto6 : Entity, ((Geomsa w auto6) ∧ (Songbuhada w x d auto6))) ∧ (Gwangyeseoryu w d))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (QCheonggu (.ref "L009997.A23.P1") w e)
    act := fun w (x, e) => (∃ p : Entity, ((Gwanhalbeopwonpansa w p e) ∧ (Cheongguhada w e p))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009997.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((QCheonggu (.ref "L009997.A23.P1") w e) ∧ (Gowigongjikjabeomjoesusacheososok w x))
    act := fun w (x, e) => (∃ p : Entity, ((Daeeungbeopwonpansa w p x) ∧ (Cheongguhada w e p))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009997.A23.P4"
    kind := .declaration
    subject := fun w (x, e) => (Pansa w x)
    cond := fun w (x, e) => (QCheonggureulbateun (.ref "L009997.A23.P1") w e)
    act := fun w (x, e) => ((∃ auto7 : Entity, ((Molsubojeon w auto7) ∧ (Molsubojeongwonhan w x auto7))) ∧ (∃ auto8 : Entity, ((Beopwon w auto8) ∧ (Dongilgwonhan w x auto8))) ∧ (∃ auto9 : Entity, ((Jaepanjang1 w auto9) ∧ (Dongilgwonhan w x auto9)))) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A23.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomsa w x)
    cond := fun w (x, e, y) => ((Molsubojeonhugongsojegi w e) ∧ (Molsubojeonmyeongryeongsuryeongja w y) ∧ ¬ (Pigoin1 w y))
    act := fun w (x, e, y) => (∃ g : Entity, ((Yoji w g) ∧ (Tongjihada w x y g)))
    exempt := fun w (x, e, y) => ((OT.evaluative "참가인의 소재를 알 수 없는 때" "L009997.A15.P2" w y) ∨ (Tongjibulneungsayu w y))
    alt := fun w (x, e, y) => (∃ g : Entity, ((∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 7 })) ∧ (Gesihada w x g auto10))) ∧ (Gonggohada w x g))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A24.P1"
    kind := .declaration
    subject := fun w (x, e) => (Molsubojeonjaepan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Geomsa w g) ∧ (Jiphaenggeomsajihwi w e g) ∧ Sym.Object w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A24.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Molsubojeonmyeongryeongjiphaeng w x)
    cond := fun w (x, e, y) => (Cheobungeumjijaesanboyuja w y x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deungbonsongdaljeon w x e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A25"
    kind := .constitutive
    subject := fun w (i, e, b) => (Molsubojeonjaesan w i)
    cond := fun w (i, e, b) => (∃ b : Entity, ((Molsubojeonjaesan w i) ∧ (Bojeonihu w e b) ∧ (Cheobun w e i)))
    act := fun w (i, e, b) => ¬ (Molsuhyoryeokbalsaeng w e i)
    exempt := fun w (i, e, b) => ((QYeoe (.ref "L009997.A36") w e i) ∨ (Dambogwonsilhaengcheobun w e i)) }

def A26.N1 : NormB (Entity) :=
  { src := "L009997.A26.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Budongsan w x)
    act := fun w x => ((Molsubojeon w x) → (Molsubojeonmyeongryeong w x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A26.P2"
    kind := .obligation
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Molsubojeonmyeongryeong w x) ∧ (Budongsan w i) ∧ (Myeonguiin w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A26.N3 : NormB (Entity) :=
  { src := "L009997.A26.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Budongsan w x) ∧ (Molsubojeonmyeongryeong w x))
    act := fun w x => ((Jiphaeng w x) → (Molsubojeondeunggi w x)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A26.P4"
    kind := .declaration
    subject := fun w (e, x) => (Geomsa w x)
    cond := fun w (e, x) => (Molsubojeondeunggi w x)
    act := fun w (e, x) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009997.A26.P5"
    kind := .declaration
    subject := fun w (x, a) => True
    cond := fun w (x, a) => ((Budongsan w x) ∧ (Molsubojeondeunggi w x))
    act := fun w (x, a) => ((Hyoryeokbalsaeng w x a) ↔ (Molsubojeondeunggi w x)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009997.A26.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Gacheobunchaegwonja w y)
    cond := fun w (x, y) => ((Deunggicheonggugwonbojeongacheobun w x) ∧ (Molsubojeondeunggi w x))
    act := fun w (x, y) => ¬ (Gwonrichwideuksomyeol w x y) }

def A27.N1 : NormB (Entity) :=
  { src := "L009997.A27"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Deungrokseonbak w x) ∨ (Deungrokhanggonggi w x) ∨ (Deungrokjadongcha w x) ∨ (Deungrokgeonseolgigye w x))
    act := fun w x => ((Molsubojeon w x) → (Budongsanmolsubojeonjunyong w x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Dongsan w i)
    act := fun w (x, i) => ((Dongsanmolsubojeon w x i) → (∃ m : Entity, ((Molsubojeonmyeongryeong w m) ∧ (Cheobungeumji w m i)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A28.P2"
    kind := .obligation
    subject := fun w (x, i, m) => (Geomsa w x)
    cond := fun w (x, i, m) => ((Dongsan w i) ∧ (Molsubojeonmyeongryeong w m) ∧ (Cheobungeumji w m i))
    act := fun w (x, i, m) => (∀ y : Entity, ((Soyuja w y i) → (∃ e : Entity, ((Deungbonsongdal w m y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A28.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Geomsa w x)
    cond := fun w (x, i, m) => ((Dongsan w i) ∧ (Molsubojeonmyeongryeong w m) ∧ (Cheobungeumji w m i) ∧ ((Apsudoejianeum w i) ∨ (Bogwanganeungdongsan w i)))
    act := fun w (x, i, m) => (∃ e : Entity, ((Gongsijochi w e i) ∧ Sym.Actor w e x)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A28.P4"
    kind := .declaration
    subject := fun w (i, m, y) => True
    cond := fun w (i, m, y) => ((Dongsan w i) ∧ (Molsubojeonmyeongryeong w m) ∧ (Soyuja w y i) ∧ (Deungbonsongdal w m y))
    act := fun w (i, m, y) => (∃ e : Entity, (Hyoryeokbalsaeng w i e)) }

def A29.N1 : NormB (Entity) :=
  { src := "L009997.A29.P1"
    kind := .declaration
    subject := fun w x => (Chaegwonja1 w x)
    cond := fun w x => True
    act := fun w x => (Cheobunyeongsugeumji w x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chaemuja1 w x)
    cond := fun w (x, y) => (Chaegwonja1 w y)
    act := fun w (x, y) => (Jigeupgeumji w y x) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A29.P2"
    kind := .obligation
    subject := fun w (x, m, y, z) => (Geomsa w x)
    cond := fun w (x, m, y, z) => ((Molsubojeonmyeongryeong w m) ∧ (Deungbon w m))
    act := fun w (x, m, y, z) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ Sym.Recipient w e z)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A29.P3"
    kind := .declaration
    subject := fun w (m, z, a) => True
    cond := fun w (m, z, a) => ((Molsubojeonmyeongryeong w m) ∧ (Deungbon w m) ∧ (Chaemuja1 w z))
    act := fun w (m, z, a) => (Hyoryeokbalsaeng1 w a) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A32.P1"
    kind := .constitutive
    subject := fun w (o, k, r) => (Molsubojeonmyeongryeong w o)
    cond := fun w (o, k, r) => (Sym.Object w o k ∧ (Jaepanhwakjeong w r k) ∧ ¬ (Molsuseongo1 w r) ∧ ¬ (Gongsogigakjaepan w r k))
    act := fun w (o, k, r) => (∃ e : Entity, (Hyoryeoksangsil w e o)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A32.P2"
    kind := .constitutive
    subject := fun w (o, k, r, d) => (Molsubojeonmyeongryeong w o)
    cond := fun w (o, k, r, d) => (Sym.Object w o k ∧ (Gongsogigakjaepan w r k) ∧ (Jaepanhwakjeong w r k) ∧ (Hwakjeongil w r d) ∧ ¬ (∃ s : Entity, ((Gongsojegi w s k) ∧ (Quantity.span .le ({ days := 30 }) w d s))))
    act := fun w (o, k, r, d) => (∃ e : Entity, (Hyoryeoksangsil w e o)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009997.A33"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Geomsa w x)
    cond := fun w (x, i, k, a, e) => (∃ s : Entity, ((Molsubojeon w i) ∧ (Silhyo w i) ∧ (Molsubojeondeunggi w k) ∧ (Gongsiseo w s)))
    act := fun w (x, i, k, a, e) => (∃ s : Entity, (∃ e : Entity, ((Jegeojochi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체없이" "L009997.A33" w a e)))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A34.P1"
    kind := .prohibition
    subject := fun w (x, i, k, a) => True
    cond := fun w (x, i, k, a) => ((Molsubojeondaesang w i) ∧ ((Budongsan w i) ∨ (QDaesang (.ref "L009997.A27") w i)) ∧ ((Gangjegyeongmaegaesi w i) ∨ ((Yuchedongsan w i) ∧ (Apryu w i))))
    act := fun w (x, i, k, a) => ¬ (Hwangajeolchajinhaeng w i)
    exempt := fun w (x, i, k, a) => (Molsubojeonsilhyo w i) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A34.P2"
    kind := .prohibition
    subject := fun w (x, c, p) => (Apryuchaegwonja2 w x c)
    cond := fun w (x, c, p) => ((Molsubojeondaesang w c) ∧ (Apryumyeongryeong w c) ∧ (Molsubojeonbubun w p) ∧ (Bubun w p c))
    act := fun w (x, c, p) => ¬ (Yeongsu w x p)
    exempt := fun w (x, c, p) => (Molsubojeonsilhyo w c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A36.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Molsudaesangjaesan w i) ∧ (Apryu2 w e i) ∧ ¬ (Molsubojeon w i) ∧ (Gangjejiphaengsincheong w e x))
    act := fun w (x, i, e) => ¬ (Molsujaepan w i)
    exempt := fun w (x, i, e) => (((OT.evaluative "압류채권자의 채권이 가장된 것" "L009997.A36.P1" w x) ∨ (∃ y : Entity, ((Inji w y i) ∧ Sym.Actor w e y))) ∨ (Beomin w x i)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A36.P2"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Beopwon w x)
    cond := fun w (x, i, r, e) => ((Molsudaesangjaesan w i) ∧ (Jisanggwon w r) ∧ (Wi w r i) ∧ (Cheobungeumji1 w r) ∧ (Apryu2 w e i) ∧ (Molsujaepan w i))
    act := fun w (x, i, r, e) => (∃ s : Entity, ((Jonsokseongo w s) ∧ Sym.Actor w s x ∧ Sym.Object w s r))
    exempt := fun w (x, i, r, e) => ((OT.evaluative "압류채권자의 채권이 가장된 것" "L009997.A36.P1" w x) ∨ (∃ y : Entity, ((Inji w y r) ∧ (Gwonrisomyeol w r i))) ∨ (Beomin w x i)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Apryu w i) ∧ (Molsubojeonmyeongryeongbalryeong w x i) ∧ (Sym.evaluative2 "제36조제1항 단서에 규정된 사유가 있다고 판단할만한 상당한 이유" "L009997.A37.P1" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongjimyeongryeong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, i) => (∃ y : Entity, ((Geomsa w y) ∧ (Cheonggu2 w y x))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A37.P2"
    kind := .obligation
    subject := fun w (x, e0, i) => (Jiphaengbeopwon w x)
    cond := fun w (x, e0, i) => (∃ e0 y : Entity, ((Gyeoljeongdeungbonjechul w e0 x) ∧ Sym.Actor w e0 y ∧ (Geomsa w y)))
    act := fun w (x, e0, i) => (∃ e c : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (((Silhyo w i) ∨ ¬ (Sym.evaluative2 "제36조제1항 단서에 규정된 사유가 있다고 판단할만한 상당한 이유" "L009997.A37.P1" w x i) ∨ (OT.evaluative "강제집행정지기간이 부당하게 길어진" "L009997.A37.P3" w i)) ∧ (Jeongjimyeongryeong w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongjigyeoljeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A38.P1"
    kind := .prohibition
    subject := fun w (x, e, z) => True
    cond := fun w (x, e, z) => (Molsubojeonjaesanwidambogwon w x)
    act := fun w (x, e, z) => (∀ e : Entity, ((Dambogwonsilhaeng w e x) → ((Cheobungeumjisilhyo w z) ∨ ¬ (Apryu w e))))
    exempt := fun w (x, e, z) => (Apryu w e) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Jiphaengbeopwon w x)
    cond := fun w (x, y, e, d) => (∃ y2 : Entity, ((Gyeongmaejeolchagaesi w d y) ∧ (Budaebojeonmyeongryeong w y y2) ∧ (∃ auto11 : Entity, ((Geomsa w auto11) ∧ (Deungbonjechul w e auto11)))))
    act := fun w (x, y, e, d) => (∃ e2 : Entity, (Jeolchajeongji w e2 x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A40.P1"
    kind := .declaration
    subject := fun w (x, e) => (Budaebojeonmyeongryeong1 w x)
    cond := fun w (x, e) => (Molsubojeonhyoryeokjonsok w x e)
    act := fun w (x, e) => (Hyoryeokiteum w x e) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A41.P1"
    kind := .permission
    subject := fun w (x, p, k) => (Beopwon w x)
    cond := fun w (x, p, k) => ((Pigoinsageon w k p) ∧ (OT.evaluative "제6조의 규정에 의하여 추징하여야 할 경우에 해당한다고 판단할 만한 상당한 이유가 있는 경우" "L009997.A41" w k) ∧ ((OT.evaluative "추징재판을 집행할 수 없게 될 염려가 있거나 집행이 현저히 곤란할 염려가 있다고 인정될 때" "L009997.A41" w k) ∨ (OT.evaluative "추징재판을 집행할 수 없게 될 염려가 있거나 집행이 현저히 곤란할 염려가 있다고 인정될 때" "L009997.A41" w k)))
    act := fun w (x, p, k) => (∃ i m : Entity, ((Chujingbojeonmyeongryeong w m) ∧ (Cheobungeumji w m i))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A41.P2"
    kind := .obligation
    subject := fun w (m, i) => (Chujingbojeonmyeongryeong w m)
    cond := fun w (m, i) => True
    act := fun w (m, i) => (∃ c : Entity, (Chujingbojeonaek w c i))
    exempt := fun w (m, i) => ((Yuchedongsan w i) ∧ ¬ (Mokjeokmulteukjeong w m i)) }

def A41.N3 : NormB (Entity) :=
  { src := "L009997.A41.P3"
    kind := .obligation
    subject := fun w m => (Chujingbojeonmyeongryeong w m)
    cond := fun w m => True
    act := fun w m => (∃ c : Entity, (Chujingbojeonhaebanggeum w c m)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A41.P4"
    kind := .obligation
    subject := fun w (d, j) => (Beopgwan w j)
    cond := fun w (d, j) => (Chujingbojeonmyeongryeongseo w d)
    act := fun w (d, j) => (∃ s : Entity, ((Chujingbojeonmyeongryeongseogijae w d s) ∧ (Seomyeongnalin w j d))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A42.P1"
    kind := .permission
    subject := fun w (x, k, y, a) => (Geomsa w x)
    cond := fun w (x, k, y, a) => ((Chujingbojeonsayu w k) ∧ (OT.evaluative "이유와 필요가 있다고 인정되는 경우" "L009997.A42.P1" w k) ∧ (Gongsojeon w k) ∧ (Beopwon w y) ∧ (Pansa w y))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Gisojeonchujingbojeoncheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Chujingbojeonmyeongryeong w e)
    act := fun w (x, e) => (Jiphaenggeomsamyeongryeong w e x) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Jiphaenggeomsamyeongryeong w e x)
    act := fun w (x, e) => (Gaapryumyeongryeonghyoryeok w e x) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P2"
    kind := .permission
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Chujingbojeonmyeongryeong w e) ∧ ¬ (Chujingbojeonmyeongryeongdeungbonsongdal w e y))
    act := fun w (e, y) => (Jiphaengganeung w e) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P3"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (¬ (Teukbyeolgyujeong w x) ∧ (Junyong2 w x y))
    act := fun w (x, y) => (Junyong2 w x y) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gaapryujiphaenggwanhal w x y)
    act := fun w (x, y) => (Gwanhal w x y) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A44"
    kind := .permission
    subject := fun w (x, c, m) => ((Chaemuja w x c) ∧ (Geumjeonchaegwon w c) ∧ (∃ w' : Entity, ((Chujingbojeonmyeongryeong w w') ∧ (Chujingbojeonjiphaeng w c w'))))
    cond := fun w (x, c, m) => ((Geumjeonchaegwon w c) ∧ (Chaegwonaek w m c))
    act := fun w (x, c, m) => (∃ e p : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e m ∧ (Geumwon w p) ∧ (Sangdang w p m))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A45.P2"
    kind := .obligation
    subject := fun w (x, r, c) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, r, c) => ((Chujingseongo w r) ∧ (Chujingbojeonhaebanggeumgongtak1 w c) ∧ (Chujinggeumaek w c r) ∧ (Chogwaaek w c r))
    act := fun w (x, r, c) => (∃ y : Entity, (∃ e : Entity, ((Hwanbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A46"
    kind := .obligation
    subject := fun w (x, m, e) => (Beopwon w x)
    cond := fun w (x, m, e) => ((Chujingbojeonmyeongryeong w m) ∧ ((Chujingbojeoniyueopeum w m) ∨ ((Chujingbojeongiganbudangjanggi w m) ∧ (∃ y : Entity, ((Cheongguin w y m) ∧ (Cheonggu w e) ∧ Sym.Actor w e y))) ∨ ((Jikgwon w e) ∧ Sym.Actor w e x)))
    act := fun w (x, m, e) => (∃ c : Entity, ((Gyeoljeong w c) ∧ (Chwisogyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A47.N1 : NormB (Entity) :=
  { src := "L009997.A47.P1"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => ((Chujingbojeonmyeongryeong w r) ∧ (Hwakjeong w r) ∧ ¬ (Chujingseongo w r) ∧ ¬ (Gongsogigakjaepan1 w r))
    act := fun w r => (Hyoryeoksomyeol w r r) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A48"
    kind := .obligation
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Chujingbojeonmyeongryeong w k) ∧ ((Silhyo w k) ∨ (Chujingbojeonhaebanggeumgongtak w k c))))
    act := fun w (x, k, e) => (∃ m : Entity, ((QMyeongryeong (.ref "L009997.A43") w m) ∧ (∃ f : Entity, ((Chwiso w f) ∧ Sym.Object w f m ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "신속하게" "L009997.A48" w e f) ∧ (Jeongjichwisojochi w e k) ∧ Sym.Actor w e x)))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A50"
    kind := .obligation
    subject := fun w (x, k) => (Wonsimbeopwon w x)
    cond := fun w (x, k) => ((Sangsojegigigannaesageon w k) ∨ (Sangsomijegi w k) ∨ (Giroksangsobeopwonmidodal w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojeoncheobun w c k))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A51.P1"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (((Molsubojeon w d) ∨ (Chujingbojeon w d)) ∧ (Gyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A51.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Beopgwan w x)
    cond := fun w (x, y, d) => ((Beopgwanjaepan w d) ∧ (Bulbokiteum w d) ∧ (Sosokbeopwon w y x))
    act := fun w (x, y, d) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ Sym.Content w e d ∧ (Jaepanchwisobyeongyeong w d))) }

def A5.P3 : Deeming :=
  { src := "L009997.A5.P3"
    who := fun w x => (∃ y : Entity, ((Jeongdang w x) ∧ (Jeongdangdaepyojadeung w y) ∧ (Alat w y)))
    scopeUids := ["L009997.A5.P1"] }

def A10.N1 : Deeming :=
  { src := "L009997"
    who := fun w x => True
    scopeUids := ["L009997.A10"] }

def A13.P2.deem : Deeming :=
  { src := "L009997.A13.P2"
    who := fun w x => (Sincheongseomyeon w x)
    scopeUids := ["L009997.A13.P2"] }

def A38.P2.D1 : Deeming :=
  { src := "L009997"
    who := fun w x => (∃ y : Entity, (Munseo w y))
    scopeUids := ["L009290.A266.P1.I5"] }

def A44.P2 : Deeming :=
  { src := "L009997.A44"
    who := fun w x => (∃ k : Entity, (Gongtakgeumchulgeupcheonggugwon w k))
    scopeUids := ["L009997.A44"] }

def A45.P1 : Deeming :=
  { src := "L009997.A45.P1"
    who := fun w x => (∃ b : Entity, ((Chujingjaepanhwakjeong w b) ∨ (Ganapjaepanseongo w b)))
    scopeUids := ["L009997.A45.P1"] }

end Lawlean.Sym.L009997
