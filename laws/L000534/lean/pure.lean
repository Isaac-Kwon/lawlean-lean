-- law: 금융산업의 구조개선에 관한 법률 | 법령ID: 000534 | MST: 277245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000534
open Lawlean Lawlean.Sym

opaque T3gaewolinae : World → Entity → Entity → Prop
opaque Gamdoksangjochi1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gonggoyeolram1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Geumyunggigwanuijayulhapbyeongchokjinpilyoinjeong : World → Entity → Prop
opaque Geumyunggigwanchulyeongeum : World → Entity → Prop
opaque Geumyunganjeonggigeum : World → Entity → Prop
opaque Geumyungchegyesang : World → Entity → Prop
opaque Geumyungchegyesangjungyohangeumyunggigwan : World → Entity → Prop
opaque Gieopchulyeongeum : World → Entity → Prop
opaque Gitachulyeongeum : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Dandok : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Prop
opaque Balhaenggeumaek1 : World → Entity → Prop
opaque Balhaengsanghwanbangbeop1 : World → Entity → Prop
opaque Balhaengjogeon1 : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Byeongyeongbanyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bungibyeoltongbo1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sayumyeongsi1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sebugijunjeongham1 : World → Entity → Prop
opaque Sojip : World → Entity → Entity → Entity → Prop
opaque Songdalsageon1 : World → Entity → Prop
opaque Seunggye3 : World → Entity → Entity → Entity → Prop
opaque Sijeomseonhaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simuiyocheong1 : World → Entity → Prop
opaque Alrinyegeumchaegwon : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yegeumboheomgongsa : World → Entity → Prop
opaque Yetakgyeoljewon : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongnaeyong : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Unyongbiyong : World → Entity → Prop
opaque Unyongsuik : World → Entity → Prop
opaque Wongeum : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eunhaeng : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeolgwoneopneunjusik2 : World → Entity → Entity → Prop
opaque Uigyeolgwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Ibeopgyuyul1 : World → Entity → Prop
opaque Ibeopettareum : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Ihaengyogu1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Insugeumyunggigwan : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Jageumjiwongyeoljeong1 : World → Entity → Prop
opaque JageumjiwonnaeyongSimsagyeolgwa : World → Entity → Prop
opaque Jageumjiwonbogo1 : World → Entity → Prop
opaque Jageumjiwonbulgatongji1 : World → Entity → Prop
opaque Jageumjiwonsincheong1 : World → Entity → Prop
opaque Jageumjiwonyongdo : World → Entity → Prop
opaque Jaryo1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jachejeongsanghwagyehoek : World → Entity → Prop
opaque Jachejeongsanghwagyehoekpyeongga1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jangaeyoinhaesoyogu1 : World → Entity → Prop
opaque Jaesansanghwanggeomsa1 : World → Entity → Prop
opaque Jeokgisijeongjochi1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokjeongseongsimuiyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokhapseongpyeongga1 : World → Entity → Prop
opaque Jeonhwan1 : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeomgeomsageon1 : World → Entity → Prop
opaque Jeonggwansuipgeum : World → Entity → Prop
opaque Jeonghanda : World → Entity → Entity → Prop
opaque Je1hangyocheong : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochisuhaeng : World → Entity → Entity → Entity → Prop
opaque Jochiwanryo : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Jusikbyeonghap2 : World → Entity → Entity → Prop
opaque Jusiksoyu3 : World → Entity → Entity → Entity → Prop
opaque Jusiksoyuhandochogwa2 : World → Entity → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Jungdaebyeondongsageon : World → Entity → Entity → Prop
opaque Jungyo : World → Entity → Prop
opaque Jimyeongchaegwonyangdo : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Jikjeopchamga1 : World → Entity → Prop
opaque Chaipgeumjaewon : World → Entity → Prop
opaque Chaipwonrigeumsanghwan : World → Entity → Prop
opaque Chamgatteut : World → Entity → Prop
opaque Chaegwonwonrigeumsanghwan : World → Entity → Prop
opaque Chaegwonjaewon : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chogwasoyuyogeonchungjok1 : World → Entity → Prop
opaque Chugagijae3 : World → Entity → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongbogyeolgwa1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pasansincheong1 : World → Entity → Prop
opaque Pasanjeolchahaengwi1 : World → Entity → Prop
opaque Pasanchamgasasil1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pijiwongigwan : World → Entity → Prop
opaque Hanguksaneopeunhaenguihoegye : World → Entity → Prop
opaque Hapbyeonggyeoluireulwihanjujumyeongbupyeswaettoneungijunilseoljeong : World → Entity → Entity → Prop
opaque Hapbyeonggyeoluireulwiham : World → Entity → Prop
opaque Hapbyeongdeunggi : World → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Haengwisijeom : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoegyegubun1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop
opaque Hoesujageum : World → Entity → Prop

opaque Gujogaeseonjiwon : World → Entity → Entity → Prop

opaque Yudongseongbujok : World → Entity → Prop

opaque Junggaegineungbujin : World → Entity → Prop

opaque Sinsokjageumjiwon : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Geumyunggigwanidoem : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Hapbyeongingabateum : World → Entity → Prop

opaque Ingaheogajijeongganju : World → Entity → Entity → Prop

opaque Jujuchonghoehapbyeonggyeolui : World → Entity → Entity → Prop

opaque Chaegwonjaiuigonggo : World → Entity → Entity → Prop

opaque Gaebyeolchoegosaengryak : World → Entity → Prop

opaque Jujuchonghoeseomyeontongji : World → Entity → Entity → Prop

opaque Jujuchonghoesojipgonggo : World → Entity → Entity → Prop

opaque Jaemusangtaepyobichi : World → Entity → Entity → Prop

opaque Jujumyeongbugijunilgonggo : World → Entity → Entity → Prop

opaque Gaebyeoltongjigonggogaleum : World → Entity → Entity → Prop

opaque Jeongbudeungjiwoneopeumhapbyeong : World → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Yetakgyeoljewonuigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Uigyeolnaeyongmuyeonghyang : World → Entity → Entity → Prop

opaque Changripchonghoesojip : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jabongamsogyeolui : World → Entity → Entity → Prop

opaque Jusiksogak : World → Entity → Entity → Prop

opaque Junyonguiiuijeolcha : World → Entity → Entity → Prop

opaque Junyonguijusikjeolcha : World → Entity → Entity → Prop

opaque Jeonhwanjeonsaeopyeondo : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Eopjongbyeongyeongjeonggwandeunggi : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hapbyeongttoneunjeonhwan : World → Entity → Prop

opaque Ingail : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Deunggigiganyeonjang : World → Entity → Entity → Prop

opaque Deunggigigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbudeung : World → Entity → Prop

opaque Hapbyeonggeumyunggigwan : World → Entity → Prop

opaque Jeonhwanhugeumyunggigwan : World → Entity → Prop

opaque Hapbyeongjeoneopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계속 수행할 수 있는 업무의 범위 (L000534.A8.P2)" }

opaque Gyesokgigan : World → Entity → Entity → Prop
def Gyesokgigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인가받은 업무를 계속할 수 있는 기간 (L000534.A8.P2)" }

opaque Je9joje1hangjeokyong : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Dongilinhandochogwa : World → Entity → Entity → Prop

opaque Jeokhaphageham : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsahando : World → Entity → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L000534.A9_2.P3", instrument := "대통령령", what := "금융체계상 중요한 금융기관 선정기준의 구체적 내용" }

opaque Jagugyehoek : World → Entity → Prop

opaque Geonjeonseonghoebok : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000534.A9_6.P2", instrument := "대통령령", what := "심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gyeoljeongseunginyeobu : World → Entity → Entity → Prop

