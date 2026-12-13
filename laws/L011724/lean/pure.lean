-- law: 새만금사업 추진 및 지원에 관한 특별법 | 법령ID: 011724 | MST: 289361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011724
open Lawlean Lawlean.Sym

opaque Gamdok : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaebalgyehoeknaeyongpoham : World → Entity → Prop
opaque Gaebalsaeopgibonbanghyangpilyoseong : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Georaedangsaja : World → Entity → Entity → Prop
opaque Geochida : World → Entity → Prop
opaque Geonchukbeopsamu : World → Entity → Prop
opaque Geonchukbeopjeokyong : World → Entity → Prop
opaque Geonchukwiwonhoe : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtodaesangsahang1 : World → Entity → Prop
opaque Gyeonggwangongwonnokjigyehoek : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Goyongnodongbujanggwan : World → Entity → Prop
opaque Gonggongtoji : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeupgijunbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupgijunjeongham3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupharyeoham : World → Entity → Entity → Prop
opaque Gongyujaesanbeopje13jojeokyong : World → Entity → Entity → Prop
opaque Gwangyebeopryuldeung1 : World → Entity → Prop
opaque Gwanryeonseoryu : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijajijeongdoengonggonggigwan : World → Entity → Prop
opaque Gwanjang : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gwongomyeongryeong1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Geunroja1 : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gibansiseolseolchigyehoek : World → Entity → Prop
opaque Gibongyehoeksuripbyeongyeongjuche3 : World → Entity → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daega : World → Entity → Prop
opaque Daegawonin : World → Entity → Entity → Prop
opaque Daesangjiyeokmyeongchingwichimyeonjeok : World → Entity → Prop
opaque Daechejijeongdoensaeopsihaengja : World → Entity → Prop
opaque Daetongryeongryeongbaettareum : World → Entity → Prop
opaque Deunggiso : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maegak : World → Entity → Entity → Prop
opaque Maedogeumaek : World → Entity → Prop
opaque Maedomyeongryeongtongbo : World → Entity → Prop
opaque Maeripmyeonheogwon : World → Entity → Prop
opaque Maeripji : World → Entity → Prop
opaque Maesu : World → Entity → Entity → Prop
opaque Maesuhyeopui1 : World → Entity → Prop
opaque Maesuhyeopuichaksu : World → Entity → Prop
opaque Maeipeopmudaehaeng1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mingangaebalja : World → Entity → Prop
opaque Minganjeonmungapagyeonyocheong1 : World → Entity → Prop
opaque Mingantujasimui1 : World → Entity → Prop
opaque Minjayuchisaeopsihaeng : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Banhwangijungagyeok1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Beopjeongiyul2 : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeoldogyejeonggwanri1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bowangijunyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Buga : World → Entity → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Bichuk : World → Entity → Prop
opaque Sabon : World → Entity → Prop
opaque Sasil : World → Entity → Entity → Prop
opaque Saeopgwonbuyeo1 : World → Entity → Prop
opaque Saeopsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopsihaenggigangaebalbangbeop : World → Entity → Prop
opaque Saeopsihaengjasinwon : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Saimdeungseonim1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahangjean2 : World → Entity → Entity → Prop
opaque Sahangjean4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sanrimcheongjang : World → Entity → Prop
opaque Sangimisa : World → Entity → Prop
opaque Sanghwanjoseongtojideung1 : World → Entity → Prop
opaque Sanghwanhyeongeum1 : World → Entity → Prop
opaque Saemangeumgaebalcheong : World → Entity → Prop
opaque Saemangeumcheongjanguigosi : World → Entity → Prop
opaque Seonsugeumsuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonsugeumsuryeongeulsido : World → Entity → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonsilbateum2 : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suuigyeyakdaebumaegak3 : World → Entity → Entity → Entity → Prop
opaque Suuigyeyakjaesancheobun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suuigyeyakcheobun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Suikseongbojang : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginttoneunbyeongyeongseungin : World → Entity → Entity → Prop
opaque Seunginbatgojaham : World → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginbateum3 : World → Entity → Entity → Entity → Prop
opaque Seunginyejeong : World → Entity → Entity → Prop
opaque Seunginharyeoneun : World → Entity → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Siseolgigugubi3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsigyehoekseungin2 : World → Entity → Entity → Prop
opaque Silsigyehoekseungindeung : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwa1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmugeomsa : World → Entity → Entity → Prop
opaque Yeolramheoyong1 : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yebibigyesang1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongdaesang : World → Entity → Entity → Prop
opaque Yongdo : World → Entity → Entity → Prop
opaque Yongdoguyeokjijeongbyeongyeong : World → Entity → Prop
opaque Wonrigeumsanghwan1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwondeul : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonchucheon1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uijesincheong : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeopsihaeng : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Iik : World → Entity → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Inheogahangmok : World → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Imdae3 : World → Entity → Entity → Entity → Prop
opaque Ipjugieopgeunmu1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggichaip1 : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaewonjodalgyehoekyeonchatuja : World → Entity → Prop
opaque Jaejeokwiwongwabansuchulseok : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonryakhwangyeongyeonghyangpyeonggaseohyeopui1 : World → Entity → Prop
opaque Jeolchajunsu1 : World → Entity → Prop
opaque Jeomyongheoga1 : World → Entity → Prop
opaque Jeomyongheogagwonjagattaroiteum : World → Entity → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jodal1 : World → Entity → Prop
opaque Josasimui1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Entity → Prop
opaque Joseongwonga2 : World → Entity → Entity → Prop
opaque Joseongwongauisanjeongbangbeop : World → Entity → Prop
opaque Joseongtojicheobungyehoek : World → Entity → Prop
opaque Jochi3 : World → Entity → Entity → Entity → Prop
opaque Jongjeonsaeopsihaengja : World → Entity → Prop
opaque Jonghap : World → Entity → Prop
opaque Jusikbanhwan1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Jigudanwigyehoek : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jibangjoryesahang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chogwateukbyeolgonggeupganeung : World → Entity → Entity → Entity → Prop
opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Kajinoeopheogasincheongja : World → Entity → Prop
opaque Tojittoneunmaeripmyeonheogwon : World → Entity → Prop
opaque Tojisuyongwiwonhoe : World → Entity → Prop
opaque Tojiyongdo1 : World → Entity → Prop
opaque Tojiiyonggyehoek : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tonghapgyehoek : World → Entity → Prop
opaque Tujaihaengbulihaeng : World → Entity → Prop
opaque Tujajinheungjigujijeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Pagyeonyocheongseoryunaeyong1 : World → Entity → Prop
opaque Pagyeonyocheongseoryujechul2 : World → Entity → Entity → Prop
opaque Pyeongmyeondoseolgyedoseo : World → Entity → Prop
opaque Haedangwiwonhoe : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuigwajeongigyeon : World → Entity → Prop
opaque Hyeopuihoeguseong : World → Entity → Prop
opaque Hoseon : World → Entity → Entity → Prop
opaque Hwakinganeung : World → Entity → Entity → Entity → Prop
opaque Hwangyeonggwanrigyehoek : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeongga : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggabateum3 : World → Entity → Entity → Entity → Prop
opaque Hoegyesosok : World → Entity → Entity → Prop
opaque Hoeuinaeyong : World → Entity → Prop

opaque QDanwi : Quantity.Value → World → Entity → Prop
opaque QTtoneunQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWiimbateum : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque GyeyakgaengsinQ : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque GigansanghanQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque SayongheogaQ : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque JaejeokisaQChanseong : Quantity.Value → World → Entity → Entity → Prop
opaque ChucheonyocheongbateunnalbuteoQ : Quantity.Value → World → Entity → Prop

opaque Gongyusumyeonmaeripbeopje46jobaeje : World → Entity → Prop

opaque Cheyuksiseolbeopje11jo2hang : World → Entity → Entity → Prop

opaque Gyujeteukryebeopje72jo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gaebaliyongbojeon : World → Entity → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Gunsagyehoek : World → Entity → Prop

opaque Useonhanda : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Wonhwal : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Jaewonbanyeong : World → Entity → Entity → Prop

opaque Gibongyehoeksuripbyeongyeongjuche : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongmibyeongyeong : World → Entity → Prop
def Daetongryeongryeonggyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011724.A6.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Sahangjean : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchehyeopui : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Maedomyeongryeong : World → Entity → Prop

opaque Saeopsihaengjajijeongchwiso : World → Entity → Prop

opaque Daechejijeong : World → Entity → Prop

opaque Maesuhyeopui : World → Entity → Entity → Prop

opaque Joseongwonga : World → Entity → Prop

opaque Beopjeongiyul : World → Entity → Prop

opaque Gamjeongpyeonggagaaek : World → Entity → Entity → Prop

opaque Hwansugeumaek : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggaseohyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gaebalgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L011724.A9.P2", instrument := "대통령령", what := "개발계획 중 중요한 사항의 변경" }

opaque Gaebalgyehoeksuripsahang : World → Entity → Prop
def Gaebalgyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L011724.A9.P6", instrument := "고시", what := "개발계획의 수립에 필요한 사항" }

opaque Jigudanwigyehoekguyeokpilyojiyeok : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Uigyeoneopeumganju : World → Entity → Entity → Prop

opaque Hyeopuiyocheongil : World → Entity → Entity → Prop

opaque Suripseunginbyeongyeongiteum : World → Entity → Entity → Prop

opaque Nongeopsaengsangibanjeongbigibongyehoek : World → Entity → Prop

opaque Gwonyeokgyehoek : World → Entity → Prop

opaque Sigundosigungibongyehoek : World → Entity → Prop

opaque Hacheongibongyehoek : World → Entity → Prop

opaque Gongyusumyeonmaeripgibongyehoek : World → Entity → Prop

opaque Gyeonggwangyehoek : World → Entity → Prop

opaque Haeyanggonggangibongyehoek : World → Entity → Prop

opaque Haeyanggonggangwanrigyehoek : World → Entity → Prop

opaque Sudojeongbigyehoek : World → Entity → Prop

opaque Hasudojeongbigibongyehoek : World → Entity → Prop

opaque Jigudanwigyehoekguyeokjijeonggosi : World → Entity → Entity → Prop

opaque Gaebaljigujigudanwigyehoekpilyojiyeok : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahangmokrok : World → Entity → Prop

opaque Gongyusumyeonmaeripsaeop : World → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L011724.A11.P3", instrument := "대통령령", what := "실시계획 중 중요한 사항의 범위" }

opaque Hwangyeongyeonghyangpyeonggabateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seungindoensilsigyehoek : World → Entity → Prop

opaque Tonghapgyehoekseungin : World → Entity → Prop

opaque Gaebalgyehoekseungin : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Tonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Yeongyeteukrye : World → Entity → Prop

opaque Dosigyehoekgyotongjaehaesahang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Guseonginwonjeongham : World → Entity → Prop
def Guseonginwonjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원별 최소 구성인원 등 구성·운영에 필요한 사항 L011724.A11_3.P7" }

opaque Hoeuigaeui : World → Entity → Entity → Prop

opaque Hoeuiuigyeol : World → Entity → Entity → Prop

opaque Hoeuinokchwi : World → Entity → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Wiwonchucheonyocheong : World → Entity → Entity → Entity → Prop

opaque Wiwonchucheon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyoyukhwangyeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanbuseojang : World → Entity → Prop

opaque Dosigyehoekgyotongjaehaejeonmunga : World → Entity → Prop

opaque Eneojisayonggyehoeksimuigwonhanwiwonhoe : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Eneojisayonggyehoek : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggadeung : World → Entity → Prop

opaque Gyoyukhwangyeongpyeonggaseo : World → Entity → Prop

opaque Geubakuisimuisahang : World → Entity → Prop

opaque Sahoeguseongwonsu : World → Entity → Prop

opaque Tonghapsimuiwiwonhoe : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Simuisincheong : World → Entity → Prop

opaque Choejonguigyeonseo : World → Entity → Prop

opaque Geomtodaesangsahang : World → Entity → Entity → Prop

opaque Gwangyegigwanuigyeonseo : World → Entity → Prop

opaque Geochinsimuigeomto : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Prop

opaque Eneojisayonggyehoeksimuiwiwonhoe : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Prop

opaque Sidogyoyukhwangyeongbohowiwonhoe : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Tujajinheungjigu : World → Entity → Prop

opaque Jijeongjogeon : World → Entity → Prop
def Jijeongjogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자진흥지구로 지정될 수 있는 지역의 조건" }

opaque Gosisahang : World → Entity → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Juyosaeopnaeyong : World → Entity → Prop

opaque Gaebalgwanribangbeop : World → Entity → Prop

