-- law: 법인세법 | 법령ID: 001563 | MST: 280349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001563
open Lawlean Lawlean.Sym

opaque T1saeopyeondo : World → Entity → Prop
opaque C : World → Entity → Prop
opaque Gamaengjeommyeonguimaechuljeonpyo1 : World → Entity → Prop
opaque Gasanse1 : World → Entity → Prop
opaque Gasansedaesang : World → Entity → Entity → Prop
opaque Gasansebugwa1 : World → Entity → Prop
opaque Gasansebugwadaesang : World → Entity → Prop
opaque Gasanseaek1 : World → Entity → Prop
opaque Gasansejeokyong : World → Entity → Prop
opaque Gasansejeokyong2 : World → Entity → Entity → Prop
opaque Ganjeoptujaoegukbeopinseaeknapbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gatchueodugi1 : World → Entity → Prop
opaque Georaegeobu1 : World → Entity → Prop
opaque Gyeoljeonggyeongjeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongjeolcha1 : World → Entity → Prop
opaque Gyeongjeong : World → Entity → Prop
opaque Gyeongjeongjeolcha1 : World → Entity → Prop
opaque Gyeongjeongcheongguganeung : World → Entity → Prop
opaque Gyesan : World → Entity → Entity → Prop
opaque Gyesanseo : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyesang3 : World → Entity → Entity → Entity → Prop
opaque Goyumokjeoksaeopjunbigeumsongeumsanipbiyeongrinaegukbeopin : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongiksintaksodeuk1 : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongjegammyeonseunggyeaek1 : World → Entity → Prop
opaque Gongjedoejianiham : World → Entity → Entity → Prop
opaque Gongjedoem : World → Entity → Prop
opaque Gongjeseaek2 : World → Entity → Entity → Prop
opaque Gongjesincheong1 : World → Entity → Prop
opaque Gongjehandogeumaek1 : World → Entity → Prop
opaque Gwaseanim1 : World → Entity → Prop
opaque Gwasepyojun1 : World → Entity → Prop
opaque Gwasepyojunseaekgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gwanhaljibangguksecheongjang : World → Entity → Prop
opaque Gyohwan3 : World → Entity → Entity → Entity → Prop
opaque Gusangchaegwonsanggakchungdanggeumsanip : World → Entity → Prop
opaque Gusangchaegwonsanggakchungdanggeumsonbigyesang3 : World → Entity → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Guknaesaeopjangeopneunoegukbeopin : World → Entity → Prop
opaque Guknaesojae : World → Entity → Entity → Prop
opaque Guknaewoncheonbudongsansodeuk1 : World → Entity → Prop
opaque Guknaewoncheonsodeuk1 : World → Entity → Prop
opaque Guknaewoncheonsodeuk3 : World → Entity → Entity → Entity → Prop
opaque Guknaewoncheonyugajeunggwonyangdosodeuk1 : World → Entity → Prop
opaque Guknaewoncheonijasodeuk1 : World → Entity → Prop
opaque Guknaewoncheoninjeokyongyeoksodeuk1 : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Guksecheongjangseungin : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumaek2 : World → Entity → Entity → Prop
opaque Geumaekiha : World → Entity → Entity → Prop
opaque Geumyungsangpumchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Gigyejangchi : World → Entity → Prop
opaque Gibon : World → Entity → Prop
opaque Gibugeum : World → Entity → Prop
opaque Gibugeumyeongsujeung : World → Entity → Prop
opaque Gibugeumyeongsujeungbalgeup : World → Entity → Entity → Prop
opaque Gibugeumyeongsujeungbalgeupnaegukbeopin : World → Entity → Prop
opaque Gibugeumyeongsujeungbalgeupbeopin : World → Entity → Prop
opaque Gibugeumyeongsujeungeulbalgeuphaneunnaegukbeopin : World → Entity → Prop
opaque Gieophoegyegijunjunsu : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbujuche : World → Entity → Entity → Prop
opaque Napseji1 : World → Entity → Prop
opaque Napsejigwanhalsemuseojang1 : World → Entity → Prop
opaque Naegukbeopinsuryeong : World → Entity → Prop
opaque Naegukbeopinebeopinsegwasesodeuk3 : World → Entity → Entity → Entity → Prop
opaque Naegukbeopinuisaeopyeondo : World → Entity → Entity → Prop
opaque Dareun : World → Entity → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Entity → Entity → Prop
opaque Daeumgaesi : World → Entity → Entity → Prop
opaque Daeumsaeopyeondo1 : World → Entity → Prop
opaque Daegajigeup : World → Entity → Entity → Prop
opaque Daesongeumsongeumsanip : World → Entity → Prop
opaque Daetongryeongryeongbangsik : World → Entity → Prop
opaque Daetongryeongryeongsuipbaedang : World → Entity → Prop
opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham1 : World → Entity → Prop
opaque Deohada : World → Entity → Entity → Prop
opaque Manbunui7iha1 : World → Entity → Prop
opaque Meonjeobalsaeng : World → Entity → Entity → Prop
opaque Meonjeosongeumsanip : World → Entity → Entity → Prop
opaque Myeongseseo2 : World → Entity → Entity → Prop
opaque Myeongseseojechul2 : World → Entity → Entity → Prop
opaque Myeongseseojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Entity → Prop
opaque Bateum2 : World → Entity → Entity → Prop
opaque Balgeupbeopin : World → Entity → Prop
opaque Balsaengsayu : World → Entity → Prop
opaque Baedangganeungiik90isangbaedang : World → Entity → Entity → Prop
opaque Baedanggeumaek1 : World → Entity → Prop
opaque Baedangsuryeong2 : World → Entity → Entity → Prop
opaque Baedangsuryeongsayu : World → Entity → Entity → Prop
opaque Baebun : World → Entity → Prop
opaque Baekbunui20iha1 : World → Entity → Prop
opaque Beomwinae : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Beopinsegwasepyojun1 : World → Entity → Prop
opaque Beopinseaek2 : World → Entity → Entity → Prop
opaque Beopinsewoncheonjingsu : World → Entity → Entity → Prop
opaque Beopinsechuganapbu3 : World → Entity → Entity → Entity → Prop
opaque Beopinsintakjaesangwisok : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Busemyeonjesaeop : World → Entity → Prop
opaque Bunbae1 : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bunhalyangdojasan1 : World → Entity → Prop
opaque Bunhaljasanseunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bigwasemyeonjedaesang : World → Entity → Entity → Prop
opaque Bigwasejeokyongsincheong1 : World → Entity → Prop
opaque Biyeongrimokjeokbeopin : World → Entity → Prop
opaque Sasilgwadareunjeungmyeongseoryusuchwi : World → Entity → Entity → Entity → Prop
opaque Saeopgwanryeon : World → Entity → Entity → Prop
opaque Saeopyeondonaesangsil : World → Entity → Entity → Entity → Prop
opaque Saeopyeondobyeongyeonguisa : World → Entity → Prop
opaque Saeopyeondosodeukgyesan1 : World → Entity → Prop
opaque Saeopyeondosodeukgeumaekgyesan1 : World → Entity → Prop
opaque Saeopyeondoinae : World → Entity → Entity → Prop
opaque Sanip1 : World → Entity → Prop
opaque Sanchul : World → Entity → Entity → Entity → Entity → Prop
opaque Sanchulseaek2 : World → Entity → Entity → Prop
opaque Sanggye2 : World → Entity → Entity → Prop
opaque Sangsilgaaekhando : World → Entity → Entity → Prop
opaque Sangsiljasanbiyul : World → Entity → Entity → Entity → Prop
opaque Seongsilsingohwakinseobojeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Seongsilsingohwakinseojechul1 : World → Entity → Prop
opaque Seongsilsingohwakinseojechul3 : World → Entity → Entity → Entity → Prop
opaque Semugwancheong : World → Entity → Prop
opaque Seaekgammyeonseaekgongjejeokyong2 : World → Entity → Entity → Prop
opaque Seaekgongjesincheongdaesang : World → Entity → Prop
opaque Sodeukgongje : World → Entity → Prop
opaque Sodeukgongjesincheong1 : World → Entity → Prop
opaque Sodeukja : World → Entity → Entity → Prop
opaque Sodeukjigeup3 : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songeumbulsanip1 : World → Entity → Prop
opaque Songeumsanip1 : World → Entity → Prop
opaque Sonbigyesang3 : World → Entity → Entity → Entity → Prop
opaque Sonik1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suiksaeopsijak3 : World → Entity → Entity → Entity → Prop
opaque Seunggyedaesanghangmok : World → Entity → Prop
opaque Seunggyehangmok1 : World → Entity → Prop
opaque Siga1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singogihanyeonjangsincheong1 : World → Entity → Prop
opaque Singooryunurak1 : World → Entity → Prop
opaque Singouimu1 : World → Entity → Prop
opaque Singouimu3 : World → Entity → Entity → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Prop
opaque Sintaksutakjaseonim : World → Entity → Entity → Prop
opaque Sintakjaesanbyeol : World → Entity → Prop
opaque Sintakjaesansodeuk1 : World → Entity → Prop
opaque Siljilgwanri : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdogaaekchai : World → Entity → Prop
opaque Yangsu : World → Entity → Entity → Prop
opaque Eopmuwonhwal : World → Entity → Prop
opaque Yeongyeolganeungjabeopinsudulisang : World → Entity → Entity → Prop
opaque Yeongyeolnapsebangsikjeokyonggigan : World → Entity → Entity → Prop
opaque Yeongyeolnapsebangsikjeokyongpogiuisa : World → Entity → Prop
opaque Yeongyeolnapsejeokyong2 : World → Entity → Entity → Prop
opaque Yeongyeolbeopinbyeol : World → Entity → Prop
opaque Yeongyeolbeopinbyeoljungganyenapseaekgongje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongyeolsaeopyeondo1 : World → Entity → Prop
opaque Yeongyeolsaeopyeondosodeuk2 : World → Entity → Entity → Prop
opaque Yeongyeolsanchulseaek1 : World → Entity → Prop
opaque Yeongyeolsodeukgeumaekjojeongmyeongseseo : World → Entity → Prop
opaque Yeongyeoljungganyenapseaek1 : World → Entity → Prop
opaque Yeongyeoljipdansodeukgyesan : World → Entity → Prop
opaque Yeonjangseunginnapbuwanryo : World → Entity → Prop
opaque Oegukbeopinttoneungukoetujagigu : World → Entity → Prop
opaque Oegukbeopine : World → Entity → Prop
opaque Oegukbeopinebeopinsegwasesodeuk : World → Entity → Entity → Entity → Prop
opaque Oegukjeongbujibangjachidanche : World → Entity → Prop
opaque Yogeon1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Woncheonjingsu1 : World → Entity → Prop
opaque Woncheonjingsuuimuja2 : World → Entity → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Yuhyeongsodeuk : World → Entity → Prop
opaque Ikgeumsanip2 : World → Entity → Entity → Prop
opaque Ikgeumsanip3 : World → Entity → Entity → Entity → Prop
opaque Ikgeumsanipgihan1 : World → Entity → Prop
opaque Jabonsijangbeopjeokyongbeopinsintak : World → Entity → Prop
opaque Jasangwabuchaepyeongga : World → Entity → Entity → Prop
opaque Jasangwabuchaepyeongga1 : World → Entity → Prop
opaque Jasanbyeolgyesang2 : World → Entity → Entity → Prop
opaque Jasanbuchae1 : World → Entity → Prop
opaque Janyeochungdanggeum : World → Entity → Entity → Prop
opaque Jangbugaaekgamaek : World → Entity → Entity → Prop
opaque Jangbugaaekyangdobateum2 : World → Entity → Entity → Prop
opaque Jaehwattoneunyongyeok : World → Entity → Prop
opaque Jeokgyeokbunhaleulhanbunhalsinseolbeopindeung : World → Entity → Prop
opaque Jeokgyeokhapbyeongeul : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokyongbatda : World → Entity → Entity → Prop
opaque Jeokyongbateum1 : World → Entity → Prop
opaque Jeokyongsayu : World → Entity → Prop
opaque Jeokyongjung : World → Entity → Entity → Prop
opaque Jeonggwandeungjeongham : World → Entity → Entity → Prop
opaque Jeonggwansaeopyeondogyujeong : World → Entity → Prop
opaque Jeoesayu : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jonsok : World → Entity → Entity → Prop
opaque Jusikdeungbyeondongsanghwangmyeongseseojechul3 : World → Entity → Entity → Entity → Prop
opaque Jujudeung : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junbigeum1 : World → Entity → Prop
opaque Jungganyenapgigangyeonggwa1 : World → Entity → Prop
opaque Jungganyenapgigangijun1 : World → Entity → Prop
opaque Jungganyenapseaekeulnapbuhajianihanbeopin : World → Entity → Prop
opaque Jeungmyeongseoryusuchwi2 : World → Entity → Entity → Prop
opaque Jeungmyeongseoryusuchwieopeum : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupmyeongseseo : World → Entity → Prop
opaque Jigeupmyeongseseojechul3 : World → Entity → Entity → Entity → Prop
opaque Jigeupmyeongseseojechuluimuja : World → Entity → Prop
opaque Jibangguksecheongjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jichulgibugeum3 : World → Entity → Entity → Entity → Prop
opaque Jikjeonsanchulseaekgijun1 : World → Entity → Prop
opaque Jikjeonsingowanryo1 : World → Entity → Prop
opaque Jikjeopsingonapbu1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaaek : World → Entity → Prop
opaque Chaekimjunbigeumeulikgeumsanipbatneunja : World → Entity → Prop
opaque Cheobunsonsil1 : World → Entity → Prop
opaque Cheobunsonsilbalsaeng : World → Entity → Entity → Prop
opaque Cheobunsonsilsongeumsaniphando2 : World → Entity → Entity → Prop
opaque Cheombuseoryu3 : World → Entity → Entity → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Cheongsansodeuk2 : World → Entity → Entity → Prop
opaque Cheongsansodeukgwase : World → Entity → Prop
opaque Cheongsansodeukgeumaek2 : World → Entity → Entity → Prop
opaque Cheongsansodeukbeopinsedaesang : World → Entity → Entity → Prop
opaque Cheongsansodeukedaehanbeopinse : World → Entity → Prop
opaque Choechosingojeokyongijeon : World → Entity → Prop
opaque Chugyeganeung : World → Entity → Entity → Entity → Prop
opaque Chulja : World → Entity → Entity → Prop
opaque Chuljabeopin : World → Entity → Prop
opaque Chuljabiyul2 : World → Entity → Entity → Prop
opaque Chwideukgaaek1 : World → Entity → Prop
opaque Chwisodoenyeongyeolbeopin : World → Entity → Prop
opaque Tojigaaeksanip : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tongbobateum3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukjeonghwaldongjangso : World → Entity → Prop
opaque Teukheogwon : World → Entity → Prop
opaque Pogidaesang : World → Entity → Entity → Prop
opaque Pogibulgagigan1 : World → Entity → Prop
opaque Pogisingo1 : World → Entity → Prop
opaque Pogisingogihan1 : World → Entity → Prop
opaque Pichuljabeopin : World → Entity → Prop
opaque Pihapbyeongjasan : World → Entity → Prop
opaque Hando : World → Entity → Entity → Entity → Prop
opaque Handoinae : World → Entity → Entity → Prop
opaque Handochogwa : World → Entity → Prop
opaque Hapbyeongdeunggiilsaeopyeondo : World → Entity → Entity → Prop
opaque Hapbyeongbeopin2 : World → Entity → Entity → Prop
opaque Hapsan : World → Entity → Entity → Prop
opaque Haedangsaeopyeondobeopinseaekgasan : World → Entity → Entity → Prop
opaque Haedangsaeopyeondobeopinseaekedeoham : World → Entity → Entity → Prop
opaque Haesanjuche : World → Entity → Entity → Prop
opaque Haeyakhwangeupgeumjunbigeum1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakjeongsingo : World → Entity → Prop
opaque Hoesusaeopyeondo : World → Entity → Entity → Prop

opaque QGwa : Quantity.Value → World → Entity → Prop
opaque QGwaQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGuknaewoncheonsodeuk : Quantity.Value → World → Entity → Prop
opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QTtoneunQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QMijeokyong : Quantity.Value → World → Entity → Prop
opaque QBangbeop : Quantity.Value → World → Entity → Prop
opaque QSaeopyeondo : Quantity.Value → World → Entity → Prop
opaque QSeoryu : Quantity.Value → World → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Prop
opaque QYeongyeolsaeopyeondo : Quantity.Value → World → Entity → Entity → Prop
opaque QEuljeokyongbatneunbunhalsinseolbeopindeung : Quantity.Value → World → Entity → Prop
opaque QEuljeokyongharyeoneunnaegukbeopin : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyongbateuryeoham : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque QJeokyongsincheong : Quantity.Value → World → Entity → Prop
opaque QJunyongbunnap : Quantity.Value → World → Entity → Prop
opaque QPyeongga : Quantity.Value → World → Entity → Prop
opaque QPyeonggarobalsaeng : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GaesihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque BunhaldeunggiilQ : Quantity.Value → World → Entity → Entity → Prop
opaque BunhaldeunggiilhuQGyundeungsongeumsanip : Quantity.Value → World → Entity → Entity → Prop
opaque BunhaldeunggiilhuQGyundeungikgeumsanip : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondoQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondogiganQ : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeongyeolsaeopyeondoQ : Quantity.Value → World → Entity → Prop
opaque YeongyeolsaeopyeondogiganQ : Quantity.Value → World → Entity → Prop
opaque YeongyeolsaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JechulgihangyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JungganyenapgigangyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Minbeop32joseolripbeopin : World → Entity → Prop

opaque Je2hobangbeop : World → Entity → Prop

opaque Je3hobangbeop : World → Entity → Prop

opaque Gwaseyogeongwajeolchagyujeong : World → Entity → Prop

opaque Gongjeonggwase : World → Entity → Prop

opaque Napseuimuihaenghwakbo : World → Entity → Prop

opaque Jaejeongsuipjodal : World → Entity → Prop

opaque Beopmokjeok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Teukbyeolbeopseolripbeopin : World → Entity → Prop

opaque Oegukdanche : World → Entity → Prop

opaque Guknaesiljilgwanri : World → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L001563.A2.I3", instrument := "대통령령", what := "외국법인에 해당하는 기준" }

opaque Beopinsesodeukgyesangigan : World → Entity → Entity → Prop

opaque Dulisangnaegukbeopindanwi : World → Entity → Prop

opaque Je2jangui3singonapbu : World → Entity → Prop

opaque Yeongyeoljibae : World → Entity → Entity → Prop

opaque Boyubiyul : World → Entity → Entity → Nat

opaque Teuksugwangye : World → Entity → Entity → Prop
def Teuksugwangye.delegated : Delegated Unit :=
  { src := "L001563.A2.I12", instrument := "대통령령", what := "법인과 경제적 연관관계 또는 경영지배관계 등 특수관계의 범위" }

opaque Hapbyeongseolrip : World → Entity → Prop

opaque Hapbyeongjonsok : World → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Prop

opaque Bunhaldaesang : World → Entity → Prop

opaque Bunhalseolrip : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Beopinsenapbuuimu : World → Entity → Entity → Prop

opaque Guknaejonjae : World → Entity → Prop

opaque Yeongyeolnapsejeokyong : World → Entity → Prop

opaque Yeongyeolbeopinwoncheonjingsu : World → Entity → Entity → Prop

opaque Woncheonjingsuuimuja : World → Entity → Prop

opaque Beopinse : World → Entity → Prop

opaque Yeondaenapbu : World → Entity → Entity → Prop

opaque Naegukbeopinebeopinsegwasesodeuk : World → Entity → Entity → Prop

opaque Gaksaeopyeondosodeuk : World → Entity → Entity → Prop

opaque Tojideungyangdosodeuk : World → Entity → Entity → Prop

opaque Suiksaeopsodeuk : World → Entity → Entity → Prop

opaque Haedangyuhyeong : World → Entity → Entity → Prop

opaque Oegukbeopintojideungyangdosodeuk : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Sintakjaesansodeuk : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Sintakjaesanboyuganju : World → Entity → Entity → Prop

opaque Naegukbeopinsintak : World → Entity → Entity → Prop

opaque Sutakjabeopinsenapbu : World → Entity → Entity → Prop

opaque Witakjatongje : World → Entity → Entity → Prop

opaque Witakjabeopinsenapbu : World → Entity → Entity → Prop

opaque Mokjeoksintak : World → Entity → Prop

opaque Suikjeunggwonbalhaengsintak : World → Entity → Prop

opaque Yuhanchaekimsintak : World → Entity → Prop

opaque Yusasintak : World → Entity → Prop
def Yusasintak.delegated : Delegated Unit :=
  { src := "L001563.A5.P2.I4", instrument := "대통령령", what := "제1호~제3호 신탁과 유사한 신탁의 범위" }

opaque Sintakyogeon : World → Entity → Prop
def Sintakyogeon.delegated : Delegated Unit :=
  { src := "L001563.A5.P2", instrument := "대통령령", what := "제2항 본문 신탁의 요건" }

opaque Witakjatongjeyogeon : World → Entity → Prop
def Witakjatongjeyogeon.delegated : Delegated Unit :=
  { src := "L001563.A5.P3", instrument := "대통령령", what := "위탁자가 신탁재산을 실질적으로 통제하는 요건" }

opaque Geumyungtujaeopsintakjaesan : World → Entity → Prop

opaque Sintakjaesansuipjichul : World → Entity → Entity → Prop

opaque Beopingwisoksuipjichul : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque T1hoegyegigan : World → Entity → Prop

opaque Saeopyeondojeongham : World → Entity → Entity → Prop

opaque Beopinseolripsingo : World → Entity → Prop

opaque Saeopjadeungrok : World → Entity → Prop

opaque Guknaesaeopjangseolchisingo : World → Entity → Prop

opaque Choechosodeukbalsaeng : World → Entity → Entity → Prop

opaque Choechosaeopyeondogaesideung : World → Entity → Prop
def Choechosaeopyeondogaesideung.delegated : Delegated Unit :=
  { src := "L001563.A6.P6", instrument := "대통령령", what := "법인의 최초 사업연도의 개시일 등에 관한 사항" }

opaque Guknaesaeopjangboyuoegukbeopin : World → Entity → Prop

opaque Guknaewoncheonbudongsansodeukoegukbeopin : World → Entity → Prop

opaque Guknaewoncheonbudongsandeungyangdosodeukoegukbeopin : World → Entity → Prop

opaque Maenyeonsaeopyeondo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saeopyeondobyeongyeongsingo : World → Entity → Entity → Prop

opaque Saeopyeondobyeongyeong : World → Entity → Prop

opaque Singogihannae : World → Entity → Prop

opaque Singogihannaeihaeng : World → Entity → Entity → Prop

opaque Beopryeonggaejeongsaeopyeondobyeongyeong : World → Entity → Prop

opaque Saeopyeondogigan : World → Entity → Entity → Entity → Prop

opaque Byeongyeongdoensaeopyeondo : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Entity → Prop

opaque Singoyangsik : World → Entity → Prop
def Singoyangsik.delegated : Delegated Unit :=
  { src := "L001563.A7.P1", instrument := "대통령령", what := "신고 방법과 절차" }

opaque Saeopyeondo : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Beopinsenapseji : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Bonjeomdeunggi : World → Entity → Entity → Prop

opaque Siljilgwanrijangso : World → Entity → Entity → Prop

opaque Guknaesaeopjang : World → Entity → Entity → Prop

opaque Judoensaeopjang : World → Entity → Entity → Prop
def Judoensaeopjang.delegated : Delegated Unit :=
  { src := "L001563.A9.P3", instrument := "대통령령", what := "둘 이상의 국내사업장 중 주된 사업장의 기준" }

opaque Beopinjangso : World → Entity → Entity → Prop
def Beopinjangso.delegated : Delegated Unit :=
  { src := "L001563.A9.P1", instrument := "대통령령", what := "법인으로 보는 단체의 납세지 장소" }

opaque Woncheonjingsuuimujasojaeji : World → Entity → Entity → Prop
def Woncheonjingsuuimujasojaeji.delegated : Delegated Unit :=
  { src := "L001563.A9.P4", instrument := "대통령령", what := "원천징수의무자의 소재지로 보는 장소 기준" }

opaque Beopineuroboneundanche : World → Entity → Prop

opaque Jasansojaeji : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Woncheonjingsu : World → Entity → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Napsejijeokdanghajianiham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001563.A10.P1", instrument := "대통령령", what := "납세지를 지정할 수 있는 경우" }

opaque Daetongryeongryeongtongjibangbeop : World → Entity → Prop
def Daetongryeongryeongtongjibangbeop.delegated : Delegated Unit :=
  { src := "L001563.A10.P2", instrument := "대통령령", what := "지정 사실을 법인에 알리는 방법" }

opaque Napsejibyeongyeong : World → Entity → Prop

opaque Singogihannaebyeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingobangbeop : World → Entity → Prop
def Byeongyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001563.A11.P1", instrument := "대통령령", what := "납세지 변경신고 방법" }

opaque Bugasesaeopjabyeongyeongsingo : World → Entity → Entity → Prop

opaque Singoanham : World → Entity → Prop

opaque Jongjeonnapseji : World → Entity → Entity → Prop

opaque Oegukbeopinnapsejisangsil : World → Entity → Prop

opaque Gwase : World → Entity → Entity → Prop

opaque Napsejigwanhal : World → Entity → Entity → Prop

opaque Gwasepyojungongje : World → Entity → Entity → Prop

opaque Iwolgyeolsongeumgongjedaesang : World → Entity → Entity → Prop

opaque Gongjehandojeokyong : World → Entity → Entity → Prop

opaque Jungsogieophoesaenggyehoekihaeng : World → Entity → Prop

opaque Bigwasesodeuk : World → Entity → Entity → Prop

opaque Sodeukgongjeaek : World → Entity → Entity → Prop

opaque Iwolgongjebulgageumaek : World → Entity → Entity → Prop

opaque Choejeohansegongjebaeje : World → Entity → Entity → Prop

opaque Beopinsegwasepyojun : World → Entity → Entity → Prop

opaque Saeopyeondosodeukgeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L001563.A13.P1", instrument := "대통령령", what := "제1호 금액 공제 한도 100분의 100 적용 법인의 범위" }

opaque Ikgeum : World → Entity → Prop

opaque Suik : World → Entity → Prop

opaque Chuljanapip : World → Entity → Prop

opaque Sunjasanjeunggageorae : World → Entity → Entity → Prop

opaque Ikgeumsanipdaesang : World → Entity → Entity → Prop

opaque Sigachaaek : World → Entity → Entity → Prop

opaque Oegukbeopinseseaekgongjedaesang : World → Entity → Entity → Prop

opaque Oegukbeopinseseaekgongjedaesanggeumaek : World → Entity → Entity → Prop
def Oegukbeopinseseaekgongjedaesanggeumaek.delegated : Delegated Unit :=
  { src := "L001563.A15.P2.I2", instrument := "대통령령", what := "외국법인세액 계산 방법" }

opaque Seaekgongjedaesanggeumaek : World → Entity → Entity → Prop

opaque Dongeopgieopbaebunsodeuk : World → Entity → Entity → Prop

opaque Suikbeomwisahang : World → Entity → Prop
def Suikbeomwisahang.delegated : Delegated Unit :=
  { src := "L001563.A15.P3", instrument := "대통령령", what := "수익의 범위 및 구분 등에 필요한 사항" }

opaque Jusikbalhaengaekmyeonchogwaaek : World → Entity → Entity → Prop

opaque Chuljajeonhwanjusik : World → Entity → Entity → Prop

opaque Sigachogwabalhaeng : World → Entity → Entity → Prop

opaque Pogwaljeokgyohwanchaik : World → Entity → Entity → Prop

opaque Pogwaljeokijeonchaik : World → Entity → Entity → Prop

opaque Gamjachaik : World → Entity → Entity → Prop

opaque Hapbyeongchaik : World → Entity → Entity → Prop

opaque Bunhalchaik : World → Entity → Entity → Prop

opaque Chogwageumaek : World → Entity → Entity → Prop

opaque Gyeolsonbojeonchungdang : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Pyeonggaiik : World → Entity → Prop

opaque Pyeonggarobalsaeng : World → Entity → Entity → Prop

opaque Gwasesodeuk : World → Entity → Prop

opaque Hwangeupgeumija : World → Entity → Prop

opaque Bugasemaechulseaek : World → Entity → Prop

opaque Musangchwideukjasan : World → Entity → Prop

opaque Buchaegamso : World → Entity → Prop

opaque Iwolgyeolsongeumbojeon : World → Entity → Entity → Prop
def Iwolgyeolsongeumbojeon.delegated : Delegated Unit :=
  { src := "L001563.A18.I6", instrument := "대통령령", what := "이월결손금을 보전하는 데에 충당한 금액의 범위" }

opaque Yeongyeoljeongsansuryeong : World → Entity → Prop

opaque Gamaekbaedang : World → Entity → Entity → Prop

opaque Jaepyeonggajeokripgeumsangdanghapbyeongchaik : World → Entity → Prop
def Jaepyeonggajeokripgeumsangdanghapbyeongchaik.delegated : Delegated Unit :=
  { src := "L001563.A18.I8.S2", instrument := "대통령령", what := "적격합병 피합병법인 재평가적립금 상당 합병차익의 한도" }

opaque Jaepyeonggajeokripgeumsangdangbunhalchaik : World → Entity → Prop
def Jaepyeonggajeokripgeumsangdangbunhalchaik.delegated : Delegated Unit :=
  { src := "L001563.A18.I8.S3", instrument := "대통령령", what := "적격분할 분할법인 재평가적립금 상당 분할차익의 한도" }

opaque Baedangsuryeong : World → Entity → Prop

opaque Ikgeumsanip : World → Entity → Prop

opaque Ikgeumbulsanipaek : World → Entity → Entity → Prop

opaque Chuljabiyul : World → Entity → Entity → Entity → Prop

opaque Ikgeumbulsanipryul : World → Entity → Entity → Prop

opaque Baedanggijunilijeonchwideuk : World → Entity → Entity → Prop

opaque Sodeukgongjebaedang : World → Entity → Entity → Prop

opaque Bigwasemyeonjegammyeonbeopin : World → Entity → Prop
def Bigwasemyeonjegammyeonbeopin.delegated : Delegated Unit :=
  { src := "L001563.A18_2.P2.I4", instrument := "대통령령", what := "법인세를 비과세·면제·감면받는 법인 중 대통령령으로 정하는 법인" }

opaque Jaepyeonggajeokripgeumgamaeksuryeong : World → Entity → Entity → Prop

opaque Jabonjunbigeumgamaeksuryeong : World → Entity → Entity → Prop

opaque Gwasemigwasebaedang : World → Entity → Entity → Prop
def Gwasemigwasebaedang.delegated : Delegated Unit :=
  { src := "L001563.A18_2.P2.I8", instrument := "대통령령", what := "자본감소 등으로 피출자법인 소득에 법인세가 과세되지 아니한 수입배당금액으로서 대통령령으로 정하는 것" }

opaque Gyesanbangbeopjeongham : World → Entity → Prop
def Gyesanbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001563.A18_2.P3", instrument := "대통령령", what := "출자비율 계산방법, 익금불산입액 계산, 차입금 및 이자 범위, 명세서 제출 등 필요사항" }

opaque Teukjeongoegukbeopinyubosodeukbaedanguije : World → Entity → Entity → Prop

opaque Jabonjunbigeumgamaekbaedang : World → Entity → Entity → Prop

opaque Honseonggeumyungsangpumgeorae : World → Entity → Entity → Prop

opaque Teukjeongoegukbeopinsuipbaedang : World → Entity → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Chuljabiyulgyesanbangbeop : World → Entity → Prop
def Chuljabiyulgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A18_4.P6", instrument := "대통령령", what := "외국자회사 출자비율 계산방법, 익금불산입액 계산방법, 명세서 제출 등 필요사항" }

opaque Jechulgihangwanryeonsahang : World → Entity → Prop
def Jechulgihangwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001563.A18_4.P6", instrument := "대통령령", what := "명세서 제출 등에 필요한 사항" }

opaque Dalrijeongham : World → Entity → Prop

opaque Sunjasangamsogeorae : World → Entity → Prop

opaque Jabonhwangeup : World → Entity → Prop

opaque Ingyeogeumcheobun : World → Entity → Prop

opaque Beopgyujeongjeoe : World → Entity → Prop

opaque Saeopgwanryeonbalsaeng : World → Entity → Entity → Prop

opaque Suikjikjeopgwanryeon : World → Entity → Prop

opaque Baebungyeolsongeum : World → Entity → Prop

opaque Sonbibeomwigubunsahang : World → Entity → Prop
def Sonbibeomwigubunsahang.delegated : Delegated Unit :=
  { src := "L001563.A19.P4", instrument := "대통령령", what := "손비의 범위 및 구분 등에 필요한 사항" }