opaque Bowanjaejechulyogu : World → Entity → Entity → Entity → Prop

opaque Jeokjeongseongsimuiyocheong : World → Entity → Entity → Entity → Prop

opaque Jaejechulbateum : World → Entity → Entity → Prop

opaque Yesangjangaeyoin : World → Entity → Entity → Prop

opaque Jangaeyoinhaesoyogu : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Simuigyeolgwagoryeo : World → Entity → Entity → Prop

opaque Jeongri : World → Entity → Prop

opaque Gyeongyeongwigisanghwang : World → Entity → Prop

opaque Seunginjachejeongsanghwagyehoek : World → Entity → Entity → Prop

opaque Gyehoekjochi : World → Entity → Entity → Prop

opaque Ihaengyogu : World → Entity → Entity → Prop

opaque Gosiihaenggyeolgwa : World → Entity → Prop
def Gosiihaenggyeolgwa.delegated : Delegated Unit :=
  { src := "L000534.A9_9.P3", instrument := "금융위원회 고시", what := "이행 결과 제출 방식" }

opaque Jachejeongsanghwagyehoekpyeongga : World → Entity → Entity → Prop

opaque Busiljeongrigyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksimui : World → Entity → Entity → Prop

opaque Jaryojechulmyeondam : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwongoyogumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ihaenggyehoekjechulmyeongryeong : World → Entity → Entity → Prop

opaque Gijunnaeyong : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Entity → Prop

opaque Jungdaejochi : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakbangbeopdaetongryeongryeong : World → Entity → Prop
def Witakbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000534.A10.P5", instrument := "대통령령", what := "적기시정조치 권한의 금융감독원장 위탁 방법" }

opaque Jeokgisijeongjochi : World → Entity → Entity → Prop

opaque Busilgeumyunggigwan : World → Entity → Prop

opaque Jaemusangtaeyogeon : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Jeokgisijeongjochipilyo : World → Entity → Prop

opaque Jabonjeunggamidal : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Prop

opaque Eogeutnam : World → Entity → Entity → Prop

opaque Jeokhaphwa : World → Entity → Prop

opaque Gijondaechulchuljajeonhwan : World → Entity → Entity → Prop

opaque Jeongbuwonrigeumbojeung : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jeongbudeungchulja : World → Entity → Entity → Prop

opaque Chuljajogeon : World → Entity → Prop

opaque Uigyeolgwoneopneunjusik : World → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Prop

opaque Handochogwa : World → Entity → Prop

opaque Busilgeumyunggigwanhaedang : World → Entity → Prop

opaque Hapbyeongyeongeopyangsu : World → Entity → Entity → Prop

opaque Gyeyakijeongyeoljeongsuryeong : World → Entity → Prop

opaque Jabonjeunggamyeongryeong : World → Entity → Entity → Prop

opaque Jabongamsomyeongryeong : World → Entity → Entity → Prop

opaque Jabonjeunggamokjeok : World → Entity → Prop

opaque Jabongamsomokjeok : World → Entity → Prop

opaque Sigamidal : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gyeyakijeongyeoljeong : World → Entity → Prop

opaque Gyeyakijeongyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Gyeyakijeondaesangchaegwon : World → Entity → Entity → Prop

opaque Pidambochaegwonida : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggoyoji : World → Entity → Entity → Prop

opaque Ihaegwangyeinida : World → Entity → Entity → Prop

opaque Beopryulgwangye : World → Entity → Entity → Prop

opaque Gonggojeonbalsaengsayu : World → Entity → Entity → Prop

opaque Daehangyogeonchungjok : World → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Yeolramgijunjeolcha : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Gwonhangajim : World → Entity → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Haeimganeung : World → Entity → Entity → Prop

opaque Deunggichoktaksageon : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Je14jo2hangcheobun : World → Entity → Prop

opaque Busilchaekim : World → Entity → Prop

opaque Jaesanjaryo : World → Entity → Prop

opaque Busilgwanryeonja : World → Entity → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop
def Gonggonggigwandeung.delegated : Delegated Unit :=
  { src := "L000534.A14_7.P1", instrument := "대통령령", what := "공공기관등의 범위" }

opaque Jeongrigeumyunghoesa : World → Entity → Prop

opaque Gyeyakijeonbateum : World → Entity → Entity → Prop

opaque Je2jo1hogeumyunggigwan : World → Entity → Prop

opaque Pasanwoninsasil : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Pasanchamgagigwan : World → Entity → Prop

opaque Pasansahangseo : World → Entity → Entity → Prop

opaque Songdalsageon : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Chaegwonsingogiganjeongham : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pasanjeolcha : World → Entity → Prop

opaque Jinhaenggwajeong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yegeumjapyojakseong : World → Entity → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Algoiteum : World → Entity → Entity → Prop

opaque Gonggoyeolram : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Chaegwonsingogiganmalil : World → Entity → Entity → Prop

opaque Yeolramgaesiil : World → Entity → Entity → Prop

opaque Yeolramgiganchungbun : World → Entity → Entity → Prop

opaque Yegeumjapyomigijae : World → Entity → Entity → Prop

opaque Yeolramsijak : World → Entity → Entity → Prop

opaque Chugagijae : World → Entity → Entity → Prop

opaque Yegeumjapyo : World → Entity → Prop

opaque Gajim : World → Entity → Entity → Prop

opaque Beopwonejechul : World → Entity → Entity → Prop

opaque Jechuldoenyegeumjapyogijaeyegeumchaegwon : World → Entity → Entity → Prop

opaque Singodoengeot : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Gijaenurakyegeumchaegwon : World → Entity → Entity → Prop

opaque Yegeumjasingochamga : World → Entity → Prop

opaque Singodoenyegeumchaegwon : World → Entity → Entity → Prop

opaque Pasanchamgasasil : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Pasanjeolchahaengwi : World → Entity → Entity → Prop

opaque Singoganjuyegeumchaegwon : World → Entity → Entity → Prop

opaque Jikjeopchamga : World → Entity → Entity → Prop

opaque Sugwon : World → Entity → Entity → Prop

opaque Hwakjeongsosonghaengwi : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Jageumjiwoneopmu : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L000534.A23_3.P2.I3", instrument := "금융위원회 고시", what := "기금 여유자금 운용 방법" }

opaque Gukchaegongchae : World → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Chaipheoyong : World → Entity → Entity → Prop

opaque Chaipganeunggigwan : World → Entity → Prop
def Chaipganeunggigwan.delegated : Delegated Unit :=
  { src := "L000534.A23_4.P1", instrument := "대통령령", what := "차입할 수 있는 기관 (정부, 한국은행, 금융기관 외 대통령령으로 정하는 기관)" }

opaque Chaipmokjeok : World → Entity → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Bojeungganeung : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Geumyunganjeonggigeumchaegwon : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Balhaenggeumaek : World → Entity → Entity → Prop

opaque Balhaengjogeon : World → Entity → Entity → Prop

opaque Balhaengsanghwanbangbeop : World → Entity → Entity → Prop

opaque Balhaengpilyosahang : World → Entity → Entity → Prop
def Balhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L000534.A23_5.P3", instrument := "대통령령", what := "채권의 발행에 관하여 필요한 사항" }

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Ijasomyeolsihyowanseong : World → Entity → Entity → Prop

opaque Wonrigeumbojeung : World → Entity → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jageumjiwonsincheong : World → Entity → Entity → Prop

opaque Jageumjiwondaesang : World → Entity → Prop

opaque Jageumjiwongyeoljeong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jageumjiwonbulgatongji : World → Entity → Entity → Prop

opaque Sayumyeongsi : World → Entity → Entity → Prop