opaque Jijeongjeolchabangbeop : World → Entity → Prop
def Jijeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자진흥지구의 지정 절차·방법 및 관리 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Haejejunhaneunsayu : World → Entity → Prop
def Haejejunhaneunsayu.delegated : Delegated Unit :=
  { src := "L011724.A11_6.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque Bowangijunyogu : World → Entity → Entity → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Ihaenggiganyeonjang : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haejejeolchawiim : World → Entity → Prop
def Haejejeolchawiim.delegated : Delegated Unit :=
  { src := "L011724.A11_6.P4", instrument := "대통령령", what := "투자진흥지구 지정 해제에 관한 절차 등에 필요한 사항" }

opaque Gwangyebeopryuldeung : World → Entity → Entity → Prop

opaque Jeolchajunsu : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Sihaenguisa : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrija : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Jaewonjodalgeomto : World → Entity → Prop

opaque Jeokhapseongbunseokjijeong : World → Entity → Prop

opaque Gongjeonggwanrijojeong : World → Entity → Prop

opaque Saeopseongbunseok : World → Entity → Prop

opaque Gonggeupjeokhapseongbunseok : World → Entity → Prop

opaque Geubakuieopmu : World → Entity → Prop
def Geubakuieopmu.delegated : Delegated Unit :=
  { src := "L011724.A12_2.P2.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011724.A12_2.P3", instrument := "대통령령", what := "총괄사업관리자의 지정 및 운영 등에 필요한 사항" }

opaque Jijeonggigwan : World → Entity → Prop
def Jijeonggigwan.delegated : Delegated Unit :=
  { src := "L011724.A12_2.P1", instrument := "대통령령", what := "총괄사업관리자로 지정할 전문기관의 범위" }

opaque Silsigyehoek : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanjikjeopsihaeng : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Prop

opaque Tojihyeongjilbyeongyeong : World → Entity → Prop

opaque Toseokchaechwi : World → Entity → Prop

opaque Tojibunhal : World → Entity → Prop

opaque Mulgeonjeokchi : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Eunggeupjochihaengwi : World → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Gijonheogahaengwi : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeop : World → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Maeripmokjeokbyeongyeong : World → Entity → Prop

opaque Maeripmyeonheomaeripji : World → Entity → Prop

opaque Maeripgwonriyangdo : World → Entity → Entity → Prop

opaque Jungonggeomsajeon : World → Entity → Prop

opaque Maeripgwonriyangdobateum : World → Entity → Entity → Prop

opaque Maeripmyeonheochwideuk : World → Entity → Prop

opaque Gonggongsihaengtojijoseong : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Janyeomaeripji : World → Entity → Prop

opaque Maesucheonggugigannae : World → Entity → Entity → Prop

opaque Maegakgagyeokdaetongryeongryeong : World → Entity → Prop
def Maegakgagyeokdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011724.A14.P6", instrument := "대통령령", what := "잔여매립지 매각가격 결정" }

opaque Saemangeumcheonggwanri : World → Entity → Entity → Prop

opaque Nongrimjikjeopsihaengeopmu : World → Entity → Prop

opaque Chuliphada : World → Entity → Entity → Prop

opaque Jaeryojeokchiimsitongrosayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Tainuitoji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sonsilbateum : World → Entity → Prop

opaque Sonsiliteum : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jaegyeolgwanhal : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Sonsilbosangjaegyeol : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Inheogagosigonggo : World → Entity → Entity → Prop

opaque Gwanryeonseoryujechul : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Entity → Prop
def Hyeopuihoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L011724.A17.P5", instrument := "대통령령", what := "관계 행정기관과 협의회 구성·운영 방법" }

opaque Sosokgongmuwonchamseok : World → Entity → Entity → Prop

opaque Susuryosayongryomyeonje : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Gwangyebeopryulinheoga : World → Entity → Entity → Prop

opaque Jiwondaesangsiseol : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongsiseol : World → Entity → Prop
def Daetongryeongryeongjeongsiseol.delegated : Delegated Unit :=
  { src := "L011724.A19.P2", instrument := "대통령령", what := "지원대상이 되는 시설의 구체적 범위 (L011908 참조)" }

opaque Jungonggeomsajeunggyobu : World → Entity → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Prop

opaque Wonhyeongjigaebalja : World → Entity → Prop

opaque Gonggeupgyeyak : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Gonggeupseungin : World → Entity → Prop

opaque Gonggeupgyehoekwiban : World → Entity → Prop

opaque Sebugyehoekwiban : World → Entity → Prop

opaque Haejesayu : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Entity → Entity → Prop

opaque Ihaengchokgu : World → Entity → Prop

opaque Wonsanghoebokcheonggu : World → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Prop

opaque Daetongryeongryeongwiimjohang : World → Entity → Prop
def Daetongryeongryeongwiimjohang.delegated : Delegated Unit :=
  { src := "L011724.A22.P5", instrument := "대통령령", what := "조성토지등 공급 절차·기준·가격결정 방법·원형지개발자 선정기준·업무범위·계약방법 등" }

opaque Gonggeupbatgojahaneunja : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L011724.A23.P1", instrument := "대통령령", what := "선수금 수령의 방법과 범위" }

opaque Bichukgwanriganeung : World → Entity → Entity → Prop

opaque Tojiyongdo : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L011724.A24.P2", instrument := "대통령령", what := "비축 및 관리에 관한 세부사항" }

opaque Gonggongtojibichukbeopjungeo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L011724.A25.P1", instrument := "대통령령", what := "주차장ㆍ운동장 등 공공시설 귀속 제외 시설" }

opaque Gwisokjunyong : World → Entity → Entity → Prop

opaque Gonggongsiseoljaesandeunggi : World → Entity → Prop

opaque Deunggiwoninseomyeongaleum : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Jeonghanmokjeok : World → Entity → Prop

opaque Maegakdeungcheobun : World → Entity → Entity → Entity → Prop

opaque Suuigyeyakcheobun : World → Entity → Entity → Entity → Prop

opaque Jaesancheobunteukrye : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gwangyejanggwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Uigyeontongji : World → Entity → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Janggibunhalnapbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwanhwabangbeop : World → Entity → Prop
def Daetongryeongryeongwanhwabangbeop.delegated : Delegated Unit :=
  { src := "L011724.A26.P4", instrument := "대통령령", what := "장기분할 납부 등 조건 완화의 방법" }

opaque Mokjeokoe : World → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Jaryojechulmyeongham : World → Entity → Entity → Entity → Prop

opaque Chulipham : World → Entity → Entity → Entity → Prop

opaque Eopmugeomsaham : World → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L011724.A28.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque Saemangeumeopmu : World → Entity → Prop

opaque Ingeunsaeop : World → Entity → Prop

opaque Gwangyeokgibansiseol : World → Entity → Prop
def Gwangyeokgibansiseol.delegated : Delegated Unit :=
  { src := "L011724.A28_2.P1", instrument := "대통령령", what := "도로·철도·항만·수도 등 광역단위 기반시설의 범위" }

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwangyeongbojeondaechaek : World → Entity → Prop

opaque Hwangyeonggwanri : World → Entity → Prop

opaque Hwangyeongdaechaekihaeng : World → Entity → Entity → Prop

opaque Sujilhwangyeongmoniteoring : World → Entity → Prop

opaque Oyeommuljilyuip : World → Entity → Entity → Prop

opaque Haeyangyuip : World → Entity → Entity → Prop

opaque Gaeseonjochiyogu : World → Entity → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sujiloyeomeokje : World → Entity → Prop

opaque Sujilgaeseongyehoeksurip : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L011724.A30.P3", instrument := "대통령령", what := "연차별 투자계획에 포함되어야 하는 사항" }

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Wonsugonggeupja : World → Entity → Entity → Prop

opaque Jeonyongsudoseolchija : World → Entity → Entity → Prop

opaque Bugwadaesangjeoe : World → Entity → Entity → Prop

opaque Nongeopyongsusayongja : World → Entity → Entity → Prop

opaque Hacheonyujiyongsusayongja : World → Entity → Entity → Prop

opaque Sanjeongbangbeopjeongham : World → Entity → Prop
def Sanjeongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011724.A31.P3", instrument := "대통령령", what := "물사용부담금의 산정방법, 부과·징수 방법 및 납부 절차, 그 밖에 필요한 사항" }

opaque Byeoldogyejeongseolchi : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Simuijeolchajeongham : World → Entity → Prop
def Simuijeolchajeongham.delegated : Delegated Unit :=
  { src := "L011724.A31.P5", instrument := "대통령령", what := "물사용부담금 심의 절차" }

opaque Sujilgaeseonjiphaeng : World → Entity → Entity → Prop

opaque Saemangeumsujilgaeseonsaeop : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sujiloyeomwonbalsaengjiyeok : World → Entity → Prop

opaque Teukbyeolgwanrijiyeok : World → Entity → Prop

opaque Jijeonggwanri : World → Entity → Entity → Prop

opaque Yeonchabyeoltujagyehoekpoham : World → Entity → Entity → Prop

opaque Oyeomwonhaesodaechaeksurip : World → Entity → Entity → Prop

opaque Sujilgaeseonjiwon : World → Entity → Entity → Prop

opaque Tojimaesu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별관리지역 지정 바에 따른 세부 방법" }

opaque Maesugagyeoksanjeongjunyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saemangeumwiwonhoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyeokgibansiseolseolchigyehoek : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Joseongtojideung : World → Entity → Prop

opaque Gonggongtojibichuk : World → Entity → Prop

opaque Yeonchabyeoltujagyehoek : World → Entity → Prop

opaque Mulsayongbudamgeum : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Oegukgyoyukgigwanseungin : World → Entity → Prop

opaque Oegukuiryogigwanheoga : World → Entity → Prop

opaque Gyujegaeseon : World → Entity → Prop

opaque Tujajinheungjigujijeonghaeje : World → Entity → Prop

opaque Wiwonjangpilyohoebu : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Saemangeumcheongjang : World → Entity → Prop

opaque Jeonbukteukbyeoljachidojisa : World → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "새만금위원회 및 분과위원회의 구성 및 운영에 관한 사항" }

opaque Bungwawisimuisahang : World → Entity → Prop
def Bungwawisimuisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 심의사항 중 분과위원회가 심의하는 사항" }

opaque Saemangeumsaeopchujinjiwondan : World → Entity → Prop

opaque Jeongchaektonghapjojeong : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongeopmu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saemangeumcheong : World → Entity → Prop

opaque Saemangeumsaeop : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Cheongjang : World → Entity → Entity → Prop

opaque Chajang : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "새만금청의 조직·운영 및 그 밖에 필요한 사항" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Saemangeumsaeopjeongchaektonghap : World → Entity → Prop

opaque Wiwonhoejiwon : World → Entity → Entity → Prop

opaque Gibongyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Gwangyeokgibansiseolgwanri : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Gaebalgyehoeksilsigyehoekseungin : World → Entity → Entity → Prop

opaque Haengwiheoga : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Joseongtojigonggeupgyehoekseungin : World → Entity → Entity → Prop

opaque Seonsugeumseungin : World → Entity → Entity → Prop

opaque Teukbyeolhoegyegwanriunyong : World → Entity → Entity → Prop

opaque Jaehaejaenangwanri : World → Entity → Entity → Prop

opaque Tujayuchijiwon : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Beopryuljeonghameopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L011724.A35.I16", instrument := "대통령령", what := "새만금청장의 그 밖의 업무 범위" }

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeondaesang : World → Entity → Prop

opaque Jeonmungadugi : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Saemangeumgaebalgongsa : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Jisa : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011724.A36_3", instrument := "정관", what := "주된 사무소의 소재지 및 지사·분사무소 설치 등" }

opaque Hyeonmulchuljajaesansanghwan : World → Entity → Entity → Prop

opaque Jusikbanhwan : World → Entity → Entity → Prop

opaque Hyeonmulchuljamaeripmyeonheogwon : World → Entity → Entity → Prop

opaque Chuljailsanghwangihan : World → Entity → Entity → Prop

opaque Sanghwanjaesan : World → Entity → Entity → Prop

opaque Chuljagaaek : World → Entity → Entity → Prop

opaque Sanghwanhyeongeum : World → Entity → Entity → Prop

opaque Sanghwanjoseongtojideung : World → Entity → Entity → Prop

opaque Sanghwansiga : World → Entity → Prop

opaque Banhwangijungagyeok : World → Entity → Entity → Prop

opaque Sanghwanjeolchabangbeop : World → Entity → Prop
def Sanghwanjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상환절차ㆍ상환방법 등 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jeonggwanmokrok : World → Entity → Entity → Prop

opaque Jeonggwanjejeong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Gongsajeonggwan : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gongsamokroksahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011724.A36_7", instrument := "대통령령", what := "정관에 포함되어야 할 그 밖의 사항" }

opaque Ingabateum : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jaepanhaengwi : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Oegukchaip : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Gongsachaebalhaeng : World → Entity → Entity → Prop

opaque Jasanyudonghwabangbeop : World → Entity → Prop

opaque Budongsangeumyungbangbeop : World → Entity → Prop
def Budongsangeumyungbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제36조의10제1항제4호의 부동산 금융 방법 범위" }

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gongsachae : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Entity → Prop

opaque Napipjabongeumjeokripgeumhapgye : World → Entity → Entity → Prop

opaque Balhaenghando : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Entity → Prop

opaque Tojisanghwanchaegwon : World → Entity → Prop

opaque Yakgwandareunjeongham : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongiyul : World → Entity → Prop
def Daetongryeongryeongiyul.delegated : Delegated Unit :=
  { src := "L011724.A36_11.P4", instrument := "대통령령", what := "공사채 이자 이율" }

opaque Balhaengjogeonjeongham : World → Entity → Prop
def Balhaengjogeonjeongham.delegated : Delegated Unit :=
  { src := "L011724.A36_11.P5", instrument := "대통령령", what := "공사채의 발행조건·발행방법·이율·상환기간 등" }

opaque Gongsachaebalhaenggyehoek : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Tojiyongdogonggeup : World → Entity → Entity → Prop

opaque Gonggeupgijun : World → Entity → Prop

opaque Gonggeupgijunjeongham : World → Entity → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Gonggeupgijunbyeongyeong : World → Entity → Entity → Prop

opaque Tojigonggeupdaegeum : World → Entity → Prop

opaque Bunhalsanghwanheoyong : World → Entity → Entity → Prop

opaque Bunhalsanghwanbangsik : World → Entity → Prop
def Bunhalsanghwanbangsik.delegated : Delegated Unit :=
  { src := "L011724.A36_14", instrument := "대통령령", what := "토지공급대금 분할상환의 방식·기간 등" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongsamyeongching : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yeondobyeolsaeopgyehoek : World → Entity → Prop

opaque Saeopjeokjeolsuhaeng : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Tabeopryeongsahang : World → Entity → Prop

opaque Gamdoksahang : World → Entity → Entity → Prop

opaque Hyeonmulchuljajaesangwanryeon : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Hyeongbeopgongmuwonjeokyong : World → Entity → Prop

opaque Iyonghada : World → Entity → Entity → Prop

opaque Gonggeupbatgehada : World → Entity → Entity → Entity → Prop

opaque Gongsajutaektoji : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jeonggwannaebugyujeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Junyongjeoe : World → Entity → Prop

opaque Gongsabeopgyujeong : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Sechul : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Sechuljaewonhwakbo : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sechuljaewonbujok : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Gukhoeuigyeolgeumaek : World → Entity → Entity → Prop

opaque Ilsijageumbujok : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Yeondonae : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Prop

opaque Chagiseip : World → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Prop

opaque Janggidaebu : World → Entity → Entity → Prop

opaque Sajeonbojogeum : World → Entity → Entity → Prop

opaque Mingantujasimui : World → Entity → Entity → Prop

opaque Saeopbeopinhaesan : World → Entity → Entity → Prop

opaque Jageumjiwondaesang : World → Entity → Prop

opaque Jageumjiwonyongdo : World → Entity → Entity → Prop

opaque Yuchimokjeok : World → Entity → Entity → Prop

opaque Suuigyeyakjaesancheobun : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryeongjeokyongbaeje : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011724.A45_2.P1", instrument := "대통령령", what := "자금 지원 방법·기업 범위 등" }

opaque Geonmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sayongheogadeung : World → Entity → Prop

opaque Sayongheogadeungbateum : World → Entity → Entity → Prop

opaque Saemangeumsaeopjiyeokipjugieop : World → Entity → Prop

opaque Gukgongyutojigeonmul : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Sayongheogadeunggiganjongryo : World → Entity → Entity → Prop

opaque Gibuttoneunwonsanghoebokbanhwan : World → Entity → Entity → Prop

opaque Sayongheogadeungwiim : World → Entity → Prop
def Sayongheogadeungwiim.delegated : Delegated Unit :=
  { src := "L011724.A46.P1", instrument := "대통령령", what := "사용허가등 대상 기업·연구기관 및 국공유 토지·건물 범위" }

opaque Silsigyehoekjeongham : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Maeipeopmudaehaeng : World → Entity → Entity → Prop

opaque Saeopgwonbuyeo : World → Entity → Entity → Prop

opaque Jubyeontojigaebalpilyo : World → Entity → Prop
def Jubyeontojigaebalpilyo.delegated : Delegated Unit :=
  { src := "L011724.A48.P1.I3", instrument := "대통령령", what := "민간개발자의 수익성을 보장하는 범위의 주변 토지개발 사업권 부여" }

opaque Geubakuijiwonsahang : World → Entity → Prop
def Geubakuijiwonsahang.delegated : Delegated Unit :=
  { src := "L011724.A48.P1.I4", instrument := "대통령령", what := "그 밖의 지원 사항" }

opaque Jeomyongheogagwonja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Teukbyeolgeonchukguyeok : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Geonchukmulpoham : World → Entity → Entity → Prop

opaque Saeopsihaengjageonchuk : World → Entity → Entity → Prop

opaque Bojeonsanjijijeonghaeje : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Sihaenghu : World → Entity → Prop

opaque Jijeoksogwancheong : World → Entity → Prop

opaque Jijeokgongbugwanri : World → Entity → Entity → Prop

opaque Jijeonggosigigan : World → Entity → Prop

opaque Gosigiganteukryejeongham : World → Entity → Entity → Prop

opaque Gwanrigwonja : World → Entity → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Hwalseonghwayocheong : World → Entity → Entity → Prop

opaque Gineungbyeongyeong : World → Entity → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Jeonhwanjeolcha : World → Entity → Entity → Prop
def Jeonhwanjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "산업입지 및 개발에 관한 법률 제13조의2제3항부터 제5항까지 준용 대상 절차" }

opaque Jeonhwansageon : World → Entity → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Seumateugeuringukgasibeomjijeongyocheong : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Saemangeumsaeopjiyeoksaneopdanji : World → Entity → Prop

opaque Seumateugeurinsaneopdanji : World → Entity → Prop

opaque Seumateugeuringukgasibeomsaneopdanji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyujejayuteukgugyehoek : World → Entity → Prop

opaque Gyujejayuteukgujijeong : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gongsamulpumyongyeokgyeyak : World → Entity → Prop
def Gongsamulpumyongyeokgyeyak.delegated : Delegated Unit :=
  { src := "L011724.A53", instrument := "대통령령", what := "우대 대상이 되는 공사ㆍ물품ㆍ용역 등의 계약 범위" }

opaque Jiyeokgieop : World → Entity → Prop
def Jiyeokgieop.delegated : Delegated Unit :=
  { src := "L011724.A53", instrument := "대통령령", what := "우대 대상이 되는 자의 범위와 우대 방법" }

opaque Jeonbukjudoenyeongeopso : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusojangsosahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Jojikbuseolsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Jeonggwanisahoesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Bakmulgwan : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Suiksaeopseungin : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Sangimimwongwanjang : World → Entity → Prop

opaque Bisangimisahando : World → Entity → Entity → Prop

opaque Gamsadugi : World → Entity → Entity → Prop

opaque Jeonggwanimmyeonjeongham : World → Entity → Entity → Prop

opaque Gwanjangimmyeon : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Imgisaerosijak : World → Entity → Entity → Prop

opaque Saimdeungseonim : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Haeimhugyeonggwa : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Jikmuoeeopmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jaewonchungdang : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Gibugeumpummojipbeopjeokyong : World → Entity → Prop

opaque Bakmulgwanjaryo : World → Entity → Prop

opaque Gukgasoyu : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanribeopryeongjunsu : World → Entity → Entity → Prop

opaque Seonryanghangwanrijuui : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Minganjeonmungapagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheongseoryujechul : World → Entity → Entity → Entity → Prop

opaque Pagyeonyocheongseoryunaeyong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gwongomyeongryeong : World → Entity → Entity → Prop

opaque Saeopgwanryeon : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Eopmuhoegyejaesansahang : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Nongeopyongji : World → Entity → Prop

opaque Sihaengeopmu : World → Entity → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Entity → Prop

opaque Nongjiguyeok : World → Entity → Prop
def Nongjiguyeok.delegated : Delegated Unit :=
  { src := "L011724.A54.P2", instrument := "대통령령", what := "농지 등의 구역" }