opaque Daesonchaegwon : World → Entity → Prop

opaque Daesonsayu : World → Entity → Prop
def Daesonsayu.delegated : Delegated Unit :=
  { src := "L001563.A19_2.P1", instrument := "대통령령", what := "채무자의 파산 등 회수불능 사유의 범위" }

opaque Daesongeumsongeumsanipsaeopyeondo : World → Entity → Prop
def Daesongeumsongeumsanipsaeopyeondo.delegated : Delegated Unit :=
  { src := "L001563.A19_2.P1", instrument := "대통령령", what := "대손금을 손금에 산입하는 사업연도" }

opaque Gusangchaegwonjeoe : World → Entity → Prop

opaque Gajigeupgeumteuksugwangye : World → Entity → Prop

opaque Daesongeumhoesu : World → Entity → Entity → Prop

opaque Daesongeummyeongseseojechul : World → Entity → Entity → Prop

opaque Daesongeumcheorisahang : World → Entity → Prop
def Daesongeumcheorisahang.delegated : Delegated Unit :=
  { src := "L001563.A19_2.P5", instrument := "대통령령", what := "대손금의 범위와 처리 등에 필요한 사항" }

opaque Gakhogeumaek : World → Entity → Entity → Prop

opaque Ingyeogeumcheobunsonbigyesang : World → Entity → Entity → Prop

opaque Jusikhalinbalhaengchageum : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Segeumgwagonggwageum : World → Entity → Prop

opaque Beopinsenapbu : World → Entity → Entity → Prop

opaque Bugagachisemaeipseaek : World → Entity → Prop

opaque Gaebyeolsobiseminap : World → Entity → Prop

opaque Beolgeumgwaryogwataeryo : World → Entity → Prop

opaque Uimujeoknapbugonggwageum : World → Entity → Prop

opaque Uimubulihaengjejaegonggwageum : World → Entity → Prop

opaque Yeongyeoljigeupgeum : World → Entity → Prop

opaque Yeoejeokyong : World → Entity → Prop

