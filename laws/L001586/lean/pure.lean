-- law: 국세기본법 | 법령ID: 001586 | MST: 289999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001586
open Lawlean Lawlean.Sym

opaque Gadeunggidambochaegwon : World → Entity → Prop
opaque Gadeunggiseoljeongjaesanapryuorgongmae : World → Entity → Prop
opaque Gamgyeongmyeonje1 : World → Entity → Prop
opaque Gammyeonchwiso1 : World → Entity → Prop
opaque Gamjeonguiroe : World → Entity → Prop
opaque Gangjejiphaenggyeongmaepasanbiyong : World → Entity → Prop
opaque Gateunhangje1hogukse : World → Entity → Prop
opaque Gaesi : World → Entity → Prop
opaque Gaesijeon : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeonggihansanip : World → Entity → Prop
opaque Gyeoljeongseogijae1 : World → Entity → Prop
opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gyejwasingouimuja : World → Entity → Prop
opaque Gonran : World → Entity → Entity → Prop
opaque Gonran3 : World → Entity → Entity → Entity → Prop
opaque Gonggae : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggwageumchaegwon : World → Entity → Prop
opaque Gongmuwonjaryojegong : World → Entity → Prop
opaque Gongjeongseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Gongjeongsimpangidaegonran : World → Entity → Prop
opaque Gwasepyojungyesan : World → Entity → Prop
opaque Gwasepyojunseaekgyeoljeong1 : World → Entity → Prop
opaque Gwasepyojunsujeongsingoseojechulja : World → Entity → Prop
opaque Gwasepyojunsingoseojechul2 : World → Entity → Entity → Prop
opaque Gwasepyojunsingoseojechulja : World → Entity → Prop
opaque Gwasepyojunjosagyeoljeong1 : World → Entity → Prop
opaque Gwataeryobugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanhalsemugwanseojang1 : World → Entity → Prop
opaque Gwanhalsemuseojang2 : World → Entity → Entity → Prop
opaque Gwanhalsemuseojangttoneunsegwanjang : World → Entity → Prop
opaque Gwanhaljojeong1 : World → Entity → Prop
opaque Gwanhaljibangguksecheongjang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobugeumjigeup1 : World → Entity → Prop
opaque Gyobucheonggu2 : World → Entity → Entity → Prop
opaque Guksegangjejingsubi : World → Entity → Prop
opaque Guksegyeoljeong : World → Entity → Prop
opaque Guksemitgangjejingsubinapbuuimu : World → Entity → Prop
opaque Guksebugwaganeunggiganbulhaengsa : World → Entity → Prop
opaque Guksesimsawiwonhoe : World → Entity → Prop
opaque Gukseuimu : World → Entity → Prop
opaque Guksecheong : World → Entity → Prop
opaque Guksehwangeupgeumgyeoljeong : World → Entity → Prop
opaque Guksehwangeupgeumgyeoljeongdaesang : World → Entity → Prop
opaque Gukjejaryo : World → Entity → Prop
opaque Gwonrigujejeolcha : World → Entity → Prop
opaque Gwonhannamyonggangyo3 : World → Entity → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geumpumgongyeo3 : World → Entity → Entity → Entity → Prop
opaque Geumpumjegong3 : World → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Girokseomyeongnalin1 : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Gipisincheongin : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Gihanyeonjang2 : World → Entity → Entity → Prop
opaque Gingeupjaegaepilyo1 : World → Entity → Prop
opaque Naljja : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Napbugiganmanryoilhyeonjae : World → Entity → Prop
opaque Napbugihanjeonjingsusayu : World → Entity → Prop
opaque Napbuuimu : World → Entity → Entity → Prop
opaque Napbuchungdang1 : World → Entity → Prop
opaque Napseji1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daeum : World → Entity → Entity → Prop
opaque Daeumnal1 : World → Entity → Prop
opaque Dangchohwakjeong1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dongui3 : World → Entity → Entity → Entity → Prop
opaque Donguiseobateum : World → Entity → Prop
opaque Dongilsemokgwasegiganbubunjosa3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongdangonggaedaesangjaim : World → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Prop
opaque Mokjeokoesayong : World → Entity → Entity → Prop
opaque Muhanchaekimsawon1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwan3 : World → Entity → Entity → Entity → Prop
opaque Banhwanyocheong3 : World → Entity → Entity → Entity → Prop
opaque Beopryeongwibangangyo3 : World → Entity → Entity → Entity → Prop
opaque Beopinanindanche : World → Entity → Prop
opaque Beopjeonggiilhugadeunggi : World → Entity → Prop
opaque Byeongyeongdoem : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeonggigan2 : World → Entity → Entity → Prop
opaque Bojeongseomyeonjechul1 : World → Entity → Prop
opaque Bojeongyogu1 : World → Entity → Prop
opaque Bojeongjinsul1 : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bugwachwiso1 : World → Entity → Prop
opaque Bubonsongbu1 : World → Entity → Prop
opaque Bubunjosa3 : World → Entity → Entity → Entity → Prop
opaque Bunri2 : World → Entity → Entity → Prop
opaque Saeopgwanryeon : World → Entity → Entity → Prop
opaque Sayutongji2 : World → Entity → Entity → Prop
opaque Sajeontongjimisilsi : World → Entity → Prop
opaque Sajeontongjisuryeong : World → Entity → Entity → Prop
opaque Sanip1 : World → Entity → Prop
opaque Sangsoksejeungyeosejongbuse : World → Entity → Prop
opaque Sangsokjeungyeojongbuse : World → Entity → Prop
opaque Sangsokjeungyeojongbujingsuaek : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Seolmyeong2 : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seongrip : World → Entity → Entity → Prop
opaque Seongriphusinbeop1 : World → Entity → Prop
opaque Segwanjangbugwajingsugukse : World → Entity → Prop
opaque Segeumgyesanseowiban : World → Entity → Prop
opaque Semujosa2 : World → Entity → Entity → Prop
opaque Semujosagigan2 : World → Entity → Entity → Prop
opaque Semujosareulmachim3 : World → Entity → Entity → Entity → Prop
opaque Semujosasayu2 : World → Entity → Entity → Prop
opaque Semujosasihaeng1 : World → Entity → Prop
opaque Sebeophaeseokguksehaengjeonggwanhaeng : World → Entity → Prop
opaque Sebeophaeseokjeokyong : World → Entity → Prop
opaque Sebeophaeseokjuche : World → Entity → Prop
opaque Seaeknapbu1 : World → Entity → Prop
opaque Seaekminapanim : World → Entity → Entity → Prop
opaque Seaekhwakjeong : World → Entity → Prop
opaque Sodeukhaengwigeorae : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudanseomyeon : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suikmibunbae : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateunnalsokhaneungwasegigan : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonapbuuimu : World → Entity → Entity → Prop
opaque Singomiihaeng : World → Entity → Prop
opaque Singobangbeopjunsu : World → Entity → Prop
opaque Singoja2 : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongindeung : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simsacheongguganeungsasil : World → Entity → Prop
opaque Simsacheongguseo : World → Entity → Prop
opaque Simpancheonggu2 : World → Entity → Entity → Prop
opaque Simpancheonggureul : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo : World → Entity → Entity → Prop
opaque Eopmudamdanggongmuwon : World → Entity → Prop
opaque Yeongigiganjinhaeng : World → Entity → Prop
opaque Yeongisayusomyeoltongji : World → Entity → Prop
opaque Yeongisincheongjeopsu : World → Entity → Entity → Prop
opaque Yeonsokgeorae : World → Entity → Entity → Prop
opaque Yeonjangsayu1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramboksa1 : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Entity → Prop
opaque Yogeonchungjokja : World → Entity → Prop
opaque Yogusuryeong1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Useonjingsu2 : World → Entity → Entity → Prop
opaque Wonbondongilhwakinseomyeong3 : World → Entity → Entity → Entity → Prop
opaque Woncheonjingsu1 : World → Entity → Prop
opaque Woncheonjingsuseaekeopeum : World → Entity → Prop
opaque Woncheonjingsuuimuja : World → Entity → Prop
opaque Woncheonjingsuhwangeupsilhaeng : World → Entity → Prop
opaque Wiwonhoesimuiwanryo : World → Entity → Entity → Prop
opaque Eunnikjaesansingogongmuwon : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uimu2 : World → Entity → Entity → Prop
opaque Uihada : World → Entity → Prop
opaque Iuisincheongseo : World → Entity → Prop
opaque Iuisincheongindeung : World → Entity → Prop
opaque Iuisincheonghusimsacheonggu : World → Entity → Entity → Prop
opaque Ihaenggangjegeumbugwa : World → Entity → Prop
opaque Ihaenggangjegeumbugwaganeungseong : World → Entity → Prop
opaque Ihaenggangjegeumbugwasimuisahang : World → Entity → Prop
opaque Ihaenggangjegeumsimui1 : World → Entity → Prop
opaque Ihaenggangjegeumsimuiwiwonhoe : World → Entity → Prop
opaque Ihaenggihantongji1 : World → Entity → Prop
opaque Ilinae : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojegongttoneunsingo : World → Entity → Prop
opaque Jaryojegongja : World → Entity → Prop
opaque Jangbugeomsayogu1 : World → Entity → Prop
opaque Jaegae1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesimui : World → Entity → Prop
opaque Jaesimuiyocheong1 : World → Entity → Prop
opaque Jaejosa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeodanggwonbyeonjeaek : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeonjasingo1 : World → Entity → Prop
opaque Jeopsusasiltongbo1 : World → Entity → Prop
opaque Jeopsujeungbalgeup1 : World → Entity → Prop
opaque Jeonggiseonjeong : World → Entity → Prop
opaque Jeongdanghaengwigyesan1 : World → Entity → Prop
opaque Je2chachaekimhando2 : World → Entity → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jecheokttoneunhoepi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulyoguganeung : World → Entity → Entity → Entity → Prop
opaque Jechulyogubateum1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagwonnamyong1 : World → Entity → Prop
opaque Josagigandanchuknoryeok1 : World → Entity → Prop
opaque Josadaesanggigangoryeo : World → Entity → Entity → Prop
opaque Josabatneunnapseja : World → Entity → Entity → Prop
opaque Josachamyeo1 : World → Entity → Prop
opaque Josesimpanwonsosokgongmuwon : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jonggyeol1 : World → Entity → Prop
opaque Jonghapbudongsanse : World → Entity → Prop
opaque Jusimjosesimpangwan2 : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junyongjeokyong : World → Entity → Entity → Prop
opaque Jungdandoem : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jungjisayusomyeol1 : World → Entity → Prop
opaque Jeunggeojechul1 : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jibangguksecheong : World → Entity → Prop
opaque Jibangsechenapcheobunbideung : World → Entity → Prop
opaque Jikjeopgeorae : World → Entity → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Jinhaeng2 : World → Entity → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jinggyegwonja : World → Entity → Prop
opaque Jinggyebugageumbugwacheobun : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jjagohangeojitgyeyak1 : World → Entity → Prop
opaque Chamjosimuiyocheongsahang : World → Entity → Prop
opaque Chaegwondambomokjeok : World → Entity → Prop
opaque Cheobunhada : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Cheongguseosemuseojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Cheongguin2 : World → Entity → Entity → Prop
opaque Chenapjagaeunnik : World → Entity → Prop
opaque Chokgu3 : World → Entity → Entity → Entity → Prop
opaque Choesohanbeomwi : World → Entity → Prop
opaque Choechoyeonjang1 : World → Entity → Prop
opaque Chuljajajaesanbujok : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Talrugwanryeon : World → Entity → Prop
opaque Talrugwanryeonjiwon : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolwiim : World → Entity → Prop
opaque Posanggeumjigeup2 : World → Entity → Entity → Prop
opaque Potalseaekdeungiyeongan2eokisang : World → Entity → Prop
opaque Pilyojangbujechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hanauigeorae : World → Entity → Entity → Prop
opaque Hancharyehanjeong : World → Entity → Prop
opaque Hapmokjeokseong : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haeseokeuiham : World → Entity → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Haengwigyesan : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hwangeupbateuldaesang : World → Entity → Entity → Prop
opaque Hwangeupjigeup1 : World → Entity → Prop
opaque Hwangeupcheongguannae1 : World → Entity → Prop
opaque Hwangeupcheongguchungdang1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QBonmunhaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu11 : Quantity.Value → World → Entity → Prop
opaque QSayuhaedang : Quantity.Value → World → Entity → Prop
opaque QSongdalseoryu : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque QHwangeupandoem : Quantity.Value → World → Entity → Prop
opaque GaesiQJeon : Quantity.Value → World → Entity → Prop
opaque GeugigangyeonggwahuQGwasegigan : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque NapbugojiseoseaekmimanQ : Quantity.Value → World → Entity → Prop
opaque BeopjeonggiiljeonQ : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque SemujosagiganQ : Quantity.Value → World → Entity → Prop
opaque SoaekQ : Quantity.Value → World → Entity → Prop
opaque SingowibangeumaekQ : Quantity.Value → World → Entity → Prop
opaque YeonjanggiganQ : Quantity.Value → World → Entity → Prop
opaque TongjiilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Myeonghwak : World → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Semokyeolgeo : World → Entity → Prop

opaque Woncheonjingsu : World → Entity → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gwasegigan : World → Entity → Prop

opaque Gwasepyojun : World → Entity → Prop

opaque Beopjeongsingogihan : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jeonjasingo : World → Entity → Entity → Prop

opaque Gyeongjejeokyeongwangwangye : World → Entity → Entity → Prop
def Gyeongjejeokyeongwangwangye.delegated : Delegated Unit :=
  { src := "L001586.A2.I20.S2", instrument := "대통령령", what := "임원·사용인 등 경제적 연관관계의 범위" }

opaque Gyeongyeongjibaegwangye : World → Entity → Entity → Prop
def Gyeongyeongjibaegwangye.delegated : Delegated Unit :=
  { src := "L001586.A2.I20.S3", instrument := "대통령령", what := "주주·출자자 등 경영지배관계의 범위" }

opaque Sebeopbyeoldogyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Gwansebeopgyujeong : World → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Minbeopgigangyujeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Singogihan : World → Entity → Prop

opaque Gihanmanryoil : World → Entity → Entity → Prop

opaque Guksejeongbotongsinmangjangae : World → Entity → Entity → Prop

opaque Jangaebokgu : World → Entity → Entity → Prop

opaque Toyoililyoil : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Nodongjeol : World → Entity → Prop

opaque Daetongryeongryeongjangae : World → Entity → Prop
def Daetongryeongryeongjangae.delegated : Delegated Unit :=
  { src := "L001586.A5.P3", instrument := "대통령령", what := "국세정보통신망 가동 정지를 인정하는 장애의 범위" }

opaque Buryeong : World → Entity → Prop

opaque Upyeonnaljjadojangjjikhim : World → Entity → Prop

opaque Upyeonjechul : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Cheonggudoem : World → Entity → Entity → Prop

opaque Guksejeongbotongsinmangjeonsong : World → Entity → Entity → Prop

opaque Jeonjasingodaesangseoryu : World → Entity → Prop

opaque Jechulgihanyeonjang : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001586.A5_2.P4", instrument := "재정경제부령", what := "전자신고 절차 세부사항" }

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Cheonjaejibyeondeungsayu : World → Entity → Entity → Prop

opaque Gihannaebulganeung : World → Entity → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Gihanyeonjang : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001586.A6", instrument := "대통령령", what := "기한 연장의 절차와 방법" }

opaque Daetongryeongryeongjeonghaneunsayu : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsayu.delegated : Delegated Unit :=
  { src := "L001586.A6", instrument := "대통령령", what := "천재지변 그 밖의 기한 연장 사유" }

opaque Jangso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Seoryusongdalbateulja : World → Entity → Prop

opaque Songdaljangso : World → Entity → Entity → Prop

opaque Songdaljangsosingo : World → Entity → Entity → Prop
def Songdaljangsosingo.delegated : Delegated Unit :=
  { src := "L001586.A9", instrument := "대통령령", what := "송달받을 장소를 신고하는 방법" }

opaque Juso : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Songdalbateulja : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Jeonjasongdal : World → Entity → Prop

opaque Jeonjaupyeonjusoipryeok : World → Entity → Entity → Prop

opaque Guksejeongbotongsinmangjeojang : World → Entity → Prop

opaque Beopineuroboneundanche : World → Entity → Prop

opaque Sincheongseungin : World → Entity → Entity → Prop

opaque Gyesokdongjilyuji : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Geojujabyeongyeong : World → Entity → Entity → Prop

opaque Daepyojagwanriin : World → Entity → Entity → Prop

opaque Gwanriinseonimbyeongyeong : World → Entity → Entity → Prop

opaque Guseongwongwangyeinjijeong : World → Entity → Entity → Prop

opaque Jeonhwangukripdaehakbeopin : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Gwisokja : World → Entity → Entity → Prop

opaque Myeonguigwisok : World → Entity → Entity → Prop

opaque Gwasedaesang : World → Entity → Prop

opaque Sebeop : World → Entity → Prop

opaque Siljilnaeyong : World → Entity → Entity → Prop

opaque Ganjeopgeorae : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Sinuiseongsil : World → Entity → Entity → Prop

opaque Jangbugirok : World → Entity → Entity → Prop

opaque Jeunggeojaryo : World → Entity → Prop

opaque Sasiljosagyeoljeong : World → Entity → Entity → Prop

opaque Jangbubulilchi : World → Entity → Prop

opaque Gyeoljeongseogijae : World → Entity → Entity → Prop

opaque Deungbonilchihwakin : World → Entity → Entity → Prop

opaque Yeolramboksa : World → Entity → Entity → Prop

opaque Gusulyogu : World → Entity → Prop

opaque Seomyeongyogu : World → Entity → Entity → Prop

opaque Yogugwonja : World → Entity → Prop

opaque Haengjeonggigwanuijang : World → Entity → Prop

opaque Guksegammyeon : World → Entity → Prop

opaque Unyongbeomwi : World → Entity → Entity → Prop

opaque Unyongbeomwiital : World → Entity → Entity → Prop

opaque Gammyeonseaek : World → Entity → Entity → Prop

opaque Gammyeonchwiso : World → Entity → Entity → Prop

opaque Sebeopjeongham : World → Entity → Prop
def Sebeopjeongham.delegated : Delegated Unit :=
  { src := "L001586.A17.P1", instrument := "세법", what := "운용 범위·감면 취소·징수의 구체적 방법" }

opaque Jaesangwon : World → Entity → Prop

opaque Sebeophaeseok : World → Entity → Prop

opaque Jaesangwonchimhae : World → Entity → Entity → Prop

opaque Seongriphusinbeop : World → Entity → Entity → Prop

opaque Sogeupgwase : World → Entity → Entity → Prop

opaque Haeseokgwanhaenghwakrip : World → Entity → Prop

opaque Jeongdanghaengwigyesan : World → Entity → Entity → Prop

opaque Sebeopjunyongbeopryul : World → Entity → Prop

opaque Gukseyegyusimsawiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebu : World → Entity → Prop

opaque Jaeryangjikmusuhaeng : World → Entity → Entity → Prop

opaque Gyesokjeokyong : World → Entity → Entity → Prop

opaque Gieophoegyegijun : World → Entity → Prop

opaque Gwasepyojunjosagyeoljeong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jungjanggijosejeongchaekunyonggyehoek : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwangyejunganggwanseojang : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Josejeongchaekgibonbanghyang : World → Entity → Prop

opaque Semokbyeoljosejeongchaekbanghyang : World → Entity → Prop

opaque Bigwasegammyeonunyongbanghyang : World → Entity → Prop

opaque Josebudamsujun : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001586.A20_2.P5", instrument := "대통령령", what := "중장기 조세정책운용계획의 수립에 관하여 필요한 사항" }

opaque Jungjanggigyehoeksuripsi : World → Entity → Prop

opaque Gukgajaejeongunyonggyehoek : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Singohwakjeonggukse : World → Entity → Prop

opaque Gyeoljeonghwakjeonggukse : World → Entity → Prop

opaque Seongriphwakjeonggukse : World → Entity → Prop

opaque Singohwakjeongyeoe : World → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Gyeoljeongham : World → Entity → Entity → Prop

opaque Gyeongjeongham : World → Entity → Entity → Prop

opaque Jonghapbudongsansesingodaesang : World → Entity → Prop

opaque Semok : World → Entity → Prop

opaque Napbujiyeongasansehwakjeong : World → Entity → Prop

opaque Jungganyenapbeopinsejosagyeoljeongjeoe : World → Entity → Prop

opaque Sujeongsingo : World → Entity → Prop

opaque Hwakjeonghyoryeok : World → Entity → Entity → Prop

opaque Dangchohwakjeong : World → Entity → Entity → Prop

opaque Gwonriuimuyeonghyang : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Prop

opaque Jeunggagyeongjeong : World → Entity → Prop

opaque Gamsogyeongjeong : World → Entity → Prop

opaque Seaek : World → Entity → Prop

opaque Dangchohwakjeongseaek : World → Entity → Entity → Prop