opaque Tojiyongdowiim : World → Entity → Prop
def Tojiyongdowiim.delegated : Delegated Unit :=
  { src := "L011724.A54.P1", instrument := "대통령령", what := "토지용도" }

opaque Gwanrijajijeong : World → Entity → Entity → Prop

opaque Nongeopgibansiseol : World → Entity → Prop

opaque Seonryanghangwanri : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L011724.A55.P2", instrument := "대통령령", what := "관리자로 지정할 수 있는 공공기관의 범위" }

opaque Bohogwanri : World → Entity → Entity → Prop

opaque Chulipjehanttoneungeumji : World → Entity → Entity → Prop

opaque Pokbalmulyuhaemulsayonggeumji : World → Entity → Entity → Prop

opaque Yujigwanrimokjeokhaengwi : World → Entity → Entity → Prop
def Yujigwanrimokjeokhaengwi.delegated : Delegated Unit :=
  { src := "L011724.A55.P3.I3", instrument := "대통령령", what := "농업기반시설등의 유지관리 목적을 달성하기 위하여 필요한 행위" }

opaque Jaewonjoseongganeung : World → Entity → Prop

opaque Yujigwanrijaewon : World → Entity → Prop

opaque Jaewonsuip : World → Entity → Entity → Prop

opaque Suiksaeopsuipgeum : World → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L011724.A56.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Yujigwanribiyongchungdangbulga : World → Entity → Prop

opaque Witakganeungsahang : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop
def Witaksutakgigwan.delegated : Delegated Unit :=
  { src := "L011724.A56.P3", instrument := "대통령령", what := "한국농어촌공사 등 대통령령으로 정하는 공공기관" }

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L011724.A56.P3", instrument := "대통령령", what := "위탁의 방법·절차를 대통령령으로 정하는 바" }

opaque Yujigwanrijaewonmaryeon : World → Entity → Entity → Prop

opaque Suiksaeopsihaeng : World → Entity → Entity → Prop

opaque Hyeopuidaesangjeolcha : World → Entity → Prop
def Hyeopuidaesangjeolcha.delegated : Delegated Unit :=
  { src := "L011724.A57.P3", instrument := "대통령령", what := "제2항에 따른 협의 대상과 절차" }

opaque Gukgamitjibangjachidanche : World → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Ipju : World → Entity → Prop

opaque Tujajinheungjigutujaja : World → Entity → Prop

opaque Sejegammyeon : World → Entity → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Sayongheogadeungtoji : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Sayongheogadeunggeonmul : World → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Daetongryeongryeongyeongugigwan : World → Entity → Prop
def Daetongryeongryeongyeongugigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기업등에 포함되는 연구기관의 범위" }

opaque Imdae : World → Entity → Entity → Prop

opaque Suuigyeyakdaebumaegak : World → Entity → Entity → Prop

opaque Gukgasoyujaesan : World → Entity → Prop

opaque Gukyujaesanbeop : World → Prop

opaque Gongyujaesangwanribeop : World → Prop

opaque Sayongryo : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ipjuoegukintujagieopjeokyongbaeje : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Goyongbojogeumjiwon : World → Entity → Entity → Prop

opaque Chwieopjiwondaesangjachaeyong : World → Entity → Entity → Prop

opaque Dojoryejeongham : World → Entity → Prop
def Dojoryejeongham.delegated : Delegated Unit :=
  { src := "L011724.A58_2.P1", instrument := "도조례", what := "고용보조금 지원 방법 및 기준" }

opaque Daetongryeongryeongyongji : World → Entity → Prop
def Daetongryeongryeongyongji.delegated : Delegated Unit :=
  { src := "L011724.A58_2.P1", instrument := "대통령령", what := "입주외국인투자기업 대상 용지(산업ㆍ연구, 관광ㆍ레저 등)" }

opaque Mugeuphyuilbuyeo : World → Entity → Entity → Prop

opaque Geunrojapagyeondaesangeopmuhwakdae : World → Entity → Entity → Prop

opaque Geunrojapagyeongiganyeonjang : World → Entity → Entity → Prop

opaque Jeonmuneopjongsimuiuigyeol : World → Entity → Entity → Prop

opaque Ipjuoegukintujagieop : World → Entity → Prop

opaque Sayongju : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Entity → Prop

opaque Nodongjaenguijeolchajunsu : World → Entity → Entity → Prop

opaque Saneoppyeonghwa : World → Entity → Prop

opaque Saneoppyeonghwayuji : World → Entity → Entity → Prop

opaque Nodongjaenguijeolcha : World → Entity → Prop

opaque Sajeungbalgeup : World → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Ipjugieopgeunmu : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Minyeongjutaekgeonseolgonggeup : World → Entity → Entity → Entity → Prop

opaque Saemangeumjiyeok : World → Entity → Prop

opaque Mujutaekja : World → Entity → Prop

opaque Teukbyeolgonggeupdaesangja : World → Entity → Entity → Prop
def Teukbyeolgonggeupdaesangja.delegated : Delegated Unit :=
  { src := "L011724.A59", instrument := "대통령령", what := "특별공급 대상이 되는 자의 범위" }

opaque Jaeoedongpo : World → Entity → Prop

opaque Teukbyeolgonggeupganeung : World → Entity → Entity → Entity → Prop

opaque Geonseolryang : World → Entity → Entity → Prop

opaque Jeonbukjisaseungin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Oegukintujaheogadaesang : World → Entity → Prop

opaque Oegukintujageumaek5eokdalreoisang : World → Entity → Prop

opaque Tujajageumbeomjoesuikanim : World → Entity → Prop

opaque Gwangwangrejeoyongdo : World → Entity → Prop

opaque Sinyongsangtaechungjok : World → Entity → Prop
def Sinyongsangtaechungjok.delegated : Delegated Unit :=
  { src := "L011724.A63.P1.I4", instrument := "대통령령", what := "투자자의 신용상태 등 요건" }

opaque Kajinoeopheoga : World → Entity → Entity → Prop

opaque Tujagyehoekseodeungseoryu : World → Entity → Prop
def Tujagyehoekseodeungseoryu.delegated : Delegated Unit :=
  { src := "L011724.A63.P2", instrument := "대통령령", what := "투자계획서 등 허가신청 서류" }

opaque Heogasincheong : World → Entity → Entity → Entity → Prop

opaque Siseolgigugubi : World → Entity → Entity → Prop

opaque Yeongeopgaesijeon : World → Entity → Entity → Prop

opaque Tujaihaeng : World → Entity → Entity → Prop

opaque Tujajageumbeomjoesuikhaedang : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Witakgyeongyeong : World → Entity → Entity → Entity → Prop

opaque Kajinosiseol : World → Entity → Prop

opaque Witakgyeongyeongbateunja : World → Entity → Prop

opaque Gwangwanggyeolgyeoksayu : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeolgyeoksayujegeo : World → Entity → Entity → Prop

opaque Sajeonsimsa : World → Entity → Entity → Prop

opaque Gwangwangjinheungbeopjunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongsahang : World → Entity → Prop
def Daetongryeongryeongjeongsahang.delegated : Delegated Unit :=
  { src := "L011724.A63.P9", instrument := "대통령령", what := "관광진흥법 적용 배제 사항" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Bangsongguyeokjonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Oegukbangsongjaesongsinbeomwi : World → Entity → Entity → Prop
def Oegukbangsongjaesongsinbeomwi.delegated : Delegated Unit :=
  { src := "L011724.A64", instrument := "대통령령", what := "외국방송을 재송신하는 지역 및 채널의 수 범위" }

opaque Jaesongsinjiyeokchaeneolguseong : World → Entity → Entity → Prop

opaque Oegukinjanyeo : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Saemangeumsaeopjiyeok : World → Entity → Prop

opaque Boyuk : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011724.A65", instrument := "대통령령", what := "외국인 자녀 전용 어린이집의 설치ㆍ운영에 필요한 사항" }

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Oegukdaehakgyoyukgwajeong : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Oegukgyoyukgigwanseolripunyeonggyujeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Daeoejigeupsudan : World → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L011724.A67", instrument := "대통령령", what := "경상거래의 규모 기준" }

opaque Saemangeumsaeopjiyeoknae : World → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Prop

opaque Jodalgyehoeksurip : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Entity → Prop

opaque Jaewonjodaldaechaek : World → Entity → Prop

opaque Tojiyongdobyeol : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeop : World → Entity → Prop

opaque Dosigyehoekwiwonhoe : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Prop

opaque Geonpyeyulyongjeokryulchoedaehando : World → Entity → Prop

opaque Ipangyeoljeong : World → Entity → Entity → Prop

opaque Jeonghamgosi : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoedugi : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Silsigyehoekinga : World → Entity → Entity → Prop

opaque Choedaehandogosi : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L011724.A69.P6", instrument := "대통령령", what := "건폐율·용적률 최대한도의 기준(100분의 150 범위)" }

opaque Guktogyehoekbeopjeokyong : World → Entity → Prop

opaque Seumateudosigyehoek : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seumateudosigyehoeksurip : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Silsigyehoekbyeongyeongseungin : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Suhaengsamu : World → Entity → Entity → Prop

opaque Samudaesanggigwan : World → Entity → Prop

opaque Gwanhalguyeokmijeongjiyeoksamu : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop

opaque Teukseonggoryeogosi : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011724.A70.P4", instrument := "대통령령", what := "관련 위원회의 구성ㆍ운영 및 심의 대상 등 필요한 사항" }

opaque Goapgaseusamu : World → Entity → Prop

opaque Gongyusumyeonsamu : World → Entity → Prop

opaque Gwangwangsamu : World → Entity → Prop

opaque Dosigongwonsamu : World → Entity → Prop

opaque Saeopjangpyegimulsamu : World → Entity → Prop

opaque Oegukgyoyukgigwansamujeoe : World → Entity → Prop

opaque Gibonsamusuhaeng : World → Entity → Entity → Prop

opaque Josasimui : World → Entity → Entity → Prop

opaque Gosiganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunjeongham : World → Entity → Entity → Prop
def Daetongryeongryeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L011724.A71.P6", instrument := "대통령령", what := "건축법 각 조 사항의 기준에 따른 따로 정하여 고시할 사항" }

opaque Jutaeksamu : World → Entity → Entity → Prop

opaque Jutaekbeopjeokyong : World → Entity → Entity → Prop

opaque Jutaeksamusuhaeng : World → Entity → Entity → Prop

opaque Ganjudaesang : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Saemangeumwiwonhoewiwon : World → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saemangeumcheongjanggwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jeonbukdojisa : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Jeonbukdojisagwonhan : World → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Nongrimjanggwansaemangeumcheongjanggwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hwangyeongeneojijanggwansaemangeumcheongjanggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임ㆍ위탁의 바에 따른 세부 방법" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Jaesongsinwiban : World → Entity → Prop

opaque Geomsageobubanghae : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

def Maesuhyeopuigijungeumaek : World → Entity → Entity → Prop :=
  fun w c b => (∃ d e f : Entity, ((Toji w c) ∧ (Joseongwonga2 w d c) ∧ (Beopjeongiyul2 w e c) ∧ (Geumaek w f c)))

def Hwansudaesangiik : World → Entity → Entity → Prop :=
  fun w c b => ((Maedogeumaek w c) ∧ (Iik w c b))

def Heogaganju : World → Entity → Entity → Prop :=
  fun w e c => (Heogabateum w e c)

def Saemangeumsaeopjiyeoknaesaneopdanji : World → Entity → Prop :=
  fun w x => ((Saneopdanji w x) ∧ (∃ z : Entity, ((Saemangeumsaeopjiyeok w z) ∧ (Sojae w x z))))

def Nongeopgibansiseoldeung : World → Entity → Prop :=
  fun w x => (Nongeopgibansiseol w x)

def Gieopdeung : World → Entity → Prop :=
  fun w x => ((Ipjugieop w x) ∨ (Daetongryeongryeongyeongugigwan w x))

def Oegukdaehak : World → Entity → Prop :=
  fun w x => (Oegukgyoyukgigwan w x)

def Joryerobonda : World → Entity → Prop :=
  fun w c => (∀ d : Entity, ((Jorye w d) → (Daeche w c d)))

def A1.N1 : NormB (Entity) :=
  { src := "L011724.A1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => ((Mokjeok w b b) ∧ (∃ z : Entity, ((Saemangeumsaeopjiyeok w z) ∧ (Gaebaliyongbojeon w b z) ∧ (OT.evaluative "국토균형발전" "L011724.A1" w b) ∧ (OT.evaluative "국가경쟁력 강화" "L011724.A1" w b)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011724.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyujeteukrye w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, ((Dareunbeopryul w y) ∧ (Wanhwagyujeong w y x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A4"
    kind := .declaration
    subject := fun w (x, y) => ((Gibongyehoek w x) ∨ (Silsigyehoek w x))
    cond := fun w (x, y) => (Gaebalgyehoek w y)
    act := fun w (x, y) => (Useonhanda w x y)
    exempt := fun w (x, y) => ((Guktojonghapgyehoek w y) ∨ (Gunsagyehoek w y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011724.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Wonhwal w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L011724.A5.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Hyeopryeok w x y) ∧ (OT.evaluative "효율적으로" "L011724.A5.P1" w x) ∧ (Noryeok w x))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jaewonjodalgyehoek w c) ∧ (Surip w x c) ∧ (OT.evaluative "안정적으로" "L011724.A5.P2" w x) ∧ (Jaewonbanyeong w c x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A6.P1"
    kind := .obligation
    subject := fun w (x, a, b) => (Saemangeumcheongjang w x)
    cond := fun w (x, a, b) => (OT.evaluative "효과적으로 추진하기 위하여" "L011724.A6.P1" w a)
    act := fun w (x, a, b) => (∃ e c : Entity, ((Gibongyehoeksuripbyeongyeongjuche3 w e x c) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A6.P1"
    kind := .power
    subject := fun w (x, a, b) => (Saemangeumcheongjang w x)
    cond := fun w (x, a, b) => (OT.evaluative "사회적ㆍ경제적 여건변화 등 필요에 따라" "L011724.A6.P1" w a)
    act := fun w (x, a, b) => (∃ e c : Entity, ((Gibongyehoeksuripbyeongyeongjuche3 w e x c) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A6.P3"
    kind := .obligation
    subject := fun w (x, a, b) => (Saemangeumcheongjang w x)
    cond := fun w (x, a, b) => (∃ c : Entity, ((Gibongyehoeksuripbyeongyeongjuche3 w a x c) ∧ ¬ (Daetongryeongryeonggyeongmibyeongyeong w c)))
    act := fun w (x, a, b) => (∃ e : Entity, ((Simuigeochim w e b) ∧ Sym.Actor w e x))
    exempt := fun w (x, a, b) => (∃ c : Entity, (Daetongryeongryeonggyeongmibyeongyeong w c)) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, y, c) => (Gibongyehoek w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sahangjean4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P4"
    kind := .obligation
    subject := fun w (x, a) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, a) => (∃ y : Entity, (∃ c : Entity, (Sahangjean4 w c x c y)))
    act := fun w (x, a) => (∃ e : Entity, ((Jibangjachidanchehyeopui w e x) ∧ Sym.Actor w e x)) }

def A6.N15 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P4"
    kind := .permission
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Sahangjean2 w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong3 w e x c) ∧ Sym.Actor w e x)) }

def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A8_3.P1"
    kind := .power
    subject := fun w (x, k, b, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, k, b, c) => ((Saeopsihaengjajijeongchwiso w k) ∧ Sym.Actor w k x ∧ (Maesu w b c) ∧ (Saeopsihaengja w b) ∧ (Tojittoneunmaeripmyeonheogwon w c))
    act := fun w (x, k, b, c) => (∃ e : Entity, ((Maedomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A8_3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, y) => ((Maedomyeongryeong w e) ∧ Sym.Actor w e x ∧ (Daechejijeong w y))
    act := fun w (x, e, y) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Sasil w c e))) }

def A8_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A8_3.P2"
    kind := .obligation
    subject := fun w (y, e, c, z) => (Daechejijeongdoensaeopsihaengja w y)
    cond := fun w (y, e, c, z) => ((Maedomyeongryeongtongbo w e) ∧ Sym.Recipient w e y ∧ (Tojittoneunmaeripmyeonheogwon w c) ∧ (Jongjeonsaeopsihaengja w z))
    act := fun w (y, e, c, z) => (∃ f : Entity, ((Maesuhyeopuichaksu w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ Sym.Object w f c ∧ (Jicheeopi w e f))) }

def A8_3.N4 : NormB (Entity) :=
  { src := "L011724.A8_3.P3"
    kind := .constitutive
    subject := fun w c => (Toji w c)
    cond := fun w c => (Maesuhyeopui1 w c)
    act := fun w c => ((Maesuhyeopuigijungeumaek w c c) ↔ ((Joseongwonga w c) ∧ (Beopjeongiyul w c))) }