opaque Jageumjiwonbogo : World → Entity → Entity → Prop

opaque Simsagijungosi : World → Entity → Prop
def Simsagijungosi.delegated : Delegated Unit :=
  { src := "L000534.A23_6.P6", instrument := "금융위원회 고시", what := "제3항 심사의 기준·방법 및 조건 (제6항 각 호 요소 고려)" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geumyunggineungjegogyehoek : World → Entity → Prop

opaque Sincheonggigwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeokhapseongsimsa : World → Entity → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Entity → Prop

opaque Sebugijunjeongham : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Hando : World → Entity → Prop

opaque Jimyeongchaegwon : World → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

opaque Daehangyogeongubi : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Sayudaehang : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jageumjiwonbateungeumyunggigwan : World → Entity → Prop

opaque Bungibyeoltongbo : World → Entity → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Jeomgeomsageon : World → Entity → Entity → Prop

opaque Jaesansanghwanggeomsa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gamdoksangjochi : World → Entity → Entity → Prop

opaque Ihaengmiihaeng : World → Entity → Prop

opaque Heowitongbo : World → Entity → Prop

opaque Eopmusuhaengbanghae : World → Entity → Prop

opaque Yogubulihaeng : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Juuigyeonggoyogu : World → Entity → Prop

opaque Munchaekyogu : World → Entity → Prop

opaque Jikmujeongjittoneungwanriinseonim : World → Entity → Prop

opaque Junhaneunjochi : World → Entity → Prop

opaque Tongbogyeolgwa : World → Entity → Entity → Prop

opaque Jeomgeomttoneunjochisihaeng : World → Entity → Prop

opaque Yogubateum : World → Entity → Prop

opaque Gieopjipdan : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Seolripbeopryulinga : World → Entity → Entity → Prop

opaque Sasilsangjibae : World → Entity → Entity → Prop

opaque Sasilsangjibaedaetongryeongryeong : World → Entity → Entity → Prop
def Sasilsangjibaedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000534.A24.P1.I2", instrument := "대통령령", what := "동일계열 금융기관 등이 다른 회사를 사실상 지배하는 것으로 인정되는 경우" }

opaque Jusiksoyuhandochogwa : World → Entity → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Budeukisayudaetongryeongryeong : World → Entity → Prop
def Budeukisayudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000534.A24.P4", instrument := "대통령령", what := "다른 주주의 감자 등 부득이한 사유" }

opaque Sincheonggigandaetongryeongryeong : World → Entity → Entity → Prop
def Sincheonggigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000534.A24.P4", instrument := "대통령령", what := "부득이 사유 발생일부터 승인신청 기간" }

opaque Sasilsangjibaeeopeum : World → Entity → Entity → Prop

opaque Gyeongjaengjehaneopeum : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Tongjigigandaetongryeongryeong : World → Entity → Prop
def Tongjigigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000534.A24.P7", instrument := "대통령령", what := "승인하지 않은 사유 통지 기간" }

opaque Chogwasoyusimsabangbeopdaetongryeongryeong : World → Entity → Prop
def Chogwasoyusimsabangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000534.A24.P8", instrument := "대통령령", what := "승인 후 초과소유요건 충족 여부 심사 방법" }

opaque Gongjeonggeoraewiwonhoehyeopui : World → Entity → Entity → Prop

opaque Gyeongjaengsiljiljehan : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Sijeonggyehoekyogu : World → Entity → Entity → Entity → Prop

opaque Juuigyeonggo : World → Entity → Entity → Entity → Prop

opaque Imjikwonmunchaekyogu : World → Entity → Entity → Entity → Prop

opaque Imwonhaeimjikmujeongjiyogu : World → Entity → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jusikcheobunmyeongryeong : World → Entity → Prop

opaque Ihaenggigannae : World → Entity → Entity → Prop

opaque Jangbugaaek : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Prop

opaque Ihaenggangjegeumnapbuuimuja : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Yegeumboheomgongsasajang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000534.A25", instrument := "대통령령", what := "권한 일부 위탁의 방법과 범위" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdosomyeol : World → Entity → Prop

opaque Yangsu : World → Entity → Prop

opaque Junyongdaesanghapbyeonggyujeong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Myeongryeongihaengjeolcha : World → Entity → Entity → Prop

opaque Je10jomyeongryeong : World → Entity → Prop

opaque Je12jomyeongryeong : World → Entity → Prop

opaque Haesanjeolcha : World → Entity → Prop

opaque Jusiksoyuseungin : World → Entity → Entity → Prop

opaque Jeonghaejingigannaeseunginsincheong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Imwondeung : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Eopmugyesok : World → Entity → Entity → Prop

opaque Jusiksoyu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jachejeongsanghwagyehoekjechul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Chaegwonbyeonjedambo : World → Entity → Entity → Prop

opaque Jusikbyeonghap : World → Entity → Prop

opaque Jusikmaeip : World → Entity → Entity → Prop

opaque Cheobunihaeng : World → Entity → Entity → Prop

opaque Jaryobogwan : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Gwataeryogigwan : World → Entity → Prop

def Geumyungchegyesangjungyogeumyunggigwan : World → Entity → Prop :=
  fun w x => ((Geumyungchegyesang w x) ∧ (Jungyo w x))

def Chwideukbojianeum : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((Eunhaeng w b) ∧ (Chwideuk w c b)))

def Cheobundaesang : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Busilgeumyunggigwan w z) ∧ (Yeongeop w z y) ∧ (Chwiso w y)))

def Yegeumchaegwon : World → Entity → Prop :=
  fun w x => (Chaegwon w x)

def Yegeumja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Yegeumchaegwon w c) ∧ (Chaegwon w c) ∧ (Gajim w x c)))

def Gamdoksangpilyojochi : World → Entity → Prop :=
  fun w c => ((Sijeongmyeongryeong w c) ∨ (Juuigyeonggoyogu w c) ∨ (Munchaekyogu w c) ∨ (Jikmujeongjittoneungwanriinseonim w c) ∨ (Junhaneunjochi w c))

def Dongilgyeyeolgeumyunggigwan : World → Entity → Prop :=
  fun w x => ((Geumyunggigwan w x) ∧ (∃ g : Entity, ((Gieopjipdan w g) ∧ (Sokham w x g))))