opaque Daetongryeongryeongseaek : World → Entity → Prop
def Daetongryeongryeongseaek.delegated : Delegated Unit :=
  { src := "L001563.A21.I1", instrument := "대통령령", what := "부가가치세 매입세액 제외 대상 경우의 세액" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sonhaebaesanggeum : World → Entity → Prop

opaque Siljesonhae : World → Entity → Prop

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Jingbeoljeokgeumaek : World → Entity → Prop
def Jingbeoljeokgeumaek.delegated : Delegated Unit :=
  { src := "L001563.A21_2", instrument := "대통령령", what := "실제 손해를 초과하는 지급 금액 중 손금불산입 대상 금액의 범위 (L003608 위임)" }

opaque Naegukbeopinboyujasan : World → Entity → Prop

opaque Jasanpyeonggasonsil : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Sanggakbeomwiaek : World → Entity → Prop

opaque Gamgasanggakbi : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Chaaekchugasanip : World → Entity → Entity → Prop

opaque Myeonjegammyeon : World → Entity → Entity → Prop

opaque Jasanchwideukjichul : World → Entity → Entity → Prop

opaque Jabonjeokjichul : World → Entity → Entity → Prop

opaque Iwolsongeumsanip : World → Entity → Entity → Prop

opaque Songeumsanipbangbeop : World → Entity → Prop
def Songeumsanipbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A23.P7", instrument := "대통령령", what := "감가상각비 손금산입방법 등 제1항부터 제5항 적용에 필요한 사항" }

opaque Gyesanggeumaekchaaek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jichulgibugeum : World → Entity → Entity → Prop

opaque Teukryegibugeum : World → Entity → Prop

opaque Ilbangibugeum : World → Entity → Prop
def Ilbangibugeum.delegated : Delegated Unit :=
  { src := "L001563.A24.P3.I1", instrument := "대통령령", what := "사회복지·문화·예술·교육·종교·자선·학술 등 공익성을 고려하여 정하는 기부금(특례기부금 제외)" }

opaque Songeumsaniphandoaek : World → Entity → Entity → Prop

opaque Songeumbulsanip : World → Entity → Entity → Prop

opaque Iwolgibugeum : World → Entity → Entity → Prop

opaque Seonsunwi : World → Entity → Entity → Prop

opaque Songeumsaniphandosanchul : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hancharyejeopdaechogwa : World → Entity → Entity → Prop

opaque Sinyongkadeudeungjichul : World → Entity → Prop

opaque Gyesanseosegeumgyesanseosuchwijichul : World → Entity → Prop

opaque Maeipjabalhaengseoryujichul : World → Entity → Prop

opaque Woncheonjingsuyeongsujeungjichul : World → Entity → Prop

opaque Gamaengjeommyeonguimaechuljeonpyo : World → Entity → Entity → Prop

opaque Suipgeumaekbyeolhando : World → Entity → Entity → Prop

opaque Teuksugwangyesuipgeumaek : World → Entity → Prop

opaque Budongsanimdaejueop : World → Entity → Prop

opaque Gieopeopmuchujinbibeomwi : World → Prop
def Gieopeopmuchujinbibeomwi.delegated : Delegated Unit :=
  { src := "L001563.A25.P6", instrument := "대통령령", what := "기업업무추진비의 범위 및 가액 계산, 지출증명 보관 등 필요 사항" }

opaque Sinyongkadeudeungdaetongryeongryeong : World → Entity → Prop
def Sinyongkadeudeungdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001563.A25.P2.I1.S1", instrument := "대통령령", what := "신용카드와 유사한 것의 범위" }

opaque Daetongryeongryeongjichul : World → Entity → Prop
def Daetongryeongryeongjichul.delegated : Delegated Unit :=
  { src := "L001563.A25.P2", instrument := "대통령령", what := "객관적 명백 예외에 해당하는 지출의 범위" }

opaque Daetongryeongryeongwoncheonjingsuyeongsujeung : World → Entity → Prop
def Daetongryeongryeongwoncheonjingsuyeongsujeung.delegated : Delegated Unit :=
  { src := "L001563.A25.P2.I4", instrument := "대통령령", what := "원천징수영수증의 범위" }

opaque Daetongryeongryeongsuipgeumaek : World → Entity → Prop
def Daetongryeongryeongsuipgeumaek.delegated : Delegated Unit :=
  { src := "L001563.A25.P4.I2", instrument := "대통령령", what := "수입금액별 한도 산정 대상 수입금액의 범위" }

opaque Daetongryeongryeongimdaeyogeon : World → Entity → Prop
def Daetongryeongryeongimdaeyogeon.delegated : Delegated Unit :=
  { src := "L001563.A25.P5", instrument := "대통령령", what := "부동산임대업 주된 사업 요건" }

opaque Sinyongkadeu : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sonbi : World → Entity → Prop

opaque Ingeonbi : World → Entity → Prop

opaque Bokrihusaengbi : World → Entity → Prop

opaque Yeobigyoyukhunryeonbi : World → Entity → Prop

opaque Gongdongunyeongbi : World → Entity → Prop

opaque Daetongryeongryeonggwadapanjeonggijun : World → Entity → Prop
def Daetongryeongryeonggwadapanjeonggijun.delegated : Delegated Unit :=
  { src := "L001563.A26", instrument := "대통령령", what := "손비가 과다하거나 부당하다고 인정하는 기준과 방법" }

opaque Daetongryeongryeonggyeongbigijun : World → Entity → Prop
def Daetongryeongryeonggyeongbigijun.delegated : Delegated Unit :=
  { src := "L001563.A26.I5", instrument := "대통령령", what := "법인 업무와 직접 관련이 적은 경비의 범위" }

opaque Jichul : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jasanchwideukgwanribiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjasan : World → Entity → Prop
def Daetongryeongryeongjasan.delegated : Delegated Unit :=
  { src := "L001563", instrument := "대통령령", what := "업무무관 자산의 범위" }

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L001563", instrument := "대통령령", what := "손금불산입 금액의 범위" }

opaque Jichulgeumaek : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Chaipgeumija : World → Entity → Prop

opaque Songeumsanip : World → Entity → Entity → Prop

opaque Bulbunmyeongsachaeija : World → Entity → Entity → Prop

opaque Chaegwonjeunggwonija : World → Entity → Prop

opaque Geonseoljageumchaipgeumija : World → Entity → Prop
def Geonseoljageumchaipgeumija.delegated : Delegated Unit :=
  { src := "L001563.A28.P1.I3", instrument := "대통령령", what := "건설자금에 충당한 차입금의 이자의 범위" }

opaque Teukjeongjasan : World → Entity → Prop

opaque Gajigeupgeumdeung : World → Entity → Entity → Prop
def Gajigeupgeumdeung.delegated : Delegated Unit :=
  { src := "L001563.A28.P1.I4.S2", instrument := "대통령령", what := "특수관계인에게 업무와 관련 없이 지급한 가지급금 등의 범위" }

opaque Songeumsaniphandochogwa : World → Entity → Prop
def Songeumsaniphandochogwa.delegated : Delegated Unit :=
  { src := "L001563.A28.P2", instrument := "대통령령", what := "건설자금차입금이자에서 제1항제3호 이자를 뺀 금액" }

opaque Jeokyongsunwi : World → Entity → Entity → Prop
def Jeokyongsunwi.delegated : Delegated Unit :=
  { src := "L001563.A28.P3", instrument := "대통령령", what := "손금불산입 규정이 동시에 적용될 때의 순위" }

opaque Chaipgeumbeomwigyesan : World → Entity → Prop
def Chaipgeumbeomwigyesan.delegated : Delegated Unit :=
  { src := "L001563.A28.P4", instrument := "대통령령", what := "차입금 및 차입금 이자의 범위와 계산 등에 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Boheomsaeop : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Ikgeumsanipgihan : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Prop
def Haesansayu.delegated : Delegated Unit :=
  { src := "L001563.A30.P2", instrument := "대통령령", what := "3년 이전에 익금산입을 앞당기는 해산 등 사유" }

opaque Ijasangdangaek : World → Entity → Entity → Prop
def Ijasangdangaek.delegated : Delegated Unit :=
  { src := "L001563.A30.P3", instrument := "대통령령", what := "익금산입된 책임준비금에 대해 계산하는 이자상당액 산정 방법" }

opaque Beopinsechuganapbu : World → Entity → Entity → Prop

opaque Myeongseseojechul : World → Entity → Entity → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Prop

opaque Boheomsaeopnaegukbeopin : World → Entity → Prop

opaque Sonbigyesang : World → Entity → Entity → Prop

opaque Songeumsaniphando : World → Entity → Entity → Prop
def Songeumsaniphando.delegated : Delegated Unit :=
  { src := "L001563.A31.P1", instrument := "대통령령", what := "제1항 계산금액 범위 (x 의 준비금 i)" }

opaque Semujojeonggyesanseo : World → Entity → Entity → Prop

opaque Iikcheobunjeokrip : World → Entity → Entity → Prop

opaque Hangukchaetaekgukjehoegyegijunjeokyong : World → Entity → Prop

opaque Napsejigwanhalsemuseojang : World → Entity → Entity → Prop

opaque Cheorisahang : World → Entity → Prop
def Cheorisahang.delegated : Delegated Unit :=
  { src := "L001563.A31.P4", instrument := "대통령령", what := "비상위험준비금 처리에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomeopbeopboheomhoesa : World → Entity → Prop

opaque Haeyakhwangeupgeumjunbigeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Haeyakhwangeupgeumjunbigeumgyesanaek : World → Entity → Prop
def Haeyakhwangeupgeumjunbigeumgyesanaek.delegated : Delegated Unit :=
  { src := "L001563.A32.P1", instrument := "대통령령", what := "해약환급금준비금의 계산 방법(대통령령으로 정하는 바에 따라 계산)" }

opaque Sanip : World → Entity → Entity → Prop

opaque Iikcheobun : World → Entity → Prop

opaque Songeumsanipsahang : World → Entity → Prop
def Songeumsanipsahang.delegated : Delegated Unit :=
  { src := "L001563.A32.P3", instrument := "대통령령", what := "해약환급금준비금의 손금산입 및 그 금액의 처리에 필요한 사항" }

opaque Haedangsaeopyeondo : World → Entity → Prop

opaque Toejikgeupyeochungdanggeum : World → Entity → Prop

opaque Toejikgeupyeogyesanhando : World → Entity → Entity → Prop
def Toejikgeupyeogyesanhando.delegated : Delegated Unit :=
  { src := "L001563.A33.P1", instrument := "대통령령", what := "퇴직급여충당금 손금산입 한도 계산 방법" }

opaque Toejikgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Hapbyeongdeunggibunhaldeunggi : World → Entity → Entity → Prop

opaque Pogwalyangdo : World → Entity → Entity → Entity → Prop

opaque Gusangchaegwonsanggakchungdanggeum : World → Entity → Prop

opaque Gusangchaegwonsanggakchungdanggeumsonbigyesang : World → Entity → Entity → Prop

opaque Sinyongbojeungsaeopbeopin : World → Entity → Prop

opaque Gusangchaegwondaeson : World → Entity → Entity → Prop

opaque Daesongeum : World → Entity → Entity → Prop

opaque Saeopyongjasan : World → Entity → Prop

opaque Gongsabudamgeum : World → Entity → Prop

opaque Gongsabudamgeumchwideuk : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Yusasaeop : World → Entity → Prop
def Yusasaeop.delegated : Delegated Unit :=
  { src := "L001563.A37.P1.I5", instrument := "대통령령", what := "제1호부터 제4호까지와 유사한 사업의 범위" }

opaque Gongsabudamgeumsanip : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Myeolsilttoneunsongoe : World → Entity → Prop

opaque Yuhyeongjasan : World → Entity → Prop

opaque Daechechwideuk : World → Entity → Entity → Prop

opaque Gaeryang : World → Entity → Entity → Prop

opaque Boheomchaiksangdangaek : World → Entity → Entity → Prop

opaque Sayonggyehoekseojechul : World → Entity → Entity → Prop

opaque Sayonggyehoekseo : World → Entity → Prop

opaque Songeumikgeumsanipgyesan : World → Entity → Entity → Prop
def Songeumikgeumsanipgyesan.delegated : Delegated Unit :=
  { src := "L001563.A38.P4", instrument := "대통령령", what := "손금산입액 및 익금산입액의 계산과 산입방법" }

opaque Hoegyegigan : World → Entity → Prop

opaque Songeum : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gwisoksaeopyeondo : World → Entity → Entity → Prop

opaque Saeopyeondobeomwideungsahang : World → Entity → Prop
def Saeopyeondobeomwideungsahang.delegated : Delegated Unit :=
  { src := "L001563.A40.P2", instrument := "대통령령", what := "익금과 손금의 귀속사업연도의 범위 등 필요한 사항" }

opaque Jeungyeo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Chwideukgaaek : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Geumyungjasan : World → Entity → Prop
def Geumyungjasan.delegated : Delegated Unit :=
  { src := "L001563.A41.P1.I1", instrument := "대통령령", what := "매입 제외 금융자산의 범위" }

opaque Oegukjahoesajusikdeung : World → Entity → Prop
def Oegukjahoesajusikdeung.delegated : Delegated Unit :=
  { src := "L001563.A41.P1.I1_2", instrument := "대통령령", what := "외국자회사 인수 취득 주식등의 범위" }

opaque Insugaaeksanjeong : World → Entity → Entity → Prop
def Insugaaeksanjeong.delegated : Delegated Unit :=
  { src := "L001563.A41.P1.I1_2", instrument := "대통령령", what := "익금불산입 수입배당금액 등을 고려한 취득가액 산정" }

opaque Geubakuijasangaaek : World → Entity → Entity → Prop
def Geubakuijasangaaek.delegated : Delegated Unit :=
  { src := "L001563.A41.P1.I3", instrument := "대통령령", what := "취득 당시 자산의 취득가액 금액" }

opaque Gyesansahang : World → Entity → Prop
def Gyesansahang.delegated : Delegated Unit :=
  { src := "L001563.A41.P2", instrument := "대통령령", what := "매입가액 및 부대비용 범위 등 취득가액 계산에 필요한 사항" }

opaque Chaemuja : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggail : World → Entity → Entity → Prop

opaque Jangbugaaek : World → Entity → Prop

opaque Pyeonggajeongaaek : World → Entity → Prop

opaque Sodeukgeumaek : World → Entity → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Jaegojasan : World → Entity → Prop

opaque Jaegojasanhaedangjasanbuchae : World → Entity → Prop
def Jaegojasanhaedangjasanbuchae.delegated : Delegated Unit :=
  { src := "L001563.A42.P1.I2", instrument := "대통령령", what := "제1항제2호에 따른 대통령령으로 정하는 자산과 부채" }

opaque Jasanbuchaepyeonggabangbeop : World → Entity → Entity → Prop
def Jasanbuchaepyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001563.A42.P2", instrument := "대통령령", what := "자산 및 부채별 평가 방법" }

opaque Gamaekganeungbangbeop : World → Entity → Entity → Prop
def Gamaekganeungbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A42.P3", instrument := "대통령령", what := "장부가액 감액 방법" }

opaque Jeongsanggagyeokpanmaebulneung : World → Entity → Prop

opaque Cheonjaejibyeonhwajaesayu : World → Entity → Prop
def Cheonjaejibyeonhwajaesayu.delegated : Delegated Unit :=
  { src := "L001563.A42.P3.I2", instrument := "대통령령", what := "천재지변ㆍ화재 등 파손 또는 멸실 사유" }

opaque Pasonmyeolsil : World → Entity → Prop

opaque Jusikdeung : World → Entity → Prop

opaque Daetongryeongryeongjusikdeung : World → Entity → Prop
def Daetongryeongryeongjusikdeung.delegated : Delegated Unit :=
  { src := "L001563.A42.P3.I3", instrument := "대통령령", what := "장부가액 감액 대상 주식등" }

opaque Balhaengbeopin : World → Entity → Entity → Prop

opaque Budobalsaeng : World → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeong : World → Entity → Prop

opaque Busiljinghugieop : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Myeongseseojechulbangbeop : World → Entity → Prop
def Myeongseseojechulbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A42.P4", instrument := "대통령령", what := "명세서 제출 방법" }

opaque Pyeonggaiiksonsilcheori : World → Entity → Prop
def Pyeonggaiiksonsilcheori.delegated : Delegated Unit :=
  { src := "L001563.A42.P5", instrument := "대통령령", what := "평가이익이나 평가손실의 처리 등에 필요한 사항" }

opaque Jaegojasanpyeonggachaikwon : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Choechojeokyong : World → Entity → Entity → Prop

opaque Jaegojasanpyeonggabangbeop : World → Entity → Prop

opaque Huipseonchulbeop : World → Entity → Prop
def Huipseonchulbeop.delegated : Delegated Unit :=
  { src := "L001563.A42_2.P1", instrument := "대통령령", what := "재고자산평가방법 중 후입선출법" }

opaque Dareunjaegojasanpyeonggabangbeop : World → Entity → Prop
def Dareunjaegojasanpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001563.A42_2.P1", instrument := "대통령령", what := "변경 후 재고자산평가방법" }

opaque Ikgeumbulsanip : World → Entity → Entity → Prop

opaque Jeokgyeokhapbyeonghaesan : World → Entity → Prop

opaque Jeokgyeokbunhalhaesan : World → Entity → Prop

opaque Haesandeunggiilsaeopyeondo : World → Entity → Entity → Prop

opaque Jaegojasanpyeonggabangbeopbyeongyeongsingojeolcha : World → Entity → Prop
def Jaegojasanpyeonggabangbeopbyeongyeongsingojeolcha.delegated : Delegated Unit :=
  { src := "L001563.A42_2.P3", instrument := "대통령령", what := "재고자산평가방법의 변경신고 절차 등" }

opaque Jeonhwaniik : World → Entity → Prop

opaque Choechojeokyongsaeopyeondo : World → Entity → Prop

opaque Jeokgyeokhapbyeongbunhalhaesan : World → Entity → Prop

opaque Gyesansik : World → Entity → Prop
def Gyesansik.delegated : Delegated Unit :=
  { src := "L001563.A42_3.P1", instrument := "대통령령", what := "제1항·제2항·제3항 금액 산출을 위한 계산식" }

opaque Hoegyegijun : World → Entity → Prop
def Hoegyegijun.delegated : Delegated Unit :=
  { src := "L001563.A42_3.P1", instrument := "대통령령", what := "보험업에 대한 한국채택국제회계기준 중 보험계약국제회계기준" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001563.A42_3.P6", instrument := "대통령령", what := "전환이익 익금불산입·균등분할 신청 및 그 밖의 필요한 사항" }

opaque Ikgeumbulsanipganeung : World → Entity → Entity → Prop

opaque Saeopyeondosodeukgyesan : World → Entity → Entity → Prop

opaque Gieophoegyegijun : World → Entity → Prop

opaque Gwanhaeng : World → Entity → Prop

opaque Dalrigyujeong : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Pihapbyeongbeopinhaesan : World → Entity → Prop

opaque Jasanyangdo : World → Entity → Entity → Prop

opaque Yangdosonik : World → Entity → Prop

opaque Ikgeumsongeumsanip : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Chungjok : World → Entity → Entity → Prop

opaque Yangdosonikeopeum : World → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop
def Budeukihansayu.delegated : Delegated Unit :=
  { src := "L001563.A44.P2", instrument := "대통령령", what := "부득이한 사유" }

opaque Hapbyeongdaegabaejeong : World → Entity → Entity → Prop
def Hapbyeongdaegabaejeong.delegated : Delegated Unit :=
  { src := "L001563.A44.P2.I2", instrument := "대통령령", what := "합병대가 주식등 배정 방법" }

opaque Jusikdeunggaaekbiyul80 : World → Entity → Prop

opaque Jusikdeungboyu : World → Entity → Entity → Prop

opaque Saeopgyesok : World → Entity → Entity → Prop

opaque Geunrojaseunggyebiyul80 : World → Entity → Prop

opaque Panjeonggijun : World → Entity → Prop
def Panjeonggijun.delegated : Delegated Unit :=
  { src := "L001563.A44.P4", instrument := "대통령령", what := "양도가액·장부가액·합병대가 계산 및 사업 계속 판정기준" }

opaque Jasanseunggye : World → Entity → Entity → Prop

opaque Sigayangdo : World → Entity → Entity → Prop

opaque Yangdogaaekjigeup : World → Entity → Entity → Prop

opaque Sunjasanchogwa : World → Entity → Entity → Prop

opaque Sunjasanmidal : World → Entity → Entity → Prop

opaque Seunggyeheoyong : World → Entity → Entity → Prop

opaque Chaaekgyesang : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001563.A44_2.P4", instrument := "대통령령", what := "익금산입액·손금산입액의 계산과 산입방법 등 필요한 사항" }

opaque Hapbyeongdeunggisijeom : World → Entity → Prop

opaque Yangdojangbugaaek : World → Entity → Entity → Prop

opaque Gammyeonseaekgongjejungdan : World → Entity → Entity → Prop

opaque Jujudeungcheobun : World → Entity → Entity → Prop

opaque Yangdogaaekchaaeksanip : World → Entity → Entity → Prop

opaque Singogyeolsongeumiwol : World → Entity → Entity → Prop

opaque Bunhaljasanseunggye : World → Entity → Entity → Entity → Prop

opaque Bunhaldeunggisisigayangdo : World → Entity → Entity → Prop

opaque Seunggyeganeunghangmok : World → Entity → Entity → Prop
def Seunggyeganeunghangmok.delegated : Delegated Unit :=
  { src := "L001563.A46_2.P1", instrument := "대통령령", what := "분할신설법인등이 승계할 수 있는 익금·손금 산입 금액, 자산·부채 등의 범위" }

opaque Jigeupyangdogaaek : World → Entity → Entity → Prop

opaque Bunhaldeunggiilsunjasansiga : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamchaaekyogeon : World → Entity → Prop
def Daetongryeongryeongjeonghamchaaekyogeon.delegated : Delegated Unit :=
  { src := "L001563.A46_2.P3", instrument := "대통령령", what := "제46조의2제3항에서 손금산입 차액 계산·요건을 정하는 사항" }

opaque Sanipbangbeopgyesansahang : World → Entity → Prop
def Sanipbangbeopgyesansahang.delegated : Delegated Unit :=
  { src := "L001563.A46_2.P4", instrument := "대통령령", what := "제1항부터 제3항까지 익금산입액·손금산입액의 계산과 산입방법 등 필요한 사항" }

opaque Jeokgyeokbunhal : World → Entity → Prop

opaque Jangbugaaekyangdobateum : World → Entity → Entity → Entity → Prop

opaque Jasanbyeolgyesang : World → Entity → Entity → Entity → Prop

opaque Gongjegammyeonseunggyeaek : World → Entity → Entity → Prop

opaque Gammyeonseaekgongjemijeokyong : World → Entity → Entity → Prop

opaque Jusikcheobun : World → Entity → Entity → Prop

opaque Geunrojabiyulharak : World → Entity → Entity → Prop

opaque Yangdogaaekchaaekgyesang : World → Entity → Entity → Entity → Prop

opaque Bunhalyangdojasan : World → Entity → Entity → Prop

opaque Panjeonggijungyesanbangbeop : World → Prop
def Panjeonggijungyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A46_3.P6", instrument := "대통령령", what := "승계사업 폐지 판정기준, 익금·손금산입액 계산과 산입방법" }

opaque Daetongryeongryeonggeunroja : World → Entity → Prop
def Daetongryeongryeonggeunroja.delegated : Delegated Unit :=
  { src := "L001563.A46_3.P3.I3", instrument := "대통령령", what := "분할신설법인에 종사하는 근로자의 범위" }

opaque Daetongryeongryeongjuju : World → Entity → Prop
def Daetongryeongryeongjuju.delegated : Delegated Unit :=
  { src := "L001563.A46_3.P3.I2", instrument := "대통령령", what := "주식 처분 대상이 되는 분할법인등 주주의 범위" }

opaque Daetongryeongryeongbunhaljeungmyeongseo : World → Entity → Prop
def Daetongryeongryeongbunhaljeungmyeongseo.delegated : Delegated Unit :=
  { src := "L001563.A46_3.P5", instrument := "대통령령", what := "명세서 제출 방법" }

opaque Bunhal : World → Entity → Entity → Prop

opaque Bunhalbeopin : World → Entity → Prop

opaque Bunhalsinseolbeopindeung : World → Entity → Prop

opaque Yangdogaaek : World → Entity → Entity → Prop

opaque Sunjasanjangbugaaek : World → Entity → Entity → Prop

opaque Sonik : World → Entity → Entity → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Bunhaldeunggiil : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Muljeokbunhal : World → Entity → Entity → Prop

opaque Jeokgyeokbunhalyogeonchungjok : World → Entity → Entity → Prop

opaque Yangdochaik : World → Entity → Entity → Prop

opaque Bunhalsinseolbeopinjusikcheobun : World → Entity → Entity → Prop

opaque Bunhalsinseoljasancheobun : World → Entity → Entity → Prop

opaque Jeokgyeokhapbyeongdoegeonajeokgyeokbunhalham : World → Entity → Prop

opaque Cheobunbiyulgeumaek : World → Entity → Entity → Prop
def Cheobunbiyulgeumaek.delegated : Delegated Unit :=
  { src := "L001563.A47.P2", instrument := "대통령령", what := "주식등과 자산의 처분비율을 고려한 익금산입 금액" }

opaque Cheobunalrim : World → Entity → Entity → Prop

opaque Seunggyesaeoppyeji : World → Entity → Entity → Prop

opaque Jusikdeungboyumidal : World → Entity → Entity → Prop

opaque Geunrojasuharak : World → Entity → Entity → Prop

opaque Geunrojadaetongryeongryeong : World → Entity → Prop
def Geunrojadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001563.A47.P3.I3", instrument := "대통령령", what := "분할신설법인에 종사하는 근로자의 범위" }

opaque Seunggyehangmok : World → Entity → Entity → Prop

opaque Seunggyegammyeonseaekgongje : World → Entity → Entity → Prop

opaque Yangdochaikmyeongseseo : World → Entity → Entity → Prop

opaque Yangdochaikgyesangijun : World → Entity → Prop
def Yangdochaikgyesangijun.delegated : Delegated Unit :=
  { src := "L001563.A47.P7", instrument := "대통령령", what := "양도차익 계산, 승계사업 폐지 판정기준, 손금·익금산입액 계산 및 산입방법" }

opaque Saeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Chuljayogeonchungjok : World → Entity → Entity → Prop

opaque Gongdongchulja : World → Entity → Entity → Prop

opaque Yangdochaiksongeumsanip : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001563.A47_2.P1", instrument := "대통령령", what := "제47조의2 제1항 단서·제2항 단서·제3항 단서의 부득이한 사유" }

opaque Boyuyogeon : World → Entity → Entity → Prop

opaque Ikgeumsanipsayu : World → Entity → Entity → Prop

opaque Cheobunsasiltongji : World → Entity → Entity → Prop

opaque Saeoppyeji : World → Entity → Entity → Prop

opaque Boyubiyulmidal : World → Entity → Entity → Prop

opaque Saeopgyesokgigan : World → Entity → Prop

opaque Cheobunbiyul : World → Entity → Entity → Nat

opaque Je3hangsayugigan : World → Entity → Entity → Prop
def Je3hangsayugigan.delegated : Delegated Unit :=
  { src := "L001563.A47_2.P3", instrument := "대통령령", what := "현물출자일부터 3년의 범위 내 기간" }

opaque Panjeonggijunjeongham : World → Entity → Prop
def Panjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L001563.A47_2.P4", instrument := "대통령령", what := "손금산입 양도차익 계산, 사업 계속·폐지 판정기준, 익금산입액 계산 및 방법, 현물출자 명세서 제출" }

opaque Gyohwanchwideukjasan : World → Entity → Prop

opaque Yangdochaiksangdangaek : World → Entity → Entity → Prop

opaque Gyohwanilsaeopsayong : World → Entity → Entity → Prop

opaque Songeumsanipaek : World → Entity → Prop

opaque Saeopyangsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaedang : World → Entity → Entity → Prop
def Daetongryeongryeonghaedang.delegated : Delegated Unit :=
  { src := "L001563.A50_2", instrument := "대통령령", what := "내국법인이 다른 내국법인의 사업을 양수하는 경우로서 대통령령으로 정하는 경우 (사업양수 시 이월결손금 공제 제한 적용 요건)" }

opaque Yangsusaeopsodeuk : World → Entity → Entity → Prop

opaque Hoegyegubungirok : World → Entity → Prop

opaque Jasangaaekanbun : World → Entity → Entity → Prop
def Jasangaaekanbun.delegated : Delegated Unit :=
  { src := "L001563.A50_2", instrument := "대통령령", what := "회계를 구분하지 아니한 경우 소득금액을 대통령령으로 정하는 자산가액 비율로 안분계산하는 기준" }

opaque Gongje : World → Entity → Entity → Prop

opaque Gongiksintakjaesan : World → Entity → Entity → Prop

opaque Gongiksintaksodeuk : World → Entity → Entity → Prop

opaque Gwaseanim : World → Entity → Entity → Prop

opaque Baedangganeungiikgeumaek : World → Entity → Entity → Prop

opaque Baedanggeumaek : World → Entity → Entity → Prop

opaque Sodeukgongjebaedangbeopin : World → Entity → Prop

opaque Sodeukgongjesincheong : World → Entity → Entity → Prop

opaque Iwolgongjebaedanggeumaek : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teuksugwangyeingeorae : World → Entity → Entity → Prop

opaque Siga : World → Entity → Entity → Prop

opaque Gagyeok : World → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Saeopyeondosodeukgeumaekgyesan : World → Entity → Entity → Prop

opaque Sigasanjeongsahang : World → Entity → Prop
def Sigasanjeongsahang.delegated : Delegated Unit :=
  { src := "L001563.A52.P4", instrument := "대통령령", what := "부당행위계산의 유형 및 시가의 산정 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Josejoyak : World → Entity → Prop

opaque Sanghohapui : World → Entity → Entity → Prop

opaque Gukoejijeombigeojujaoegukbeopingeorae : World → Entity → Prop

opaque Georaegeumaek : World → Entity → Prop

opaque Sodeukgeumaekjojeong : World → Entity → Entity → Prop

opaque Jojeongsincheongjeolcha : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제53조 제2항 조정신청 및 절차 등 필요한 사항" }

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gineungtonghwachaetaek : World → Entity → Prop

opaque Jaemujepyojakseong : World → Entity → Entity → Prop

opaque Gwasepyojungyesanbangbeop : World → Entity → Prop

opaque Singobangbeop : World → Entity → Entity → Prop

opaque Yeongyeolbeopinjipdan : World → Entity → Entity → Prop

opaque Gineungtonghwabyeongyeong : World → Entity → Entity → Prop

opaque Hapbyeongsayu : World → Entity → Prop

opaque Chungdanggeumgyesang : World → Entity → Entity → Prop

opaque SayuDaetongryeongryeong : World → Entity → Prop
def SayuDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001563.A53_2.P2", instrument := "대통령령", what := "과세표준계산방법 변경이 허용되는 사유" }

opaque Pyeonggyunhwanyulhangmok : World → Entity → Prop
def Pyeonggyunhwanyulhangmok.delegated : Delegated Unit :=
  { src := "L001563.A53_2.P1.I3", instrument := "대통령령", what := "해당 사업연도 평균환율을 적용하는 손익계산서 항목" }

opaque Ilsisanggakbangbeop : World → Entity → Prop
def Ilsisanggakbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A53_2.P3", instrument := "대통령령", what := "상당액을 충당금으로 계상하는 방법" }

opaque Haeoesaeopjang : World → Entity → Prop

opaque Jeokyonghagiijeonsaeopyeondo : World → Entity → Entity → Prop

opaque Jaejakseong : World → Entity → Entity → Prop

opaque Gineungtonghwamichaetaek : World → Entity → Prop

opaque Bonjeomhapsan : World → Entity → Entity → Prop

opaque Gineungtonghwapyosi : World → Entity → Entity → Prop

opaque Wonhwahwansan : World → Entity → Entity → Prop

opaque Saeopyeondojongryoilhwanyul : World → Entity → Entity → Prop

opaque Daetongryeongryeonghwanyul : World → Entity → Entity → Prop
def Daetongryeongryeonghwanyul.delegated : Delegated Unit :=
  { src := "L001563.A53_3.P1.I3", instrument := "대통령령", what := "포괄손익계산서 항목에 적용할 환율" }

opaque Jaemusangtaepyohangmok : World → Entity → Prop

opaque Pogwalsonikgyesanseohangmok : World → Entity → Prop

opaque Hapbyeongdeungsayu : World → Entity → Prop
def Hapbyeongdeungsayu.delegated : Delegated Unit :=
  { src := "L001563.A53_3.P2", instrument := "대통령령", what := "과세표준계산방법이 서로 다른 법인 간 합병 등 사유" }

opaque Hwanyuljeokyong : World → Entity → Prop
def Hwanyuljeokyong.delegated : Delegated Unit :=
  { src := "L001563.A53_3.P3", instrument := "대통령령", what := "환율의 적용 방법" }

opaque Bangbeopsingobyeongyeong : World → Entity → Prop
def Bangbeopsingobyeongyeong.delegated : Delegated Unit :=
  { src := "L001563.A53_3.P3", instrument := "대통령령", what := "과세표준계산방법의 신고 및 변경 절차" }

opaque Gwasepyojunsingo : World → Entity → Prop
def Gwasepyojunsingo.delegated : Delegated Unit :=
  { src := "L001563.A53_3.P3", instrument := "대통령령", what := "각 과세표준계산방법을 선택한 법인의 과세표준 신고" }

opaque Gyesanbangbeopjeokyongsahang : World → Entity → Prop
def Gyesanbangbeopjeokyongsahang.delegated : Delegated Unit :=
  { src := "L001563.A53_3.P3", instrument := "대통령령", what := "과세표준계산방법의 적용 등에 필요한 사항" }

opaque Sodeukgeumaekgyesansahang : World → Entity → Prop
def Sodeukgeumaekgyesansahang.delegated : Delegated Unit :=
  { src := "L001563.A54", instrument := "대통령령", what := "내국법인의 각 사업연도 소득금액 계산에 필요한 사항 (이 법에 규정된 것 외)" }

opaque Seyuljeokyongdaesang : World → Entity → Entity → Prop

opaque Wolsugyesan : World → Entity → Entity → Prop

opaque Wolsubiryeseaek : World → Entity → Entity → Prop

opaque Gwasepyojunwolhwansan : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop
def Bangbeop.delegated : Delegated Unit :=
  { src := "L001563.A55.P2", instrument := "대통령령", what := "사업연도 월수의 계산 방법" }

opaque Oegukbeopinseaekgongjedaesang : World → Entity → Entity → Prop

opaque Gongjehandogeumaek : World → Entity → Entity → Prop

opaque Iwolgongjedaesang : World → Entity → Entity → Prop

opaque Gongjebatjimothanaek : World → Entity → Entity → Prop

opaque Gukoewoncheonsodeukgammyeon : World → Entity → Entity → Prop

opaque Oegukjahoesabaedangdaeeungseaek : World → Entity → Entity → Prop

opaque Chuljajajikjeopnapseoegukbeopin : World → Entity → Entity → Prop

opaque Chuljajaoegukbeopinseaekdaeeung : World → Entity → Entity → Prop

opaque Ikgeumbulsanipdaesangsuipbaedang : World → Entity → Prop

opaque Gukoewoncheonsodeukgyesanbangbeop : World → Entity → Prop
def Gukoewoncheonsodeukgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A57.P8", instrument := "대통령령", what := "국외원천소득의 계산방법, 세액공제 또는 손금산입에 필요한 사항" }

opaque Oegukbeopinseaek : World → Entity → Prop
def Oegukbeopinseaek.delegated : Delegated Unit :=
  { src := "L001563.A57.P1", instrument := "대통령령", what := "국외원천소득에 대하여 공제 대상이 되는 외국법인세액의 범위" }

opaque Gukoewoncheonsodeuk : World → Entity → Prop

opaque Gwasepyojungukoewoncheonpoham : World → Entity → Entity → Prop

opaque Ganjeoptujahoesadeung : World → Entity → Prop

opaque Geumyungsangpumchwideuk : World → Entity → Entity → Prop

opaque Ganjeoptujaoegukbeopinseaeknapbu : World → Entity → Entity → Entity → Prop

opaque Gongjehandonae : World → Entity → Entity → Prop

opaque Sanchulseaekgongje : World → Entity → Entity → Prop

opaque Iwolgongje : World → Entity → Entity → Prop

opaque Sehugijungagyeoksodeuk : World → Entity → Entity → Prop

opaque Jeunggwonsijangsangjangmaedo : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jaehaesageon : World → Entity → Prop

opaque Naegukbeopinsegongje : World → Entity → Entity → Prop

opaque Jasansangsil : World → Entity → Entity → Entity → Prop

opaque Jasanchongaekgijun : World → Entity → Entity → Prop
def Jasanchongaekgijun.delegated : Delegated Unit :=
  { src := "L001563.A58.P1", instrument := "대통령령", what := "자산총액의 범위" }

opaque Gongjeseaek : World → Entity → Entity → Entity → Prop

opaque Sangsilbiyul : World → Entity → Entity → Entity → Prop

opaque Tojigaaek : World → Entity → Entity → Prop

opaque Jasangaaeksanip : World → Entity → Entity → Prop

opaque Gongjesincheong : World → Entity → Entity → Prop

opaque Sincheongdaesang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jaehaesonsilseaekgongjesahang : World → Entity → Prop
def Jaehaesonsilseaekgongjesahang.delegated : Delegated Unit :=
  { src := "L001563.A58.P4", instrument := "대통령령", what := "자산 상실 비율 계산 등 재해손실 세액공제에 필요한 사항" }

opaque Gammyeon : World → Entity → Prop

opaque Seaekgongje : World → Entity → Prop

opaque Iwolgongjeinjeong : World → Entity → Prop

opaque Iwolmigongjeaek : World → Entity → Prop

opaque Meonjeogongje : World → Entity → Entity → Prop

opaque Chogwaeopeum : World → Entity → Prop

opaque Gammyeonseaek : World → Entity → Entity → Prop

opaque Gammyeonyul : World → Entity → Prop

opaque Gwasepyojunbiyul : World → Entity → Entity → Prop

opaque Jeoeseaek : World → Entity → Prop

opaque Beopinseaek : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Seongsilsingodaesangbeopin : World → Entity → Prop

opaque Oebugamsabateum : World → Entity → Prop

opaque Seongsilsingohwakinseobojeongyogu : World → Entity → Entity → Prop

opaque Seongsilsingohwakinseomibioryu : World → Entity → Prop

opaque Seongsilsingohwakinseojechuldeungsahang : World → Entity → Prop
def Seongsilsingohwakinseojechuldeungsahang.delegated : Delegated Unit :=
  { src := "L001563.A60_2.P3", instrument := "대통령령", what := "성실신고확인서의 제출 등에 필요한 사항" }

opaque Junbigeumgyesang : World → Entity → Prop

opaque Sonbiganju : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001563.A61.P2", instrument := "대통령령", what := "준비금의 손금산입 및 그 금액의 처리에 필요한 사항" }

opaque Singojeoe : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Junyonggwasepyojungyesan : World → Entity → Entity → Prop

opaque Gajungseyul : World → Entity → Prop

opaque Yangdochaikgyesan : World → Entity → Entity → Prop

opaque Chulyeonjachwideukgaaekseunggye : World → Entity → Entity → Prop

opaque Beopineuroboneundancheseunginjeonchwideuk : World → Entity → Entity → Prop

opaque Singonapbugyeoljeonggyeongjeongjingsu : World → Entity → Entity → Prop

opaque Yejeongsingojajinnapbu : World → Entity → Entity → Prop

opaque Yejeongsingo : World → Entity → Entity → Prop

opaque Hwakjeongsingodaesang : World → Entity → Prop

opaque Teukryejeokyongbangbeop : World → Entity → Prop
def Teukryejeokyongbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A62_2.P9", instrument := "대통령령", what := "자산양도소득 특례의 적용방법 등 필요사항" }

opaque Jungganyenapgigan : World → Entity → Prop

opaque Jungganyenapseaek : World → Entity → Prop

opaque Sinseolchoechosaeopyeondo : World → Entity → Prop

opaque Jungganyenapmyeonjebeopin : World → Entity → Prop

opaque Jungsogieopsoaek : World → Entity → Prop

opaque Hakgyobeopinsariphakgyogyeongyeong : World → Entity → Prop

opaque Gukripdaehakbeopin : World → Entity → Prop

opaque Sanhakhyeopryeokdan : World → Entity → Prop

opaque Jungganyenapseaekbunnapdaesang : World → Entity → Prop

opaque Napbusemuseodeung : World → Entity → Entity → Prop

opaque Jungganyenapgigangyeonggwa : World → Entity → Entity → Prop

opaque Jungganyenapseaekgyesan : World → Entity → Entity → Prop

opaque Jikjeonsanchulseaekgijun : World → Entity → Entity → Prop

opaque Jungganyenapgigangijun : World → Entity → Entity → Prop

opaque Gongsidaesanggieopjipdansokham : World → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Jikjeonsanchulseaekeopeum : World → Entity → Entity → Prop

opaque Jikjeonseaekmihwakjeong : World → Entity → Entity → Prop

opaque Bunhalhuchoechosaeopyeondo : World → Entity → Entity → Prop

opaque Hapbyeonghuchoechosaeopyeondo : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondorobonda : World → Entity → Entity → Entity → Prop

opaque Jikjeonsanchulseaekganju : World → Entity → Entity → Prop

opaque Jungganyenapseaekjingsuanham : World → Entity → Entity → Prop

opaque Hyueopsuipgeumaekeopeum : World → Entity → Entity → Prop

opaque Gyesanbangbeopdaetongryeongryeong : World → Entity → Prop
def Gyesanbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001563.A63_2.P1", instrument := "대통령령", what := "공시대상기업집단 제외 법인의 범위(업종별 매출액 등)" }

opaque Beopinsesanchul : World → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Bunnap : World → Entity → Entity → Prop

opaque Bunnapdaesangseaek : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001563.A64.P2", instrument := "대통령령", what := "분납 방법 및 절차" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Naegukbeopinsingo : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Singooryunurak : World → Entity → Entity → Prop

opaque Myeongseseomijechul : World → Entity → Entity → Prop

opaque Singobulseongsil : World → Entity → Entity → Prop

opaque Gwasepyojunseaek : World → Entity → Entity → Prop

opaque Jangbugeungeo : World → Entity → Entity → Prop

opaque Chugyesayu : World → Entity → Prop
def Chugyesayu.delegated : Delegated Unit :=
  { src := "L001563.A66.P3", instrument := "대통령령", what := "장부·증명서류로 소득금액을 계산할 수 없는 사유" }

opaque Oryubalgyeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwasepyojunsingogyeoljeonggyeongjeong : World → Entity → Prop

opaque Ikgeumsongeumbulsanipgeumaek : World → Entity → Prop

opaque Gwisokja : World → Entity → Entity → Prop

opaque Sodeukcheobun : World → Entity → Entity → Entity → Prop

opaque Cheobunyuhyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gyeoljeonggyeongjeong : World → Entity → Prop

opaque Sujeongsingo : World → Entity → Prop

opaque Cheobunbangbeop : World → Entity → Prop
def Cheobunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소득처분의 구체적 방법과 처분 유형 결정" }

opaque Gwasechugye : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeongchugye : World → Entity → Prop
def Daetongryeongryeongchugye.delegated : Delegated Unit :=
  { src := "L001563.A68", instrument := "대통령령", what := "장부 등 멸실 시 추계 방법 및 조건" }

opaque Susibugwasayu : World → Entity → Entity → Prop

opaque Potaluryeo : World → Entity → Entity → Prop

opaque Susibugwa : World → Entity → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Susibugwagigan : World → Entity → Entity → Entity → Prop

opaque Jikjeonsingojeonbalsaeng : World → Entity → Entity → Prop

opaque Jikjeonsingowanryo : World → Entity → Entity → Prop

opaque Susibugwapilyosahang : World → Entity → Prop
def Susibugwapilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수시부과에 필요한 사항" }

opaque Gwasepyojunseaekgyeoljeong : World → Entity → Entity → Prop

opaque Gwasepyojunseaektongji : World → Entity → Entity → Entity → Prop
def Gwasepyojunseaektongji.delegated : Delegated Unit :=
  { src := "L001563.A70", instrument := "대통령령", what := "과세표준과 세액을 알리는 방법" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Chogwanapbu : World → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Jungganyenapminap : World → Entity → Entity → Prop

opaque Woncheonjingsumiihaeng : World → Entity → Prop

opaque Seaekiminapbu : World → Entity → Prop

opaque Jungganyenapsusibugwawoncheonjingsu : World → Entity → Entity → Prop

opaque Sodeukbeopinseaekchogwa : World → Entity → Entity → Prop

opaque Gaksaeopyeondosodeukbeopinse : World → Entity → Entity → Prop

opaque Jingsudaesangseaek : World → Entity → Prop

opaque Gasansebugwa : World → Entity → Entity → Prop

opaque Sanchulseaek : World → Entity → Prop

opaque Seongsilsingohwakindaesang : World → Entity → Prop

opaque Seongsilsingohwakinseojechul : World → Entity → Entity → Prop

opaque Gasansegijungeumaek : World → Entity → Entity → Prop

opaque Gyeongjeongsanchulseaek : World → Entity → Entity → Prop

opaque Jujudeungmyeongseseojechuldaesang : World → Entity → Prop

opaque Jusikdeungbyeondongsanghwangmyeongseseojechuldaesang : World → Entity → Prop

opaque Myeongsenurak : World → Entity → Entity → Prop

opaque Byeondongsahangnurak : World → Entity → Entity → Prop

opaque Bulbunmyeongmyeongse : World → Entity → Entity → Prop

opaque Sanchulseaekeopeumganeung : World → Entity → Prop

opaque Jangbubichigijanguimubulihaeng : World → Entity → Prop

opaque Baekbunui20iha : World → Entity → Entity → Prop

opaque Manbunui7iha : World → Entity → Entity → Prop

opaque Keungeumaek : World → Entity → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Gibugeumyeongsujeungsasildareugebalgeup : World → Entity → Entity → Prop

opaque Gibujabyeolbalgeupmyeongsemijakseong : World → Entity → Entity → Prop

opaque Sasilgwadareunbalgeupgeumaek : World → Entity → Entity → Prop

opaque Juyosahangsasildareum : World → Entity → Entity → Prop

opaque Gasansegeumaek : World → Entity → Entity → Prop

opaque Sangsokjeungyeouimuihaeng : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jaehwa : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Gonggeupbatda : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongseoryusuchwi : World → Entity → Entity → Entity → Prop

opaque Sasilgwadareum : World → Entity → Prop

opaque Songeumsanipgeumaek : World → Entity → Entity → Prop

opaque Geonbyeolchaaek : World → Entity → Entity → Prop

opaque Gasanseaek : World → Entity → Entity → Prop

opaque Sanchulseaekeopeum : World → Entity → Prop

opaque Gieopeopmuchujinbisongeumbulsanip : World → Entity → Entity → Prop

opaque Beopinseaeknapbu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbeopin : World → Entity → Prop
def Daetongryeongryeongjeongbeopin.delegated : Delegated Unit :=
  { src := "L001563.A75_5.P1", instrument := "대통령령", what := "제1항 본문 제외 법인의 범위" }

opaque Daetongryeongryeongsaeopja : World → Entity → Prop
def Daetongryeongryeongsaeopja.delegated : Delegated Unit :=
  { src := "L001563.A75_5.P1", instrument := "대통령령", what := "재화·용역 공급자로서의 사업자 범위" }

opaque Gukmin : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Sinyongkadeugamaengjeomgaip : World → Entity → Prop

opaque Georaegeobu : World → Entity → Entity → Prop

opaque Maechuljeonpyobusilbalgeup : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Geonbyeolgeumaek : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeunggamaengjeomgaipuimu : World → Entity → Prop

opaque Hyeongeumyeongsujeunggamaengjeommigaip : World → Entity → Entity → Prop

opaque Suipgeumaek : World → Entity → Entity → Prop

opaque Migaipgigan : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungbalgeupgeobu : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungbalgeupdaesang : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungmibalgeup : World → Entity → Entity → Prop

opaque Mibalgeupgeumaek : World → Entity → Entity → Nat

opaque Jajinsingottoneunjajinbalgeup : World → Entity → Entity → Prop

opaque Gukmingeongangboheomgeupyeodaesang : World → Entity → Prop

opaque Daetongryeongryeongjeonghameopjong : World → Entity → Prop
def Daetongryeongryeongjeonghameopjong.delegated : Delegated Unit :=
  { src := "L001563.A75_6.P2.I1", instrument := "대통령령", what := "둘 이상 업종을 하는 법인의 수입금액 산정 대상 업종" }

opaque Daetongryeongryeongjeonghambiyul : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghambiyul.delegated : Delegated Unit :=
  { src := "L001563.A75_6.P2.I1", instrument := "대통령령", what := "미가입 기간을 고려한 비율 계산 방법" }

opaque Daetongryeongryeongjeonghamsayu : World → Entity → Prop
def Daetongryeongryeongjeonghamsayu.delegated : Delegated Unit :=
  { src := "L001563.A75_6.P2.I3", instrument := "대통령령", what := "현금영수증 미발급 제외 사유" }

opaque Daetongryeongryeongjeonghamsuipgeumaekjeoe : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghamsuipgeumaekjeoe.delegated : Delegated Unit :=
  { src := "L001563.A75_6.P2.I1", instrument := "대통령령", what := "세금계산서 발급분 등 수입금액 제외 범위" }

opaque Jigeupmyeongseseojechul : World → Entity → Entity → Prop

opaque Gihannaejechul : World → Entity → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Entity → Prop

opaque Ilyonggeunrosodeuk : World → Entity → Prop

opaque Bangibyeolwoncheonjingsu : World → Entity → Prop

opaque Hapbyeongbunhalhaesan : World → Entity → Prop

opaque Gasanse : World → Entity → Entity → Prop

opaque Biyuliha : World → Entity → Entity → Prop
def Biyuliha.delegated : Delegated Unit :=
  { src := "L001563.A75_7.P4", instrument := "대통령령", what := "총지급금액 중 해당 분 지급금액이 차지하는 비율" }

opaque Bunrigasansebugwa : World → Entity → Entity → Prop

opaque Gyesanseodeungbalgeup : World → Entity → Prop

opaque Maeipcheobyeolhapgyepyojechuljiyeon : World → Entity → Entity → Prop

opaque Jeokeoyahalsahang : World → Entity → Prop

opaque Sasilgwadareumgijae : World → Entity → Entity → Prop

opaque Maechulmaeiphapgyepyojechuljiyeon : World → Entity → Entity → Prop

opaque Jeonjagyesanseobalgeupmyeongsejeonsongjiyeon : World → Entity → Entity → Prop

opaque Gonggeupgaaek : World → Entity → Entity → Prop

opaque Gyesanseobalgeupsigigyeonggwa : World → Entity → Entity → Prop

opaque Gasansebiyul : World → Entity → Entity → Prop

opaque Gasansedaesangjeoe : World → Entity → Entity → Prop

opaque Myeongseseojechulgihannae : World → Entity → Prop

opaque Teukjeongoegukbeopin : World → Entity → Entity → Prop

opaque Baedangganeungyubosodeuk : World → Entity → Entity → Prop

opaque Beopingwasesutakja : World → Entity → Prop

opaque Sintakseoljeong : World → Entity → Entity → Prop

opaque Sintakjongryo : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopyeondosingo : World → Entity → Entity → Entity → Prop

opaque Napseji : World → Entity → Entity → Prop

opaque Gongdongsutakja : World → Entity → Entity → Prop

opaque Yeondaenapbuuimu : World → Entity → Entity → Prop

opaque Sintakhapbyeong : World → Entity → Entity → Prop

opaque Sintakbunhal : World → Entity → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Entity → Prop

opaque Beopinbunhal : World → Entity → Entity → Prop

opaque Sintakjaesanijeon : World → Entity → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Sutakjabyeongyeong : World → Entity → Entity → Prop

opaque Jasanbuchae : World → Entity → Entity → Prop

opaque Sodeukgeumaekgyesan : World → Entity → Entity → Prop

opaque Jigeupbatda : World → Entity → Entity → Prop

opaque Daetongryeongryeongsodeuk : World → Entity → Prop
def Daetongryeongryeongsodeuk.delegated : Delegated Unit :=
  { src := "L001563.A75_18.P1", instrument := "대통령령", what := "제75조의18제1항의 소득 범위" }

opaque Daetongryeongryeonggeumyunghoesa : World → Entity → Prop
def Daetongryeongryeonggeumyunghoesa.delegated : Delegated Unit :=
  { src := "L001563.A75_18.P1", instrument := "대통령령", what := "대통령령으로 정하는 금융회사 등" }

opaque Sintakjaesan : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Woncheonjingsuhada : World → Entity → Entity → Prop

opaque Woncheonjingsudaesangchaegwondeung : World → Entity → Prop

opaque Maedohada : World → Entity → Entity → Prop

opaque Yeongyeolnapsebangsikseungin : World → Entity → Entity → Entity → Prop

opaque Saeopyeondoilchi : World → Entity → Entity → Prop

opaque Saeopyeondoteukryeyogeon : World → Entity → Entity → Prop
def Saeopyeondoteukryeyogeon.delegated : Delegated Unit :=
  { src := "L001563.A76_8.P3", instrument := "대통령령", what := "법령 등에 의해 연결사업연도와 일치시킬 수 없는 연결가능자법인 요건" }

opaque Napsejiyeongyeolmobeopin : World → Entity → Entity → Prop

opaque Yeongyeolnapsebangsikjeokyongteukryesageon : World → Entity → Entity → Prop

opaque Jeokgyeokhapbyeongyeongyeolmobeopingan : World → Entity → Entity → Entity → Prop

opaque Jusikpogwalgyohwanijeongwaseiyeon : World → Entity → Entity → Entity → Prop

opaque Jeokgyeokbunhalyeongyeolmobeopin : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyeongribeopin : World → Entity → Prop
def Daetongryeongryeongbiyeongribeopin.delegated : Delegated Unit :=
  { src := "L001563.A76_8.P1", instrument := "대통령령", what := "연결가능모법인에서 제외되는 비영리법인 등" }

opaque Daetongryeongryeongcheongsanbeopin : World → Entity → Prop
def Daetongryeongryeongcheongsanbeopin.delegated : Delegated Unit :=
  { src := "L001563.A76_8.P1", instrument := "대통령령", what := "연결가능자법인에서 제외되는 청산 중인 법인 등" }

opaque Yeongyeolnapsebangsikjeokyongseunginchwiso : World → Entity → Entity → Prop

opaque Yeongyeoljibaehajianeum : World → Entity → Prop

opaque Yeongyeolsaeopyeondobulilchi : World → Entity → Prop

opaque Sodeukgeumaekgyesanbulga : World → Entity → Prop

opaque Susibugwasayuiteum : World → Entity → Prop

opaque Jeongsangeumjigeupbaebun : World → Entity → Entity → Prop

opaque Yeongyeolnapsebangsikjeokyongdangsidongilbeopin : World → Entity → Prop

opaque Chwisosaeopyeondo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeolsongeumgwisok : World → Entity → Entity → Prop
def Daetongryeongryeonggyeolsongeumgwisok.delegated : Delegated Unit :=
  { src := "L001563.A76_9.P4", instrument := "대통령령", what := "제76조의13제1항제1호 금액 중 각 연결법인에 귀속하는 금액의 범위" }

opaque Gyeolsongeumganju : World → Entity → Entity → Prop

opaque Jungganyenapseaekganju : World → Entity → Entity → Prop

opaque Bonraesaeopyeondo : World → Entity → Prop

opaque Saeopyeondoganju : World → Entity → Entity → Prop

opaque Yeongyeolbeopinsingo : World → Entity → Entity → Prop

opaque Pogisingo : World → Entity → Entity → Prop

opaque Pogisingogihan : World → Entity → Entity → Prop

opaque Pogibulgagigan : World → Entity → Entity → Prop

opaque Yeongyeolnapsebangsikjeokyongpogi : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Choechomijeokyongsaeopyeondo : World → Entity → Entity → Prop

opaque Saeopyeondogigan1 : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Yeongyeoljibaeseongrip : World → Entity → Entity → Entity → Prop

opaque Seolripdeunggiil : World → Entity → Entity → Prop

opaque Yeongyeoljabeopinbyeongyeong : World → Entity → Prop

opaque Daeumsaeopyeondo : World → Entity → Entity → Prop

opaque Saeopyeondosokham : World → Entity → Entity → Prop

opaque Jungganyenapgiganjongryo : World → Entity → Entity → Prop

opaque Yeongyeoljibaebateum : World → Entity → Prop

opaque Heupsuhapbyeonghaesan : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sodeuksanip : World → Entity → Entity → Prop

opaque Yeongyeolbaejebeopin : World → Entity → Prop

opaque Yeongyeolnapsejeokyongchwiso : World → Entity → Prop

opaque Gwanhaljibangguksecheongjangsingo : World → Entity → Entity → Prop

opaque Yeongyeoljabyeongyeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Yeongyeolsaeopyeondosodeuk : World → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Prop

opaque Gyeolsongeum : World → Entity → Entity → Prop

opaque Yeongyeolsodeukgaebyeolgwisokaek : World → Entity → Entity → Prop
def Yeongyeolsodeukgaebyeolgwisokaek.delegated : Delegated Unit :=
  { src := "L001563.A76_13.P3.I1", instrument := "대통령령", what := "연결법인에 귀속되는 소득금액(연결소득 개별귀속액)의 범위" }

opaque Jeokgyeokhapbyeongseunggye : World → Entity → Entity → Prop

opaque Jeokgyeokbunhalhapbyeongseunggye : World → Entity → Entity → Prop

opaque Gongjehando : World → Entity → Entity → Entity → Prop

opaque Jungsogieopdeungteukrye : World → Entity → Prop
def Jungsogieopdeungteukrye.delegated : Delegated Unit :=
  { src := "L001563.A76_13.P1", instrument := "대통령령", what := "중소기업·회생계획 이행 기업 등 100분의 100 한도 적용 연결법인의 범위" }

opaque Gongjedeungpilyosahang : World → Entity → Prop
def Gongjedeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001563.A76_13.P4", instrument := "대통령령", what := "결손금·비과세소득·소득공제액의 공제 등에 필요한 사항" }

opaque Yeongyeolbeopinbyeolsodeukgyesan : World → Entity → Entity → Prop

opaque Yeongyeoljojeonghangmokjegeo : World → Entity → Entity → Prop

opaque Yeongyeolbeopingangeoraejojeong : World → Entity → Entity → Prop

opaque Yeongyeoljojeonghangmokbaebun : World → Entity → Entity → Prop

opaque Cheobunsonsil : World → Entity → Entity → Prop

opaque Cheobunsonsilsongeumsaniphando : World → Entity → Entity → Entity → Prop

opaque Cheobunsonsilgyeolsongeumboyu : World → Entity → Entity → Prop

opaque Ihugwasepyojungongje : World → Entity → Entity → Prop

opaque Yeongyeolganeungjabeopinpyeonip : World → Entity → Entity → Prop

opaque Yeongyeolnapsebangsikjeokyongsageon : World → Entity → Entity → Prop

opaque Jasancheobunsonsil : World → Entity → Entity → Entity → Prop

opaque Yeongyeolchwideukjasan : World → Entity → Entity → Prop

opaque Gigannaeyeongyeolsaeopyeondo : World → Entity → Entity → Prop

opaque Jeokgyeokhapbyeongcheobunsonsil : World → Entity → Entity → Entity → Prop

opaque Hapbyeonghugigannaeyeongyeolsaeopyeondo : World → Entity → Entity → Prop

opaque Gijonyeongyeolbeopin : World → Entity → Prop

opaque Pihapbyeongbeopinboyu : World → Entity → Entity → Prop

opaque Pihapbyeongseunggyesaeopsodeuk : World → Entity → Entity → Prop

opaque Gijonyeongyeolbeopinsodeukgeumaek : World → Entity → Entity → Prop

opaque Yeongyeolgyeolsongeumbaebun : World → Entity → Entity → Prop

opaque Yeongyeolsongeumbulsanipcheobunsonsil : World → Entity → Entity → Prop

opaque Yeongyeoljipdansongeumsanipgyesan : World → Entity → Prop
def Yeongyeoljipdansongeumsanipgyesan.delegated : Delegated Unit :=
  { src := "L001563.A76_14.P3", instrument := "대통령령", what := "제1항 결손금 배분, 익금·손금 불산입 계산, 제2항 처분손실 손금산입 등에 필요한 사항" }

opaque Yeongyeoljojeonghangmokbaebungyesan : World → Entity → Prop
def Yeongyeoljojeonghangmokbaebungyesan.delegated : Delegated Unit :=
  { src := "L001563.A76_14.P1.I4", instrument := "대통령령", what := "연결 조정항목을 연결법인별로 배분하는 계산 방법" }

opaque Jasanyangdosonikgyesan : World → Entity → Prop
def Jasanyangdosonikgyesan.delegated : Delegated Unit :=
  { src := "L001563.A76_14.P1.I3.S4", instrument := "대통령령", what := "다른 연결법인에 양도한 대통령령 자산의 손익을 익금·손금에 불산입하는 방법" }

opaque Yeongyeolbeopinbyeolsanchulseaek : World → Entity → Entity → Prop

opaque Yeongyeolsanchulseaekeseogongje : World → Entity → Entity → Prop

opaque Seaekgongjeaek : World → Entity → Entity → Prop

opaque Hapgyesanjeong : World → Entity → Entity → Prop

opaque Seaekgammyeonseaekgongjejeokyong : World → Entity → Entity → Entity → Prop

opaque Yeongyeoljipdandanilbeopinchwigeup : World → Entity → Entity → Prop

opaque Jeokyongsunseojunyong : World → Entity → Entity → Prop

opaque Seunggyejunyong : World → Entity → Entity → Prop

opaque Gammyeonseaekgyesansahang : World → Entity → Prop
def Gammyeonseaekgyesansahang.delegated : Delegated Unit :=
  { src := "L001563.A76_16.P4", instrument := "대통령령", what := "각 연결법인 감면세액의 계산 및 감면·면제 세액 계산 등 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yeongyeolsodeukgeumaekjojeongmyeongse : World → Entity → Prop

opaque Yeongyeolbeopinganchuljageoraeseoryu : World → Entity → Prop
def Yeongyeolbeopinganchuljageoraeseoryu.delegated : Delegated Unit :=
  { src := "L001563.A76_17.P2.I3", instrument := "대통령령", what := "연결법인 간 출자 현황 및 거래명세 등 서류" }

opaque Yeongyeolmobeopin : World → Entity → Prop

opaque Yeongyeoljabeopin : World → Entity → Prop

opaque Yeongyeolsaeopyeondo : World → Entity → Entity → Prop

opaque Singogihanyeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Singoroboneungeot : World → Entity → Prop

opaque Jusikdeungbyeondongsanghwangmyeongseseo : World → Entity → Prop

opaque Jechulganeung : World → Entity → Entity → Prop

opaque Jungganyenapgiganuiteukjeong : World → Entity → Prop

opaque Yeongyeoljungganyenapseaek : World → Entity → Entity → Prop

opaque Yeongyeoljungganyenapseaeknapbu : World → Entity → Entity → Entity → Prop

opaque Je2bangbeopjeokyong : World → Entity → Prop

opaque Yeongyeolnapbugihannaeminap : World → Entity → Entity → Prop

opaque Jikjeonyeongyeolsanchulseaekeopeum : World → Entity → Prop

opaque Jikjeonyeongyeolsanchulseaekmihwakjeong : World → Entity → Entity → Prop

opaque Yeongyeolnapsecheoeumjeokyong : World → Entity → Prop

opaque Jungganyenapseaekhapgye : World → Entity → Entity → Prop

opaque Yeongyeolbeopinchuga : World → Entity → Entity → Prop

opaque Yeongyeolganeungjabeopinanim : World → Entity → Entity → Prop

opaque Yeongyeolbeopinhaesan : World → Entity → Entity → Prop

opaque Yeongyeolbeopinbyeoljungganyenapseaek : World → Entity → Entity → Prop

opaque Yeongyeolbeopinbyeoljungganyenapseaekgongje : World → Entity → Entity → Entity → Prop

opaque Yeongyeoljungganyenapjunyong : World → Entity → Prop

opaque Gongsidaesanggieopjipdan : World → Entity → Prop

opaque Semuseodeung : World → Entity → Prop

opaque Yeongyeolsanchulseaek : World → Entity → Entity → Prop

opaque Yeongyeolnapbuseaek : World → Entity → Entity → Prop

opaque Yeongyeolbeopinseaekgongje : World → Entity → Entity → Prop

opaque Yeongyeoljabeopinjigeupaek : World → Entity → Entity → Entity → Prop

opaque Eumuijigeupaek : World → Entity → Entity → Prop

opaque Jeongsangeum : World → Entity → Entity → Entity → Prop

opaque Jeongsangeumbaebun : World → Entity → Entity → Entity → Prop

opaque Yeongyeolbeopingyeolsongeumijeon : World → Entity → Entity → Entity → Prop

opaque Yeongyeolsodeukgaebyeolgwisokgyeolsongeumgongje : World → Entity → Entity → Entity → Prop

opaque Yeongyeolgyeolsongeumhapsan : World → Entity → Entity → Entity → Prop

opaque Yeongyeolgyeolsongeumgongje : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongsangeumgyesan : World → Entity → Entity → Prop
def Daetongryeongryeongjeongsangeumgyesan.delegated : Delegated Unit :=
  { src := "L001563.A76_19.P5.I1", instrument := "대통령령", what := "연결자법인이 계산하는 정산금의 계산 방법" }

opaque Daetongryeongryeongjeongsangeumgyesanyeongyeolmo : World → Entity → Entity → Prop
def Daetongryeongryeongjeongsangeumgyesanyeongyeolmo.delegated : Delegated Unit :=
  { src := "L001563.A76_19.P5.I2", instrument := "대통령령", what := "연결모법인이 계산하는 정산금의 계산 방법" }

opaque Napsejigwanhalsemuseodeung : World → Entity → Entity → Prop

opaque Yeongyeolbeopinbunnapganeung : World → Entity → Entity → Prop

opaque Yeongyeolsanchulseaekeopeum : World → Entity → Entity → Prop

opaque Yeongyeolsaeopyeondosodeukbeopinsecheori : World → Entity → Prop

opaque Gasansehapgye : World → Entity → Entity → Prop

opaque Junyonggyesan : World → Entity → Entity → Prop
def Junyonggyesan.delegated : Delegated Unit :=
  { src := "L001563.A76_21", instrument := "법률", what := "제74조의2·제75조·제75조의2부터 제75조의9까지의 규정을 준용하여 가산세를 계산하는 방법" }

opaque Yeongyeoljipdan : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Jungsogieopgyujeong : World → Entity → Prop

opaque Junggyeongieopgyujeong : World → Entity → Prop

opaque Beopinseaekgyesan : World → Entity → Entity → Prop

opaque Yeongyeolnapsebangsikjeokyong : World → Entity → Entity → Prop

opaque Choechoyeongyeolsaeopyeondo : World → Entity → Prop

opaque Jikjeonsaeopyeondojungso : World → Entity → Prop

opaque Jungsogieopgyujeongjeokyongbatjimotham : World → Entity → Entity → Prop

opaque Jungsogieopyeongyeoljipdan : World → Entity → Prop

opaque Junggyeongieopyeongyeoljipdan : World → Entity → Prop

opaque Jungsogieopyeongyeolbeopin : World → Entity → Prop

opaque Junggyeongieopyeongyeolbeopin : World → Entity → Prop

opaque Cheongsansodeukedaehanbeopinsegwasepyojun : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Entity → Prop
def Sanjeong.delegated : Delegated Unit :=
  { src := "L001563.A79", instrument := "법률", what := "제79조 청산소득 금액 계산 규정에 따른 산정" }

opaque Cheongsan : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Cheongsansodeukgeumaek : World → Entity → Prop

opaque Janyeojaesangaaek : World → Entity → Entity → Prop

opaque Jagijabonchongaek : World → Entity → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Iwolgyeolsongeum : World → Entity → Entity → Prop
def Iwolgyeolsongeum.delegated : Delegated Unit :=
  { src := "L001563.A79.P4", instrument := "대통령령", what := "이월결손금의 범위" }

opaque Bunbae : World → Entity → Entity → Prop

opaque Gyesokdeunggi : World → Entity → Entity → Prop

opaque Hwangeupbeopinse : World → Entity → Entity → Prop

opaque Jeonipingyeogeum : World → Entity → Entity → Prop

opaque Cheongsangigansodeuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongjanyeojaesangyesan : World → Entity → Prop
def Daetongryeongryeongjanyeojaesangyesan.delegated : Delegated Unit :=
  { src := "L001563.A79.P8", instrument := "대통령령", what := "잔여재산가액 계산 등에 필요한 사항" }

opaque Cheongsanjung : World → Entity → Prop

opaque Cheongsansodeukgeumaekgyesansahang : World → Entity → Prop
def Cheongsansodeukgeumaekgyesansahang.delegated : Delegated Unit :=
  { src := "L001563.A82", instrument := "대통령령", what := "내국법인의 청산소득 금액의 계산에 필요한 사항 (이 법에 규정된 것 외에)" }

opaque Cheongsansodeukbeopinse : World → Entity → Prop

opaque Seyuljeokyong : World → Entity → Entity → Prop

opaque Seaek : World → Entity → Entity → Prop

opaque Junggansingodaesang : World → Entity → Entity → Prop

opaque Bunbaesayu : World → Entity → Entity → Prop

opaque Janyeojaesanmihwakjeong : World → Entity → Entity → Prop

opaque Cheongsanjeolchagukyujaesan : World → Entity → Prop

opaque Singoseocheombuseoryu : World → Entity → Entity → Prop

opaque Jaemusangtaepyocheombu : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Janyeojaesangaaekyejeongaek : World → Entity → Entity → Prop
def Janyeojaesangaaekyejeongaek.delegated : Delegated Unit :=
  { src := "L001563.A86.P4", instrument := "대통령령", what := "해산등기일부터 1년이 되는 날 현재의 잔여재산가액 예정액" }

opaque Cheongsansodeuk : World → Entity → Prop

opaque Singonurak : World → Entity → Entity → Prop

opaque Singooryu : World → Entity → Entity → Prop

opaque Gyeoljeongjeolcha : World → Entity → Entity → Entity → Prop

opaque Gyeongjeongjeolcha : World → Entity → Entity → Entity → Prop

opaque GyeoljeongGyeongjeongoryu : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Tongjidaesang : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Beopincheongsanin : World → Entity → Entity → Prop

opaque Minapbeopinse : World → Entity → Prop

opaque Guksejingsujeolcha : World → Entity → Entity → Prop

opaque Bujokbeopinse : World → Entity → Prop

opaque Gyeoljeonggyeongjeongseaek : World → Entity → Entity → Prop

opaque Cheongsansodeukbeopinsejingsu : World → Entity → Prop

opaque Napbujiyeongasansejeokyong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Guknaesaeopjangboyu : World → Entity → Prop

opaque Woncheonjingsusodeuk : World → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Gubunguknaewoncheonsodeuk : World → Entity → Entity → Prop

opaque Oegukhanghaengsodeuk : World → Entity → Entity → Prop

opaque Saeopyeondosodeuk : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Guknaewoncheonsodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheonijasodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheonbaedangsodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheonbudongsansodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheonseonbakdeungimdaesodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheonsaeopsodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheoninjeokyongyeoksodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheonbudongsandeungyangdosodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheonsayongryosodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheonyugajeunggwonyangdosodeuk : World → Entity → Entity → Prop

opaque Guknaewoncheongitasodeuk : World → Entity → Entity → Prop

opaque Guknaesaeopjangsiljilgwanryeon : World → Entity → Entity → Prop

opaque Gukoesaeopjangchaipija : World → Entity → Prop

opaque Injeokyongyeokdaetongryeongryeong : World → Entity → Prop
def Injeokyongyeokdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001563.A93.I6", instrument := "대통령령", what := "국내에서 제공하는 인적용역의 범위" }

opaque Saeopsodeukdaetongryeongryeong : World → Entity → Prop
def Saeopsodeukdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001563.A93.I5", instrument := "대통령령", what := "외국법인이 경영하는 사업에서 발생하는 국내원천 사업소득의 범위" }

opaque Yonggudaetongryeongryeong : World → Entity → Prop
def Yonggudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001563.A93.I4", instrument := "대통령령", what := "임대 대상이 되는 그 밖의 용구의 범위" }

opaque Budongsanjusikdeung : World → Entity → Prop

opaque Jangoepasaengsangpum : World → Entity → Prop

opaque Sintak : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gukoetujagigu : World → Entity → Prop

opaque Siljilgwisokja : World → Entity → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Tonghaeseojigeup : World → Entity → Entity → Entity → Prop

opaque Josejoyaksuikjeoksoyuja : World → Entity → Entity → Prop

opaque Tujajaipjeung : World → Entity → Entity → Prop

opaque Bigwasemyeonjejehanseyuljeokyong : World → Entity → Entity → Prop

opaque Jehanseyuljeokyongganeungyogeon : World → Entity → Entity → Prop

opaque Josejoyaknapseuimu : World → Entity → Prop

opaque Gukoetujagiguimyeonseobeopinanindanche : World → Entity → Prop

opaque Sodeuk : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeokgyeokoegukgeumyunghoesadeung : World → Entity → Prop

opaque Gukchaedeung : World → Entity → Prop

opaque Bigwase : World → Entity → Entity → Prop

opaque Gwaseyogeonseungin : World → Entity → Entity → Prop
def Gwaseyogeonseungin.delegated : Delegated Unit :=
  { src := "L001563.A93_3.P2", instrument := "대통령령", what := "적격외국금융회사등 승인 요건과 준수사항, 승인·취소 기준·절차 (L001563.A93_3.P2)" }

opaque Gukoetujagigusodeukjigeup : World → Entity → Entity → Prop

opaque Siljilgwisokjaganju : World → Entity → Entity → Prop

opaque Bigwasejeokyongsincheong : World → Entity → Entity → Prop

opaque Guknaewoncheonsodeukjigeupja : World → Entity → Prop

opaque Jikjeopsingonapbu : World → Entity → Entity → Prop

opaque Junyonggyeongjeongcheonggugihanbangbeop : World → Entity → Prop

opaque Gyeongjeongcheongguja : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gojeongdoenjangso : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Pohamjangso : World → Entity → Entity → Prop

opaque Gojeongpanmaejangso : World → Entity → Prop

opaque Geonseolgongsahyeonjang : World → Entity → Prop

opaque Yongyeoksuhaengjangso : World → Entity → Entity → Prop

opaque Cheonyeonjawonjangso : World → Entity → Prop

opaque Daerija : World → Entity → Entity → Prop

opaque Gyeyakchegyeolgwonhan : World → Entity → Entity → Prop

opaque Gyeyakjungyoyeokhal : World → Entity → Entity → Prop

opaque Yebibojohwaldongjangso : World → Entity → Prop

opaque Teuksugwangyeoegukbeopin : World → Entity → Entity → Prop

opaque Sanghobowanhwaldong : World → Entity → Entity → Prop

opaque Gyeolhaphwaldongyebibojoanim : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Oegukbeopinyeonraksamuso : World → Entity → Prop

opaque Yeonraksamusojaryojechul : World → Entity → Entity → Prop

opaque Hyeonhwangjaryo : World → Entity → Prop
def Hyeonhwangjaryo.delegated : Delegated Unit :=
  { src := "L001563.A94_2.P1", instrument := "대통령령", what := "외국법인연락사무소의 현황 자료" }

opaque Biyeongeopjeokgineung : World → Entity → Prop
def Biyeongeopjeokgineung.delegated : Delegated Unit :=
  { src := "L001563.A94_2.P1", instrument := "대통령령", what := "업무연락, 시장조사 등 비영업적 기능" }

opaque Maeipcheobyeolhapgyepyo : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Prop

opaque Jaryomijechulttoneungeojit : World → Entity → Entity → Prop

opaque Gwasepyojungeumaek : World → Entity → Entity → Prop

opaque Seaekgyesan : World → Entity → Entity → Prop

opaque Tojideungyangdobeopinseaek : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyonggyesandaesang : World → Entity → Prop

opaque Singogihanyeonjangseungin : World → Entity → Entity → Prop

opaque Yeonjangseunginsayu : World → Entity → Prop
def Yeonjangseunginsayu.delegated : Delegated Unit :=
  { src := "L001563.A97.P2", instrument := "대통령령", what := "신고서를 신고기한까지 제출할 수 없는 사유" }

opaque Singoseaek : World → Entity → Entity → Prop

opaque Gasangeumaek : World → Entity → Entity → Prop
def Gasangeumaek.delegated : Delegated Unit :=
  { src := "L001563.A97.P3", instrument := "대통령령", what := "기한 연장일수에 금융회사 등의 이자율을 고려한 이율로 계산한 가산 금액" }

opaque Gihanyeonjangilsu : World → Entity → Entity → Prop

opaque Woncheonjingsuseaekmiman : World → Entity → Prop

opaque Yeonjangseungingihannaesingonapbu : World → Entity → Prop

opaque Singodaesangwoncheonjingsuseaek : World → Entity → Entity → Prop

opaque Josejoyakgwasegijunchungjok : World → Entity → Entity → Prop

opaque Yangdosaeopyeondo : World → Entity → Entity → Prop

opaque Guknaesaeopjangeopeum : World → Entity → Prop

opaque Guknaesaeopjanggwanryeonanimsodeuk : World → Entity → Entity → Prop

opaque Jusikdeungyangdosodeuksingo : World → Entity → Entity → Prop

opaque Bigeojujaoegukbeopinyangdo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongyangdogyeongu : World → Entity → Prop
def Daetongryeongryeongyangdogyeongu.delegated : Delegated Unit :=
  { src := "L001563.A98_2.P3", instrument := "대통령령", what := "주식등 양도 신고 대상이 되는 경우" }

opaque Jusikdeungyangdowoncheonjingsunapbu : World → Entity → Entity → Prop

opaque Guknaejasanjeungyeosodeuksingo : World → Entity → Entity → Prop

opaque Jeungyeowoncheonjingsunapbu : World → Entity → Entity → Prop

opaque Singonapbubulihaeng : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gosigukgajiyeok : World → Entity → Prop

opaque Teukryeseyuljeokyong : World → Entity → Entity → Prop

opaque Bigwasemyeonjejehanseyul : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Gyeongjeongcheonggu : World → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Gwasepyojunseaekgyeongjeong : World → Entity → Entity → Prop

opaque Gyeongjeongiyueopeumtongji : World → Entity → Prop

opaque Ijabaedangsayongryosodeuk : World → Entity → Prop

opaque Jehanseyul : World → Entity → Prop

opaque Beopjeongseyul : World → Entity → Entity → Prop

opaque Jibangsodeuksepohamjosejoyak : World → Entity → Prop

opaque Jibangsebanyeongseyul : World → Entity → Entity → Prop

opaque Nateunseyuljeokyong : World → Entity → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukintonghapgyejwatonghanjigeup : World → Entity → Entity → Prop

opaque Tonghapgyejwamyeonguiin : World → Entity → Entity → Prop

opaque Josejoyakbigwasemyeonjejehanseyul : World → Entity → Entity → Prop

opaque Woncheonjingsuseyulgubungeumaek : World → Entity → Entity → Prop
def Woncheonjingsuseyulgubungeumaek.delegated : Delegated Unit :=
  { src := "L001563.A98_8.P1", instrument := "법률", what := "제98조제1항 각 호 구분에 따른 법인세 원천징수 금액 (c 는 소득 x 에 대한 금액)" }

opaque Woncheonjingsuseyulsodeuk : World → Entity → Entity → Prop

opaque Guknaeyongyeokjegonggigan : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A99.P1", instrument := "대통령령", what := "신고ㆍ납부의 방법" }

opaque Woncheonjingsuseaek : World → Entity → Entity → Prop

opaque Iminapbuseaek : World → Entity → Entity → Prop

opaque Beopingwasesintakjaesan : World → Entity → Prop

opaque Sintaksutakja : World → Entity → Entity → Prop

opaque Sinsutakjaseonim : World → Entity → Entity → Prop

opaque Jeonsutakjaimmujongryo : World → Entity → Entity → Prop

opaque Sintaksamuseunggye : World → Entity → Entity → Prop

opaque Daepyosutakjabyeongyeong : World → Entity → Entity → Prop

opaque Dulisangsutakja : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Singoseogijaesahang : World → Entity → Entity → Prop

opaque Suiksaeopsijak : World → Entity → Entity → Prop

opaque Singoseojechul : World → Entity → Entity → Entity → Prop

opaque Gaesiil : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 시 첨부하는 그 밖의 서류" }

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Napseuimuiteum : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Boksikbugigijang : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Bichibojon : World → Entity → Entity → Prop

opaque Biyeongribeopinsuiksaeop : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Balgeupmyeongsejakseong : World → Entity → Entity → Prop

opaque Balgeupmyeongsebogwan : World → Entity → Entity → Prop

opaque Jeonjabalgeup : World → Entity → Prop

opaque Balgeupmyeongsejechul : World → Entity → Entity → Entity → Prop

opaque Balgeuphapgyepyojechul : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondobalgeupchogwa : World → Entity → Entity → Prop

opaque Jeonjayeongsujeungbalgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseoryujakseong : World → Entity → Entity → Prop

opaque Jeungmyeongseoryubogwan : World → Entity → Entity → Prop

opaque Saeopgwanryeongeorae : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeopjagonggeup : World → Entity → Entity → Prop
def Daetongryeongryeongsaeopjagonggeup.delegated : Delegated Unit :=
  { src := "L001563.A116.P2", instrument := "대통령령", what := "재화나 용역을 공급하는 사업자의 범위" }

opaque Daetongryeongryeongjeungmyeongseoryumyeonje : World → Entity → Prop
def Daetongryeongryeongjeungmyeongseoryumyeonje.delegated : Delegated Unit :=
  { src := "L001563.A116.P2", instrument := "대통령령", what := "제2항 본문 수취·보관 의무가 면제되는 경우" }

opaque Maeipjabalhaengsegeumgyesanseoihaeng : World → Entity → Entity → Prop

opaque Maeipjabalhaenggyesanseoihaeng : World → Entity → Entity → Prop

opaque Suchwibogwanuimuihaeng : World → Entity → Entity → Prop

opaque Jeungmyeongseoryusuchwibogwansahang : World → Prop
def Jeungmyeongseoryusuchwibogwansahang.delegated : Delegated Unit :=
  { src := "L001563.A116.P4", instrument := "대통령령", what := "증명서류의 수취·보관 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Jujumyeongbujakseong : World → Entity → Entity → Prop

opaque Jujusawonmyeongbu : World → Entity → Prop

opaque Jujusawonjeongbo : World → Entity → Entity → Prop

opaque Bibiyeongrinaegukbeopin : World → Entity → Prop

opaque Gatchueodugi : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jibaejuju : World → Entity → Entity → Prop

opaque Jusikdeungbyeondongsanghwangmyeongseseojechul : World → Entity → Entity → Prop

opaque Saeopyeondojungjusikdeungbyeondong : World → Entity → Entity → Prop

opaque Johapbeopindeung : World → Entity → Prop
def Johapbeopindeung.delegated : Delegated Unit :=
  { src := "L001563.A119.P1", instrument := "대통령령", what := "제1항 적용 제외 조합법인 등의 범위" }

opaque Jugwonsangjangbeopin : World → Entity → Prop
def Jugwonsangjangbeopin.delegated : Delegated Unit :=
  { src := "L001563.A119.P2.I1", instrument := "대통령령", what := "제2항 제1호 주권상장법인의 범위" }

opaque Jibaejujudeung : World → Entity → Entity → Prop

opaque Jusikdeungsoyu : World → Entity → Entity → Prop

opaque Soaekjuju : World → Entity → Entity → Prop

opaque Soaekjibaebeomwi : World → Prop
def Soaekjibaebeomwi.delegated : Delegated Unit :=
  { src := "L001563.A119.P3", instrument := "대통령령", what := "지배주주 및 소액주주의 범위와 그 밖의 필요사항" }

opaque Sodeukjigeup : World → Entity → Entity → Prop

opaque Woncheonjingsudaesangja : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Guknaewoncheonsodeukjigeup : World → Entity → Entity → Entity → Prop

opaque Sangjangjeonbalhaengjusikyangdo : World → Entity → Entity → Prop

opaque Bigwasemyeonjehwakinsodeuk : World → Entity → Entity → Prop

opaque Jigeupmyeongseseojunyongsodeuksebeop : World → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Bugasemyeonjesaeop : World → Entity → Prop

opaque Segeumgyesanseobalgeupbateum : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop
def Jechulgihan.delegated : Delegated Unit :=
  { src := "L001563.A120_3.P1", instrument := "대통령령", what := "매입처별 세금계산서합계표 제출 기한" }

opaque Semuseojanggwanhal : World → Entity → Entity → Prop

opaque Maeipcheobyeolhapgyepyojechulmyeonje : World → Entity → Entity → Prop

opaque Jechuldeungpilyosahang : World → Entity → Prop
def Jechuldeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001563.A120_3.P2", instrument := "대통령령", what := "매입처별 세금계산서합계표의 제출 등에 필요한 사항" }

opaque Gasangjasan : World → Entity → Prop

opaque Gasangjasansaeopja : World → Entity → Prop

opaque Georaenaeyeokjaryo : World → Entity → Prop

opaque Georaebalsaenggigan : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongjechulbangbeop : World → Entity → Prop
def Daetongryeongryeongjechulbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가상자산 거래내역 자료의 제출 방법과 절차" }

opaque Haeje : World → Entity → Prop

opaque Balhaengganeung : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Balgeupdaesangbangbeop : World → Entity → Prop
def Balgeupdaesangbangbeop.delegated : Delegated Unit :=
  { src := "L001563.A121_2.P2", instrument := "대통령령", what := "매입자발행계산서의 발급 대상ㆍ방법, 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Jilmunjosadaesang : World → Entity → Entity → Prop

opaque Beopinsesamugongmuwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Deungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Entity → Prop

opaque Oegukbeopinmyeongryeongwiban : World → Entity → Entity → Prop

opaque Gwataeryohando : World → Entity → Entity → Prop

def Naegukbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ l : Entity, ((Jangso w l) ∧ (Siljilgwanri w l x) ∧ (Guknae w l))))

def Biyeongrinaegukbeopin : World → Entity → Prop :=
  fun w x => ((Naegukbeopin w x) ∧ ((Minbeop32joseolripbeopin w x) ∨ (Teukbyeolbeopseolripbeopin w x) ∨ (Beopineuroboneundanche w x)))

def Oegukbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ ¬ (Naegukbeopin w x))

def Biyeongrioegukbeopin : World → Entity → Prop :=
  fun w x => ((Oegukbeopin w x) ∧ ((Oegukjeongbujibangjachidanche w x) ∨ (Biyeongrimokjeokbeopin w x) ∨ (Beopineuroboneundanche w x)))

def Yeongyeolnapsebangsik : World → Entity → Prop :=
  fun w x => ((Dulisangnaegukbeopindanwi w x) ∧ (Je2jangui3singonapbu w x))

def Bunhalsinseolbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Bunhalseolrip w x))

def Gukgajibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Yeongyeolbeopin : World → Entity → Prop :=
  fun w x => ((Naegukbeopin w x) ∧ (Yeongyeolnapsejeokyong w x))

def Byeongyeongsingoganju : World → Entity → Entity → Prop :=
  fun w x e => (Bugasesaeopjabyeongyeongsingo w e x)

def Suipbaedanggeumaek : World → Entity → Prop :=
  fun w x => (Baedangsuryeong w x)

def Gamgasanggakjasan : World → Entity → Prop :=
  fun w x => ((Geonmul w x) ∨ (Gigyejangchi w x) ∨ (Teukheogwon w x))

def Gieopeopmuchujinbi : World → Entity → Prop :=
  fun w x => ((Jichul1 w x) ∧ (∃ auto1 : Entity, ((Eopmuwonhwal w auto1) ∧ (Mokjeok w x auto1))))

def Gibonhandogeumaek : World → Entity → Entity → Prop :=
  fun w x k => (∃ auto2 : Entity, ((Gibon w auto2) ∧ (Hando w x k auto2)))

def Boheomdaesangjasan : World → Entity → Prop :=
  fun w a => ((Yuhyeongjasan w a) ∧ (Myeolsilttoneunsongoe w a))

def Jaegojasanpyeonggachaik : World → Entity → Prop :=
  fun w x => (Jaegojasanpyeonggachaikwon w x)

def Jeokgyeokhapbyeong : World → Entity → Prop :=
  fun w x => ((Hapbyeong w x) ∧ (∀ y : Entity, ((Yogeon w y) → (Chungjok w x y))))

def Budanghaengwigyesan : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Oegukjahoesa : World → Entity → Prop :=
  fun w x => (Oegukbeopin w x)

def Jaehae : World → Entity → Prop :=
  fun w x => (Jaehaesageon w x)

def Jasanyangdosodeuk : World → Entity → Entity → Prop :=
  fun w x k => (∃ e : Entity, ((Yangdo w e x) ∧ Sym.Object w e k ∧ ((Jusikdeung w k) ∨ (Toji w k) ∨ (Geonmul w k))))

def Daepyosutakja : World → Entity → Entity → Prop :=
  fun w x i => ((Gongdongsutakja w x i) ∧ (Singo2 w x i))

def Pihapbyeongbeopin : World → Entity → Prop :=
  fun w x => (Beopin w x)

def Hapbyeongbeopin : World → Entity → Prop :=
  fun w x => (Beopin w x)

def Bunhalbeopindeung : World → Entity → Prop :=
  fun w x => (Beopingwasesintakjaesan w x)

def Yeongyeolganeungmobeopin : World → Entity → Prop :=
  fun w x => ((Naegukbeopin w x) ∧ (∃ y : Entity, ((Yeongyeoljibae w x y) ∧ ¬ (Daetongryeongryeongbiyeongribeopin w x))))

def Yeongyeolganeungjabeopin : World → Entity → Prop :=
  fun w x => ((Naegukbeopin w x) ∧ (∃ y : Entity, ((Yeongyeolganeungmobeopin w y) ∧ (Yeongyeoljibae w y x) ∧ ¬ (Daetongryeongryeongcheongsanbeopin w x))))

def Yeongyeolgyeolsongeum : World → Entity → Entity → Prop :=
  fun w k c => (Gyeolsongeum w k c)

def Bigwasedaesangsodeuk : World → Entity → Entity → Prop :=
  fun w c x => ((Gukchaedeung w c) ∧ ((Guknaewoncheonijasodeuk1 w c) ∨ (Guknaewoncheonyugajeunggwonyangdosodeuk1 w c)) ∧ (Sodeukja w x c))

def Gwasepyojun : World → Entity → Entity → Prop :=
  fun w x i => ((Guknaewoncheoninjeokyongyeoksodeuk1 w i) ∧ Sym.Object w x i)

def Maeipjabalhaenggyesanseo : World → Entity → Prop :=
  fun w e => (Gyesanseo w e)

def A1.N1 : NormB (Entity) :=
  { src := "L001563.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto3 : Entity, ((Gongjeonggwase w auto3) ∧ (Beopmokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Napseuimuihaenghwakbo w auto4) ∧ (Beopmokjeok w x auto4))) ∧ (∃ auto5 : Entity, ((Jaejeongsuipjodal w auto5) ∧ (Beopmokjeok w x auto5)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001563.A2.I1"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => True
    act := fun w x => (Naegukbeopin w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Beopin w x) ∧ ((Naegukbeopin w x) ∨ ((Oegukbeopin w x) ∧ (Guknaewoncheonsodeuk1 w x))))
    cond := fun w (x, i) => ((Sodeuk w i) ∧ (Gwisok w i x))
    act := fun w (x, i) => (Beopinsenapbu w x i) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A3.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Naegukbeopin w x) ∧ (Gukgajibangjachidanche w x))
    cond := fun w (x, i) => ((Sodeuk w i) ∧ (Gwisok w i x))
    act := fun w (x, i) => (Beopinsenapbu w x i)
    exempt := fun w (x, i) => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A3.P3"
    kind := .obligation
    subject := fun w (x, k, i) => (Yeongyeolbeopin w x)
    cond := fun w (x, k, i) => ((Yeongyeolsaeopyeondo1 w k) ∧ (Yeongyeolsaeopyeondosodeuk2 w k i) ∧ (Guseongwon w x k))
    act := fun w (x, k, i) => (Yeondaenapbu w x i) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => (Beopinsewoncheonjingsu w x i)
    act := fun w (x, i) => (Beopinsenapbu w x i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, ((Naegukbeopinebeopinsegwasesodeuk3 w x k c) ↔ ((Gaksaeopyeondosodeuk w c k) ∨ (Cheongsansodeuk2 w c x) ∨ (Tojideungyangdosodeuk w c x))))
    exempt := fun w (x, k) => ((Biyeongrinaegukbeopin w x) ∧ ¬ (QTtoneunQ (.ref "L001563.A4.P1.I1") (.ref "L001563.A4.P1.I3") w k)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Yeongyeolbeopin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, ((Naegukbeopinebeopinsegwasesodeuk3 w x k c) ↔ (Yeongyeolsaeopyeondosodeuk2 w c x))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P3"
    kind := .declaration
    subject := fun w (x, k) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, ((Gaksaeopyeondosodeuk w c k) → ((Suiksaeopsodeuk w c x) ↔ (Gaksaeopyeondosodeuk w c k)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Oegukbeopin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, ((Oegukbeopinebeopinsegwasesodeuk w x k c) ↔ ((Guknaewoncheonsodeuk3 w c x k) ∨ (Oegukbeopintojideungyangdosodeuk w c x)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P5"
    kind := .declaration
    subject := fun w (x, k) => (Biyeongrioegukbeopin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, ((Guknaewoncheonsodeuk3 w c x k) → ((Suiksaeopsodeuk w c x) ↔ (Guknaewoncheonsodeuk3 w c x k)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ c : Entity, ((Sintakjaesansodeuk w c x) ∧ (Suikja w y x)))
    act := fun w (x, y) => (Sintakjaesanboyuganju w y x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Naegukbeopinsintak w x i)
    cond := fun w (x, i) => (∃ k : Entity, ((Yusasintak w k) ∧ (Sintakyogeon w i) ∧ ¬ (Witakjatongje w x i)))
    act := fun w (x, i) => (Sutakjabeopinsenapbu w x i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A5.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Witakja w x)
    cond := fun w (x, i) => ((Witakjatongje w x i) ∧ (Witakjatongjeyogeon w i))
    act := fun w (x, i) => (Witakjabeopinsenapbu w x i) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A5.P4"
    kind := .constitutive
    subject := fun w (c, x) => True
    cond := fun w (c, x) => ((Geumyungtujaeopsintakjaesan w x) ∧ (Sintakjaesansuipjichul w c x))
    act := fun w (c, x) => ¬ (Beopingwisoksuipjichul w c x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A6.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Beopin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Saeopyeondo w k) ∧ (T1hoegyegigan w k) ∧ (Jeonggwandeungjeongham w x k) ∧ ¬ (Quantity.denotes w k (.bound .gt (.period { years := 1 }))))
    exempt := fun w (x, k) => (Beopin w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A6.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Naegukbeopin w x) ∧ ¬ (Jeonggwansaeopyeondogyujeong w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e y : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Semuseojang w y) ∧ (Saeopyeondojeongham w x k))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A6.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Oegukbeopin w x) ∧ (Guknaesaeopjangboyuoegukbeopin w x) ∧ ¬ (Jeonggwansaeopyeondogyujeong w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e y : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Semuseojang w y) ∧ (Saeopyeondojeongham w x k))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A6.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (((Guknaesaeopjangeopneunoegukbeopin w x) ∧ (Guknaewoncheonbudongsansodeukoegukbeopin w x)) ∨ (Guknaewoncheonbudongsandeungyangdosodeukoegukbeopin w x))
    cond := fun w (x, k, a) => (Choechosodeukbalsaeng w a x)
    act := fun w (x, k, a) => (∃ e y : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Semuseojang w y) ∧ (Saeopyeondojeongham w x k) ∧ (SingogihanQ (.period { months := 1 }) w e a))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Beopin w x) ∧ (Saeopyeondobyeongyeonguisa w x))
    cond := fun w (x, e) => ((Saeopyeondobyeongyeonguisa w x) ∧ (Singogihannae w e))
    act := fun w (x, e) => (∃ e b : Entity, ((Saeopyeondobyeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwanhalsemuseojang w b x) ∧ (Singoyangsik w e))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A7.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Beopin w x)
    cond := fun w (x, g) => (Saeopyeondobyeongyeong w x)
    act := fun w (x, g) => (∃ a b : Entity, ((Saeopyeondogigan w g a b) ∧ (T1saeopyeondo w g)))
    exempt := fun w (x, g) => (∃ y : Entity, ((Quantity.denotes w g (.bound .lt (.period { months := 1 }))) ∧ (Byeongyeongdoensaeopyeondo w y g))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Beopinsenapseji w x y) ↔ ((Bonjeomdeunggi w x y) ∨ (¬ (∃ b : Entity, (Bonjeomdeunggi w x b)) ∧ (Siljilgwanrijangso w x y))))
    exempt := fun w (x, y) => (Beopineuroboneundanche w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Oegukbeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Beopinsenapseji w x y) ↔ (∃ s : Entity, ((Guknaesaeopjang w x s) ∧ (Sojaeji w y s))))
    exempt := fun w (x, y) => (¬ (∃ s : Entity, (Guknaesaeopjang w x s)) ∧ (Yuhyeongsodeuk w x))
    alt := fun w (x, y) => (¬ (∃ s : Entity, (Guknaesaeopjang w x s)) ∧ (Yuhyeongsodeuk w x) ∧ (Jasansojaeji w y x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Oegukbeopin w x)
    cond := fun w (x, y) => (∃ s1 s2 : Entity, ((Guknaesaeopjang w x s1) ∧ (Guknaesaeopjang w x s2) ∧ (s1 ≠ s2)))
    act := fun w (x, y) => ((Judoensaeopjang w x y) ∧ (Beopinsenapseji w x y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (∃ a b : Entity, ((Jasan w a) ∧ (Jasan w b) ∧ (a ≠ b) ∧ (Soyu w x a) ∧ (Soyu w x b)))
    act := fun w (x, y) => ((Beopinjangso w x y) ∧ (Beopinsenapseji w x y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Woncheonjingsu w e x))
    act := fun w (x, y) => ((Woncheonjingsuuimujasojaeji w x y) ∧ (Beopinsenapseji w x y))
    exempt := fun w (x, y) => ¬ (∃ l : Entity, (Guknaesojae w x l))
    alt := fun w (x, y) => (Woncheonjingsuuimujasojaeji w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A10.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanhaljibangguksecheongjang w x)
    cond := fun w (x, i, e) => ((Napsejijeokdanghajianiham w i e) ∧ (Daetongryeongryeongsayu w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A10.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Gwanhaljibangguksecheongjang w x)
    cond := fun w (x, j, e) => (∃ i : Entity, (Jijeong w e i))
    act := fun w (x, j, e) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 j ∧ Sym.Content w e2 c ∧ (Daetongryeongryeongtongjibangbeop w e2))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => (Napsejibyeongyeong w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Singogihannaebyeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A11.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => (Singoanham w x)
    act := fun w (x, c) => (Jongjeonnapseji w c x) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A11.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Oegukbeopin w x)
    cond := fun w (x, e, y) => (Oegukbeopinnapsejisangsil w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Singogihannaebyeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A12"
    kind := .declaration
    subject := fun w (e, x) => (∃ t : Entity, ((Beopinse w t) ∧ Sym.Object w e t))
    cond := fun w (e, x) => (∃ y : Entity, ((Napseji1 w y) ∧ Sym.Object w e y))
    act := fun w (e, x) => (∃ y : Entity, (∃ z : Entity, (((Semuseojang w z) ∨ (Jibangguksecheongjang w z)) ∧ (Napsejigwanhal w z y) ∧ Sym.Actor w e z ∧ (Gwase w z e)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A13.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => (Saeopyeondosodeukgeumaek w x k)
    act := fun w (x, k, c) => (∃ y : Entity, ((Beopinsegwasepyojun w x k) ∧ (∀ c : Entity, ((Gwasepyojungongje w c k) → (Gongjedoem w c)))))
    exempt := fun w (x, k, c) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A13.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => ((Gwasepyojungongje w c k) ∧ (Gongjedoejianiham w c k))
    act := fun w (x, k, c) => ((Iwolgongjebulgageumaek w c k) ∧ (∀ j : Entity, (((Saeopyeondo w j) ∧ (Daeumsaeopyeondo w j k)) → ¬ (Gongje w c j)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A15.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sunjasanjeunggageorae w c x) ∧ (Suik w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A17.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => ((Naegukbeopin w x) ∧ (Saeopyeondosodeukgyesan1 w x) ∧ (Jusikbalhaengaekmyeonchogwaaek w c x))
    act := fun w (x, c) => ¬ (Ikgeum w c)
    exempt := fun w (x, c) => ((Chuljajeonhwanjusik w c x) ∧ (Sigachogwabalhaeng w c x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A17.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Naegukbeopin w x)
    cond := fun w (x, c, a) => ((Chogwageumaek w c x) ∧ (Daetongryeongryeonggeumaek w c) ∧ (QMijeokyong (.ref "L001563.A18.I6") w c))
    act := fun w (x, c, a) => (¬ (Ikgeum w c) ∧ (Gyeolsonbojeonchungdang w c a)) }

def A18.N1 : NormB (Entity) :=
  { src := "L001563.A18"
    kind := .constitutive
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, (¬ (Ikgeumsanip2 w x a) ↔ (((Pyeonggaiik w a) ∧ ¬ (QPyeonggarobalsaeng (.ref "L001563.A42") w a)) ∨ (Gwasesodeuk w a) ∨ (Hwangeupgeumija w a) ∨ (Bugasemaechulseaek w a) ∨ (Musangchwideukjasan w a) ∨ (Buchaegamso w a) ∨ (Yeongyeoljeongsansuryeong w a) ∨ (Gamaekbaedang w a x)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A18_2.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Naegukbeopin w x)
    cond := fun w (x, y, c) => ((Pichuljabeopin w y) ∧ (Baedangsuryeong w c) ∧ (Chulja w x y) ∧ (Bateum w x c y))
    act := fun w (x, y, c) => ¬ (Ikgeumsanip w c)
    exempt := fun w (x, y, c) => (Goyumokjeoksaeopjunbigeumsongeumsanipbiyeongrinaegukbeopin w x) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A18_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Object w e c))
    act := fun w (x, c) => False }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A18_4.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => (Naegukbeopin w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Oegukjahoesa w y) ∧ (Baedangsuryeong2 w c y) ∧ (Chuljabiyul2 w x y)))
    act := fun w (x, c, e) => (Ikgeumbulsanip w e c)
    exempt := fun w (x, c, e) => False }

def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A18_4.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Naegukbeopin w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jabonjunbigeumgamaekbaedang w c y) ∧ (Baedangsuryeong2 w c y) ∧ (Chuljabiyul2 w x y)))
    act := fun w (x, c, e) => (Ikgeumbulsanip w e c) }

def A18_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A18_4.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Naegukbeopin w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Teukjeongoegukbeopinsuipbaedang w c y) ∨ (Honseonggeumyungsangpumgeorae w c y) ∨ (Daetongryeongryeongsuipbaedang w c)))
    act := fun w (x, c, e) => (Ikgeumsanip2 w e c) }