def A8_3.N5 : NormB (Entity) :=
  { src := "L011724.A8_3.P3"
    kind := .constitutive
    subject := fun w c => (Maeripmyeonheogwon w c)
    cond := fun w c => (Maesuhyeopui1 w c)
    act := fun w c => (Gamjeongpyeonggagaaek w c c) }

def A8_3.N6 : NormB (Entity) :=
  { src := "L011724.A8_3.P3"
    kind := .declaration
    subject := fun w c => (Joseongwongauisanjeongbangbeop w c)
    cond := fun w c => (Maesuhyeopuigijungeumaek w c c)
    act := fun w c => True }

def A8_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A8_3.P4"
    kind := .declaration
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Maedomyeongryeong w e) ∧ Sym.Object w e c ∧ (Maegak w c x))
    act := fun w (x, e, c) => (Hwansudaesangiik w c c) }

def A8_3.N8 : NormB (Entity) :=
  { src := "L011724.A8_3.P5"
    kind := .declaration
    subject := fun w c => (Hwansugeumaek w c)
    cond := fun w c => (Hwansugeumaek w c)
    act := fun w c => (Chenapcheobun w c) }

def A9.N1 : NormB (Unit) :=
  { src := "L011724.A9.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A9.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Saeopsihaengja w x) ∧ (Jijeong1 w x))
    cond := fun w (x, k, a) => ((Gaebalgyehoek w k) ∧ (Jakseong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e k ∧ (∃ s : Entity, ((Simui1 w s) ∧ Sym.Actor w s y ∧ Sym.Object w s k)))) }

def A9.N15 : NormB (Unit) :=
  { src := "L011724.A9.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A9.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A9.P3"
    kind := .obligation
    subject := fun w (x, e0, b) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e0, b) => (∃ e : Entity, (Hyeopuiyocheongil w e x))
    act := fun w (x, e0, b) => (∃ e c : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "20일 이내" "L011724.A9.P3" w e0 e)))
    exempt := fun w (x, e0, b) => (∃ e : Entity, (Jeonryakhwangyeongyeonghyangpyeonggaseohyeopui1 w e)) }

def A9.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A9.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, k, e) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoeknaeyongpoham w k) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesang w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggaseohyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N19 : NormB (Unit) :=
  { src := "L011724.A9.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A9.N20 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A9.P5"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, k, e, y) => ((Gaebalgyehoek w k) ∧ (∃ s : Entity, ((Seungin1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s k)))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Gwangyejibangjachidanchejang w y) ∧ Sym.Recipient w f y)))))) }

def A9.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A9.P5"
    kind := .obligation
    subject := fun w (y, f, e) => (Gwangyejibangjachidanchejang w y)
    cond := fun w (y, f, e) => (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Recipient w f y))
    act := fun w (y, f, e) => (∃ e : Entity, ((Yeolramheoyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f)) }

def A9.N22 : NormB (Entity) :=
  { src := "L011724.A9.P6"
    kind := .power
    subject := fun w x => (Saemangeumcheongjang w x)
    cond := fun w x => (Gaebalgyehoeksuripsahang w x)
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gaebalgyehoeksuripsahang w auto1) ∧ Sym.Object w e auto1)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (Saeopsihaeng w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Silsigyehoek w c) ∧ (Jakseong w e c) ∧ (Seunginbateum w e c))) }

def A11.N2 : NormB (Entity) :=
  { src := "L011724.A11.P1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A11.P1"
    kind := .permission
    subject := fun w (x, c) => (Silsigyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Surip w e c)) }

def A11.N4 : NormB (Entity) :=
  { src := "L011724.A11.P2.I1"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Daesangjiyeokmyeongchingwichimyeonjeok w k) ∧ (Poham w c k))) }

def A11.N5 : NormB (Entity) :=
  { src := "L011724.A11.P2.I2"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Gaebalsaeopgibonbanghyangpilyoseong w k) ∧ (Poham w c k))) }

def A11.N6 : NormB (Entity) :=
  { src := "L011724.A11.P2.I3"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Saeopsihaengjasinwon w k) ∧ (Poham w c k))) }

def A11.N7 : NormB (Entity) :=
  { src := "L011724.A11.P2.I4"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Saeopsihaenggigangaebalbangbeop w k) ∧ (Poham w c k))) }

def A11.N8 : NormB (Entity) :=
  { src := "L011724.A11.P2.I5"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Pyeongmyeondoseolgyedoseo w k) ∧ (Poham w c k))) }

def A11.N9 : NormB (Entity) :=
  { src := "L011724.A11.P2.I6"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Tojiiyonggyehoek w k) ∧ (Poham w c k))) }

def A11.N10 : NormB (Entity) :=
  { src := "L011724.A11.P2.I7"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Jigudanwigyehoek w k) ∧ (Poham w c k))) }

def A11.N11 : NormB (Entity) :=
  { src := "L011724.A11.P2.I8"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Hwangyeonggwanrigyehoek w k) ∧ (Poham w c k))) }

def A11.N12 : NormB (Entity) :=
  { src := "L011724.A11.P2.I9"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Gibansiseolseolchigyehoek w k) ∧ (Poham w c k))) }

def A11.N13 : NormB (Entity) :=
  { src := "L011724.A11.P2.I10"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Jaewonjodalgyehoekyeonchatuja w k) ∧ (Poham w c k))) }

def A11.N14 : NormB (Entity) :=
  { src := "L011724.A11.P2.I11"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Joseongtojicheobungyehoek w k) ∧ (Poham w c k))) }

def A11.N15 : NormB (Entity) :=
  { src := "L011724.A11.P2.I12"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Gyeonggwangongwonnokjigyehoek w k) ∧ (Poham w c k))) }

def A11.N16 : NormB (Entity) :=
  { src := "L011724.A11.P2.I13"
    kind := .obligation
    subject := fun w c => (Silsigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Daetongryeongryeongsahang w k) ∧ (Poham w c k))) }

def A11.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, c) => (Seunginyejeong w x c)
    act := fun w (x, e, c) => (∃ m : Entity, ((Gwangyejunganghaengjeonggigwanjang w m) ∧ (Hyeopui3 w e x m) ∧ (Daetongryeongryeongbaettareum w e))) }

def A11.N18 : NormB (Entity) :=
  { src := "L011724.A11.P3"
    kind := .declaration
    subject := fun w x => (Saemangeumcheongjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Seunginbatgojaham w x c)
    act := fun w (x, e, c) => (∃ auto2 : Entity, ((Hwangyeongyeonghyangpyeongga w auto2) ∧ (Hwangyeongyeonghyangpyeonggabateum3 w e x auto2))) }

def A11.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, c, e) => (Seunginttoneunbyeongyeongseungin w e c)
    act := fun w (x, c, e) => (∃ f : Entity, (Gosi3 w f x c)) }

def A11.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, c, e) => (Seunginttoneunbyeongyeongseungin w e c)
    act := fun w (x, c, e) => (∃ f2 : Entity, (∃ f : Entity, ((∃ auto3 : Entity, ((Jeonbukdojisa w auto3) ∧ (Tongbo4 w f x auto3 c))) ∧ (∃ g : Entity, ((∃ auto4 : Entity, ((Saeopsihaengja w auto4) ∧ (Tongbo4 w g x auto4 c))) ∧ (∃ auto5 : Entity, ((Saeopsihaengja w auto5) ∧ (∃ auto6 : Entity, ((Sabon w auto6) ∧ (Songbu4 w f2 x auto5 auto6)))))))))) }

def A11.N22 : NormB (Entity × Entity) :=
  { src := "L011724.A11.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, c) => (Tongbobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jochi3 w e x c) ∧ (∃ auto7 : Entity, ((Nugudeunji w auto7) ∧ (Hwakinganeung w e auto7 c))))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A11_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonghapgyehoek w c)))
    exempt := fun w (x, e) => False }

def A11_2.N2 : NormB (Entity) :=
  { src := "L011724.A11_2.P1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, (((Byeongyeong1 w e) ∧ Sym.Actor w e x) → (Seungin1 w e))) }

def A11_2.N4 : NormB (Entity) :=
  { src := "L011724.A11_2.P2"
    kind := .obligation
    subject := fun w i => (Tonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∀ c : Entity, ((Tonghapgyehoekpohamsahang w c i) → (Poham w i c))) }

def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_2.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, i) => (Seunginharyeoneun w x i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Junganghaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_2.P4"
    kind := .declaration
    subject := fun w (x, e, i) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, i) => ((Seunginharyeoneun w x i) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesang w i))
    act := fun w (x, e, i) => (Yeongyeteukrye w i) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => (Dosigyehoekgyotongjaehaesahang w y)
    act := fun w (x, y) => (Tonghapsimuiwiwonhoe w y) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => (Dosigyehoekgyotongjaehaesahang w y)
    act := fun w (x, y) => (Tonghapsimuiwiwonhoe w y) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => (Dosigyehoekgyotongjaehaesahang w y)
    act := fun w (x, y) => (Tonghapsimuiwiwonhoe w y) }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => (Dosigyehoekgyotongjaehaesahang w y)
    act := fun w (x, y) => (Tonghapsimuiwiwonhoe w y) }

def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => (Dosigyehoekgyotongjaehaesahang w y)
    act := fun w (x, y) => (Tonghapsimuiwiwonhoe w y) }

def A11_3.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => (Geubakuisimuisahang w y)
    act := fun w (x, y) => (Tonghapsimuiwiwonhoe w y) }

def A11_3.N7 : NormB (Entity) :=
  { src := "L011724.A11_3.P2"
    kind := .declaration
    subject := fun w x => (Tonghapsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwonguseong w x y)) }

def A11_3.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Tonghapsimuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon2 w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Wiwon2 w z x))) }

def A11_3.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwondeul w y)
    cond := fun w (x, y) => (Wiwon2 w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Hoseon w y z) ∧ (Wiwonjang w z))) }

def A11_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_3.P3"
    kind := .power
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => ((Gongmuwon w z) ∧ (∃ auto8 : Entity, ((Saemangeumgaebalcheong w auto8) ∧ (Sosok w z auto8))))
    act := fun w (x, y, z) => ((Immyeong w x z) ∧ (Buwiwonjang w z)) }

def A11_3.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Haedangwiwonhoe w b) ∧ (Wiwonjang2 w x b)))
    act := fun w (x, y) => (∃ auto9 : Entity, ((Wiwonchucheon1 w auto9) ∧ (Wiwonchucheonyocheong w x y auto9))) }

def A11_3.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A11_3.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Wiwonjang w x)
    cond := fun w (x, y, a, e) => (Wiwonchucheonyocheong w a y x)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Wiwonchucheon1 w e) ∧ Sym.Actor w e x ∧ (ChucheonyocheongbateunnalbuteoQ (.bound .le (.period { days := 7 })) w e))) }

def A11_3.N13 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P5"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapsimuiwiwonhoe w x)
    cond := fun w (x, y) => (Jaejeokwiwongwabansuchulseok w y)
    act := fun w (x, y) => (Hoeuigaeui w x y) }

def A11_3.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P5"
    kind := .power
    subject := fun w (x, y) => (Tonghapsimuiwiwonhoe w x)
    cond := fun w (x, y) => (Chulseokwiwongwabansuchanseong w y)
    act := fun w (x, y) => (Hoeuiuigyeol w x y) }

def A11_3.N15 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P6"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapsimuiwiwonhoe w x)
    cond := fun w (x, y) => (Hoeuinaeyong w y)
    act := fun w (x, y) => (Hoeuinokchwi w x y) }

def A11_3.N16 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P6"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapsimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoeuirokjakseong w x y) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A11_4.P1"
    kind := .obligation
    subject := fun w (x, s) => (Saeopsihaengja w x)
    cond := fun w (x, s) => ((Simuisincheong w x) ∧ (Gwanryeonseoryu w s))
    act := fun w (x, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A11_4.P2"
    kind := .permission
    subject := fun w (x, f) => (Saeopsihaengja w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ b e : Entity, ((Tonghapsimuiwiwonhoe w b) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e f ∧ (Choejonguigyeonseo w f))) }

def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A11_4.P2"
    kind := .obligation
    subject := fun w (b, k) => (Tonghapsimuiwiwonhoe w b)
    cond := fun w (b, k) => (Geomtodaesangsahang1 w k)
    act := fun w (b, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k)) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_5.P1"
    kind := .permission
    subject := fun w (x, i, z) => (Saemangeumcheongjang w x)
    cond := fun w (x, i, z) => ((OT.evaluative "대통령령으로 정하는 기준에 해당하는 투자" "L011724.A11_5.P1" w i) ∧ (Jijeongjogeon w z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Tujajinheungjigu w z))) }

def A11_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_5.P2.I1"
    kind := .obligation
    subject := fun w (x, z, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, z, c) => ((Tujajinheungjigu w z) ∧ (Myeongchingwichimyeonjeok w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_5.P2.I2"
    kind := .obligation
    subject := fun w (x, z, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, z, c) => ((Tujajinheungjigu w z) ∧ (Juyosaeopnaeyong w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_5.P2.I3"
    kind := .obligation
    subject := fun w (x, z, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, z, c) => ((Tujajinheungjigu w z) ∧ (Gaebalgwanribangbeop w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11_5.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A11_5.P3"
    kind := .declaration
    subject := fun w (x, z) => (Saemangeumcheongjang w x)
    cond := fun w (x, z) => (Tujajinheungjigu w z)
    act := fun w (x, z) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, c, e) => ((Tujajinheungjigu w c) ∧ ((OT.evaluative "대통령령으로 정하는 기간 내에 투자가 완료되지 아니한 경우" "L011724.A11_6.P1.I1" w c) ∨ (OT.evaluative "투자의 현저한 부진 등으로 투자진흥지구로 지정한 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L011724.A11_6.P1.I2" w c) ∨ (Haejejunhaneunsayu w c)))
    act := fun w (x, c, e) => (∃ e : Entity, (Tujajinheungjigujijeonghaeje3 w e x c)) }

def A11_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A11_6.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Tujajinheungjigujijeonghaeje3 w e0 x c) ∧ (Tujaja w y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bowangijunyogu4 w e x y c) ∧ (GigansanghanQ (.period { months := 6 }) w c)))
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유가 있다고 인정되는 경우" "L011724.A11_6.P2" w c)
    alt := fun w (x, y, c, e) => (∃ e : Entity, (Ihaenggiganyeonjang w e c)) }

def A11_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (Tujajinheungjigujijeonghaeje3 w e0 x c))
    act := fun w (x, c, e) => (∃ e : Entity, (Cheongmunsilsi w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A12"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Sihaenguisa w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeolchajunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Gwangyebeopryuldeung1 w auto10) ∧ Sym.Content w e auto10))))
    exempt := fun w (x, i) => (Ibeopgyujeong w i) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "도시계획ㆍ도시설계 및 건축 등 분야의 전문기관" "L011724.A12_2.P1" w y) ∧ (Jijeonggigwan w y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L011724.A12_2.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoeksurip w c)))
    exempt := fun w (x, c) => (Jeoedaesang w c) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewonjodalgeomto w c)))
    exempt := fun w (x, c) => (Jeoedaesang w c) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeokhapseongbunseokjijeong w c)))
    exempt := fun w (x, c) => (Jeoedaesang w c) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongjeonggwanrijojeong w c)))
    exempt := fun w (x, c) => (Jeoedaesang w c) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopseongbunseok w c)))
    exempt := fun w (x, c) => (Jeoedaesang w c) }

def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggeupjeokhapseongbunseok w c)))
    exempt := fun w (x, c) => (Jeoedaesang w c) }