opaque Gamsoseaek : World → Entity → Entity → Prop

opaque Gwonriuimugwangye : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongdoem : World → Entity → Prop

opaque Jonsokbeopin : World → Entity → Entity → Prop

opaque Seolripbeopin : World → Entity → Entity → Prop

opaque Somyeolbeopin : World → Entity → Prop

opaque Bugwadaesanggukse : World → Entity → Entity → Prop

opaque Gangjejingsubi : World → Entity → Prop

opaque Yeondaenapbuuimu : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Napbuchungdang : World → Entity → Entity → Prop

opaque Bugwachwiso : World → Entity → Entity → Prop

opaque Guksebugwaganeunggigan : World → Entity → Entity → Prop

opaque Guksebugwa : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Guksejingsugwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Gyobucheonggu : World → Entity → Prop

opaque Apryusayu : World → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Jinhaengjeongjigigan : World → Entity → Entity → Prop

opaque Bunnapgigan : World → Entity → Prop

opaque Napbuyuyegigan : World → Entity → Prop

opaque Apryumaegakyuyegigan : World → Entity → Prop

opaque Yeonbuyeonnapgigan : World → Entity → Prop

opaque Sihyojeongjisosong : World → Entity → Prop

opaque Gukoecheryugigan : World → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Daemulbyeonje : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Jeonsegwonjilgwonjeodanggwon : World → Entity → Prop

opaque Hwakjeongiljaimchagwon : World → Entity → Prop

opaque Gadeunggidambogwon : World → Entity → Prop

opaque Imchabojeunggeumuseonbyeonje : World → Entity → Entity → Prop

opaque Geunrochaegwon : World → Entity → Prop

opaque Gadeunggigwonrijatongji : World → Entity → Entity → Prop

opaque Chwisocheonggu : World → Entity → Entity → Entity → Prop

opaque Jjagohangeojitgyeyak : World → Entity → Entity → Prop

opaque Teuksugwangyeseoljeonggyeyak : World → Entity → Entity → Prop

opaque Daesinbyeonje : World → Entity → Entity → Entity → Prop

opaque Daesinbyeonjehando : World → Entity → Entity → Prop

opaque Jikjeonboyujadeung : World → Entity → Prop

opaque Daetongryeongryeongjeungmyeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongjeungmyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001586.A35.P1.I3", instrument := "대통령령", what := "권리 설정 사실의 증명 방법" }

opaque Daetongryeongryeonggeumaekgyesanbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeonggeumaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001586.A35.P1.I3_2", instrument := "대통령령", what := "직전 보유자의 체납 국세를 고려한 금액 계산 방법" }

opaque Daetongryeongryeonggadeunggijeungmyeong : World → Entity → Entity → Prop
def Daetongryeongryeonggadeunggijeungmyeong.delegated : Delegated Unit :=
  { src := "L001586.A35.P4", instrument := "대통령령", what := "가등기 마친 사실의 증명 방법" }

opaque Daetongryeongryeongteuksugwangyein : World → Entity → Prop
def Daetongryeongryeongteuksugwangyein.delegated : Delegated Unit :=
  { src := "L001586.A35.P6", instrument := "대통령령", what := "특수관계인 중 해당하는 자의 범위" }

opaque Jijiche : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Chenapcheobunapryu : World → Entity → Entity → Prop

opaque Sunwihujingsu : World → Entity → Entity → Entity → Prop

opaque Apryugyeongu : World → Entity → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Jingsugigwan : World → Entity → Prop

opaque Napsedambomulmaegak : World → Entity → Prop

opaque Dareunchaegwon : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Cheongsaninjagyeok : World → Entity → Prop

opaque Janyeojaesanbunbaeindoja : World → Entity → Prop

opaque Beopinhaesancheongsan : World → Entity → Prop

opaque Guksenapbuuimubeopin : World → Entity → Entity → Prop

opaque Minapbunbaeindo : World → Entity → Entity → Prop

opaque Gangjejingsubujok : World → Entity → Entity → Prop

opaque Bunbaeindojaesangaaek : World → Entity → Entity → Prop

opaque Bateunjaesangaaek : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Muhanchaekimsawon : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bujokaek : World → Entity → Prop

opaque Je2chanapseuimu : World → Entity → Entity → Prop

opaque Teuksugwangyeinsoyuyogeon : World → Entity → Entity → Prop
def Teuksugwangyeinsoyuyogeon.delegated : Delegated Unit :=
  { src := "L001586.A39.I2", instrument := "대통령령", what := "과점주주 판정의 특수관계인 범위" }

opaque Je2chanapsehando : World → Entity → Entity → Entity → Nat

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Je2chanapseuimujinda : World → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Jaegongmaebulneung : World → Entity → Prop

opaque Oegukjaesangangjejingsujehan : World → Entity → Prop

opaque Yangdojehan : World → Entity → Prop

opaque Je2chachaekimhando : World → Entity → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Prop

opaque Yangdoilijeonhwakjeong : World → Entity → Entity → Prop

opaque Yangdoinjaesanchungdangbujok : World → Entity → Entity → Prop

opaque Je2chanapseuimugeumaek : World → Entity → Entity → Prop

opaque Saeopyangsuin : World → Entity → Prop

opaque Yangsujaesan : World → Entity → Entity → Prop

opaque Yangsujaesangaaek : World → Entity → Entity → Prop
def Yangsujaesangaaek.delegated : Delegated Unit :=
  { src := "L001586.A41.P2", instrument := "대통령령", what := "양수한 재산의 가액 산정 방법" }

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gangjejingsuganeung : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Beopjeonggiiljeondambo : World → Entity → Entity → Prop

opaque Napbugoji : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Hwakjeonggwisok : World → Entity → Entity → Prop

opaque Dambogwonsomyeol : World → Entity → Prop

opaque Yangdodambojaesanjonsok : World → Entity → Entity → Prop

opaque Guksejingsubeopjeokyong : World → Entity → Entity → Prop

opaque Gwasepyojunsingoseo : World → Entity → Prop

opaque Singodangsinapseji : World → Entity → Entity → Prop

opaque Jechulganeungjibangguksecheong : World → Entity → Prop

opaque Singohyoryeokyuji : World → Entity → Prop

opaque Gwasepyojunseaekgyeoljeong : World → Entity → Entity → Prop

opaque Napseji : World → Entity → Entity → Prop

opaque Cheobundangsi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwasepyojunsingo : World → Entity → Entity → Prop

opaque Sujeongsingoganeung : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeongtongjijeon : World → Entity → Entity → Prop

opaque Bugwagigangyeonggwajeon : World → Entity → Entity → Prop

opaque Gwasepyojunsujeongsingoseo : World → Entity → Prop

opaque Sujeongsingosayu : World → Entity → Entity → Prop

opaque Hwangeupchogwasayu : World → Entity → Entity → Prop

opaque Bulwanjeonsingosayu : World → Entity → Entity → Prop
def Bulwanjeonsingosayu.delegated : Delegated Unit :=
  { src := "L001586.A45.P1.I3", instrument := "대통령령", what := "원천징수의무자 정산 누락, 세무조정 누락 등 불완전한 신고 사유" }

opaque Gijaesahangjeolcha : World → Entity → Prop
def Gijaesahangjeolcha.delegated : Delegated Unit :=
  { src := "L001586.A45.P3", instrument := "대통령령", what := "과세표준수정신고서의 기재사항 및 신고 절차" }

opaque Haengwi : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Gwasepyojunsingoseojechul : World → Entity → Prop

opaque Gihanhusingoseojechul : World → Entity → Prop

opaque Cheonggusayubalsaeng : World → Entity → Entity → Prop

opaque Cheonggusayuinji : World → Entity → Entity → Prop

opaque Cheonggusuryeong : World → Entity → Entity → Prop

opaque Cheoriwanryo : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeonggonran : World → Entity → Entity → Prop

opaque Dareunsayubalsaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001586.A45_2.P7", instrument := "대통령령", what := "결정 또는 경정 청구 및 통지 절차에 관한 사항" }

opaque Jigeupmyeongseseojechul : World → Entity → Prop

opaque Gihanhusingoganeung : World → Entity → Prop

opaque Beopjeongsingogihanmijechul : World → Entity → Prop

opaque Gihanhusingoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gyeoljeongtongjijeon : World → Entity → Entity → Prop

opaque Napbudaesangseaek : World → Entity → Entity → Prop

opaque Seaeknapbu : World → Entity → Entity → Prop

opaque Gwasepyojunsujeongjechul : World → Entity → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeong : World → Entity → Entity → Entity → Prop

opaque Gihannaegyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001586.A45_3.P4", instrument := "대통령령", what := "기한후과세표준신고서의 기재사항 및 신고 절차 등" }

opaque Semuseojang : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sebeopettarajajinnapbu : World → Entity → Entity → Prop

opaque Gwasepyojunsujeongsingoseojechul : World → Entity → Entity → Prop

opaque Bujoknapbu : World → Entity → Entity → Prop

opaque Bujokgeumaek : World → Entity → Entity → Prop

opaque Gasanse : World → Entity → Entity → Prop

opaque Seaekminap : World → Entity → Entity → Prop

opaque Woncheonjingsudeunguimu : World → Entity → Prop

opaque Napsejohapjingsuuimu : World → Entity → Prop

opaque Daerinapbuuimu : World → Entity → Prop

opaque Jingsuseaek : World → Entity → Entity → Prop

opaque Beopjeongnapbugihanminap : World → Entity → Entity → Prop

opaque Jijeongnapbugihanminap : World → Entity → Entity → Prop

opaque Gasansegeumaek : World → Entity → Entity → Prop

opaque Woncheonjingsumigunin : World → Entity → Prop

opaque Gongjeokyeongeumilsigeumjigeup : World → Entity → Prop

opaque Gukgajijachewoncheonjingsu : World → Entity → Prop

opaque Daetongryeongryeongijayul : World → Entity → Entity → Prop
def Daetongryeongryeongijayul.delegated : Delegated Unit :=
  { src := "L001586.A47_5.P1.I2", instrument := "대통령령", what := "금융회사 등이 연체대출금에 대하여 적용하는 이자율 등을 고려한 이자율" }

opaque Daetongryeongryeongdokchokbiyong : World → Entity → Entity → Prop
def Daetongryeongryeongdokchokbiyong.delegated : Delegated Unit :=
  { src := "L001586.A47_5.P1.I4", instrument := "대통령령", what := "국세징수법 제10조 독촉에 드는 비용" }

opaque Jeongdanghaengwigeumaek : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Jalmotnapbu : World → Entity → Prop

opaque Hwangeupseaek : World → Entity → Prop

opaque Chungdangdaesanggukse : World → Entity → Prop

opaque Donguichungdang : World → Entity → Entity → Prop

opaque Chenapguksechungdang : World → Entity → Entity → Prop

opaque Hwangeupcheongguchungdang : World → Entity → Entity → Prop

opaque Chungdangcheongguilnapbu : World → Entity → Entity → Prop

opaque Woncheonjingsuhwangeup : World → Entity → Entity → Prop

opaque Jeuksihwangeupyogu : World → Entity → Prop

opaque Hwangeupjigeup : World → Entity → Entity → Prop

opaque Hwangeupgyeoljeongchwiso : World → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Siljilgwisokja : World → Entity → Prop

opaque Myeonguidaeyeojagwasechwiso : World → Entity → Prop

opaque Ginapbuseaekgongje : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Mulnap : World → Entity → Prop

opaque Hwangeupdaesang : World → Entity → Prop

opaque Mulnapjaesan : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Prop

opaque Hwangeupbangbeopteukryesayu : World → Entity → Entity → Prop
def Hwangeupbangbeopteukryesayu.delegated : Delegated Unit :=
  { src := "L001586.A51_2.P2", instrument := "대통령령", what := "물납재산을 매각하거나 다른 용도로 사용하는 경우 등 금전 환급으로 전환되는 경우" }