def Chogwasoyuyogeonchungjok : World → Entity → Entity → Prop :=
  fun w x y => (∃ r : Entity, ((Jusiksoyuhandochogwa w x y r) ∧ (Sasilsangjibaeeopeum w x y) ∧ (Gyeongjaengjehaneopeum w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L000534.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A3"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyunggigwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geumyunggigwan w y) ∧ (Geumyunggigwanidoem w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A3"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonhwan1 w e) ∧ Sym.Actor w e x ∧ (Dandok w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A5.P3"
    kind := .permission
    subject := fun w (x, e0, e) => (Geumyunggigwan w x)
    cond := fun w (x, e0, e) => (∃ e0 : Entity, (Jujuchonghoehapbyeonggyeolui w e0 x))
    act := fun w (x, e0, e) => (∃ e : Entity, (Chaegwonjaiuigonggo w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P3"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Chaegwonjaiuigonggo w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Gaebyeolchoegosaengryak w e)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P4"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ b : Entity, ((Jujuchonghoe1 w b) ∧ (Sojip w e0 x b) ∧ (Hapbyeonggyeoluireulwiham w e0))))
    act := fun w (x, e) => (∃ e1 : Entity, (Jujuchonghoeseomyeontongji w e1 x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (∃ e1 : Entity, (Jujuchonghoeseomyeontongji w e1 x))
    act := fun w (x, e) => (∃ e : Entity, (Jujuchonghoesojipgonggo w e x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P5"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ m : Entity, ((Hapbyeong w m) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m)))
    act := fun w (x, e) => (∃ e : Entity, (Jaemusangtaepyobichi w e x)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P6"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Hapbyeonggyeoluireulwihanjujumyeongbupyeswaettoneungijunilseoljeong w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Jujumyeongbugijunilgonggo w e x)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jujumyeongbugijunilgonggo w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Jujumyeongbugijunilgonggo w e x)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P7"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jusikbyeonghap2 w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Gaebyeoltongjigonggogaleum w e x)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P9"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ m : Entity, ((Hapbyeong w m) ∧ (Ibeopettareum w m)))
    act := fun w (x, c) => (∃ e : Entity, (Josegammyeon w e c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000534.A5.P10"
    kind := .permission
    subject := fun w (x, i) => (Yetakgyeoljewon w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Jujuchonghoe1 w b) ∧ (∃ e0 : Entity, ((Jujuchonghoehapbyeonggyeolui w e0 b) ∧ Sym.Actor w e0 b))))
    act := fun w (x, i) => (Yetakgyeoljewonuigyeolgwonhaengsa w x i)
    alt := fun w (x, i) => (Uigyeolnaeyongmuyeonghyang w x i) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyunggigwan w x)
    cond := fun w (x, k, e) => ((Hapbyeongttoneunjeonhwan w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ b c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A7.P2"
    kind := .constitutive
    subject := fun w (x, a, d, r) => (Geumyunggigwan w x)
    cond := fun w (x, a, d, r) => ((Inga1 w a) ∧ Sym.Actor w a x ∧ (Ingail w a d))
    act := fun w (x, a, d, r) => (((Sym.evaluative2 "6개월 이내" "L000534.A7.P2" w d r) ∧ ¬ (∃ r2 : Entity, (Deunggiwanryo w r2 a))) → (Hyoryeoksomyeol w a))
    exempt := fun w (x, a, d, r) => (∃ b s : Entity, ((Sym.evaluative2 "불가피한 사유가 있다고 인정" "L000534.A7.P2" w b s) ∧ (Deunggigiganyeonjang w b a))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbudeung w x)
    cond := fun w (x, y, e) => ((Geumyunggigwanuijayulhapbyeongchokjinpilyoinjeong w x) ∧ ((Hapbyeonggeumyunggigwan w y) ∨ (Geumyunggigwan w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto1 : Entity, ((Daetongryeongryeongjeongham w auto1) ∧ (Bangsik w c auto1))))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A8.P2"
    kind := .permission
    subject := fun w (x, c, e, a) => (Jeonhwanhugeumyunggigwan w x)
    cond := fun w (x, c, e, a) => (∃ c : Entity, ((Hapbyeongjeoneopmu w c x) ∧ (Daetongryeongryeongeopmu w c) ∧ (Geumyungwiwonhoe w a)))
    act := fun w (x, c, e, a) => (∃ f : Entity, ((Inga w f x) ∧ Sym.Actor w f a ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Gyesokgigan w f x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Geumyunggigwan w x)
    cond := fun w (x, e, a) => ((Geumyunggigwan w x) ∧ (Hapbyeongdeunggi w a) ∧ (Seunggye w e x) ∧ (Sym.timely "6개월까지" "L000534.A9.P1" w a e))
    act := fun w (x, e, a) => (Gyesok w e x)
    exempt := fun w (x, e, a) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyunggigwan w x)
    cond := fun w (x, y, a) => ((Eunhaeng w x) ∧ (Dongilinhandochogwa w y x) ∧ (Hapbyeongttoneunjeonhwan w a) ∧ (Sym.timely "3년 이내" "L000534.A9.P2" w a x))
    act := fun w (x, y, a) => (∃ e : Entity, (Jeokhaphageham w e x))
    exempt := fun w (x, y, a) => (∃ b : Entity, (Jeokhapinjeong w b y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A9.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Geumyunggigwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Eunhaeng w x) ∧ (Dongilinhandochogwa w y x) ∧ (Jusik w k x)))
    act := fun w (x, k) => (Uigyeolgwonhaengsahando w k x)
    exempt := fun w (x, k) => (∃ b y : Entity, (Jeokhapinjeong w b y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Geumyunggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ (Geumyungchegyesangjungyogeumyunggigwan w y))) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, a) => (∃ s : Entity, ((Seonjeong w s y) ∧ Sym.Actor w s x ∧ (Geumyungchegyesangjungyogeumyunggigwan w y)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Tongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jicheeopi w a e))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A9_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Geumyungchegyesangjungyogeumyunggigwan w x)
    cond := fun w (x, p) => ((Gyeongyeongwigisanghwang w p) ∧ (Geonjeonseonghoebok w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jagugyehoek w p))) }

def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_3.P2"
    kind := .obligation
    subject := fun w (x, e0, p, a) => (Geumyungchegyesangjungyogeumyunggigwan w x)
    cond := fun w (x, e0, p, a) => ((Tongbobateum w x e0) ∧ (T3gaewolinae w e0 a))
    act := fun w (x, e0, p, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Geumyunggamdokwonjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e p ∧ (Jachejeongsanghwagyehoek w p))) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_3.P3"
    kind := .obligation
    subject := fun w (x, q, p) => (Geumyungchegyesangjungyogeumyunggigwan w x)
    cond := fun w (x, q, p) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto3 : Entity, ((Geumyunggamdokwonjang w auto3) ∧ Sym.Recipient w e0 auto3)) ∧ Sym.Content w e0 p ∧ (OT.evaluative "중대한 사항이 변경된 경우" "L000534.A9_3.P3" w q) ∧ (Jungdaebyeondongsageon w q x)))
    act := fun w (x, q, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geumyunggamdokwonjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e p ∧ (Byeongyeongbanyeong w p q) ∧ (Jicheeopi w q e))) }

def A9_6.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A9_6.P1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Geumyungwiwonhoe w x)
    act := fun w (e, x) => ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Simuiwiwonhoe w x)) }

def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Jechulbateum w e1 x) ∧ Sym.Object w e1 c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Simuigeochim w e2 x) ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Gyeoljeongseunginyeobu w e3 x) ∧ Sym.Object w e3 c)))) }

def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "미흡하다고 판단되는 경우" "L000534.A9_7.P2" w c)
    act := fun w (x, e, c) => (∀ e : Entity, (¬ (Seungin w e x) ∧ Sym.Object w e c)) }

def A9_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "미흡하다고 판단되는 경우" "L000534.A9_7.P2" w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bowanjaejechulyogu w e x y) ∧ Sym.Object w e c)) }

def A9_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Geumyungchegyesangjungyogeumyunggigwan w y)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((Bowanjaejechulyogu w e0 x y) ∧ (OT.evaluative "정당한 사유가 없으면" "L000534.A9_7.P2" w c)))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Object w e e0)))
    exempt := fun w (y, e, c) => (∃ s : Entity, ((OT.evaluative "정당한 사유" "L000534.A9_4.P3" w s) ∧ (Sayu w s y))) }

def A9_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_7.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Jaejechulbateum w e0 x) ∧ Sym.Object w e0 c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Jeokjeongseongsimuiyocheong4 w e x y c)) }

def A9_8.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A9_8.P1"
    kind := .declaration
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Geumyungchegyesangjungyohangeumyunggigwan w k) ∧ (Jeongri w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yesangjangaeyoin w c k) ∧ (Simuigyeolgwagoryeo w e k))) }