def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I7"
    kind := .declaration
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geubakuieopmu w c)))
    exempt := fun w (x, c) => (Jeoedaesang w c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Ja w x)
    cond := fun w (x, e, c) => ((Saemangeumsaeopjiyeok w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 행위" "L011724.A13.P1" w e c) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Saemangeumcheongjang w g) ∧ (Heogabateum w e g) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Heogabateum w x e)
    act := fun w (x, e) => (Heogabyeongyeong w e x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Eunggeupjochihaengwi w e) ∨ (OT.evaluative "그 밖에 대통령령으로 정하는 행위" "L011724.A13.P2.I2" w e)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ¬ ((Eunggeupjochihaengwi w e) ∨ (OT.evaluative "그 밖에 대통령령으로 정하는 행위" "L011724.A13.P2.I2" w e)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A13.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Ja w x)
    cond := fun w (x, e, y) => ((Chaksu w x y) ∧ (Gijonheogahaengwi w y e))
    act := fun w (x, e, y) => (∃ g : Entity, ((Saemangeumcheongjang w g) ∧ (Singo w x y g))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A13.P4"
    kind := .power
    subject := fun w (g, x, z) => (Saemangeumcheongjang w g)
    cond := fun w (g, x, z) => (Wiban w x z)
    act := fun w (g, x, z) => (Wonsanghoebokmyeongryeong w g x z) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A13.P4"
    kind := .power
    subject := fun w (g, x, y) => (Saemangeumcheongjang w g)
    cond := fun w (g, x, y) => ((Uimubulihaeng w x y) ∧ (Wonsanghoebokmyeongryeong w g x y))
    act := fun w (g, x, y) => (Daejiphaeng w g y) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A14.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Maeripmokjeokbyeongyeong w k) ∧ (Jungonggeomsajeon w k))
    act := fun w (x, y, k) => (Maeripgwonriyangdo w x y) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P4"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gonggongsihaengtojijoseong w x k)
    act := fun w (x, k) => (Gongyusumyeonmaeripbeopje46jobaeje w k) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P4"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gonggongsihaengtojijoseong w x k)
    act := fun w (x, k) => (Gwisok w k x) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P5"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Janyeomaeripji w k)
    act := fun w (x, k) => (∃ y : Entity, (SayongheogaQ (.period { years := 50 }) w x y k)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P5"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Janyeomaeripji w k)
    act := fun w (x, k) => (∃ c : Entity, (GyeyakgaengsinQ (.count 1 "회") w x c k)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A14.P6"
    kind := .permission
    subject := fun w (y, k, e) => (Saeopsihaengja w y)
    cond := fun w (y, k, e) => (Janyeomaeripji w k)
    act := fun w (y, k, e) => (Maesucheonggugigannae w e k)
    alt := fun w (y, k, e) => False }

def A14.N9 : NormB (Entity) :=
  { src := "L011724.A14.P6"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Janyeomaeripji w b) ∧ (Maegakgagyeokdaetongryeongryeong w b)))
    act := fun w x => (∃ c : Entity, (Maegakgagyeokdaetongryeongryeong w c)) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P7"
    kind := .declaration
    subject := fun w (x, k) => (Saemangeumcheongjang w x)
    cond := fun w (x, k) => (Saemangeumsaeopjiyeok w k)
    act := fun w (x, k) => (Saemangeumcheonggwanri w x k)
    exempt := fun w (x, k) => (Nongrimjikjeopsihaengeopmu w k) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "새만금사업의 시행을 위하여 필요한 경우" "L011724.A15.P1" w x) ∧ (Tainuitoji w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chuliphada w x y) ∧ (Jaeryojeokchiimsitongrosayong w x y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "특히 필요한 경우" "L011724.A15.P1" w b) ∧ (OT.evaluative "새만금사업의 시행을 위하여 필요한 경우" "L011724.A15.P1" w x)))
    act := fun w (x, y) => (Jangaemulbyeongyeongjegeo w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A16.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Saeopsihaengja w x) ∨ (Guktogyotongbujanggwan w x) ∨ (Saemangeumcheongjang w x))
    cond := fun w (x, i, y) => ((Sonsilbateum2 w y i) ∧ (Sonsiliteum w i))
    act := fun w (x, i, y) => (∃ c : Entity, (Sonsilbosang w x y c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A16.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, k) => ((Sonsilbosangjaegyeol w k) ∧ (Sonsiliteum w k))
    act := fun w (x, k) => ((Jaegyeolgwanhal w x k) ∧ (Jungangtojisuyongwiwonhoe w x)) }

def A17.N1 : NormB (Entity) :=
  { src := "L011724.A17.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Silsigyehoekseungin w x)
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((Gwangyebeopryulinheoga w c x) → (Inheogadeunguije w e c)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => ((Inheogadeung w c) ∧ (Uijesincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ s : Entity, ((Gwanryeonseoryujechul w e s) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A17.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, c, e) => ((Silsigyehoekseungindeung w e c) ∧ (∃ auto11 : Entity, ((Inheogahangmok w auto11) ∧ (Poham w c auto11))))
    act := fun w (x, c, e) => (∀ y : Entity, (((Gwangyehaengjeonggigwanjang w y) ∧ (Gwangyehaengjeonggigwan w y)) → (Sajeonhyeopui w e y))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A17.P4"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c) => (Sym.evaluative2 "협의요청을 받은 날부터 20일 이내" "L011724.A17.P4" w y c)
    act := fun w (y, c) => (∃ e : Entity, ((Uigyeonjechul w e y) ∧ Sym.Actor w e y ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.period { days := 20 }))) ∧ (Gihan w e auto12)))))
    exempt := fun w (y, c) => False }

def A17.N7 : NormB (Entity) :=
  { src := "L011724.A17.P5"
    kind := .power
    subject := fun w x => (Saemangeumcheongjang w x)
    cond := fun w x => (∃ c : Entity, ((Hyeopuigwajeongigyeon w c) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x)))
    act := fun w x => (∃ e : Entity, (Hyeopuihoeguseongunyeong w e x)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A17.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (Hyeopuihoeguseong w e)
    act := fun w (y, e) => (∃ z : Entity, (Sosokgongmuwonchamseok w z y)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A17.P6"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, (Inheogadeunguije w e c))
    act := fun w (x, c) => (∃ e : Entity, (Susuryosayongryomyeonje w e c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L011724.A19.P1"
    kind := .permission
    subject := fun w x => (Gaeinjeongbocheorija w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang1 w x) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A19.P2"
    kind := .obligation
    subject := fun w (x, s, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, c) => ((Jiwondaesangsiseol w s) ∧ (OT.evaluative "필요한" "L011724.A19.P2" w s) ∧ (Seolchibiyong w c s))
    act := fun w (x, s, c) => (∃ e : Entity, ((OT.evaluative "우선적으로" "L011724.A19.P2" w e) ∧ (OT.evaluative "예산의 범위에서" "L011724.A19.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A21"
    kind := .obligation
    subject := fun w (x, y, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, y, c) => ((Saeopsihaengja w y) ∧ (Jungonggeomsajeunggyobu w c y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongsawanryogonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A22.P1"
    kind := .obligation
    subject := fun w (x, i, p, e, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, p, e, a) => ((Joseongtojideung w i) ∧ (Gonggeupharyeoham w x i))
    act := fun w (x, i, p, e, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gonggeupgyehoek w p) ∧ (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto13 : Entity, ((Saemangeumcheongjang w auto13) ∧ Sym.Actor w a auto13)) ∧ Sym.Object w a p)))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c, s, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, s, e) => ((Wonhyeongjigaebalja w y) ∧ (Gonggeupgyeyak w c) ∧ (Chegyeol w e x y c))
    act := fun w (x, y, c, s, e) => (∃ e2 : Entity, ((Jechulbateum4 w e2 x y s) ∧ (Sebugyehoek w s) ∧ (∃ e3 : Entity, (Banyeong w e3 s)))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A22.P3"
    kind := .power
    subject := fun w (x, i, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, i, e) => ((Gonggeupgyehoekwiban w i) ∨ (Sebugyehoekwiban w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Saeopsihaengja w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Ihaengchokgu w auto15) ∧ Sym.Content w e auto15))) ∨ (∃ e : Entity, (((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Saeopsihaengja w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Wonsanghoebokcheonggu w auto17) ∧ Sym.Content w e auto17))) ∨ (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Saeopsihaengja w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Sonhaebaesangcheonggu w auto19) ∧ Sym.Content w e auto19)))))))))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A22.P4"
    kind := .power
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Wonhyeongjigaebalja w y) ∧ (Haejesayu w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A23.P1"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, e, c) => ((Joseongtojideung w i) ∧ (Gonggeupbatgojahaneunja w y i) ∧ (Daegeum w c i))
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((Seonsugeumsuryeong4 w e x y c) ∧ (Daetongryeongryeongettareunbangbeop w e i))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A23.P2"
    kind := .obligation
    subject := fun w (x, i, y, c, e, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, c, e, a) => ((Joseongtojideung w i) ∧ (Gonggeupbatgojahaneunja w y i) ∧ (Daegeum w c i) ∧ (Seonsugeumsuryeongeulsido w x y c))
    act := fun w (x, i, y, c, e, a) => (∃ e : Entity, ((Seungin3 w e a x) ∧ Sym.Actor w a a)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Toji w i) ∧ (OT.evaluative "공공의 용도에 필요한" "L011724.A24.P1" w i) ∧ (OT.evaluative "장기적으로" "L011724.A24.P1" w i))
    act := fun w (x, i) => (Bichukgwanriganeung w x i) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A24.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gonggongtoji w i) ∧ (Bichuk w i))
    act := fun w (x, i) => ((OT.evaluative "이 법에 규정된 것을 제외하고는" "L011724.A24.P3" w i) → (Gonggongtojibichukbeopjungeo w i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Gonggongsiseoljaesandeunggi w c)
    act := fun w (x, c) => (Deunggiwoninseomyeongaleum w c x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A26.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => (Gigwan w x)
    cond := fun w (x, c, k) => ((Gukgongyujaesan w c) ∧ (Soyu w x c) ∧ (OT.evaluative "새만금사업에 필요한" "L011724.A26.P1" w c) ∧ (Saemangeumsaeopjiyeoknae w c) ∧ (Mokjeokoe w k))
    act := fun w (x, c, k) => (∃ e : Entity, (Maegakdeungcheobun w e x c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A26.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gigwan w x)
    cond := fun w (x, c, y) => ((Gukgongyujaesan w c) ∧ (Soyu w x c) ∧ (OT.evaluative "새만금사업에 필요한" "L011724.A26.P1" w c) ∧ (Saemangeumsaeopjiyeoknae w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Suuigyeyakcheobun4 w e x c y) ∧ (Saeopsihaengja w y)))
    exempt := fun w (x, c, y) => (Jaesancheobunteukrye w c) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A26.P2"
    kind := .obligation
    subject := fun w (x, c, z) => (Gwanricheong w x c)
    cond := fun w (x, c, z) => (∃ a : Entity, ((Gwanricheong w x c) ∧ (Haengjeongjaesan w c) ∧ (Yongdopyeji w a)))
    act := fun w (x, c, z) => (∃ a : Entity, (∃ e : Entity, ((Gwangyejanggwanhyeopui w e x z) ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (Sajeonhyeopui w e a)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A26.P3"
    kind := .obligation
    subject := fun w (z, e0) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, e0) => (Hyeopuiyocheongbateum w z e0)
    act := fun w (z, e0) => (∃ e : Entity, ((∃ auto20 : Entity, ((Uigyeon w auto20) ∧ (Uigyeontongji w e z auto20))) ∧ (Tongjigihan w e e0))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A26.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Gigwan w x)
    cond := fun w (x, c, y) => ((Gukgongyujaesan w c) ∧ (Saemangeumsaeopjiyeoknae w c) ∧ (Saeopsihaengja w y))
    act := fun w (x, c, y) => (∃ r : Entity, (∃ e : Entity, ((Janggibunhalnapbu w e c) ∧ (OT.evaluative "개발여건을 고려하여" "L011724.A26.P4" w x) ∧ (Daetongryeongryeongwanhwabangbeop w r)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A28.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L011724.A33.P7" w i) ∧ (Ibeopsihaeng w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Bogohageham w x i e)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Saemangeumcheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L011724.A33.P7" w i) ∧ (Ibeopsihaeng w i))
    act := fun w (x, i) => (∃ d : Entity, (Jaryojechulmyeongham w x i d)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A28.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gongmuwon w x) ∧ (Saemangeumeopmu w z))
    cond := fun w (x, y, z) => ((Gwonhan w x) ∧ (Eopmugeomsa w x z))
    act := fun w (x, y, z) => (∃ c : Entity, ((Jeungpyojinim w x c) ∧ (∀ w' : Entity, ((Gwangyein w w') → (Jeungpyonaeboim w x c w'))))) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i, p, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, p, a) => ((Ingeunsaeop w i) ∧ (Gwangyeokgibansiseol w i) ∧ (Saeopsihaeng3 w a x i))
    act := fun w (x, i, p, a) => (∃ e : Entity, ((Silsigyehoekjakseong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Silsigyehoekseungin2 w f p) ∧ Sym.Actor w f x)))) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A28_2.P1"
    kind := .declaration
    subject := fun w (x, i, f) => (Saemangeumcheongjang w x)
    cond := fun w (x, i, f) => (Silsigyehoekseungin2 w f i)
    act := fun w (x, i, f) => (∃ g : Entity, ((Gosi w g i) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hwangyeonggwanri w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A29.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hwangyeongdaechaekihaeng w c c) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Hwangyeongdaechaekihaeng w c c))
    act := fun w (x, e) => (∃ m : Entity, ((Sujilhwangyeongmoniteoring w m) ∧ Sym.Actor w e x ∧ Sym.Content w e m)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A29.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "악영향의 우려가 있다고 인정하는 경우" "L011724.A29.P3" w c c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonjochiyogu w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A29.P4"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "악영향의 우려가 있다고 인정하는 경우" "L011724.A29.P4" w c c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonjochiyogu w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A30.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Saemangeumsaeopjiyeok w y) ∧ (Sujiloyeomeokje w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sujilgaeseongyehoeksurip w x y) ∧ (Yeonchabyeoltujagyehoek w y) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N2 : NormB (Entity) :=
  { src := "L011724.A30.P2"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jonghap w e) ∧ Sym.Actor w e x ∧ (Hyeopui1 w e) ∧ (∃ auto21 : Entity, ((Jaejeonggyeongjebujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ (∃ auto23 : Entity, ((Gihoekyesancheojanggwan w auto23) ∧ Sym.Recipient w e auto23)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A30.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Simuigyeolgwa1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geochida w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Saemangeumwiwonhoe w auto24) ∧ Sym.Object w e auto24)) ∧ Sym.Content w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A31.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (((Mulsayongbudamgeum w i) ∧ (Wonsugonggeupja w y i)) ∨ (∃ z : Entity, (Jeonyongsudoseolchija w y z)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bugwajingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity) :=
  { src := "L011724.A31.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ i : Entity, ((Wonsugonggeupja w y i) ∨ (Nongeopyongsusayongja w y i) ∨ (Hacheonyujiyongsusayongja w y i)))
    act := fun w y => ¬ (Bugwadaesang w y)
    exempt := fun w y => False }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A31.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Mulsayongbudamgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeoldogyejeongseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gubunhoegyecheori w f i) ∧ Sym.Actor w f x)))) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A31.P5"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Mulsayongbudamgeum w i) ∧ (Simuijeolchajeongham w c))
    act := fun w (x, i, c, e) => (∃ a : Entity, ((Wiwonhoesimui w a i) ∧ (∃ auto25 : Entity, ((Saemangeumwiwonhoe w auto25) ∧ Sym.Actor w a auto25)) ∧ (∃ e : Entity, ((Sujilgaeseonjiphaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saemangeumsujilgaeseonsaeop w i))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sujiloyeomwonbalsaengjiyeok w i) ∧ (Gwangyehaengjeonggigwanhyeopui w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonggwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto26 : Entity, ((Teukbyeolgwanrijiyeok w auto26) ∧ Sym.Content w e auto26)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A32.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeonggwanri w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonchabyeoltujagyehoekpoham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A32.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeonggwanri w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Oyeomwonhaesodaechaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A32.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w y))
    cond := fun w (x, y, i) => ((Sujiloyeomwonbalsaengjiyeok w i) ∧ (∃ e : Entity, (Jijeonggwanri w e i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sujilgaeseonjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A32.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "특별관리지역의 지정 목적을 달성하기 위하여 필요한 경우" "L011724.A32.P4" w i) ∧ (∃ z : Entity, ((Tojisoyuja w z) ∧ (Tojideung w i) ∧ (Hyeopui w z x))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tojimaesu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A32.P4"
    kind := .declaration
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Maesugagyeoksanjeongjunyong w x r) }

def A33.N1 : NormB (Entity) :=
  { src := "L011724.A33.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Saemangeumwiwonhoe w x) ∧ (Gukmuchongrisosok w x y))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Gwangyeokgibansiseolseolchigyehoek w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Gaebalgyehoek w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Joseongtojideung w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Gonggongtojibichuk w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Yeonchabyeoltujagyehoek w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Mulsayongbudamgeum w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Saemangeumgaebalgongsa w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Teukbyeolhoegye w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I10"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Oegukgyoyukgigwanseungin w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N12 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I11"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Oegukuiryogigwanheoga w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N13 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I12"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Gyujegaeseon w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I13"
    kind := .power
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => (Tujajinheungjigujijeonghaeje w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A33.N15 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I14"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (Wiwonjangpilyohoebu w c)
    act := fun w (x, c) => (Simuisahang w c x)
    exempt := fun w (x, c) => False }

def A33.N16 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ n : Entity, ((Wiwon w n) ∧ (Wiwonjang w y) ∧ (Guseong w x y))) }

def A33.N17 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N18 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Object w e y)) }

def A33.N19 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P5"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Minganjeonmunga w y) ∧ (Wiwon w y))
    act := fun w (x, y) => (∃ c : Entity, ((Wiwon w c) ∧ Sym.Object w c y)) }