opaque Hwangeupsebusahang : World → Entity → Prop
def Hwangeupsebusahang.delegated : Delegated Unit :=
  { src := "L001586.A51_2.P3", instrument := "대통령령", what := "물납재산의 환급 순서, 관리비용 부담 주체 등 환급에 관한 세부 사항" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Guksehwangeupgeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop
def Gisanil.delegated : Delegated Unit :=
  { src := "L001586.A52.P1", instrument := "대통령령", what := "국세환급가산금 기산일" }

opaque Ijayul : World → Entity → Prop
def Ijayul.delegated : Delegated Unit :=
  { src := "L001586.A52.P1", instrument := "대통령령", what := "국세환급가산금 이자율" }

opaque Gochungminwoncheori : World → Entity → Entity → Prop
def Gochungminwoncheori.delegated : Delegated Unit :=
  { src := "L001586.A52.P3", instrument := "대통령령", what := "고충민원의 처리" }

opaque Gyeongjeongcheonggu : World → Entity → Prop

opaque Iuisincheonggyeoljeongpangyeol : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Yangdoyogu : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Napbuhalgukse : World → Entity → Entity → Prop

opaque Janyeogeumaek : World → Entity → Entity → Prop

opaque Yangdoyoguiteum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Guksehwangeupgeumgwonri : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Haengjeongsosongcheonggu : World → Entity → Entity → Prop

opaque Hwangeupcheongguannae : World → Entity → Entity → Prop

opaque Jungdandoejianeum : World → Entity → Prop

opaque Jojeongjeolchajinhaeng : World → Entity → Prop

opaque Gigangyesanteukrye : World → Entity → Prop

opaque Jojeongteukryegeungeo : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Prop

opaque Wibeopcheobun : World → Entity → Prop

opaque Haengjeongsimpangyujeong : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Jaejosagyeoljeongcheobun : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gyeoljeonggigangyeonggwa : World → Entity → Prop

opaque Cheobungigangyeonggwa : World → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Geochincheobun : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Jiphaenghyoryeok : World → Entity → Entity → Prop

opaque Sebeopteukbyeolgyujeong : World → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Gyeoljeongjiphaengjeongji : World → Entity → Entity → Prop

opaque Simrigyeoljeong : World → Entity → Entity → Prop

opaque Jiphaengjeongjichwiso : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Simsacheongguin : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Sincheongttoneuncheonggu : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001586.A58", instrument := "대통령령", what := "의견 진술의 방식 (L001586.A58)" }

opaque Wiim : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Semusa : World → Entity → Prop

opaque Jaegyeolcheonghaego : World → Entity → Entity → Prop

opaque Soaeksincheong : World → Entity → Prop

opaque Hyeoljokgwangye : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gukseondaeriin : World → Entity → Prop

opaque Jaegyeolcheong : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Sincheonggyeolgwa : World → Entity → Entity → Prop

opaque Gyeoljeongseosuryeong : World → Entity → Entity → Prop

opaque Jegiganeungnaeyong : World → Entity → Entity → Prop

opaque Migyeoljeong : World → Entity → Entity → Prop

opaque Sincheongcheonggu : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Bulbokbangbeopnaeyong : World → Entity → Prop

opaque Jeongbotongsinmangiyongjechul : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjeonsong : World → Entity → Entity → Prop

opaque Beopjechulganju : World → Entity → Prop

opaque Cheobuntongji : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Iuisincheonggyeoljeongtongji : World → Entity → Prop

opaque Jaejosacheobungigangyeonggwa : World → Entity → Prop

opaque Gihannaejechul : World → Entity → Entity → Prop

opaque Dodaljiyeon : World → Entity → Prop

opaque Cheonggugiganmanryoil : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Sayugijaemunseo : World → Entity → Entity → Prop

opaque Cheonggubulneung : World → Entity → Entity → Prop

opaque Simsacheonggujechul : World → Entity → Entity → Prop

opaque Cheobunhayeotgeonahayeoteoyahal : World → Entity → Entity → Prop

opaque Bulboksayugubi : World → Entity → Entity → Prop

opaque Cheongguseosemuseojeopsu : World → Entity → Entity → Prop

opaque Simsacheonggugigangyesan : World → Entity → Prop

opaque Simsacheonggusijeom : World → Entity → Entity → Prop

opaque Semuseojangoegwanseo : World → Entity → Entity → Prop

opaque Uigyeonseocheombu : World → Entity → Entity → Entity → Prop

opaque Guchegijaeuigyeonseo : World → Entity → Prop

opaque Jibangguksecheongjanguigyeonseocheombusayu : World → Entity → Prop

opaque Jibangguksecheongjangiuisincheongmigyeol : World → Entity → Prop

opaque Uigyeonseosongbu : World → Entity → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Prop

opaque Bojeongseomyeonjechul : World → Entity → Entity → Prop

opaque Bojeongjinsul : World → Entity → Entity → Prop

opaque Girokseomyeongnalin : World → Entity → Entity → Prop

opaque Yogusuryeong : World → Entity → Entity → Prop

opaque Simsacheonggugigan : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Jeunggeoseoryujechulganeung : World → Entity → Prop

opaque Jechulyogubateum : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Bubonsongbu : World → Entity → Entity → Prop

opaque Jeunggeoseoryujechuldoem : World → Entity → Prop

opaque Guksesimsawiwonhoeuigyeol : World → Entity → Prop

opaque Simsacheonggugigangyeonggwajegi : World → Entity → Prop

opaque Daetongryeongryeongsayuhaedang : World → Entity → Prop
def Daetongryeongryeongsayuhaedang.delegated : Delegated Unit :=
  { src := "L001586.A64.P1", instrument := "대통령령", what := "결정 의무의 예외가 되는 사유" }

opaque Jaesimuiyocheong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Chwisogyeongjeonggyeoljeong : World → Entity → Prop

opaque Jaejosagyeoljeong : World → Entity → Prop

opaque Cheonggudaesangcheobun : World → Entity → Entity → Prop

opaque Cheonggugigangyeonggwa : World → Entity → Prop

opaque Bojeongbulihaeng : World → Entity → Prop

opaque Yusagakhasayu : World → Entity → Prop
def Yusagakhasayu.delegated : Delegated Unit :=
  { src := "L001586.A65.P1.I1.S5", instrument := "대통령령", what := "각목 경우와 유사한 경우" }

opaque Gyeoljeonggihan : World → Entity → Entity → Prop

opaque Gyeoljeongseotongji : World → Entity → Entity → Prop

opaque Bojeonggigan : World → Entity → Prop

opaque Jaejosagihan : World → Entity → Entity → Prop

opaque Jumunbeomwihanjeong : World → Entity → Entity → Prop

opaque Josayeongiganeung : World → Entity → Prop

opaque Jaejosagyeolgwasangi : World → Entity → Prop
def Jaejosagyeolgwasangi.delegated : Delegated Unit :=
  { src := "L001586.A65.P6", instrument := "대통령령", what := "재조사 결과 심사청구인 주장과 사실관계가 다른 경우 등" }

opaque Dangchocheobunchwisomyeonje : World → Entity → Prop

opaque Jaejosasebusahang : World → Entity → Prop
def Jaejosasebusahang.delegated : Delegated Unit :=
  { src := "L001586.A65.P7", instrument := "대통령령", what := "재조사 결정에 필요한 사항" }

opaque Chako : World → Entity → Entity → Prop

opaque Gyeongjeongganeung : World → Entity → Entity → Prop

opaque Jalmotiteum : World → Entity → Entity → Prop

opaque Jeolchasebusahang : World → Entity → Entity → Prop
def Jeolchasebusahang.delegated : Delegated Unit :=
  { src := "L001586.A65_2.P2", instrument := "대통령령", what := "경정의 세부적인 절차" }

opaque Simsacheonggucheobun : World → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Cheonggugiganinae : World → Entity → Entity → Entity → Prop

opaque Iuisincheonggeochim : World → Entity → Prop

opaque Cheonggugigangyujeong : World → Entity → Entity → Prop
def Cheonggugigangyujeong.delegated : Delegated Unit :=
  { src := "L001586.A68.P2", instrument := "준용", what := "제61조제2항 청구기간 규정을 이 상황에 맞게 적용" }

opaque Simpancheonggujegi : World → Entity → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Simpancheongguseojeopsu : World → Entity → Entity → Prop

opaque Simpancheonggugigangyesan : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Dapbyeonseojechulgihan : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Guksecheongjangjibangguksecheongjangdapbyeonseo : World → Entity → Prop

opaque Cheobunjeungmyeongseoryu : World → Entity → Prop

opaque Simrijaryo : World → Entity → Prop

opaque Chokgu : World → Entity → Entity → Prop

opaque Simrijinhaeng : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001586.A69.P1", instrument := "대통령령", what := "심판청구서 작성·제출 방법" }

opaque Simpancheongguja : World → Entity → Prop

opaque Iuisincheonggyeoljeongseo : World → Entity → Prop

opaque Simpancheonggujeolchayogeon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeojechulganeung : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Jeunggeomul : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Picheongguin : World → Entity → Prop

opaque Baeseokjosesimpangwan : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Simpansageon : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Gonggaehoeui : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001586.A72.P5", instrument := "대통령령", what := "조세심판관회의의 운영과 그 밖에 필요한 사항" }

opaque Chinjok : World → Entity → Entity → Prop

opaque Jecheokdoem : World → Entity → Entity → Prop

opaque Simpangwanyeo : World → Entity → Entity → Prop

opaque Simpancheongguinigeonadaeriinieoteum : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Sayongingwangye : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Semujosagwanyeo : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Eopmugwanyeo : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipisincheonginjeong : World → Entity → Prop

opaque Simpangwanyeoja : World → Entity → Prop

opaque Simpanjosagwan : World → Entity → Prop

opaque Gipisayu : World → Entity → Entity → Prop

opaque Josesimpangwan : World → Entity → Prop

opaque Simpansahang : World → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jilmunganeung : World → Entity → Entity → Prop

opaque Jangbujechulyoguganeung : World → Entity → Entity → Prop

opaque Geomsagamjeonguiroeganeung : World → Entity → Entity → Prop

opaque Simpancheonggujosaganeung : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Damdangjosesimpangwan : World → Entity → Prop

opaque Josesimpanwonjangmyeongwiim : World → Entity → Entity → Prop

opaque Sinbunjeungpyosi : World → Entity → Entity → Prop

opaque Jeongdanghansayueopittareujianiham : World → Entity → Entity → Prop

opaque Simpancheonggugonran : World → Entity → Entity → Prop

opaque Jujanginyongbaejeganeung : World → Entity → Entity → Prop

opaque Josasimrigyeolgwa : World → Entity → Entity → Prop

opaque Gwasehyeongpyeong : World → Entity → Prop

opaque Sasilpandan : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Josesimpanwonjang : World → Entity → Prop

opaque Simpancheonggusageon : World → Entity → Prop

opaque Josesimpangwanhoeui : World → Entity → Prop

opaque Josesimpangwanhapdonghoeui : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Simpangyeoljeong : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Simpancheongguin : World → Entity → Prop

opaque Jusimjosesimpangwan : World → Entity → Prop

opaque Sangimjosesimpangwan : World → Entity → Prop

opaque Bisangimjosesimpangwan : World → Entity → Prop

opaque Daetongryeongryeonggeumaekmidal : World → Entity → Prop
def Daetongryeongryeonggeumaekmidal.delegated : Delegated Unit :=
  { src := "L001586.A78.P1", instrument := "대통령령", what := "심판청구 대상 금액 기준" }

opaque Hapdonghoeuiuigyeol : World → Entity → Entity → Prop
def Hapdonghoeuiuigyeol.delegated : Delegated Unit :=
  { src := "L001586.A78.P2", instrument := "대통령령", what := "조세심판관회의 의결이 합동회의 사유에 해당한다고 의결하는 방법" }

opaque Hapdongsayu : World → Entity → Entity → Prop

opaque Sebeophaeseokjaengjeom : World → Entity → Entity → Prop

opaque Jongjeongyeoljeongbujonjae : World → Entity → Prop

opaque Jongjeonhaeseokbyeongyeong : World → Entity → Prop

opaque Hapdonghoeuidaetongryeongryeongsayu : World → Entity → Prop
def Hapdonghoeuidaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001586.A78.P2.I4", instrument := "대통령령", what := "합동회의 사유 추가 정함" }

opaque Hapdonghoeuiguseong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Hapdonghoeuiunyeongsahang : World → Entity → Prop
def Hapdonghoeuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001586.A78.P6", instrument := "대통령령", what := "조세심판관합동회의의 운영, 결정서 송달 등 필요사항" }

opaque Simpancheonggucheobun : World → Entity → Prop

opaque Cheobunoecheobun : World → Entity → Prop

opaque Simpangwanhoeuigyeoljeong : World → Entity → Entity → Prop

opaque Cheobunbyeongyeong : World → Entity → Entity → Prop

opaque Saecheobungyeoljeong : World → Entity → Entity → Prop

opaque Bulrigyeoljeong : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Junyonggyeoljeong : World → Entity → Prop

opaque Gyeoljeonggisok : World → Entity → Entity → Prop

opaque Cheobunpilyo : World → Entity → Entity → Prop

opaque Simpancheonggugyeoljeong : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Chihwangigan : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Hanggososongjegi : World → Entity → Prop

opaque Simpancheonggugeochim : World → Entity → Prop

opaque Bangimada : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Guksehaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001586.A81", instrument := "대통령령", what := "반기마다 조세심판원장에게 알릴 사항의 범위" }

opaque Jejeong : World → Entity → Entity → Prop

opaque Napsejagwonriheonjang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Heonjangsurokmunseo : World → Entity → Prop

opaque Saeopjadeungrokjeungbalgeup : World → Entity → Prop

opaque Josawonjeung : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Nangdok : World → Entity → Entity → Prop

opaque Gwanryeonin : World → Entity → Prop

opaque Daetongryeongryeongwiimsayu : World → Entity → Prop
def Daetongryeongryeongwiimsayu.delegated : Delegated Unit :=
  { src := "L001586.A81_2.P2.I4", instrument := "대통령령", what := "제2항 제4호 그 밖에 대통령령으로 정하는 경우" }

opaque Seongsil : World → Entity → Prop

opaque Jechulsingoseojinsil : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Semujosasihaeng : World → Entity → Entity → Prop

opaque Josagwonnamyong : World → Entity → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Entity → Prop

opaque Myeongbaekhantalrujaryo : World → Entity → Prop

opaque Dagwasegiganjalmot : World → Entity → Prop

opaque Jaejosagyeoljeongjosa : World → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Bubunjosahuchugajosa : World → Entity → Prop

opaque Yusasayu : World → Entity → Prop
def Yusasayu.delegated : Delegated Unit :=
  { src := "L001586.A81_4.P2.I7", instrument := "대통령령", what := "제1호부터 제6호와 유사한 경우" }

opaque Pilyojangbujechulyogu : World → Entity → Entity → Prop

opaque Gwasegyesanmugwanjangbu : World → Entity → Prop

opaque Beopryeongwibangangyo : World → Entity → Entity → Prop

opaque Gwonhannamyonggangyo : World → Entity → Entity → Prop

opaque Gongjeongjosajeohae : World → Entity → Entity → Prop

opaque Joryeokja : World → Entity → Prop

opaque Josachamyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Josebeomchikjosa : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeonggiseonjeongdaesangsayu : World → Entity → Prop

opaque Seongsildobulseongsilhyeomui : World → Entity → Prop

opaque Janggimijosa : World → Entity → Prop

opaque Pyobonmujakwichuchul : World → Entity → Prop

opaque Semujosasayu : World → Entity → Prop

opaque Napsehyeopryeokuimubulihaeng : World → Entity → Prop

opaque Georaesasilgwadareunhyeomui : World → Entity → Prop

opaque Guchejeoktalsejebo : World → Entity → Prop

opaque Myeongbaekhantalruhyeomuijaryo : World → Entity → Prop

opaque Geumpumjegongalseon : World → Entity → Prop

opaque Gwasepyojungyeoljeongsemujosa : World → Entity → Prop

opaque Gwasosingomyeongbaek : World → Entity → Prop

opaque Daetongryeongryeonggwanhalsayu : World → Entity → Prop
def Daetongryeongryeonggwanhalsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관할 조정 사유 (납세지 관할 부적절 등)" }

opaque Gwanhaljojeong : World → Entity → Entity → Prop

opaque Judoensaeopjangnapsejibulilchi : World → Entity → Prop

opaque Gongjeongseonjeong : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Sajeontongji : World → Entity → Prop

opaque Yeongisincheong : World → Entity → Prop

opaque Yeongisayu : World → Entity → Prop

opaque Yeongisayusomyeol : World → Entity → Prop

opaque Semujosatongjiseo : World → Entity → Prop

opaque Yeongigyeoljeong : World → Entity → Prop

opaque Pyeeopdeung : World → Entity → Prop
def Pyeeopdeung.delegated : Delegated Unit :=
  { src := "L001586.A81_7.P6", instrument := "대통령령", what := "폐업 등 세무조사통지서 교부 예외 사유" }

opaque Yeongisayuchuga : World → Entity → Prop
def Yeongisayuchuga.delegated : Delegated Unit :=
  { src := "L001586.A81_7.P2.I3", instrument := "대통령령", what := "제2항 제3호 그 밖의 연기 사유" }

opaque Yeongisincheongbangsik : World → Entity → Prop
def Yeongisincheongbangsik.delegated : Delegated Unit :=
  { src := "L001586.A81_7.P2", instrument := "대통령령", what := "연기신청 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Semujosagigan : World → Entity → Prop

opaque Semujosa : World → Entity → Prop

opaque Semujosayeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Jangbueunnikgipi : World → Entity → Entity → Prop

opaque Georaecheojosapilyo : World → Entity → Entity → Prop

opaque Josebeomchikjosagaesi : World → Entity → Entity → Prop

opaque Josajungdansayu : World → Entity → Entity → Prop

opaque Chugasasilhwakinpilyo : World → Entity → Entity → Prop

opaque Yeonjangsincheonginjeong : World → Entity → Entity → Prop

opaque Yeongansuip100eokmiman : World → Entity → Entity → Prop

opaque Choechoyeonjang : World → Entity → Entity → Prop

opaque Yeonjangjehanyeoe : World → Entity → Entity → Prop

opaque Semujosajungjisayu : World → Entity → Entity → Prop

opaque Jungjigigan : World → Entity → Entity → Prop

opaque Jungjisayusomyeol : World → Entity → Entity → Prop

opaque Gingeupjaegaepilyo : World → Entity → Entity → Prop

opaque Jogijonggyeolsayu : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Entity → Prop

opaque Josagigandanchuknoryeok : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jangbugeomsayogu : World → Entity → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Napseja : World → Entity → Prop

opaque Gwanhalsemugwanseojang : World → Entity → Entity → Prop

opaque Gwanhalsanggeupsemugwanseojang : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Napsebohogwandeung : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001586.A81_8.P4", instrument := "대통령령", what := "납세자 자료 제출 지연 등 세무조사 진행 곤란 사유" }

opaque Semujosabeomwihwakdae : World → Entity → Entity → Prop

opaque Segeumtalruhyeomui : World → Entity → Entity → Prop

opaque Yeoreogwasegigangwanryeon : World → Entity → Prop

opaque Beomwi : World → Entity → Prop

opaque Hwakdaesijeom : World → Entity → Entity → Prop

opaque Semugwanseo : World → Entity → Prop

opaque Jangbudeung : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Imuibogwan : World → Entity → Entity → Prop

opaque Ilsibogwan : World → Entity → Entity → Entity → Prop

opaque Jeongdanggwonhanja : World → Entity → Prop

opaque Imuijechul : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Bogwanjeung : World → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Bogwangiganyeonjang : World → Entity → Entity → Prop

opaque Napsejabohowiwonhoesimui : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Sabonbogwan : World → Entity → Entity → Prop

opaque Wonbondongilhwakinseomyeong : World → Entity → Entity → Prop

opaque Jeonjahwamunseo : World → Entity → Prop

opaque Tonghapjosa : World → Entity → Prop

opaque Teukjeongsemokjosa : World → Entity → Entity → Prop

opaque Hyoyulpyeonuiteukjeongsemoksayu : World → Entity → Prop
def Hyoyulpyeonuiteukjeongsemoksayu.delegated : Delegated Unit :=
  { src := "L001586.A81_11.P2.I3", instrument := "대통령령", what := "세무조사의 효율성 및 납세자의 편의 등을 고려하여 특정 세목만을 조사할 필요가 있는 경우" }

opaque Bubunjosa : World → Entity → Entity → Prop

opaque Gyeongjeongcheonggucheorihwakin : World → Entity → Prop

opaque Jaejosagyeoljeonghwakin : World → Entity → Prop

opaque Georaeilbuhwakin : World → Entity → Prop

opaque Talsejebohwakin : World → Entity → Prop

opaque Myeonguiwijangchamyeonggyejwahwakin : World → Entity → Prop

opaque Teukjeongsaeopjanghangmokgeoraehwakin : World → Entity → Prop
def Teukjeongsaeopjanghangmokgeoraehwakin.delegated : Delegated Unit :=
  { src := "L001586.A81_11.P3.I6", instrument := "대통령령", what := "효율성 및 편의 등을 고려한 특정 사업장·특정 항목·특정 거래에 대한 확인 필요 경우" }

opaque Dongilsemokgwasegiganbubunjosa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Semujosareulmachim : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Prop

opaque Guknaegeosoeopeum : World → Entity → Prop

opaque Napsegwanriinmijijeong : World → Entity → Prop

opaque Daetongryeongryeongyeoesayu : World → Entity → Prop
def Daetongryeongryeongyeoesayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제81조의12제1항 단서의 예외 경우 (납세관리인 미지정·국내 주소거소 부재 등)" }

opaque Daetongryeongryeongtongjisahang : World → Entity → Prop
def Daetongryeongryeongtongjisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제81조의12제1항제3호 조사결과 통지 사항" }

opaque Dongui : World → Entity → Entity → Prop

opaque Oegukhyeopuijinhaeng : World → Entity → Prop

opaque Jiluijeolchajinhaeng : World → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Napsejaboningwonrihaengsapilyojeongbo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sinsokjegong : World → Entity → Entity → Prop

opaque Semueopmuwiimja : World → Entity → Entity → Prop

opaque Suimdaesangjadeungpilyosahang : World → Entity → Prop
def Suimdaesangjadeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001586.A81_14.P2", instrument := "대통령령", what := "제1항 정보의 범위와 수임대상자 등 필요한 사항" }

opaque Jeongbobeomwi : World → Entity → Prop
def Jeongbobeomwi.delegated : Delegated Unit :=
  { src := "L001586.A81_14.P2", instrument := "대통령령", what := "제1항에 따라 제공하는 정보의 범위" }

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Napsejagwonribojang : World → Entity → Entity → Prop

opaque Napsejabohogwan : World → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Dokripseongbojang : World → Entity → Entity → Prop

opaque Jeonmunjisikgyeongheom : World → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Chujinsiljeokjaryo : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001586.A81_16.P5", instrument := "대통령령", what := "납세자보호관 및 담당관의 자격·직무·권한 등 납세자보호관 제도의 운영에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jilmunjosajechulmyeongryeong : World → Entity → Prop

opaque Gojigeumaek : World → Entity → Prop

opaque Eopneungeoteurobom : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Napsejidodanche : World → Entity → Prop

opaque Napsejidogyeongbi : World → Entity → Nat

opaque Gyobugeumjigeup : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Talruseaek : World → Entity → Prop

opaque Posanggeumgeumaeksanghan : World → Entity → Entity → Nat

opaque Daetongryeongryeonggeumaekmiman : World → Entity → Prop
def Daetongryeongryeonggeumaekmiman.delegated : Delegated Unit :=
  { src := "L001586.A84_2.P1", instrument := "대통령령", what := "탈루세액 등의 최소 금액 기준" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001586.A84_2.P6", instrument := "대통령령", what := "포상금 지급기준·지급방법·신고기간·신고방법·증거자료 제출 등" }

opaque Sinwonjeongbo : World → Entity → Prop

opaque Eopmudamdang : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Gukseeopmu : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jigeupdaesangdeung : World → Entity → Prop
def Jigeupdaesangdeung.delegated : Delegated Unit :=
  { src := "L001586.A84_3", instrument := "대통령령", what := "포상금의 지급 대상, 지급 한도, 선정 기준 및 지급 방법 등" }

opaque Hoesa : World → Entity → Prop

opaque Gwasejaryojechuluimu : World → Entity → Prop

opaque Gwasejaryo : World → Entity → Prop

opaque Seongsiljakseong : World → Entity → Entity → Prop

opaque Sogwansemuseojang : World → Entity → Prop

opaque Guksejeongbotongsinmangiyongjechul : World → Entity → Prop

opaque Jibangguksecheongjangttoneunguksecheongjang : World → Entity → Prop

opaque Gwasegwangyejaryosujip : World → Entity → Entity → Prop

opaque Gwasehyeopjojuche : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Jigeupmyeongseseo : World → Entity → Prop

opaque Yongdoiyong : World → Entity → Entity → Prop

opaque Sangsokjeungyeohwakin : World → Entity → Prop

opaque Talruhyeomuihwakin : World → Entity → Prop

opaque Geunrojangryeogeumhwakin : World → Entity → Prop

opaque Jangbubichi : World → Entity → Entity → Prop

opaque Georaegwanryeonjangbu : World → Entity → Entity → Prop

opaque Bogwangisanil : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Yeokoegeorae : World → Entity → Prop

opaque Jecheokyeonjangsayu : World → Entity → Prop

opaque Jeonsanjakseong : World → Entity → Entity → Prop

opaque Jeongbobojonjangchibojon : World → Entity → Entity → Prop

opaque Jeonjahwamunseobyeonhwan : World → Entity → Entity → Prop

opaque Gonginjeonjamunseosenteobogwan : World → Entity → Entity → Prop

opaque Wijobyeonjoswium : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001586.A85_3", instrument := "대통령령", what := "정보보존 처리과정 기준" }

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L001586.A85_3", instrument := "대통령령", what := "계약서 등 위조·변조하기 쉬운 서류의 범위" }

opaque Susa : World → Entity → Prop

opaque Napsejadeung : World → Entity → Prop

opaque Singoseodeung : World → Entity → Prop

opaque Jeopsujeung : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeopsujeungbalgeup : World → Entity → Entity → Prop

opaque Jeopsusasiltongbo : World → Entity → Entity → Prop

opaque Guksejeongbotongsinmangjeopsu : World → Entity → Entity → Prop

opaque Upyeonsingodeung : World → Entity → Prop
def Upyeonsingodeung.delegated : Delegated Unit :=
  { src := "L001586.A85_4.P1", instrument := "대통령령", what := "접수증 발급을 하지 않을 수 있는 우편신고 등의 경우" }

opaque Geubakuiseoryu : World → Entity → Prop
def Geubakuiseoryu.delegated : Delegated Unit :=
  { src := "L001586.A85_4.P1", instrument := "대통령령", what := "접수증 발급 대상이 되는 그 밖의 서류" }

opaque Jeopsuganeung : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gonggaeganeung : World → Entity → Prop

opaque Chenapjungbulbok : World → Entity → Prop

opaque Sayujonjae : World → Entity → Prop
def Sayujonjae.delegated : Delegated Unit :=
  { src := "L001586.A85_5", instrument := "대통령령", what := "제1항 단서의 그 밖의 사유" }

opaque Bulseongsilgibugeumsuryeongdanche : World → Entity → Prop
def Bulseongsilgibugeumsuryeongdanche.delegated : Delegated Unit :=
  { src := "L001586.A85_5", instrument := "대통령령", what := "불성실기부금수령단체의 범위" }

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Tongsinmanggesi : World → Entity → Entity → Prop

opaque Myeongdangonggaejeolcha : World → Entity → Prop
def Myeongdangonggaejeolcha.delegated : Delegated Unit :=
  { src := "L001586.A85_5", instrument := "대통령령", what := "명단 공개 및 위원회 구성·운영에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Jangbudeungjechuluimu : World → Entity → Prop

opaque Jangbudeungjechulihaeng : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenggangjegeumsimui : World → Entity → Entity → Prop

opaque Jungbokgwataeryo : World → Entity → Prop

opaque Ihaenggihantongji : World → Entity → Entity → Prop

opaque Ihaenggihan : World → Entity → Prop

opaque Ilpyeonggyunsuipgeumaek : World → Entity → Prop

opaque Ilihaenggangjegeumsanghan : World → Entity → Entity → Prop

opaque Gamgyeongmyeonje : World → Entity → Entity → Prop

opaque Jechulnoryeokbulihaengjeongdo : World → Entity → Prop

opaque Ihaenggangjegeumjeolcha : World → Entity → Prop
def Ihaenggangjegeumjeolcha.delegated : Delegated Unit :=
  { src := "L001586.A85_7.P5", instrument := "대통령령", what := "이행강제금의 부과·납부·징수·환급 및 감면 절차 등 그 밖에 필요한 사항" }

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Entity → Prop

opaque Wiwonguseonginwon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Simsasimpaneopmu : World → Entity → Prop

opaque Jiwiseunggyesingoheogaeopmu : World → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Entity → Prop

opaque Cheoriheoyong : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Geumpumsusu : World → Entity → Entity → Prop

opaque Jinggyebugageumbugwauigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyedaesangsemugongmuwon : World → Entity → Prop

opaque Hyeongsacheobeolttoneunbyeonsangchujing : World → Entity → Entity → Prop

opaque Gamgyeonggammyeonyogu : World → Entity → Entity → Prop

opaque Jinggyebugageumnapbu : World → Entity → Entity → Prop

opaque Guksegangjejingsuyejingsu : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyebugageumyogugwonja : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Jikmujiphaenggeobugipi : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Jilmunjosagwongyujeong : World → Entity → Prop

opaque Geumpumgongyeo : World → Entity → Entity → Prop

opaque Geumpumsangdangaek : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Hyeongsacheobeolbateum : World → Entity → Prop

opaque Gwataeryobaesu : World → Entity → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L001586.A90.P2", instrument := "대통령령", what := "제90조제1항 본문 과태료의 부과기준" }

opaque Hyeongsacheobeol : World → Entity → Prop

def Napseuimuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gukse w y) ∧ (Napbuuimu w x y)))

def Daeumnal : World → Entity → Entity → Prop :=
  fun w d e => (∃ n : Entity, ((Naljja w n) ∧ (Daeum w n d) ∧ (Gihan w e n)))

def Beopjeonggiil : World → Entity → Entity → Prop :=
  fun w x d => ((Giil w d) ∧ (Gijun w x d))

def Chamgaapryu : World → Entity → Entity → Prop :=
  fun w e i => (∃ x : Entity, ((Gyobucheonggu2 w e i) ∧ Sym.Actor w e x))

def Gwajeomjuju : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Juju w x y) ∧ (Beopin w y) ∧ (Sym.evaluative2 "그 법인의 경영에 대하여 지배적인 영향력을 행사하는" "L001586.A39.I2" w x y)))

def Gwajeomjohapwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Johapwon w x y) ∧ (Beopin w y) ∧ (Sym.evaluative2 "출자액의 합계가 출자총액의 100분의 50을 초과하는 관계" "L001586.A39.I3" w x y)))

def Chuljaja : World → Entity → Prop :=
  fun w x => ((Muhanchaekimsawon1 w x) ∨ (Gwajeomjuju w x))

def Yangdodambojaesan : World → Entity → Entity → Prop :=
  fun w r x => (∃ c : Entity, ((Gyeyak w c) ∧ (Dangsaja w c x) ∧ (Yangdo w c r) ∧ (Chaegwondambomokjeok w r)))

def Guksenapbuuimuja : World → Entity → Prop :=
  fun w x => ((Woncheonjingsudeunguimu w x) ∨ (Napsejohapjingsuuimu w x) ∨ (Daerinapbuuimu w x))

def Guksehwangeupgasangeum : World → Entity → Prop :=
  fun w x => (Guksehwangeupgeum w x)

def Jiphaengjeongji : World → Entity → Entity → Prop :=
  fun w e x => ((Jeongji w e) ∧ Sym.Object w e x)

def Eunnikjaesan : World → Entity → Prop :=
  fun w x => ((Jaesan w x) ∧ (Chenapjagaeunnik w x))

def Jungyojaryo : World → Entity → Prop :=
  fun w x => ((Jaryo w x) ∧ (Talrugwanryeon w x))

def Josepotalbeom : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ (Potalseaekdeungiyeongan2eokisang w x))

def Haeoegeumyunggyejwasingouimuwibanja : World → Entity → Prop :=
  fun w x => ((Gyejwasingouimuja w x) ∧ (SingowibangeumaekQ (.bound .gt (.money 5000000000)) w x))

def Segeumgyesanseobalgeupuimudeungwibanja : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ (Segeumgyesanseowiban w x))

def Gwasejeongbo : World → Entity → Prop :=
  fun w x => (Jechuljaryo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001586.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Myeonghwak w x) ∧ (Gongjeong w x) ∧ (Ibaji w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001586.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukse w x) ↔ (Semokyeolgeo w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001586.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sebeop w x) ↔ (Sebeop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001586.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Woncheonjingsu1 w x) ↔ (Woncheonjingsu1 w x))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A2.I4"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => True
    act := fun w (c, i) => (∀ c i : Entity, ((Gasanse w c i) ↔ (Gasanse w c i))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001586.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Sebeopbyeoldogyujeong w x)
    act := fun w x => (Ibeopgyujeong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001586.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Teukryegyujeong w x) ∧ (Segwanjangbugwajingsugukse w x))
    act := fun w x => (Gwansebeopgyujeong w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001586.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gigangyesan w x)
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Minbeopgigangyujeong w x))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A5.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Singogihan w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Daeumnal w d y) ∧ (Gihanmanryoil w y x) ∧ ((Toyoililyoil w y) ∨ (Gonghyuil w y) ∨ (Nodongjeol w y))))
    act := fun w (x, d) => (Gihan w x d) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A5.P3"
    kind := .constitutive
    subject := fun w (x, c, d) => (Singogihan w x)
    cond := fun w (x, c, d) => ((Gihanmanryoil w d x) ∧ (Guksejeongbotongsinmangjangae w c x) ∧ (Daetongryeongryeongjangae w c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jangaebokgu w e c) ∧ ((Gihan w x e) ∧ (Daeumnal1 w e)))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A5_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Guksecheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeonjasingodaesangseoryu w i) ∧ (Guksejeongbotongsinmangjeonsong w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jechulgihanyeonjang w e i) ∧ (YeonjanggiganQ (.bound .le (.period { days := 10 })) w e) ∧ (Daetongryeongryeongjeongham w i))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A6"
    kind := .power
    subject := fun w (x, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y) => ((∃ e : Entity, (Gihannaebulganeung w c x y)) ∨ (∃ n : Entity, (Yeonjangsincheong w n y)))
    act := fun w (x, c, y) => (Gihanyeonjang2 w x y)
    exempt := fun w (x, c, y) => False
    alt := fun w (x, c, y) => (Daetongryeongryeongjeonghaneunba w x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A9"
    kind := .obligation
    subject := fun w (x, c, s) => (Seoryusongdalbateulja w x)
    cond := fun w (x, c, s) => ((Songdaljangso w c x) ∧ (Singodoem w c x))
    act := fun w (x, c, s) => (∃ s : Entity, ((Songdal w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A9"
    kind := .declaration
    subject := fun w (x, c) => (Seoryusongdalbateulja w x)
    cond := fun w (x, c) => (Byeongyeongdoem w x c)
    act := fun w (x, c) => True }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (QSongdalseoryu (.ref "L001586.A8") w x)
    cond := fun w (x, y) => (Songdalbateulja w y x)
    act := fun w (x, y) => ((Hyoryeokbalsaeng w x) ↔ (Dodal w x y))
    exempt := fun w (x, y) => True }

def A13.N1 : NormB (Entity) :=
  { src := "L001586.A13.P1"
    kind := .declaration
    subject := fun w x => (Beopinanindanche w x)
    cond := fun w x => True
    act := fun w x => ((Beopineuroboneundanche w x) ↔ ((Beopinanindanche w x) ∧ (Suikmibunbae w x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopinanindanche w x)
    cond := fun w (x, y) => (Sincheongseungin w x y)
    act := fun w (x, y) => (Beopineuroboneundanche w x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Beopineuroboneundanche w x)
    cond := fun w (x, i) => ((Seunginbateunnalsokhaneungwasegigan w x) ∨ (GeugigangyeonggwahuQGwasegigan (.period { years := 3 }) w x))
    act := fun w (x, i) => (Geojujabyeongyeong w x i)
    exempt := fun w (x, i) => (Seunginchwiso w x) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopineuroboneundanche w x)
    cond := fun w (x, i) => ((Gukseuimu w i) ∧ (Uimu2 w i x))
    act := fun w (x, i) => (Ihaeng w x i) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Beopineuroboneundanche w x)
    cond := fun w (x, y) => (Gwanriinseonimbyeongyeong w x y)
    act := fun w (x, y) => (Singo w x y) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P6"
    kind := .power
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Beopineuroboneundanche w s) ∧ (Singomiihaeng w s) ∧ Sym.Object w x s))
    act := fun w (x, y) => (Guseongwongwangyeinjijeong w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gwasedaesang w x) ∧ (Myeonguigwisok w x y) ∧ (∃ z : Entity, ((Gwisokja w z x) ∧ ¬ (z = y))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Gwisokja w z x) → (Napseuimuja w z))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sebeop w y) ∧ (Gwasepyojungyesan w y))
    act := fun w (x, y) => (∀ z : Entity, ((Jeokyong2 w z y) → (Siljilnaeyong w x z))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A14.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Sym.evaluative2 "혜택을 부당하게 받기 위한 것으로 인정되는 경우" "L001586.A14.P3" w x i) ∧ (Ganjeopgeorae w x i))
    act := fun w (x, i) => (∀ e : Entity, ((Yeonsokgeorae w e x) → ((Jikjeopgeorae w e x) ∨ (Hanauigeorae w e x)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A15"
    kind := .obligation
    subject := fun w (x, c, e) => (Napseja w x)
    cond := fun w (x, c, e) => ((Uimu w c) ∧ (Uimuihaeng w x c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Sinuiseongsil w e x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A15"
    kind := .declaration
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => ((Jikmusuhaeng w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sinuiseongsil w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Napseuimuja w x)
    cond := fun w (x, y) => ((Jangbugirok w x y) ∧ (Jeunggeojaryo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A16.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jangbubulilchi w y) ∧ (Sasiljosagyeoljeong w x y))
    act := fun w (x, y) => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A16.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Sasiljosagyeoljeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeoljeongseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A16.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Haengjeonggigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Yogugwonja w y)
    act := fun w (x, y) => (∃ e : Entity, (((Yeolramboksa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (Deungbonilchihwakin w e y))) }

def A16.N5 : NormB (Entity) :=
  { src := "L001586.A16.P5"
    kind := .constitutive
    subject := fun w x => (Haengjeonggigwanuijang w x)
    cond := fun w x => (Gusulyogu w x)
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, (Seomyeongyogu w x y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A17.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Jeongbu w x)
    cond := fun w (x, i, c, e) => ((Guksegammyeon w i) ∧ (OT.evaluative "감면의 취지를 성취하거나 국가정책을 수행하기 위하여 필요하다고 인정하면" "L001586.A17.P1" w i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Unyongbeomwi w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A17.P2"
    kind := .power
    subject := fun w (x, c, e, f) => (Jeongbu w x)
    cond := fun w (x, c, e, f) => (Unyongbeomwiital w c f)
    act := fun w (x, c, e, f) => (∃ e : Entity, (((Gammyeonchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f) ∨ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A18.P1"
    kind := .obligation
    subject := fun w (x, t) => (Sebeophaeseokjuche w x)
    cond := fun w (x, t) => ((Sebeophaeseokjeokyong w t) ∧ Sym.Actor w t x)
    act := fun w (x, t) => (∀ y : Entity, ((Napseja w y) → (¬ (Jaesangwonchimhae w t y) ∧ (Gwasehyeongpyeong w t) ∧ (Hapmokjeokseong w t)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A18.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Guksenapbuuimuja w x)
    cond := fun w (x, i, k) => ((Seongrip w x i) ∧ (Sodeukhaengwigeorae w i) ∧ (Seongriphusinbeop1 w k))
    act := fun w (x, i, k) => ¬ (Sogeupgwase w k i) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A18.P3"
    kind := .declaration
    subject := fun w (x, r) => (Sebeophaeseokguksehaengjeonggwanhaeng w x)
    cond := fun w (x, r) => (Haeseokgwanhaenghwakrip w x)
    act := fun w (x, r) => (∀ r : Entity, (((Haengwigyesan w r) ∧ (Haeseokeuiham w r x)) → (Jeongdanghaengwigyesan1 w r))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A18.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Sebeophaeseokguksehaengjeonggwanhaeng w x)
    cond := fun w (x, i) => ((Haeseokgwanhaenghwakrip w x) ∧ (Haengwigyesan w i))
    act := fun w (x, i) => ¬ (Sogeupgwase w x i) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L001586.A18_2.P1.I1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, (Gukseyegyusimsawiwonhoe w y)) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L001586.A18_2.P1.I2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, (Gukseyegyusimsawiwonhoe w y)) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => (OT.evaluative "공정한 심의를 기대하기 어려운 사정" "L001586.A18_2.P2" w x)
    act := fun w (x, y) => ((Jecheok w x y) ∨ (Hoepi w x y))
    exempt := fun w (x, y) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A19"
    kind := .obligation
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (Jaeryangjikmusuhaeng w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "일반적으로 적당하다고 인정되는 한계" "L001586.A19" w c e) ∧ (Junsu w x c))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A20"
    kind := .obligation
    subject := fun w (x, k, e, m) => (Napseuimuja w x)
    cond := fun w (x, k, e, m) => (∃ e : Entity, ((Gwasepyojunjosagyeoljeong1 w e) ∧ (∃ auto1 : Entity, ((Semugongmuwon w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e k ∧ (Napseuimuja w x) ∧ (Gyesokjeokyong w x m) ∧ (Gieophoegyegijun w m) ∧ (OT.evaluative "일반적으로 공정ㆍ타당하다고 인정되는" "L001586.A20" w m)))
    act := fun w (x, k, e, m) => (Jonjung w e m)
    exempt := fun w (x, k, e, m) => (Sebeopteukbyeolgyujeong w m) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungjanggijosejeongchaekunyonggyehoek w y))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, z) => (Jungjanggijosejeongchaekunyonggyehoek w y)
    act := fun w (x, y, z) => ((Yeongye w y z) ∧ (Gukgajaejeongunyonggyehoek w z)) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungjanggijosejeongchaekunyonggyehoek w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Josejeongchaekgibonbanghyang w c)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungjanggijosejeongchaekunyonggyehoek w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Semokbyeoljosejeongchaekbanghyang w c)) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungjanggijosejeongchaekunyonggyehoek w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Bigwasegammyeonunyongbanghyang w c)) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungjanggijosejeongchaekunyonggyehoek w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Josebudamsujun w c)) }

def A20_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungjanggijosejeongchaekunyonggyehoek w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Daetongryeongryeongsahang w c)) }

def A20_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y, p) => ((Jungjanggijosejeongchaekunyonggyehoek w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, y, p) => (∃ e2 y2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ (Gwangyejunganggwanseojang w y2))) }

def A20_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P4"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y, p) => ((Jungjanggijosejeongchaekunyonggyehoek w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, y, p) => (∃ e2 z : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gukhoesangimwiwonhoe w z) ∧ Sym.Object w e2 p)) }

def A20_2.N10 : NormB (Entity × Entity) :=
  { src := "L001586.A20_2.P5"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pilyosahang w c) }

def A22.N1 : NormB (Entity) :=
  { src := "L001586.A22.P1"
    kind := .constitutive
    subject := fun w x => (Gukse w x)
    cond := fun w x => True
    act := fun w x => (Seaekhwakjeong w x) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A22.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Singohwakjeonggukse w x)
    cond := fun w (x, i, e) => ((Singohwakjeonggukse w x) ∧ (Singoham w e i))
    act := fun w (x, i, e) => (Hwakjeong w x)
    exempt := fun w (x, i, e) => (Singohwakjeongyeoe w x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A22.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gyeoljeonghwakjeonggukse w x)
    cond := fun w (x, e) => ((Gyeoljeonghwakjeonggukse w x) ∧ ¬ (Singohwakjeonggukse w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeoljeongham w e x) ∧ (Hwakjeong w x))) }

def A22.N4 : NormB (Entity) :=
  { src := "L001586.A22.P4"
    kind := .constitutive
    subject := fun w x => (Seongriphwakjeonggukse w x)
    cond := fun w x => (Seongriphwakjeonggukse w x)
    act := fun w x => (Hwakjeong w x) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L001586.A22_2.P1"
    kind := .declaration
    subject := fun w x => (Sujeongsingo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hwakjeonghyoryeok w e x)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A22_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sujeongsingo w x)
    cond := fun w (x, c) => (Dangchohwakjeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ¬ (Gwonriuimuyeonghyang w e x)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A22_3.P1"
    kind := .constitutive
    subject := fun w (c, s, r) => (Jeunggagyeongjeong w c)
    cond := fun w (c, s, r) => ((Dangchohwakjeongseaek w s c) ∧ (Gwonriuimugwangye w r s))
    act := fun w (c, s, r) => ¬ (∃ e : Entity, ((Yeonghyang w e r) ∧ Sym.Actor w e c)) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A22_3.P2"
    kind := .constitutive
    subject := fun w (c, s, r) => (Gamsogyeongjeong w c)
    cond := fun w (c, s, r) => ((Gamsoseaek w s c) ∧ (Gwonriuimugwangye w r s))
    act := fun w (c, s, r) => ¬ (∃ e : Entity, ((Yeonghyang w e r) ∧ Sym.Actor w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A23"
    kind := .declaration
    subject := fun w (x, y, c) => ((Jonsokbeopin w x y) ∨ (Seolripbeopin w x y))
    cond := fun w (x, y, c) => ((Hapbyeongdoem w x) ∧ (Somyeolbeopin w y) ∧ (Bugwadaesanggukse w c y))
    act := fun w (x, y, c) => True }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A25_2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Yeondaenapbuuimu w x i)
    act := fun w (x, i) => (Junyongdaesang w x) }

def A26.N1 : NormB (Entity) :=
  { src := "L001586.A26"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Guksemitgangjejingsubinapbuuimu w c)
    act := fun w c => ((Somyeol w c) ↔ (∃ e : Entity, ((Napbuchungdang1 w c) ∨ (Bugwachwiso1 w c) ∨ (Guksebugwaganeunggiganbulhaengsa w c) ∨ (Somyeolsihyowanseong w c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A28.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Somyeolsihyo w x)
    act := fun w (x, e) => (∃ c : Entity, (Jungdansayu w c x)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A28.P2"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Somyeolsihyo w x) ∧ (Jungdandoem w x))
    act := fun w (x, t) => (∃ t : Entity, ((Sihyogigan w t x) ∧ (Jinhaeng w x))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A28.P3"
    kind := .constitutive
    subject := fun w (x, t) => True
    cond := fun w (x, t) => (Somyeolsihyo w x)
    act := fun w (x, t) => ¬ (Jinhaeng2 w x t) }

def A28.N4 : NormB (Entity) :=
  { src := "L001586.A28.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sihyojeongjisosong w x) ∧ (Hyoryeoksomyeol w x))
    act := fun w x => False }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A35.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Guksegangjejingsubi w x) ∨ (Gukse w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∀ w' : Entity, (((Gonggwageumchaegwon w w') ∧ (Dareunchaegwon w w')) → (Useonjingsu w x w' y)))
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((Jibangsechenapcheobunbideung w w') ∨ (Gangjejiphaenggyeongmaepasanbiyong w w'))) }