def A9_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_8.P1"
    kind := .power
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Geumyungchegyesangjungyohangeumyunggigwan w k) ∧ (Yesangjangaeyoin w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jangaeyoinhaesoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A9_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_8.P1"
    kind := .declaration
    subject := fun w (k, c, x) => (Geumyungchegyesangjungyohangeumyunggigwan w k)
    cond := fun w (k, c, x) => (∃ e : Entity, ((Jangaeyoinhaesoyogu w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (k, c, x) => (∃ e2 a : Entity, ((Jochiihaeng1 w e2) ∧ Sym.Actor w e2 k ∧ Sym.Content w e2 a ∧ (Sym.timely "금융위원회가 정하는 기간 내에" "L000534.A9_8.P1" w a e2))) }

def A9_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_8.P1"
    kind := .obligation
    subject := fun w (k, a, x) => (Geumyungchegyesangjungyohangeumyunggigwan w k)
    cond := fun w (k, a, x) => (∃ e : Entity, ((Jochiihaeng w e k) ∧ Sym.Content w e a))
    act := fun w (k, a, x) => (∃ e3 r : Entity, ((Jechul1 w e3) ∧ Sym.Actor w e3 k ∧ Sym.Recipient w e3 x ∧ Sym.Content w e3 r ∧ (Ihaenggyeolgwa w r a))) }

def A9_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_8.P2"
    kind := .power
    subject := fun w (x, a, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, y) => (∃ r : Entity, ((Ihaenggyeolgwa w r a) ∧ (OT.evaluative "적정성 등" "L000534.A9_8.P2" w a)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Simuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Simuiwiwonhoe w y))) }

def A9_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_9.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Geumyungchegyesangjungyogeumyunggigwan w x)
    cond := fun w (x, c, y) => ((Seunginjachejeongsanghwagyehoek w y x) ∧ (Gyeongyeongwigisanghwang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gyehoekjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (Sym.evaluative2 "불가피한 사유" "L000534.A9_9.P1" w x y) }

def A9_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A9_9.P2"
    kind := .power
    subject := fun w (x, y, c, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, a) => ((Geumyungchegyesangjungyogeumyunggigwan w y) ∧ ((OT.evaluative "조치가 미흡하다고 판단되는 경우" "L000534.A9_9.P2" w c) ∨ ¬ (∃ e : Entity, (Jochisuhaeng w e y c))))
    act := fun w (x, y, c, a) => (∃ e a : Entity, ((Ihaengyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gigan w a))) }

def A9_9.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A9_9.P2"
    kind := .obligation
    subject := fun w (y, c) => (Geumyungchegyesangjungyogeumyunggigwan w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Ihaengyogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "정당한 사유" "L000534.A9_4.P3" w y)))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A9_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_9.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Geumyungchegyesangjungyogeumyunggigwan w x)
    cond := fun w (x, c, e0) => (∃ e : Entity, ((Jochiwanryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Geumyungwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e c ∧ (Gosiihaenggyeolgwa w e0))) }

def A9_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A9_10"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, ((Geumyungchegyesangjungyogeumyunggigwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, y) => (∃ a : Entity, ((Jachejeongsanghwagyehoekpyeongga1 w a) ∧ Sym.Actor w a y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ (OT.evaluative "적극적으로" "L000534.A9_10" w e2) ∧ (OT.evaluative "필요한 사항" "L000534.A9_10" w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y) ∧ (OT.evaluative "미달하게 될 것이 명백하다고 판단되면" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongoyogumyeongryeong w e x y) ∧ (OT.evaluative "부실화를 예방하고 건전한 경영을 유도하기 위하여" "L000534.A10.P1" w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwongoyogumyeongryeong w e x y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwongoyogumyeongryeong w e x y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwongoyogumyeongryeong w e x y)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwongoyogumyeongryeong w e x y)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwongoyogumyeongryeong w e x y)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I7"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwongoyogumyeongryeong w e x y)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I8"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwongoyogumyeongryeong w e x y)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P1.I9"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (OT.evaluative "재무상태가 기준에 미달하는 등" "L000534.A10.P1" w y) ∧ (OT.evaluative "재무건전성을 높이기 위하여" "L000534.A10.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwongoyogumyeongryeong w e x y)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000534.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Jeokgisijeongjochi1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Gosi w e c)) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "단기간에 그 기준을 충족시킬 수 있다고 판단되거나" "L000534.A10.P3" w y) ∨ (OT.evaluative "이에 준하는 사유가 있다고 인정되는 경우" "L000534.A10.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Yuye w e x y)) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, y) => ((Jungdaejochi w c) ∧ (Geumyunggigwan w y))
    act := fun w (x, c, y) => (((Busilgeumyunggigwan w y) ∨ ((Jaemusangtaeyogeon w y) ∧ (OT.evaluative "건전한 신용질서나 예금자의 권익을 해칠 우려가 뚜렷하다고 인정되는 경우" "L000534.A10.P4" w y))) ∧ (Sym.evaluative2 "중대한 재산상의 손실을 끼칠 우려가 있는" "L000534.A10.P4" w c y)) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A10.P5"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (Jeokgisijeongjochi w c y)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ auto6 : Entity, ((Geumyunggamdokwonjang w auto6) ∧ (Witak4 w e x c auto6)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A11.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Myeongryeongdaesang w k y) ∧ (Geumyunggigwan w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwongo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A11.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Yegeumboheomgongsa w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Gwongo w e k) ∧ Sym.Recipient w e y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A11.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Yegeumboheomgongsa w x)
    cond := fun w (x, y, k) => (Jeokgisijeongjochipilyo w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Alseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000534.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Jabonjeunggamidal w e x)
    act := fun w (x, e) => ¬ (∃ f : Entity, (Chwiso w f))
    exempt := fun w (x, e) => (Ihaengmyeongryeong w e) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000534.A11.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geumyunggigwan w x)
    cond := fun w (x, k) => (∃ e : Entity, (Eogeutnam w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeokhaphwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A13"
    kind := .permission
    subject := fun w (x, y) => (Geumyunggigwan w x)
    cond := fun w (x, y) => ((Jeongbudeungchulja w y x) ∧ (Chuljajogeon w x))
    act := fun w (x, y) => (∃ c e : Entity, ((Jusikbalhaeng w e x) ∧ (Uigyeolgwoneopneunjusik w c) ∧ Sym.Content w e c ∧ (Handochogwa w e))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A13_2"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyunggigwan w x)
    cond := fun w (x, e, y) => (∃ a : Entity, (((Jabonjeunggamokjeok w e) ∨ (Jabongamsomokjeok w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jusik w y x) ∧ ((Jabongamsomyeongryeong w a x) ∨ ((Sigamidal w x) ∧ (Jabonjeunggamyeongryeong w a x)))))
    act := fun w (x, e, y) => ((Jusiksogak w e y) ∨ (Jusikbyeonghap2 w e y)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Busilgeumyunggigwan w x)
    cond := fun w (x, k, c) => ((Gyeyakijeongyeoljeong w k) ∧ (Gyeyakijeongyeoljeongnaeyong w k c))
    act := fun w (x, k, c) => (∃ y : Entity, ((Insugeumyunggigwan w y) ∧ (Seunggye3 w y x c)))
    exempt := fun w (x, k, c) => False }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Busilgeumyunggigwan w x) ∧ (Insugeumyunggigwan w y))
    cond := fun w (x, y, k) => (Gyeyakijeongyeoljeong w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ Sym.Content w e k ∧ (Jicheeopi1 w e))) }