def A18_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A18_4.P5"
    kind := .obligation
    subject := fun w (x, d, e, y) => ((Naegukbeopin w x) ∧ (Jeokyongbateum1 w x))
    cond := fun w (x, d, e, y) => (Semuseojang w y)
    act := fun w (x, d, e, y) => (Myeongseseojechul4 w e x d y) }

def A19.N1 : NormB (Entity) :=
  { src := "L001563.A19.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sonbi w x) → (Geumaek w x))) }

def A19.N2 : NormB (Entity) :=
  { src := "L001563.A19.P2"
    kind := .constitutive
    subject := fun w x => (Sonbi w x)
    cond := fun w x => (∃ e : Entity, (((Saeopgwanryeonbalsaeng w e x) ∧ (OT.evaluative "일반적으로 인정되는 통상적인 것" "L001563.A19.P2" w x)) ∨ (Suikjikjeopgwanryeon w x)))
    act := fun w x => (Songeum w x) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A19_2.P1"
    kind := .declaration
    subject := fun w (x, c, e, k) => (Naegukbeopin w x)
    cond := fun w (x, c, e, k) => ((Daesonchaegwon w c) ∧ (Boyu w x c) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유로 회수할 수 없는" "L001563.A19_2.P1" w c e) ∧ (Daesonsayu w e) ∧ (Daesongeumsongeumsanipsaeopyeondo w k))
    act := fun w (x, c, e, k) => (Songeumsanip w c k) }

def A19_2.N2 : NormB (Entity) :=
  { src := "L001563.A19_2.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Gusangchaegwonjeoe w c) ∨ (Gajigeupgeumteuksugwangye w c))
    act := fun w c => ¬ (QJeokyong (.ref "L001563.A19_2.P1") w c) }

def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A19_2.P3"
    kind := .declaration
    subject := fun w (x, c, e, k) => (Naegukbeopin w x)
    cond := fun w (x, c, e, k) => ((Daesongeumsongeumsanip w c) ∧ (Daesongeumhoesu w e c) ∧ (Hoesusaeopyeondo w e k))
    act := fun w (x, c, e, k) => (Ikgeumsanip2 w c k) }

def A19_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A19_2.P4"
    kind := .obligation
    subject := fun w (x, d, e, z) => (Naegukbeopin w x)
    cond := fun w (x, d, e, z) => ((QJeokyongsincheong (.ref "L001563.A19_2.P1") w x) ∧ (Semuseojang w z) ∧ (Gwanhal w z x))
    act := fun w (x, d, e, z) => (∃ e d : Entity, ((Daesongeummyeongseseojechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A20"
    kind := .constitutive
    subject := fun w (c, k) => (∃ x : Entity, (Naegukbeopin w x))
    cond := fun w (c, k) => ((Saeopyeondo w k) ∧ (Gakhogeumaek w c k))
    act := fun w (c, k) => ¬ (Songeumsanip w c k) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A21"
    kind := .constitutive
    subject := fun w (x, y) => (Segeumgwagonggwageum w x)
    cond := fun w (x, y) => (Naegukbeopin w y)
    act := fun w (x, y) => ¬ (Songeumsanip w x y) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A21_2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Naegukbeopin w x)
    cond := fun w (x, y, z) => ((Sonhaebaesanggeum w y) ∧ (Jigeup w x y) ∧ (Chogwajigeup w z y) ∧ (Jingbeoljeokgeumaek w y))
    act := fun w (x, y, z) => ¬ (Songeumsanip w y x) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A22"
    kind := .constitutive
    subject := fun w (x, i, c, k, a) => (Naegukbeopin w x)
    cond := fun w (x, i, c, k, a) => ((Naegukbeopinboyujasan w i) ∧ (Boyu w x i) ∧ (Jasanpyeonggasonsil w c i) ∧ (Saeopyeondosodeukgyesan w a k) ∧ ¬ (QPyeongga (.ref "L001563.A42") w c))
    act := fun w (x, i, c, k, a) => ¬ (∃ e : Entity, ((Songeumsanip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, c, k, a) => (QPyeongga (.ref "L001563.A42") w c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Naegukbeopin w x)
    cond := fun w (x, k, e) => ((Sym.evaluative2 "결산을 확정할 때" "L001563.A20.I1" w e x) ∧ (Gamgasanggakjasan w k) ∧ (Gyesang w e k))
    act := fun w (x, k, e) => (Sanip w e k)
    exempt := fun w (x, k, e) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P1"
    kind := .constitutive
    subject := fun w (x, k, e) => (Naegukbeopin w x)
    cond := fun w (x, k, e) => ((Sym.evaluative2 "결산을 확정할 때" "L001563.A20.I1" w e x) ∧ (Gamgasanggakjasan w k) ∧ (Gyesang w e k) ∧ ((Chogwa w k x) ∧ (Sanggakbeomwiaek w x)))
    act := fun w (x, k, e) => ¬ (Sanip w e k) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Hangukchaetaekgukjehoegyegijunjeokyong w x)
    cond := fun w (x, k, e) => ((Gamgasanggakjasan w k) ∧ (Gyesang w e k))
    act := fun w (x, k, e) => (Chaaekchugasanip w e k) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Naegukbeopin w x)
    cond := fun w (x, k, e) => ((∃ auto6 : Entity, ((Beopinse w auto6) ∧ (Myeonjegammyeon w x auto6))) ∧ (Saeopyeondo w k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Sanip w e2 k) ∧ (Gamgasanggakbi w k))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P4"
    kind := .declaration
    subject := fun w (x, k, e) => (Naegukbeopin w x)
    cond := fun w (x, k, e) => ((Gyesang w e k) ∧ ((Jasanchwideukjichul w k x) ∨ (Jabonjeokjichul w k x)))
    act := fun w (x, k, e) => ((Gyesan w e x) ∧ (Sanggakbeomwiaek w x)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P5"
    kind := .declaration
    subject := fun w (x, k, e) => (Naegukbeopin w x)
    cond := fun w (x, k, e) => (((Chogwa w k x) ∧ (Sanggakbeomwiaek w x)) ∧ (Gamgasanggakbi w k))
    act := fun w (x, k, e) => (Iwolsongeumsanip w e k) }

def A23.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A23.P6"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Naegukbeopin w x)
    cond := fun w (x, d, e, y) => ((Sanip w e x) ∧ (Gamgasanggakbi w x))
    act := fun w (x, d, e, y) => ((Myeongseseojechul4 w e x d y) ∧ (Myeongseseo w d) ∧ (Semuseojang w y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A24.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => ((Jichulgibugeum3 w c x k) ∧ (Teukryegibugeum w c))
    act := fun w (x, k, c) => (∀ m : Entity, ((Songeumsaniphandoaek w m k) → ¬ ((Songeumsanip w c k) ∧ (Chogwa w c m)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A24.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => ((Jichulgibugeum3 w c x k) ∧ (Ilbangibugeum w c))
    act := fun w (x, k, c) => (∀ m : Entity, ((Songeumsaniphandoaek w m k) → ¬ ((Songeumsanip w c k) ∧ (Chogwa w c m)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A24.P4"
    kind := .constitutive
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => ((Jichulgibugeum3 w c x k) ∧ ¬ (Teukryegibugeum w c) ∧ ¬ (Ilbangibugeum w c))
    act := fun w (x, k, c) => ¬ (Songeumsanip w c k) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A24.P5"
    kind := .declaration
    subject := fun w (x, k, c, k2) => (Naegukbeopin w x)
    cond := fun w (x, k, c, k2) => ((Songeumbulsanip w c k) ∧ (Sym.timely "다음 사업연도 개시일부터 10년 이내에 끝나는 각 사업연도" "L001563.A24.P5" w k k2))
    act := fun w (x, k, c, k2) => ((Iwolgibugeum w c k2) ∧ (∃ m : Entity, ((Songeumsaniphandoaek w m k2) ∧ (Songeumsanip w c k2)))) }

def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A24.P6"
    kind := .declaration
    subject := fun w (x, k, c, d) => (Naegukbeopin w x)
    cond := fun w (x, k, c, d) => ((Songeumsanip w c k) ∧ (Iwolgibugeum w c k))
    act := fun w (x, k, c, d) => (∀ d : Entity, (((Jichulgibugeum3 w d x k) ∧ ¬ (Iwolgibugeum w d k)) → (Seonsunwi w c d))) }

def A24.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A24.P6"
    kind := .declaration
    subject := fun w (x, k, c, c2) => (Naegukbeopin w x)
    cond := fun w (x, k, c, c2) => ((Songeumsanip w c k) ∧ (Iwolgibugeum w c k) ∧ (Seonsunwi w c c2))
    act := fun w (x, k, c, c2) => (Meonjeosongeumsanip w c c2) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A25.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Naegukbeopin w x)
    cond := fun w (x, c, k) => ((Gieopeopmuchujinbi w c) ∧ (Jichul w x c) ∧ (Hancharyejeopdaechogwa w k c) ∧ (Daetongryeongryeonggeumaek w c) ∧ ¬ (∃ z : Entity, ((Sinyongkadeudeungjichul w c) ∨ (Gyesanseosegeumgyesanseosuchwijichul w c) ∨ (Maeipjabalhaengseoryujichul w c) ∨ (Woncheonjingsuyeongsujeungjichul w c))))
    act := fun w (x, c, k) => ¬ (Songeumsanip1 w c)
    exempt := fun w (x, c, k) => (∃ b : Entity, ((OT.evaluative "지출사실이 객관적으로 명백한 경우" "L001563.A25.P2" w b) ∧ (OT.evaluative "증거자료를 구비하기 어려운 국외지역에서의 지출 및 농어민에 대한 지출 등" "L001563.A25.P2" w b) ∧ (Daetongryeongryeongjichul w b))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A25.P3"
    kind := .declaration
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => ((Jaehwa w c) ∨ (Yongyeok w c))
    act := fun w (x, c) => ((Gamaengjeommyeonguimaechuljeonpyo1 w c) → ¬ (Sinyongkadeudeungjichul w c)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A25.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Gieopeopmuchujinbi w c) ∧ (Jichul w x c) ∧ ¬ (Songeumsanip1 w c) ∧ (∃ d : Entity, ((Suipgeumaekbyeolhando w x k) ∧ (Gibonhandogeumaek w x k)))))
    act := fun w (x, k) => (∃ c : Entity, ¬ (Songeumsanip1 w c)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A25.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Budongsanimdaejueop w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Suipgeumaekbyeolhando w x k) ∧ (Gibonhandogeumaek w x k)))
    act := fun w (x, k) => (∃ c : Entity, ¬ (Songeumsanip1 w c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A26"
    kind := .constitutive
    subject := fun w (x, i, a) => (Naegukbeopin w x)
    cond := fun w (x, i, a) => ((Sonbi w i) ∧ (OT.evaluative "과다하거나 부당하다고 인정하는 금액" "L001563.A26" w i) ∧ (Daetongryeongryeonggwadapanjeonggijun w i))
    act := fun w (x, i, a) => ¬ (Songeumsanip w i a) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A27"
    kind := .constitutive
    subject := fun w (x, c, y) => (Naegukbeopin w x)
    cond := fun w (x, c, y) => ((Jichul w x c) ∧ (Biyong w c) ∧ ((∃ a : Entity, ((OT.evaluative "해당 법인의 업무와 직접 관련이 없다고 인정되는 자산" "L001563" w a) ∧ (Daetongryeongryeongjasan w a) ∧ (Jasanchwideukgwanribiyong w c a) ∧ (Daetongryeongryeonggeumaek w c))) ∨ ((QHaedang (.ref "L001563.A27.I1") w c) ∧ (Jichulgeumaek w c) ∧ (OT.evaluative "해당 법인의 업무와 직접 관련이 없다고 인정되는 지출" "L001563" w c) ∧ (Daetongryeongryeonggeumaek w c))))
    act := fun w (x, c, y) => (¬ (Songeumsanip w c y) ∧ (Saeopyeondosodeukgeumaekgyesan1 w y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A28.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Naegukbeopin w x)
    cond := fun w (x, i) => ((Chaipgeumija w i) ∧ (Jigeup w x i) ∧ (Saeopyeondosodeukgyesan1 w x))
    act := fun w (x, i) => ((Songeumsanip w x i) → False)
    exempt := fun w (x, i) => (∃ y : Entity, ((Bulbunmyeongsachaeija w i y) ∧ (OT.evaluative "대통령령으로 정하는 채권자가 불분명한" "L001563.A28.P1.I1" w y))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A28.P2"
    kind := .permission
    subject := fun w (x, i) => (Naegukbeopin w x)
    cond := fun w (x, i) => ((Geonseoljageumchaipgeumija w i) ∧ (Jigeup w x i))
    act := fun w (x, i) => ((Songeumsaniphandochogwa w i) → ¬ (Songeumsanip w x i)) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A30.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Naegukbeopin w x) ∧ (Chaekimjunbigeumeulikgeumsanipbatneunja w x))
    cond := fun w (x, i, a, e) => ((Chaekimjunbigeum w x i) ∧ (Ikgeumsanipgihan1 w a) ∧ (Ikgeumsanip3 w e a i))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Ijasangdangaek w c i) ∧ (∃ e2 : Entity, ((Beopinsechuganapbu w e2 x) ∧ Sym.Content w e2 c)))) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A30.P4"
    kind := .obligation
    subject := fun w (x, d, y, e) => ((Naegukbeopin w x) ∧ (QJeokyong (.ref "L001563.A30.P1") w x))
    cond := fun w (x, d, y, e) => (Myeongseseo2 w d x)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Myeongseseojechul w e x d) ∧ (Semuseojang w y) ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A31.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Boheomsaeopnaegukbeopin w x)
    cond := fun w (x, i, k) => ((Bisangwiheomjunbigeum w i) ∧ (Sonbigyesang3 w x i k))
    act := fun w (x, i, k) => (Songeumsanip w k i)
    alt := fun w (x, i, k) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A31.P3"
    kind := .obligation
    subject := fun w (x, i, z) => (Boheomsaeopnaegukbeopin w x)
    cond := fun w (x, i, z) => ((Bisangwiheomjunbigeum w i) ∧ (Napsejigwanhalsemuseojang w z x))
    act := fun w (x, i, z) => (∃ e : Entity, ((Myeongseseo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A32.P1"
    kind := .declaration
    subject := fun w (x, y, i, c, e) => (Boheomhoesa w x)
    cond := fun w (x, y, i, c, e) => ((Iikcheobun w e) ∧ Sym.Actor w e x ∧ (Haedangsaeopyeondo w e) ∧ (Jeokrip w e c) ∧ (Haeyakhwangeupgeumjunbigeum w c x))
    act := fun w (x, y, i, c, e) => ((Gyesang w e c) ∧ (Sanip w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A32.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Boheomhoesa w x)
    cond := fun w (x, c, e) => ((Jeokrip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ((Sanip1 w c) ∧ (Gyesang1 w c)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A32.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (QJeokyongsincheong (.ref "L001563.A32.P1") w x)
    cond := fun w (x, e, c, y) => (∃ y : Entity, (Napsejigwanhalsemuseojang w y x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Myeongseseo w c) ∧ (Haeyakhwangeupgeumjunbigeum1 w c))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A33.P1"
    kind := .declaration
    subject := fun w (x, i, k, e) => (Naegukbeopin w x)
    cond := fun w (x, i, k, e) => ((OT.evaluative "결산을 확정할 때" "L001563.A20.I1" w k) ∧ (Gyesang3 w e x i) ∧ (Toejikgeupyeochungdanggeum w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Toejikgeupyeogyesanhando w c x) ∧ (Songeumsanip w e c))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A33.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Naegukbeopin w x)
    cond := fun w (x, i, e) => ((Toejikgeupyeochungdanggeum w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ m y : Entity, ((Myeongseseo w m) ∧ (Myeongseseojechul4 w e x m y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A35.P1"
    kind := .declaration
    subject := fun w (x, c, k) => (Sinyongbojeungsaeopbeopin w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Gusangchaegwonsanggakchungdanggeumsonbigyesang3 w e x c) ∧ (OT.evaluative "결산을 확정할 때" "L001563.A20.I1" w k) ∧ (Beomwinae w c)))
    act := fun w (x, c, k) => (∃ e : Entity, (Sanip w e c)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A35.P3"
    kind := .declaration
    subject := fun w (x, d, c) => (Sinyongbojeungsaeopbeopin w x)
    cond := fun w (x, d, c) => (∃ k : Entity, ((Gusangchaegwonsanggakchungdanggeumsanip w x) ∧ (Gusangchaegwondaeson w d x) ∧ (Daesongeum w d k)))
    act := fun w (x, d, c) => (Sanggye2 w d c) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A35.P3"
    kind := .declaration
    subject := fun w (x, c, k) => (Sinyongbojeungsaeopbeopin w x)
    cond := fun w (x, c, k) => ((Janyeochungdanggeum w x c) ∧ (Daeumsaeopyeondo1 w k))
    act := fun w (x, c, k) => (∃ e : Entity, (Sanip w e c)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A35.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, ((QEuljeokyongharyeoneunnaegukbeopin (.ref "L001563.A35.P1") w y) ∧ (y = x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 s : Entity, ((Myeongseseojechul2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Semuseojang w s))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A37.P1"
    kind := .power
    subject := fun w (x, i, c, k) => (Naegukbeopin w x)
    cond := fun w (x, i, c, k) => ((Saeopjongryu w x i) ∧ (Gongsabudamgeumchwideuk w c i) ∧ (Saeopyongjasan w i))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Gongsabudamgeumsanip w e c) ∧ (Saeopyeondo w k))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A37.P3"
    kind := .obligation
    subject := fun w (x, d) => (Naegukbeopin w x)
    cond := fun w (x, d) => ((QGwa (.ref "L001563.A37.P1") w x) ∧ (Myeongseseo w d))
    act := fun w (x, d) => (∃ e y : Entity, ((Myeongseseojechul4 w e x d y) ∧ (Semuseojang w y))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A38.P1"
    kind := .permission
    subject := fun w (x, i, a, c, e) => (Naegukbeopin w x)
    cond := fun w (x, i, a, c, e) => ((Yuhyeongjasan w i) ∧ (Boheomdaesangjasan w i) ∧ (Boheomgeumjigeup w x e) ∧ (Myeolsilttoneunsongoe w i) ∧ (Daechechwideuk w x i) ∧ (Boheomchaiksangdangaek w c i))
    act := fun w (x, i, a, c, e) => (Songeumsanip w x c) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A38.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Naegukbeopin w x)
    cond := fun w (x, y, i) => ((QGwaQJeokyong (.ref "L001563.A38.P1") (.ref "L001563.A38.P2") w x) ∧ (Gwanhalsemuseojang w y x))
    act := fun w (x, y, i) => (∃ d : Entity, ((Myeongseseo w d) ∧ (Sayonggyehoekseojechul w x d) ∧ Sym.Object w d y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A40.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => ((Ikgeum w x) ∨ (Songeum w x))
    act := fun w (x, k) => (∃ e : Entity, ((Hwakjeong w e x) ∧ (Gwisoksaeopyeondo w k x))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A41.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Naegukbeopin w x)
    cond := fun w (x, i) => ((Chwideuk w x i) ∧ (Jasan w i))
    act := fun w (x, i) => (Chwideukgaaek1 w i) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A42.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => ((∃ auto7 : Entity, ((Jasan w auto7) ∧ (Boyu w x auto7))) ∧ (∃ auto8 : Entity, ((Jasan w auto8) ∧ (Pyeongga w auto8))) ∧ (∃ auto9 : Entity, ((Jasan w auto9) ∧ (Pyeonggail w auto9 y))))
    act := fun w (x, y) => ((∃ auto10 : Entity, ((Jasan w auto10) ∧ (Jangbugaaek w auto10))) ∧ (∃ auto11 : Entity, ((Jasan w auto11) ∧ (Pyeonggajeongaaek w auto11))))
    exempt := fun w (x, y) => (∃ z : Entity, (∃ auto12 : Entity, ((Jasan w auto12) ∧ (Daeumgakhohaedang w z x auto12)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A42.P2"
    kind := .obligation
    subject := fun w (x, Jasan_2) => (Naegukbeopin w x)
    cond := fun w (x, Jasan_2) => ((Jasangwabuchaepyeongga w x Jasan_2) ∧ (Jaegojasanhaedangjasanbuchae w Jasan_2))
    act := fun w (x, Jasan_2) => (Jasanbuchaepyeonggabangbeop w Jasan_2 x) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A42.P3"
    kind := .permission
    subject := fun w (x, Jasan_2) => (Naegukbeopin w x)
    cond := fun w (x, Jasan_2) => ((Jasan w Jasan_2) ∧ (Balsaengsayu w Jasan_2))
    act := fun w (x, Jasan_2) => (Jangbugaaekgamaek w x Jasan_2) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A42.P4"
    kind := .obligation
    subject := fun w (x, Myeongseseo_2) => (Naegukbeopin w x)
    cond := fun w (x, Myeongseseo_2) => (Jasangwabuchaepyeongga1 w x)
    act := fun w (x, Myeongseseo_2) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Napsejigwanhalsemuseojang1 w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e Myeongseseo_2))
    alt := fun w (x, Myeongseseo_2) => (Myeongseseojechulbangbeop w x) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A42_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Naegukbeopin w x)
    cond := fun w (x, y, c) => ((Choechojeokyong w y x) ∧ (Byeongyeongsingo w x y) ∧ (Jaegojasanpyeonggachaikwon w c))
    act := fun w (x, y, c) => ¬ (Ikgeumsanip2 w c y)
    alt := fun w (x, y, c) => False }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A42_2.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Naegukbeopin w x)
    cond := fun w (x, y, c) => ((Choechojeokyong w y x) ∧ (Jaegojasanpyeonggachaikwon w c))
    act := fun w (x, y, c) => (∀ z : Entity, (((Saeopyeondo w z) ∧ (Daeumgaesi w z y)) → (Ikgeumsanip2 w c z))) }

def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A42_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Naegukbeopin w x)
    cond := fun w (x, y, c) => ((Haesan w x) ∧ ¬ (Jeokgyeokhapbyeonghaesan w x) ∧ ¬ (Jeokgyeokbunhalhaesan w x) ∧ (Ikgeumbulsanip w c y))
    act := fun w (x, y, c) => (∃ z : Entity, ((Haesandeunggiilsaeopyeondo w z x) ∧ (Ikgeumsanip2 w c z))) }

def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => ((Choechojeokyong w x y) ∧ (Choechojeokyongsaeopyeondo w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Ikgeumsanip2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaekimjunbigeum w c y))) }

def A42_3.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => ((Choechojeokyongsaeopyeondo w y) ∧ Sym.Actor w x x)
    act := fun w (x, y) => (∃ e c : Entity, ((Songeumsanip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_3.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => ((Boheomhoesa w x) ∧ (Jeonhwaniik w x))
    act := fun w (x, y) => (∃ e : Entity, ((Ikgeumbulsanipganeung w e y) ∧ Sym.Actor w e x)) }

def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => (Jeonhwaniik w x)
    act := fun w (x, y) => (∃ e : Entity, ((Ikgeumsanip2 w e x) ∧ Sym.Actor w e x)) }

def A42_3.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P4"
    kind := .declaration
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => ((Haesan w e) ∧ Sym.Actor w e x ∧ ¬ (Jeokgyeokhapbyeongbunhalhaesan w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ikgeumsanip2 w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A42_3.N6 : NormB (Entity) :=
  { src := "L001563.A42_3.P5"
    kind := .constitutive
    subject := fun w x => (Boheomhoesa w x)
    cond := fun w x => ((Boheomhoesa w x) ∧ (QJeokyong (.ref "L001563.A42_3.P3") w x))
    act := fun w x => ¬ (∃ e : Entity, ((Jeokyong2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001563.A32")) ∧ Sym.Object w e auto14)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A43"
    kind := .declaration
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Saeopyeondosodeukgyesan w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, c) => (∃ c : Entity, (((Gieophoegyegijun w c) ∨ (Gwanhaeng w c)) ∧ (Jeokyong2 w x c)))
    exempt := fun w (x, k, c) => (∃ p : Entity, (Dalrigyujeong w p c)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A44.P1"
    kind := .declaration
    subject := fun w (x, g, a) => (Pihapbyeongbeopin w x)
    cond := fun w (x, g, a) => ((Jasanyangdo w x g) ∧ (Yangdosonik w a) ∧ (Hapbyeongdeunggiilsaeopyeondo w x a))
    act := fun w (x, g, a) => (Ikgeumsongeumsanip w a x) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A44.P2"
    kind := .permission
    subject := fun w (x, a) => (Hapbyeongbeopin w x)
    cond := fun w (x, a) => ((Jeokgyeokhapbyeong w a) ∧ (∀ y : Entity, ((Yogeon1 w y) → ((Chungjok w a y) ∨ ((Budeukihansayu w a) ∧ (∃ c : Entity, (Daetongryeongryeongjeongham w c a)))))))
    act := fun w (x, a) => (Yangdosonikeopeum w a)
    exempt := fun w (x, a) => ¬ (Jeokgyeokhapbyeong w a) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A44.P3"
    kind := .permission
    subject := fun w (x, a) => (Naegukbeopin w x)
    cond := fun w (x, a) => ((Hapbyeong w a) ∧ (Jeokyongsayu w a))
    act := fun w (x, a) => (Yangdosonikeopeum w a) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A44_2.P1"
    kind := .power
    subject := fun w (x, c, e) => (Hapbyeongbeopin w x)
    cond := fun w (x, c, e) => ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ (Seunggye w e c))
    act := fun w (x, c, e) => (Seunggyeheoyong w x c) }

def A44_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A44_2.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Hapbyeongbeopin w x)
    cond := fun w (x, c, e, a) => ((Sigayangdo w e c) ∧ Sym.Actor w e x ∧ (Yangdogaaekjigeup w a x) ∧ (Sunjasanmidal w a e) ∧ (Chaaek w c))
    act := fun w (x, c, e, a) => ((Chaaekgyesang w e c) ∧ (Ikgeumsanip2 w e c)) }

def A44_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A44_2.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Hapbyeongbeopin w x)
    cond := fun w (x, c, e, a) => ((Sigayangdo w e c) ∧ Sym.Actor w e x ∧ (Yangdogaaekjigeup w a x) ∧ (Sunjasanchogwa w a e) ∧ (Daetongryeongryeongjeongham1 w e) ∧ (Chaaek w c))
    act := fun w (x, c, e, a) => ((Chaaekgyesang w e c) ∧ (Songeumsanip w e c)) }

def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Jeokgyeokhapbyeongeul w b) ∧ (Hapbyeongbeopin2 w b x)))
    cond := fun w (x, y) => ((Jeokgyeokhapbyeong w x) ∧ (Pihapbyeongjasan w y))
    act := fun w (x, y) => (Yangdojangbugaaek w x y) }

def A44_3.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Jeokgyeokhapbyeongeul w b) ∧ (Hapbyeongbeopin2 w b x)))
    cond := fun w (x, c) => ((Jeokgyeokhapbyeong w x) ∧ (Chaaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chaaekgyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P2"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Jeokgyeokhapbyeongeul w b) ∧ (Hapbyeongbeopin2 w b x)))
    cond := fun w (x, c) => ((Jeokgyeokhapbyeong w x) ∧ (Seunggyehangmok1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seunggye w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A44_3.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (∃ b : Entity, ((Jeokgyeokhapbyeongeul w b) ∧ (Hapbyeongbeopin2 w b x)))
    cond := fun w (x, i, k) => (∃ a : Entity, ((Jeokgyeokhapbyeong w x) ∧ (Sayubalsaeng w a k) ∧ (QGigan (.bound .le (.period { years := 3 })) w a)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Ikgeumsanip2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P3"
    kind := .constitutive
    subject := fun w (x, k) => (∃ b : Entity, ((Jeokgyeokhapbyeongeul w b) ∧ (Hapbyeongbeopin2 w b x)))
    cond := fun w (x, k) => (∃ a : Entity, (Sayubalsaeng w a k))
    act := fun w (x, k) => (∃ e : Entity, ((Gammyeonseaekgongjejungdan w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (Budeukihansayu w k) }

def A44_3.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P4"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Jeokgyeokhapbyeongeul w b) ∧ (Hapbyeongbeopin2 w b x)))
    cond := fun w (x, c) => (∃ a k : Entity, (Sayubalsaeng w a k))
    act := fun w (x, c) => (∃ e : Entity, ((Yangdogaaekchaaeksanip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_3.N7 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P5"
    kind := .obligation
    subject := fun w (x, d) => (QJeokyong (.ref "L001563.A44_3.P1") w x)
    cond := fun w (x, d) => (Myeongseseo w d)
    act := fun w (x, d) => (∃ e y : Entity, ((Myeongseseojechul w e x d) ∧ (Semuseojang w y) ∧ Sym.Recipient w e y)) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A46_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Bunhalsinseolbeopindeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Bunhalsinseolbeopindeung w x) ∧ (Bunhalbeopindeung w y) ∧ (Bunhaljasanseunggye4 w e x y c)))
    act := fun w (x, y, c) => (Seunggyeganeunghangmok w x c)
    exempt := fun w (x, y, c) => ¬ (Seunggyeganeunghangmok w x c) }

def A46_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A46_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Bunhalsinseolbeopindeung w x)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((Bunhalsinseolbeopindeung w x) ∧ (Bunhalbeopindeung w y) ∧ (Bunhaljasanseunggye4 w e x y c) ∧ (∃ a : Entity, ((Jigeupyangdogaaek w a x) ∧ (Bunhaldeunggiilsunjasansiga w d y) ∧ (Chogwajigeup w a d)))))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Chaaekgyesang w f c) ∧ (BunhaldeunggiilhuQGyundeungikgeumsanip (.period { years := 5 }) w e c))) }

def A46_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A46_2.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Bunhalsinseolbeopindeung w x)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((Bunhalsinseolbeopindeung w x) ∧ (Bunhalbeopindeung w y) ∧ (Bunhaljasanseunggye4 w e x y c) ∧ (∃ a : Entity, ((Jigeupyangdogaaek w a x) ∧ (Bunhaldeunggiilsunjasansiga w d y) ∧ (Chogwajigeup w a d) ∧ (Daetongryeongryeongjeonghamchaaekyogeon w c)))))
    act := fun w (x, y, c, e) => (BunhaldeunggiilhuQGyundeungsongeumsanip (.period { years := 5 }) w e c) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jeokgyeokbunhaleulhanbunhalsinseolbeopindeung w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Bunhalbeopindeung w y) ∧ (Jasan w c) ∧ (Bunhalsinseolbeopindeung w x)))
    act := fun w (x, c) => (Jangbugaaekyangdobateum2 w x c)
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A46_3.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Bunhalsinseolbeopindeung w x)
    cond := fun w (x, c, k) => ((Jangbugaaekyangdobateum2 w x c) ∧ (Sigachaaek w k c))
    act := fun w (x, c, k) => (Jasanbyeolgyesang2 w x k)
    alt := fun w (x, c, k) => False }