def A35.N3 : NormB (Entity) :=
  { src := "L001586.A35.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sangsoksejeungyeosejongbuse w x)
    act := fun w x => (∃ w' : Entity, ((Jeonsegwonjilgwonjeodanggwon w w') ∧ (Useon w x w'))) }

def A35.N4 : NormB (Entity) :=
  { src := "L001586.A35.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jonghapbudongsanse w x)
    act := fun w x => (∃ w' : Entity, ((Hwakjeongiljaimchagwon w w') ∧ (Useon w x w'))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A35.P4"
    kind := .declaration
    subject := fun w (x, g) => True
    cond := fun w (x, g) => ((Beopjeonggiilhugadeunggi w g) ∧ (Jaesan w x) ∧ (Maegak w x))
    act := fun w (x, g) => (∃ auto2 : Entity, ((Gukse w auto2) ∧ (∃ auto3 : Entity, ((Gadeunggidambochaegwon w auto3) ∧ (Useonjingsu2 w auto2 auto3))))) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A35.P5"
    kind := .obligation
    subject := fun w (x, g) => (Semuseojang w x)
    cond := fun w (x, g) => (Gadeunggiseoljeongjaesanapryuorgongmae w x)
    act := fun w (x, g) => (∃ e : Entity, (Gadeunggigwonrijatongji w e g)) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A35.P6"
    kind := .power
    subject := fun w (x, t, g) => (Semuseojang w x)
    cond := fun w (x, t, g) => ((Jaesan w t) ∧ (Jjagohangeojitgyeyak1 w g) ∧ (Gonran w x t))
    act := fun w (x, t, g) => (∃ e : Entity, (Chwisocheonggu w e x g)) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001586.A35.P6"
    kind := .presumption
    subject := fun w (x, c) => (Napseja w x)
    cond := fun w (x, c) => ((Teuksugwangyeseoljeonggyeyak w x c) ∧ (BeopjeonggiiljeonQ (.bound .le (.period { years := 1 })) w c))
    act := fun w (x, c) => (Jjagohangeojitgyeyak1 w c) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A35.P7"
    kind := .power
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => (∃ r : Entity, ((Jaesan w r) ∧ (Beopjeonggiil w z r) ∧ (Sangsokjeungyeojongbuse w z)))
    act := fun w (x, y, z) => (∃ e : Entity, (Daesinbyeonje w e y z))
    exempt := fun w (x, y, z) => True }

def A35.N10 : NormB (Entity) :=
  { src := "L001586.A35.P7"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => True
    act := fun w m => (∃ auto4 : Entity, ((Sangsokjeungyeojongbujingsuaek w auto4) ∧ (Daesinbyeonjehando w m auto4))) }

def A35.N11 : NormB (Entity) :=
  { src := "L001586.A35.P7"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => True
    act := fun w m => ¬ (∃ auto5 : Entity, ((Jeodanggwonbyeonjeaek w auto5) ∧ (Yeonghyang w m auto5))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A36.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (Jingsugigwan w x)
    cond := fun w (x, i, k, e, c) => ((Guksegangjejingsu w x i) ∧ (Apryugyeongu w x i k) ∧ (Gukse w k) ∧ (Gyobucheonggu2 w e i) ∧ Sym.Actor w e c ∧ ((Gukse w c) ∨ (Gangjejingsubi w c) ∨ (Jibangse w c)))
    act := fun w (x, i, k, e, c) => (Useonjingsu w x k c) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A36.P2"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (Jingsugigwan w x)
    cond := fun w (x, i, k, e, c) => ((Chenapcheobunapryu w x i) ∧ (Gyobucheonggu2 w e i) ∧ Sym.Actor w e k ∧ ((Gukse w k) ∨ (Gangjejingsubi w k)) ∧ (Jibangse w c) ∧ (Apryugyeongu w x i c))
    act := fun w (x, i, k, e, c) => (Sunwihujingsu w x k c) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A37"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukse w x)
    cond := fun w (x, e, y) => ((Napsedambomulmaegak w e) ∧ (Dareunchaegwon w y))
    act := fun w (x, e, y) => (Useonjingsu w e x y) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A38.P1"
    kind := .constitutive
    subject := fun w (x, y, c, e) => ((Cheongsaninjagyeok w x) ∨ (Janyeojaesanbunbaeindoja w x))
    cond := fun w (x, y, c, e) => ((Beopinhaesancheongsan w y) ∧ (Guksenapbuuimubeopin w y c) ∧ (Minapbunbaeindo w y c) ∧ (Gangjejingsubujok w y c))
    act := fun w (x, y, c, e) => (Je2chanapseuimu w x c) }

def A38.N2 : NormB (Entity) :=
  { src := "L001586.A38.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A39"
    kind := .declaration
    subject := fun w (x, y) => ((Beopin w y) ∧ (Bujokaek w y))
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 증권시장에 주권이 상장된 법인" "L001586.A39" w y) → False)
    act := fun w (x, y) => (∀ x : Entity, ((Je2chanapseuimu w x y) → (Bujokaek w y)))
    exempt := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 증권시장에 주권이 상장된 법인" "L001586.A39" w y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A40.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Napbugiganmanryoilhyeonjae w e) ∧ (Chuljaja w y) ∧ (Chuljajajaesanbujok w y) ∧ ((Jaegongmaebulneung w y) ∨ (Oegukjaesangangjejingsujehan w x) ∨ (Yangdojehan w x))))
    act := fun w (x, y) => (Je2chanapseuimujinda w x y) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A40.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Beopin w x)
    cond := fun w (x, m) => (∃ y : Entity, (Je2chanapseuimujinda w x y))
    act := fun w (x, m) => (Je2chachaekimhando2 w x m) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A41.P1"
    kind := .declaration
    subject := fun w (x, k, m, r) => (Saeopyangsuin w x)
    cond := fun w (x, k, m, r) => ((Saeopyangdo w x) ∧ (Yangdoilijeonhwakjeong w k x) ∧ (Yangdoinjaesanchungdangbujok w k m) ∧ (Yangsujaesan w r x))
    act := fun w (x, k, m, r) => (Je2chanapseuimu w x m) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A42.P1"
    kind := .permission
    subject := fun w (x, r, y) => (Napseja w x)
    cond := fun w (x, r, y) => ((Chenap w x y) ∧ (Yangdodambojaesan w r x) ∧ ¬ (Gangjejingsuganeung w x y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ (Sudan w e r) ∧ Sym.Object w e y ∧ (Guksejingsubeopjeokyong w e x)))
    exempt := fun w (x, r, y) => (∃ d : Entity, (Beopjeonggiiljeondambo w r y)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A43.P1"
    kind := .obligation
    subject := fun w (x, i, t, y) => ((Gwasepyojunsingoseo w i) ∧ (Singoja2 w x i))
    cond := fun w (x, i, t, y) => (Singodangsinapseji w t y)
    act := fun w (x, i, t, y) => (∃ e : Entity, (∃ z : Entity, ((Gwanhalsemuseojang2 w z t) ∧ (Jechul4 w e x i z))))
    exempt := fun w (x, i, t, y) => (∃ e : Entity, ((Jeonjasingo1 w i) ∧ (∃ b : Entity, ((Jechulganeungjibangguksecheong w b) ∧ (Jechul4 w e x i b))))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A43.P2"
    kind := .declaration
    subject := fun w (x, i, z) => (Gwasepyojunsingoseo w i)
    cond := fun w (x, i, z) => (∃ e : Entity, ((Jechul4 w e x i z) ∧ ¬ ((Gwanhalsemuseojang2 w z i) ∧ (Napseji1 w i))))
    act := fun w (x, i, z) => (Singohyoryeokyuji w i) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A44"
    kind := .declaration
    subject := fun w (x, e, y) => (Semuseojang w x)
    cond := fun w (x, e, y) => ((Gwasepyojunseaekgyeoljeong1 w e) ∧ (Napseji1 w y) ∧ (Gwanhal w x y))
    act := fun w (x, e, y) => (∃ a : Entity, ((Cheobundangsi w a e) ∧ (Gwanhal w x y))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A45.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gwasepyojunsingoseojechulja w x)
    cond := fun w (x, k, a) => ((Gwasepyojunsingo w x k) ∧ (Gyeoljeonggyeongjeongtongjijeon w a k) ∧ (Bugwagigangyeonggwajeon w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwasepyojunsujeongsingoseo w c)))
    exempt := fun w (x, k, a) => False }

def A45.N2 : NormB (Entity) :=
  { src := "L001586.A45.P3"
    kind := .power
    subject := fun w x => (Gwasepyojunsujeongsingoseojechulja w x)
    cond := fun w x => True
    act := fun w x => (Gijaesahangjeolcha w x) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A45_2.P1"
    kind := .permission
    subject := fun w (x, a, c) => ((Gwasepyojunsingoseojechul w x) ∨ (Gihanhusingoseojechul w x))
    cond := fun w (x, a, c) => ((Cheongguganeung w c a) ∧ (Sym.evaluative2 "법정신고기한이 지난 후 5년 이내" "L001586.A45_2.P1" w a x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Semuseojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e a))
    exempt := fun w (x, a, c) => False }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A45_2.P2"
    kind := .permission
    subject := fun w (x, a, c) => ((Gwasepyojunsingoseojechul w x) ∨ (Guksegyeoljeong w x))
    cond := fun w (x, a, c) => ((Cheonggusayubalsaeng w c x) ∧ (Cheonggusayuinji w c x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Semuseojang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e a)) }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A45_2.P3"
    kind := .obligation
    subject := fun w (x, a) => (Semuseojang w x)
    cond := fun w (x, a) => (Cheonggusuryeong w x a)
    act := fun w (x, a) => (Cheoriwanryo w x a)
    exempt := fun w (x, a) => False }

def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A45_2.P4"
    kind := .obligation
    subject := fun w (x, a) => (Semuseojang w x)
    cond := fun w (x, a) => ((Cheonggusuryeong w x a) ∧ (Gyeoljeonggyeongjeonggonran w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Cheongguin w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Simsacheongguganeungsasil w auto9) ∧ Sym.Content w e auto9)))) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A45_3.P1"
    kind := .permission
    subject := fun w (x, d, k) => (Beopjeongsingogihanmijechul w x)
    cond := fun w (x, d, k) => (∃ s : Entity, ((Semuseojang w s) ∧ (Gyeoljeongtongjijeon w k x)))
    act := fun w (x, d, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gihanhusingoseo w d))) }

def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A45_3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gihanhusingoganeung w x) ∧ (Napbudaesangseaek w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seaeknapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A45_3.P3"
    kind := .obligation
    subject := fun w (x, i, a, k) => (Semuseojang w x)
    cond := fun w (x, i, a, k) => ((Gwasepyojunsujeongjechul w i x) ∧ (Singoil w a i))
    act := fun w (x, i, a, k) => (∃ e : Entity, ((Gyeoljeonggyeongjeong w e x k) ∧ (Gihannaegyeoljeonggyeongjeong w a e)))
    exempt := fun w (x, i, a, k) => (∃ e s : Entity, ((Sym.evaluative2 "부득이한 사유" "L001586.A45_3.P3" w s i) ∧ (Sayutongji2 w e x)))
    alt := fun w (x, i, a, k) => (∃ e s : Entity, ((Sayutongji2 w e x) ∧ Sym.Object w e s ∧ (Sym.evaluative2 "부득이한 사유" "L001586.A45_3.P3" w s i))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A46.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Napseja w x)
    cond := fun w (x, i, c) => ((Gukse w i) ∧ (Sebeopettarajajinnapbu w x i) ∧ (Gwasepyojunsujeongsingoseojechul w x i) ∧ (Bujoknapbu w x i))
    act := fun w (x, i, c) => (∃ a : Entity, ((Napbu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Sym.Content w a i ∧ (Bujokgeumaek w x i)) ∧ (Gasanse w c i))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A46.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Napseja w x)
    cond := fun w (x, i, c) => ((Gukse w i) ∧ (Gwasepyojunsingoseojechul2 w x i) ∧ ¬ (Seaeknapbu w x i) ∧ ¬ (Seaekminapanim w x i))
    act := fun w (x, i, c) => (∃ a : Entity, ((Napbu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Gasanse w c i) ∧ (OT.evaluative "세무서장이 고지하기 전에" "L001586.A46.P3" w a))) }

def A47_5.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A47_5.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Guksenapbuuimuja w x)
    cond := fun w (x, c) => ((Jingsuseaek w x c) ∧ ((Beopjeongnapbugihanminap w x c) ∨ (Jijeongnapbugihanminap w x c)))
    act := fun w (x, c) => (Gasansegeumaek w x c)
    exempt := fun w (x, c) => (∃ y : Entity, ((Woncheonjingsumigunin w y) ∧ Sym.Object w x y)) }

def A47_5.N3 : NormB (Entity) :=
  { src := "L001586.A47_5.P3"
    kind := .constitutive
    subject := fun w x => (Guksenapbuuimuja w x)
    cond := fun w x => ((Woncheonjingsumigunin w x) ∨ (Gongjeokyeongeumilsigeumjigeup w x) ∨ (Gukgajijachewoncheonjingsu w x))
    act := fun w x => ¬ (Jeokyong w x) }

def A47_5.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A47_5.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Guksenapbuuimuja w x)
    cond := fun w (x, c) => (GiganQ (.bound .gt (.period { years := 5 })) w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 5 })) ∧ (Gigan2 w c auto10))) }

def A47_5.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A47_5.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Guksenapbuuimuja w x)
    cond := fun w (x, c) => (NapbugojiseoseaekmimanQ (.money 1500000) w c)
    act := fun w (x, c) => ¬ (Jeokyong w x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A51.P1"
    kind := .obligation
    subject := fun w (x, k) => (Semuseojang w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jalmotnapbu w c) ∧ (Napbu2 w c x) ∧ (Guksehwangeupgeumgyeoljeongdaesang w c)))
    act := fun w (x, k) => (∃ e : Entity, ((Guksehwangeupgeumgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Semuseojang w x)
    cond := fun w (x, k, y) => (∃ g : Entity, ((Guksehwangeupgeumgyeoljeong w g) ∧ Sym.Object w g k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Chungdangdaesanggukse w y)))
    exempt := fun w (x, k, y) => ((Donguichungdang w y x) ∨ (Napbugihanjeonjingsusayu w y)) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A51.P4"
    kind := .permission
    subject := fun w (x, y) => (Napseja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Hwangeupseaek w c) ∧ (Hwangeupbateuldaesang w c x)))
    act := fun w (x, y) => (∃ e : Entity, ((Hwangeupcheongguchungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001586.A51.P5"
    kind := .declaration
    subject := fun w (x, y) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y) => (∃ c : Entity, (Woncheonjingsuhwangeup w x c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Woncheonjingsuhwangeupsilhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, y) => ((Jeuksihwangeupyogu w x) ∨ (Woncheonjingsuseaekeopeum w x)) }

def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Semuseojang w x)
    cond := fun w (x, k, y) => (∃ g : Entity, ((Guksehwangeupgeumgyeoljeong w g) ∧ Sym.Object w g k))
    act := fun w (x, k, y) => (∃ g : Entity, (∀ y : Entity, ((Napseja w y) → (∃ e : Entity, ((Hwangeupjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { days := 30 })) ∧ (Gihannae w e g auto11)))))))) }

def A51.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51.P8"
    kind := .permission
    subject := fun w (x, k, y) => (Semuseojang w x)
    cond := fun w (x, k, y) => ((SoaekQ (.bound .le (.money 200000)) w k) ∧ (QHwangeupandoem (.bound .le (.period { years := 1 })) w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Gateunhangje1hogukse w y))) }

def A51.N13 : NormB (Entity × Entity) :=
  { src := "L001586.A51.P10"
    kind := .constitutive
    subject := fun w (x, k) => (Semuseojang w x)
    cond := fun w (x, k) => (∃ g : Entity, (QBonmunhaedang (.ref "L001586.A47_4.P6") w g k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Guksehwangeupgeumgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A51.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51.P11"
    kind := .declaration
    subject := fun w (x, y, k) => (Semuseojang w x)
    cond := fun w (x, y, k) => ((Myeonguidaeyeojagwasechwiso w k) ∧ (Siljilgwisokja w y) ∧ (Ginapbuseaekgongje w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hwangeupjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Napseja w x)
    cond := fun w (x, i, e) => ((Mulnap w i) ∧ (Hwangeupdaesang w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Mulnapjaesan w c))) }

def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A51_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Napseja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Mulnap w i) ∧ (Hwangeupdaesang w i) ∧ (Hwangeup1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ g : Entity, ((Guksehwangeupgasangeum w g) ∧ (Jigeup w e g))) }

def A51_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Napseja w x)
    cond := fun w (x, i, e) => ((Mulnapjaesan w i) ∧ ((Maegak w i) ∨ (Dareunyongdosayong w i) ∨ (∃ r : Entity, (Hwangeupbangbeopteukryesayu w r i))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Geumjeon w c)))
    exempt := fun w (x, i, e) => False }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A52.P1"
    kind := .obligation
    subject := fun w (x, y) => (Semuseojang w x)
    cond := fun w (x, y) => (((Guksehwangeupgeum w y) ∧ (Chungdang w x y)) ∨ (Jigeupgyeoljeong w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Guksehwangeupgasangeum w z) ∧ (Gasan w x y))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A52.P2"
    kind := .declaration
    subject := fun w (x, y) => (Guksehwangeupgasangeum w x)
    cond := fun w (x, y) => ((∃ auto12 : Entity, ((Semuseojang w auto12) ∧ (Chungdang w auto12 y))) ∧ (Quantity.denotes w y (.ref "L001586.A51.P8")))
    act := fun w (x, y) => ((Jigeupgyeoljeong w x y) → (Gasan w x y)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A52.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Semuseojang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sayu w z) ∧ (Gochungminwoncheori w x y) ∧ ¬ ((Gyeongjeongcheonggu w z) ∨ (Iuisincheonggyeoljeongpangyeol w z))))
    act := fun w (x, y) => ¬ (Gasan w x y) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A53.P1"
    kind := .permission
    subject := fun w (x, r) => (Napseja w x)
    cond := fun w (x, r) => ((Guksehwangeupgeumgwonri w r) ∧ (Gwisok w r x))
    act := fun w (x, r) => (∃ e y : Entity, ((Yangdoganeung w r) ∧ (Tain w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r))
    exempt := fun w (x, r) => ¬ (Yangdoganeung w r) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A53.P2"
    kind := .declaration
    subject := fun w (x, y, e, r, c, k) => (Semuseojang w x)
    cond := fun w (x, y, e, r, c, k) => ((Yangdoyoguiteum w r) ∧ ((Yangdoin w y) ∨ (Yangsuin w y)) ∧ (Napbuhalgukse w c y))
    act := fun w (x, y, e, r, c, k) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A53.P2"
    kind := .obligation
    subject := fun w (x, e, a, m) => (Semuseojang w x)
    cond := fun w (x, e, a, m) => (∃ r : Entity, ((Yangdoyoguiteum w r) ∧ (Janyeogeumaek w m r)))
    act := fun w (x, e, a, m) => (∃ r : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A54.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Guksehwangeupgeumgwonri w c) ∧ (Napseja w x) ∧ (Soyu w x c))
    cond := fun w (x, c) => (Sym.evaluative2 "행사할 수 있는 때" "L001586.A54.P1" w c x)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (∀ e : Entity, (((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) → False)) }

def A54.N2 : NormB (Entity) :=
  { src := "L001586.A54.P2"
    kind := .declaration
    subject := fun w x => (Somyeolsihyo w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Minbeopjeokyong w x) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A54.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Somyeolsihyo w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Hwangeupcheongguannae1 w e) ∧ (∃ auto13 : Entity, ((Semuseojang w auto13) ∧ Sym.Actor w e auto13))))
    act := fun w (x, e) => ¬ (Jungdandoejianeum w x) }

def A55_2.N1 : NormB (Entity) :=
  { src := "L001586.A55_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jojeongjeolchajinhaeng w x)
    act := fun w x => ((Gigangyesanteukrye w x) → (Jojeongteukryegeungeo w x)) }

def A56.N1 : NormB (Entity) :=
  { src := "L001586.A56.P1"
    kind := .constitutive
    subject := fun w x => (QCheobun (.ref "L001586.A55") w x)
    cond := fun w x => True
    act := fun w x => ¬ (Haengjeongsimpangyujeong w x)
    exempt := fun w x => ((Simsacheonggu w x) ∨ (Simpancheonggu w x)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A56.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Wibeopcheobun w x) ∧ (Haengjeongsosong w y))
    cond := fun w (x, y) => ¬ ((Simsacheonggu w y) ∨ (Simpancheonggu w y))
    act := fun w (x, y) => (Jegi1 w y)
    exempt := fun w (x, y) => (Jaejosagyeoljeongcheobun w x) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A56.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongsosong w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Gyeoljeongtongji w e y))
    act := fun w (x, y, e) => (Jegi1 w x)
    alt := fun w (x, y, e) => (Gyeoljeonggigangyeonggwa w y) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A56.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongsosong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jegi1 w x) ∧ (Gigan w y))
    alt := fun w (x, y) => (Cheobungigangyeonggwa w x) }

def A56.N6 : NormB (Entity) :=
  { src := "L001586.A56.P6"
    kind := .constitutive
    subject := fun w x => (Gigan w x)
    cond := fun w x => True
    act := fun w x => (Bulbyeongigan w x) }

def A57.N1 : NormB (Entity) :=
  { src := "L001586.A57.P1"
    kind := .constitutive
    subject := fun w x => ((Iuisincheong w x) ∨ (Simsacheonggu w x) ∨ (Simpancheonggu w x))
    cond := fun w x => (∃ p : Entity, (Cheobun w p))
    act := fun w x => (∃ p : Entity, ¬ (Jiphaenghyoryeok w x p))
    exempt := fun w x => (Sebeopteukbyeolgyujeong w x) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A57.P2"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Jaegyeolcheong w x)
    cond := fun w (x, e, y, a) => (Simrigyeoljeong w a x)
    act := fun w (x, e, y, a) => (∀ y : Entity, ((Dangsaja w y a) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e))))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A58"
    kind := .permission
    subject := fun w (x, k, d) => ((Iuisincheongin w x) ∨ (Simsacheongguin w x) ∨ (Simpancheongguin w x) ∨ (Cheobuncheong w x))
    cond := fun w (x, k, d) => (∃ i : Entity, ((Sincheongttoneuncheonggu w k i) ∧ (Gwangyeseoryu w d k)))
    act := fun w (x, k, d) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A58"
    kind := .permission
    subject := fun w (x, r, c) => ((Iuisincheongin w x) ∨ (Simsacheongguin w x) ∨ (Simpancheongguin w x) ∨ (Cheobuncheong w x))
    cond := fun w (x, r, c) => ((Jaegyeolcheong w r) ∧ (Daetongryeongryeongettara w x))
    act := fun w (x, r, c) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A59.P1"
    kind := .permission
    subject := fun w (x, y) => ((Iuisincheongin w x) ∨ (Cheobuncheong w x))
    cond := fun w (x, y) => ((Byeonhosa w y) ∨ (Semusa w y) ∨ (Gonginhoegyesa w y))
    act := fun w (x, y) => (Seonim w x y) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A59.P2"
    kind := .permission
    subject := fun w (x, y) => ((Iuisincheongin w x) ∨ (Simsacheongguin w x) ∨ (Simpancheongguin w x))
    cond := fun w (x, y) => ((Soaeksincheong w x) ∧ (Hyeoljokgwangye w y x))
    act := fun w (x, y) => (Seonim w x y) }

def A59.N3 : NormB (Entity) :=
  { src := "L001586.A59.P3"
    kind := .obligation
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeungmyeong w e) ∧ (Sudanseomyeon w e))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A59.P4"
    kind := .permission
    subject := fun w (x, e) => (Daeriin1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Teukbyeolwiim w x) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A59.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Iuisincheongin w x) ∨ (Simsacheongguin w x) ∨ (Simpancheongguin w x) ∨ (Cheobuncheong w x))
    cond := fun w (x, y) => (Jaegyeolcheonghaego w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jaegyeolcheong w auto14) ∧ Sym.Recipient w e auto14)))) }