def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P3"
    kind := .declaration
    subject := fun w (x, y, l, c) => (Busilgeumyunggigwan w x)
    cond := fun w (x, y, l, c) => (∃ e : Entity, ((Gonggo w e) ∧ (Beopryulgwangye w l c) ∧ (Ihaegwangyeinida w y c)))
    act := fun w (x, y, l, c) => (∃ auto7 : Entity, ((Insugeumyunggigwan w auto7) ∧ (Seunggye3 w auto7 x l)))
    exempt := fun w (x, y, l, c) => (∃ y : Entity, ((Ihaegwangyeinida w y c) ∧ (Gonggojeonbalsaengsayu w c y))) }

def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P5"
    kind := .declaration
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => (Gyeyakijeongyeoljeong w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Jaryo1 w auto8) ∧ Sym.Object w e auto8)))) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_2.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, y) => (Gyeyakijeongyeoljeong w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Jaryo1 w auto9) ∧ Sym.Object w e auto9)))) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L000534.A14_2.P5"
    kind := .declaration
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Yeolramgijunjeolcha w c)
    act := fun w (x, c) => (Jeonghanda w x c) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A14_3.P1"
    kind := .declaration
    subject := fun w (x, p) => (Gwanriin w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Gwonhangajim w x p) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_3.P2"
    kind := .power
    subject := fun w (g, x, e) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (g, x, e) => (Gwanriin w x)
    act := fun w (g, x, e) => (Myeongryeongganeung w g x) }

def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_3.P3"
    kind := .power
    subject := fun w (g, x, c) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (g, x, c) => ((Gwanriin w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000534.A14_3.P3" w g c))
    act := fun w (g, x, c) => (Haeimganeung w g x) }

def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_3.P4"
    kind := .obligation
    subject := fun w (g, x, e) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (g, x, e) => (Gwanriinseonim w g x)
    act := fun w (g, x, e) => (∃ e : Entity, ((Deunggichoktaksageon w e x) ∧ Sym.Actor w e g)) }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_4"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Busilgeumyunggigwan w i) ∧ (Je14jo2hangcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chwiso w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ Sym.Content w c e)) }

def A14_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A14_7.P1"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Busilchaekim w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L000534.A14_7.P1" w x y) ∧ (∃ b : Entity, ((Gonggonggigwandeung w b) ∧ (Busilgwanryeonja w b y))))
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jaesanjaryo w c)))) }