def A46_3.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeokgyeokbunhaleulhanbunhalsinseolbeopindeung w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Bunhalbeopindeung w y) ∧ (Seunggyedaesanghangmok w c)))
    act := fun w (x, c) => (Seunggye w x c) }

def A46_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A46_3.P3"
    kind := .declaration
    subject := fun w (x, k, c) => (Bunhalsinseolbeopindeung w x)
    cond := fun w (x, k, c) => (∃ e r : Entity, ((Sayubalsaeng w e r) ∧ (Sigachaaek w c k)))
    act := fun w (x, k, c) => (Ikgeumsanip2 w x c) }

def A46_3.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Bunhalsinseolbeopindeung w x)
    cond := fun w (x, c) => (∃ e r : Entity, ((Sayubalsaeng w e r) ∧ (Gongjegammyeonseunggyeaek1 w c)))
    act := fun w (x, c) => (∃ k : Entity, ((Beopinsechuganapbu3 w x c k) ∧ (Gammyeonseaekgongjemijeokyong w x k)))
    exempt := fun w (x, c) => (∃ e : Entity, (Budeukihansayu w e)) }

def A46_3.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P4"
    kind := .declaration
    subject := fun w (x, c) => (Bunhalsinseolbeopindeung w x)
    cond := fun w (x, c) => (∃ e r : Entity, ((Sayubalsaeng w e r) ∧ (Yangdogaaekchai w c)))
    act := fun w (x, c) => (∃ k : Entity, (Yangdogaaekchaaekgyesang w x c k)) }