def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A59_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Iuisincheongindeung w x)
    cond := fun w (x, s) => (OT.evaluative "대통령령으로 정하는 금액 이하 등 요건" "L001586.A59_2.P1" w x)
    act := fun w (x, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukseondaeriin w s))) }

def A59_2.N2 : NormB (Entity) :=
  { src := "L001586.A59_2.P2"
    kind := .declaration
    subject := fun w r => (Jaegyeolcheong w r)
    cond := fun w r => (∃ e : Entity, (Jagyeokyogeonchungjok w e))
    act := fun w r => True }

def A59_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A59_2.P2"
    kind := .obligation
    subject := fun w (r, x, e) => (Jaegyeolcheong w r)
    cond := fun w (r, x, e) => ((Jaegyeolcheong w r) ∧ (Jagyeokyogeonchungjok w e) ∧ (Sincheongindeung w x) ∧ (Sincheong w e) ∧ Sym.Object w e x)
    act := fun w (r, x, e) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 r ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Sincheonggyeolgwa w c e) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w e e2) ∧ (∃ auto15 : Entity, ((Su5 w auto15) ∧ (Ilinae w e2 auto15))))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A60.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Jaegyeolcheong w x)
    cond := fun w (x, d, c) => (∃ y : Entity, ((Jaegyeolcheong w x) ∧ (Gyeoljeongseo w d) ∧ Sym.Actor w d x ∧ (Gyeoljeongseosuryeong w y d)))
    act := fun w (x, d, c) => (Jegiganeungnaeyong w d c) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A60.P2"
    kind := .obligation
    subject := fun w (x, q, e, c) => (Jaegyeolcheong w x)
    cond := fun w (x, q, e, c) => ((Jaegyeolcheong w x) ∧ (Sincheongcheonggu w q) ∧ (Gyeoljeonggigangyeonggwa w q) ∧ (Migyeoljeong w x q))
    act := fun w (x, q, e, c) => (∃ a : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ (Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q ∧ Sym.Content w e c ∧ (Bulbokbangbeopnaeyong w c) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A60_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Iuisincheongin w x) ∨ (Simsacheongguin w x) ∨ (Simpancheongguin w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeongbotongsinmangiyongjechul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A61.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Simsacheongguin w x)
    cond := fun w (x, i, a, e) => ((Cheobun w i) ∧ (Cheobuntongji w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GiganQ12 (.period { days := 90 }) w e a))) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A61.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Simsacheongguin w x)
    cond := fun w (x, i, a, e) => ((Iuisincheong w i) ∧ (Iuisincheonggyeoljeongtongji w a) ∧ Sym.Object w a i ∧ (Iuisincheonghusimsacheonggu w x i) ∧ ¬ ((Gyeoljeonggigangyeonggwa w a) ∨ (Jaejosacheobungigangyeonggwa w a)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GiganQ12 (.period { days := 90 }) w e a)))
    exempt := fun w (x, i, a, e) => ((Gyeoljeonggigangyeonggwa w a) ∨ (Jaejosacheobungigangyeonggwa w a)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A61.P4"
    kind := .permission
    subject := fun w (x, e, k) => (Simsacheongguin w x)
    cond := fun w (x, e, k) => ((Cheonggubulneung w x k) ∧ (QSayu (.ref "L001586.A6") w k x) ∧ (Sayusomyeol w k e))
    act := fun w (x, e, k) => (∃ f : Entity, ((Simsacheonggu w f) ∧ Sym.Actor w f x ∧ (GiganQ12 (.period { days := 14 }) w f e))) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A61.P4"
    kind := .obligation
    subject := fun w (x, k, d) => (Simsacheongguin w x)
    cond := fun w (x, k, d) => ((Cheonggubulneung w x k) ∧ (QSayu (.ref "L001586.A6") w k x))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sayugijaemunseo w d k))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A62.P1"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Simsacheonggu w x)
    cond := fun w (x, y, z, w') => ((Cheobunhayeotgeonahayeoteoyahal w y w') ∧ (Bulboksayugubi w x z))
    act := fun w (x, y, z, w') => (∃ b : Entity, ((Semuseojang w b) ∧ (Cheobunhayeotgeonahayeoteoyahal w b w') ∧ (Simsacheonggujechul w x b) ∧ (∃ c : Entity, ((Guksecheongjang w c) ∧ (Simsacheonggujechul w x c))))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A62.P2"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Cheongguseosemuseojeopsu3 w e x y) ∧ (Simsacheonggugigangyesan w e))
    act := fun w (e, x, y) => (Simsacheonggusijeom w e x) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A62.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Semuseojangoegwanseo w x e)
    act := fun w (e, x) => (Simsacheonggusijeom w e x) }

def A62.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A62.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Semuseojang w x)
    cond := fun w (x, y, z, e) => (∃ p : Entity, ((Cheongguseo w p) ∧ (Cheongguseosemuseojeopsu3 w e p x)))
    act := fun w (x, y, z, e) => (∃ p : Entity, ((Uigyeonseocheombu w e p z) ∧ (Guchegijaeuigyeonseo w z) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w e e) ∧ (∃ c : Entity, ((Guksecheongjang w c) ∧ (Uigyeonseosongbu w e z c)))))
    exempt := fun w (x, y, z, e) => ((Jibangguksecheongjanguigyeonseocheombusayu w y) ∨ (Jibangguksecheongjangiuisincheongmigyeol w y))
    alt := fun w (x, y, z, e) => False }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A62.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (Uigyeonseo w y)
    act := fun w (x, y, e) => (∃ p : Entity, ((Simsacheongguin w p) ∧ (Uigyeonseosongbu w e y p) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w e e))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A63.P1"
    kind := .power
    subject := fun w (x, i) => (Guksecheongjang w x)
    cond := fun w (x, i) => ((Simsacheonggu w i) ∧ (Sym.evaluative2 "보정할 수 있다고 인정되면" "L001586.A63.P1" w x i) ∧ ¬ (OT.evaluative "보정할 사항이 경미한 경우" "L001586.A63.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "보정할 사항이 경미한 경우" "L001586.A63.P1" w i) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A63.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Simsacheongguin w x)
    cond := fun w (x, i, a) => ((Simsacheonggu w i) ∧ (Yogusuryeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ((∃ e : Entity, ((Bojeongseomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Bojeongjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Girokseomyeongnalin1 w e)))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A63.P3"
    kind := .constitutive
    subject := fun w (b, i) => True
    cond := fun w (b, i) => (Bojeonggigan2 w b i)
    act := fun w (b, i) => ¬ (∃ e : Entity, ((Sanip1 w e) ∧ Sym.Object w e b ∧ (Simsacheonggugigan w i))) }

def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A63_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Simsacheongguin w x)
    cond := fun w (x, d) => (Jeunggeoseoryujechulganeung w x)
    act := fun w (x, d) => (∃ e : Entity, ((Jeunggeojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Guksecheongjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e d)) }

def A63_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A63_2.P2"
    kind := .obligation
    subject := fun w (x, d, e0) => (Simsacheongguin w x)
    cond := fun w (x, d, e0) => (∃ e0 : Entity, ((Jechulyogubateum1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 d))
    act := fun w (x, d, e0) => (∃ e : Entity, ((Jeunggeojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Guksecheongjang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e d ∧ (Gihannae2 w e e0))) }

def A63_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A63_2.P3"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Guksecheongjang w x)
    cond := fun w (x, d, a, e) => ((Jeunggeoseoryujechuldoem w d) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Bubonsongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, ((Semuseojang w y) ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Jibangguksecheongjang w z) ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e))))))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A64.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guksecheongjang w x)
    cond := fun w (x, k) => ((Simsacheonggu w k) ∧ (Suryeong w x k) ∧ ¬ ((Simsacheonggugigangyeonggwajegi w k) ∧ (Daetongryeongryeongsayuhaedang w k)))
    act := fun w (x, k) => (∃ e d : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Guksesimsawiwonhoeuigyeol w d)))
    exempt := fun w (x, k) => ((Simsacheonggugigangyeonggwajegi w k) ∧ (Daetongryeongryeongsayuhaedang w k)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A64.P2"
    kind := .permission
    subject := fun w (x, d) => (Guksecheongjang w x)
    cond := fun w (x, d) => ((Guksesimsawiwonhoeuigyeol w d) ∧ (OT.evaluative "법령에 명백히 위반된다고 판단하는 경우" "L001586.A64.P2" w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jaesimuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seomyeon w e) ∧ (Hancharyehanjeong w e))) }

def A64.N3 : NormB (Entity) :=
  { src := "L001586.A64.P3"
    kind := .constitutive
    subject := fun w e => (∃ b : Entity, ((Guksesimsawiwonhoe w b) ∧ (Hoeui w e) ∧ (Sosok w e b)))
    cond := fun w e => True
    act := fun w e => ¬ (Gonggaehoeui w e)
    exempt := fun w e => (OT.evaluative "필요하다고 인정할 때" "L001586.A64.P3" w e) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guksecheongjang w x)
    cond := fun w (x, k) => (Simsacheonggu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P1.I1"
    kind := .declaration
    subject := fun w (x, k) => (Guksecheongjang w x)
    cond := fun w (x, k) => ((Simsacheonggu w k) ∧ (∃ s : Entity, ((Cheonggugigangyeonggwa w k) ∨ (Bojeongbulihaeng w k) ∨ (OT.evaluative "적법하지 아니한 경우" "L001586.A65.P1.I1.S4" w k) ∨ (Yusagakhasayu w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Gakhagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P1.I2"
    kind := .declaration
    subject := fun w (x, k) => (Guksecheongjang w x)
    cond := fun w (x, k) => ((Simsacheonggu w k) ∧ (OT.evaluative "이유 없다고 인정될 때" "L001586.A65.P1.I2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gigakgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P1.I3"
    kind := .declaration
    subject := fun w (x, k) => (Guksecheongjang w x)
    cond := fun w (x, k) => ((Simsacheonggu w k) ∧ (OT.evaluative "이유 있다고 인정될 때" "L001586.A65.P1.I3" w k))
    act := fun w (x, k) => ((∃ e : Entity, ((Chwisogyeongjeonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Cheonggudaesangcheobun w k k))))
    exempt := fun w (x, k) => (∃ e : Entity, ((Jaejosagyeoljeong w e) ∧ Sym.Object w e k ∧ (OT.evaluative "사실관계 확인 등 추가적으로 조사가 필요한 경우" "L001586.A65.P1.I3" w k))) }

def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Guksecheongjang w x)
    cond := fun w (x, k, a) => ((Simsacheonggu w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => ((Gyeoljeonggihan w k a) ∧ (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A65.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Guksecheongjang w x)
    cond := fun w (x, k, e) => ((Simsacheonggu w k) ∧ (Gyeoljeonghada1 w e) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeoljeongseotongji w c k) ∧ Sym.Actor w c x ∧ (∃ auto18 : Entity, ((Simsacheongguin w auto18) ∧ Sym.Recipient w c auto18)))) }

def A65.N7 : NormB (Entity) :=
  { src := "L001586.A65.P4"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (Bojeonggigan w a)
    act := fun w a => ¬ (Gyeoljeonggihansanip w a) }

def A65.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65.P5"
    kind := .declaration
    subject := fun w (x, k, a) => (Cheobuncheong w x)
    cond := fun w (x, k, a) => ((Jaejosagyeoljeong w k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jumunbeomwihanjeong w e k))) }

def A65.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Cheobuncheong w x)
    cond := fun w (x, k, a) => ((Jaejosagyeoljeong w k) ∧ (Jaejosagihan w k a))
    act := fun w (x, k, a) => ((∃ e : Entity, ((Chwisogyeongjeonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Cheobunhada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A65.N10 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P5"
    kind := .power
    subject := fun w (x, k) => (Cheobuncheong w x)
    cond := fun w (x, k) => (Jaejosagyeoljeong w k)
    act := fun w (x, k) => (Josayeongiganeung w x) }

def A65.N11 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P6"
    kind := .power
    subject := fun w (x, k) => (Cheobuncheong w x)
    cond := fun w (x, k) => ((Jaejosagyeolgwasangi w k) ∧ (Cheonggudaesangcheobun w k k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Chwisogyeongjeonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Guksecheongjang w x)
    cond := fun w (x, k, c) => ((Gyeoljeong w k) ∧ (Jalmotiteum w k c) ∧ (OT.evaluative "명백할 때" "L001586.A65_2.P1" w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, c) => (∃ y : Entity, ((Sincheong2 w y k) ∧ (Simsacheongguin w y))) }

def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65_3.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Guksecheongjang w x)
    cond := fun w (x, e, y) => ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ (Simsacheonggucheobun w y))
    act := fun w (x, e, y) => ((Cheobunbyeongyeong w e y) ∨ (Saecheobungyeoljeong w e y)) }

def A65_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A65_3.P2"
    kind := .prohibition
    subject := fun w (x, e, k, y) => (Guksecheongjang w x)
    cond := fun w (x, e, k, y) => ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ (Cheongguin2 w y k) ∧ (Simsacheonggucheobun w k))
    act := fun w (x, e, k, y) => (Bulrigyeoljeong w e y) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A68.P1"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Simpancheongguin w x)
    cond := fun w (x, c, i, e) => (∃ a : Entity, ((Cheobun w c) ∧ (Cheobuninji w a c) ∧ (Cheongguin w x) ∧ Sym.Actor w a x))
    act := fun w (x, c, i, e) => (∃ a : Entity, (∃ e : Entity, ((Jegi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheonggugiganinae w e c a)))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P1"
    kind := .obligation
    subject := fun w (x, b, y) => (∃ b : Entity, ((Simpancheonggureul w b) ∧ Sym.Object w b x))
    cond := fun w (x, b, y) => (∃ e z : Entity, ((Simpancheongguseo w y) ∧ (Cheobuncheong w z) ∧ (Jechul4 w e x y z)))
    act := fun w (x, b, y) => (∃ z : Entity, (∃ e : Entity, (Jechul4 w e x y z)))
    alt := fun w (x, b, y) => False }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Simpancheongguseojeopsu w x y)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((Songbu4 w e x y z) ∧ (Josesimpanwonjang w z) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Simpancheongguseojeopsu w x y)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((Songbu4 w e x y z) ∧ (Josesimpanwonjang w z) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Josesimpanwonjang w x)
    cond := fun w (x, y, z) => (Simpancheongguseojeopsu w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Songbu4 w e x y z) ∧ (Cheobuncheong w z) ∧ (Bubon w y))) }

def A69.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A69.P4"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Cheobuncheong w x)
    cond := fun w (x, y, z, a) => (∃ e : Entity, ((Simpancheongguseojeopsu w x y) ∧ (Gihannaejechul w e a)))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Jechul4 w e x y z) ∧ (Dapbyeonseo w y) ∧ (Josesimpanwonjang w z) ∧ (Dapbyeonseojechulgihan w a e)))
    exempt := fun w (x, y, z, a) => ¬ (Guksecheongjangjibangguksecheongjangdapbyeonseo w z)
    alt := fun w (x, y, z, a) => False }

def A69.N7 : NormB (Entity × Entity) :=
  { src := "L001586.A69.P5"
    kind := .obligation
    subject := fun w (x, y) => (Cheobuncheong w x)
    cond := fun w (x, y) => (Dapbyeonseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto19 : Entity, ((Cheobunjeungmyeongseoryu w auto19) ∧ (Cheombu3 w e y auto19))) ∧ (∃ auto20 : Entity, ((Iuisincheonggyeoljeongseo w auto20) ∧ (Cheombu3 w e y auto20))) ∧ (∃ auto21 : Entity, ((Simrijaryo w auto21) ∧ (Cheombu3 w e y auto21))))) }

def A69.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Josesimpanwonjang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Dapbyeonseo w y) ∧ (Jechul4 w e x y z)))
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((∃ auto22 : Entity, ((Simpancheongguja w auto22) ∧ (Songbu4 w e x y auto22))) ∧ (Bubon w y) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

def A69.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P7"
    kind := .permission
    subject := fun w (x, y, a) => (Josesimpanwonjang w x)
    cond := fun w (x, y, a) => (∃ e : Entity, (¬ (Gihannaejechul w e a) ∧ (Cheobuncheong w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chokgu3 w e x y) ∧ (Gihan w y a))) }

def A69.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P8"
    kind := .permission
    subject := fun w (x, y, a) => (Josesimpanwonjang w x)
    cond := fun w (x, y, a) => (∃ e : Entity, (¬ (Gihannaejechul w e a) ∧ (Cheobuncheong w y) ∧ (Chokgu3 w e x y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Simrijinhaeng w e x) ∧ (Jeunggeojosa w e))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A71.P1"
    kind := .permission
    subject := fun w (x, e) => (Simpancheongguin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jeunggeojechulganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jeunggeoseoryu w c) ∨ (Jeunggeomul w c)))) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A71.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Simpancheongguin w x)
    cond := fun w (x, y, e, c) => ((Josesimpanwonjang w y) ∧ (Jechulyogu w e y x) ∧ (Jechulgihan w c e))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A71.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A71.P3"
    kind := .obligation
    subject := fun w (y, e, a, x) => (Josesimpanwonjang w y)
    cond := fun w (y, e, a, x) => ((Jeunggeoseoryu w x) ∧ (Jechul2 w e x))
    act := fun w (y, e, a, x) => (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f y ∧ (∃ auto23 : Entity, ((Picheongguin w auto23) ∧ Sym.Recipient w f auto23)) ∧ (∃ auto24 : Entity, ((Bubon w auto24) ∧ Sym.Object w f auto24)) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w e f))) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A72.P1"
    kind := .declaration
    subject := fun w (x, y, z, k) => (Josesimpanwonjang w x)
    cond := fun w (x, y, z, k) => (Simpancheonggu w k)
    act := fun w (x, y, z, k) => (∃ e m : Entity, (∃ y z : Entity, ((Jusimjosesimpangwan2 w y k) ∧ (Baeseokjosesimpangwan w z k) ∧ (Josesimpangwanhoeui w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A72.P2"
    kind := .constitutive
    subject := fun w (y, m) => (Jusimjosesimpangwan w y)
    cond := fun w (y, m) => (Josesimpangwanhoeui w m)
    act := fun w (y, m) => (Uijang w y m) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A72.P2"
    kind := .power
    subject := fun w (y, m, k) => (Uijang w y m)
    cond := fun w (y, m, k) => (Simpansageon w k)
    act := fun w (y, m, k) => (Samu w k m)
    exempt := fun w (y, m, k) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001586.A72.P2" w y) ∧ (∃ z : Entity, (Jikmudaehaengja w z k))) }

def A72.N4 : NormB (Entity) :=
  { src := "L001586.A72.P3"
    kind := .declaration
    subject := fun w m => (Josesimpangwanhoeui w m)
    cond := fun w m => (∃ n : Entity, ((Josesimpangwanhoeui w m) ∧ (Chulseok w n m)))
    act := fun w m => (Gaeui w m) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A72.P3"
    kind := .power
    subject := fun w (m, k) => (Josesimpangwanhoeui w m)
    cond := fun w (m, k) => ((Gaeui w m) ∧ (Simpansageon w k))
    act := fun w (m, k) => (Uigyeol w m) }

def A72.N6 : NormB (Entity) :=
  { src := "L001586.A72.P4"
    kind := .constitutive
    subject := fun w m => (Josesimpangwanhoeui w m)
    cond := fun w m => True
    act := fun w m => ¬ (Gonggaehoeui w m)
    exempt := fun w m => (∃ y : Entity, ((Uijang w y m) ∧ (Pilyohadagoinjeong w y))) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A73.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Josesimpangwan w x)
    cond := fun w (x, y) => ((Simpangwanyeo w x y) ∧ ((Simpancheongguinigeonadaeriinieoteum w x y) ∨ (Chinjokgwangye w x y) ∨ (Sayongingwangye w x y) ∨ (Jeungeongamjeong w x y) ∨ (Semujosagwanyeo w x y) ∨ (Sosok w x y) ∨ (Eopmugwanyeo w x y)))
    act := fun w (x, y) => (Jecheokdoem w x y) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A73.P2"
    kind := .obligation
    subject := fun w (x, y) => (Josesimpangwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jecheokdoem w x z))
    act := fun w (x, y) => (Hoepi w x y) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A74.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Simpancheongguin w x)
    cond := fun w (x, e, y) => ((Damdangjosesimpangwan w y) ∧ (Gongjeongsimpangidaegonran w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A74.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gipisincheongin w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gipisincheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josesimpanwonjang w y) ∧ (Daetongryeongryeongjeonghaneunba w e))) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A74.P3"
    kind := .obligation
    subject := fun w (y, e) => (Josesimpanwonjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Gipisincheonginjeong w e0))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A75"
    kind := .permission
    subject := fun w (x, c, e) => (Josesimpangwan w x)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L001586.A75" w x e) ∧ (Simpansahang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bunri2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A76.P1.I1"
    kind := .permission
    subject := fun w (x, k, e, y) => (Damdangjosesimpangwan w x)
    cond := fun w (x, k, e, y) => (Simpancheonggujosaganeung w x k)
    act := fun w (x, k, e, y) => (∀ y : Entity, (((Simpancheongguin w y) ∨ (Cheobuncheong w y) ∨ (Gwangyein w y) ∨ (Chamgoin w y)) → (∃ e : Entity, (Jilmunganeung w e y)))) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A76.P1.I2"
    kind := .permission
    subject := fun w (x, k, e, y) => (Damdangjosesimpangwan w x)
    cond := fun w (x, k, e, y) => ((Simpancheonggujosaganeung w x k) ∧ (∃ z : Entity, ((Simpancheongguin w z) ∨ (Cheobuncheong w z) ∨ (Gwangyein w z) ∨ (Chamgoin w z))))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Jangbujechulyoguganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A76.P1.I3"
    kind := .permission
    subject := fun w (x, k, e, y) => (Damdangjosesimpangwan w x)
    cond := fun w (x, k, e, y) => (Simpancheonggujosaganeung w x k)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Geomsagamjeonguiroeganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A76.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Josesimpanwonsosokgongmuwon w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Josesimpanwonjangmyeongwiim w x z) ∧ (Damdangjosesimpangwan w z)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jilmunganeung w e k) ∨ (∃ f : Entity, (Geomsagamjeonguiroeganeung w f k)))) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A76.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Josesimpangwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Haengwi w e0) ∧ Sym.Actor w e0 x ∧ ((Jilmun1 w e0) ∨ (Gamjeonguiroe w e0))))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sinbunjeungpyosi w e c) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Gwangyeja w z) → Sym.Recipient w e z)))) }