def A14_7.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A14_7.P2"
    kind := .obligation
    subject := fun w (z, e) => (∃ b : Entity, ((Gonggonggigwandeung w b) ∧ (Jang w z b)))
    cond := fun w (z, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 z ∧ (Je1hangyocheong w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L000534.A14_7.P2" w z)))
    act := fun w (z, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e z ∧ (∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Sym.Content w e e0 ∧ (Yocheongnaeyong w e0)))))
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L000534.A14_7.P2" w z) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A16.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Geumyunggigwan w i) ∧ (Pasanwoninsasil w k) ∧ Sym.Object w k i ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pasansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A16.P2"
    kind := .power
    subject := fun w (x, i) => ((Geumyunggamdokwonjang w x) ∨ (Pasanchamgagigwan w x))
    cond := fun w (x, i) => (Geumyunggigwan w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Geumyungwiwonhoe w y)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A17"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Beopwon w x)
    cond := fun w (x, k, c, y) => ((Geumyunggigwan w k) ∧ (Pasanseongo w k) ∧ Sym.Actor w k x ∧ (Pasansahangseo w c k) ∧ (Pasanchamgagigwan w y))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Songdalsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A18"
    kind := .obligation
    subject := fun w (x, t) => (Beopwon w x)
    cond := fun w (x, t) => ((Chaegwonsingogiganjeongham w x) ∧ (Haengwisijeom w t))
    act := fun w (x, t) => (∃ e : Entity, ((Uigyeoncheongchwi w x e) ∧ (Pasanchamgagigwan w e) ∧ (Sijeomseonhaeng w e t))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A19"
    kind := .permission
    subject := fun w (x, p, e1, e2) => (Pasanchamgagigwan w x)
    cond := fun w (x, p, e1, e2) => ((Pasanjeolcha w p) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (Jinhaenggwajeong w e1 p))
    act := fun w (x, p, e1, e2) => (∃ e c : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Beopwon w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c))
    alt := fun w (x, p, e1, e2) => (∃ e c : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Beopwon w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000534.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, d) => (Pasanchamgagigwan w x)
    cond := fun w (x, i, k, a, d) => ((Songdalbateum w x k) ∧ (Yegeumchaegwon w i) ∧ (Algoiteum w x i))
    act := fun w (x, i, k, a, d) => (∃ e : Entity, ((Yegeumjapyojakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jicheeopi w a e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A20.P2"
    kind := .declaration
    subject := fun w (x, d, a) => (Pasanchamgagigwan w x)
    cond := fun w (x, d, a) => (∃ e0 : Entity, ((Yegeumjapyojakseong w e0 d) ∧ Sym.Actor w e0 x))
    act := fun w (x, d, a) => (∃ e : Entity, ((Gonggoyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jicheeopi w a e))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A20.P2"
    kind := .obligation
    subject := fun w (x, y, d, a) => (Pasanchamgagigwan w x)
    cond := fun w (x, y, d, a) => (∃ e0 : Entity, ((Gonggoyeolram w e0 d) ∧ (Chaegwonsingogiganmalil w a d)))
    act := fun w (x, y, d, a) => (∀ y : Entity, ((Yegeumja w y) → (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gihannae w e a))))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A20.P2"
    kind := .obligation
    subject := fun w (x, d, a) => (Pasanchamgagigwan w x)
    cond := fun w (x, d, a) => ((Yeolramgaesiil w a d) ∧ (Chaegwonsingogiganmalil w a d))
    act := fun w (x, d, a) => (Yeolramgiganchungbun w d a) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A20.P3"
    kind := .obligation
    subject := fun w (x, i, d, a) => (Pasanchamgagigwan w x)
    cond := fun w (x, i, d, a) => ((Yeolramsijak w a d) ∧ (Yegeumchaegwon w i) ∧ (Yegeumjapyomigijae w i d))
    act := fun w (x, i, d, a) => (∃ e : Entity, ((Chugagijae3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jicheeopi w a e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A21.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Pasanchamgagigwan w x)
    cond := fun w (x, d, e) => (∃ f : Entity, ((Gigan w f) ∧ (OT.evaluative "채권신고기간" "L000534.A20.P2" w f) ∧ (Sym.timely "지난 후" "L000534.A21.P1" w f e) ∧ (Yegeumjapyo w d)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Beopwonejechul w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A21.P3"
    kind := .obligation
    subject := fun w (x, c, d, a) => (Pasanchamgagigwan w x)
    cond := fun w (x, c, d, a) => ((Yegeumjapyo w d) ∧ (Beopwonejechul w a d) ∧ Sym.Actor w a x ∧ (Gijaenurakyegeumchaegwon w c d) ∧ (Algedoem w x c))
    act := fun w (x, c, d, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Beopwon w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A22"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ c : Entity, ((Singodoenyegeumchaegwon w c y) ∧ (Yegeumja w y) ∧ (Yegeumchaegwon w c)))
    cond := fun w (x, y, e) => (Yegeumjasingochamga w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((Beopwon w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ auto15 : Entity, ((Chamgatteut w auto15) ∧ Sym.Content w e auto15)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A22"
    kind := .obligation
    subject := fun w (e, k) => (∃ auto16 : Entity, ((Beopwon w auto16) ∧ (Gigwan w auto16)))
    cond := fun w (e, k) => (∃ e : Entity, (Singo1 w e))
    act := fun w (e, k) => (∃ f c : Entity, ((Alrim w f) ∧ (∃ auto17 : Entity, ((Beopwon w auto17) ∧ Sym.Actor w f auto17)) ∧ (∃ auto18 : Entity, ((Pasanchamgagigwan w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Content w f c ∧ (Pasanchamgasasil1 w c))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A23"
    kind := .power
    subject := fun w (x, y, c, e) => (Pasanchamgagigwan w x)
    cond := fun w (x, y, c, e) => ((Singoganjuyegeumchaegwon w c y) ∧ (Yegeumja w y) ∧ ¬ (Jikjeopchamga1 w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Pasanjeolchahaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, e) => (Jikjeopchamga1 w y) }

def A23_2.N1 : NormB (Entity) :=
  { src := "L000534.A23_2.P1"
    kind := .declaration
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Geumyunganjeonggigeum w auto19) ∧ Sym.Object w e auto19)))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A23_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ c : Entity, ((Jaewon w c x) ↔ ((Geumyunggigwanchulyeongeum w c) ∨ (Gieopchulyeongeum w c) ∨ (Gitachulyeongeum w c) ∨ (Chaipgeumjaewon w c) ∨ (Chaegwonjaewon w c) ∨ (Hoesujageum w c) ∨ (Jeonggwansuipgeum w c) ∨ (Unyongsuik w c)))) }

def A23_2.N3 : NormB (Entity) :=
  { src := "L000534.A23_2.P3"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Yongdo w c x) ↔ ((Jageumjiwonyongdo w c) ∨ (Chaipwonrigeumsanghwan w c) ∨ (Chaegwonwonrigeumsanghwan w c) ∨ (Unyongbiyong w c)))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_3.P1"
    kind := .power
    subject := fun w (x, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y) => ((Gigeum w y) ∧ (Jageumjiwoneopmu w x y))
    act := fun w (x, y) => ((Gwanri w x y) ∧ (Jageumjiwoneopmu w x y)) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_3.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, m) => ((Gigeum w y) ∧ (Yeoyujageum w m) ∧ (∃ s : Entity, (Gosibangbeop w s)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, z) => ((Gigeum w y) ∧ (Hoegye w y) ∧ (Hoegye w z) ∧ (Hanguksaneopeunhaenguihoegye w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (∃ f : Entity, ((Hoegyecheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A23_4.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, e, c) => ((Chaipmokjeok w c x) ∧ (OT.evaluative "필요한 경우" "L000534.A23_4.P1" w x))
    act := fun w (x, y, e, c) => ((Chaipheoyong w x y) ∧ (∃ e : Entity, ((Chaipseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e, c) => False }

def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A23_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Chaipheoyong w x y)
    act := fun w (x, y) => (Bojeungganeung w x y) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_5.P1"
    kind := .permission
    subject := fun w (x, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Geumyunggigwan w y) ∧ (Jageumjiwon w c y) ∧ (Jageumjodal w x c)))
    act := fun w (x, c) => (∃ b : Entity, ((Geumyunganjeonggigeumchaegwon w b) ∧ (Gigeumbudam w x b))) }

def A23_5.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A23_5.P2"
    kind := .obligation
    subject := fun w (x, b) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, b) => ((Geumyunganjeonggigeumchaegwon w b) ∧ (Balhaeng w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Geumyungwiwonhoe w auto20) ∧ Sym.Object w e auto20)) ∧ (Sym.Content w e b ∧ (Balhaenggeumaek1 w b)) ∧ (Sym.Content w e b ∧ (Balhaengjogeon1 w b)) ∧ (Sym.Content w e b ∧ (Balhaengsanghwanbangbeop1 w b)))) }

def A23_5.N4 : NormB (Entity) :=
  { src := "L000534.A23_5.P4"
    kind := .declaration
    subject := fun w b => (Geumyunganjeonggigeumchaegwon w b)
    cond := fun w b => True
    act := fun w b => ((∃ auto21 : Entity, ((Wongeum w auto21) ∧ (Somyeolsihyowanseong w b auto21))) ∧ (∃ auto22 : Entity, ((Ija1 w auto22) ∧ (Somyeolsihyowanseong w b auto22)))) }

def A23_5.N5 : NormB (Entity × Entity) :=
  { src := "L000534.A23_5.P5"
    kind := .permission
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (Geumyunganjeonggigeumchaegwon w b)
    act := fun w (x, b) => (Wonrigeumbojeung w x b) }

def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (Jageumjiwondaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jageumjiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Hanguksaneopeunhaeng w auto23) ∧ Sym.Recipient w e auto23)))) }

def A23_6.N2 : NormB (Entity × Entity) :=
  { src := "L000534.A23_6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jageumjiwonsincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ d : Entity, ((Jageumjiwongyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A23_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y) => ((Jageumjiwondaesang w y) ∧ (∃ e : Entity, ((Jageumjiwonsincheong1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_6.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_6.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, e) => ((Jageumjiwonsincheong1 w e) ∧ Sym.Actor w e y ∧ ¬ (∃ d : Entity, ((Jageumjiwongyeoljeong1 w d) ∧ Sym.Object w d y ∧ Sym.Recipient w d x)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Jageumjiwonbulgatongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (∃ auto24 : Entity, ((Sayumyeongsi1 w auto24) ∧ Sym.Content w g auto24)))) }

def A23_6.N6 : NormB (Entity × Entity) :=
  { src := "L000534.A23_6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Jageumjiwongyeoljeong1 w d) ∧ Sym.Recipient w d x))
    act := fun w (x, e) => (∃ g : Entity, ((Jageumjiwonbogo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto25 : Entity, ((Geumyungwiwonhoe w auto25) ∧ Sym.Recipient w g auto25)) ∧ (∃ auto26 : Entity, ((JageumjiwonnaeyongSimsagyeolgwa w auto26) ∧ Sym.Content w g auto26)))) }

def A23_7.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sincheonggigwan w x)
    cond := fun w (x, k) => (Sincheonggigwan w x)
    act := fun w (x, k) => (∃ e p : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e k ∧ (Geumyunggineungjegogyehoek w k))) }

def A23_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_7.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, k, c) => (∃ e : Entity, (Jeokhapseongsimsa w e k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeokhapseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Goryeosahang1 w c))) }

def A23_7.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A23_7.P3"
    kind := .power
    subject := fun w (x, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sebugijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A23_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_8.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Geumyunggigwan w x)
    cond := fun w (x, y, j) => ((Jageumjiwon w j x) ∧ (Hanguksaneopeunhaeng w j))
    act := fun w (x, y, j) => (∃ s : Entity, ((Hando w s) ∧ (Uigyeolgwoneopneunjusik2 w s x) ∧ (Chogwa w s x)))
    exempt := fun w (x, y, j) => False }

def A23_9.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A23_9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jageumjiwonbateungeumyunggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Ihaengsanghwang w c) ∧ (Bungibyeoltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Hanguksaneopeunhaeng w y)))) }