def A33.N20 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P6"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gansa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N21 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P7"
    kind := .permission
    subject := fun w (x, c) => (Saemangeumwiwonhoe w x)
    cond := fun w (x, c) => ((Bungwawiwonhoe w c) ∧ (OT.evaluative "필요한 경우" "L011724.A33.P7" w x) ∧ (Bungwawisimuisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33_2.N1 : NormB (Entity) :=
  { src := "L011724.A33_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Saemangeumsaeopchujinjiwondan w g) ∧ (Gukmuchongrisosok w g x))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A33_2.P2"
    kind := .power
    subject := fun w (x, e) => (Saemangeumsaeopchujinjiwondan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchaektonghapjojeong w e x) ∨ (Wiwonhoeunyeongeopmu w e x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A34.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saemangeumcheong w c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A34.P2"
    kind := .power
    subject := fun w (x, i) => (Saemangeumcheong w x)
    cond := fun w (x, i) => (Junganghaengjeonggigwan w x)
    act := fun w (x, i) => (∀ i : Entity, ((Sogwansamu w i x) → (Suhaeng w x i))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A34.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saemangeumcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Cheongjang w y x))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A34.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saemangeumcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Chajang w y x) ∧ (Ilbanjikgukgagongmuwon w y) ∧ (Gowigongmuwondan w y))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I1"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Wiwonhoejiwon w e x) ∧ Sym.Actor w e x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I2"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gibongyehoeksuripbyeongyeong w e x) ∧ Sym.Actor w e x) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I3"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwangyeokgibansiseolgwanri w e x) ∧ Sym.Actor w e x) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I4"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saeopsihaengjajijeong w e x) ∧ Sym.Actor w e x) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I5"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gaebalgyehoeksilsigyehoekseungin w e x) ∧ Sym.Actor w e x) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I6"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Haengwiheoga w e x) ∧ Sym.Actor w e x) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I7"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jungonggeomsa w e x) ∧ Sym.Actor w e x) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I8"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Joseongtojigonggeupgyehoekseungin w e x) ∧ Sym.Actor w e x) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I9"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seonsugeumseungin w e x) ∧ Sym.Actor w e x) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I10"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Teukbyeolhoegyegwanriunyong w e x) ∧ Sym.Actor w e x) }

def A35.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I11"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaehaejaenangwanri w e x) ∧ Sym.Actor w e x) }

def A35.N12 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I12"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Tujayuchijiwon w e x) ∧ Sym.Actor w e x) }

def A35.N13 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I13"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suiksaeop w e x) ∧ Sym.Actor w e x) }

def A35.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I14"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chonggwaljojeong w e x) ∧ Sym.Actor w e x) }

def A35.N15 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I15"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => (Beopryuljeonghameopmu w e x)
    act := fun w (x, e) => ((Beopryuljeonghameopmu w e x) ∧ Sym.Actor w e x) }

def A35.N16 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I16"
    kind := .power
    subject := fun w (x, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Daetongryeongryeongeopmu w e x) ∧ Sym.Actor w e x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Pagyeonyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ (Pagyeondaesang w y) ∧ Sym.Object w e2 y)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jeonmungadugi w e2 y) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "관련 분야의 전문가" "L011724.A36.P2" w y) ∧ Sym.Object w e2 y)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_2"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (OT.evaluative "효율적이고 신속한 추진" "L011724.A36_2" w e)
    act := fun w (e, x) => (∃ e x : Entity, ((Seolrip w e x) ∧ (Saemangeumgaebalgongsa w x))) }

def A36_3.N1 : NormB (Entity) :=
  { src := "L011724.A36_3.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A36_3.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Judoensamuso w z x) ∧ (Jeonggwanjeongham w x z))) }

def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_3.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gongsa w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w x i)
    act := fun w (x, i, k) => (∃ b : Entity, (((Jisa w b) ∨ (Bunsamuso w b)) ∧ (Jeonggwanjeongham w x b))) }

def A36_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_5.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Gukga w x) ∧ (Maeripmyeonheogwon w i) ∧ (Hyeonmulchuljamaeripmyeonheogwon w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chuljailsanghwangihan w e c) ∧ (Sanghwanjaesan w e i) ∧ Sym.Actor w e x)) }

def A36_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_5.P2"
    kind := .declaration
    subject := fun w (x, c, m) => (Gongsa w x)
    cond := fun w (x, c, m) => (Sanghwanjaesan w x c)
    act := fun w (x, c, m) => (∃ m : Entity, ((Sanghwanhyeongeum1 w m) ∧ (Chuljagaaek w m c) ∧ ¬ (Sanghwansiga w c)))
    alt := fun w (x, c, m) => (∃ m : Entity, ((Sanghwanjoseongtojideung1 w m) ∧ (Chuljagaaek w m c))) }

def A36_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_5.P3"
    kind := .declaration
    subject := fun w (x, j, c) => (Gukga w x)
    cond := fun w (x, j, c) => ((Jusikbanhwan1 w j) ∧ Sym.Actor w j x)
    act := fun w (x, j, c) => (∃ c : Entity, ((Banhwangijungagyeok1 w c) ∧ (Chuljagaaek w c j))) }

def A36_7.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Gongsamokroksahang w c) ∧ (Jeonggwanmokrok w c x)) }

def A36_7.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsajeonggwan w x)
    act := fun w (x, c) => ((Daetongryeongryeongsahang w c) ∧ (Jeonggwanmokrok w c x))
    alt := fun w (x, c) => False }

def A36_7.N12 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Gongsajeonggwan w x) ∧ ¬ (Ingabateum w x))
    act := fun w (x, i) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A36_7.N13 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P2"
    kind := .obligation
    subject := fun w (y, x) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Object w e x))
    act := fun w (y, x) => (∃ e2 z : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ (Nongrimchuksansikpumbujanggwan w z))) }

def A36_8.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_8"
    kind := .permission
    subject := fun w (x, a) => ((Jikwon w x) ∧ (∃ e : Entity, ((Seonim1 w e) ∧ (∃ auto27 : Entity, ((Sajang w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Object w e x ∧ (Jeonggwaneurojeongham w e x))))
    cond := fun w (x, a) => ((Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w a x) ∧ (Jaepanhaengwi w a))
    act := fun w (x, a) => (Haengwi w a) }

def A36_9.N1 : NormB (Entity) :=
  { src := "L011724.A36_9.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Saeop w a) ∧ Sym.Actor w a x)) }

def A36_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_9.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Gongsa w x)
    cond := fun w (x, y, d) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Object w e x ∧ Sym.Content w e d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36_10.N1 : NormB (Entity) :=
  { src := "L011724.A36_10.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (∃ e c : Entity, ((Jodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewon w c r)))) }

def A36_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gongsa w y) ∧ (Oegukchaip w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A36_11.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P1"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (∃ e c : Entity, ((∃ auto28 : Entity, ((Balhaeng1 w auto28) ∧ (Isahoeuigyeol w e x auto28))) ∧ (Napipjabongeumjeokripgeumhapgye w c x) ∧ (Balhaenghando w i c)))
    act := fun w (x, i) => (Balhaeng w x i) }

def A36_11.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gongsachae w i)
    act := fun w (x, i) => (Bojeung w x i) }

def A36_11.N3 : NormB (Entity) :=
  { src := "L011724.A36_11.P3"
    kind := .declaration
    subject := fun w i => (Gongsachae w i)
    cond := fun w i => True
    act := fun w i => ((∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { years := 5 })) ∧ (Somyeolsihyowanseong w auto29 i))) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 3 })) ∧ (Somyeolsihyowanseong w auto30 i)))) }

def A36_11.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P4"
    kind := .declaration
    subject := fun w (x, i) => (Tojisanghwanchaegwon w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, (∃ auto31 : Entity, ((Geonchukmul w auto31) ∧ (Sanghwan w x y auto31))))
    exempt := fun w (x, i) => (Yakgwandareunjeongham w i) }

def A36_11.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Balhaeng w x i) ∧ (Balhaengjogeonjeongham w i))
    act := fun w (x, i) => ((Gongsachaebalhaenggyehoek w i) ∧ (∃ e : Entity, (∃ auto32 : Entity, ((Gongsachaebalhaenggyehoek w auto32) ∧ (Isahoeuigyeol w e x auto32))))) }

def A36_11.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P6"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gongsachaebalhaenggyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, (Byeongyeongseungin w e x y)) }

def A36_11.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Gongsachaebalhaenggyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, (Byeongyeongseungin w e x y)) }

def A36_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongsa w x)
    cond := fun w (x, i, k) => ((Toji w i) ∧ (Yongdo w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tojiyongdogonggeup w i k))) }

def A36_13.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ¬ (∃ b : Entity, (Dareunbeopryeongteukbyeolgyujeong w b))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggeupgijunjeongham3 w e x c) ∧ Sym.Actor w e x ∧ (Gonggeupgijun w c) ∧ Sym.Object w e c)) }

def A36_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A36_13.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gongsa w x)
    cond := fun w (x, c, a, e) => (∃ c0 : Entity, ((Gonggeupgijun w c0) ∧ (Gonggeupgijunjeongham3 w a x c0) ∧ Sym.Actor w e x ∧ (Gonggeupgijunbyeongyeong3 w e x c) ∧ Sym.Object w e c))
    act := fun w (x, c, a, e) => (∃ y : Entity, ((Saemangeumcheongjang w y) ∧ (∃ f : Entity, ((Seunginbateum3 w f x c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.evaluative2 "미리" "L011724.A36_13.P3" w f e))))) }

def A36_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_14"
    kind := .permission
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => (Tojigonggeupdaegeum w c)
    act := fun w (x, c, e) => ((Bunhalsanghwanheoyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A36_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_15"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gongsa w x)
    cond := fun w (x, e, c) => (Gongsamyeongching w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsamyeongching w c))) }

def A36_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_16"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    alt := fun w (x, c, e) => False }

def A36_17.N1 : NormB (Entity) :=
  { src := "L011724.A36_17.P1.I1"
    kind := .declaration
    subject := fun w x => (Saemangeumcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto33 : Entity, ((Gamdok w auto33) ∧ (Gamdoksahang w x auto33))) }

def A36_17.N2 : NormB (Entity) :=
  { src := "L011724.A36_17.P1.I2"
    kind := .declaration
    subject := fun w x => (Saemangeumcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Saeopjeokjeolsuhaeng w x) }

def A36_17.N3 : NormB (Entity) :=
  { src := "L011724.A36_17.P1.I3"
    kind := .declaration
    subject := fun w x => (Saemangeumcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Witaksaeop w x) }

def A36_17.N4 : NormB (Entity) :=
  { src := "L011724.A36_17.P1.I4"
    kind := .declaration
    subject := fun w x => (Saemangeumcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Tabeopryeongsahang w x) }

def A36_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_17.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w y) ∧ (Hyeonmulchuljajaesangwanryeon w y) ∧ (Jaryoyocheong w e y) ∧ Sym.Actor w e y)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A36_18.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_18.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (OT.evaluative "업무를 위하여 필요하다고 인정되는 때" "L011724.A36_18.P1" w x)
    act := fun w (x, e) => (∃ y : Entity, (((Deunggiso w y) ∨ (Gwangyehaengjeonggigwan w y) ∨ (Gwangyein w y)) ∧ (Jaryoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36_18.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoyocheongbateum w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L011724.A36_18.P2" w e)
    act := fun w (y, e) => (∃ f : Entity, ((Ihaeng w f y) ∧ (Yocheongdaesang w f e))) }

def A36_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_20.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Imjikwon w x)
    cond := fun w (x, i, k) => ((OT.evaluative "일반인에게 공개되지 아니한 업무와 관련된 정보" "L011724.A36_20.P1" w i) ∧ (Iyonghada w x i) ∧ (Gongsajutaektoji w k))
    act := fun w (x, i, k) => (Gonggeupbatgehada w x i k) }

def A36_20.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_20.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((QWiban (.ref "L011724.A36_20.P1") w z) ∧ (Imjikwon w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwannaebugyujeong w e))) }

def A36_21.N1 : NormB (Entity) :=
  { src := "L011724.A36_21"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => ¬ (Gongsabeopgyujeong w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesang1 w y) → (Jeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, (Junyongjeoe w y)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A37"
    kind := .power
    subject := fun w (x, e) => (Haengjeongjuche w x)
    cond := fun w (x, e) => (OT.evaluative "새만금사업의 원활한 추진을 위하여" "L011724.A37" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Teukbyeolhoegyeseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A39"
    kind := .permission
    subject := fun w (x, e, s) => (Hoegye w x)
    cond := fun w (x, e, s) => (∃ c : Entity, ((Sechuljaewonhwakbo w x c) ∧ (OT.evaluative "예산으로 정하는 바에 따라" "L011724" w c) ∧ ((Ilbanhoegye w s) ∨ (Teukbyeolhoegye w s) ∨ (Gigeum w s))))
    act := fun w (x, e, s) => (∃ e : Entity, ((Jeonip w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A40.P1"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => (Sechuljaewonbujok w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Janggichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukhoeuigyeolgeumaek w c x)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A40.P2"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => (Ilsijageumbujok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A40.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Hoegye w x)
    cond := fun w (x, i, e) => ((Ilsichaipgeum w i) ∧ Sym.Object w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonrigeumsanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "해당 회계연도 내에" "L011724.A40.P3" w e i))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A41"
    kind := .permission
    subject := fun w (x, c) => (Hoegye w x)
    cond := fun w (x, c) => (∃ s : Entity, (OT.evaluative "예측할 수 없는 예산 외의 지출" "L011724.A41" w s))
    act := fun w (x, c) => (∃ e : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 금액" "L011724.A41" w c))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A42"
    kind := .permission
    subject := fun w (x, i, k, e, f) => (Hoegye w x)
    cond := fun w (x, i, k, e, f) => ((Sechulyesan w i) ∧ (Hoegyesosok w i x) ∧ (Yeondonae w k) ∧ ¬ (∃ e : Entity, ((Jichul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sigi w e k))))
    act := fun w (x, i, k, e, f) => (∃ f : Entity, ((Iwol1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f k)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A43"
    kind := .declaration
    subject := fun w (x, y) => (Gyeolsaningyeogeum w x)
    cond := fun w (x, y) => (Chagiseip w y)
    act := fun w (x, y) => (∃ e : Entity, ((Iip w e x) ∧ Sym.Object w e y)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A45"
    kind := .permission
    subject := fun w (x, y, k, a) => (Gukga w x)
    cond := fun w (x, y, k, a) => (∃ c : Entity, (((OT.evaluative "불가피한 경우" "L011724.A45" w c) ∧ (Saeopbeopinhaesan w y k)) ∨ (Sym.evaluative2 "적정수준으로 유지" "L011724.A45.I2" w y k) ∨ ((Sym.evaluative2 "수익성이 적으나" "L011724.A45.I3" w y k) ∧ (Sym.evaluative2 "효율성을 제고할 수 있는" "L011724.A45.I3" w y k) ∧ (Sym.evaluative2 "원활하게 시행하기가 어렵다고 판단되는" "L011724.A45.I3" w y k))))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Mingantujasimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (∃ f c : Entity, ((Bojogeumgyobu w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))))
    exempt := fun w (x, y, k, a) => False
    alt := fun w (x, y, k, a) => (∃ f d : Entity, ((Janggidaebu w f d) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A45_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jageumjiwondaesang w y) ∧ (Jageumjiwonyongdo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (Jageumjiwon4 w e x y c)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A45_2.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, b) => (∃ e0 : Entity, (Yuchimokjeok w e0 y))
    act := fun w (x, y, b) => (∃ e c : Entity, ((Maeip w e x) ∧ Sym.Object w e c)) }

def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A45_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Dareunbeopryeongjeokyongbaeje w e0) ∧ (Gukgongyujaesan w c) ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, c) => (∃ e : Entity, (Suuigyeyakjaesancheobun4 w e x y c))
    exempt := fun w (x, y, c) => False }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A46.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x) ∧ (Saemangeumsaeopjiyeokipjugieop w y) ∧ (Gukgongyutojigeonmul w i))
    act := fun w (x, y, i) => (∃ c e : Entity, ((Sayongheogadeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gigan w c) ∧ (GihanQ (.period { years := 50 }) w c))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A46.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ i : Entity, ((Sayongheogadeung w i) ∧ (Gigan w c)))
    act := fun w (x, e, c) => ((Giganyeonjang w e c) ∧ Sym.Actor w e x ∧ (GihanQ (.period { years := 50 }) w c)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A46.P2"
    kind := .power
    subject := fun w (x, i, s) => (Sayongheogadeungbateum w x i)
    cond := fun w (x, i, s) => ((Gukgongyutojigeonmul w i) ∧ (Sayongheogadeungbateum w x i))
    act := fun w (x, i, s) => ((Yeonggusiseolmul w s) ∧ (Chukjo w x s) ∧ (Wichi w s i))
    exempt := fun w (x, i, s) => (¬ (QJeokyong (.ref "L001598.A18") w x i) ∧ ¬ (Gongyujaesanbeopje13jojeokyong w x i)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A46.P2"
    kind := .obligation
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => ((Yeonggusiseolmul w s) ∧ (OT.evaluative "해당 시설물의 종류 등을 고려하여" "L011724.A46.P2" w x) ∧ (Sayongheogadeunggiganjongryo w e s))
    act := fun w (x, s, e) => (∃ c : Entity, ((Jogeon1 w c) ∧ (Buga w x c) ∧ (Gibuttoneunwonsanghoebokbanhwan w e s) ∧ Sym.Actor w e x)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A47"
    kind := .permission
    subject := fun w (x, p, d) => (Saeopsihaengja w x)
    cond := fun w (x, p, d) => ((Saemangeumsaeop w p) ∧ Sym.Actor w p x ∧ (Sym.evaluative2 "필요한 경우" "L011724.A47" w x p))
    act := fun w (x, p, d) => (∃ e : Entity, ((Gaebalsaeopsihaeng w x e) ∧ (Silsigyehoekjeongham w e x) ∧ Sym.Object w e d))
    exempt := fun w (x, p, d) => (Cheyuksiseolbeopje11jo2hang w x d) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A48.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Mingangaebalja w y) ∧ (Minjayuchisaeopsihaeng w y) ∧ (Saemangeumsaeopjiyeok w z) ∧ (Sihaeng w y z)))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Jeomyongheoga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A48.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Mingangaebalja w y) ∧ (Minjayuchisaeopsihaeng w y))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Maeipeopmudaehaeng1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A48.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Mingangaebalja w y) ∧ (Jubyeontojigaebalpilyo w z) ∧ (Suikseongbojang w y z)))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Saeopgwonbuyeo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A48.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Mingangaebalja w y) ∧ (Geubakuijiwonsahang w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e0 : Entity, ((Jiwon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 z))) }