def A46_3.N7 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P5"
    kind := .obligation
    subject := fun w (x, c) => (QEuljeokyongbatneunbunhalsinseolbeopindeung (.ref "L001563.A46_3.P1") w x)
    cond := fun w (x, c) => (Bunhalyangdojasan1 w c)
    act := fun w (x, c) => (∃ d y : Entity, (Myeongseseojechul w x d y)) }

def A46_5.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A46_5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ (Jonsok w x e))
    act := fun w (x, e) => (∃ s : Entity, ((Sanip w s x) ∧ (Yangdosonik w e))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A47.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bunhalbeopin w x) ∧ (Muljeokbunhal w e x) ∧ (Jeokgyeokbunhalyogeonchungjok w e x) ∧ (Yangdochaik w c e)))
    act := fun w (x, e) => (∃ e c : Entity, ((Songeumsanip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e) => True
    alt := fun w (x, e) => (∃ c : Entity, ((Budeukisayu w x) ∧ (Songeumsanip w e c))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Bunhalbeopin w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Songeumsanip w e0 c) ∧ Sym.Actor w e0 x ∧ (Cheobunbiyulgeumaek w c x)))
    act := fun w (x, e, c) => (∃ e1 d : Entity, ((Ikgeumsanip2 w e1 d) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Cheobunbiyulgeumaek w d x)))
    exempt := fun w (x, e, c) => (∃ y : Entity, ((Jeokgyeokhapbyeongdoegeonajeokgyeokbunhalham w y) ∧ (Budeukisayu w x))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Bunhalbeopin w x)
    cond := fun w (x, e, c) => (∃ a e0 : Entity, ((Songeumsanip w e0 c) ∧ Sym.Actor w e0 x ∧ (BunhaldeunggiilQ (.bound .le (.period { years := 3 })) w a e)))
    act := fun w (x, e, c) => (∃ e1 d : Entity, ((Ikgeumsanip2 w e1 d) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d))
    exempt := fun w (x, e, c) => (Budeukisayu w x) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A47.P4"
    kind := .declaration
    subject := fun w (x, e) => (Bunhalbeopin w x)
    cond := fun w (x, e) => (∃ c e0 : Entity, ((Songeumsanip w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, ((Seunggyehangmok w e1 x) ∧ Sym.Actor w e1 x)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A47.P5"
    kind := .declaration
    subject := fun w (x, e) => (Bunhalsinseolbeopin w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Seunggyehangmok w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, ((Seunggyegammyeonseaekgongje w e1 x) ∧ Sym.Actor w e1 x)) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47.P6"
    kind := .obligation
    subject := fun w (x, e, d) => (Bunhalbeopin w x)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((Muljeokbunhal w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e d : Entity, ((Myeongseseojechul w e x d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47_2.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Chuljabeopin w x)
    cond := fun w (x, c, a) => ((Hyeonmulchulja w c x) ∧ (Chuljayogeonchungjok w c x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Yangdochaiksongeumsanip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => (¬ (Chuljayogeonchungjok w c x) ∧ (Budeukisayu w c)) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47_2.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Chuljabeopin w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Hyeonmulchulja w c x) ∧ (Yangdochaiksongeumsanip w e x) ∧ Sym.Object w e c ∧ (Ikgeumsanipsayu w k x)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Yangdochaiksongeumsanip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => (Budeukisayu w c) }

def A47_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A47_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Pichuljabeopin w x)
    cond := fun w (x, y, e, c) => ((Cheobunsasiltongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Cheobunsasiltongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => (Budeukisayu w c) }

def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A47_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Chuljabeopin w x)
    cond := fun w (x, c) => (Hyeonmulchulja w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Panjeonggijunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A50.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Naegukbeopin w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Saeopyongjasan w y) ∧ (Gyohwan3 w e y z) ∧ (Gyohwanchwideukjasan w z) ∧ (Yangdochaiksangdangaek w c e)))
    act := fun w (x, e, c) => (Songeumsanip w x c) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A50.P2"
    kind := .declaration
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gyohwanchwideukjasan w y) ∧ (Gyohwan3 w e x y)))
    act := fun w (x, e) => (∃ y : Entity, (∀ d : Entity, ((Gyohwanilsaeopsayong w x y) → (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001563.A50.P1")) ∧ (Jeokyong w auto15)))))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A50.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Naegukbeopin w x)
    cond := fun w (x, e, d) => (QJeokyongbateuryeoham (.ref "L001563.A50.P1") w x)
    act := fun w (x, e, d) => (∃ e d : Entity, ((Myeongseseojechul2 w e d) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Semuseojang w auto16) ∧ Sym.Recipient w e auto16)))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A50_2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Naegukbeopin w x)
    cond := fun w (x, i, k) => ((Saeopyangsu w x k) ∧ (Daetongryeongryeonghaedang w x k) ∧ (Iwolgyeolsongeum w i k) ∧ (Yangsusaeopsodeuk w k i))
    act := fun w (x, i, k) => ¬ (Gongje w x i) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A51"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => ((Gongiksintakjaesan w c x) ∧ (Gongiksintaksodeuk1 w c))
    act := fun w (x, c) => (Gwaseanim1 w c) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A51_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sodeukgongjebaedangbeopin w x)
    cond := fun w (x, c) => (Baedangganeungiikgeumaek w c x)
    act := fun w (x, c) => ((Baedanggeumaek w c x) → (Gongje1 w c)) }

def A51_2.N2 : NormB (Entity) :=
  { src := "L001563.A51_2.P2"
    kind := .constitutive
    subject := fun w x => (Sodeukgongjebaedangbeopin w x)
    cond := fun w x => (∃ r : Entity, (Bigwasemyeonjedaesang w r x))
    act := fun w x => ¬ (QJeokyong (.ref "L001563.A51_2.P1") w x)
    exempt := fun w x => (∃ r : Entity, ((Baedangsuryeongsayu w r x) ∧ (Jeoesayu w r))) }

def A51_2.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A51_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sodeukgongjebaedangbeopin w x)
    cond := fun w (x, e) => (QJeokyongbateuryeoham (.ref "L001563.A51_2.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sodeukgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sodeukgongje w auto17) ∧ Sym.Object w e auto17)))) }

def A51_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A51_2.P4"
    kind := .permission
    subject := fun w (x, c, k) => (Sodeukgongjebaedangbeopin w x)
    cond := fun w (x, c, k) => ((Baedanggeumaek w c x) ∧ (Iwolgyeolsongeum w c k) ∧ (Chogwageumaek w c k))
    act := fun w (x, c, k) => (Iwolgongjebaedanggeumaek w c k)
    exempt := fun w (x, c, k) => ¬ (Baedangganeungiik90isangbaedang w x k) }

def A51_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A51_2.P5"
    kind := .permission
    subject := fun w (x, c, k) => (Sodeukgongjebaedangbeopin w x)
    cond := fun w (x, c, k) => ((Baedanggeumaek w c x) ∧ (Iwolgongjebaedanggeumaek w c k))
    act := fun w (x, c, k) => (Iwolgongjebaedanggeumaek w c k)
    exempt := fun w (x, c, k) => ¬ (Baedangganeungiik90isangbaedang w x k) }

def A51_2.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A51_2.P6"
    kind := .declaration
    subject := fun w (x, c) => (Sodeukgongjebaedangbeopin w x)
    cond := fun w (x, c) => (Iwolgongjebaedanggeumaek w c x)
    act := fun w (x, c) => ((∃ auto18 : Entity, ((Baedanggeumaek1 w auto18) ∧ (Meonjeogongje w c auto18))) ∧ (∀ c1 c2 : Entity, (((Iwolgongjebaedanggeumaek w c1 x) ∧ (Iwolgongjebaedanggeumaek w c2 x) ∧ (Meonjeobalsaeng w c1 c2)) → (Meonjeogongje w c1 c2)))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A52.P1"
    kind := .declaration
    subject := fun w (x, y) => (Semuseojang w x)
    cond := fun w (x, y) => ((Naegukbeopin w y) ∧ (Budanghaengwigyesan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopyeondosodeukgeumaekgyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity) :=
  { src := "L001563.A52.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ z : Entity, (Teuksugwangyeingeorae w y z))
    act := fun w y => ((Gijun w y y) ∧ (Siga1 w y)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A52.P3"
    kind := .obligation
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Teuksugwangyeingeorae w x z) ∧ (Saeopyeondo w y)))
    act := fun w (x, y) => (∃ e m : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Semuseojang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e m ∧ (Myeongseseo w m))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A53.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Napsejigwanhalsemuseojang1 w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, i, k, e) => ((Josejoyak w i) ∧ (Sanghohapui w k i) ∧ (Gukoejijeombigeojujaoegukbeopingeorae w i) ∧ (Georaegeumaek w i) ∧ (Naegukbeopin w i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Sodeukgeumaekjojeong w e i) ∧ Sym.Actor w e x)) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A53_2.P1"
    kind := .declaration
    subject := fun w (x, p, y) => (Naegukbeopin w x)
    cond := fun w (x, p, y) => ((Gieophoegyegijunjunsu w x) ∧ (Gineungtonghwachaetaek w x) ∧ (Jaemujepyojakseong w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Singobangbeop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, p, y) => False }

def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A53_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => ((Singobangbeop w y x) ∧ ¬ (∃ e : Entity, ((Sayubalsaeng w e x) ∧ ((Gineungtonghwabyeongyeong w e x) ∨ (Hapbyeongsayu w e)))))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A53_2.P3"
    kind := .declaration
    subject := fun w (x, a, i, y) => (Naegukbeopin w x)
    cond := fun w (x, a, i, y) => ((Gineungtonghwabyeongyeong w a x) ∧ (Gwasepyojungyesanbangbeop w y) ∧ (Jeokyongjung w x y))
    act := fun w (x, a, i, y) => (∀ i : Entity, ((Jasanbuchae1 w i) → (∃ e : Entity, ((Ikgeumsanip2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Chungdanggeumgyesang w e2 i) ∧ Sym.Actor w e2 x ∧ (Songeumsanip w e2 i))))))) }

def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A53_3.P1"
    kind := .declaration
    subject := fun w (x, m) => ((Naegukbeopin w x) ∧ (Haeoesaeopjang w x))
    cond := fun w (x, m) => (Singobangbeop w x m)
    act := fun w (x, m) => (Gwasepyojungyesanbangbeop w m)
    exempt := fun w (x, m) => ((Choechosingojeokyongijeon w x) ∧ (QBangbeop (.ref "L001563.A53_3.P1.I1") w m)) }

def A53_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A53_3.P2"
    kind := .prohibition
    subject := fun w (x, m, a) => ((Naegukbeopin w x) ∧ (Haeoesaeopjang w x))
    cond := fun w (x, m, a) => ((Singobangbeop w x m) ∧ ((Je2hobangbeop w m) ∨ (Je3hobangbeop w m)))
    act := fun w (x, m, a) => (Byeongyeong2 w x m)
    exempt := fun w (x, m, a) => (∃ e : Entity, ((Hapbyeongdeungsayu w e) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A55.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Seyuljeokyongdaesang w x c)
    act := fun w (x, c) => (Sanchulseaek2 w x c) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A55.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (QSaeopyeondo (.bound .lt (.period { years := 1 })) w x)
    act := fun w (x, c) => (Wolsubiryeseaek w x c) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A57.P1"
    kind := .permission
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => ((Gwasepyojungukoewoncheonpoham w x k) ∧ (∃ f : Entity, ((Oegukbeopinseaek w f) ∧ (Oegukbeopinseaekgongjedaesang w f k))))
    act := fun w (x, k) => (∃ c : Entity, ((Gongjehandogeumaek w c k) ∧ (Sanchulseaek2 w c k))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A57.P2"
    kind := .permission
    subject := fun w (x, k, j) => (Naegukbeopin w x)
    cond := fun w (x, k, j) => ((Oegukbeopinseaekgongjedaesang w x k) ∧ (Gongjehandogeumaek w x k) ∧ (Iwolgongjedaesang w x j))
    act := fun w (x, k, j) => (∃ c : Entity, ((Iwolgongjedaesang w c j) ∧ (Gongjebatjimothanaek w c k)))
    exempt := fun w (x, k, j) => False }

def A57.N7 : NormB (Entity) :=
  { src := "L001563.A57.P7"
    kind := .constitutive
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => (Ikgeumbulsanipdaesangsuipbaedang w x)
    act := fun w x => False
    exempt := fun w x => True }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A57_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => (∃ d e e2 : Entity, ((Naegukbeopin w x) ∧ (∃ y : Entity, ((Ganjeoptujahoesadeung w y) ∧ (Geumyungsangpumchwideuk3 w e x y) ∧ (Ganjeoptujaoegukbeopinseaeknapbu4 w e2 y c d) ∧ (Saeopyeondo w k)))))
    act := fun w (x, k, c) => (Sanchulseaekgongje w c k)
    exempt := fun w (x, k, c) => ¬ (Naegukbeopin w x) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A57_2.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => (∃ j : Entity, ((Saeopyeondo w j) ∧ (Daeumsaeopyeondo w k j) ∧ (Chogwa w c k) ∧ (Gongjehandogeumaek1 w k) ∧ ¬ (Gongjehandonae w c k)))
    act := fun w (x, k, c) => (∃ j : Entity, ((Iwolgongje w c j) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 10 })) ∧ (Saeopyeondoinae w j auto20))) ∧ (Gongjehandonae w c j))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A58.P1"
    kind := .power
    subject := fun w (x, i, k) => (Naegukbeopin w x)
    cond := fun w (x, i, k) => ((Jaehaesageon w i) ∧ (Saeopyeondonaesangsil w x i k) ∧ (Jasanchongaekgijun w x k) ∧ (Sangsiljasanbiyul w x i k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gongjeseaek w x k c) ∧ (Sangsilgaaekhando w c k))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A58.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Naegukbeopin w x)
    cond := fun w (x, i, k) => ((Jaehaesageon w i) ∧ (Jasansangsil w x i k))
    act := fun w (x, i, k) => ¬ (Tojigaaeksanip w k) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A58.P2"
    kind := .obligation
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => (Seaekgongjesincheongdaesang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Semuseojang w y) ∧ (∃ auto21 : Entity, ((Gongjesincheong1 w auto21) ∧ Sym.Content w e auto21))))
    alt := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A58.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Semuseojang w y)
    cond := fun w (y, x, c) => ((Gongjesincheong w x c) ∧ (Sincheongdaesang w x c) ∧ (Sincheongjeopsu w y x))
    act := fun w (y, x, c) => (∃ e d : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Gongjeseaek2 w x d) ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f d ∧ Sym.Recipient w f x)))) }

def A59.N1 : NormB (Entity) :=
  { src := "L001563.A59.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, (((Gammyeon w d) ∨ (Seaekgongje w d)) → (Jeokyongsunwi w d d))) }

def A59.N3 : NormB (Entity) :=
  { src := "L001563.A59.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gammyeon w x)
    act := fun w x => (∀ c : Entity, ((Gammyeonseaek w c x) → (∃ r : Entity, ((Gwasepyojunbiyul w r x) ∧ (Sanchulseaek w c))))) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A60_2.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Naegukbeopin w x)
    cond := fun w (x, e, f) => ((Seongsilsingodaesangbeopin w x) ∧ ¬ (Oebugamsabateum w x))
    act := fun w (x, e, f) => (∃ e f : Entity, ((Seongsilsingohwakinseojechul3 w e x f) ∧ Sym.Object w e f))
    exempt := fun w (x, e, f) => (Oebugamsabateum w x) }

def A60_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A60_2.P2"
    kind := .power
    subject := fun w (x, y, e, f) => (Semuseojang w x)
    cond := fun w (x, y, e, f) => (∃ e f : Entity, ((Seongsilsingohwakinseojechul3 w e y f) ∧ (Seongsilsingohwakinseomibioryu w f)))
    act := fun w (x, y, e, f) => (∃ e : Entity, (Seongsilsingohwakinseobojeongyogu3 w e x f)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A61.P1"
    kind := .declaration
    subject := fun w (x, c, k) => (Naegukbeopin w x)
    cond := fun w (x, c, k) => ((Junbigeum1 w c) ∧ (Junbigeumgyesang w x) ∧ (Jeokrip w x c))
    act := fun w (x, c, k) => ((Sonbiganju w x c) → (Songeumsanip w x c)) }

def A62_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, k) => ((Jasanyangdosodeuk w x k) ∧ ¬ (Suiksaeop w x))
    act := fun w (x, k) => (Singojeoe w x k) }

def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, k) => (Singojeoe w x k)
    act := fun w (x, k) => ¬ (Poham w k x) }

def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, c) => (Singojeoe w x c)
    act := fun w (x, c) => (Beopinsenapbu w x c) }

def A62_2.N4 : NormB (Entity) :=
  { src := "L001563.A62_2.P2"
    kind := .constitutive
    subject := fun w x => (Biyeongrinaegukbeopin w x)
    cond := fun w x => (Gajungseyul w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001563.A55_2") w x) }

def A62_2.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwasepyojun1 w x)
    cond := fun w (x, c) => (Junyonggwasepyojungyesan w x c)
    act := fun w (x, c) => (Yangdochaikgyesan w x c) }

def A62_2.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwasepyojun1 w x)
    cond := fun w (x, c) => (Yangdochaikgyesan w x c)
    act := fun w (x, c) => (Gongje1 w c) }

def A62_2.N10 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => (Singonapbugyeoljeonggyeongjeongjingsu w x c)
    act := fun w (x, c) => (Hapsan w x c) }

def A62_2.N12 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P7"
    kind := .obligation
    subject := fun w (x, c) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, c) => (Beopinsenapbu w x c)
    act := fun w (x, c) => (Yejeongsingojajinnapbu w x c) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A63.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Naegukbeopin w x) ∧ (SaeopyeondogiganQ (.bound .gt (.period { months := 6 })) w k) ∧ (Naegukbeopinuisaeopyeondo w x k))
    cond := fun w (x, k) => (¬ (Sinseolchoechosaeopyeondo w k) ∧ ¬ (Jungganyenapmyeonjebeopin w x))
    act := fun w (x, k) => (∃ t : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jungganyenapseaek w t))))
    exempt := fun w (x, k) => (Jungganyenapmyeonjebeopin w x) }

def A63.N2 : NormB (Entity) :=
  { src := "L001563.A63.P2"
    kind := .constitutive
    subject := fun w x => (Jungganyenapgigan w x)
    cond := fun w x => True
    act := fun w x => True }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A63.P3"
    kind := .obligation
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => ((Jungganyenapseaek w x) ∧ (Jungganyenapgigangyeonggwa1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (Napbusemuseodeung w e x)))
    alt := fun w (x, e) => True }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A63.P4"
    kind := .permission
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => (Jungganyenapseaekbunnapdaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((QJunyongbunnap (.ref "L001563.A64.P2") w e) ∧ Sym.Actor w e x)) }

def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A63_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => ((Saeopyeondo w k) ∧ (Sosok w x k))
    act := fun w (x, k) => (∃ m : Entity, ((Jungganyenapseaekgyesan w k m) ∧ ((Jikjeonsanchulseaekgijun1 w m) ∨ (Jungganyenapgigangijun1 w m))))
    exempt := fun w (x, k) => ((Gongsidaesanggieopjipdansokham w x) ∧ ¬ (Gyesanbangbeopdaetongryeongryeong w x) ∧ ¬ (Jungganyenapgigangijun1 w x)) }

def A63_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A63_2.P2"
    kind := .power
    subject := fun w (x, k, m) => (Naegukbeopin w x)
    cond := fun w (x, k, m) => ((Saeopyeondo w k) ∧ (Jungganyenapseaekgyesan w k m))
    act := fun w (x, k, m) => (((Napbugihannaeminap w x k) ∧ ¬ ((Gongsidaesanggieopjipdansokham w x) ∧ (Jungganyenapgigangijun1 w m))) → ((Jikjeonsanchulseaekgijun1 w m) ∧ (((Jikjeonsanchulseaekeopeum w x k) ∨ (Jikjeonseaekmihwakjeong w x k) ∨ (Bunhalhuchoechosaeopyeondo w x k) ∨ (Hapbyeonghuchoechosaeopyeondo w x k)) → (Jungganyenapgigangijun1 w m)))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A64.P1"
    kind := .obligation
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => ((Beopinsesanchul w y) ∧ (Naegukbeopin w x))
    act := fun w (x, y) => (∃ e : Entity, ((Napbu w e x) ∧ Sym.Object w e y ∧ (Singogihan w e y))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A64.P2"
    kind := .permission
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => ((Bunnapdaesangseaek w x y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bunnap w e x) ∧ Sym.Object w e y)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A66.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, k) => ((Naegukbeopin w i) ∧ (Singobulihaeng w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwasepyojunseaek w c i))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A66.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, k) => ((Naegukbeopinsingo w i k) ∧ ((Singooryunurak1 w k) ∨ (∃ s : Entity, (Myeongseseomijechul w i s)) ∨ (Singobulseongsil w i k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwasepyojunseaek w c i))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A66.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, k) => ((Gyeoljeong w k) ∨ (Gyeongjeong w k))
    act := fun w (x, i, k) => (∃ c : Entity, (Jangbugeungeo w c i))
    exempt := fun w (x, i, k) => (∃ r : Entity, ((Chugyesayu w r) ∧ (Chugyeganeung w x i r))) }

def A66.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A66.P4"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, k, a) => (((Gyeoljeong w k) ∨ (Gyeongjeong w k)) ∧ Sym.Actor w k x ∧ (Oryubalgyeon w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L001563.A66.P4" w a e))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A67"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∀ y : Entity, (∃ e : Entity, ((Gwasepyojunsingogyeoljeonggyeongjeong w e) ∧ (Ikgeumsongeumbulsanipgeumaek w i) ∧ (Gwisokja w y i))))
    act := fun w (x, i) => (∃ c : Entity, ((Cheobunyuhyeong w c i) ∧ (Cheobunbangbeop w i))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A68"
    kind := .constitutive
    subject := fun w (x, y) => (Beopinsegwasepyojun1 w x)
    cond := fun w (x, y) => (Gwasechugye w x)
    act := fun w (x, y) => (∀ z : Entity, (((Quantity.denotes w z (.ref "L001563.A13.P1.I1")) ∨ (Quantity.denotes w z (.ref "L001563.A18_4")) ∨ (QGyujeong (.ref "L001563.A57") w z)) → (Jeokyongbaeje w x z)))
    exempt := fun w (x, y) => ((OT.evaluative "천재지변 등으로 장부나 그 밖의 증명서류가 멸실" "L001563.A68" w x) ∧ (Daetongryeongryeongchugye w x)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A69.P1"
    kind := .power
    subject := fun w (x, i) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (∃ a e : Entity, ((Beopin w i) ∧ (Susibugwasayu w e i) ∧ (Potaluryeo w i a)))
    act := fun w (x, i) => (∃ e : Entity, (Susibugwa w e x i)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A69.P1"
    kind := .obligation
    subject := fun w (x, a) => (Naegukbeopin w x)
    cond := fun w (x, a) => (∃ e i : Entity, ((Saeopyeondo w a) ∧ (Susibugwa w e x i)))
    act := fun w (x, a) => (∃ e : Entity, (Singouimu3 w e x a)) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A69.P2"
    kind := .declaration
    subject := fun w (x, g) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, (Susibugwagigan w g x e))
    exempt := fun w (x, g) => (∃ e : Entity, ((Jikjeonsingojeonbalsaeng w e x) ∧ ¬ (Jikjeonsingowanryo1 w x))) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A70"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, k, y, a) => ((Naegukbeopin w y) ∧ (Gwasepyojunseaekgyeoljeong3 w x k y) ∧ (Gwanhal w x k))
    act := fun w (x, k, y, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwasepyojunseaektongji w x y c))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A71.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, k) => ((Naegukbeopin w i) ∧ (Minap w k i) ∧ (Beopinseaek w k) ∧ (Gaksaeopyeondosodeukbeopinse w k i))
    act := fun w (x, i, k) => (Jingsu w x k) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A71.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, k) => ((Naegukbeopin w i) ∧ (Jungganyenapminap w i k) ∧ (Jungganyenapseaek w k))
    act := fun w (x, i, k) => (Jingsu w x k)
    exempt := fun w (x, i, k) => ¬ ((Jungganyenapseaek w k) ∧ (Jungganyenapseaekeulnapbuhajianihanbeopin w i) ∧ (QHaedang (.ref "L001563.A63_2.P2.I2") w i)) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A71.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, k) => ((Woncheonjingsuuimuja2 w i k) ∧ ¬ (Gihannaenapbu w i k) ∧ (Jingsudaesangseaek w k))
    act := fun w (x, i, k) => (Jingsu w x k)
    exempt := fun w (x, i, k) => ((Woncheonjingsumiihaeng w i) ∧ (Seaekiminapbu w i))
    alt := fun w (x, i, k) => ((Woncheonjingsumiihaeng w i) ∧ (Seaekiminapbu w i) ∧ (∃ auto22 : Entity, ((Gasanseaek1 w auto22) ∧ (Jingsu w x auto22)))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A71.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, k) => ((Jungganyenapsusibugwawoncheonjingsu w i k) ∧ (Sodeukbeopinseaekchogwa w i k) ∧ (Chogwanapbu w k))
    act := fun w (x, i, k) => ((Hwangeup w x k) ∨ (Chungdang w x k)) }