def A23_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_9.P2"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "금융시장의 안정과 금융기능 제고에 필요하다고 인정되는 경우 또는 한국산업은행의 요청이 있는 경우" "L000534.A23_9.P2" w y)
    act := fun w (x, y, e) => ((Jeomgeomsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A23_9.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A23_9.P3"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Jeomgeom w e)
    act := fun w (x, e) => ((Jaesansanghwanggeomsa1 w e) ∨ (Jaryojechulyogu1 w e)) }

def A23_9.N4 : NormB (Entity × Entity) :=
  { src := "L000534.A23_9.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Haedang w b) ∧ (Pijiwongigwan w b) ∧ (Yogubateum w b)))
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000534.A23_9.P3" w b))
    act := fun w (y, e) => ((Ttareum1 w e) ∧ Sym.Actor w e y) }

def A23_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A23_9.P4"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Ihaengmiihaeng w y) ∨ (Heowitongbo w y) ∨ (Eopmusuhaengbanghae w y) ∨ (Yogubulihaeng w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gamdoksangpilyojochi w c) ∧ (Gamdoksangjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e) => False }

def A23_9.N7 : NormB (Entity × Entity) :=
  { src := "L000534.A23_9.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Jeomgeomttoneunjochisihaeng w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Tongbogyeolgwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hanguksaneopeunhaeng w y) ∧ Sym.Content w e c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Dongilgyeyeolgeumyunggigwan w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Jusiksoyu3 w x y r) ∧ (Sasilsangjibae w x y) ∧ (Sasilsangjibaedaetongryeongryeong w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin w e x) ∧ (Sym.evaluative2 "미리" "L000534.A18" w e x)))
    exempt := fun w (x, y, e) => (Seolripbeopryulinga w x e) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Seungin w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongjeonggeoraewiwonhoehyeopui w e2 x) ∧ (Sym.evaluative2 "미리" "L000534.A18" w e2 e) ∧ ¬ (Gyeongjaengsiljiljehan w e x))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P3"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Seungin w e x) ∧ (Seolripbeopryulinga w x e))
    act := fun w (x, e) => (∃ e2 : Entity, (Gongjeonggeoraewiwonhoehyeopui w e2 x)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A24.P4"
    kind := .obligation
    subject := fun w (x, s, e) => (Dongilgyeyeolgeumyunggigwan w x)
    cond := fun w (x, s, e) => ((Budeukisayu w x s) ∧ (Budeukisayudaetongryeongryeong w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seunginsincheong w e x) ∧ (Sincheonggigandaetongryeongryeong w s e))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P4"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (Seunginsincheong w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong2 w e x) ∧ Sym.Object w e k ∧ (Chogwasoyuyogeonchungjok w x k))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P5"
    kind := .obligation
    subject := fun w (x, k) => (Dongilgyeyeolgeumyunggigwan w x)
    cond := fun w (x, k) => (∃ r : Entity, (Jusiksoyuhandochogwa w x k r))
    act := fun w (x, k) => (∃ e : Entity, (Seungin w e x)) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P6"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, (Seungin w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Simsa w e x) ∧ Sym.Object w e y)) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P6"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Simsa w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Jaryoyogu w e2 x)) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P7"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Seunginsincheong w k x) ∧ ¬ (Seungin w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Sayutongji w e x) ∧ (Tongjigigandaetongryeongryeong w e))) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L000534.A24.P8"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seungin w e x) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Simsa w e x) ∧ (∃ auto27 : Entity, ((Chogwasoyuyogeonchungjok1 w auto27) ∧ Sym.Object w e auto27)))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A24_2.P1"
    kind := .power
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ k : Entity, (∃ b : Entity, ((Dongilgyeyeolgeumyunggigwan w i) ∧ (Wiban w a i) ∧ (Jusiksoyuhandochogwa2 w i k))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sijeonggyehoekyogu w e x i) ∨ (Juuigyeonggo w e x i) ∨ (Imjikwonmunchaekyogu w e x i) ∨ (Imwonhaeimjikmujeongjiyogu w e x i) ∨ (Cheobunmyeongryeong w e x i))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A24_2.P2"
    kind := .prohibition
    subject := fun w (x, k, a, e) => (Dongilgyeyeolgeumyunggigwan w x)
    cond := fun w (x, k, a, e) => (∃ k : Entity, ((Jusiksoyuhandochogwa2 w x k) ∧ ¬ (Seunginbateum w a x) ∧ (Jusiksoyu w x k)))
    act := fun w (x, k, a, e) => ¬ (∃ e : Entity, (Uigyeolgwonhaengsa3 w e x k)) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000534.A24_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Dongilgyeyeolgeumyunggigwan w k) ∧ (Jusikcheobunmyeongryeong w i) ∧ (Ihaenggigannae w i k) ∧ ¬ (Ihaeng w k i))
    act := fun w (x, i, k) => (Ihaenggangjegeumbugwa w k) }

def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L000534.A24_4"
    kind := .declaration
    subject := fun w (x, a) => (Geumyunggigwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (¬ (Ibeopgyuyul1 w a) → (∃ y : Entity, ((Gwangyebeopryeong w y) ∧ (Jeokyong w y a))))
    exempt := fun w (x, a) => (Ibeopgyuyul1 w a) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000534.A25"
    kind := .power
    subject := fun w (x, k, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e, y) => (Gwonhan w k)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Gwonhanwitak w e k y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ ((Geumyunggamdokwonjang w y) ∨ (Yegeumboheomgongsasajang w y)) ∧ (Wiimbangbeop w k))) }

def A26.N1 : NormB (Entity) :=
  { src := "L000534.A26"
    kind := .declaration
    subject := fun w x => ((Yangdosomyeol w x) ∨ (Yangsu w x))
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesanghapbyeonggyujeong w r) → (Jeokyong w r x))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000534.A28.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwataeryogigwan w x)
    cond := fun w (x, e) => (∃ f : Entity, (Gwataeryo w f))
    act := fun w (x, e) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x)) }

def A28.P1 : SanctionB :=
  { src := "L000534", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Geumyunggigwan w x)
    trigger := fun w x => (∃ e : Entity, ((Wiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A28.P2 : SanctionB :=
  { src := "L000534", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Imwondeung w x)
    trigger := fun w x => (∃ e : Entity, ((Wiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A5.P1 : Deeming :=
  { src := "L000534"
    who := fun w x => (Geumyunggigwan w x)
    scopeUids := ["L001702.A5"] }

def A6 : Deeming :=
  { src := "L000534"
    who := fun w x => (∃ c : Entity, (∀ x : Entity, (((Geumyunggigwan w x) ∧ (Jeonhwan1 w x)) → (Jeonhwanjeonsaeopyeondo w x c))))
    scopeUids := ["L000534.A6"] }

def A14_2.P4 : Deeming :=
  { src := "L000534"
    who := fun w x => (Insugeumyunggigwan w x)
    scopeUids := ["L001706.A450"] }

def A14_3.P5 : Deeming :=
  { src := "L000534"
    who := fun w x => (∃ g : Entity, (Geumyungwiwonhoe w g))
    scopeUids := ["L009930"] }

def A14_8 : Deeming :=
  { src := "L000534.A14_8"
    who := fun w x => (∀ x : Entity, (((Jeongrigeumyunghoesa w x) ∧ (∃ k : Entity, (Gyeyakijeonbateum w x k))) → (Je2jo1hogeumyunggigwan w x)))
    scopeUids := ["L000534.A2.I1"] }

def A21.P2 : Deeming :=
  { src := "L000534"
    who := fun w x => (∃ c e : Entity, (∃ d : Entity, ((Yegeumjapyo w d) ∧ (Beopwonejechul w e d) ∧ (Jechuldoenyegeumjapyogijaeyegeumchaegwon w c d))))
    scopeUids := ["L000534.A20.P2"] }

def A21.P3 : Deeming :=
  { src := "L000534"
    who := fun w x => (∃ c : Entity, (Alrinyegeumchaegwon w c))
    scopeUids := ["L000534.A20.P2"] }

def A23_5.P6 : Deeming :=
  { src := "L000534"
    who := fun w x => (Geumyunganjeonggigeumchaegwon w x)
    scopeUids := ["L010513.A4.P3"] }

def A23_8.P2 : Deeming :=
  { src := "L000534"
    who := fun w x => (Jimyeongchaegwonyangdo w x)
    scopeUids := ["L001706.A450"] }

def A24_3.P4 : Deeming :=
  { src := "L000534"
    who := fun w x => (Gwajinggeumnapbuuimuja w x)
    scopeUids := ["L000534.A24_3.P4"] }

end Lawlean.Sym.L000534