def A48.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A48.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z, e) => ((Jeomyongheogagwonja w y) ∧ (Gonggongsiseol w z) ∧ (Jeomyongheogagwonjagattaroiteum w y z))
    act := fun w (x, y, z, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 z)) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A48.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Jeomyongheogagwonja w y)
    cond := fun w (y, e0) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011724.A36_18.P2" w b) ∧ ¬ Sym.Object w b e0))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A49.P1"
    kind := .permission
    subject := fun w (x, i) => (Saemangeumcheongjang w x)
    cond := fun w (x, i) => ((Saemangeumsaeop w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w i))
    act := fun w (x, i) => (∃ y z : Entity, ((Saemangeumsaeopjiyeok w y) ∧ (Ilbu w z y) ∧ (Teukbyeolgeonchukguyeok w z) ∧ (Jijeong w x z)))
    exempt := fun w (x, i) => (QJeokyongbaeje (.ref "L001823.A69") w x) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A49.P3"
    kind := .permission
    subject := fun w (x, d) => (Saemangeumcheongjang w x)
    cond := fun w (x, d) => ((Saeopsihaengja w d) ∧ (QTtoneunQ (.ref "L011724.A8.P1.I4") (.ref "L011724.A8.P1.I5") w d) ∧ (∃ auto34 : Entity, ((Geonchukmul w auto34) ∧ (Geonchuk w d auto34))))
    act := fun w (x, d) => (∃ b : Entity, ((Geonchukmul w b) ∧ (Geonchukmulpoham w x b))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A49.P4"
    kind := .obligation
    subject := fun w (x, z) => (Saemangeumcheongjang w x)
    cond := fun w (x, z) => (∃ z : Entity, ((Teukbyeolgeonchukguyeok w z) ∧ (Jijeong w x z)))
    act := fun w (x, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Guktogyotongbujanggwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ (∃ auto36 : Entity, ((Jijeong1 w auto36) ∧ (Sym.evaluative2 "미리" "L011724.A36_13.P3" w e auto36))))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A50"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Saemangeumsaeopjiyeok w i) ∧ (Sym.evaluative2 "효율적인 개발을 위하여 필요한 경우" "L011724.A50" w x i) ∧ ¬ (QJeokyong (.ref "L009412.A6.P3") w x i))
    act := fun w (x, i) => (Bojeonsanjijijeonghaeje w i) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A52"
    kind := .power
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => (Jijeonggosigigan w i)
    act := fun w (x, i) => (Daetongryeongryeongjeongham w x i) }

def A52_2.N1 : NormB (Entity) :=
  { src := "L011724.A52_2.P1"
    kind := .constitutive
    subject := fun w x => (Saemangeumcheongjang w x)
    cond := fun w x => (∃ z : Entity, ((Saemangeumsaeopjiyeok w z) ∧ (Saemangeumsaeopjiyeoknaesaneopdanji w x) ∧ (Sojae w x z)))
    act := fun w x => (Gwanrigwonja w x x)
    exempt := fun w x => False }

def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A52_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (∃ m : Entity, (Guktogyotongbujanggwan w m))
    cond := fun w (x, y, e) => ((Saemangeumsaeopjiyeoknaesaneopdanji w x) ∧ (Hwalseonghwayocheong w y x) ∧ (Saemangeumcheongjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gineungbyeongyeong w e x) ∧ (Jeonhwansageon w e x)))
    alt := fun w (x, y, e) => False }

def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A52_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, c) => ((Saemangeumsaeopjiyeoksaneopdanji w c) ∧ (Chujingyehoeksurip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Seumateugeuringukgasibeomjijeongyocheong w e y))) }

def A52_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A52_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, i, e) => ((Saemangeumsaeopjiyeoksaneopdanji w i) ∧ (Seumateugeurinsaneopdanji w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Jiwonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A52_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A52_4"
    kind := .permission
    subject := fun w (x, c, e, s) => (Saemangeumcheongjang w x)
    cond := fun w (x, c, e, s) => ((Saemangeumsaeopjiyeok w s) ∧ (Gyujeteukryebeopje72jo w c))
    act := fun w (x, c, e, s) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyujejayuteukgugyehoek w p) ∧ (Teukryejeokyong w e c)))
    exempt := fun w (x, c, e, s) => False
    alt := fun w (x, c, e, s) => (∃ e g : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Jungsobencheogieopbujanggwan w g) ∧ Sym.Content w e g)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53"
    kind := .permission
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsamulpumyongyeokgyeyak w c)))
    act := fun w (x, c, y) => (∃ e : Entity, (∃ z : Entity, ((Jiyeokgieop w y) ∧ (Jeonbukjudoenyeongeopso w y z) ∧ (Udae w x y) ∧ Sym.Object w e y))) }

def A53_3.N1 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I1"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Mokjeoksahang w x))) }

def A53_3.N2 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I2"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Myeongchingsahang w x))) }

def A53_3.N3 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I3"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Samusojangsosahang w x))) }

def A53_3.N4 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I4"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Eopmujiphaengsahang w x))) }

def A53_3.N5 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I5"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Jaesanhoegyesahang w x))) }

def A53_3.N6 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I6"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Jojikbuseolsahang w x))) }

def A53_3.N7 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I7"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Imjikwonsahang w x))) }

def A53_3.N8 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I8"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Jeonggwanisahoesahang w x))) }

def A53_3.N9 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I9"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Jeonggwanbyeongyeongsahang w x))) }

def A53_3.N10 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I10"
    kind := .obligation
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijaesahang w e x) ∧ (Gonggobangbeopsahang w x))) }

def A53_3.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A53_3.P2"
    kind := .power
    subject := fun w (x, i) => (Isahoe1 w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gijaesahangbyeongyeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, (JaejeokisaQChanseong (.ratio (mkRat 2 3)) w e x)) }

def A53_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bakmulgwan w x)
    cond := fun w (x, i, e) => (Gijaesahangbyeongyeong w e x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Saemangeumcheongjang w y) ∧ (Inga w e y))) }

def A53_4.N1 : NormB (Entity) :=
  { src := "L011724.A53_4.P1"
    kind := .power
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Saeop w i) ∧ (Saeopsuhaeng w x i))) }

def A53_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Bakmulgwan w x)
    cond := fun w (x, i, a) => ((Suiksaeop1 w i) ∧ (Saeopsuhaeng w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e i ∧ (Saemangeumcheongjang w a))) }

def A53_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A53_5.P1"
    kind := .constitutive
    subject := fun w (x, a, b, c) => (Bakmulgwan w x)
    cond := fun w (x, a, b, c) => True
    act := fun w (x, a, b, c) => (∃ a : Entity, ((Sangimimwongwanjang w a) ∧ (Imwondugi w x a) ∧ (∃ b : Entity, ((Sangimisa w b) ∧ (Imwondugi w x b) ∧ (∃ auto37 : Entity, ((Su5 w auto37) ∧ (Bisangimisahando w x auto37))) ∧ (∃ c : Entity, ((Gamsa1 w c) ∧ (Gamsadugi w x c))))))) }

def A53_5.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A53_5.P2"
    kind := .declaration
    subject := fun w (x, a) => (Saemangeumcheongjang w x)
    cond := fun w (x, a) => (∃ c : Entity, (Jeonggwanimmyeonjeongham w a c))
    act := fun w (x, a) => (Gwanjangimmyeon w x a) }

def A53_5.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A53_5.P2"
    kind := .declaration
    subject := fun w (x, b) => (Bakmulgwan w x)
    cond := fun w (x, b) => (Jeonggwanimmyeonjeongham w b x)
    act := fun w (x, b) => (∃ c : Entity, (Jeonggwanimmyeonjeongham w c x)) }

def A53_6.N1 : NormB (Entity) :=
  { src := "L011724.A53_6.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { years := 3 })) ∧ (Imgigigan w x auto38))) }

def A53_6.N2 : NormB (Entity) :=
  { src := "L011724.A53_6.P1"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto39 : Entity, ((QDanwi (.period { years := 1 }) w auto39) ∧ (Yeonimganeung w x auto39))) }

def A53_6.N3 : NormB (Entity) :=
  { src := "L011724.A53_6.P2"
    kind := .declaration
    subject := fun w x => (Saimdeungseonim1 w x)
    cond := fun w x => True
    act := fun w x => (Imgisaerosijak w x x) }

def A53_8.N1 : NormB (Entity) :=
  { src := "L011724.A53_8.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gyeolgyeoksayu w x) ∨ (Haeimhugyeonggwa w x))
    act := fun w x => ¬ (Imwon w x) }

def A53_8.N2 : NormB (Entity) :=
  { src := "L011724.A53_8.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Toejik w x) }

def A53_8.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A53_8.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Toejik w x) ∧ (Gwanyeohaengwi w e x))
    act := fun w (x, e) => (Hyoryeok w e) }

def A53_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_9.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Imjikwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jikmuoeeopmu w e x) ∧ (Jongsa w e x) ∧ (OT.evaluative "영리를 목적으로 하는 업무" "L011724.A53_9.P1" w y) ∧ Sym.Object w e y)) }

def A53_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Imjikwon w x)
    cond := fun w (x, e, y) => (∃ auto40 : Entity, ((Saemangeumcheongjang w auto40) ∧ (Heogabateum w x auto40)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeomjik w e x) ∧ (OT.evaluative "비영리 목적의 업무" "L011724.A53_9.P2" w y) ∧ Sym.Object w e y)) }

def A53_11.N1 : NormB (Unit) :=
  { src := "L011724.A53_11.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ r : Entity, ((∃ auto41 : Entity, ((Gyeongbi w auto41) ∧ (Jaewonchungdang w r auto41))) → (Jaewon1 w r))) }

def A53_11.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A53_11.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L011724.A19.P2" w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Bojo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongbi w c))) }

def A53_11.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A53_11.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Bakmulgwan w auto42) ∧ Sym.Object w e auto42)))) }

def A53_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_11.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Bakmulgwan w x)
    cond := fun w (x, e, c) => ((Gibugeumpum w c) ∧ ¬ (Gibugeumpummojipbeopjeokyong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (Gibugeumpummojipbeopjeokyong w c) }

def A53_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_11.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Bakmulgwan w x)
    cond := fun w (x, c, e) => ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibugeumpum w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Byeoldogyejeonggwanri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A53_12.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A53_12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Bakmulgwanjaryo w y) ∧ (Gukgasoyu w y) ∧ (Gwanri w x y))
    act := fun w (x, y) => (Witakganeung w x y)
    exempt := fun w (x, y) => False }

def A53_12.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A53_12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Imjikwon w x)
    cond := fun w (x, y) => ((Bakmulgwanjaryo w y) ∧ (Eopmusuhaeng w x y))
    act := fun w (x, y) => ((Gwanribeopryeongjunsu w x y) ∧ (Seonryanghangwanrijuui w x y)) }

def A53_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gwanjang w x)
    cond := fun w (x, e, y) => (∃ auto43 : Entity, ((Eopmu w auto43) ∧ (Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w x auto43)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Minganjeonmungapagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A53_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_13.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Minganjeonmungapagyeonyocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Saemangeumcheongjang w y))) }

def A53_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A53_13.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwanjang w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Minganjeonmungapagyeonyocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Pagyeonyocheongseoryujechul2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saemangeumcheongjang w y) ∧ (Pagyeonyocheongseoryunaeyong1 w c))) }

def A53_14.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A53_14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => (Bakmulgwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A53_14.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Saemangeumcheongjang w x)
    cond := fun w (x, y, i, a) => ((Bakmulgwan w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011724.A46.P1" w a x))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Gwongomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopgwanryeon w c y))) }

def A53_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A53_14.P2"
    kind := .permission
    subject := fun w (x, y, c, a) => (Saemangeumcheongjang w x)
    cond := fun w (x, y, c, a) => ((Bakmulgwan w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011724.A46.P1" w a x) ∧ (Eopmuhoegyejaesansahang w c y))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsa w e))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A54.P1"
    kind := .permission
    subject := fun w (x, t, u) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t, u) => ((Tojiyongdo1 w t) ∧ ((Nongeopyongji w t) ∨ (Tojiyongdowiim w t)) ∧ (Sihaengeopmu w u t))
    act := fun w (x, t, u) => (Sihaeng w x u) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A54.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sihaeng w x e) ∧ (Igyeongu w e)))
    act := fun w (x, e) => (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.ref "L011724.A6")) ∧ (Gibongyehoekbuhap w e auto44))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A55.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Nongeopgibansiseoldeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seonryanghangwanri w e c) ∧ Sym.Actor w e x)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A55.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Nongeopgibansiseoldeung w c) ∧ (Daetongryeongryeonggonggonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanrijajijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A55.P3.I1"
    kind := .permission
    subject := fun w (x, c, e0) => (Gwanrijajijeongdoengonggonggigwan w x)
    cond := fun w (x, c, e0) => ((Gwanrijajijeong w e0 c) ∧ Sym.Object w e0 x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Chulipjehanttoneungeumji w e c) ∧ Sym.Actor w e x)) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A55.P3.I2"
    kind := .permission
    subject := fun w (x, c, e0) => (Gwanrijajijeongdoengonggonggigwan w x)
    cond := fun w (x, c, e0) => ((Gwanrijajijeong w e0 c) ∧ Sym.Object w e0 x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Pokbalmulyuhaemulsayonggeumji w e c) ∧ Sym.Actor w e x)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A55.P3.I3"
    kind := .permission
    subject := fun w (x, c, e0) => (Gwanrijajijeongdoengonggonggigwan w x)
    cond := fun w (x, c, e0) => ((Gwanrijajijeong w e0 c) ∧ Sym.Object w e0 x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Yujigwanrimokjeokhaengwi w e c) ∧ Sym.Actor w e x)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A56.P1"
    kind := .permission
    subject := fun w (x, r, c) => (Jaewonjoseongganeung w x)
    cond := fun w (x, r, c) => ((Yujigwanrijaewon w r) ∧ (∃ c : Entity, (Jaewonsuip w c r)))
    act := fun w (x, r, c) => (Joseong w x r c) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A56.P2"
    kind := .permission
    subject := fun w (x, i, r) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i, r) => ((Yujigwanrijaewon w r) ∧ (Yujigwanribiyongchungdangbulga w r) ∧ (OT.evaluative "예산의 범위에서" "L011724.A19.P2" w x))
    act := fun w (x, i, r) => (Jiwon w x r) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A56.P3"
    kind := .permission
    subject := fun w (x, s) => (Jaewonjoseongganeung w x)
    cond := fun w (x, s) => ((Witakganeungsahang w s) ∧ (Daetongryeongryeongettareum w s))
    act := fun w (x, s) => (∃ b : Entity, ((Witaksutakgigwan w b) ∧ (Witak w x s b))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A57.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Yujigwanrijaewonmaryeon w c e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suiksaeopsihaeng w e c) ∧ Sym.Actor w e x ∧ (Suiksaeop1 w c) ∧ Sym.Object w e c)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A57.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Suiksaeop1 w c) ∧ (Suiksaeopsihaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, a) => (∃ a : Entity, ((Hyeopui w a x) ∧ (∃ auto45 : Entity, ((Saemangeumcheongjang w auto45) ∧ Sym.Recipient w a auto45)) ∧ Sym.Object w a c ∧ (∃ auto46 : Entity, ((OT.evaluative "미리" "L011724.A36_13.P3" w auto46) ∧ (Sigi w a auto46))))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, z) => ((Ipjuoegukintujagieop w y) ∨ (Tujajinheungjigutujaja w y))
    act := fun w (x, y, z) => (Sejegammyeon w x y z)
    exempt := fun w (x, y, z) => False }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A58.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y) => ((Oegukintujagieop w y) ∧ (Ipjuoegukintujagieop w y))
    act := fun w (x, y) => ((Jageumjiwon w x y) ∧ (Yuchi w x y)) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A58.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y) => (Ipjuoegukintujagieop w y)
    act := fun w (x, y) => (∃ l : Entity, ((Sayongheogadeungtoji w l) ∧ (Maeip w x l) ∧ (Yuchi w x y) ∧ (∃ b : Entity, ((Sayongheogadeunggeonmul w b) ∧ (Chukjo w x b))))) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, z) => ((Gieopdeung w y) ∧ (Gukgongyujaesan w z) ∧ (Imdae3 w x z y))
    act := fun w (x, y, z) => (Sayongryogammyeon w z) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, z) => ((Ipjugieop w y) ∧ (Gukgasoyujaesan w z))
    act := fun w (x, y, z) => (Suuigyeyakdaebumaegak3 w x z y) }