def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A74_2.P1"
    kind := .obligation
    subject := fun w (x, m, k) => (Naegukbeopin w x)
    cond := fun w (x, m, k) => ((Songeumsanip w x k) ∧ (Myeongseseo w m) ∧ (¬ (Jechul w x m) ∨ ((OT.evaluative "사실과 다르게" "L001563.A74_2.P1.I2" w m) ∧ ¬ (OT.evaluative "사실과 다르게" "L001563.A74_2.P1.I2" w m))))
    act := fun w (x, m, k) => (Gasansebugwa w x k) }

def A74_2.N2 : NormB (Entity) :=
  { src := "L001563.A74_2.P2"
    kind := .declaration
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => (∃ k : Entity, (Gasansebugwa w x k))
    act := fun w x => True }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Seongsilsingohwakindaesang w x)
    cond := fun w (x, k, a) => ((Saeopyeondo w k) ∧ (Sosok w x k) ∧ (Sym.evaluative2 "각 사업연도의 종료일이 속하는 달의 말일부터 4개월 이내" "L001563.A75.P1" w a k) ∧ ¬ (∃ e : Entity, ((Seongsilsingohwakinseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gasansebugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Gyeongjeongsanchulseaek w c k)
    act := fun w (c, k) => (∃ g : Entity, ((Gasansegijungeumaek w g k) ∧ (Gijun w g c))) }

def A75.N3 : NormB (Entity) :=
  { src := "L001563.A75.P3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Sanchulseaekeopeum w k)
    act := fun w k => (∃ e : Entity, ((Gasansebugwa1 w e) ∧ Sym.Object w e k)) }

def A75_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Naegukbeopin w x)
    cond := fun w (x, y, c, d) => ((Jujudeungmyeongseseojechuldaesang w x) ∧ (Jujudeung w y) ∧ (Jusikdeung w c) ∧ (¬ (Myeongseseojechul2 w x d) ∨ (Myeongsenurak w d y) ∨ (Bulbunmyeongmyeongse w d x)))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Gasansebugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ratio (mkRat 5 1000))) ∧ Sym.Content w e auto23)))) }

def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_2.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Naegukbeopin w x)
    cond := fun w (x, c, d) => ((Jusikdeungbyeondongsanghwangmyeongseseojechuldaesang w x) ∧ (Jusikdeung w c) ∧ (¬ (Myeongseseojechul2 w x d) ∨ (Byeondongsahangnurak w d c) ∨ (Bulbunmyeongmyeongse w d x)))
    act := fun w (x, c, d) => (∃ e : Entity, ((Gasansebugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ratio (mkRat 1 100))) ∧ Sym.Content w e auto24)))) }

def A75_2.N3 : NormB (Entity) :=
  { src := "L001563.A75_2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gasansebugwa1 w x) → (Sanchulseaekeopeumganeung w x))) }

def A75_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_3.P1"
    kind := .obligation
    subject := fun w (x, m, y, p, q) => ((Naegukbeopin w x) ∧ ¬ (Biyeongrinaegukbeopin w x))
    cond := fun w (x, m, y, p, q) => ((Jangbubichigijanguimubulihaeng w x) ∧ (Suipgeumaek w q y) ∧ (Sanchulseaek w p))
    act := fun w (x, m, y, p, q) => (((Keungeumaek w m p q) ∧ (Baekbunui20iha1 w p) ∧ (Manbunui7iha1 w q)) ∧ (Gasanse w m x))
    exempt := fun w (x, m, y, p, q) => True }

def A75_3.N2 : NormB (Entity) :=
  { src := "L001563.A75_3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ m : Entity, (Gasanse w m x))
    act := fun w x => (∃ m : Entity, (∀ x : Entity, ((Sanchulseaekeopeum w x) → (Gasanse w m x)))) }

def A75_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibugeumyeongsujeungeulbalgeuphaneunnaegukbeopin w x)
    cond := fun w (x, e, c) => (((Naegukbeopin w x) ∧ ((Gibugeumyeongsujeungsasildareugebalgeup w e x) ∧ (Sasilgwadareunbalgeupgeumaek w c e))) ∨ (Gibujabyeolbalgeupmyeongsemijakseong w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Napbu w e2 x) ∧ (Gasansegeumaek w c x) ∧ (Haedangsaeopyeondobeopinseaekedeoham w e2 c))) }

def A75_4.N3 : NormB (Entity) :=
  { src := "L001563.A75_4.P2"
    kind := .declaration
    subject := fun w x => (Gibugeumyeongsujeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A75_4.N4 : NormB (Entity) :=
  { src := "L001563.A75_4.P3"
    kind := .constitutive
    subject := fun w x => (Gasansebugwadaesang w x)
    cond := fun w x => (Sangsokjeungyeouimuihaeng w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001563.A75_4.P1.I2") w x) }

def A75_4.N5 : NormB (Entity) :=
  { src := "L001563.A75_4.P4"
    kind := .declaration
    subject := fun w x => (Gibugeumyeongsujeungbalgeupnaegukbeopin w x)
    cond := fun w x => (Sanchulseaekeopeum w x)
    act := fun w x => True }

def A75_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_5.P1"
    kind := .obligation
    subject := fun w (x, c, y, d, s) => ((Naegukbeopin w x) ∧ ¬ (Daetongryeongryeongjeongbeopin w x))
    cond := fun w (x, c, y, d, s) => (∃ z : Entity, ((Saeopja w z) ∧ (Gonggeupbatda w x z c) ∧ (Saeopgwanryeon w x c) ∧ (Jaehwattoneunyongyeok w c) ∧ (((Jeungmyeongseoryusuchwieopeum w x c) ∨ (Sasilgwadareunjeungmyeongseoryusuchwi w x c d)) ∧ (Songeumsanipgeumaek w d c))))
    act := fun w (x, c, y, d, s) => (∃ g : Entity, ((Gasanseaek w g y) ∧ (Geonbyeolchaaek w y c) ∧ (Beopinseaeknapbu w x s g))) }

def A75_5.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75_5.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ k : Entity, ((Gieopeopmuchujinbisongeumbulsanip w c k) ∨ (QDanseo (.ref "L001563.A116") w c)))
    act := fun w (x, c) => ¬ (Gasansejeokyong w c) }

def A75_5.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A75_5.P3"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (Sanchulseaekeopeum w s)
    act := fun w (x, s) => (Gasansejeokyong2 w x s) }

def A75_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_6.P1"
    kind := .obligation
    subject := fun w (x, e, k, y) => ((Sinyongkadeugamaengjeomgaip w x) ∧ (Beopin w x))
    cond := fun w (x, e, k, y) => (∃ e : Entity, ((Georaegeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ w' : Entity, (Tongbobateum3 w w' x y))))
    act := fun w (x, e, k, y) => (∃ c : Entity, ((Geonbyeolgeumaek w c k) ∧ (∃ p : Entity, ((Gasanseaek w p y) ∧ (Gasanse1 w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c)))) }

def A75_6.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75_6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hyeongeumyeongsujeunggamaengjeommigaip w e x) ∨ (Hyeongeumyeongsujeungbalgeupgeobu w e x) ∨ (Hyeongeumyeongsujeungmibalgeup w e x)))
    act := fun w (x, y) => (∃ p : Entity, ((Gasanseaek w p y) ∧ (Gasanse1 w p) ∧ Sym.Actor w p x)) }

def A75_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_7.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jigeupmyeongseseojechuluimuja w x)
    cond := fun w (x, i, c) => ((Jigeupmyeongseseojechul w x i) ∧ ¬ (Gihannaejechul w x i))
    act := fun w (x, i, c) => ((Gasanse w c x) ∧ (Haedangsaeopyeondobeopinseaekgasan w c x)) }

def A75_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_7.P1.I2.S1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jigeupmyeongseseojechuluimuja w x)
    cond := fun w (x, i, c) => ((OT.evaluative "대통령령으로 정하는 불분명한 경우" "L001563.A75_7.P1.I2" w i) ∨ (Sasilgwadareum w i))
    act := fun w (x, i, c) => (Gasanse w c x) }

def A75_7.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Bangibyeolwoncheonjingsu w x)
    cond := fun w (x, i) => ((Ilyonggeunrosodeuk w i) ∧ (JechulgihangyeonggwahuQ (.bound .le (.period { months := 1 })) w x i))
    act := fun w (x, i) => (∃ c : Entity, ¬ (Gasanse w c x))
    exempt := fun w (x, i) => ((Gihannaejechul w x i) ∧ (JechulgihangyeonggwahuQ (.bound .le (.period { months := 1 })) w x i)) }

def A75_7.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jigeupmyeongseseojechuluimuja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ¬ (Gasanse w c x))
    exempt := fun w (x, i) => True }

def A75_7.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Jigeupmyeongseseojechuluimuja w x)
    cond := fun w (x, i) => (∃ r : Entity, (Biyuliha w r i))
    act := fun w (x, i) => (∃ c : Entity, ¬ (Gasanse w c x)) }

def A75_7.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Jigeupmyeongseseojechuluimuja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Bunrigasansebugwa w x i) }

def A75_7.N7 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Jigeupmyeongseseojechuluimuja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Bunrigasansebugwa w x i) }

def A75_7.N8 : NormB (Entity) :=
  { src := "L001563.A75_7.P6"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Sanchulseaekeopeum w x)
    act := fun w x => (∃ c : Entity, (Gasanse w c x)) }

def A75_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_8.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => (¬ (Daetongryeongryeongjeongbeopin w x) ∧ (Gasansedaesang w x k))
    act := fun w (x, k, c) => (∃ g : Entity, ((Gasansebugwa w g x) ∧ (Napbu w x g))) }

def A75_8.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75_8.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => (Gasansedaesangjeoe w x k)
    act := fun w (x, k) => ¬ (Gasansejeokyong2 w x k) }

def A75_8.N3 : NormB (Entity) :=
  { src := "L001563.A75_8.P3"
    kind := .declaration
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => (Sanchulseaekeopeum w x)
    act := fun w x => (Gasansejeokyong w x) }

def A75_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_9.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Naegukbeopin w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Teukjeongoegukbeopin w k y) ∧ (Myeongseseojechul2 w e x) ∧ (¬ (Myeongseseojechulgihannae w e) ∨ (OT.evaluative "대통령령으로 정하는 불분명한 경우" "L001563.A75_9.P1.I2" w e))))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gasansebugwa w x k) ∧ (Baedangganeungyubosodeuk w c k))) }

def A75_9.N2 : NormB (Entity) :=
  { src := "L001563.A75_9.P2"
    kind := .declaration
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => (∃ k : Entity, (Gasansebugwa w x k))
    act := fun w x => (∃ k : Entity, ((Sanchulseaekeopeum w x) → (Gasansebugwa w x k))) }

def A75_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_12.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Beopingwasesutakja w x)
    cond := fun w (x, y, z, e) => ((Beopingwasesintakjaesan w y) ∧ (Saeopyeondojeongham w x y))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Saeopyeondosingo w e y z)) }

def A75_12.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A75_12.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Beopingwasesutakja w x)
    cond := fun w (x, y) => ((Beopingwasesintakjaesan w y) ∧ (Saeopyeondojeongham w x y))
    act := fun w (x, y) => ¬ (SaeopyeondoQ (.bound .le (.period { years := 1 })) w y) }

def A75_12.N5 : NormB (Entity) :=
  { src := "L001563.A75_12.P4"
    kind := .constitutive
    subject := fun w x => (Beopingwasesintakjaesan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Beopingwasesutakja w y) → (Napseji w x y))) }

def A75_13.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A75_13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daepyosutakja w x i)
    cond := fun w (x, i) => ((Beopingwasesintakjaesan w i) ∧ (Gongdongsutakja w x i))
    act := fun w (x, i) => (Beopinsenapbu w x i) }

def A75_13.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75_13.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gongdongsutakja w x i) ∧ ¬ (Daepyosutakja w x i))
    cond := fun w (x, i) => (Beopingwasesintakjaesan w i)
    act := fun w (x, i) => (Yeondaenapbuuimu w x i) }

def A75_15.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A75_15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopingwasesintakjaesan w x)
    cond := fun w (x, e) => (Sintakhapbyeong w e x)
    act := fun w (x, e) => (Beopinhapbyeong w e x) }

def A75_15.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A75_15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopingwasesintakjaesan w x)
    cond := fun w (x, e) => (Sintakbunhal w e x)
    act := fun w (x, e) => (Beopinbunhal w e x) }

def A75_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_16.P1"
    kind := .constitutive
    subject := fun w (x, y, c, e) => (Sutakja w x)
    cond := fun w (x, y, c, e) => ((Beopingwasesintakjaesan w c) ∧ (Sutakjabyeongyeong w e x) ∧ (Ijeon w x c))
    act := fun w (x, y, c, e) => (∃ g : Entity, (((Jangbugaaek w g) ∧ (Jasanbuchae w c g) ∧ (Sonik1 w g)) → False)) }

def A75_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_18.P1"
    kind := .constitutive
    subject := fun w (x, i, s) => (Sintakjaesan w x)
    cond := fun w (x, i, s) => ((Daetongryeongryeongsodeuk w s) ∧ (Jigeupbatda w x s) ∧ (∃ y : Entity, ((Sutakja w y) ∧ Sym.Object w x y ∧ (Daetongryeongryeonggeumyunghoesa w y))))
    act := fun w (x, i, s) => ¬ (Woncheonjingsuhada w x s) }

def A76_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_8.P1"
    kind := .power
    subject := fun w (x, y, e) => (Yeongyeolganeungmobeopin w x)
    cond := fun w (x, y, e) => ((Yeongyeolganeungjabeopin w y) ∧ (Yeongyeoljibae w x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwanhaljibangguksecheongjang w z) ∧ (Yeongyeolnapsebangsikseungin w e x z) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A76_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongyeolganeungjabeopin w x)
    cond := fun w (x, y, e) => ((Yeongyeolganeungjabeopin w y) ∧ (Dareun w x y) ∧ (Yeongyeolganeungjabeopinsudulisang w x y))
    act := fun w (x, y, e) => (∃ k : Entity, (Yeongyeolnapsebangsikjeokyong w x k)) }

def A76_8.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A76_8.P2"
    kind := .obligation
    subject := fun w (x, k) => (Yeongyeolbeopin w x)
    cond := fun w (x, k) => ((Yeongyeolbeopin w x) ∧ (Yeongyeolnapsebangsikjeokyong w x k))
    act := fun w (x, k) => (Saeopyeondoilchi w x k) }

def A76_8.N6 : NormB (Entity) :=
  { src := "L001563.A76_8.P2"
    kind := .prohibition
    subject := fun w k => (∃ x : Entity, (Yeongyeolbeopin w x))
    cond := fun w k => (Yeongyeolsaeopyeondo1 w k)
    act := fun w k => ¬ (YeongyeolsaeopyeondogiganQ (.bound .le (.period { years := 1 })) w k) }

def A76_8.N8 : NormB (Entity × Entity) :=
  { src := "L001563.A76_8.P3"
    kind := .permission
    subject := fun w (x, k) => (Yeongyeolganeungjabeopin w x)
    cond := fun w (x, k) => (Saeopyeondoteukryeyogeon w x k)
    act := fun w (x, k) => (Yeongyeolnapsebangsikjeokyong w x k) }

def A76_8.N9 : NormB (Entity × Entity) :=
  { src := "L001563.A76_8.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Yeongyeolbeopin w x)
    cond := fun w (x, k) => (Yeongyeolbeopin w x)
    act := fun w (x, k) => (∃ y : Entity, ((Yeongyeolmobeopin w y) ∧ (Napsejiyeongyeolmobeopin w x y))) }

def A76_8.N10 : NormB (Entity × Entity) :=
  { src := "L001563.A76_8.P6"
    kind := .permission
    subject := fun w (x, e) => (Yeongyeolganeungjabeopin w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeokgyeokhapbyeongyeongyeolmobeopingan w e x y) ∨ (Jusikpogwalgyohwanijeongwaseiyeon w e x y) ∨ (Jeokgyeokbunhalyeongyeolmobeopin w e x)))
    act := fun w (x, e) => (∃ k : Entity, (Yeongyeolnapsebangsikjeokyongteukryesageon w e k)) }

def A76_9.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_9.P1"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Yeongyeolmobeopin w b) ∧ (Napsejigwanhal w x b)))
    cond := fun w (x, k) => ((Yeongyeolsaeopyeondobulilchi w k) ∨ (Yeongyeoljibaehajianeum w k) ∨ (Yeongyeolganeungjabeopin w k) ∨ (Sodeukgeumaekgyesanbulga w k) ∨ (Susibugwasayuiteum w k) ∨ (Yeongyeoljibaebateum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongyeolnapsebangsikjeokyongseunginchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A76_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_9.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ c : Entity, ((Yeongyeolbeopin w x) ∧ (Yeongyeolnapsebangsikjeokyonggigan w a k)))
    cond := fun w (x, k, a) => (∃ e : Entity, ((Yeongyeolnapsebangsikjeokyongseunginchwiso w e x) ∧ (Chwisosaeopyeondo w a e) ∧ ¬ (Budeukihansayu w x)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Ikgeumsanip2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => (Budeukihansayu w x) }

def A76_9.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A76_9.P3"
    kind := .prohibition
    subject := fun w (x, a) => (∃ b : Entity, ((Yeongyeolmobeopin w b) ∧ (Chwisodoenyeongyeolbeopin w x)))
    cond := fun w (x, a) => (∃ e : Entity, ((Yeongyeolnapsebangsikjeokyongseunginchwiso w e x) ∧ (Chwisosaeopyeondo w a e)))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Jeokyongbatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Yeongyeolnapsebangsik w auto25) ∧ Sym.Object w e auto25)) ∧ (Yeongyeolnapsebangsikjeokyongdangsidongilbeopin w x))) }

def A76_10.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongyeolbeopin w x)
    cond := fun w (x, e) => (Yeongyeolnapsebangsikjeokyongpogiuisa w x)
    act := fun w (x, e) => (∃ c : Entity, ((Pogisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Pogisingogihan1 w e)))
    exempt := fun w (x, e) => (∃ k : Entity, ((Pogibulgagigan1 w k) ∧ (Saeopyeondo w k) ∧ (Pogidaesang w x k))) }

def A76_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_11.P1"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Yeongyeolmobeopin w x)
    cond := fun w (x, y, e, k) => ((Yeongyeoljibaeseongrip w e x y) ∧ (Naegukbeopin w y))
    act := fun w (x, y, e, k) => (∃ k : Entity, ((Yeongyeolnapsebangsikjeokyong w k y) ∧ (Daeumsaeopyeondo w k e))) }

def A76_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_11.P2"
    kind := .obligation
    subject := fun w (x, y, d, k) => (Yeongyeolmobeopin w x)
    cond := fun w (x, y, d, k) => ((Seolripdeunggiil w y d) ∧ (Saeopyeondosokham w d k) ∧ (Yeongyeoljibae w x y))
    act := fun w (x, y, d, k) => (Yeongyeolnapsebangsikjeokyong w k y) }

def A76_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_11.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Yeongyeolmobeopin w x)
    cond := fun w (x, e, k) => ((Yeongyeoljabeopinbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ e1 g : Entity, ((Singo w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto26 : Entity, ((Gwanhaljibangguksecheongjang w auto26) ∧ Sym.Recipient w e1 auto26)) ∧ (∃ auto27 : Entity, ((Yeongyeoljabeopinbyeongyeong w auto27) ∧ Sym.Content w e1 auto27)) ∧ (Quantity.span .le ({ months := 1 }) w e1 g) ∧ (Daetongryeongryeongbangsik w e1))) }

def A76_12.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_12.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Yeongyeoljabeopin w x)
    cond := fun w (x, k) => ((Yeongyeoljibaebateum w x) ∨ (Haesan w x))
    act := fun w (x, k) => ¬ (Yeongyeolnapsejeokyong2 w x k)
    exempt := fun w (x, k) => ((Heupsuhapbyeonghaesan w x k) ∧ (Haesandeunggi w x k) ∧ (Yeongyeolnapsejeokyong2 w x k)) }

def A76_12.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A76_12.P2"
    kind := .obligation
    subject := fun w (x, k) => (Yeongyeolbeopin w x)
    cond := fun w (x, k) => ((Sayubalsaeng w x k) ∧ (Yeongyeolnapsejeokyongchwiso w x) ∧ ¬ (Budeukisayu w x))
    act := fun w (x, k) => (∃ c : Entity, (Sodeuksanip w c k)) }

def A76_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_12.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Yeongyeoljabeopin w x)
    cond := fun w (x, e, a) => ((Yeongyeoljabyeongyeong w a x) ∧ (Quantity.span .le ({ months := 1 }) w a e))
    act := fun w (x, e, a) => (∃ e : Entity, (Gwanhaljibangguksecheongjangsingo w e x)) }

def A76_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_13.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Yeongyeolsaeopyeondosodeuk w x)
    cond := fun w (x, k, c) => ((Yeongyeolsaeopyeondosodeuk w x) ∧ (Gongjeaek w k c))
    act := fun w (x, k, c) => (∃ z : Entity, ((Gwasepyojun1 w z) ∧ (Sanchul w z x k c)))
    exempt := fun w (x, k, c) => (¬ (Jungsogieopdeungteukrye w x) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ratio (mkRat 80 100))) ∧ (Gongjehando w k c auto28)))) }

def A76_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_13.P3"
    kind := .declaration
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => ((Gongjeaek w k c) ∧ (Gyeolsongeum w k c))
    act := fun w (x, k, c) => (Gongjehando w k c x) }

def A76_14.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_14.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Yeongyeoljipdan w x)
    cond := fun w (x, c) => (Yeongyeolbeopin w x)
    act := fun w (x, c) => (∀ e : Entity, (((Yeongyeoljipdansodeukgyesan w e) ∧ Sym.Object w e c) → ((Yeongyeolbeopinbyeolsodeukgyesan w x c) ∧ (Yeongyeoljojeonghangmokjegeo w x c)))) }

def A76_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_14.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Yeongyeolbeopin w x)
    cond := fun w (x, k, c) => ((Cheobunsonsil1 w c) ∧ (Cheobunsonsilbalsaeng w c k) ∧ (Yeongyeolsaeopyeondo1 w k))
    act := fun w (x, k, c) => (∃ g : Entity, ((Cheobunsonsilsongeumsaniphando2 w c g) ∧ (Songeumsanip w x c) ∧ (Geumaekiha w c g))) }

def A76_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_14.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Yeongyeolbeopin w x)
    cond := fun w (x, k, c) => ((Cheobunsonsil1 w c) ∧ (Handochogwa w c) ∧ (Songeumbulsanip1 w c))
    act := fun w (x, k, c) => ((Cheobunsonsilgyeolsongeumboyu w x c) ∧ (∃ g k2 : Entity, ((Ihugwasepyojungongje w g k2) ∧ (Handoinae w g c)))) }

def A76_15.N1 : NormB (Entity) :=
  { src := "L001563.A76_15.P1"
    kind := .constitutive
    subject := fun w x => (Yeongyeolsaeopyeondo1 w x)
    cond := fun w x => True
    act := fun w x => (Yeongyeolsanchulseaek1 w x) }

def A76_15.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A76_15.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Yeongyeolbeopin w x)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (Yangdo w x i))
    act := fun w (x, i) => (Yeongyeolsanchulseaek1 w x)
    alt := fun w (x, i) => (∃ y : Entity, ((Yeongyeolbeopin w y) ∧ (Yangsu w y i))) }

def A76_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_16.P1"
    kind := .constitutive
    subject := fun w (e, x, c) => (Yeongyeolbeopin w x)
    cond := fun w (e, x, c) => (Yeongyeolbeopin w x)
    act := fun w (e, x, c) => (∃ d : Entity, ((Yeongyeolsanchulseaekeseogongje w e c) ∧ (Hapgyesanjeong w e c) ∧ (Gammyeonseaek w c x) ∧ (Seaekgongjeaek w c x))) }

def A76_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_16.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Yeongyeolbeopin w x)
    cond := fun w (x, c, e) => ((Yeongyeolbeopin w x) ∧ (Yeongyeolbeopinbyeolsanchulseaek w c x))
    act := fun w (x, c, e) => (∃ e : Entity, (Seaekgammyeonseaekgongjejeokyong2 w e c)) }

def A76_16.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A76_16.P2"
    kind := .declaration
    subject := fun w (e, y) => (Yeongyeoljipdan w y)
    cond := fun w (e, y) => (Yeongyeoljipdan w y)
    act := fun w (e, y) => (∃ e : Entity, (Yeongyeoljipdandanilbeopinchwigeup w e y)) }

def A76_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_17.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Yeongyeolmobeopin w x)
    cond := fun w (x, k, i) => (Yeongyeolsaeopyeondo w k i)
    act := fun w (x, k, i) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Semuseojang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c ∧ (YeongyeolsaeopyeondojongryohuQ (.bound .le (.period { months := 4 })) w e k)))
    exempt := fun w (x, k, i) => (∃ e : Entity, ((Singogihanyeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "해당 사업연도의 감사가 종결되지 아니하여 결산이 확정되지 아니하였다는 사유" "L001563.A76_17.P1" w e k))) }

def A76_17.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A76_17.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => (Singoseo w x)
    cond := fun w (x, d) => (Yeongyeolsodeukgeumaekjojeongmyeongseseo w d)
    act := fun w (x, d) => (Cheombu w x d) }

def A76_17.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A76_17.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Singoseo w x)
    cond := fun w (x, d) => (QSeoryu (.ref "L001563.A60.P2.I1") w d)
    act := fun w (x, d) => (Cheombu w x d) }

def A76_17.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A76_17.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Singoseo w x)
    cond := fun w (x, d) => (Yeongyeolbeopinganchuljageoraeseoryu w d)
    act := fun w (x, d) => (Cheombu w x d) }

def A76_17.N5 : NormB (Entity) :=
  { src := "L001563.A76_17.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ ¬ (∃ d : Entity, ((QSeoryu (.ref "L001563.A60.P2.I1") w d) ∧ (Cheombu w e d))) ∧ (QSingo (.ref "L001563.A76_17.P1") w e)))
    act := fun w e => ¬ (Singoroboneungeot w e) }

def A76_17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_17.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Yeongyeolmobeopin w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (Jusikdeungbyeondongsanghwangmyeongseseo w b))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechulganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_18.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (YeongyeolsaeopyeondoQ (.bound .gt (.period { months := 6 })) w x)
    cond := fun w (x, k, c, e) => (∃ g : Entity, ((Jungganyenapgiganuiteukjeong w g) ∧ (Jungganyenapgigan w g) ∧ ¬ (Je2bangbeopjeokyong w x)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((JungganyenapgigangyeonggwahuQ (.bound .le (.period { months := 2 })) w e x) ∧ (Yeongyeoljungganyenapseaeknapbu w e c x)))
    exempt := fun w (x, k, c, e) => ((Gongsidaesanggieopjipdansokham w x) ∧ ¬ (Je2bangbeopjeokyong w x)) }

def A76_18.N2 : NormB (Entity) :=
  { src := "L001563.A76_18.P2"
    kind := .declaration
    subject := fun w x => (YeongyeolsaeopyeondoQ (.bound .gt (.period { months := 6 })) w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Yeongyeoljungganyenapseaek1 w c) → (Gyesan w x c))) }

def A76_18.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A76_18.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Yeongyeolnapsecheoeumjeokyong w x)
    cond := fun w (x, c) => (Jungganyenapseaekhapgye w c x)
    act := fun w (x, c) => (Yeongyeoljungganyenapseaek1 w c) }

def A76_18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_18.P3"
    kind := .constitutive
    subject := fun w (x, y, c, e) => ((Yeongyeolbeopinchuga w e y) ∧ (Yeongyeolnapsecheoeumjeokyong w x))
    cond := fun w (x, y, c, e) => (Yeongyeoljungganyenapseaek1 w c)
    act := fun w (x, y, c, e) => (Yeongyeoljungganyenapseaek1 w c) }

def A76_18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_18.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Yeongyeolmobeopin w x)
    cond := fun w (x, y, c, e) => ((Yeongyeolbeopin w y) ∧ ((Yeongyeolganeungjabeopinanim w e y) ∨ (Yeongyeolbeopinhaesan w e y)) ∧ (Yeongyeolbeopinbyeoljungganyenapseaek w c y))
    act := fun w (x, y, c, e) => (Yeongyeolbeopinbyeoljungganyenapseaekgongje4 w e x y c) }

def A76_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_19.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeongyeolmobeopin w x)
    cond := fun w (x, k, e) => (∃ c d : Entity, ((Yeongyeolsaeopyeondo1 w k) ∧ (Yeongyeolsanchulseaek w c k) ∧ (Yeongyeolbeopinseaekgongje w d k)))
    act := fun w (x, k, e) => (∃ p : Entity, ((Napbu w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Singogihan w e k)))
    exempt := fun w (x, k, e) => False }

def A76_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_19.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeongyeoljabeopin w x)
    cond := fun w (x, k, e) => ((Yeongyeolsaeopyeondo1 w k) ∧ (Yeongyeolbeopinbyeolsanchulseaek w x k))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongyeolmobeopin w y) ∧ (Yeongyeoljabeopinjigeupaek w e k x) ∧ (Singogihan w e k))) }

def A76_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_19.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeongyeolmobeopin w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (Eumuijigeupaek w c k))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e y : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongyeoljabeopin w y) ∧ (Geumaek2 w e c) ∧ (Singogihan w e k)))) }

def A76_19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_19.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeongyeolmobeopin w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (((Yeongyeolsanchulseaekeopeum w x k) ∧ (∃ y : Entity, ((Yeongyeoljabeopin w y) ∧ (Yeongyeolbeopingyeolsongeumijeon w y x c) ∧ (Jeongsangeum w c k y)))) ∨ (∃ y : Entity, ((Yeongyeoljabeopin w y) ∧ (Yeongyeolsodeukgaebyeolgwisokgyeolsongeumgongje w y x c) ∧ (Jeongsangeum w c k y)))))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Baebun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongsangeumbaebun w c k x) ∧ (∃ auto30 : Entity, ((Yeongyeolbeopinbyeol w auto30) ∧ (Sudan w e auto30)))))
    alt := fun w (x, k, e) => False }

def A76_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_21"
    kind := .obligation
    subject := fun w (x, y, e, m) => (Yeongyeolmobeopin w x)
    cond := fun w (x, y, e, m) => ((Yeongyeolbeopin w y) ∧ (Yeongyeolsaeopyeondo w e x) ∧ (Gasansehapgye w m y) ∧ (Beopinseaek2 w e y))
    act := fun w (x, y, e, m) => (∃ p : Entity, ((Napbu w x p) ∧ ((Deohada w m y) ∧ (Beopinseaek2 w e y)))) }

def A76_22.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_22.P1"
    kind := .declaration
    subject := fun w (g, c) => (Yeongyeoljipdan w g)
    cond := fun w (g, c) => (∃ e k : Entity, ((Beopinseaekgyesan w e k) ∧ (Naegukbeopin w g) ∧ ((Jungsogieopyeongyeoljipdan w g) ∨ (Junggyeongieopyeongyeoljipdan w g))))
    act := fun w (g, c) => (∀ m : Entity, ((Yeongyeolbeopin w m) → ((Jungsogieopgyujeong w m) ∨ (Junggyeongieopgyujeong w m)))) }

def A76_22.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A76_22.P2"
    kind := .declaration
    subject := fun w (x, k) => (Yeongyeolnapsebangsikjeokyong w x k)
    cond := fun w (x, k) => ((Choechoyeongyeolsaeopyeondo w k) ∧ (Jikjeonsaeopyeondojungso w x) ∧ (Jungsogieopgyujeongjeokyongbatjimotham w x k))
    act := fun w (x, k) => (∀ j : Entity, ((QYeongyeolsaeopyeondo (.bound .le (.period { years := 5 })) w j k) → (Jungsogieopgyujeong w x)))
    exempt := fun w (x, k) => False }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A77"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Cheongsansodeukgeumaek2 w x c)
    act := fun w (x, c) => (Cheongsansodeukedaehanbeopinsegwasepyojun w c) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => ((Haesan w k) ∧ (Haesanjuche w k x))
    act := fun w (x, k) => (∃ c : Entity, ((Cheongsansodeukgeumaek w x) ∧ (Janyeojaesangaaek w k c) ∧ (Jagijabonchongaek w c x))) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Cheongsanjung w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Haesan w k) ∧ (Juche w k x) ∧ (Bunbae1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongsansodeukgeumaek w x) ∧ (Cheongsansodeukgeumaek w x))) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P3"
    kind := .declaration
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Hwangeupbeopinse w c x)
    act := fun w (x, c) => True }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P4"
    kind := .obligation
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Iwolgyeolsongeum w c x)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => False }