def A76.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A76.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Damdangjosesimpangwan w x)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Jeongdanghansayueopittareujianiham w z y) ∧ (Simpancheongguin w z) ∧ (Simpancheonggugonran w k y)))
    act := fun w (x, k, y) => (Jujanginyongbaejeganeung w x y) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A77"
    kind := .declaration
    subject := fun w (x, k, e, c) => (Josesimpangwan w x)
    cond := fun w (x, k, e, c) => ((Simpancheonggu w k) ∧ (Josasimrigyeolgwa w c k) ∧ (Gwasehyeongpyeong w c))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Sasilpandan w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "자유심증(自由心證)" "L001586.A77" w e))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A78.P1"
    kind := .declaration
    subject := fun w (x, k) => (Josesimpanwonjang w x)
    cond := fun w (x, k) => ((Simpancheonggu2 w x k) ∧ (Simpancheonggusageon w k))
    act := fun w (x, k) => (∃ b : Entity, ((Josesimpangwanhoeui w b) ∧ (Simri w b k) ∧ (Gyeoljeong2 w b k)))
    exempt := fun w (x, k) => ((OT.evaluative "소액이거나 경미한" "L001586.A78.P1" w k) ∨ (Cheonggugigangyeonggwa w k))
    alt := fun w (x, k) => (∃ j : Entity, ((Jusimjosesimpangwan w j) ∧ (Simri w j k) ∧ (Gyeoljeong2 w j k))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A78.P2"
    kind := .declaration
    subject := fun w (x, k) => (Josesimpanwonjang w x)
    cond := fun w (x, k) => (∃ h : Entity, ((Hapdonghoeuiuigyeol w h k) ∧ (∃ i : Entity, (Hapdongsayu w k i))))
    act := fun w (x, k) => (∃ b : Entity, ((Josesimpangwanhapdonghoeui w b) ∧ (Simri w b k) ∧ (Gyeoljeong2 w b k))) }

def A78.N3 : NormB (Entity) :=
  { src := "L001586.A78.P3"
    kind := .obligation
    subject := fun w b => (Josesimpanwonjang w b)
    cond := fun w b => (Josesimpangwanhapdonghoeui w b)
    act := fun w b => (∃ s t : Entity, ((Sangimjosesimpangwan w s) ∧ (Bisangimjosesimpangwan w t) ∧ (Hapdonghoeuiguseong w s b) ∧ (Hapdonghoeuiguseong w t b))) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A78.P5"
    kind := .obligation
    subject := fun w (x, k) => (Josesimpanwonjang w x)
    cond := fun w (x, k) => (Simpangyeoljeong w k)
    act := fun w (x, k) => (Munseo w k) }

def A78.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A78.P5"
    kind := .obligation
    subject := fun w (x, k, d, p) => (Josesimpanwonjang w x)
    cond := fun w (x, k, d, p) => ((Simpangyeoljeong w k) ∧ (Gyeoljeongseo w d) ∧ Sym.Object w d k)
    act := fun w (x, k, d, p) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ q : Entity, ((Simpancheongguin w q) ∧ Sym.Recipient w e q)) ∧ (∃ s : Entity, ((Semuseojang w s) ∧ Sym.Recipient w e s)))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A79.P1"
    kind := .prohibition
    subject := fun w (x, e, p) => (Josesimpangwanhoeui w x)
    cond := fun w (x, e, p) => ((Junyonggyeoljeong w e) ∧ Sym.Actor w e x ∧ (Cheobunoecheobun w p))
    act := fun w (x, e, p) => ((Cheobunbyeongyeong w e p) ∨ (Saecheobungyeoljeong w e p)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A79.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Josesimpangwanhoeui w x)
    cond := fun w (x, e, i) => ((Junyonggyeoljeong w e) ∧ Sym.Actor w e x ∧ (Simpancheonggucheobun w i))
    act := fun w (x, e, i) => (Bulrigyeoljeong w e i) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A80.P1"
    kind := .declaration
    subject := fun w (k, x) => (Gyeoljeong w k)
    cond := fun w (k, x) => ((Simpancheonggugyeoljeong w k) ∧ (Haengjeongcheong w x))
    act := fun w (k, x) => (∃ e : Entity, ((Gyeoljeonggisok w e k) ∧ Sym.Object w e x)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A80.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, k, a) => ((Simpancheonggugyeoljeong w k) ∧ (Gyeoljeong w k) ∧ (Haengjeongcheong w x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheobunpilyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A80_2.N1 : NormB (Entity) :=
  { src := "L001586.A80_2"
    kind := .declaration
    subject := fun w x => (Simpancheonggu w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyongjeokyong w r x))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81"
    kind := .obligation
    subject := fun w (x, k, e) => (Guksehaengjeonggigwanjang w x)
    cond := fun w (x, k, e) => ((Simpancheonggugeochim w k) ∧ (Hanggososongjegi w k) ∧ (Sageon w k) ∧ (Daetongryeongryeongsahang w k))
    act := fun w (x, k, e) => (∃ y c : Entity, ((Josesimpanwonjang w y) ∧ (Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w e k))) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guksecheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jejeong w e c) ∧ Sym.Actor w e x ∧ (Napsejagwonriheonjang w c) ∧ (∃ e2 : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x)))) }

def A81_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_2.P2"
    kind := .obligation
    subject := fun w (x, d, y, i) => (Semugongmuwon w x)
    cond := fun w (x, d, y, i) => True
    act := fun w (x, d, y, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyobu w e d) ∧ (Heonjangsurokmunseo w d) ∧ (Napseja w y))) }

def A81_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_2.P3"
    kind := .obligation
    subject := fun w (x, y, c, a, k) => (Semugongmuwon w x)
    cond := fun w (x, y, c, a, k) => ((Semujosa w k) ∧ (Sym.evaluative2 "세무조사를 시작할 때" "L001586.A81_2.P3" w a k) ∧ Sym.Actor w a x)
    act := fun w (x, y, c, a, k) => (∃ e : Entity, ((Jesi w e c) ∧ (Josawonjeung w c) ∧ Sym.Actor w e x ∧ (Gwanryeonin w y) ∧ Sym.Recipient w e y)) }

def A81_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_2.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Semugongmuwon w x)
    cond := fun w (x, k, a, e) => ((Semujosa w k) ∧ (Sym.evaluative2 "세무조사를 시작할 때" "L001586.A81_2.P3" w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Seolmyeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Semujosasayu2 w c k) ∧ (Semujosagigan2 w c k) ∧ (Chamjosimuiyocheongsahang w c) ∧ (Gwonrigujejeolcha w c))) }

def A81_3.N1 : NormB (Entity) :=
  { src := "L001586.A81_3"
    kind := .obligation
    subject := fun w x => (Semugongmuwon w x)
    cond := fun w x => (Napseja w x)
    act := fun w x => (¬ (QSayuhaedang (.ref "L001586.A81_6.P3") w x) → ((Seongsil w x) ∧ (Jechulsingoseojinsil w x)))
    exempt := fun w x => (QSayuhaedang (.ref "L001586.A81_6.P3") w x) }

def A81_4.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Semugongmuwon w x)
    cond := fun w (x, i) => (OT.evaluative "적정하고 공평한 과세를 실현하기 위하여 필요한 최소한의 범위" "L001586.A81_4.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Semujosasihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81_4.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A81_4.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Josagwonnamyong1 w e) ∧ Sym.Actor w e x) }

def A81_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_4.P2"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Semugongmuwon w x)
    cond := fun w (x, e, y, z) => (OT.evaluative "다음 각 호의 어느 하나에 해당하는 경우" "L001586.A81_4.P2" w e)
    act := fun w (x, e, y, z) => (Jaejosa4 w e x y z)
    exempt := fun w (x, e, y, z) => ((Myeongbaekhantalrujaryo w e) ∨ (OT.evaluative "거래상대방에 대한 조사가 필요한 경우" "L001586.A81_4.P2.I2" w e) ∨ (Dagwasegiganjalmot w e) ∨ (Jaejosagyeoljeongjosa w e) ∨ (∃ e2 : Entity, (Geumpumjegong3 w e2 y x)) ∨ (Bubunjosahuchugajosa w e) ∨ (Yusasayu w e)) }

def A81_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_4.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Semugongmuwon w x)
    cond := fun w (x, e, i) => ((Semujosasihaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => ((Pilyojangbujechulyogu3 w e x i) ∧ (Choesohanbeomwi w i)) }

def A81_4.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A81_4.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Semugongmuwon w x)
    cond := fun w (x, i) => (Gwasegyesanmugwanjangbu w i)
    act := fun w (x, i) => (∃ e : Entity, (Pilyojangbujechulyogu3 w e x i)) }

def A81_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_4.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Beopryeongwibangangyo3 w e x y) ∨ (Gwonhannamyonggangyo3 w e x y) ∨ (Gongjeongjosajeohae w e x)) }

def A81_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_5"
    kind := .permission
    subject := fun w (x, i, y) => (Napseja w x)
    cond := fun w (x, i, y) => ((Semujosa w i) ∧ Sym.Object w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Josachamyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Joryeokja w y)))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Joryeokja w y))) }

def A81_6.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P1"
    kind := .power
    subject := fun w (x, s) => (Semugongmuwon w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Gwanhaljojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Judoensaeopjangnapsejibulilchi w s)))
    exempt := fun w (x, s) => ¬ (Judoensaeopjangnapsejibulilchi w s) }

def A81_6.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P2"
    kind := .permission
    subject := fun w (x, k) => (Semugongmuwon w x)
    cond := fun w (x, k) => (Jeonggiseonjeongdaesangsayu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "정기적으로" "L001586.A81_16.P4" w e))) }

def A81_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_6.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Semugongmuwon w x)
    cond := fun w (x, k, e) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "정기적으로" "L001586.A81_16.P4" w e)))
    act := fun w (x, k, e) => (∃ f : Entity, (Gongjeongseonjeong3 w f x k)) }

def A81_6.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P3"
    kind := .permission
    subject := fun w (x, k) => (Semugongmuwon w x)
    cond := fun w (x, k) => (Semujosasayu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Semujosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A81_6.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P4"
    kind := .permission
    subject := fun w (x, s) => (Semugongmuwon w x)
    cond := fun w (x, s) => (Gwasepyojungyeoljeongsemujosa w s)
    act := fun w (x, s) => (∃ e : Entity, ((Semujosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A81_6.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P5"
    kind := .permission
    subject := fun w (x, t) => (Semugongmuwon w x)
    cond := fun w (x, t) => (∀ t : Entity, ((Yogeonchungjokja w t) ↔ ((OT.evaluative "대통령령으로 정하는 금액 이하" "L001586.A81_6.P5.I1" w t) ∧ (OT.evaluative "대통령령으로 정하는 요건을 충족" "L001586.A81_6.P5.I2" w t))))
    act := fun w (x, t) => ¬ (∃ e : Entity, ((Semujosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jeonggiseonjeong w e)))
    exempt := fun w (x, t) => (Gwasosingomyeongbaek w t) }

def A81_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Semugongmuwon w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Semujosa w i) ∧ (Silsi w x i) ∧ (Josabatneunnapseja w y i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sajeontongji w c))))
    exempt := fun w (x, i, k, a) => (OT.evaluative "사전통지를 하면 증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우" "L001586.A81_7.P1" w i) }

def A81_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Josabatneunnapseja w x i)
    cond := fun w (x, i, y) => (∃ j : Entity, ((Sajeontongjisuryeong w x i) ∧ (Yeongisayu w j) ∧ (Gonran3 w x i j)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A81_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemugwanseojang1 w x)
    cond := fun w (x, i, e) => (Yeongisincheongjeopsu w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongigyeoljeong w c) ∧ (∃ auto25 : Entity, ((Gaesijeon w auto25) ∧ (Sijeom w e auto25))))) }

def A81_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Gwanhalsemugwanseojang1 w x)
    cond := fun w (x, i, a) => ((Yeongigiganjinhaeng w i) ∧ ((Yeongisayusomyeol w i) ∨ (OT.evaluative "조세채권을 확보하기 위하여 조사를 긴급히 개시할 필요" "L001586.A81_7.P4.I2" w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemugwanseojang1 w x)
    cond := fun w (x, i, e) => (Yeongisayusomyeol w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongisayusomyeoltongji w c) ∧ (∃ auto26 : Entity, ((GaesiQJeon (.period { days := 5 }) w auto26) ∧ (Gihan w e auto26)))))) }

def A81_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => (((OT.evaluative "사전통지를 하면 증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우" "L001586.A81_7.P1" w i) ∧ (Sajeontongjimisilsi w i)) ∨ (OT.evaluative "조세채권을 확보하기 위하여 조사를 긴급히 개시할 필요" "L001586.A81_7.P4.I2" w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Semujosatongjiseo w c)))
    exempt := fun w (x, i, y) => (Pyeeopdeung w i) }

def A81_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Semugongmuwon w x)
    cond := fun w (x, e, c) => ((Semujosagigan w e) ∧ (Josadaesanggigangoryeo w x e))
    act := fun w (x, e, c) => (OT.evaluative "세무조사 기간이 최소한이 되도록" "L001586.A81_8.P1" w e)
    exempt := fun w (x, e, c) => (∃ e2 : Entity, ((Yeonjangsayu1 w e2) ∧ (Semujosayeonjang w e2 e))) }

def A81_8.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A81_8.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Semugongmuwon w x)
    cond := fun w (x, c) => (Yeongansuip100eokmiman w c x)
    act := fun w (x, c) => (SemujosagiganQ (.bound .le (.period { days := 20 })) w c) }

def A81_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Semugongmuwon w x)
    cond := fun w (x, e, y) => ((Choechoyeonjang1 w e) ∧ (Yeonjangsayu w e y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Gwanhalsemugwanseojang w b x) ∧ (Seungin1 w e) ∧ Sym.Actor w e b)) }

def A81_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P3"
    kind := .power
    subject := fun w (x, e, c) => (Semugongmuwon w x)
    cond := fun w (x, e, c) => ((Yeonjangsayu w e x) ∧ (Choechoyeonjang1 w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Semujosayeonjang w e2 e) ∧ (YeonjanggiganQ (.bound .le (.period { days := 20 })) w c)))
    exempt := fun w (x, e, c) => (Yeonjangjehanyeoe w e x) }

def A81_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P4"
    kind := .power
    subject := fun w (x, e, c) => (Semugongmuwon w x)
    cond := fun w (x, e, c) => (Semujosajungjisayu w c x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jungji1 w e2) ∧ Sym.Actor w e2 x)) }

def A81_8.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A81_8.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Semugongmuwon w x)
    cond := fun w (x, c) => (Jungjigigan w c x)
    act := fun w (x, c) => ¬ (Sanip1 w c) }

def A81_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P5"
    kind := .prohibition
    subject := fun w (x, e, y) => (Semugongmuwon w x)
    cond := fun w (x, e, y) => ((Jungjigigan w e x) ∧ (Napseja w y))
    act := fun w (x, e, y) => ¬ (∃ e2 : Entity, ((Jilmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jangbugeomsayogu1 w e2))) }

def A81_8.N8 : NormB (Entity × Entity) :=
  { src := "L001586.A81_8.P6"
    kind := .obligation
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => ((Jungjisayusomyeol1 w e) ∧ (Semujosajungjisayu w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaegae1 w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (Gingeupjaegaepilyo1 w e) }

def A81_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (Semugongmuwon w x)
    cond := fun w (x, e, y) => ((Semujosagigan w e) ∧ (Yeonjangsayu w e x) ∧ (Napseja w y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A81_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (Semugongmuwon w x)
    cond := fun w (x, e, y) => ((Semujosajungjisayu w e x) ∧ (Napseja w y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A81_8.N11 : NormB (Entity) :=
  { src := "L001586.A81_8.P8"
    kind := .obligation
    subject := fun w x => (Semugongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Josagigandanchuknoryeok1 w e) ∧ Sym.Actor w e x)) }

def A81_8.N12 : NormB (Entity × Entity) :=
  { src := "L001586.A81_8.P8"
    kind := .power
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (Jogijonggyeolsayu w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jonggyeol1 w e2) ∧ Sym.Actor w e2 x)) }

def A81_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_9.P1"
    kind := .prohibition
    subject := fun w (x, i, h, e) => (Semugongmuwon w x)
    cond := fun w (x, i, h, e) => ((Semujosa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Segeumtalruhyeomui w h i) ∧ ¬ ((Yeoreogwasegigangwanryeon w h) ∧ (Daetongryeongryeongyeoesayu w h)))
    act := fun w (x, i, h, e) => (Semujosabeomwihwakdae w e i)
    exempt := fun w (x, i, h, e) => (Daetongryeongryeongyeoesayu w h) }

def A81_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_9.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Semugongmuwon w x)
    cond := fun w (x, i, e, y) => ((Semujosa w i) ∧ (Semujosabeomwihwakdae w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y) => (∃ n c : Entity, ((Tongji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Sayu w c) ∧ (Beomwi w c) ∧ (Munseo w c) ∧ (Napseja w y) ∧ Sym.Object w e i)) }

def A81_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Semugongmuwon w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Semujosa w c) ∧ (Jangbudeung w i) ∧ (Mokjeok w e c)))
    act := fun w (x, i, c) => (Imuibogwan w x i) }

def A81_10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P2"
    kind := .permission
    subject := fun w (x, i, d, c, e) => (Semugongmuwon w x)
    cond := fun w (x, i, d, c, e) => (∃ y : Entity, ((QSayu11 (.ref "L001586.A81_6.P3") w c) ∧ (Jeongdanggwonhanja w y) ∧ (Imuijechul w y i) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L001586.A81_10.P2" w c i) ∧ (Dongui w d y)))
    act := fun w (x, i, d, c, e) => (Ilsibogwan w x i d) }

def A81_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (Semugongmuwon w x)
    cond := fun w (x, y, d) => (∃ i : Entity, ((Ilsibogwan w x i d) ∧ (Napseja w y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Donguiseobateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A81_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P3"
    kind := .obligation
    subject := fun w (x, y, f) => (Semugongmuwon w x)
    cond := fun w (x, y, f) => (∃ d i : Entity, ((Ilsibogwan w x i d) ∧ (Napseja w y)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f ∧ (Bogwanjeung w f))) }

def A81_10.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P4"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Semugongmuwon w x)
    cond := fun w (x, y, i, a, e) => (∃ d : Entity, ((Ilsibogwan w x i d) ∧ (Banhwanyocheong3 w a y i)))
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "요청한 날부터 14일 이내" "L001586.A81_10.P4" w a e)))
    exempt := fun w (x, y, i, a, e) => (∃ d : Entity, (Mokjeokdalseongpilyo w d)) }

def A81_10.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P5"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Semugongmuwon w x)
    cond := fun w (x, y, i, a, e) => (∃ d : Entity, ((Ilsibogwan w x i d) ∧ (Banhwanyocheong3 w a y i) ∧ (OT.evaluative "세무조사에 지장이 없다고 판단될 때" "L001586.A81_10.P5" w a)))
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001586.A81_10.P5" w a e))) }

def A81_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Banhwan3 w e y i) ∧ (Napseja w y)))
    act := fun w (x, i, y) => (Sabonbogwan w x i) }

def A81_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Banhwan3 w e y i) ∧ (Napseja w y)))
    act := fun w (x, i, y) => (∃ e2 : Entity, (Wonbondongilhwakinseomyeong3 w e2 y i)) }