def A58_2.N1 : NormB (Entity) :=
  { src := "L011724.A58_2.P1"
    kind := .constitutive
    subject := fun w x => (Ipjuoegukintujagieop w x)
    cond := fun w x => (Ipjuoegukintujagieop w x)
    act := fun w x => (∀ r : Entity, ((Dareunbeopryulgyujeong w r) → (Ipjuoegukintujagieopjeokyongbaeje w x r))) }

def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, y, i) => ((Oegukintujagieop w y) ∧ (Chwieopjiwondaesangjachaeyong w y i) ∧ (Dojoryejeongham w i))
    act := fun w (x, y, i) => (Goyongbojogeumjiwon w x y) }

def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A58_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Sayongja w x)
    cond := fun w (x, y) => ((Ipjuoegukintujagieop w x) ∧ (Geunroja1 w y))
    act := fun w (x, y) => (Mugeuphyuilbuyeo w x y) }

def A58_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58_2.P3"
    kind := .power
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Ipjuoegukintujagieop w y) ∧ (Jeonmuneopjongsimuiuigyeol w z x))
    act := fun w (x, y, z) => ((Geunrojapagyeondaesangeopmuhwakdae w x y) ∨ (Geunrojapagyeongiganyeonjang w x y)) }

def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58_3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Ipjuoegukintujagieop w x) ∧ ((Sayongju w e x) ∨ (Geunroja w y x)))
    cond := fun w (x, y, e) => (Ipjuoegukintujagieop w x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Saneoppyeonghwa w c) ∧ (Nodongjaenguijeolchajunsu w e x) ∧ (Saneoppyeonghwayuji w e x) ∧ (Noryeok2 w e x))) }

def A58_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58_4"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Oegukin w y) ∧ (Ipjugieopgeunmu1 w y) ∧ (Saemangeumsaeopjiyeok w y) ∧ (∃ auto47 : Entity, ((Saemangeumcheongjang w auto47) ∧ (Hyeopui w x auto47))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheryugigansanghan w c y) ∧ (Sajeungbalgeup w y)))
    exempt := fun w (x, y, c) => False }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A59"
    kind := .permission
    subject := fun w (x, y, l) => (∃ k : Entity, ((Saeopjuche w x) ∧ (Minyeongjutaekgeonseolgonggeup w x l k)))
    cond := fun w (x, y, l) => ((Saemangeumjiyeok w l) ∧ (Teukbyeolgonggeupdaesangja w y x) ∧ (Mujutaekja w y) ∧ (Oegukin w y))
    act := fun w (x, y, l) => (∃ k : Entity, (Teukbyeolgonggeupganeung w x l k))
    exempt := fun w (x, y, l) => False
    alt := fun w (x, y, l) => (∃ k : Entity, (∃ b : Entity, ((Jeonbukteukbyeoljachidojisa w b) ∧ (Jeonbukjisaseungin w b x) ∧ (Chogwateukbyeolgonggeupganeung w x l k)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A63.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Oegukintujaheogadaesang w i) ∧ (Oegukintujageumaek5eokdalreoisang w i) ∧ (Tujajageumbeomjoesuikanim w i) ∧ (Gwangwangrejeoyongdo w i) ∧ (Sinyongsangtaechungjok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Kajinoeopheoga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A63.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Oegukintujaheogadaesang w x)
    cond := fun w (x, i, s) => ((Tujagyehoekseodeungseoryu w s) ∧ Sym.Object w s x)
    act := fun w (x, i, s) => (∃ e : Entity, ((Heogasincheong w e x i) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto48) ∧ Sym.Recipient w e auto48)) ∧ Sym.Content w e s)) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A63.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegukintujaheogadaesang w x)
    cond := fun w (x, i, e) => ((Kajinoeopheoga w e x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Siseolgigugubi3 w f x i) ∧ (Yeongeopgaesijeon w f e))) }

def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A63.P5"
    kind := .obligation
    subject := fun w (x, i, j) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, j) => ((Kajinoeopheoga w j i) ∧ ((Tujaihaengbulihaeng w i) ∨ (Tujajageumbeomjoesuikhaedang w i)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Heogachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A63.P6"
    kind := .permission
    subject := fun w (x, i, j) => (Kajinoeopheoga w j x)
    cond := fun w (x, i, j) => (Kajinosiseol w j)
    act := fun w (x, i, j) => (∃ e : Entity, ((Witakgyeongyeong w e x j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A63.N7 : NormB (Entity) :=
  { src := "L011724.A63.P6"
    kind := .obligation
    subject := fun w x => (Witakgyeongyeongbateunja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Gwangwanggyeolgyeoksayu w x) }

def A63.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A63.P7"
    kind := .permission
    subject := fun w (x, i, j, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, j, k) => ((Gwangwanggyeolgyeoksayu w i) ∧ (Witakgyeongyeongbateunja w i))
    act := fun w (x, i, j, k) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong4 w e x j k) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, j, k) => (∃ e : Entity, ((Gyeolgyeoksayujegeo w e i) ∧ Sym.Actor w e i)) }

def A63.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A63.P8"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Kajinoeopheogasincheongja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonsimsa w e i) ∧ Sym.Actor w e x)) }

def A63.N10 : NormB (Entity) :=
  { src := "L011724.A63.P9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwangwangjinheungbeopjunyong w e x))
    exempt := fun w x => (Daetongryeongryeongjeongsahang w x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A64"
    kind := .permission
    subject := fun w (x, c) => (Bangsongguyeokjonghapyuseonbangsongsaeopja w x)
    cond := fun w (x, c) => (Oegukbangsongjaesongsinbeomwi w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaesongsinjiyeokchaeneolguseong w c x))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A65"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sahoebokjibeopin w x))
    cond := fun w (x, y, z) => ((Saemangeumsaeopjiyeok w z) ∧ (Boyuk w y) ∧ (OT.evaluative "외국인 자녀의 효과적인 보육을 위하여" "L011724.A65" w y))
    act := fun w (x, y, z) => (Seolchiunyeong w x y) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A65"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sahoebokjibeopin w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A66.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Oegukdaehak w x)
    cond := fun w (x, e, y) => ((Oegukdaehak w x) ∧ (Hakgyo w y))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Oegukdaehakgyoyukgwajeong w c)))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A66.P2"
    kind := .obligation
    subject := fun w (x, r) => (Oegukdaehak w x)
    cond := fun w (x, r) => (Oegukdaehakgyoyukgwajeong w x)
    act := fun w (x, r) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Oegukgyoyukgigwanseolripunyeonggyujeong w r))) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A67"
    kind := .permission
    subject := fun w (x, y, e, c, g) => ((Georaedangsaja w x g) ∧ (Georaedangsaja w y g))
    cond := fun w (x, y, e, c, g) => ((Saemangeumsaeopjiyeoknae w g) ∧ (OT.evaluative "경상거래" "L011724.A67" w g) ∧ (Gyumoiha w g) ∧ (Daega w c) ∧ (Daegawonin w c g))
    act := fun w (x, y, e, c, g) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daeoejigeupsudan w c) ∧ (Jikjeopjigeup w e))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A68"
    kind := .obligation
    subject := fun w (x, k, e) => (Saemangeumcheongjang w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Tojiyongdo1 w k) ∧ (Jaewonjodaldaechaek w c)))
    act := fun w (x, k, e) => (∃ e c2 : Entity, ((Jodalgyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c2 ∧ (Jaewonjodaldaechaek w c2))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (Saemangeumsaeopjiyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Dosigungibongyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P1"
    kind := .power
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => (Dosigungibongyehoek w c)
    act := fun w (y, c) => (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => ((Dosigungwanrigyehoek w c) ∧ ¬ (Yongdoguyeokjijeongbyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ipangyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Yongdoguyeokjijeongbyeongyeong w c) }

def A69.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P3"
    kind := .power
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (OT.evaluative "새만금사업지역의 특성을 고려하여" "L011724.A69.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghamgosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (Saemangeumsaeopjiyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Dosigyehoekwiwonhoedugi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P5"
    kind := .declaration
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (Dosigungyehoeksiseolsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaengjajijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N12 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P5"
    kind := .declaration
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (Dosigungyehoeksiseolsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Silsigyehoekinga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P6"
    kind := .power
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011724.A33.P7" w c) ∧ (Saemangeumsaeopjiyeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Choedaehandogosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A69_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (Saemangeumsaeopjiyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seumateudosigyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A69_2.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Saemangeumcheongjang w x)
    cond := fun w (x, e0) => (∃ c : Entity, (∃ e0 : Entity, ((Seumateudosigyehoeksurip w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y)))) }

def A69_2.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A69_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (Saemangeumsaeopjiyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong w e c) ∧ Sym.Actor w e x)) }

def A69_2.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A69_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silsigyehoekseungin w e) ∧ Sym.Actor w e x)) }

def A69_2.N5 : NormB (Entity) :=
  { src := "L011724.A69_2.P4"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A70.P1"
    kind := .power
    subject := fun w (x, s) => (Saemangeumcheongjang w x)
    cond := fun w (x, s) => (((Samudaesanggigwan w s) ∧ (Gwanhalguyeokmijeongjiyeoksamu w s)) ∨ (Samudaesanggigwan w s))
    act := fun w (x, s) => (Suhaengsamu w x s) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A70.P2"
    kind := .power
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => ((Joryesahang w c) ∧ (Suhaengsamu w x c))
    act := fun w (x, c) => (Teukseonggoryeogosi w x c) }

def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A70.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, y, c) => (Suhaengsamu w x c)
    act := fun w (x, y, c) => (∃ e : Entity, (Tongbo4 w e x y c)) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A70.P4"
    kind := .power
    subject := fun w (x, y) => (Saemangeumcheongjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Wiwonhoeseolchi w x y) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A71.P1"
    kind := .power
    subject := fun w (x, e, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, c) => (Geonchukbeopjeokyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gibonsamusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A71.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Gibonsamusuhaeng w p x) ∧ Sym.Object w p c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A71.P3"
    kind := .power
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (Geonchukbeopsamu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josasimui1 w e) ∧ (∃ auto49 : Entity, ((Geonchukwiwonhoe w auto49) ∧ Sym.Actor w e auto49)) ∧ Sym.Object w e c)) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A71.P5"
    kind := .permission
    subject := fun w (x, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, c) => (Jibangjoryesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosiganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A72"
    kind := .power
    subject := fun w (x, e, c) => (Saemangeumcheongjang w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Saemangeumsaeopjiyeok w z) ∧ (Jutaekbeopjeokyong w e z) ∧ (Jutaeksamu w c e)))
    act := fun w (x, e, c) => ((Jutaeksamusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A74.P1"
    kind := .permission
    subject := fun w (x, y) => (Saemangeumcheongjanggwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Jeonbukdojisa w z) ∧ (Wiimganeung w x y) ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A74.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeonbukdojisagwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Sijanggunsu w z) ∧ (Wiimganeung w x y) ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A74.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeonbukdojisagwonhan w x)
    cond := fun w (x, y, z) => (QWiimbateum (.ref "L011724.A74.P1") w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Seungin w e y) ∧ Sym.Actor w e x ∧ (∃ w' : Entity, ((Sijanggunsu w w') ∧ (Jaewiimganeung w x y) ∧ Sym.Recipient w e w')))) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A74.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimjanggwansaemangeumcheongjanggwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gonggonggigwan w z) ∧ (Witakganeung w x y) ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A74.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Hwangyeongeneojijanggwansaemangeumcheongjanggwonhan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, (((Sosokgigwanjang w w') ∨ (Hangukhwangyeonggongdan w w')) ∧ ((Wiimganeung w x y) ∨ (Witakganeung w x y)) ∧ Sym.Object w e y ∧ Sym.Recipient w e w'))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A76"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ b : Entity, (Sym.Actor w e b ∧ (Daeriin w b x) ∧ (Haengwi w e) ∧ (QWiban (.ref "L011724.A75") w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011724.A76" w x e) }

def A76.N1_2 : SanctionB :=
  { src := "L011724.A76", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, ((Yangbeoldaesanghaengwi w e x) ∧ (QWiban (.ref "L011724.A75") w e)))
    capOk := fun w x m => True
    violates := [] }

def A77.P1 : SanctionB :=
  { src := "L011724", sort := "과태료", imposer := "새만금청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Jaesongsinwiban w b)))
    trigger := fun w x => (Jaesongsinwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A77.P2 : SanctionB :=
  { src := "L011724", sort := "과태료", imposer := "새만금청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Geomsageobubanghae w b)))
    trigger := fun w x => (Geomsageobubanghae w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A77.P3 : SanctionB :=
  { src := "L011724", sort := "과태료", imposer := "새만금청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Yusamyeongchingsayong w b)))
    trigger := fun w x => (Yusamyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A9.P3 : Deeming :=
  { src := "L011724.A9.P3"
    who := fun w x => (Gwangyehaengjeonggigwanjang w x)
    scopeUids := ["L011724.A9.P3"] }

def A10.P1 : Deeming :=
  { src := "L011724"
    who := fun w x => True
    scopeUids := ["L011724.A10.P1"] }

def A10.P2 : Deeming :=
  { src := "L011724"
    who := fun w x => True
    scopeUids := ["L011724.A10.P2"] }

def A11_4.P3 : Deeming :=
  { src := "L011724"
    who := fun w x => (∃ b : Entity, (Tonghapsimuiwiwonhoe w b))
    scopeUids := ["L011724.A11_4.P3.I1", "L011724.A11_4.P3.I2", "L011724.A11_4.P3.I3", "L011724.A11_4.P3.I4", "L011724.A11_4.P3.I5"] }

def A14.P1 : Deeming :=
  { src := "L011724"
    who := fun w x => (∃ k : Entity, (Maeripji w k))
    scopeUids := ["L011724.A14.P1"] }

def A36_19.P1 : Deeming :=
  { src := "L011724.A36_19"
    who := fun w x => (∀ x : Entity, ((Gongmuwonuijedaesang w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A49.P2.deem : Deeming :=
  { src := "L011724.A49.P2"
    who := fun w x => (Guktogyotongbujanggwan w x)
    scopeUids := ["L011724.A49.P2"] }

def A51 : Deeming :=
  { src := "L011724.A51"
    who := fun w x => (Saemangeumcheongjang w x)
    scopeUids := ["L011023.A2.I18", "L011023.A86"] }

def A69.P1 : Deeming :=
  { src := "L011724"
    who := fun w x => (∃ b : Entity, (Saemangeumcheongjang w b))
    scopeUids := ["L009294"] }

def A69.P3 : Deeming :=
  { src := "L011724"
    who := fun w x => (∃ b : Entity, (Saemangeumcheongjang w b))
    scopeUids := ["L011724.A69.P3"] }

def A71.P5 : Deeming :=
  { src := "L011724"
    who := fun w x => (∃ b : Entity, ((Saemangeumcheongjanguigosi w b) ∧ (Gosi1 w b)))
    scopeUids := ["L011724.A71.P5"] }

def A73 : Deeming :=
  { src := "L011724.A73"
    who := fun w x => (Saemangeumcheongjang w x)
    scopeUids := ["L001587.A2.I4"] }

def A73_3.P1 : Deeming :=
  { src := "L011724"
    who := fun w x => (∀ x : Entity, (((Saemangeumwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011724