def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P5"
    kind := .declaration
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Jeonipingyeogeum w c x)
    act := fun w (x, c) => True }

def A79.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P6"
    kind := .declaration
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Cheongsangigansodeuk w c x)
    act := fun w (x, c) => True }

def A83.N1 : NormB (Entity) :=
  { src := "L001563.A83"
    kind := .constitutive
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => ((Cheongsansodeukedaehanbeopinse w x) ∧ (∃ c : Entity, (Gwasepyojun w c x)))
    act := fun w x => (∃ c : Entity, (∃ e t : Entity, ((Seaek w t x) ∧ (Seyuljeokyong w t c)))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A85.P1"
    kind := .obligation
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => ((Junggansingodaesang w x e) ∧ ¬ (Cheongsanjeolchagukyujaesan w x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto31 : Entity, ((Semuseojang w auto31) ∧ Sym.Recipient w e2 auto31)) ∧ Sym.Content w e2 c ∧ (Gihannae1 w e2)))
    exempt := fun w (x, e) => (Cheongsanjeolchagukyujaesan w x) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A85.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Naegukbeopin w x)
    cond := fun w (x, e, s) => ((Singo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Singoseocheombuseoryu w s e2) ∧ (Jaemusangtaepyocheombu w e2 x))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A86.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Naegukbeopin w x) ∧ (Hwakjeongsingo w x))
    cond := fun w (x, k, c) => ((Cheongsansodeukbeopinsedaesang w x k) ∧ (Seaek w c x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Singogihannae w e))) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A86.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Naegukbeopin w x) ∧ (Singouimu1 w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Bunbae w e x) ∧ (Chogwa w c x) ∧ (Jagijabonchongaek w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Singogihannae w e))) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A86.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Naegukbeopin w x) ∧ (Singouimu1 w x))
    cond := fun w (x, c) => ((Janyeojaesangaaekyejeongaek w c x) ∧ (Chogwa w c x) ∧ (Jagijabonchongaek w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Singogihannae w e))) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A87.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Semuseojang w x)
    cond := fun w (x, i, a) => ((Naegukbeopin w i) ∧ (Singonurak w i a) ∧ (Cheongsansodeuk w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeoljeongjeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A87.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Semuseojang w x)
    cond := fun w (x, i, a) => ((Naegukbeopin w i) ∧ (Singooryu w i a) ∧ (Cheongsansodeuk w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeongjeongjeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A87.P3"
    kind := .declaration
    subject := fun w (x, i, e0) => (Semuseojang w x)
    cond := fun w (x, i, e0) => (GyeoljeongGyeongjeongoryu w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gyeongjeongjeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001563.A66.P4" w e0 e))) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A88"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, k, i, e) => ((Cheongsansodeukgwase w k) ∧ (Gyeoljeonggyeongjeong2 w x k))
    act := fun w (x, k, i, e) => (∀ y : Entity, ((Tongjidaesang w y k) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gwasepyojunseaekgyeoljeong w c k)))))
    exempt := fun w (x, k, i, e) => ((Tongjibulneung w x k) ∧ (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A89.P1"
    kind := .obligation
    subject := fun w (x, i) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i) => ((Minapbeopinse w i) ∧ (Gwanhal w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guksejingsujeolcha w e i))) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A89.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i, e) => ((Bujokbeopinse w i) ∧ (Gyeoljeonggyeongjeongseaek w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A90.N1 : NormB (Entity) :=
  { src := "L001563.A90"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Cheongsansodeukbeopinsejingsu w x)
    act := fun w x => ¬ (Napbujiyeongasansejeokyong w x) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A91.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Guknaesaeopjangboyu w x) ∨ (Guknaewoncheonbudongsansodeuk1 w x))
    cond := fun w (x, y) => ((Oegukbeopin w x) ∧ (Guknaewoncheonsodeuk1 w y) ∧ ¬ (Woncheonjingsusodeuk w y))
    act := fun w (x, y) => (∃ c : Entity, ((Gwasepyojun w c x) ∧ (Chagam w c y)))
    exempt := fun w (x, y) => False }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A91.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Oegukbeopin w x) ∧ ¬ (Guknaesaeopjangboyu w x) ∧ ¬ (Guknaewoncheonbudongsansodeuk1 w x))
    cond := fun w (x, y) => (Gubunguknaewoncheonsodeuk w y x)
    act := fun w (x, y) => (Gwasepyojun w y x) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A91.P3"
    kind := .constitutive
    subject := fun w (x, y) => (((Oegukbeopin w x) ∧ (Guknaesaeopjangboyu w x)) ∨ (Guknaewoncheonbudongsansodeuk1 w x))
    cond := fun w (x, y) => (Woncheonjingsusodeuk w y)
    act := fun w (x, y) => ((Gwasepyojun w y x) ∧ (Gubunguknaewoncheonsodeuk w y x)) }

def A91.N4 : NormB (Entity) :=
  { src := "L001563.A91.P4"
    kind := .declaration
    subject := fun w x => (Oegukbeopin w x)
    cond := fun w x => ¬ (Guknaesaeopjangboyu w x)
    act := fun w x => (∃ c : Entity, (Oegukhanghaengsodeuk w c x)) }

def A91.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A91.P5"
    kind := .prohibition
    subject := fun w (x, k, c) => (Oegukbeopin w x)
    cond := fun w (x, k, c) => ((Saeopyeondosodeuk w k x) ∧ (Gubunguknaewoncheonsodeuk w c x))
    act := fun w (x, k, c) => False }

def A93_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A93_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Oegukbeopin w x)
    cond := fun w (x, y) => ((Gukoetujagigu w y) ∧ (Jigeupbateum w x y))
    act := fun w (x, y) => True }

def A93_2.N2 : NormB (Entity) :=
  { src := "L001563.A93_2.P2"
    kind := .constitutive
    subject := fun w x => (Gukoetujagigu w x)
    cond := fun w x => True
    act := fun w x => ¬ (Bigwasemyeonjejehanseyuljeokyong w x x)
    exempt := fun w x => False }

def A93_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A93_3.P1"
    kind := .constitutive
    subject := fun w (c, x) => (Oegukbeopin w x)
    cond := fun w (c, x) => (Bigwasedaesangsodeuk w c x)
    act := fun w (c, x) => ¬ (Gwase w x c)
    exempt := fun w (c, x) => False }

def A93_3.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A93_3.P2"
    kind := .constitutive
    subject := fun w (c, x) => True
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∀ x : Entity, ((Jeokgyeokoegukgeumyunghoesadeung w x) ↔ ((Daetongryeongryeongyogeonchungjok w x) ∧ (Guksecheongjangseungin w x)))) }

def A93_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A93_3.P4"
    kind := .obligation
    subject := fun w (x, c, y) => ((Oegukbeopin w x) ∨ (Jeokgyeokoegukgeumyunghoesadeung w x))
    cond := fun w (x, c, y) => (Bigwasedaesangsodeuk w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Bigwasejeokyongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A93_3.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A93_3.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Gukoetujagigusodeukjigeup w c x)
    act := fun w (x, c) => ¬ (QJeokyongbaeje (.ref "L001563.A73") w c) }

def A93_3.N7 : NormB (Entity × Entity) :=
  { src := "L001563.A93_3.P5"
    kind := .obligation
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Gukoetujagigusodeukjigeup w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jikjeopsingonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A93_3.N9 : NormB (Entity) :=
  { src := "L001563.A93_3.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyonggyeongjeongcheonggugihanbangbeop w x) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A94.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Oegukbeopin w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ p : Entity, ((Gojeongdoenjangso w p x) → (Guknaesaeopjang w p x))) }

def A94.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A94.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Oegukbeopin w x)
    cond := fun w (x, p) => (Guknaesaeopjang w p x)
    act := fun w (x, p) => (Pohamjangso w p x) }

def A94.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A94.P4"
    kind := .constitutive
    subject := fun w (x, p) => (Oegukbeopin w x)
    cond := fun w (x, p) => ((Teukjeonghwaldongjangso w p) ∧ (Yebibojohwaldongjangso w p))
    act := fun w (x, p) => ¬ (Guknaesaeopjang w p x) }

def A94.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A94.P5"
    kind := .declaration
    subject := fun w (x, p) => (Oegukbeopin w x)
    cond := fun w (x, p) => (((Teukjeonghwaldongjangso w p) ∧ (Yebibojohwaldongjangso w p) ∧ (∃ y : Entity, ((Teuksugwangyeoegukbeopin w y x) ∧ (Sanghobowanhwaldong w p y)))) ∨ (Gyeolhaphwaldongyebibojoanim w x))
    act := fun w (x, p) => (Guknaesaeopjang w p x)
    exempt := fun w (x, p) => (¬ (∃ y : Entity, ((Teuksugwangyeoegukbeopin w y x) ∧ (Sanghobowanhwaldong w p y))) ∧ ¬ (Gyeolhaphwaldongyebibojoanim w x)) }

def A94_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A94_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Oegukbeopinyeonraksamuso w x)
    cond := fun w (x, i, k, a) => ((Oegukbeopinyeonraksamuso w x) ∧ (Biyeongeopjeokgineung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yeonraksamusojaryojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeonhwangjaryo w c))) }

def A94_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A94_2.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Oegukbeopinyeonraksamuso w x)
    cond := fun w (x, y, i) => ((Oegukbeopinyeonraksamuso w x) ∧ (Maeipcheobyeolhapgyepyo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseojang w y x))) }

def A94_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A94_2.P4"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhalsemuseojang w x y)
    cond := fun w (x, y, z) => (Jaryomijechulttoneungeojit w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto32 : Entity, ((Ihaenggigan w auto32) ∧ (Ihaenggigan w auto32))))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A95"
    kind := .constitutive
    subject := fun w (x, m) => (Oegukbeopin w x)
    cond := fun w (x, m) => ((Oegukbeopin w x) ∧ (Guknaewoncheonbudongsandeungyangdosodeuk w x m))
    act := fun w (x, m) => (Beopinseaek2 w x m) }

def A95_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A95_2"
    kind := .constitutive
    subject := fun w (x, c) => (Oegukbeopin w x)
    cond := fun w (x, c) => (Tojideungyangdosodeuk w c x)
    act := fun w (x, c) => (Junyonggyesandaesang w c) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A97.P2"
    kind := .power
    subject := fun w (x, d, s) => (Napsejigwanhalsemuseojang1 w s)
    cond := fun w (x, d, s) => ((Oegukbeopin w x) ∧ (Yeonjangseunginsayu w x))
    act := fun w (x, d, s) => (Singogihanyeonjangseungin w x d) }

def A97.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A97.P3"
    kind := .obligation
    subject := fun w (x, c, k, d) => (Oegukbeopin w x)
    cond := fun w (x, c, k, d) => ((Singogihanyeonjangseungin w x d) ∧ (Singoseaek w c k))
    act := fun w (x, c, k, d) => ((Gasangeumaek w c k) ∧ (Napbu w x c)) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A97.P4"
    kind := .constitutive
    subject := fun w (x, d) => (Oegukbeopin w x)
    cond := fun w (x, d) => (Singogihanyeonjangseungin w x d)
    act := fun w (x, d) => (Gihanyeonjangilsu w d x)
    exempt := fun w (x, d) => (∃ b : Entity, ((Yeonjangseunginnapbuwanryo w b) ∧ (Napbujuche w b x)))
    alt := fun w (x, d) => (Yeonjangseungingihannaesingonapbu w x) }

def A97.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A97.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c) => (Woncheonjingsuseaekmiman w c)
    act := fun w (x, c) => ¬ (Jingsu w x c) }

def A98_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A98_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guknaesaeopjangeopeum w x)
    cond := fun w (x, i, k, a) => ((Oegukbeopin w x) ∧ (Yangdosaeopyeondo w k i) ∧ (Josejoyakgwasegijunchungjok w a x) ∧ (Singodaesangwoncheonjingsuseaek w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Semuseojang w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e i)) }

def A98_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A98_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Oegukbeopin w x)
    cond := fun w (x, i) => (Guknaesaeopjanggwanryeonanimsodeuk w i x)
    act := fun w (x, i) => True }

def A98_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Guknaesaeopjangeopeum w x)
    cond := fun w (x, i, y) => ((Oegukbeopin w x) ∧ (Jusikdeungyangdosodeuksingo w i x) ∧ (Bigeojujaoegukbeopinyangdo w i x y) ∧ (Daetongryeongryeongyangdogyeongu w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Semuseojang w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Jusikdeungyangdowoncheonjingsunapbu w i y) }

def A98_2.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A98_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Guknaesaeopjangeopeum w x)
    cond := fun w (x, i) => ((Oegukbeopin w x) ∧ (Guknaejasanjeungyeosodeuksingo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Semuseojang w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, (Jeungyeowoncheonjingsunapbu w i y)) }

def A98_2.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A98_2.P5"
    kind := .obligation
    subject := fun w (y, x) => (Semuseojang w y)
    cond := fun w (y, x) => (Singonapbubulihaeng w x y)
    act := fun w (y, x) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A98_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, c) => (∃ s y : Entity, ((Gosigukgajiyeok w s) ∧ (Oegukbeopin w y) ∧ (Guknaewoncheonsodeuk w i y) ∧ (Woncheonjingsu w x i)))
    act := fun w (x, i, c) => (Teukryeseyuljeokyong w c x)
    exempt := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Sajeonseungin w e y) ∧ (∃ auto36 : Entity, ((Guksecheongjang w auto36) ∧ Sym.Actor w e auto36)) ∧ Sym.Object w e y))) }

def A98_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_5.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Siljilgwisokja w x i)
    cond := fun w (x, e, i) => (∃ a s : Entity, ((Woncheonjingsuseaek w i s) ∧ (Sym.timely "원천징수된 날이 속하는 달의 다음 달 11일부터 5년 이내" "L001563.A98_5.P2" w a e)))
    act := fun w (x, e, i) => (∃ y : Entity, ((Napsejigwanhalsemuseojang w y x) ∧ (Gyeongjeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto37 : Entity, ((Gyeongjeong w auto37) ∧ Sym.Object w e auto37))))
    exempt := fun w (x, e, i) => (∃ a b s2 : Entity, ((Sayubalsaeng w s2 i) ∧ (Sym.timely "그 사유가 발생한 것을 안 날부터 3개월 이내" "L001586.A45_2.P2" w b e) ∧ (Sym.timely "원천징수된 날이 속하는 달의 다음 달 11일부터 5년 이내" "L001563.A98_5.P2" w a e))) }

def A98_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_5.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, a) => (Cheonggubateum w x e)
    act := fun w (x, e, a) => (∃ f : Entity, (∃ b : Entity, ((Gwasepyojunseaekgyeongjeong w b e) ∨ ((Gyeongjeongiyueopeumtongji w f) ∧ Sym.Actor w f x ∧ (∃ auto38 : Entity, ((Cheongguin w auto38) ∧ Sym.Recipient w f auto38)))))) }

def A98_7.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A98_7.P1"
    kind := .declaration
    subject := fun w (x, i) => (Oegukbeopin w x)
    cond := fun w (x, i) => ((Guknaewoncheonsodeuk1 w i) ∧ (Ijabaedangsayongryosodeuk w i))
    act := fun w (x, i) => (∃ e r : Entity, ((Nateunseyuljeokyong w e x r) ∧ (Jehanseyul w x))) }

def A98_7.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A98_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => ((Guknaewoncheonsodeuk1 w i) ∧ (QHaedang (.ref "L001563.A98_5") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Woncheonjingsu w e x) ∧ Sym.Object w e i)) }

def A98_7.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A98_7.P2"
    kind := .declaration
    subject := fun w (x, i) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Guknaewoncheonsodeuk1 w i) ∧ (QHaedang (.ref "L001563.A98_5") w i) ∧ (Gwasepyojunseaekgyeongjeong w e x)))
    act := fun w (x, i) => (∃ e r : Entity, (Nateunseyuljeokyong w e x r)) }

def A98_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_8.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, ((Oegukintonghapgyejwatonghanjigeup w b c) ∧ (Tonghapgyejwamyeonguiin w b y) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => (Guknaewoncheonsodeuk1 w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Woncheonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.Content w e x ∧ (Woncheonjingsuseyulgubungeumaek w c x)))) }

def A98_8.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A98_8.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ d : Entity, ((Oegukbeopinttoneungukoetujagigu w x) ∧ (Jigeupbateum w x c)))
    cond := fun w (x, c) => ((Josejoyakbigwasemyeonjejehanseyul w x c) ∧ (Gyeongjeongcheongguganeung w x))
    act := fun w (x, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gyeongjeong w auto39) ∧ Sym.Object w e auto39)))) }

def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A99.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Oegukbeopin w x)
    cond := fun w (x, i, k, e) => (∃ y z : Entity, ((Woncheonjingsuseyulsodeuk w x i) ∧ (Guknaewoncheoninjeokyongyeoksodeuk1 w i) ∧ (Guknaeyongyeokjegonggigan w k i) ∧ (Woncheonjingsuuimuja2 w y i) ∧ (Napsejigwanhalsemuseojang w z y)))
    act := fun w (x, i, k, e) => (∃ z : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.Object w e i ∧ (Gwasepyojun w x i)) ∧ (Gihannae w e k) ∧ (Daetongryeongryeongbangbeop w e)))) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A99.P2"
    kind := .declaration
    subject := fun w (x, i, p) => (Oegukbeopin w x)
    cond := fun w (x, i, p) => ((Gwasepyojun w x i) ∧ (Woncheonjingsuseyulsodeuk w x i))
    act := fun w (x, i, p) => ((Woncheonjingsuseaek w p i) → (Iminapbuseaek w p i)) }

def A109_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A109_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sintaksutakjaseonim w x y) ∧ (Sinsutakjaseonim w x y))
    cond := fun w (x, y, e) => ((Beopingwasesintakjaesan w y) ∧ (Sinsutakjaseonim w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheombuseoryu w e y))) }

def A109_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A109_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sintaksutakjaseonim w x y)
    cond := fun w (x, y, e) => ((Beopingwasesintakjaesan w y) ∧ (Jeonsutakjaimmujongryo w x y) ∧ (Sintaksamuseunggye w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheombuseoryu w e y))) }

def A109_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A109_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Dulisangsutakja w y) ∧ (Daepyosutakjabyeongyeong w x y))
    cond := fun w (x, y, e) => ((Dulisangsutakja w y) ∧ (Daepyosutakjabyeongyeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheombuseoryu w e y))) }

def A110.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A110"
    kind := .obligation
    subject := fun w (x, e, a, y) => ((Biyeongrinaegukbeopin w x) ∨ ((Biyeongrioegukbeopin w x) ∧ (Guknaesaeopjang w y x)))
    cond := fun w (x, e, a, y) => ((Suiksaeop w y) ∧ (Suiksaeopsijak3 w e x y) ∧ (Gaesiil w a e))
    act := fun w (x, e, a, y) => (∃ w' z : Entity, (∃ f : Entity, ((Singoseojechul w f x z) ∧ (GaesihuQ (.bound .le (.period { months := 2 })) w f a) ∧ (∃ auto40 : Entity, ((Jaemusangtaepyo w auto40) ∧ (Cheombuseoryu3 w f auto40 f))) ∧ (Cheombuseoryu3 w f w' f)))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A112"
    kind := .obligation
    subject := fun w (x, d) => (Napseuimuiteum w x)
    cond := fun w (x, d) => (Jangbu w d)
    act := fun w (x, d) => ((Gatchum w x d) ∧ (Boksikbugigijang w x d)) }

def A112.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A112"
    kind := .obligation
    subject := fun w (x, d) => (Napseuimuiteum w x)
    cond := fun w (x, d) => (Jeungmyeongseoryu w d)
    act := fun w (x, d) => (Bichibojon w x d)
    exempt := fun w (x, d) => (∃ y : Entity, ((Biyeongribeopinsuiksaeop w x) ∧ ¬ (Biyeongribeopinsuiksaeop w x))) }

def A112_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A112_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gibugeumyeongsujeungbalgeupbeopin w x)
    cond := fun w (x, i) => ((Balgeupbeopin w x) ∧ (Gibugeumyeongsujeungbalgeup w x i))
    act := fun w (x, i) => (∃ d : Entity, ((Balgeupmyeongsejakseong w x d) ∧ (Balgeupmyeongsebogwan w x d)))
    exempt := fun w (x, i) => (Jeonjabalgeup w i) }

def A112_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A112_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gibugeumyeongsujeungbalgeupbeopin w x)
    cond := fun w (x, d) => ((Balgeupmyeongsebogwan w x d) ∧ (∃ w' : Entity, ((Semugwancheong w w') ∧ (Yocheong3 w w' x d))))
    act := fun w (x, d) => (∃ w' : Entity, (Balgeupmyeongsejechul w x w' d))
    exempt := fun w (x, d) => (Jeonjabalgeup w d) }

def A112_2.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A112_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gibugeumyeongsujeungbalgeupbeopin w x)
    cond := fun w (x, k) => ((Balgeupbeopin w x) ∧ (Gibugeumyeongsujeungbalgeup w x k))
    act := fun w (x, k) => (Balgeuphapgyepyojechul w x k)
    exempt := fun w (x, k) => (Jeonjabalgeup w k) }

def A112_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A112_2.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gibugeumyeongsujeungbalgeupbeopin w x)
    cond := fun w (x, k, c) => ((Balgeupbeopin w x) ∧ (Jikjeonsaeopyeondobalgeupchogwa w x k) ∧ (Gibugeum w c) ∧ (Bateum2 w x c))
    act := fun w (x, k, c) => (Jeonjayeongsujeungbalgeup w x c) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A116.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopin w x)
    cond := fun w (x, c, k) => ((Saeopgwanryeongeorae w c x) ∧ (Saeopyeondo w k))
    act := fun w (x, c, k) => ((Jeungmyeongseoryujakseong w x k) ∧ (Jeungmyeongseoryubogwan w x c))
    exempt := fun w (x, c, k) => False }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A116.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => ((Daetongryeongryeongsaeopjagonggeup w x y) ∧ (Gonggeupbateum w x y) ∧ (Daegajigeup w x y))
    act := fun w (x, y) => (∃ d : Entity, ((Jeungmyeongseoryusuchwi2 w d x) ∧ (Jeungmyeongseoryubogwan w x d)))
    exempt := fun w (x, y) => (Daetongryeongryeongjeungmyeongseoryumyeonje w y) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A118"
    kind := .obligation
    subject := fun w (x, i, k) => ((Naegukbeopin w x) ∧ ¬ (Biyeongrinaegukbeopin w x))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jujusawonmyeongbu w i) ∧ (Jujusawonjeongbo w i y)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gatchueodugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A119.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Beopin w x)
    cond := fun w (x, s, e) => ((Beopin w x) ∧ (Saeopyeondojungjusikdeungbyeondong w e x) ∧ ¬ (Johapbeopindeung w x))
    act := fun w (x, s, e) => (∃ d : Entity, ((Jusikdeungbyeondongsanghwangmyeongseseojechul3 w e x d) ∧ (Singogihannae w e))) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A119.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jusikdeung w i)
    cond := fun w (x, i) => (∃ y : Entity, (((Jusikdeungsoyu w i y) ∧ (∃ z : Entity, ((Jugwonsangjangbeopin w z) ∧ (z = x) ∧ ¬ (Jibaejujudeung w y x) ∧ ¬ (Teuksugwangyein w y x)))) ∨ (¬ (Jugwonsangjangbeopin w x) ∧ (Soaekjuju w y x) ∧ (Jusikdeungsoyu w i y))))
    act := fun w (x, i) => ¬ (QJeokyong (.ref "L001563.A119.P1") w i) }

def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A120.P1"
    kind := .obligation
    subject := fun w (x, e, c, z) => ((Sodeukjigeup3 w e x c) ∧ (Naegukbeopinsuryeong w c))
    cond := fun w (x, e, c, z) => (Sodeukjigeup3 w e x c)
    act := fun w (x, e, c, z) => (∃ e2 : Entity, (∃ g : Entity, ((Jigeupmyeongseseo w g) ∧ Sym.Object w g c ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 g))) }

def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A120.P1"
    kind := .obligation
    subject := fun w (x, i, e, z) => ((Sintakjaesansodeuk1 w i) ∧ (Jabonsijangbeopjeokyongbeopinsintak w i))
    cond := fun w (x, i, e, z) => ((Beopinsintakjaesangwisok w i) ∧ (Sodeuk w i))
    act := fun w (x, i, e, z) => (∃ g e2 : Entity, ((Jigeupmyeongseseo w g) ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 g)) }

def A120_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A120_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, z, e) => ((Oegukbeopine w z) ∧ (Guknaewoncheonsodeukjigeup w x e i))
    cond := fun w (x, i, y, z, e) => ((QGuknaewoncheonsodeuk (.ref "L001563.A93") w i) ∧ (Guknaewoncheonsodeukjigeup w x e i) ∧ ¬ (Sangjangjeonbalhaengjusikyangdo w e i))
    act := fun w (x, i, y, z, e) => (∃ g : Entity, ((Jigeupmyeongseseojechul3 w x g y) ∧ (Jechulgihan w x g)))
    exempt := fun w (x, i, y, z, e) => ((Bigwasemyeonjehwakinsodeuk w e i) ∨ (Daetongryeongryeongsodeuk w i)) }

def A120_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A120_3.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Beopin w x) ∧ (Busemyeonjesaeop w x))
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((Gonggeupbateum w e x) ∧ (Segeumgyesanseobalgeupbateum w e x) ∧ (Maeipcheobyeolhapgyepyo w y) ∧ (Semuseojanggwanhal w z x)))
    act := fun w (x, i, y, e) => (∃ z : Entity, (∃ s : Entity, ((Jechul1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y ∧ Sym.Recipient w s z ∧ (Jechulgihan w s e))))
    exempt := fun w (x, i, y, e) => (Maeipcheobyeolhapgyepyojechulmyeonje w x e) }

def A120_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A120_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gasangjasansaeopja w x)
    cond := fun w (x, i, k) => (∃ g : Entity, ((Gasangjasan w i) ∧ (Georaenaeyeokjaryo w k) ∧ (Georaebalsaenggigan w g k)))
    act := fun w (x, i, k) => (∃ a z : Entity, (∃ e : Entity, ((Jechul4 w e x k z) ∧ (Jechulgihan w a e) ∧ (Napsejigwanhalsemuseojang1 w z)))) }

def A120_4.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A120_4.P2"
    kind := .power
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gasangjasansaeopja w b) ∧ (Jaryomijechul w b y)))
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, (Sijeongmyeongryeong3 w e x b))) }

def A121_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A121_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopin w x)
    cond := fun w (x, i, k) => ((Jaehwattoneunyongyeok w i) ∧ (Gonggeupbateum w x i) ∧ (Saeopgwanryeon w x i) ∧ (Sym.evaluative2 "계산서를 발급받지 못한 경우" "L001563.A121_2.P1" w x i) ∧ (Sym.evaluative2 "부도ㆍ폐업, 공급 계약의 해제ㆍ변경 또는 그 밖에 대통령령으로 정하는 사유" "L001563.A121_2.P1" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Maeipjabalhaenggyesanseo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwakin1 w e) ∧ (∃ auto41 : Entity, ((Semuseojang w auto41) ∧ (Gwanhal w auto41 e)))))
    alt := fun w (x, i, k) => False }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A122"
    kind := .permission
    subject := fun w (x, y, i) => (Beopinsesamugongmuwon w x)
    cond := fun w (x, y, i) => ((OT.evaluative "직무수행에 필요한 경우" "L001563.A122" w x) ∧ (Jilmunjosadaesang w y x) ∧ (Mulgeon w i))
    act := fun w (x, y, i) => ((Jilmun w x y) ∨ (Josa w x i) ∨ (∃ e : Entity, (Jechulmyeongryeong w x y i))) }

def A122.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A122"
    kind := .prohibition
    subject := fun w (x, k) => (Beopinsesamugongmuwon w x)
    cond := fun w (x, k) => (¬ (OT.evaluative "직무수행에 필요한 경우" "L001563.A122" w x) ∧ (Gwonhannamyong w x k))
    act := fun w (x, k) => False }

def A122_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A122_2"
    kind := .permission
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "특수관계인 및 지배주주등의 판단을 위하여 필요한 경우" "L001563.A122_2" w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong3 w e x y) ∧ (Deungrokjeonsanjeongbojaryo w y))) }

def A122_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A122_2"
    kind := .obligation
    subject := fun w (y, e) => (Beopwonhaengjeongcheojang w y)
    cond := fun w (y, e) => (∃ x : Entity, (¬ (OT.evaluative "특별한 사유" "L001563.A122_2" w e) ∧ (∃ e0 : Entity, (Yocheong3 w e0 x y))))
    act := fun w (y, e) => (∃ e : Entity, (Hyeopjo w e y)) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A124.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Beopin w y) ∧ (Myeongryeongwiban w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((∃ auto42 : Entity, ((Quantity.denotes w auto42 (.money 20000000)) ∧ (Gwataeryohando w c auto42))) ∧ (Gwataeryobugwa w e x y))) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A124.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Oegukbeopin w y) ∧ (Oegukbeopinmyeongryeongwiban w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((∃ auto43 : Entity, ((Quantity.denotes w auto43 (.money 10000000)) ∧ (Gwataeryohando w c auto43))) ∧ (Gwataeryobugwa w e x y))) }

def A2.P12 : Deeming :=
  { src := "L001563.A2.I12"
    who := fun w x => (Bonin1 w x)
    scopeUids := ["L001563.A2.I12"] }

def A5.P2 : Deeming :=
  { src := "L001563.A5.P2"
    who := fun w x => (∃ b : Entity, (Sintakjaesanbyeol w b))
    scopeUids := ["L001563.A5.P2"] }

def A7.P2 : Deeming :=
  { src := "L001563"
    who := fun w x => (Beopin w x)
    scopeUids := ["L001563.A7.P2"] }

def A15.P2 : Deeming :=
  { src := "L001563"
    who := fun w x => (∃ e : Entity, (Ikgeumsanipdaesang w e x))
    scopeUids := ["L001563.A15.P2.I1", "L001563.A15.P2.I2", "L001563.A15.P2.I3", "L001563.A15.P2.I4"] }

def A19.P3 : Deeming :=
  { src := "L001563"
    who := fun w x => (Baebungyeolsongeum w x)
    scopeUids := ["L001584.A100_18.P1"] }

def A38.P2 : Deeming :=
  { src := "L001563.A38.P2"
    who := fun w x => True
    scopeUids := ["L001563.A36.P2"] }

def A44.P1 : Deeming :=
  { src := "L001563"
    who := fun w x => (Pihapbyeongbeopin w x)
    scopeUids := ["L001563.A44.P1"] }

def A44_2.P1 : Deeming :=
  { src := "L001563"
    who := fun w x => (Hapbyeongbeopin w x)
    scopeUids := ["L001563.A44_2.P1"] }

def A61.P1 : Deeming :=
  { src := "L001563.A61.P1"
    who := fun w x => (C w x)
    scopeUids := ["L001563.A61.P1"] }

def A62_2.P8 : Deeming :=
  { src := "L001563.A62_2.P8"
    who := fun w x => (Biyeongrinaegukbeopin w x)
    scopeUids := ["L001563.A62_2.P6"] }

def A75_12.P1 : Deeming :=
  { src := "L001563"
    who := fun w x => (Beopingwasesintakjaesan w x)
    scopeUids := ["L001246.A3"] }

def A75_12.P2 : Deeming :=
  { src := "L001563"
    who := fun w x => (Beopingwasesintakjaesan w x)
    scopeUids := ["L001246.A98", "L001246.A100", "L001571.A5.P3"] }

def A75_18.P2 : Deeming :=
  { src := "L001563.A75_18.P2"
    who := fun w x => (Sutakja w x)
    scopeUids := ["L001563.A73.P1"] }

def A76_10.P3 : Deeming :=
  { src := "L001563"
    who := fun w x => (∃ g : Entity, (Gigan w g))
    scopeUids := ["L001563.A76_10.P3"] }

def A93_2.P1 : Deeming :=
  { src := "L001563.A93_2.P1"
    who := fun w x => (Oegukbeopin w x)
    scopeUids := ["L001563.A93_2.P1"] }

def A93_3.P3 : Deeming :=
  { src := "L001563.A93_3.P3"
    who := fun w x => (Gukoetujagigu w x)
    scopeUids := ["L001563.A93_3.P1.I1", "L001563.A93_3.P1.I2"] }

def A94.P3 : Deeming :=
  { src := "L001563.A94.P3"
    who := fun w x => (Oegukbeopin w x)
    scopeUids := ["L001563.A94.P3"] }

def A116.P3 : Deeming :=
  { src := "L001563.A116.P3"
    who := fun w x => (Beopin w x)
    scopeUids := ["L001563.A116.P2.I3", "L001563.A116.P2.I4"] }

end Lawlean.Sym.L001563