def A81_11.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_11.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Semugongmuwon w x)
    cond := fun w (x, s) => (∃ n : Entity, ((Napseja w n) ∧ (Saeopgwanryeon w s n) ∧ (Singonapbuuimu w n s)))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A81_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_11.P2"
    kind := .permission
    subject := fun w (x, s, n) => (Semugongmuwon w x)
    cond := fun w (x, s, n) => (¬ False ∧ ((OT.evaluative "세목의 특성, 신고유형, 사업규모 또는 탈루 혐의 등을 고려하여 특정 세목만을 조사할 필요가 있는 경우" "L001586.A81_11.P2.I1" w n) ∨ (OT.evaluative "조세채권의 확보 등을 위하여 특정 세목만을 긴급히 조사할 필요가 있는 경우" "L001586.A81_11.P2.I2" w n) ∨ (Hyoyulpyeonuiteukjeongsemoksayu w n)))
    act := fun w (x, s, n) => (∃ e : Entity, ((Teukjeongsemokjosa w e x) ∧ Sym.Object w e s)) }

def A81_11.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A81_11.P3"
    kind := .permission
    subject := fun w (x, e0) => (Semugongmuwon w x)
    cond := fun w (x, e0) => ((Gyeongjeongcheonggucheorihwakin w e0) ∨ (Jaejosagyeoljeonghwakin w e0) ∨ (Georaeilbuhwakin w e0) ∨ (Talsejebohwakin w e0) ∨ (Myeonguiwijangchamyeonggyejwahwakin w e0) ∨ (Teukjeongsaeopjanghangmokgeoraehwakin w e0))
    act := fun w (x, e0) => (∃ e : Entity, (Bubunjosa3 w e x e0))
    exempt := fun w (x, e0) => False }

def A81_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_11.P4"
    kind := .prohibition
    subject := fun w (x, s, f) => (Semugongmuwon w x)
    cond := fun w (x, s, f) => (∃ e : Entity, (((Georaeilbuhwakin w f) ∨ (Talsejebohwakin w f) ∨ (Myeonguiwijangchamyeonggyejwahwakin w f) ∨ (Teukjeongsaeopjanghangmokgeoraehwakin w f)) ∧ (Dongilsemokgwasegiganbubunjosa3 w e s f)))
    act := fun w (x, s, f) => ¬ (∃ e : Entity, (Bubunjosa3 w e x f)) }

def A81_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Semugongmuwon w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Semujosa2 w e0 k) ∧ (Semujosareulmachim3 w a x k)))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w a e))))
    exempt := fun w (x, k, a) => (Daetongryeongryeongyeoesayu w k) }

def A81_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Semugongmuwon w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Semujosa2 w e0 k) ∧ (Semujosareulmachim3 w a x k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w a e)))
    exempt := fun w (x, k, a) => (Daetongryeongryeongyeoesayu w k) }

def A81_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Semugongmuwon w x)
    cond := fun w (x, k, a) => (∃ d e0 y : Entity, ((Semujosa2 w e0 k) ∧ (Tongjibulneungsayu w a k) ∧ (Dongui3 w d y e0) ∧ Sym.Object w d k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k))) }

def A81_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Semugongmuwon w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Semujosa2 w e0 k) ∧ (Sayuhaeso w a k)))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w a e)))) }

def A81_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Semugongmuwon w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Semujosa2 w e0 k) ∧ (Sayuhaeso w a k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w a e))) }

def A81_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => ((Napsejaboningwonrihaengsapilyojeongbo w i) ∧ (∃ y : Entity, (((Napseja w y) ∨ (Semueopmuwiimja w y y)) ∧ (Yogu w y i))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sinsokjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A81_16.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => (Jikmusuhaeng w x)
    act := fun w (x, e) => (∃ e : Entity, ((Napsejagwonribojang w e x) ∧ Sym.Actor w e x)) }

def A81_16.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A81_16.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Guksecheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Napsejabohogwan w y) ∧ Sym.Actor w x y)) }

def A81_16.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A81_16.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Napsejabohogwan w y) ∧ (Gaebanghyeongjikwi w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Dokripseongbojang w e x) ∧ Sym.Actor w e x)) }

def A81_16.N4 : NormB (Entity) :=
  { src := "L001586.A81_16.P3"
    kind := .declaration
    subject := fun w x => (Napsejabohogwan w x)
    cond := fun w x => (Jeonmunjisikgyeongheom w x)
    act := fun w x => (Gonggaemojip w x x) }

def A81_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_16.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (Chujinsiljeokjaryo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggae w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "정기적으로" "L001586.A81_16.P4" w e))) }

def A81_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_17"
    kind := .obligation
    subject := fun w (x, e, q) => (Napseja w x)
    cond := fun w (x, e, q) => (Jilmunjosajechulmyeongryeong w q)
    act := fun w (x, e, q) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Seongsil w e))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A84.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => (Jikmujiphaeng w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gukgagigwan w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Hyeopjoyocheong w e x))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A84.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateum w x e)
    cond := fun w (x, e) => ((OT.evaluative "제3항 본문 기간 내 결정 또는 경정이 곤란한 경우" "L001586.A45_2.P4" w e) → False)
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "제3항 본문 기간 내 결정 또는 경정이 곤란한 경우" "L001586.A45_2.P4" w e) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A84.P3"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Napsejidodanche w y) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gyobugeumjigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Guksecheongjang w x)
    cond := fun w (x, s) => ((Singoja w s) ∧ (Talrugwanryeonjiwon w s))
    act := fun w (x, s) => (Posanggeumjigeup2 w x s)
    exempt := fun w (x, s) => ((Daetongryeongryeonggeumaekmiman w s) ∨ (Gongmuwonjaryojegong w s) ∨ (Eunnikjaesansingogongmuwon w s)) }

def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Jaryojegongja w x)
    cond := fun w (x, d) => (Jaryo w d)
    act := fun w (x, d) => (Jungyojaryo w d) }

def A84_2.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P4"
    kind := .obligation
    subject := fun w (x, d) => (Singoja w x)
    cond := fun w (x, d) => (Jaryojegongttoneunsingo w d)
    act := fun w (x, d) => (Singobangbeopjunsu w d) }

def A84_2.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P4"
    kind := .obligation
    subject := fun w (x, d) => (Singoja w x)
    cond := fun w (x, d) => (Jaryojegongttoneunsingo w d)
    act := fun w (x, d) => (Yogeonchungjok w x d) }

def A84_2.N7 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P5"
    kind := .prohibition
    subject := fun w (x, s) => (Eopmudamdanggongmuwon w x)
    cond := fun w (x, s) => (Sinwonjeongbo w s)
    act := fun w (x, s) => (Mokjeokoesayong w x s) }

def A84_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A84_3.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guksecheongjang w x)
    cond := fun w (x, y, c, e) => ((Saram w y) ∧ (Gukseeopmu w c) ∧ (Sym.evaluative2 "특별한 공로가 인정되는" "L001586.A84_3" w y c) ∧ (Posanggeum w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Posanggeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A85.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gwasejaryojechuluimu w x)
    cond := fun w (x, i, e, y) => ((Gwasejaryo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => ((Seongsiljakseong w e x) ∧ (∃ y : Entity, ((Sogwansemuseojang w y) ∧ Sym.Recipient w e y ∧ (Jechulgihan w e e))))
    exempt := fun w (x, i, e, y) => ((Guksejeongbotongsinmangiyongjechul w e) ∧ (∃ z : Entity, ((Jibangguksecheongjangttoneunguksecheongjang w z) ∧ Sym.Recipient w e z))) }

def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A85.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gwasehyeopjojuche w x)
    cond := fun w (x, i, e, y) => (Gwasegwangyejaryosujip w x i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Guksecheongjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_2"
    kind := .permission
    subject := fun w (x, i, u) => (Semuseojang w x)
    cond := fun w (x, i, u) => ((Jigeupmyeongseseo w i) ∧ ((Sangsokjeungyeohwakin w u) ∨ (Talruhyeomuihwakin w u) ∨ (Geunrojangryeogeumhwakin w u)))
    act := fun w (x, i, u) => ((Yongdoiyong w x u) ∧ Sym.Object w i x)
    exempt := fun w (x, i, u) => False }

def A85_3.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A85_3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Napseja w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Georaegwanryeonjangbu w d y) ∧ (Seongsiljakseong w x d)))
    act := fun w (x, d) => (Jangbubichi w x d) }

def A85_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_3.P1"
    kind := .obligation
    subject := fun w (x, d, p) => (Napseja w x)
    cond := fun w (x, d, p) => ((Jangbubichi w x d) ∧ (Gukjejaryo w d) ∧ (Jechulyoguganeung w p x d))
    act := fun w (x, d, p) => (Jangbubichi w x d) }

def A85_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_3.P2"
    kind := .obligation
    subject := fun w (x, d, a) => (Napseja w x)
    cond := fun w (x, d, a) => ((Jangbubichi w x d) ∧ (Bogwangisanil w a d))
    act := fun w (x, d, a) => ((Bojon w x d) ∧ (Gigan w a) ∧ (BojongiganQ (.period { years := 5 }) w d))
    exempt := fun w (x, d, a) => ((Jecheokyeonjangsayu w d) ∧ (Bojon w x d)) }

def A85_3.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A85_3.P3"
    kind := .permission
    subject := fun w (x, d) => (Napseja w x)
    cond := fun w (x, d) => (Jangbubichi w x d)
    act := fun w (x, d) => (Jeonsanjakseong w x d) }

def A85_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_3.P3"
    kind := .obligation
    subject := fun w (x, d, g) => (Napseja w x)
    cond := fun w (x, d, g) => ((Jeonsanjakseong w x d) ∧ (Daetongryeongryeonggijun w g))
    act := fun w (x, d, g) => (Jeongbobojonjangchibojon w x g) }

def A85_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_4.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Semugongmuwon w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Napsejadeung w w') ∧ (Singoseodeung w y) ∧ (Jeopsuganeung w w' y) ∧ (Jeopsu w z y) ∧ Sym.Actor w z x ∧ Sym.Recipient w z w'))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e c : Entity, ((Jeopsujeungbalgeup1 w e) ∧ (Jeopsujeung w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e c)))
    exempt := fun w (x, y, z) => (∃ g : Entity, ((Upyeonsingodeung w g) ∧ (Haedang w g y))) }

def A85_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_4.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Semugongmuwon w x)
    cond := fun w (x, y, w') => (∃ w' : Entity, ((Napsejadeung w w') ∧ (Singoseodeung w y) ∧ (Guksejeongbotongsinmangjeopsu w w' y)))
    act := fun w (x, y, w') => (∃ e c : Entity, ((Jeopsusasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e c)) }

def A85_5.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A85_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => ((Gonggaeganeung w y) ∧ ¬ ((Chenapjungbulbok w y) ∨ (Sayujonjae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Chenapjungbulbok w y) ∨ (Sayujonjae w y)) }

def A85_5.N2 : NormB (Entity) :=
  { src := "L001586.A85_5.P2"
    kind := .constitutive
    subject := fun w x => (Guksecheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Sosok w c x))) }

def A85_5.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A85_5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoewiwon w x)
    cond := fun w (x, y) => ((OT.evaluative "공정한 심의를 기대하기 어려운 사정이 있다고 인정될 때" "L001586.A85_5" w y) ∧ (Simuidaesang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jecheokttoneunhoepi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A85_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_5.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Guksecheongjang w x)
    cond := fun w (x, y, a) => ((Simuidaesang w y x) ∧ (Wiwonhoesimuiwanryo w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Myeongdangonggaedaesangjaim w auto27) ∧ Sym.Content w e auto27)) ∧ (∃ f : Entity, ((Somyeonggihoe w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A85_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_5.P4"
    kind := .declaration
    subject := fun w (x, y, b) => (Guksecheongjang w x)
    cond := fun w (x, y, b) => (Quantity.span .ge ({ months := 6 }) w b y)
    act := fun w (x, y, b) => (∃ e : Entity, ((Jaesimui w e) ∧ (∃ auto28 : Entity, ((Wiwonhoe w auto28) ∧ Sym.Actor w e auto28)) ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Seonjeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)))) }

def A85_5.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A85_5.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => (Gonggaeganeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanbogejae w e y) ∨ (Tongsinmanggesi w e y))) }

def A85_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gwanhaljibangguksecheongjang w x)
    cond := fun w (x, y, i) => ((Napseja w y) ∧ (Semujosa w i) ∧ ¬ (Jangbudeungjechulihaeng w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001586.A85_7.P1" w y))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Ihaenggangjegeumsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Ihaenggangjegeum w z) ∧ Sym.Recipient w z y))
    exempt := fun w (x, y, i) => (∃ e z : Entity, ((Jungbokgwataeryo w z) ∧ Sym.Object w e z ∧ Sym.Recipient w e y)) }

def A85_7.N2 : NormB (Entity) :=
  { src := "L001586.A85_7.P2"
    kind := .declaration
    subject := fun w x => (Gwanhaljibangguksecheongjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A85_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P2"
    kind := .obligation
    subject := fun w (x, y, f) => (Gwanhaljibangguksecheongjang w x)
    cond := fun w (x, y, f) => ((Napseja w y) ∧ (Ihaenggihan w f) ∧ ¬ (Jangbudeungjechulihaeng w y f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Ihaenggihantongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f ∧ (∃ auto29 : Entity, ((Ihaenggangjegeumbugwaganeungseong w auto29) ∧ Sym.Content w e auto29)))) }

def A85_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P2"
    kind := .obligation
    subject := fun w (x, f, t) => (Gwanhaljibangguksecheongjang w x)
    cond := fun w (x, f, t) => (Ihaenggihan w f)
    act := fun w (x, f, t) => (TongjiilQ (.bound .ge (.period { days := 30 })) w f t) }

def A85_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P3"
    kind := .power
    subject := fun w (x, y, i, d) => (Gwanhaljibangguksecheongjang w x)
    cond := fun w (x, y, i, d) => ((Napseja w y) ∧ (Semujosa w i) ∧ (Ihaenggihan w d) ∧ ¬ (Jangbudeungjechulihaeng w y d) ∧ (Ilpyeonggyunsuipgeumaek w y))
    act := fun w (x, y, i, d) => (∃ e z : Entity, ((Ihaenggangjegeumbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Ihaenggangjegeum w z) ∧ (∃ m : Entity, (Ilihaenggangjegeumsanghan w z m))))
    alt := fun w (x, y, i, d) => ((OT.evaluative "평균수입금액의 산정이 곤란한 경우" "L001586.A85_7.P3" w y) ∧ (∃ z : Entity, ((Ihaenggangjegeum w z) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.money 5000000)) ∧ (Ilihaenggangjegeumsanghan w z auto30)))))) }

def A85_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P4"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhaljibangguksecheongjang w x)
    cond := fun w (x, y, z) => ((Ihaenggangjegeum w z) ∧ Sym.Recipient w z y ∧ (Jechulnoryeokbulihaengjeongdo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gamgyeongmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A85_8.N1 : NormB (Entity) :=
  { src := "L001586.A85_8.P1"
    kind := .constitutive
    subject := fun w x => (Jibangguksecheong w x)
    cond := fun w x => (Ihaenggangjegeumbugwasimuisahang w x)
    act := fun w x => (∃ b : Entity, ((Ihaenggangjegeumsimuiwiwonhoe w b) ∧ (Seolchi w x b))) }

def A85_8.N2 : NormB (Entity) :=
  { src := "L001586.A85_8.P2"
    kind := .declaration
    subject := fun w b => (Ihaenggangjegeumsimuiwiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ n : Entity, ((Wiwonjang w n b) ∧ (Wiwonguseonginwon w b n))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A86"
    kind := .permission
    subject := fun w (x, i, e) => ((Guksecheongjang w x) ∨ (Jibangguksecheongjang w x) ∨ (Semuseojang w x) ∨ (Josesimpanwonjang w x))
    cond := fun w (x, i, e) => ((Simsasimpaneopmu w x) ∧ (Jeonsanjeongbojaryo w i) ∧ (Jiwiseunggyesingoheogaeopmu w x) ∧ (Gongdongiyong w e x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Gongdongiyong w e x i)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A87.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Semugongmuwon w x)
    cond := fun w (x, e, c) => (Geumpumsusu w x c)
    act := fun w (x, e, c) => (∃ e y : Entity, ((Jinggyewiwonhoe w y) ∧ (Jinggyebugageumbugwauigyeolyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A87.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jinggyedaesangsemugongmuwon w x)
    cond := fun w (x, e, i) => (∃ d : Entity, ((Geumpumsusu w x d) ∧ ((Hyeongsacheobeolttoneunbyeonsangchujing w x i) ∨ (Hyeongsacheobeolttoneunbyeonsangchujing w x i))))
    act := fun w (x, e, i) => (∃ e y : Entity, ((Jinggyewiwonhoe w y) ∧ (Gamgyeonggammyeonyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A87.P4"
    kind := .power
    subject := fun w (x, y, d) => (Jinggyegwonja w x)
    cond := fun w (x, y, d) => ((Semugongmuwon w y) ∧ (Jinggyebugageumbugwacheobun w d y) ∧ ¬ (Jinggyebugageumnapbu w y d))
    act := fun w (x, y, d) => (Guksegangjejingsuyejingsu w x d) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A88.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Geojitjinsul w e y) ∨ (Jikmujiphaenggeobugipi w e y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bugwajingsu w e y) ∧ (QGwataeryo (.bound .le (.money 50000000)) w i))) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A89.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gwanhalsemuseojangttoneunsegwanjang w x)
    cond := fun w (x, y, i, e) => (∃ m : Entity, ((Geumpumgongyeo3 w e i y) ∧ (Semugongmuwon w y) ∧ (Geumpumsangdangaek w i m)))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Gwataeryobugwa3 w f x i) ∧ (∃ auto31 : Entity, ((Su2 w auto31) ∧ (∃ auto32 : Entity, ((Su5 w auto32) ∧ (Gwataeryobaesu w f auto31 auto32)))))))
    exempt := fun w (x, y, i, e) => (∃ j : Entity, (Hyeongsacheobeolbateum w j)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A90.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Guksecheongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jechuljaryo w i) ∧ (Gwasejeongbo w i) ∧ (Algedoem w x i)))
    act := fun w (x, i, y) => (∀ y : Entity, ((Gwataeryo w y) → (Bugwa w x y)))
    exempt := fun w (x, i, y) => (∃ d : Entity, ((Hyeongsacheobeol w d) ∧ Sym.Object w d x)) }

def A90.P1 : SanctionB :=
  { src := "L001586", sort := "과태료", imposer := "국세청장", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwasejeongbo w i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A2.P21 : Deeming :=
  { src := "L001586.A2.I20"
    who := fun w x => (Bonin1 w x)
    scopeUids := ["L001586.A2.I20"] }

def A12.P1.deem : Deeming :=
  { src := "L001586.A12.P1"
    who := fun w x => (∃ y : Entity, (Songdalbateulja w y x))
    scopeUids := ["L001586.A12.P1"] }

def A18.P5 : Deeming :=
  { src := "L001586"
    who := fun w x => (Sebeopjunyongbeopryul w x)
    scopeUids := ["L001586.A18.P1", "L001586.A18.P2", "L001586.A18.P3"] }

def A54.P2 : Deeming :=
  { src := "L001586"
    who := fun w x => (∃ c : Entity, (Haengjeongsosongcheonggu w x c))
    scopeUids := ["L001706.A168.I1"] }

def A56.P1 : Deeming :=
  { src := "L001586"
    who := fun w x => ((Guksesimsawiwonhoe w x) ∨ (Josesimpangwanhoeui w x) ∨ (Josesimpangwanhapdonghoeui w x))
    scopeUids := ["L001363.A15", "L001363.A16", "L001363.A20", "L001363.A22", "L001363.A29", "L001363.A36.P1", "L001363.A39", "L001363.A40", "L001363.A42", "L001363.A51"] }

def A60_2.P2 : Deeming :=
  { src := "L001586.A60_2.P2"
    who := fun w x => ((Iuisincheongseo w x) ∨ (Simsacheongguseo w x) ∨ (Simpancheongguseo w x))
    scopeUids := ["L001586.A60_2.P2"] }

def A61.P3 : Deeming :=
  { src := "L001586"
    who := fun w x => (∃ i : Entity, (Simsacheongguseo w i))
    scopeUids := ["L001586.A61.P3"] }

def A69.P2 : Deeming :=
  { src := "L001586.A69.P2"
    who := fun w x => (∃ e z : Entity, (∃ b : Entity, ((Simpancheongguseo w b) ∧ (Jechul4 w e x b z) ∧ ¬ (Cheobuncheong w z) ∧ (Simpancheonggugigangyesan w e))))
    scopeUids := ["L001586.A68"] }

def A83 : Deeming :=
  { src := "L001586.A83"
    who := fun w x => (∃ m : Entity, ((Gojigeumaek w m) ∧ (OT.evaluative "대통령령으로 정하는 금액 미만일 때" "L001586.A83" w m)))
    scopeUids := ["L001586.A83"] }

def A85_8.P3 : Deeming :=
  { src := "L001586"
    who := fun w x => (∃ b y : Entity, (Gongmuwonaninwiwon w y b))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001586
