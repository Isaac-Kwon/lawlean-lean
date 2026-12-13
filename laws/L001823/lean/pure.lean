-- law: 건축법 | 법령ID: 001823 | MST: 289327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001823
open Lawlean Lawlean.Sym

opaque Gaseolgeonchukmulgeonchukja : World → Entity → Prop
opaque Gaseolgeonchukmulgeonchukheogasincheongbateum : World → Entity → Entity → Prop
opaque Gaseolgeonchukmulheogattoneunchukjosingosuri : World → Entity → Prop
opaque Gateunsiseolgunnaebyeongyeong : World → Entity → Entity → Prop
opaque Gaebalja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Geonchuk1 : World → Entity → Prop
opaque Geonchukmyeonjeok : World → Entity → Prop
opaque Geonchukmulbubun : World → Entity → Entity → Prop
opaque Geonchukmului : World → Entity → Prop
opaque Geonchukwiwonhoesimui2 : World → Entity → Entity → Prop
opaque Geonchukju2 : World → Entity → Entity → Prop
opaque Geonchuktonggye : World → Entity → Prop
opaque Geonchukhageonachukjoham : World → Entity → Entity → Prop
opaque Geonchukharyeoham : World → Entity → Entity → Prop
opaque Geonchukhaengwija : World → Entity → Entity → Prop
opaque Geonchukheogabatda1 : World → Entity → Prop
opaque Geonchukheogabateum1 : World → Entity → Prop
opaque Geonchukhyeopjeongdaesang1 : World → Entity → Prop
opaque Geonchukhyeopjeongseojakseong1 : World → Entity → Prop
opaque Geonchukhyeopjeongunyeonghoeguseong : World → Entity → Prop
opaque Geonpyeyulchoedaehando : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gesi : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeolhapgeonchuk : World → Entity → Entity → Prop
opaque Gyeolhapgeonchuk1 : World → Entity → Prop
opaque Gyeolhapgeonchuk3 : World → Entity → Entity → Entity → Prop
opaque Gyeolhapgeonchukheogasincheong1 : World → Entity → Prop
opaque Gyeonggyeseon1 : World → Entity → Prop
opaque Gyeonggwanhyeopjeongchegyeol : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gongdongsimui1 : World → Entity → Prop
opaque Gongdongjutaek : World → Entity → Prop
opaque Gongsagamrija2 : World → Entity → Entity → Prop
opaque Gongsasigongja2 : World → Entity → Entity → Prop
opaque Gongsajungdanbangchi1 : World → Entity → Prop
opaque Gongsachaksu : World → Entity → Prop
opaque Gongjakmul : World → Entity → Prop
opaque Gwataeryojaewon : World → Entity → Prop
opaque Gwanryeon : World → Entity → Prop
opaque Gwanryeon2 : World → Entity → Entity → Prop
opaque Gwanryeongeonchukmul : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanridaejangjakseong1 : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gubunsoyugwon : World → Entity → Prop
opaque Guyeokjijeonguigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Gujo1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gyujeongmokrok : World → Entity → Prop
opaque Geubakuisuipgeum : World → Entity → Prop
opaque Geungeojaryocheombu3 : World → Entity → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Gidung : World → Entity → Prop
opaque Gisuljeoksahangjeomgeom1 : World → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Naeryeokbyeok : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daesangguyeok : World → Entity → Prop
opaque Daesuseon : World → Entity → Entity → Prop
opaque Daejinageonchukmul : World → Entity → Prop
opaque Daejimyeonjeokbiyul : World → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daejiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Daetongryeongryeonggijun : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneungeonchukmul : World → Entity → Prop
opaque Do : World → Entity → Prop
opaque Doro : World → Entity → Prop
opaque Dosigungyehoeksiseolmityejeongjieseogaseolgeonchukmulgeonchukharyeoneunja : World → Entity → Prop
opaque Donguipilyo : World → Entity → Entity → Prop
opaque Donguihajianeum : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Rimodelring2 : World → Entity → Entity → Prop
opaque Maedo : World → Entity → Prop
opaque Maedocheonggu : World → Entity → Prop
opaque Maedocheonggudaesang : World → Entity → Prop
opaque Migwananjeonjochi1 : World → Entity → Prop
opaque Minwonsilseolchi1 : World → Entity → Prop
opaque Badak1 : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Beopjunsu1 : World → Entity → Prop
opaque Byeok : World → Entity → Prop
opaque Bo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Bunjaengsangdam1 : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bunhalmyeonjeokmidal1 : World → Entity → Prop
opaque Samucheori2 : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongmokjeok : World → Entity → Prop
opaque Sayongseungin1 : World → Entity → Prop
opaque Sayongseunginbateum2 : World → Entity → Entity → Prop
opaque Sayongseunginsincheong3 : World → Entity → Entity → Entity → Prop
opaque Sayongseunginsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahangcheoripilyo : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seolgye1 : World → Entity → Prop
opaque Seolgyegamridaesang : World → Entity → Prop
opaque Seolgyedoseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Seolgyeja2 : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchidaesang : World → Entity → Entity → Prop
opaque Seolchidoen : World → Entity → Entity → Prop
opaque Senteoseolchiunyeonggyeongbi : World → Entity → Prop
opaque Senteoingeonbi : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Songbu3 : World → Entity → Entity → Entity → Prop
opaque Surakwanryo : World → Entity → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Susuryojaewon : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siga : World → Entity → Prop
opaque Sigaji : World → Entity → Prop
opaque Sigong3 : World → Entity → Entity → Entity → Prop
opaque Sidojisasigungucheongjang : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singyuseongjinboseonghyeonjangjeokyongseong : World → Entity → Prop
opaque Sincheongseojechul3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwagonggae3 : World → Entity → Entity → Entity → Prop
opaque Simuigyeoljeongseo : World → Entity → Prop
opaque Simuisincheong1 : World → Entity → Prop
opaque Simuijeolcha : World → Entity → Prop
opaque Aneiteum : World → Entity → Entity → Prop
opaque Anjeonyeonghyangpyeonggadaesanggeonchukmul : World → Entity → Prop
opaque Anjeonhangujo : World → Entity → Prop
opaque Yebangmokjeok : World → Entity → Entity → Prop
opaque Yechi : World → Entity → Prop
opaque Wanhwa : World → Entity → Prop
opaque Wanhwaganghwagyujeong : World → Entity → Prop
opaque Wanhwayocheong1 : World → Entity → Prop
opaque Wanhwajeokyong2 : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yongdogyumoteukjeong : World → Entity → Prop
opaque Yongdojiyeokgeonpyeyulgijunjunsu : World → Entity → Prop
opaque Yongdojiyeokanim : World → Entity → Prop
opaque Yongjeokryulchogwa1 : World → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Wibangeonchukmuljosagwanribiyong : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Wichijijeong : World → Entity → Entity → Prop
opaque Wihaebangjijochi1 : World → Entity → Prop
opaque Yutong3 : World → Entity → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iuiitneunja : World → Entity → Prop
opaque Ihaenggangjegeum : World → Entity → Prop
opaque Ihaenggangjegeumjaewon : World → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ingasincheongbateum2 : World → Entity → Entity → Prop
opaque Ingajeon : World → Entity → Prop
opaque Injeopgyeonggyegeori : World → Entity → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungjedosilsi : World → Entity → Prop
opaque Ilbansangeopjungsimsangeopjiyeokgeonchuk : World → Entity → Entity → Prop
opaque Ilbanhoegyejeonipgeum : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseongwanryo : World → Entity → Prop
opaque Jaesimuiyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaejeongwiwonhoegajaejeong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonyongjugeojiyeokilbanjugeojiyeokgeonchuk : World → Entity → Entity → Prop
opaque Jeongbojegongbateum : World → Entity → Entity → Prop
opaque Jeongbipilyo : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejo3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jogyeonggijungosi1 : World → Entity → Prop
opaque Josayeongubi : World → Entity → Prop
opaque Jojeongdeungsincheong1 : World → Entity → Prop
opaque Jojeonganjakseongwanryo : World → Entity → Entity → Prop
opaque Jojeonganjesi1 : World → Entity → Prop
opaque Jojeonganjesibateum : World → Entity → Entity → Prop
opaque Jojeongwiwon1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jugyedan : World → Entity → Prop
opaque Juyogujobu2 : World → Entity → Entity → Prop
opaque Juyobu : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibung2 : World → Entity → Entity → Prop
opaque Jibungteul : World → Entity → Prop
opaque Jiyeokttoneunguyeok : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyejeong : World → Entity → Entity → Prop
opaque Jijeongyongdogyumo : World → Entity → Prop
opaque Jijeonghaengwi : World → Entity → Prop
opaque Jipjungguyeokjijeong : World → Entity → Prop
opaque Chakgong1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chegyeol3 : World → Entity → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chukjo3 : World → Entity → Entity → Entity → Prop
opaque Chukjoharyeoneunja : World → Entity → Prop
opaque Chukjoharyeoham : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapjeokyonggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Teukryejeokyong1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Panmaenappum : World → Entity → Entity → Prop
opaque Pyeonggagyeolgwabanyeong3 : World → Entity → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagwonjadeungcheobun1 : World → Entity → Prop
opaque Heogabateunsahang : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopuiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakindaesangbeopryeong : World → Entity → Prop
opaque Hoegyegwanrigyeongbi : World → Entity → Prop

opaque QDaeji : Quantity.Value → World → Entity → Prop
opaque QBugwa : Quantity.Value → World → Entity → Prop
opaque QSincheong : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Entity → Prop
opaque QTongji : Quantity.Value → World → Entity → Entity → Prop
opaque NopiQ : Quantity.Value → World → Entity → Prop
opaque DangsajaQ : Quantity.Value → World → Entity → Prop
opaque DaejigyeonggyeseonQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque ChoedangeoriQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheungsuQ : Quantity.Value → World → Entity → Prop
opaque TojisoyuQ : Quantity.Value → World → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque PansageomsabyeonhosajikQJaejik : Quantity.Value → World → Entity → Prop
opaque HyeopuigiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Minbeop244jo1hangjeokyong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jipyomyeon : World → Entity → Prop

opaque Arae : World → Entity → Entity → Prop

opaque Badak : World → Entity → Entity → Prop

opaque Pyeonggyunnopi : World → Entity → Entity → Entity → Prop

opaque Cheungnopi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Cheoldoseonrobujisiseol : World → Entity → Prop

opaque Gosokdorotonghaengryojingsusiseol : World → Entity → Prop

opaque Gongjangyongganichanggo : World → Entity → Prop

opaque Hacheonguyeoksumunjojaksil : World → Entity → Prop

opaque Jigudanwigyehoekoedongeup : World → Entity → Prop

opaque Dosigungyehoeksiseoldoroyejeongjigeonchuk : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Simuideung : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Bunjaengjojeongjaejeongsahang : World → Entity → Prop

opaque Minwonsahang : World → Entity → Prop

opaque Geonchukdaesuseonsahang : World → Entity → Prop

opaque Simuiyogusahang : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Geonchukbunjaengjeonmunwiwonhoe : World → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Prop

opaque Geochinsahang : World → Entity → Prop

opaque Jojikunyeongsechik : World → Entity → Prop
def Jojikunyeongsechik.delegated : Delegated Unit :=
  { src := "L001823.A4.P5", instrument := "대통령령", what := "각 건축위원회의 조직·운영 및 그 밖에 필요한 사항을 정하는 바" }

opaque Guktogyotongburyeongjoryejeongham : World → Entity → Prop
def Guktogyotongburyeongjoryejeongham.delegated : Delegated Unit :=
  { src := "L001823.A4.P5", instrument := "국토교통부령 또는 조례", what := "각 건축위원회의 조직·운영 세부사항을 정함" }

opaque Janggwan : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Geonchukwiwonhoesimuisincheong : World → Entity → Entity → Prop

opaque Geonchukwiwonhoesimuidaesang : World → Entity → Prop

opaque Simuiangeonsangjeong : World → Entity → Entity → Prop

opaque Simuigyeolgwatongbo : World → Entity → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Simuigyeolgwaiui : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jaesimuiangeonsangjeong : World → Entity → Entity → Prop

opaque Jaesimuigyeolgwatongbo : World → Entity → Entity → Prop

opaque Jaesimuisincheongjeopsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsimuibangbeop : World → Entity → Prop
def Daetongryeongryeongsimuibangbeop.delegated : Delegated Unit :=
  { src := "L001823.A4_2.P2", instrument := "대통령령", what := "건축위원회 심의 안건 상정 방법 및 절차" }

opaque Guktogyotongburyeongsimuitongbo : World → Entity → Prop
def Guktogyotongburyeongsimuitongbo.delegated : Delegated Unit :=
  { src := "L001823.A4_2.P1", instrument := "국토교통부령", what := "심의 신청 방법 및 심의 결과 통보 방법" }

opaque Jiphaeng : World → Entity → Prop

opaque Minwon : World → Entity → Prop

opaque Cheobunwanryojeon : World → Entity → Prop

opaque Geonchukminwonjeonmunwiwonhoe : World → Entity → Prop

opaque Gwangyeokjibanggeonchukminwonjeonmunwiwonhoe : World → Entity → Prop

opaque Gichojibanggeonchukminwonjeonmunwiwonhoe : World → Entity → Prop

opaque Geonchukbeopryeongunyeongjiphaengminwon : World → Entity → Prop

opaque Bokhapminwon : World → Entity → Prop

opaque Heogagwonjadeungcheobun : World → Entity → Entity → Prop

opaque Geonchukheogagwanryeonjiluiminwon : World → Entity → Prop

opaque Guseonghoeuiunyeongsahang : World → Entity → Prop
def Guseonghoeuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001823.A4_4.P3", instrument := "조례", what := "건축민원전문위원회의 구성ㆍ회의ㆍ운영 및 그 밖에 필요한 사항" }

opaque Daetongryeongryeongminwon : World → Entity → Prop
def Daetongryeongryeongminwon.delegated : Delegated Unit :=
  { src := "L001823.A4_4.P1.I3", instrument := "대통령령", what := "그 밖에 건축민원으로 정하는 민원" }

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Simuisincheong : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Gwanhalgeonchukminwonjeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Sincheonggijaesahang : World → Entity → Entity → Prop

opaque Munseosincheong : World → Entity → Prop

opaque Gusulsincheong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001823.A4_5.P2.I3", instrument := "대통령령", what := "그 밖에 행정기관의 명칭 등 신청 기재 사항" }

opaque Jiluiminwonsimuijeolcha : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seoryuyeolram : World → Entity → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Chulseokdaesang : World → Entity → Prop

opaque Simuigigan : World → Entity → Prop

opaque Simuigyeoljeongseojakseong : World → Entity → Entity → Prop

opaque Minwonsimuisincheong : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Samugukgongmuwon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwangyesaeopjang : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Eopmudamdangja : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Minwonsaeopjang : World → Entity → Prop

opaque Simuiuigyeon : World → Entity → Prop

opaque Minwonsimuigyeoljeong : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Minwonin : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Samugukdugi : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Simsagwan : World → Entity → Prop

opaque Simuiunyeongsahang : World → Entity → Prop

opaque Minwoneopmujiwonsahang : World → Entity → Prop

opaque Wiwonjangjijeongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Teukjeongsageon : World → Entity → Prop

opaque Wanhwayocheong : World → Entity → Entity → Prop

opaque Wanhwagyeoljeong : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Beopematjianeum : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Joryeheoga : World → Entity → Entity → Prop

opaque Heogabeomwinae : World → Entity → Prop
def Heogabeomwinae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가할 수 있는 범위" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Ganghwabyeongyeongjeokyong : World → Entity → Entity → Entity → Prop

opaque Yeolgeojomunjeokyong : World → Entity → Entity → Prop
def Yeolgeojomunjeokyong.delegated : Delegated Unit :=
  { src := "L001823.A6_2", instrument := "대통령령", what := "제6조의2 열거 조문을 강화 또는 변경하여 적용하는 방법과 범위" }

opaque Gongyu : World → Entity → Prop

opaque Gongyusumyeonwiingongdaeji : World → Entity → Prop

opaque Buyusikgeonchukmulseolgyesigongyujigwanri : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Byeongyeongjeokyong : World → Entity → Entity → Prop

opaque Jeokyongjohang : World → Entity → Entity → Prop

opaque Teukryebangbeop : World → Entity → Entity → Prop
def Teukryebangbeop.delegated : Delegated Unit :=
  { src := "L001823.A6_3.P1", instrument := "대통령령", what := "부유식 건축물에 대한 제40조부터 제44조까지, 제46조 및 제47조의 달리 적용하는 방법" }

opaque Byeongyeongbangbeop : World → Entity → Entity → Prop
def Byeongyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001823.A6_3.P2", instrument := "대통령령", what := "부유식 건축물에 이 법을 변경하여 적용하는 방법" }

opaque Dojoryesahang : World → Entity → Entity → Prop

opaque Wanhwadaesanggijun : World → Entity → Prop

opaque Wanhwabiyul : World → Entity → Entity → Prop
def Wanhwabiyul.delegated : Delegated Unit :=
  { src := "L001823.A8", instrument := "대통령령", what := "100분의 120의 범위에서 완화하는 비율" }

opaque Geonchukheogasincheong : World → Entity → Entity → Prop

opaque Jihagulchak : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Gaeinhasucheorisiseolseolgye : World → Entity → Entity → Prop

opaque Geonchukbokhapminwonilgwalhyeopuihoe : World → Entity → Prop

opaque Hwakindaesang : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Heogasahangcheori : World → Entity → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Gwangyebeopryeonggyujeongmateum : World → Entity → Entity → Prop

opaque Wiimgwangyebeopryeong : World → Entity → Prop
def Wiimgwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L001823.A12.P1", instrument := "대통령령", what := "제12조제1항의 관계 법령 범위" }

opaque Wiimilgwalhyeopuihoeunyeong : World → Entity → Prop
def Wiimilgwalhyeopuihoeunyeong.delegated : Delegated Unit :=
  { src := "L001823.A12.P1", instrument := "대통령령", what := "건축복합민원 일괄협의회 개최 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Yeonmyeonjeok1000isang : World → Entity → Prop

opaque Joryedaesang : World → Entity → Prop

opaque Bunyangbojeungdaesang : World → Entity → Prop

opaque Gongsajuchejeoe : World → Entity → Prop

opaque Yechigeum : World → Entity → Prop

opaque Gongsajungdanbangchi : World → Entity → Entity → Prop

opaque Migwananjeonjochi : World → Entity → Entity → Prop

opaque Bangchiwiheom : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaengbiyong : World → Entity → Entity → Prop

opaque Chaaekjingsu : World → Entity → Entity → Prop

opaque Yechigeumsayong : World → Entity → Entity → Prop

opaque Yechigeumbanhwan : World → Entity → Entity → Prop

opaque Iyulsanjeongija : World → Entity → Entity → Prop

opaque Bojeungseoyechi : World → Entity → Prop

opaque Yechisanjeongbangbeopbanhwansahang : World → Entity → Prop
def Yechisanjeongbangbeopbanhwansahang.delegated : Delegated Unit :=
  { src := "L001823.A13.P4", instrument := "조례", what := "예치금의 산정·예치 방법, 반환 등" }

opaque Gingeupjochi : World → Entity → Prop
def Gingeupjochi.delegated : Delegated Unit :=
  { src := "L001823.A13.P7", instrument := "대통령령", what := "제5항제1호 중 긴급 안전조치의 범위" }

opaque Yechigeumgojibangbeop : World → Entity → Prop
def Yechigeumgojibangbeop.delegated : Delegated Unit :=
  { src := "L001823.A13.P7", instrument := "대통령령", what := "긴급 조치 전 건축주에게 고지하는 방법" }

opaque Yechigeumbeomwibiyul : World → Entity → Prop
def Yechigeumbeomwibiyul.delegated : Delegated Unit :=
  { src := "L001823.A13.P2", instrument := "대통령령", what := "건축공사비의 1퍼센트 범위 내 예치금 산정 방법 및 보증서 기준" }

opaque Geonchukheogadaesang : World → Entity → Entity → Prop

opaque Anjeonyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Anjeonyeonghyangpyeonggagigwanuiroe : World → Entity → Entity → Prop

opaque Anjeonyeonghyangpyeonggagigwan : World → Entity → Prop

opaque Gonggonggigwangeonchukeopmu : World → Entity → Prop

opaque Anjeonyeonghyangpyeonggagigwanjijeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagyeolgwahwakjeong : World → Entity → Entity → Prop

opaque Simuigyeolgwapoham : World → Entity → Entity → Prop

opaque Jechuldoseo : World → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Geungeojaryocheombu : World → Entity → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Entity → Entity → Prop

opaque Pyeonggajeolchawiim : World → Entity → Prop
def Pyeonggajeolchawiim.delegated : Delegated Unit :=
  { src := "L001823.A13_2.P5", instrument := "대통령령", what := "안전영향평가의 검토 항목, 의뢰·비용 납부·처리 절차 등" }

opaque Simuigyeolgwagonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeopwiim : World → Entity → Prop
def Gonggaebangbeopwiim.delegated : Delegated Unit :=
  { src := "L001823.A13_2.P6", instrument := "국토교통부령", what := "심의 결과 및 평가 내용의 공개 방법" }

opaque Dareunbeoppyeonggawanryo : World → Entity → Entity → Prop

opaque Haedanghangmokpyeongga : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Singodaesanggeonchuk : World → Entity → Prop

opaque Singohyoryeoksomyeol : World → Entity → Prop

opaque Gongsachaksugihanyeonjang : World → Entity → Entity → Prop

opaque Geonchukheogaganju : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Simuihyeopuipilyo : World → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geonchukgwangyeja : World → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Geonchukdoeda : World → Entity → Entity → Entity → Prop

opaque Junsugeonchuk : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Wibeopbudanggangyo : World → Entity → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Chaekimnaeyong : World → Entity → Prop

opaque Beopjeongoegyeyakjeong : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Prop

opaque Geonchuksahyeophoe : World → Entity → Prop

opaque Geonseolsaeopjadanche : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001823.A16.P1", instrument := "대통령령", what := "허가 또는 신고 사항 중 경미한 사항의 변경" }

opaque Ilgwalsingodaesang : World → Entity → Prop
def Ilgwalsingodaesang.delegated : Delegated Unit :=
  { src := "L001823.A16.P2", instrument := "대통령령", what := "사용승인 신청 시 일괄 신고할 수 있는 허가·신고 사항의 변경" }

opaque Sayongseunginsincheong : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Singosurija : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsusuryo : World → Entity → Prop
def Guktogyotongburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001823.A17.P2", instrument := "국토교통부령", what := "수수료 범위 (L001823.A17.P2)" }

opaque Joryesusuryo : World → Entity → Prop
def Joryesusuryo.delegated : Delegated Unit :=
  { src := "L001823.A17.P2", instrument := "조례", what := "해당 지방자치단체 조례로 정하는 수수료" }

opaque Soyugwon : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jehanmokjeokgigandeungjeongham : World → Entity → Entity → Prop

opaque Haejemyeongryeong : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksidojisa : World → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Prop

opaque Heogasincheongdaesang : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Geonchukmuldaejangbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbyeongyeong : World → Entity → Prop

opaque Siseolgun : World → Entity → Prop

opaque Sebuyongdo : World → Entity → Entity → Prop
def Sebuyongdo.delegated : Delegated Unit :=
  { src := "L001823.A19.P4", instrument := "대통령령", what := "각 시설군에 속하는 건축물의 세부 용도" }

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Badakmyeonjeok100isang : World → Entity → Prop

opaque Badakmyeonjeok500mimandaesuseoneopeum : World → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Badakmyeonjeok500isang : World → Entity → Prop

opaque Sayongseunginjunyong : World → Entity → Prop

opaque Geonchukheoga : World → Entity → Prop

opaque Boksu : World → Entity → Prop

opaque Heoyong : World → Entity → Prop

opaque Geonchukju : World → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Geonchukgijunjeokhap : World → Entity → Entity → Prop

opaque Gaseolgeonchukmul : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Gaseolgeonchukmuldaejang : World → Entity → Prop

opaque Jaehaebokguheunghaengjeonramhoegongsayonggaseolgeonchukmul : World → Entity → Prop

opaque Jonchigiganseolchigijunjeolcha : World → Entity → Prop
def Jonchigiganseolchigijunjeolcha.delegated : Delegated Unit :=
  { src := "L001823.A20.P3", instrument := "대통령령", what := "존치 기간, 설치 기준 및 절차" }

opaque Gujojonchigiganseolchimokjeokgijunwiban : World → Entity → Prop
def Gujojonchigiganseolchimokjeokgijunwiban.delegated : Delegated Unit :=
  { src := "L001823.A20.P2.I3", instrument := "대통령령", what := "구조·존치기간·설치목적 등 기준 (조례 기준 범위)" }

opaque Jehangyujeongwiban : World → Entity → Prop

opaque Wibae : World → Entity → Entity → Prop

opaque Jechulgihannae : World → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Heogasincheongttoneunchukjosingobateum : World → Entity → Prop

opaque Dareunbeopryeongjehanhwakinpilyo : World → Entity → Prop

opaque Hyeopuiganju : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Heogasingobateum : World → Entity → Entity → Prop

opaque Seoryucheombu : World → Entity → Entity → Prop

opaque Sayongseunginsincheongbateum : World → Entity → Entity → Entity → Prop

opaque Sayongseunginseogyobu : World → Entity → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Prop

opaque Sayongseunginmyeonjejoryegeonchukmul : World → Entity → Prop

opaque Sayongseunginseogyobugigangyeonggwa : World → Entity → Entity → Prop

opaque Imsisayongseungin : World → Entity → Entity → Entity → Prop

opaque Sayongseunginganju : World → Entity → Entity → Entity → Prop

opaque Gwanryeonbeopgeomsaganju : World → Entity → Entity → Prop

opaque Sayongseunginjungongdeungrok : World → Entity → Prop

opaque Gwangyehaengjeonghyeopui : World → Entity → Entity → Entity → Prop

opaque Geonchukmuldaejangtongji : World → Entity → Entity → Entity → Prop

opaque Geonchukmuldaejanggijae : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongseoryu : World → Entity → Prop
def Guktogyotongburyeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사용승인신청 첨부 서류" }

opaque Guktogyotongburyeonggeomsagigan : World → Entity → Entity → Prop
def Guktogyotongburyeonggeomsagigan.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "검사 실시 기간 (사건 e 와 기간 y)" }

opaque Guktogyotongburyeongsukbaksiseol : World → Entity → Prop
def Guktogyotongburyeongsukbaksiseol.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "조례 면제에서 제외되는 숙박시설" }

opaque Daetongryeongryeongimsisayongbangbeop : World → Entity → Prop
def Daetongryeongryeongimsisayongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임시사용의 기간 정하는 방법" }

opaque Daetongryeongryeongjuyogongsa : World → Entity → Prop
def Daetongryeongryeongjuyogongsa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건축물대장에 적는 주요 공사의 범위" }

opaque Bunyanggyeyakjeokhap : World → Entity → Prop

opaque Jeokhapjakseong : World → Entity → Entity → Prop

opaque Seolgyedoseodaerosigong : World → Entity → Entity → Prop

opaque Gamriwanryobogoseo : World → Entity → Entity → Prop

opaque Geonchukjusayongseunginbateum : World → Entity → Entity → Prop

opaque Gongjanggeonchukmul : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Sayongseunginsahangpoham : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Sayongseunginbateum : World → Entity → Prop

opaque Seungindaeroyujigwanri : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Geonchukheogagwonhan : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Josasageon : World → Entity → Entity → Prop

opaque Yeobuhwakin : World → Entity → Entity → Prop

opaque Josajeolchabangbeop : World → Entity → Prop
def Josajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001823", instrument := "국토교통부령", what := "사후관리 조사의 절차 및 방법" }

opaque Geonchuksa : World → Entity → Prop

opaque Geonchukheogabatda : World → Entity → Entity → Prop

opaque Geonchuksingohada : World → Entity → Entity → Prop

opaque Rimodelring : World → Entity → Prop

opaque Seolgyedoseojakseong : World → Entity → Entity → Prop

opaque Beopjunsu : World → Entity → Entity → Prop

opaque Seolgyedoseojakseonggijun : World → Entity → Prop
def Seolgyedoseojakseonggijun.delegated : Delegated Unit :=
  { src := "L001823.A23.P2", instrument := "국토교통부장관 고시", what := "설계도서 작성기준" }

opaque Gongbeopteuksusimui : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Pyojunseolgyedoseoinjeong : World → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Entity → Prop

opaque Heoyongocha : World → Entity → Entity → Prop

opaque Cheukryang : World → Entity → Prop

opaque Daeji : World → Entity → Prop

opaque Jijeokcheukryang : World → Entity → Prop

opaque Heoyongbeomwi : World → Entity → Prop
def Heoyongbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "허용 오차의 범위" }

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Hyeonjangjosageomsahwakineopmu : World → Entity → Prop

opaque Geonchuksasamusogaeseolsingoja : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Joryesusuryobeomwi : World → Entity → Prop
def Joryesusuryobeomwi.delegated : Delegated Unit :=
  { src := "L001823.A27.P3", instrument := "조례", what := "국토교통부령으로 정하는 범위에서 해당 지방자치단체의 조례로 정하는 수수료" }

opaque Daetongryeongryeongeopmudaehaengbangbeop : World → Entity → Prop
def Daetongryeongryeongeopmudaehaengbangbeop.delegated : Delegated Unit :=
  { src := "L001823.A27.P1", instrument := "대통령령", what := "업무 대행의 방법" }

opaque Guktogyotongburyeongbogobangbeop : World → Entity → Prop
def Guktogyotongburyeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L001823.A27.P2", instrument := "국토교통부령", what := "보고의 방법" }

opaque Wihae : World → Entity → Entity → Prop

opaque Gongsagwanryeon : World → Entity → Entity → Prop

opaque Bunjaengsangdam : World → Entity → Entity → Prop

opaque Wihaebangjijochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L001823.A28.P1", instrument := "대통령령", what := "공사현장 위해 방지 조치의 방법(바에 따라)" }

opaque Geonchuktonggyebogo : World → Entity → Entity → Entity → Prop

opaque Geonchukheogahyeonhwang : World → Entity → Prop

opaque Geonchuksingohyeonhwang : World → Entity → Prop

opaque Yongdobyeongyeongheogasingohyeonhwang : World → Entity → Prop

opaque Chakgongsingohyeonhwang : World → Entity → Prop

opaque Sayongseunginhyeonhwang : World → Entity → Prop

opaque Geonchuktonggyejakseongsahang : World → Entity → Prop
def Geonchuktonggyejakseongsahang.delegated : Delegated Unit :=
  { src := "L001823.A30.P2", instrument := "국토교통부령", what := "건축통계의 작성 등에 필요한 사항" }

opaque Jeonsancheorieopmu : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jeonsanjechul : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Jeonsansudan : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L001823.A33.P2", instrument := "대통령령", what := "지도·감독의 대상 및 절차 등에 관한 사항" }

opaque Geonchukjonghapminwonsil : World → Entity → Prop

opaque Jonghapjeopsucheoriganeung : World → Entity → Entity → Prop

opaque Geonchukgwanryeonminwon : World → Entity → Prop

opaque Sijeonggucheongjang : World → Entity → Prop

opaque Minwonsilseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L001823.A34", instrument := "대통령령", what := "민원을 종합적으로 접수ㆍ처리하는 방식" }

opaque Yebang : World → Entity → Entity → Prop

opaque Geonchukjidowon : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Geonchukjidowonjagyeokeopmubeomwi : World → Entity → Prop
def Geonchukjidowonjagyeokeopmubeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건축지도원의 자격과 업무 범위 등" }

opaque Deunggi : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Gijaebyeongyeong : World → Entity → Entity → Prop

opaque Sayongseungindeunggisayu : World → Entity → Prop

opaque Haechedeunggisayu : World → Entity → Prop

opaque Myeolsilsingodeunggisayu : World → Entity → Prop

opaque Deunggichoktakjeolcha : World → Entity → Prop
def Deunggichoktakjeolcha.delegated : Delegated Unit :=
  { src := "L001823.A39.P2", instrument := "국토교통부령", what := "등기촉탁의 절차에 관하여 필요한 사항" }

opaque Gwanhaldeunggiso : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Injeopdoromyeonbodanateum : World → Entity → Prop

opaque Baesujijang : World → Entity → Prop

opaque Bangseuppilyo : World → Entity → Entity → Prop

opaque Seuphantoji : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Baechulcheorisiseol : World → Entity → Entity → Prop

opaque Songweuryeotoji : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Ongbyeokseolchi : World → Entity → Entity → Prop

opaque Guktoburyeongbangsik : World → Entity → Prop
def Guktoburyeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "옹벽 설치 등 조치의 방식" }

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongsasigongja : World → Entity → Prop

opaque Tojigulchak : World → Entity → Entity → Prop

opaque Daejijoseong : World → Entity → Entity → Prop

opaque Geonchukgongsa : World → Entity → Entity → Prop

opaque Byeongyeongbubun : World → Entity → Entity → Prop

opaque Gongsahyeonjang : World → Entity → Prop

opaque Jochiwanryo : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Uimuihaengjochi : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001823.A41.P1", instrument := "국토교통부령", what := "조치 방법ㆍ게시 등 바에 따름" }

opaque Jogyeongseolchimyeonjeok : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jogyeong : World → Entity → Entity → Prop

opaque Jogyeongmyeonjegeonchukmul : World → Entity → Prop
def Jogyeongmyeonjegeonchukmul.delegated : Delegated Unit :=
  { src := "L001823.A42.P1", instrument := "대통령령", what := "조경 등의 조치를 하지 아니할 수 있는 건축물의 범위" }

opaque Oksangjogyeonggijun : World → Entity → Prop
def Oksangjogyeonggijun.delegated : Delegated Unit :=
  { src := "L001823.A42.P1", instrument := "대통령령", what := "옥상 조경 등 따로 정하는 기준" }

opaque Joryejogyeonggijun : World → Entity → Prop
def Joryejogyeonggijun.delegated : Delegated Unit :=
  { src := "L001823.A42.P1", instrument := "조례", what := "용도지역 및 건축물 규모에 따른 조경 기준" }

opaque Jogyeonggijungosi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gonggaegongjideung : World → Entity → Prop

opaque Ilbanjugeojiyeok : World → Entity → Prop

opaque Sangeopjiyeok : World → Entity → Prop

opaque Jungongeopjiyeok : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Entity → Prop

opaque Jeohaehaengwi : World → Entity → Prop

opaque Ssatanotgi : World → Entity → Entity → Prop

opaque Chulipchadansiseol : World → Entity → Prop

opaque Jehanhaengwi : World → Entity → Prop

opaque Dorojijeong : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Ihaegwangyeindongui : World → Entity → Entity → Prop
def Ihaegwangyeindongui.delegated : Delegated Unit :=
  { src := "L001823.A45.P1", instrument := "국토교통부령", what := "동의를 받는 방법 및 절차" }

opaque Sasilsangtongro : World → Entity → Prop

opaque Doropyejibyeongyeong : World → Entity → Entity → Prop

opaque Pyeoniptojisoyu : World → Entity → Entity → Prop

opaque Pyejibyeongyeongsincheong : World → Entity → Entity → Prop

opaque Dorogwanridaejang : World → Entity → Entity → Prop

opaque Dorogwanridaejanggijae : World → Entity → Entity → Prop
def Dorogwanridaejanggijae.delegated : Delegated Unit :=
  { src := "L001823.A45.P3", instrument := "국토교통부령", what := "도로관리대장 기재 방법" }

opaque Geonchukseon : World → Entity → Prop

opaque Gyeonggyeseon : World → Entity → Entity → Prop

opaque Soyoneobimidaldoro : World → Entity → Prop

opaque Bandaejjokjangae : World → Entity → Prop

opaque Doromotungi : World → Entity → Prop

opaque Jungsimseonsupyeongigyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonchukseonmotungi : World → Entity → Prop
def Daetongryeongryeonggeonchukseonmotungi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로 모퉁이에서의 건축선" }

opaque Daetongryeongryeonggeonchukseonjijeongbeomwi : World → Entity → Prop
def Daetongryeongryeonggeonchukseonjijeongbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건축선을 따로 지정할 수 있는 범위" }

opaque Seonui : World → Entity → Entity → Prop

opaque Geonchukseonsujikmyeon : World → Entity → Prop

opaque Neomeum : World → Entity → Entity → Prop

opaque Damjang : World → Entity → Prop

opaque Jipyoaraebubun : World → Entity → Prop

opaque Chulipguchangmungujomul : World → Entity → Prop

opaque Yeolgodateumsineomjianeum : World → Entity → Entity → Prop

opaque Gujo : World → Entity → Entity → Prop

opaque Gujoanjeon : World → Entity → Prop

opaque Gujoanjeonhwakin : World → Entity → Entity → Prop

opaque Naejinseongneunghwakin : World → Entity → Entity → Prop

opaque Gujoanjeonhwakindaesang : World → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Gujonaeryeokgijun : World → Entity → Prop
def Gujonaeryeokgijun.delegated : Delegated Unit :=
  { src := "L001823.A48.P4", instrument := "국토교통부령", what := "구조내력의 기준과 구조 계산의 방법 등 필요한 사항" }

opaque Gujoanjeonhwakinbangbeop : World → Entity → Prop
def Gujoanjeonhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001823.A48.P2", instrument := "대통령령", what := "제11조제1항 건축물의 구조 안전 확인 방법" }

opaque Geonchukmulnaejindeunggeupseoljeong : World → Entity → Entity → Prop

opaque Naejindeunggeupgijun : World → Entity → Prop
def Naejindeunggeupgijun.delegated : Delegated Unit :=
  { src := "L001823.A48_2.P2", instrument := "국토교통부령", what := "내진등급을 설정하기 위한 내진등급기준 등 필요한 사항" }

opaque Mokgujo : World → Entity → Prop

opaque Yeonmyeonjeok200isang : World → Entity → Prop

opaque Yeonmyeonjeok500isang : World → Entity → Prop

opaque Gyumojungyodohaedang : World → Entity → Prop
def Gyumojungyodohaedang.delegated : Delegated Unit :=
  { src := "L001823.A48_3.P1.I3", instrument := "대통령령", what := "건축물의 규모와 중요도를 고려하여 내진능력을 공개하여야 하는 건축물" }

opaque Naejinneungryeoksanjeonggonran : World → Entity → Prop
def Naejinneungryeoksanjeonggonran.delegated : Delegated Unit :=
  { src := "L001823.A48_3.P1", instrument := "대통령령", what := "내진능력 산정이 곤란한 건축물로서 대통령령으로 정하는 건축물" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L001823.A48_3.P2", instrument := "국토교통부령", what := "내진능력의 산정 기준과 공개 방법 등 세부사항" }

opaque Busokgujomul : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Pinansiseolseolchi : World → Entity → Prop

opaque Yongdogyumodaesang : World → Entity → Prop
def Yongdogyumodaesang.delegated : Delegated Unit :=
  { src := "L001823.A49.P1", instrument := "대통령령", what := "용도 및 규모의 건축물" }

opaque Tongro : World → Entity → Prop

opaque Banghwaguhoek : World → Entity → Prop

opaque Gujogijun : World → Entity → Entity → Prop
def Gujogijun.delegated : Delegated Unit :=
  { src := "L001823.A49.P2", instrument := "국토교통부령", what := "건축물의 용도·구조·방화구획 등 안전 기준" }

opaque Sobangjinipchang : World → Entity → Prop

opaque Sikbyeolpyosi : World → Entity → Prop

opaque Gyeonggyebyeok : World → Entity → Prop

opaque Chimsuwiheomjigu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Pilrotigujo : World → Entity → Prop

opaque Chimsubangjisiseol : World → Entity → Prop
def Chimsubangjisiseol.delegated : Delegated Unit :=
  { src := "L001823.A49.P5.I2", instrument := "국토교통부령", what := "침수 방지시설" }

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Pinansiseolyujigwanri : World → Entity → Entity → Prop

opaque Geonchukmulsoyuja : World → Entity → Entity → Prop

opaque Naehwagujo : World → Entity → Prop

opaque Guhoek : World → Entity → Prop

opaque Munhwajiphoedeung : World → Entity → Prop
def Munhwajiphoedeung.delegated : Delegated Unit :=
  { src := "L001823.A50.P1", instrument := "대통령령", what := "문화 및 집회시설, 의료시설, 공동주택 등 대통령령으로 정하는 건축물의 범위" }

opaque Makgujodeung : World → Entity → Prop
def Makgujodeung.delegated : Delegated Unit :=
  { src := "L001823.A50.P1", instrument := "대통령령", what := "막구조 등 주요구조부에만 내화구조로 할 수 있는 구조의 범위" }

opaque Banghwabyeokguhoekdaesang : World → Entity → Prop
def Banghwabyeokguhoekdaesang.delegated : Delegated Unit :=
  { src := "L001823.A50.P2", instrument := "대통령령", what := "대통령령으로 정하는 용도 및 규모의 건축물의 범위" }

opaque Naehwagijun : World → Entity → Prop
def Naehwagijun.delegated : Delegated Unit :=
  { src := "L001823.A50.P1", instrument := "국토교통부령", what := "내화구조 적용의 국토교통부령으로 정하는 기준" }

opaque Banghwabyeokgijun : World → Entity → Prop
def Banghwabyeokgijun.delegated : Delegated Unit :=
  { src := "L001823.A50.P2", instrument := "국토교통부령", what := "방화벽 구획의 국토교통부령으로 정하는 기준" }

opaque Pinananjeonguyeok : World → Entity → Prop

opaque Daepigonggangyedan : World → Entity → Prop

opaque Pinansiseol : World → Entity → Prop

opaque Pinanyongdo : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Hwajaeyebangpihaegyeonggam : World → Entity → Prop

opaque Gijunganghwajeokyong : World → Entity → Entity → Prop

opaque Banghwajigu : World → Entity → Prop

opaque Jibung : World → Entity → Prop

opaque Oebyeok : World → Entity → Prop

opaque Daetongryeongryeonggongjakmul : World → Entity → Prop
def Daetongryeongryeonggongjakmul.delegated : Delegated Unit :=
  { src := "L001823.A51.P2", instrument := "대통령령", what := "방화지구 안에서 주요부를 불연재료로 하여야 하는 공작물 범위" }

opaque Ganpangwanggotapdeunggongjakmul : World → Entity → Prop

opaque Jibungwigongjakmul : World → Entity → Prop

opaque Banghwamun : World → Entity → Prop

opaque Injeopdaejigyeonggyeseonjeopham : World → Entity → Prop

opaque Guktogyotongburyeonggujojaeryo : World → Entity → Entity → Prop
def Guktogyotongburyeonggujojaeryo.delegated : Delegated Unit :=
  { src := "L001823.A51.P3", instrument := "국토교통부령", what := "방화지구 안 지붕·방화문·인접 경계 외벽의 구조 및 재료" }

opaque Banghwaseongjaeryo : World → Entity → Prop

opaque Magamjaeryo : World → Entity → Prop

opaque Naebumagam : World → Entity → Entity → Prop

opaque Oebyeokmagam : World → Entity → Entity → Prop

opaque Silnaegonggijilgijunchungjok : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Mikkeureombangji : World → Entity → Prop

opaque Badakmagam : World → Entity → Entity → Prop

opaque Oebyeokchangho : World → Entity → Entity → Prop

opaque Banghwaseongneungjeokhap : World → Entity → Entity → Prop

opaque Igyeokgeorigoryeo : World → Entity → Entity → Prop

opaque Jihacheungjuchajangmagam : World → Entity → Entity → Prop

opaque Bulyeonjaeryo : World → Entity → Prop

opaque Jihacheungbaegwanmagam : World → Entity → Entity → Prop

opaque Hwajaeanjeonteukchik : World → Entity → Entity → Prop
def Hwajaeanjeonteukchik.delegated : Delegated Unit :=
  { src := "L001823.A52.P6", instrument := "대통령령", what := "용도·규모별 화재 안전에 필요한 사항을 별도로 정하는 것" }

opaque Banghwagijunjeongham : World → Entity → Prop
def Banghwagijunjeongham.delegated : Delegated Unit :=
  { src := "L001823.A52.P1", instrument := "대통령령", what := "방화에 지장이 없는 재료의 기준 및 적용 용도·규모" }

opaque Magamgijunjeongham : World → Entity → Prop
def Magamgijunjeongham.delegated : Delegated Unit :=
  { src := "L001823.A52.P1", instrument := "국토교통부령", what := "마감재료의 기준(실내공기질 고려 포함)" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Daetongryeongryeongyongdogyumogeonchukmul : World → Entity → Prop
def Daetongryeongryeongyongdogyumogeonchukmul.delegated : Delegated Unit :=
  { src := "L001823.A52_2.P1", instrument := "대통령령", what := "실내건축의 방화·안전 기준 적용 대상이 되는 용도 및 규모의 건축물" }

opaque Silnaegeonchuksigong : World → Entity → Entity → Prop

opaque Gujojaeryo : World → Entity → Entity → Prop

opaque Sigonggijunguktogyotongburyeong : World → Entity → Prop
def Sigonggijunguktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001823.A52_2.P2", instrument := "국토교통부령", what := "실내건축의 구조·시공방법 등에 관한 기준" }

opaque Silnaegeonchukgeomsa : World → Entity → Entity → Prop

opaque Geomsadaesangjugijorye : World → Entity → Prop
def Geomsadaesangjugijorye.delegated : Delegated Unit :=
  { src := "L001823.A52_2.P3", instrument := "조례", what := "실내건축 검사의 대상 건축물과 주기" }

opaque Teukbyeoljachisijangdojisasijanggunsugucheongjang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Entity → Prop

opaque Wibeophwakin : World → Entity → Entity → Prop

opaque Yeongeopjeongjiyocheong : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Wibeopsasil : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeomgeomeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001823.A52_3.P3", instrument := "대통령령", what := "공사 중단, 사용 중단 등 조치의 방법(바)" }

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001823.A52_3.P5", instrument := "국토교통부령", what := "제2항 점검의 절차 등 필요한 사항" }

opaque Bokhapjajae : World → Entity → Prop

opaque Geonchukjajae : World → Entity → Prop

opaque Pumjilgwanriseo : World → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop
def Siheomgigwan.delegated : Delegated Unit :=
  { src := "L001823.A52_4.P2", instrument := "대통령령", what := "한국건설기술연구원 등 성능시험을 수행하는 기관" }

opaque Seongneungsiheom : World → Entity → Entity → Prop

opaque Siheomgyeolgwa : World → Entity → Entity → Prop

opaque Pumjilgwanrijeongbo : World → Entity → Entity → Prop

opaque Jeongbogesi : World → Entity → Entity → Prop

opaque Pyosijeongbo : World → Entity → Entity → Prop

opaque Danyeoljae : World → Entity → Prop

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L001823.A52_4.P5", instrument := "국토교통부장관 고시", what := "단열재 정보 표시 기준" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001823.A52_4.P6", instrument := "국토교통부령", what := "복합자재 난연성분 분석시험, 난연성능기준, 시험수수료 등" }

opaque Ilbaninalsuiteum : World → Entity → Entity → Prop

opaque Geonchukgwangyejadeung : World → Entity → Prop

opaque Geonchukjajaedeung : World → Entity → Prop

opaque Pumjilinjeong : World → Entity → Entity → Prop

opaque Injeongbatda : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Naeyongdaero : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Gongsagamri : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggijun : World → Entity → Prop
def Guktogyotongburyeonggijun.delegated : Delegated Unit :=
  { src := "L001823.A52_5.P1", instrument := "국토교통부령", what := "방화성능·품질관리 등 품질인정 기준" }

opaque Daetongryeongryeonggeonchukjajae : World → Entity → Prop
def Daetongryeongryeonggeonchukjajae.delegated : Delegated Unit :=
  { src := "L001823.A52_5.P1", instrument := "대통령령", what := "방화문·복합자재·내화채움구조 등 건축자재 범위" }

opaque Seolchigongsagamrisahang : World → Entity → Prop
def Seolchigongsagamrisahang.delegated : Delegated Unit :=
  { src := "L001823.A52_5.P3", instrument := "대통령령", what := "품질인정 건축자재등의 설치 및 공사감리에 필요한 사항" }

opaque Jihacheungseolchigijun : World → Entity → Prop
def Jihacheungseolchigijun.delegated : Delegated Unit :=
  { src := "L001823.A53.P1", instrument := "국토교통부령", what := "건축물에 설치하는 지하층의 구조 및 설비 기준" }

opaque Geosilseolchigeumjidaesang : World → Entity → Prop
def Geosilseolchigeumjidaesang.delegated : Delegated Unit :=
  { src := "L001823.A53.P2", instrument := "대통령령", what := "지하층에 거실을 설치할 수 없는 단독주택·공동주택 등 건축물의 범위" }

opaque Joryeyeoesayu : World → Entity → Prop

opaque Jihacheungseolchi : World → Entity → Entity → Prop

opaque Gujoseolbijeokhap : World → Entity → Entity → Prop

opaque Jutaekgeonchukmul : World → Entity → Prop

opaque Jihacheunggeosilseolchi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomjoeyebang : World → Entity → Prop

opaque Beomjoeyebanggijun : World → Entity → Prop

opaque Beomjoeyebanggijunjunsu : World → Entity → Entity → Prop

opaque Geonchukmulbeomjoeyebangdaesang : World → Entity → Prop
def Geonchukmulbeomjoeyebangdaesang.delegated : Delegated Unit :=
  { src := "L001823.A53_2.P2", instrument := "대통령령", what := "제1항의 범죄예방 기준에 따라 건축하여야 하는 건축물의 범위" }

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Daejigeolchim : World → Entity → Prop

opaque Gwabanjiyeok : World → Entity → Entity → Prop

opaque Gyujeongjeokyong : World → Entity → Entity → Prop

opaque Banghwajigugeolchim : World → Entity → Prop

opaque Banghwabyeokguhoek : World → Entity → Prop

opaque Nokjigeolchim : World → Entity → Prop

opaque Nokjibanghwageolchim : World → Entity → Prop

opaque Joryejeokyongjeongham : World → Entity → Entity → Prop

opaque Daejimyeonjeokedaehanyeonmyeonjeokbiyul : World → Entity → Entity → Prop

opaque Choedaehando : World → Entity → Entity → Prop

opaque Yongjeokryulgijunttareum : World → Entity → Entity → Prop

opaque Ganghwajeokyong : World → Entity → Entity → Prop

opaque Geonchukmuliitneundaeji : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Bunhalheoyongmyeonjeok : World → Entity → Prop
def Bunhalheoyongmyeonjeok.delegated : Delegated Unit :=
  { src := "L001823.A57.P1", instrument := "대통령령", what := "대통령령 범위에서 해당 지방자치단체 조례가 정하는 최소 면적" }

opaque Bunhalmyeonjeokmidal : World → Entity → Entity → Prop

opaque Geonchukbeopgijunmidal : World → Entity → Entity → Prop

opaque Geonchukhyeopjeonginga : World → Entity → Prop

opaque Geonchukhyeopjeongdaesang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geonchukmuleulgeonchuk : World → Entity → Prop

opaque Daejiangongjijorye : World → Entity → Entity → Prop
def Daejiangongjijorye.delegated : Delegated Unit :=
  { src := "L001823.A58", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 거리 기준" }

opaque Yeongyeolbokdotongro : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop
def Jiyeok.delegated : Delegated Unit :=
  { src := "L001823.A59.P1.I1", instrument := "대통령령", what := "맞벽 건축을 허용하는 지역" }

opaque Yeongyeolgijun : World → Entity → Prop
def Yeongyeolgijun.delegated : Delegated Unit :=
  { src := "L001823.A59.P1.I2", instrument := "대통령령", what := "연결복도·연결통로 설치 기준" }

opaque Matbyeokyeongyeolgujogijun : World → Entity → Prop
def Matbyeokyeongyeolgujogijun.delegated : Delegated Unit :=
  { src := "L001823.A59.P2", instrument := "대통령령", what := "맞벽·연결복도·연결통로의 구조·크기 등 필요한 사항" }

opaque Nopijijeong : World → Entity → Entity → Entity → Prop

opaque Nopiwanhwasimui : World → Entity → Entity → Entity → Prop

opaque Joryenopi : World → Entity → Entity → Entity → Prop

opaque Wanhwagyujeongjungcheop : World → Entity → Entity → Entity → Prop

opaque Nopijijeonggijun : World → Entity → Prop
def Nopijijeonggijun.delegated : Delegated Unit :=
  { src := "L001823.A60.P1", instrument := "대통령령", what := "가로구역 높이 지정의 기준과 절차" }

opaque Nopiwanhwagijun : World → Entity → Prop
def Nopiwanhwagijun.delegated : Delegated Unit :=
  { src := "L001823.A60.P1", instrument := "대통령령", what := "높이 완화 적용 대지의 기준과 바에 따른 절차" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongbukbanghyanginjeopdaeji : World → Entity → Prop

opaque Jeonyongjugeoilbanjugeoangeonchuk : World → Entity → Entity → Prop

opaque Iljohwakbo : World → Entity → Prop

opaque Nopiiha : World → Entity → Entity → Prop

opaque Chaegwangmokjeok : World → Entity → Prop

opaque Jeongnambanghyanggeorinopi : World → Entity → Entity → Prop

opaque Taekjigaebaljigu : World → Entity → Prop

opaque Daejijoseongsaeopjigu : World → Entity → Prop

opaque Jiyeokgaebalsaeopguyeok : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Dosigaebalguyeok : World → Entity → Prop

opaque Jeongbiguyeok : World → Entity → Prop

opaque Geonchukgeumjigongjijeopham : World → Entity → Prop

opaque Injeopdaejisoyujahapui : World → Entity → Prop

opaque Icheungihajeocheung : World → Entity → Prop

opaque Gyujeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001823.A61", instrument := "대통령령", what := "높이·거리·예외 사항" }

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001823.A61", instrument := "조례", what := "거리·적용 여부" }

opaque Geonchukseolbigijun : World → Entity → Prop
def Geonchukseolbigijun.delegated : Delegated Unit :=
  { src := "L001823.A62", instrument := "대통령령", what := "건축설비의 설치 및 구조에 관한 기준" }

opaque Seolgyegongsagamrigijun : World → Entity → Prop
def Seolgyegongsagamrigijun.delegated : Delegated Unit :=
  { src := "L001823.A62", instrument := "대통령령", what := "설계 및 공사감리에 관하여 필요한 사항" }

opaque Sangin : World → Entity → Prop

opaque Seungganggi : World → Entity → Prop

opaque Seungganggiseolchi : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Cheungsugocheung : World → Entity → Prop

opaque Yeonmyeonjeokgyumo : World → Entity → Prop

opaque Seungganggijeoegeonchukmul : World → Entity → Prop
def Seungganggijeoegeonchukmul.delegated : Delegated Unit :=
  { src := "L001823.A64.P1", instrument := "대통령령", what := "승강기 설치 의무에서 제외되는 건축물의 범위" }

opaque Seungganggigyumogujo : World → Entity → Entity → Prop
def Seungganggigyumogujo.delegated : Delegated Unit :=
  { src := "L001823.A64.P1", instrument := "국토교통부령", what := "승강기의 규모 및 구조" }

opaque Nopichogwageonchukmul : World → Entity → Prop

opaque Bisangyongseungganggi : World → Entity → Prop

opaque Chugaseolchigyujeong : World → Entity → Prop
def Chugaseolchigyujeong.delegated : Delegated Unit :=
  { src := "L001823.A64.P2", instrument := "대통령령", what := "제1항 승강기에 더해 비상용승강기를 추가 설치하는 방법" }

opaque Bisangyongseungganggimyeonjegeonchukmul : World → Entity → Prop
def Bisangyongseungganggimyeonjegeonchukmul.delegated : Delegated Unit :=
  { src := "L001823.A64.P2", instrument := "국토교통부령", what := "비상용승강기 추가 설치 의무가 면제되는 건축물" }

opaque Seungyongseungganggi : World → Entity → Prop

opaque Pinanyongseungganggi : World → Entity → Prop

opaque Pinanyongseungganggiseolchibangbeop : World → Entity → Prop
def Pinanyongseungganggiseolchibangbeop.delegated : Delegated Unit :=
  { src := "L001823.A64.P3", instrument := "대통령령", what := "승용승강기 중 1대 이상을 피난용승강기로 설치하는 방법" }

opaque Hyeong : World → Entity → Prop

opaque Jineunghyeonggeonchukmul : World → Entity → Prop

opaque Injeungjedo : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeunggijungosi : World → Entity → Entity → Prop

opaque Injeunggijunsahang : World → Entity → Entity → Prop

opaque Tonghapdaesang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001823.A65_2.P5", instrument := "국토교통부령", what := "인증기관의 지정 기준, 지정 절차 및 인증 신청 절차 등에 필요한 사항" }

opaque Jogyeongwanhwa : World → Entity → Prop

opaque Yongjeoknopiwanhwa : World → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Injeungbateuryeoneunja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwangyejeonmungisulja : World → Entity → Prop

opaque Seolgyeja : World → Entity → Prop

opaque Gongsagamrija : World → Entity → Prop

opaque Hyeopryeokbateum : World → Entity → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Gisulsasamusogaeseoldeungrokja : World → Entity → Prop

opaque Geonseolenjinieoringsaeopjadeungrokja : World → Entity → Prop

opaque Enjinieoringsaeopjasingoja : World → Entity → Prop

opaque Seolgyegamrieopdeungrokja : World → Entity → Prop

opaque Beolchiksuhyehugigangyeonggwa : World → Entity → Prop
def Beolchiksuhyehugigangyeonggwa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술사법 제21조제2호에 따라 벌칙을 받은 후 대통령령으로 정하는 기간이 지나지 아니한 자의 기간 기준" }

opaque Hyeopryeokbangbeop : World → Entity → Prop
def Hyeopryeokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설계 및 공사감리 시 협력받는 바에 관한 방법" }

opaque Geonchukmuljeokhap : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Haksuldanche : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop

opaque Geonchukwiwonhoe : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jeokyonggonran : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001823.A68.P4", instrument := "대통령령", what := "설치 등을 위한 기준을 정하는 바" }

opaque Gijungwanri : World → Entity → Entity → Prop

opaque Jeokjeonggeomto : World → Entity → Entity → Prop

opaque Moniteoringsilsi : World → Entity → Entity → Prop

opaque Moniteoringgigan : World → Entity → Entity → Prop
def Moniteoringgigan.delegated : Delegated Unit :=
  { src := "L001823.A68_3", instrument := "대통령령", what := "건축모니터링 실시 기간" }

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop
def Jeonmungigwanjijeong.delegated : Delegated Unit :=
  { src := "L001823.A68_3", instrument := "대통령령", what := "건축모니터링을 수행할 전문기관 범위" }

opaque Moniteoringwiim : World → Entity → Entity → Prop

opaque Gihubyeonhwa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Teukbyeolgeonchukguyeok : World → Entity → Prop

opaque Saeopguyeok : World → Entity → Prop

opaque Gukjehaengsagaechoeji : World → Entity → Prop

opaque Gukgajeongchaeksaeop : World → Entity → Prop
def Gukgajeongchaeksaeop.delegated : Delegated Unit :=
  { src := "L001823.A69.P1.I1.S2", instrument := "대통령령", what := "관계법령에 따른 국가정책사업으로서 사업구역 범위" }

opaque Dosigaebaljeongbisaeop : World → Entity → Prop
def Dosigaebaljeongbisaeop.delegated : Delegated Unit :=
  { src := "L001823.A69.P1.I2.S2", instrument := "대통령령", what := "건축물 또는 공간환경 조성을 위한 도시개발ㆍ도시재정비 및 건축문화 진흥사업의 사업구역 범위" }

opaque Gitajijeongdosi : World → Entity → Prop
def Gitajijeongdosi.delegated : Delegated Unit :=
  { src := "L001823.A69.P1.I2.S3", instrument := "대통령령", what := "그 밖에 지정 대상이 되는 도시 또는 지역" }

opaque Jijeongbulgajiyeok : World → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Jeopdoguyeok : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Gunsagijibohoguyeok : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukgagageonchuk : World → Entity → Prop

opaque Jibangjachidanchegageonchuk : World → Entity → Prop

opaque Jijeonggonggonggigwangeonchuk : World → Entity → Prop
def Jijeonggonggonggigwangeonchuk.delegated : Delegated Unit :=
  { src := "L001823.A70", instrument := "대통령령", what := "공공기관 중 대통령령으로 정하는 공공기관이 건축하는 건축물의 범위" }

opaque Teukryepilyoinjeonggeonchuk : World → Entity → Prop
def Teukryepilyoinjeonggeonchuk.delegated : Delegated Unit :=
  { src := "L001823.A70", instrument := "대통령령", what := "용도·규모 중 대통령령으로 정하는 건축물로서 허가권자가 특례 적용이 필요하다고 인정한 건축물" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Yeolgeogyujeong : World → Entity → Prop

opaque Yeolgeogyujeong2 : World → Entity → Prop

opaque Bangbeopdaesinganeung : World → Entity → Entity → Prop

opaque Jibanggeonchukwiwonhoeinjeong : World → Entity → Entity → Entity → Prop

opaque Sobanggijun : World → Entity → Prop

opaque Daetongryeongryeongjeolchasimui : World → Entity → Entity → Prop
def Daetongryeongryeongjeolchasimui.delegated : Delegated Unit :=
  { src := "L001823.A73.P3", instrument := "대통령령", what := "소방 기준 대신 방법의 절차·심의방법" }

opaque Wanhwajeokyongganeung : World → Entity → Entity → Prop

opaque Gaebyeolgeonchukmuljeokyong : World → Entity → Entity → Prop

opaque Tonghapjeokyong : World → Entity → Entity → Prop

opaque Gwangyebeopryeonggyujeong : World → Entity → Prop

opaque Jijeongsincheonggigwan : World → Entity → Prop

opaque Tonghapjeokyonggyehoek : World → Entity → Prop

opaque Tonghapjeokyonggyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekbyeongyeongsuban : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Gyeoljeonggwonja : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Suyosanjeong : World → Entity → Entity → Prop

opaque Guyeokilbu : World → Entity → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Geonchukheogabateum : World → Entity → Entity → Prop

opaque Sigongjung : World → Entity → Prop

opaque Sayongseunginhu : World → Entity → Prop

opaque Wonhyeongyuji : World → Entity → Entity → Prop

opaque Wonhyeongyujijochi : World → Entity → Entity → Prop

opaque Moniteoringgyeolgwa : World → Entity → Entity → Prop

opaque Gwangyeoksidojisa : World → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Entity → Prop

opaque Jedogaeseonnoryeok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahalsuiteum : World → Entity → Prop

opaque Teukbyeolgeonchukguyeokgeonchukmul : World → Entity → Prop

opaque Sijeongmyeongryeongdeungjochi : World → Entity → Entity → Prop

opaque Moniteoringdaesang : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Yongyeokuiroe : World → Entity → Entity → Prop

opaque Geonchukjusoyujagwanrija : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Teukbyeolgaroguyeok : World → Entity → Prop

opaque Haejehaengwi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Teukbyeolgaroguyeokwichibeomwimyeonjeok : World → Entity → Prop

opaque Jijeongmokjeokpilyoseong : World → Entity → Prop

opaque Geonchukmulgyumoyongdo : World → Entity → Prop

opaque Jijeongpilyosahang : World → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001823.A77_2.P2.I4", instrument := "대통령령", what := "특별가로구역 지정에 필요한 사항" }

opaque Guyeok : World → Entity → Prop

opaque Daetongryeongryeongdorojeopdaeji : World → Entity → Prop
def Daetongryeongryeongdorojeopdaeji.delegated : Delegated Unit :=
  { src := "L001823.A77_2.P1", instrument := "대통령령", what := "특별가로구역 지정 대상이 되는 도로에 접한 대지의 범위" }

opaque Jumin : World → Entity → Prop

opaque Guktogyotongburyeongalrimbangbeop : World → Entity → Prop
def Guktogyotongburyeongalrimbangbeop.delegated : Delegated Unit :=
  { src := "L001823.A77_2.P3", instrument := "국토교통부령", what := "특별가로구역 지정·변경·해제 알림의 방법" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jijeongnaeyong : World → Entity → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Baechigijunbyeoldojeongham : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jigudanwigyehoekguyeokjijeong : World → Entity → Prop

opaque Jugeohwangyeonggaeseonsaeopjeongbiguyeok : World → Entity → Prop

opaque Jonchijiyeok : World → Entity → Prop

opaque Dosijaesaenghwalseonghwajiyeok : World → Entity → Prop

opaque Sidojoryeguyeok : World → Entity → Prop

opaque Chegyeolhapui : World → Entity → Entity → Prop

opaque Chegyeoljunsusahang : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Gyehoekwiban : World → Entity → Entity → Prop

opaque Hyeopjeonggijaesahang : World → Entity → Entity → Prop

opaque Geonchukdaesuseonrimodelringsahang : World → Entity → Prop

opaque Wichiyongdohyeongtaebudaesiseolsahang : World → Entity → Prop
def Wichiyongdohyeongtaebudaesiseolsahang.delegated : Delegated Unit :=
  { src := "L001823.A77_4.P4.I2", instrument := "대통령령", what := "건축물의 위치·용도·형태·부대시설" }

opaque Geonchukhyeopjeongseo : World → Entity → Prop

opaque Geonchukhyeopjeongseomyeongsisahang : World → Entity → Entity → Prop

opaque Hyeopjeongmyeongching : World → Entity → Prop

opaque Daesangjiyeokwichibeomwi : World → Entity → Prop

opaque Hyeopjeongmokjeok : World → Entity → Prop

opaque Hyeopjeongnaeyong : World → Entity → Prop

opaque Hyeopjeongchegyeoljainjeoksahang : World → Entity → Prop

opaque Unyeonghoeinjeoksahang : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Wibanjejaesahang : World → Entity → Prop

opaque Joryehyeopjeongsahang : World → Entity → Prop
def Joryehyeopjeongsahang.delegated : Delegated Unit :=
  { src := "L001823.A77_4.P5.I9", instrument := "조례", what := "건축협정 필요 사항" }

opaque Guyeokjijeonguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Jayulgigu : World → Entity → Prop

opaque Geonchukhyeopjeonggwanri : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwabansuhyeopjeongchegyeolja : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법·절차" }

opaque Ingasincheongpoham : World → Entity → Entity → Prop

opaque Geonchukhyeopjeongseojakseong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Chegyeoldaesangtoji : World → Entity → Entity → Prop

opaque Geolchim : World → Entity → Entity → Prop

opaque Gwabangwanhal : World → Entity → Entity → Prop

opaque Ingagwonja : World → Entity → Prop

opaque Chegyeolja : World → Entity → Prop

opaque Unyeonghoedaepyoja : World → Entity → Prop

opaque Ingasincheongbateum : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Dareungwanhalja : World → Entity → Prop

opaque Ingawanryo : World → Entity → Entity → Prop

opaque Gonggonaeyong : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Byeongyeongingabatda : World → Entity → Entity → Prop

opaque Ingasahang : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001823.A77_7.P1", instrument := "대통령령", what := "변경인가를 면제하는 경미한 사항" }

opaque Hyeopjeongchegyeolja : World → Entity → Prop

opaque Geonchukhyeopjeongunyeonghoedaepyo : World → Entity → Prop

opaque Byeongyeonginga : World → Entity → Prop

opaque Geonchukhyeopjeonggwanridaejang : World → Entity → Prop

opaque Gwanridaejangjakseong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjakseongbangbeop : World → Entity → Prop
def Guktogyotongburyeongjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001823.A77_8", instrument := "국토교통부령", what := "건축협정 관리대장을 작성·관리하는 방법" }

opaque Ingabyeongyeong : World → Entity → Entity → Prop

opaque Geonchukhyeopjeongpyejiinga : World → Entity → Entity → Prop

opaque Pyejidongui : World → Entity → Entity → Prop

opaque Pyejiuisa : World → Entity → Prop

opaque Chakgongsingoteukryejeokyong : World → Entity → Prop

opaque Pyejiingasincheongganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001823.A77_9.P1", instrument := "대통령령", what := "특례 착공신고 후 폐지 인가 신청이 가능해지는 기간" }

opaque Guktogyotongburyeongingajeolcha : World → Entity → Prop
def Guktogyotongburyeongingajeolcha.delegated : Delegated Unit :=
  { src := "L001823.A77_9.P1", instrument := "국토교통부령", what := "건축협정 폐지 인가를 받는 바에 관한 절차" }

opaque Junyongpyeji : World → Entity → Entity → Prop

opaque Ingagonggo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geonchukhyeopjeong : World → Entity → Prop

opaque Tojigeonchukmulgwonri : World → Entity → Prop

opaque Ingabyeongyeonginga : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Gwonriijeonseoljeong : World → Entity → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001823.A77_10.P1", instrument := "대통령령", what := "건축ㆍ대수선ㆍ리모델링 외에 건축협정구역에서 하는 것으로 정할 행위" }

opaque Gyeonggae : World → Entity → Prop

opaque Geonchukhyeopjeongingagwonja : World → Entity → Prop

opaque Soyujadeung : World → Entity → Prop

opaque Geonchukhyeopjeongguyeok : World → Entity → Prop

opaque Geonchukdaesuseonrimodelringgyehoek : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Saeopbiyongjiwon : World → Entity → Entity → Prop

opaque Jugeohwangyeonggaeseonsaeop : World → Entity → Prop

opaque DaetongryeongryeongJiwonbangsik : World → Entity → Prop
def DaetongryeongryeongJiwonbangsik.delegated : Delegated Unit :=
  { src := "L001823.A77_11.P2", instrument := "대통령령", what := "지원 방식 및 기준 (L002118)" }

opaque Gyeonggwanhyeopjeonginga : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gyeonggwanwisimui : World → Entity → Entity → Prop

opaque Gyeonggwanhyeopjeongingaganju : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Geonchukhyeopjeongjipjungguyeok : World → Entity → Prop

opaque Jipjungguyeokwichibeomwimyeonjeok : World → Entity → Prop

opaque Jipjungguyeokjijeongmokjeokpilyoseong : World → Entity → Prop

opaque Sebugyujeongsahang : World → Entity → Prop

opaque Teukryesebugyujeongsahang : World → Entity → Prop

opaque Simuinaeyongbuhap : World → Entity → Entity → Prop

opaque Simuisaengryak : World → Entity → Entity → Prop

opaque Geonchukwiwonhoesimui : World → Entity → Prop

opaque Gyeolhapgeonchukganeung : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L001823.A77_15.P1", instrument := "대통령령", what := "대지간 최단거리 범위 (100미터 이내)" }

opaque Yeoksegwongaebalguyeok : World → Entity → Prop

opaque Jugeohwangyeonggaeseonguyeok : World → Entity → Prop

opaque Gaeseonpilyojiyeok : World → Entity → Prop
def Gaeseonpilyojiyeok.delegated : Delegated Unit :=
  { src := "L001823.A77_15.P1.I4", instrument := "대통령령", what := "도시·주거환경 개선과 효율적 토지이용이 필요한 지역" }

opaque Hapui : World → Entity → Entity → Prop

opaque Daejigeonchukju : World → Entity → Entity → Prop

opaque Gukgajijachegonggonggigwangeonchukmul : World → Entity → Prop

opaque Bingeonchukmulcheolgeosiseolseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonchukmul : World → Entity → Prop
def Daetongryeongryeonggeonchukmul.delegated : Delegated Unit :=
  { src := "L001823.A77_15.P2.I3", instrument := "대통령령", what := "결합건축 대상이 되는 건축물" }

opaque Gyeolhapgeonchukgeumjijiyeok : World → Entity → Prop
def Gyeolhapgeonchukgeumjijiyeok.delegated : Delegated Unit :=
  { src := "L001823.A77_15.P3", instrument := "조례", what := "도시경관·기반시설 부족 등으로 조례가 정한 지역" }

opaque Junyong : World → Entity → Entity → Prop

opaque Danilsoyuja : World → Entity → Entity → Prop

opaque Gyeolhapgeonchukhyeopjeongseo : World → Entity → Prop

opaque Gyeolhapgeonchukhyeopjeongseocheombu : World → Entity → Entity → Prop

opaque Gyeolhapgeonchukheogasincheong : World → Entity → Entity → Prop

opaque Doseojechul : World → Entity → Entity → Prop

opaque Guktogyotongburyeongdoseo : World → Entity → Prop
def Guktogyotongburyeongdoseo.delegated : Delegated Unit :=
  { src := "L001823.A77_16.P1", instrument := "국토교통부령", what := "결합건축허가 신청 시 제출할 도서" }

opaque Gyeolhapgeonchukheogabulga : World → Entity → Entity → Prop

opaque Dosigungyehoeksaeoppyeonip : World → Entity → Prop

opaque Gongdongsimui : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Yongjeokryulchogwa : World → Entity → Entity → Prop

opaque Junyongjohang : World → Entity → Entity → Prop

opaque Dulisangjijachegeolchim : World → Entity → Prop

opaque Simuibangbeopdaetongryeongryeong : World → Entity → Prop
def Simuibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001823.A77_16.P3", instrument := "대통령령", what := "건축위원회·도시계획위원회 공동 심의의 방법" }

opaque Chwiso : World → Entity → Prop

opaque Teukbyeolgwangyeokdojisa : World → Entity → Prop

opaque Myeongryeongcheobun : World → Entity → Prop

opaque Wibanbudang : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeonggyeolgwa : World → Entity → Prop

opaque Jidojeomgeomgyehoek : World → Entity → Prop

opaque Geonchukhaengjeongunyeong : World → Entity → Prop

opaque Simuibangbeopgyeolgwa : World → Entity → Prop

opaque Simuigyeolgwajochi : World → Entity → Entity → Prop

opaque Simuijosasijeongbyeongyeongjeolcha : World → Entity → Prop
def Simuijosasijeongbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001823.A78.P5", instrument := "대통령령", what := "심의에 관한 조사·시정명령 및 변경절차" }

opaque Guktogyotongburyeongjidojeomgeom : World → Entity → Prop
def Guktogyotongburyeongjidojeomgeom.delegated : Delegated Unit :=
  { src := "L001823.A78.P4", instrument := "국토교통부령", what := "지도·점검 계획 수립·시행 방법" }

opaque Gamgyeongganeung : World → Entity → Entity → Prop

opaque Chuksadeungnongeoeopyongsiseol : World → Entity → Prop

opaque Jugeoyonggeonchukmul : World → Entity → Prop

opaque Wibansijeonggihannaemisijeong : World → Entity → Entity → Prop
def Wibansijeonggihannaemisijeong.delegated : Delegated Unit :=
  { src := "L001823.A80_2.P1", instrument := "조례", what := "위반내용 시정 기간" }

opaque Gamgyeongbiyuljijeong : World → Entity → Entity → Prop
def Gamgyeongbiyuljijeong.delegated : Delegated Unit :=
  { src := "L001823.A80_2.P1.I2", instrument := "대통령령", what := "100분의 75 범위 내 감경 비율" }

opaque Gamgyeongsayujijeong : World → Entity → Prop
def Gamgyeongsayujijeong.delegated : Delegated Unit :=
  { src := "L001823.A80_2.P1.I2", instrument := "대통령령", what := "위반 동기·범위·시기 등을 고려한 감경 사유" }

opaque Gaejeongbeopsihaengjeonwiban : World → Entity → Entity → Prop

opaque Gamgyeongjeongdojijeong : World → Entity → Prop
def Gamgyeongjeongdojijeong.delegated : Delegated Unit :=
  { src := "L001823.A80_2.P2", instrument := "대통령령", what := "개정법 시행 전 위반 주거용 건축물에 대한 감경 방법·비율" }

opaque Cheorieopmu : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gucheongjangmyeonjangdongjangeupjang : World → Entity → Prop

opaque Jeonjajeongbocheorisiseutem : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L001823.A82.P4", instrument := "대통령령", what := "시스템 운영을 위탁받을 기관 또는 단체" }

opaque Daejijoseonggongjakmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Gongjakmuldaesang : World → Entity → Prop
def Gongjakmuldaesang.delegated : Delegated Unit :=
  { src := "L001823.A83.P1", instrument := "대통령령", what := "대지 조성을 위한 공작물의 범위" }

opaque Junyongjomun : World → Entity → Prop

opaque Junyongbangbeop : World → Prop
def Junyongbangbeop.delegated : Delegated Unit :=
  { src := "L001823.A83.P3", instrument := "대통령령", what := "제1항 경우에 준용하는 방법" }

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001823", instrument := "대통령령", what := "건축물의 대지면적, 연면적, 바닥면적, 높이, 처마, 천장, 바닥 및 층수의 산정방법" }

opaque Jaehaewiheomjeolbak : World → Entity → Prop

opaque Gujowiheom : World → Entity → Prop

opaque Gongsaganghaeng : World → Entity → Entity → Prop

opaque Dorojijangbulbeopgeonchuk : World → Entity → Prop

opaque Gongikjeohaegingeup : World → Entity → Prop

opaque Haengjeongdaejiphaengjeolcha : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Heogaseunginchwiso : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Siheomhaengwi : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Geomsaja : World → Entity → Prop

opaque Geonchukjudeung : World → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geonchukgongsajang : World → Entity → Prop

opaque Busilseolgyesigonggamriuryeo : World → Entity → Prop

opaque Gyeyakgeomtogyeolgwa : World → Entity → Prop

opaque Danghaegeonchukju : World → Entity → Prop

opaque Jiyeokgeonchukanjeonsenteoseolchi : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Gisuljeoksahangjeomgeom : World → Entity → Entity → Prop

opaque Heogasingoeopmu : World → Entity → Entity → Prop

opaque Gongsagamrigwanrigamdok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahangeopmu : World → Entity → Entity → Prop
def Daetongryeongryeongsahangeopmu.delegated : Delegated Unit :=
  { src := "L001823.A87_2.P1.I4", instrument := "대통령령", what := "그 밖에 센터가 수행할 사항" }

opaque Seolchidaesanggwangyeok : World → Entity → Prop
def Seolchidaesanggwangyeok.delegated : Delegated Unit :=
  { src := "L001823.A87_2.P2", instrument := "법률 내 열거", what := "시·도" }

opaque Ingu50manisangsigungu : World → Entity → Prop

opaque Sangwi30peosenteuhaedang : World → Entity → Prop
def Sangwi30peosenteuhaedang.delegated : Delegated Unit :=
  { src := "L001823.A87_2.P2.I3", instrument := "국토교통부령", what := "건축허가 면적 또는 노후건축물 비율 산정 기준" }

opaque Jeonmuninryeokbaechi : World → Entity → Entity → Prop

opaque Geonchuksasingoja : World → Entity → Prop

opaque Gisulsadeungrokja : World → Entity → Prop

opaque Senteounyeongsechik : World → Entity → Prop
def Senteounyeongsechik.delegated : Delegated Unit :=
  { src := "L001823.A87_2.P4", instrument := "국토교통부령", what := "센터 설치·운영, 전문인력 자격과 배치기준" }

opaque Geonchukanjeonteukbyeolhoegyeseolchi : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jaewonyuhyeong : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Jiyeokgeonchukanjeonsenteojiwon : World → Entity → Prop

opaque Joryejeongbiyul : World → Entity → Entity → Prop
def Joryejeongbiyul.delegated : Delegated Unit :=
  { src := "L001823.A87_3.P2.I2", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 비율의 금액 (재원 항목)" }

opaque Ihaenggangjegeumjaewonbiyul : World → Entity → Prop
def Ihaenggangjegeumjaewonbiyul.delegated : Delegated Unit :=
  { src := "L001823.A87_3.P2.I3", instrument := "조례", what := "제80조 이행강제금의 100분의 50 이상 범위에서 조례로 정하는 비율" }

opaque Gwataeryojaewonbiyul : World → Entity → Prop
def Gwataeryojaewonbiyul.delegated : Delegated Unit :=
  { src := "L001823.A87_3.P2.I4", instrument := "조례", what := "제113조 과태료 중 조례로 정하는 비율" }

opaque Joryesaeopbiyong : World → Entity → Prop
def Joryesaeopbiyong.delegated : Delegated Unit :=
  { src := "L001823.A87_3.P3.I6", instrument := "조례", what := "건축물 안전 기술지원·정보제공·위반건축물 조사·시정·관리 사업의 비용" }

opaque Bunjaengwiwonhoe : World → Entity → Prop

opaque Geonchukbunjaeng : World → Entity → Prop

opaque Jojeongjaejeong : World → Entity → Entity → Prop

opaque Geonseolsaneopjojeongdaesang : World → Entity → Prop

opaque Geonchukgwangyejaganbunjaeng : World → Entity → Prop

opaque Ingeunjuminganbunjaeng : World → Entity → Prop

opaque Gwangyejeonmungisuljaganbunjaeng : World → Entity → Prop

opaque Geonchukgwangyejawaingeunjuminbunjaeng : World → Entity → Prop

opaque Gwangyejeonmungisuljawaingeunjuminbunjaeng : World → Entity → Prop

opaque Geonchukgwangyejawagwangyejeonmungisuljabunjaeng : World → Entity → Prop

opaque Daetongryeongryeongjeongsahang : World → Entity → Prop
def Daetongryeongryeongjeongsahang.delegated : Delegated Unit :=
  { src := "L001823", instrument := "대통령령", what := "그 밖에 분쟁위원회가 조정·재정하는 사항" }

opaque Bokdaeriin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Daeriinjagyeok : World → Entity → Prop

opaque Gwonhansomyeong : World → Entity → Entity → Prop

opaque Wiimsugwon : World → Entity → Entity → Prop

opaque Sincheongcheolhoe : World → Entity → Prop

opaque Jojeongansurak : World → Entity → Prop

opaque Bokdaeriinseonim : World → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Jaejeongsincheonghapui : World → Entity → Prop

opaque Jojeongsincheongjeopsualrim : World → Entity → Entity → Prop

opaque Jeolchajongryo : World → Entity → Entity → Prop

opaque Bunjaengjojeongjaejeong : World → Entity → Prop

opaque Wihaebangjigingeup : World → Entity → Prop

opaque Jojeongdeungsincheong : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Sincheongiyuman : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Jaejeongwiwonhoe : World → Entity → Prop

opaque Bunjaengwiwonhoewiwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Jeonwon : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeongseo : World → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Surakyeobutongji : World → Entity → Prop

opaque Jesibateunnal : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaejeongmunseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jaejeongdaesangbunjaeng : World → Entity → Entity → Prop

opaque Bunjaengsosongjegi : World → Entity → Entity → Prop

opaque Sosongcheolhoe : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Jaejeongbulboksosongjegi : World → Entity → Prop

opaque Jaejeongsincheongeurobonda : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaejeongsincheongdoensageon : World → Entity → Prop

opaque Jikgwonjojeong : World → Entity → Entity → Prop

opaque Guktoanjeongwanriwon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Prop

opaque Jojikinryeok : World → Entity → Prop
def Jojikinryeok.delegated : Delegated Unit :=
  { src := "L001823.A103.P2", instrument := "대통령령", what := "분쟁위원회의 운영 및 사무처리를 위한 조직 및 인력 등" }

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bunjaengjojeongbangbeop : World → Entity → Prop
def Bunjaengjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L001823.A104", instrument := "대통령령", what := "제88조부터 제103조까지의 규정에서 정한 것 외에 분쟁의 조정등의 방법·절차 등에 관하여 필요한 사항" }

opaque Jeongboyuchul : World → Entity → Prop

opaque Iikchimhae : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Geonchukwiwonhoewiwon : World → Entity → Prop

opaque Anjeonyeonghyangpyeonggasuhaengja : World → Entity → Prop

opaque Geonchukjajaejeomgeomja : World → Entity → Prop

opaque Hwakineopmudaehaengja : World → Entity → Prop

opaque Witakgigwanimjikwon : World → Entity → Prop

opaque Jiyeokgeonchukanjeonsenteojeonmuninryeok : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Sarameuljukgeonadachigeham : World → Entity → Entity → Prop

opaque Jungdaesongoe : World → Entity → Entity → Prop

opaque Ilbaninwiheom : World → Entity → Entity → Prop

opaque Busilgeonchukmul : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwasilchisasang : World → Entity → Prop

opaque Seolgyesigongwiban : World → Entity → Prop

opaque Banghwajaeryomisayong : World → Entity → Prop

opaque Geonchukjajaeyutongwiban : World → Entity → Prop

opaque Pumjilgwanriseowiban : World → Entity → Prop

opaque Pumjilinjeongbujeokhap : World → Entity → Prop

opaque Jingyeokbyeonggwabeolgeum : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Dosijiyeokbakgeonchukhaengwi : World → Entity → Entity → Entity → Prop

opaque Seolgyesigong : World → Entity → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Singohajianeum : World → Entity → Entity → Prop

opaque Gongsagamrijajijeong : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Gaeinjongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi106 : World → Entity → Entity → Prop

opaque Wibanhaengwi107111 : World → Entity → Entity → Prop

opaque Beolgeumhyeongbyeonggwa : World → Entity → Prop

def Jihacheung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Badak w x b) ∧ (Jipyomyeon w b) ∧ (Arae w b x)))

def Jiluiminwon : World → Entity → Prop :=
  fun w x => ((Minwon w x) ∧ (Cheobunwanryojeon w x))

def Heogagwonjadeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Buyusikgeonchukmul : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gongyusumyeonwiingongdaeji w g) ∧ (Seolchi w x g)))

def Sahugwanridaesang : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (Sayongseunginbateum w x) ∧ (Daetongryeongryeonggeonchukmul w x))

def Jeonsanjaryoiyongja : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Jeonsanjaryo w d) ∧ (Iyong w x d)))

def Jibangjachidanchejagideunggi : World → Entity → Entity → Prop :=
  fun w x e => ((Deunggi w e) ∧ Sym.Actor w e x)

def Juyogujobu : World → Entity → Prop :=
  fun w x => ((Naeryeokbyeok w x) ∨ (Gidung w x) ∨ (Badak1 w x) ∨ (Bo w x) ∨ (Jibungteul w x) ∨ (Jugyedan w x))

def Silnaegeonchuk : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Geonchukmul w z) ∧ Sym.Object w x z))

def Jejoeopja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Geonchukjajae w c) ∧ (Jejo w x c)))

def Yutongeopja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Geonchukjajae w c) ∧ (Panmaenappum w x c)))

def Geosil : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Geonchukmul w b) ∧ (Aneiteum w x b) ∧ (Sayongmokjeok w x)))

def Geonpyeyul : World → Entity → Entity → Prop :=
  fun w x c => (∃ b : Entity, ((Daeji w x) ∧ (Geonchukmyeonjeok w c) ∧ (Daejimyeonjeokbiyul w c x)))

def Matbyeok : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (∃ w' : Entity, ((Byeok w w') ∧ (DaejigyeonggyeseonQ (.bound .le (.amount (mkRat 50 1) "cm")) w w'))))

def Gocheunggeonchukmul : World → Entity → Prop :=
  fun w x => (Cheungsugocheung w x)

def Jagyeokgyeolgyeok : World → Entity → Prop :=
  fun w x => (Beolchiksuhyehugigangyeonggwa w x)

def Teukryejeokyongdaesang : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ ((Gukgagageonchuk w x) ∨ (Jibangjachidanchegageonchuk w x) ∨ (Jijeonggonggonggigwangeonchuk w x) ∨ (Teukryepilyoinjeonggeonchuk w x)))

def Geonchukhyeopjeongunyeonghoe : World → Entity → Prop :=
  fun w x => (Jayulgigu w x)

def Jojeongwiwon : World → Entity → Entity → Prop :=
  fun w y x => ((Wiwon2 w x y) ∧ (Jojeongwiwonhoe w x))

def Jaejeongwiwon : World → Entity → Entity → Prop :=
  fun w y x => ((Wiwon2 w x y) ∧ (Jaejeongwiwonhoe w x))

def Je89joje2hangje4hohaedang : World → Entity → Prop :=
  fun w y => (PansageomsabyeonhosajikQJaejik (.bound .ge (.period { years := 6 })) w y)

def A1.N1 : NormB (Entity) :=
  { src := "L001823.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L001823.A2.P1.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L001823.A2.P1.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N3 : NormB (Unit) :=
  { src := "L001823.A2.P1.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N4 : NormB (Unit) :=
  { src := "L001823.A2.P1.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N9 : NormB (Entity) :=
  { src := "L001823.A2.P1.I8_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N17 : NormB (Entity) :=
  { src := "L001823.A2.P1.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N20 : NormB (Entity) :=
  { src := "L001823.A2.P1.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L001823.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Geonchukmul w x)
    act := fun w x => ¬ (Jeokyongdaesang w x)
    exempt := fun w x => False }

def A3.N2 : NormB (Entity) :=
  { src := "L001823.A3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Geonchukmul w x) ∧ (Jigudanwigyehoekoedongeup w x))
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L001823.A3.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Geonchukmul w x) ∧ (Dosigungyehoeksiseoldoroyejeongjigeonchuk w x))
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => ((Janggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Jungyosahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuideung w e y) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => ((Janggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => ((Bunjaengjojeongjaejeongsahang w y) ∧ ¬ ((Sidojisa w x) ∨ (Sigungucheongjang w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Simuideung w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungucheongjang w x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Janggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => ((Minwonsahang w y) ∧ ¬ (Janggwan w x))
    act := fun w (x, y) => (∃ e : Entity, ((Simuideung w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Janggwan w x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => ((Janggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Geonchukdaesuseonsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuideung w e y) ∧ Sym.Actor w e x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => ((Janggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Simuiyogusahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuideung w e y) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Janggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((OT.evaluative "효율적으로 수행하기 위하여 필요하면" "L001823.A4.P2" w e) ∧ (Jeonmunwiwonhoe w y) ∧ (Geonchukwiwonhoe w z) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e : Entity, (Unyeong w e y)) }

def A4.N7 : NormB (Entity) :=
  { src := "L001823.A4.P3"
    kind := .declaration
    subject := fun w y => (Jeonmunwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ c : Entity, (∃ e : Entity, ((Simuideung w e c) ∧ Sym.Actor w e y ∧ (Jeonghaneunsahang w c)))) }

def A4.N9 : NormB (Entity) :=
  { src := "L001823.A4.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jojikunyeongsechik w x) ∧ (Guktogyotongburyeongjoryejeongham w x)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Ja w x)
    cond := fun w (x, y, e) => (Daetongryeongryeongeurojeonghaneungeonchukmul w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geonchukwiwonhoesimuisincheong w e x) ∧ Sym.Object w e y)) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Iuiitneunja w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Simuigyeolgwaiui w x) ∧ (Tongbobateum w x e) ∧ (Quantity.span .le ({ months := 1 }) w e a)))
    act := fun w (x, e, c) => (∃ e2 : Entity, (Jaesimuisincheong w e2 x)) }

def A4_4.N1 : NormB (Entity) :=
  { src := "L001823.A4_4.P1"
    kind := .declaration
    subject := fun w x => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Minwon w m) → ((Gwanryeon w m) → (Jiluiminwon w m)))) }

def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A4_4.P1"
    kind := .power
    subject := fun w (x, m) => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, m) => (Jiluiminwon w m)
    act := fun w (x, m) => (Simui w x m) }

def A4_4.N3 : NormB (Entity) :=
  { src := "L001823.A4_4.P1"
    kind := .declaration
    subject := fun w x => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gubun w x) }

def A4_4.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A4_4.P2"
    kind := .power
    subject := fun w (x, t) => (Gwangyeokjibanggeonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, t) => ((Heogagwonjadeungcheobun1 w t) ∧ (Geonchukheogagwanryeonjiluiminwon w t))
    act := fun w (x, t) => (Simui w x t) }

def A4_4.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A4_4.P2"
    kind := .power
    subject := fun w (x, t) => (Gichojibanggeonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, t) => (Geonchukheogagwanryeonjiluiminwon w t)
    act := fun w (x, t) => (Simui w x t) }

def A4_5.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A4_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => ((Jiluiminwon w x) ∧ (Simuisincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Sincheongseo w s) ∧ Sym.Object w e s ∧ (Gwanhalgeonchukminwonjeonmunwiwonhoe w s e))) }

def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A4_5.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Simuisincheong1 w e) ∧ Sym.Actor w e x ∧ (Sincheongseo w s)))
    act := fun w (x, s) => (∃ i1 : Entity, ((Sincheonggijaesahang w i1 s) ∧ (Gijae w s i1))) }

def A4_5.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A4_5.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Simuisincheong1 w e) ∧ Sym.Actor w e x ∧ (Sincheongseo w s)))
    act := fun w (x, s) => (∃ i2 : Entity, ((Sincheonggijaesahang w i2 s) ∧ (Gijae w s i2))) }

def A4_5.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A4_5.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Simuisincheong1 w e) ∧ Sym.Actor w e x ∧ (Sincheongseo w s)))
    act := fun w (x, s) => (∃ i3 : Entity, ((Sincheonggijaesahang w i3 s) ∧ (Daetongryeongryeongsahang w i3) ∧ (Gijae w s i3))) }

def A4_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_5.P3"
    kind := .obligation
    subject := fun w (x, e, q) => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, e, q) => (∃ p : Entity, ((Jiluiminwon w q) ∧ (Simuijeolcha w p) ∧ Sym.Object w e q ∧ Sym.Actor w e x))
    act := fun w (x, e, q) => (∃ f : Entity, ((Jiluiminwonsimuijeolcha w f) ∧ Sym.Object w f q ∧ (Quantity.span .le ({ days := 15 }) w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, q) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L001823.A4_5.P2" w x) }

def A4_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_6.P1"
    kind := .permission
    subject := fun w (x, d, s, k) => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, d, s, k) => ((Simui1 w d) ∧ (OT.evaluative "필요하다고 인정하면" "L001823.A4_6.P1" w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001823.A4_6.P1" w x))
    act := fun w (x, d, s, k) => (∃ e c : Entity, ((Seoryuyeolram w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyeseoryu w c) ∧ ((Wiwon w s) ∨ (Samugukgongmuwon w s)) ∧ Sym.Recipient w e s ∧ (Saeopjangchulip w e k) ∧ (Gwangyesaeopjang w k) ∧ Sym.Actor w e x))
    exempt := fun w (x, d, s, k) => False }

def A4_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001823.A4_6.P1" w x) ∧ (Chulseokdaesang w y) ∧ ((Sincheongin w y) ∨ (Eopmudamdangja w y) ∨ (Ihaegwangyeja w y) ∨ (Chamgoin w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x)) }

def A4_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_6.P3"
    kind := .obligation
    subject := fun w (x, d, c) => (Minwonsimuisincheong w x)
    cond := fun w (x, d, c) => ((Minwonsimuisincheong w x) ∧ (Simuisincheong1 w d) ∧ (Geonchukminwonjeonmunwiwonhoe w x))
    act := fun w (x, d, c) => (∃ e c : Entity, ((Simuigyeoljeongseojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Simuigigan w d) ∧ (Simuigyeoljeongseo w c) ∧ Sym.Actor w e x)) }

def A4_7.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A4_7.P1"
    kind := .permission
    subject := fun w (x, q) => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, q) => (Jiluiminwon w q)
    act := fun w (x, q) => (∃ e : Entity, ((Simuiuigyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A4_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P2"
    kind := .obligation
    subject := fun w (x, d, y, a) => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, d, y, a) => ((Minwonsimuigyeoljeong w d) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, d, y, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w a e) ∧ ((Sincheongin w y) ∨ (Heogagwonjadeung w y)))) }

def A4_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P3"
    kind := .obligation
    subject := fun w (x, d, a) => (Heogagwonjadeung w x)
    cond := fun w (x, d, a) => ((Minwonsimuigyeoljeong w d) ∧ (Tongjibateum w x d))
    act := fun w (x, d, a) => (Jonjung w x d) }

def A4_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P3"
    kind := .obligation
    subject := fun w (x, d, r, a) => (Heogagwonjadeung w x)
    cond := fun w (x, d, r, a) => ((Minwonsimuigyeoljeong w d) ∧ (Tongjibateum w x d) ∧ (Cheorigyeolgwa w r) ∧ Sym.Actor w a x ∧ Sym.Object w a r)
    act := fun w (x, d, r, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geonchukminwonjeonmunwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e r ∧ (TongjigihanQ (.period { days := 10 }) w a e))) }

def A4_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P4"
    kind := .permission
    subject := fun w (x, d, q, k) => (Minwonin w x)
    cond := fun w (x, d, q, k) => ((Minwonsimuigyeoljeong w d) ∧ (Ihaenghajianeum w k d) ∧ (Sincheongin w x))
    act := fun w (x, d, q, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwangyeokjibanggeonchukminwonjeonmunwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e q))
    exempt := fun w (x, d, q, k) => ¬ (Ihaenghajianeum w k d) }

def A4_7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P5"
    kind := .obligation
    subject := fun w (x, e0, y, c) => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w (x, e0, y, c) => ((Cheorigyeolgwa w c) ∧ (Tongjibateum w x c) ∧ (Sincheongin w y))
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w e0 e))) }

def A4_8.N1 : NormB (Entity) :=
  { src := "L001823.A4_8.P1"
    kind := .obligation
    subject := fun w x => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Samugukdugi w s) ∧ (Samucheori2 w s x))) }

def A4_8.N2 : NormB (Entity) :=
  { src := "L001823.A4_8.P2.I1"
    kind := .constitutive
    subject := fun w x => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuiunyeongsahang w x) }

def A4_8.N3 : NormB (Entity) :=
  { src := "L001823.A4_8.P2.I2"
    kind := .constitutive
    subject := fun w x => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Minwoneopmujiwonsahang w x) }

def A4_8.N4 : NormB (Entity) :=
  { src := "L001823.A4_8.P2.I3"
    kind := .constitutive
    subject := fun w x => (Geonchukminwonjeonmunwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjangjijeongsahang w x) }

def A4_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_8.P3"
    kind := .power
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => ((Geonchukminwonjeonmunwiwonhoe w x) ∧ (Teukjeongsageon w z) ∧ (Jeonmunga w y))
    act := fun w (x, y, z) => ((Wichok w x y) ∧ (Samuwiim w x y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A5.P1"
    kind := .permission
    subject := fun w (x, m, e) => (Geonchukgwangyeja w x)
    cond := fun w (x, m, e) => ((Daejinageonchukmul w m) ∧ (OT.evaluative "매우 불합리하다고 인정되는" "L001823.A5.P1" w m) ∧ (Daetongryeongryeongjeongham w m))
    act := fun w (x, m, e) => (∃ y : Entity, ((Heogagwonja w y) ∧ (Wanhwayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A5.P2"
    kind := .declaration
    subject := fun w (y, e, c) => (Heogagwonja w y)
    cond := fun w (y, e, c) => (∃ x e0 : Entity, ((Wanhwayocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, c) => (∃ d : Entity, ((Geonchukwiwonhoesimui w d) ∧ Sym.Object w d y ∧ (Wanhwagyeoljeong w e y) ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A5.P2"
    kind := .obligation
    subject := fun w (y, e, x, c) => (Heogagwonja w y)
    cond := fun w (y, e, x, c) => (∃ e0 : Entity, ((Wanhwayocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x))
    act := fun w (y, e, x, c) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A6"
    kind := .permission
    subject := fun w (x, c, s, i) => (Heogagwonja w x)
    cond := fun w (x, c, s, i) => ((Beopematjianeum w i c) ∧ (Sayubalsaeng w s c) ∧ (Heogabeomwinae w s))
    act := fun w (x, c, s, i) => (∃ a : Entity, ((Heoga w a x) ∧ (Geonchuk1 w a) ∧ (Joryeheoga w a x))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A6_2"
    kind := .permission
    subject := fun w (x, i) => (Geonchukgwangyeja w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (OT.evaluative "구조, 재료, 형식, 공법 등이 특수한 대통령령으로 정하는 건축물" "L001823.A6_2" w i))
    act := fun w (x, i) => (∃ e : Entity, (Ganghwabyeongyeongjeokyong w e x i)) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A6_3.P1"
    kind := .permission
    subject := fun w (x, g, c) => (Buyusikgeonchukmul w x)
    cond := fun w (x, g, c) => ((Buyusikgeonchukmul w x) ∧ (Jeokyongjohang w c x))
    act := fun w (x, g, c) => ((Teukryejeokyong w x c) ∧ (Teukryebangbeop w x c)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A6_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Buyusikgeonchukmulseolgyesigongyujigwanri w x)
    cond := fun w (x, c) => (OT.evaluative "이 법을 적용하기 어려운 경우" "L001823.A6_3.P2" w x)
    act := fun w (x, c) => ((Byeongyeongjeokyong w x c) ∧ (Byeongyeongbangbeop w x c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A7"
    kind := .permission
    subject := fun w (x, c) => (Do w x)
    cond := fun w (x, c) => ((OT.evaluative "통일성을 유지할 필요가 있으면" "L001823.A7" w x) ∧ (Dojoryesahang w c x))
    act := fun w (x, c) => (Jeonghada w x c) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A8"
    kind := .permission
    subject := fun w (x, e, f, g) => (Rimodelring w x)
    cond := fun w (x, e, f, g) => ((Gujo1 w e) ∧ (Geonchukheogasincheong w f x) ∧ Sym.Object w f e ∧ (Wanhwadaesanggijun w g) ∧ (Wanhwabiyul w g e))
    act := fun w (x, e, f, g) => (∃ h : Entity, ((Jeokyong1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h g ∧ Sym.Content w h e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A9.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Jihagulchak w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ¬ (Minbeop244jo1hangjeokyong w i)
    exempt := fun w (x, i) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A9.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Seolgyeja w x)
    cond := fun w (x, i) => (Gaeinhasucheorisiseolseolgye w i x)
    act := fun w (x, i) => ¬ (QJeokyong (.ref "L001815.A38") w i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => (Heogagwonja w x)
    cond := fun w (x, c) => (Heoga1 w c)
    act := fun w (x, c) => (∃ d : Entity, (∃ e : Entity, ((Hwakindaesang w e c) ∧ Sym.Actor w e x ∧ (Gwangyebeopryeonggyujeongmateum w c d) ∧ (Gwangyebeopryeong w d)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Heogagwonja w x)
    cond := fun w (x, c) => ((Heoga1 w c) ∧ (Sahangcheoripilyo w c))
    act := fun w (x, c) => (∃ e m : Entity, ((Gaechoe w e m) ∧ Sym.Actor w e x ∧ (Geonchukbokhapminwonilgwalhyeopuihoe w m) ∧ (Wiimilgwalhyeopuihoeunyeong w c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A12.P2"
    kind := .obligation
    subject := fun w (x, y, m) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, m) => ((Hwakindaesangbeopryeong w x) ∧ (Geonchukbokhapminwonilgwalhyeopuihoe w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Chamseok w e y) ∧ Sym.Actor w e x ∧ (Sosokgongmuwon w x y) ∧ (Geonchukbokhapminwonilgwalhyeopuihoe w m))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonchukheogabateum w x i)
    cond := fun w (x, i, e) => (Gongsajungdanbangchi1 w i)
    act := fun w (x, i, e) => ((Migwananjeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P2"
    kind := .power
    subject := fun w (x, i, c) => (∃ y : Entity, ((Heogagwonja w y) ∧ Sym.Actor w y x))
    cond := fun w (x, i, c) => ((Yeonmyeonjeok1000isang w i) ∧ (Joryedaesang w i) ∧ ¬ (Bunyangbojeungdaesang w i) ∧ ¬ (Gongsajuchejeoe w i) ∧ (Yechigeum w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yechi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (∃ y : Entity, ((Heogagwonja w y) ∧ Sym.Actor w y x))
    cond := fun w (x, c, d) => (Yechigeumbanhwan w x c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iyulsanjeongija w d c)))
    exempt := fun w (x, c, d) => (Bojeungseoyechi w c) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P5"
    kind := .power
    subject := fun w (x, i, e) => (∃ y : Entity, ((Heogagwonja w y) ∧ Sym.Actor w y x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bangchiwiheom w i) ∧ (Geonchukheogabateum w y i)))
    act := fun w (x, i, e) => ((Gaeseonmyeongryeong w e i) ∧ Sym.Actor w e x) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P6"
    kind := .power
    subject := fun w (x, i, e) => (∃ y : Entity, ((Heogagwonja w y) ∧ Sym.Actor w y x))
    cond := fun w (x, i, e) => (∃ y : Entity, (Gaeseonbulihaeng w y i))
    act := fun w (x, i, e) => ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P6"
    kind := .power
    subject := fun w (x, c, e) => (∃ y : Entity, ((Heogagwonja w y) ∧ Sym.Actor w y x))
    cond := fun w (x, c, e) => (∃ i : Entity, ((Daejiphaeng3 w e x i) ∧ (Yechigeum w c)))
    act := fun w (x, c, e) => ((Yechigeumsayong w e c) ∧ Sym.Actor w e x) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P6"
    kind := .power
    subject := fun w (x, c, e) => (∃ y : Entity, ((Heogagwonja w y) ∧ Sym.Actor w y x))
    cond := fun w (x, c, e) => ((Daejiphaengbiyong w e c) ∧ (Yechigeum w c))
    act := fun w (x, c, e) => ((Chaaekjingsu w e c) ∧ Sym.Actor w e x) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P7"
    kind := .power
    subject := fun w (x, i, e) => (∃ y : Entity, ((Heogagwonja w y) ∧ Sym.Actor w y x))
    cond := fun w (x, i, e) => (OT.evaluative "긴급한 필요가 있다고 인정하는 경우" "L001823.A13.P7" w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gingeupjochi w c) ∧ (Yechigeumgojibangbeop w c) ∧ (Yechigeumsayong w e c) ∧ Sym.Actor w e x)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Heogagwonja w x)
    cond := fun w (x, i, k) => ((OT.evaluative "초고층 건축물 등 대통령령으로 정하는 주요 건축물" "L001823.A13_2.P1" w i) ∧ (Geonchukheogadaesang w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonyeonghyangpyeonggasilsi w e i) ∧ (Anjeonyeonghyangpyeonggagigwanuiroe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A13_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gonggonggigwangeonchukeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonyeonghyangpyeonggagigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_2.N3 : NormB (Entity) :=
  { src := "L001823.A13_2.P3"
    kind := .constitutive
    subject := fun w c => (Pyeonggagyeolgwa w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Pyeonggagyeolgwahwakjeong w e c) ∧ Sym.Object w e c)) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A13_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Geonchukwiwonhoesimuidaesang w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuigyeolgwapoham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A13_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Geonchukju w x)
    cond := fun w (x, c) => ((Anjeonyeonghyangpyeonggadaesanggeonchukmul w c) ∧ (Jechuldoseo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggagyeolgwabanyeong3 w e x c) ∧ Sym.Actor w e x))
    alt := fun w (x, c) => ((OT.evaluative "건축물의 계획상 반영이 곤란하다고 판단되는 경우" "L001823.A13_2.P4" w x) ∧ (∃ e d : Entity, (Geungeojaryocheombu3 w e x d))) }

def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13_2.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Geonchukju w x)
    cond := fun w (x, y, c) => (OT.evaluative "건축물의 계획상 반영이 곤란하다고 판단되는 경우" "L001823.A13_2.P4" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaesimuiyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L001823.A13_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Heogagwonja w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuigyeolgwagonggae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A14.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, k, a) => ((Singojeopsu w a k) ∧ ¬ (Simuihyeopuipilyo w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Singoin w auto3) ∧ Sym.Recipient w e auto3)) ∧ ((Singosuri w e k) ∨ (Cheorigiganyeonjang w e k)) ∧ (Quantity.span .le ({ days := 5 }) w a e)))
    exempt := fun w (x, k, a) => (∃ e : Entity, ((Simuihyeopuipilyo w k) ∧ (QTongji (.bound .le (.period { days := 20 })) w a e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A14.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, k, a) => ((Singojeopsu w a k) ∧ (Simuihyeopuipilyo w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Singoin w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Quantity.span .le ({ days := 5 }) w a e) ∧ Sym.Content w e k)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A14.P5"
    kind := .declaration
    subject := fun w (x, k, a) => (Singoin w x)
    cond := fun w (x, k, a) => ((Singoil w a k) ∧ ¬ (Gongsachaksu w k))
    act := fun w (x, k, a) => ((Singohyoryeoksomyeol w k) ∨ (∃ e : Entity, ((Gongsachaksugihanyeonjang w e k) ∧ Sym.Actor w e x)))
    exempt := fun w (x, k, a) => (∃ e : Entity, (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001823.A77_6.P1" w b) ∧ (Gongsachaksugihanyeonjang w e k)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A15.P1"
    kind := .obligation
    subject := fun w (x, b, d) => (Geonchukgwangyeja w x)
    cond := fun w (x, b, d) => ((Geonchukmul w b) ∧ (Seolgyedoseo w d))
    act := fun w (x, b, d) => (∃ e c : Entity, ((Seongsilsuhaeng w e c) ∧ Sym.Actor w e x ∧ (Eopmu w c) ∧ (Junsugeonchuk w e b))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A15.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Geonchukgwangyeja w x)
    cond := fun w (x, y, c) => (Geonchukgwangyeja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Wibeopbudanggangyo w e y c) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A15.P2"
    kind := .declaration
    subject := fun w (x, k) => (Geonchukgwangyeja w x)
    cond := fun w (x, k) => (Chaekimnaeyong w k)
    act := fun w (x, k) => (∃ c : Entity, (Beopjeongoegyeyakjeong w c k)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A15.P3"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Pyojungyeyakseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s) => (∃ a : Entity, ((Geonchuksahyeophoe w a) ∨ (Geonseolsaeopjadanche w a))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonchukju w x)
    cond := fun w (x, i, e) => ((Heogabateunsahang w i x) ∧ (Byeongyeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Gyeongmihanbyeongyeong w i) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geonchukju w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Ilgwalsingodaesang w i) ∧ (Sayongseunginsincheong3 w e0 x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singohada w e x) ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Heogagwonja w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A17.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Heogasincheong w x) ∨ (Singo1 w x))
    cond := fun w (x, i, c) => ((Susuryo w c) ∧ (Heogasincheong w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Susuryonapbu w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Singosurija w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Geonchukju w x)
    cond := fun w (x, y, z) => ((Geonchukheogabateum1 w x) ∧ (Gongyuja w y z) ∧ (Donguihajianeum w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Maedo w auto7) ∧ Sym.Content w e auto7)) ∧ Sym.Object w e z ∧ (Siga w z))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A17_2.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Geonchukju w x)
    cond := fun w (x, y, e0) => ((Maedocheonggudaesang w y) ∧ (Maedocheonggu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (HyeopuigiganQ (.bound .ge (.period { months := 3 })) w e y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "국방, 국가유산의 보존, 환경보전 또는 국민경제를 위하여 특히 필요하다고 인정하여" "L001823.A18.P1" w y)
    act := fun w (x, y) => (Jehan w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, y) => (OT.evaluative "지역계획이나 도시ㆍ군계획에 특히 필요하다고 인정하면" "L001823.A18.P2" w y)
    act := fun w (x, y) => (Jehan w x y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Jehan w x e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Juminuigyeoncheongchwi w e2 x) ∧ (Geonchukwiwonhoesimui2 w e x))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P4"
    kind := .constitutive
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsigwangyeoksidojisa w x))
    cond := fun w (x, i) => (Jehan w x i)
    act := fun w (x, i) => ((Jehangigan w i) ∧ ¬ (Yeonjang w x i))
    exempt := fun w (x, i) => (Yeonjang w x i) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsigwangyeoksidojisa w x))
    cond := fun w (x, e) => (Jehan w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jehanmokjeokgigandeungjeongham w e2 x) ∧ (∃ e3 : Entity, (∃ auto8 : Entity, ((Heogagwonja w auto8) ∧ (Tongbo w e3 x auto8)))))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P5"
    kind := .obligation
    subject := fun w (y, e) => (Heogagwonja w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, (Tongbo w e0 x y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((∃ auto9 : Entity, ((Tongbo1 w auto9) ∧ (Gonggo3 w e1 y auto9))) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w e0 e1)))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P6"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, e) => (Jehan w x e)
    act := fun w (x, e) => (∃ e1 y : Entity, ((∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ (Bogo3 w e1 x auto10))) ∧ (Sym.timely "즉시" "L001823.A96.P3" w e e1))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P6"
    kind := .permission
    subject := fun w (y, r) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, r) => (∃ x : Entity, (∃ e0 : Entity, ((Bogo3 w e0 x y) ∧ (OT.evaluative "제한 내용이 지나치다고 인정하면" "L001823.A18.P6" w r))))
    act := fun w (y, r) => (Haejemyeongryeong w y r) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yongdobyeongyeong w x)
    cond := fun w (x, y) => (Geonchukmul w x)
    act := fun w (x, y) => (Geonchukgijunjeokhap w x y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yongdobyeongyeong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Geonchukmul w i) ∧ (Sayongseungin w e i) ∧ (Yongdobyeongyeong w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Object w e i ∧ (∃ b : Entity, (((Heogagwonja w b) ∧ Sym.Recipient w e b) ∨ (∃ e : Entity, ((Singohada w e x) ∧ Sym.Object w e i)))))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Yongdobyeongyeong w x)
    cond := fun w (x, i) => ((Siseolgun w i) ∧ (Gateunsiseolgunnaebyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geonchukmuldaejangbyeongyeongsincheong w e x) ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Recipient w e b))))
    exempt := fun w (x, i) => (Daetongryeongryeongbyeongyeong w i) }

def A19.N5 : NormB (Entity) :=
  { src := "L001823.A19.P5"
    kind := .obligation
    subject := fun w x => (Yongdobyeongyeong w x)
    cond := fun w x => ((Heogasincheongdaesang w x) ∧ (Badakmyeonjeok100isang w x))
    act := fun w x => (∀ e : Entity, ((Sayongseungin w e x) → (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001823.A22")) ∧ (Junyong w e auto11)))))
    exempt := fun w x => (Badakmyeonjeok500mimandaesuseoneopeum w x) }

def A19.N6 : NormB (Entity) :=
  { src := "L001823.A19.P6"
    kind := .obligation
    subject := fun w x => (Yongdobyeongyeong w x)
    cond := fun w x => ((Heogasincheongdaesang w x) ∧ (Badakmyeonjeok500isang w x))
    act := fun w x => (∃ e : Entity, (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001823.A23")) ∧ (Junyong w e auto12)))) }

def A19.N7 : NormB (Entity) :=
  { src := "L001823.A19.P7"
    kind := .obligation
    subject := fun w x => (Yongdobyeongyeong w x)
    cond := fun w x => (Geonchukmul w x)
    act := fun w x => (∃ e : Entity, ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L001823.A3")) ∧ (Junyong w e auto13))) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001823.A5")) ∧ (Junyong w e auto14))) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001823.A6")) ∧ (Junyong w e auto15))) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001823.A7")) ∧ (Junyong w e auto16))) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L001823.A11.P2")) ∧ (Junyong w e auto17))) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L001823.A12")) ∧ (Junyong w e auto18))) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001823.A14")) ∧ (Junyong w e auto19))) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L001823.A16")) ∧ (Junyong w e auto20))) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L001823.A18")) ∧ (Junyong w e auto21))) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L001823.A20")) ∧ (Junyong w e auto22))) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L001823.A27")) ∧ (Junyong w e auto23))) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ref "L001823.A29")) ∧ (Junyong w e auto24))) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L001823.A38")) ∧ (Junyong w e auto25))) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L001823.A42")) ∧ (Junyong w e auto26))) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001823.A44")) ∧ (Junyong w e auto27))) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001823.A48")) ∧ (Junyong w e auto28))))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A19_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Yongdo w y) ∧ Sym.Object w i y))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A19_2.P2"
    kind := .power
    subject := fun w (x, e) => (Heogagwonja w x)
    cond := fun w (x, e) => ((QSincheong (.ref "L001823.A19_2.P1") w e) ∧ (Geonchukgijunjeokhap w e e))
    act := fun w (x, e) => (∃ f : Entity, ((Heoyong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dosigungyehoeksiseolmityejeongjieseogaseolgeonchukmulgeonchukharyeoneunja w x)
    cond := fun w (x, i) => ((Dosigungyehoeksiseol w i) ∧ (Geonchukharyeoham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e, c) => ((Gaseolgeonchukmulgeonchukheogasincheongbateum w e c) ∧ ¬ ((∃ auto29 : Entity, ((Dosigungyehoeksiseol w auto29) ∧ (Wibae w c auto29))) ∨ (Quantity.denotes w c (.bound .ge (.count 4 "층"))) ∨ (Gujojonchigiganseolchimokjeokgijunwiban w c) ∨ (Jehangyujeongwiban w c)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A20.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => ((Jaehaebokguheunghaengjeonramhoegongsayonggaseolgeonchukmul w i) ∧ (Chukjoharyeoham w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jonchigiganseolchigijunjeolcha w k) ∧ (∃ f : Entity, ((Chakgong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A20.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Gaseolgeonchukmulgeonchukja w x)
    cond := fun w (x, i) => ((Gaseolgeonchukmul w i) ∧ (Geonchukhageonachukjoham w x i))
    act := fun w (x, i) => ¬ (∃ auto30 : Entity, ((Gyujeongmokrok w auto30) ∧ (Jeokyong w x auto30))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A20.P6"
    kind := .obligation
    subject := fun w (x, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i) => (Gaseolgeonchukmulheogattoneunchukjosingosuri w i)
    act := fun w (x, i) => (∃ d : Entity, ((Gijae w x d) ∧ Sym.Object w d i ∧ (Gaseolgeonchukmuldaejang w d) ∧ (Gwanri w x d))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A20.P7"
    kind := .obligation
    subject := fun w (x, i, r) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, r) => ((Heogasincheongttoneunchukjosingobateum w i) ∧ (Dareunbeopryeongjehanhwakinpilyo w i))
    act := fun w (x, i, r) => (∃ e : Entity, (Hyeopui4 w e x r i)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001823.A20.P7"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, i) => (Hyeopuiyocheongbateum w y i)
    act := fun w (y, i) => (∃ f : Entity, ((∃ auto31 : Entity, ((Uigyeon w auto31) ∧ (Jechul3 w f y auto31))) ∧ (Jechulgihannae w y i))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A22.P1"
    kind := .obligation
    subject := fun w (x, i, y, d) => (Geonchukju w x)
    cond := fun w (x, i, y, d) => ((Heogasingobateum w i x) ∧ (∃ e : Entity, (Gongsawanryo w e i)))
    act := fun w (x, i, y, d) => (∃ e : Entity, ((Sayongseunginsincheong4 w e x i y) ∧ (Seoryucheombu w e d) ∧ (Heogagwonja w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A22.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Heogagwonja w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (Sayongseunginsincheongbateum w x i e0))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Geomsasilsi w x i e) ∧ (Guktogyotongburyeonggeomsagigan w e y)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Geomsahapgyeok w i) ∧ ¬ (Sayongseunginmyeonjejoryegeonchukmul w i))
    act := fun w (x, i) => (∃ s : Entity, (Sayongseunginseogyobu w x i s))
    exempt := fun w (x, i) => ((Sayongseunginmyeonjejoryegeonchukmul w i) ∧ ¬ (Guktogyotongburyeongsukbaksiseol w i)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A22.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Geonchukju w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, (Sayong3 w e x i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Sayongseunginseogyobugigangyeonggwa w y i) ∨ (∃ s : Entity, ((Imsisayongseungin w y i s) ∧ (Guktogyotongburyeonggijun w i) ∧ (Daetongryeongryeongimsisayongbangbeop w s)))))
    alt := fun w (x, i) => (Sayongseunginbateum2 w x i) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A22.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Geonchukju w x)
    cond := fun w (x, i, e) => (Geonchukjusayongseunginbateum w x i)
    act := fun w (x, i, e) => (∀ c : Entity, ((Sayongseunginjungongdeungrok w c) → (∃ e : Entity, (Sayongseunginganju w e x i)))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A22.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Heogagwonja w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Sayongseunginsahangpoham w c i) ∧ (Sayongseunginseogyobu w x i c)))
    act := fun w (x, i, y) => (∃ e0 : Entity, (∀ y : Entity, ((Gwangyehaengjeonggigwan w y) → (∃ e : Entity, ((Gwangyehaengjeonghyeopui w e x y) ∧ (Sym.timely "미리" "L001823.A68.P2" w e e0)))))) }

def A22.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A22.P6"
    kind := .obligation
    subject := fun w (x, i, y, e) => (TeukbyeolsijangGwangyeoksijang w x)
    cond := fun w (x, i, y, e) => (Sayongseunginseogyobu w x i e)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Geonchukmuldaejangtongji w e2 x y) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w e e2) ∧ (∃ auto32 : Entity, ((Sayongseungin1 w auto32) ∧ (Geonchukmuldaejanggijae w e2 i auto32))))) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A22.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (TeukbyeolsijangGwangyeoksijang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, (Sayongseunginseogyobu w x i e))
    act := fun w (x, i, y) => (∀ y : Entity, (((Seolgyeja2 w y i) ∨ (Gongsasigongja2 w y i) ∨ (Gongsagamrija2 w y i)) → (∃ e : Entity, (Geonchukmuldaejanggijae w e i y)))) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Heogagwonja w x)
    cond := fun w (x, i, k, e) => ((Sahugwanridaesang w i) ∧ (Sayongseunginbateum w i) ∧ (Geonchukmul w i) ∧ (Josasageon w k i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Josa w e k x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yeobuhwakin w c i))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A23.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Geonchukheogabatda1 w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Seolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Geonchuksa w x)))
    exempt := fun w (x, i) => (∃ e : Entity, ((∃ e : Entity, ((Geonchuksingohada w e i) ∨ (Geonchukheogabatda1 w i))) ∧ ¬ (∃ y : Entity, ((Rimodelring w y) ∧ Sym.Object w e y)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A23.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seolgyeja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Geonchukmul w i) ∧ (Seolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => ((Beopjunsu1 w i) ∧ (OT.evaluative "안전ㆍ기능 및 미관에 지장이 없도록" "" w i)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A23.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Seolgyeja w x)
    cond := fun w (x, i, d) => (∃ e : Entity, ((Geonchukmul w i) ∧ (Seolgyedoseo w d) ∧ (Seolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, d) => (∃ e2 : Entity, ((Seolgyedoseojakseong3 w e2 x d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Seolgyedoseojakseonggijun w d)))
    exempt := fun w (x, i, d) => (Gongbeopteuksusimui w i) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A23.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Seolgyeja w x)
    cond := fun w (x, i, d) => (∃ e0 : Entity, ((Seolgyedoseo w d) ∧ (Seolgyedoseojakseong3 w e0 x d) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beopjunsu1 w i) ∧ (∃ f : Entity, ((Seomyeongnalin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A23.P4"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ d : Entity, ((Pyojunseolgyedoseoinjeong w d) ∧ (∃ e : Entity, ((Geonchukmulgeonchuk w e i) ∧ Sym.Object w e d))))
    act := fun w (x, i) => ¬ (Jeokyong1 w x) }

def A26.N1 : NormB (Entity) :=
  { src := "L001823.A26"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Heoyongocha w c x) ∧ (OT.evaluative "부득이하게" "" w c)))
    act := fun w x => (Heoyong w x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Heogagwonja w x)
    cond := fun w (x, y, e) => (Hyeonjangjosageomsahwakineopmu w e)
    act := fun w (x, y, e) => (∃ z : Entity, ((Daehaengganeung w x z) ∧ (Geonchuksasamusogaeseolsingoja w z))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A27.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ z : Entity, (Daehaengeopmu w z x))
    cond := fun w (x, e) => (Hwakingyeolgwa w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Bogo w e2 y) ∧ (∃ auto33 : Entity, ((Heogagwonja w auto33) ∧ Sym.Recipient w e2 auto33)) ∧ Sym.Content w e2 e)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A27.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Heogagwonja w x)
    cond := fun w (x, y, k) => (Daehaengganeung w x y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Joryesusuryobeomwi w c))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A28.P1"
    kind := .obligation
    subject := fun w (x, i, h, e) => ((Gongsasigongja w x) ∧ (Gongsahyeonjang w i) ∧ (Gongsagwanryeon w i x))
    cond := fun w (x, i, h, e) => (Wihae w h i)
    act := fun w (x, i, h, e) => (∃ e : Entity, ((Wihaebangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (OT.evaluative "필요한 조치" "L001823.A40.P2" w e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Heogagwonja w x) ∧ (Geonchukmul w i) ∧ (Gongsagwanryeon w i x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunjaengsangdam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 조치" "L001823.A40.P2" w e))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A30.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Heogagwonja w x)
    cond := fun w (x, e, c, y) => ((Geonchuktonggye w c) ∧ (Heogagwonja w x))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Geonchuktonggyebogo w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A31.P1"
    kind := .permission
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Jeonsancheorieopmu w p)
    act := fun w (x, p) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ Sym.Actor w p x)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A31.P2"
    kind := .permission
    subject := fun w (x, y, d, e) => (Heogagwonja w x)
    cond := fun w (x, y, d, e) => ((Jechulseoryu w d) ∧ (Jeonsansudan w e))
    act := fun w (x, y, d, e) => (Jeonsanjechul w x d) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A33.P1"
    kind := .power
    subject := fun w (x, y, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, d) => ((Sym.evaluative2 "필요하다고 인정하면" "L001823.A4_6.P1" w x d) ∧ (Jeonsanjaryoiyongja w y) ∧ (Iyong w y d))
    act := fun w (x, y, d) => (Jidogamdok w x y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A34"
    kind := .obligation
    subject := fun w (x, e) => (Sijeonggucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Minwonsilseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Jonghapjeopsucheoriganeung w e e) ∧ (Daetongryeongryeongjeongbaettara w e))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => (∃ e : Entity, (Yebang w e i))
    act := fun w (x, i) => (∃ y : Entity, ((Geonchukjidowon w y) ∧ (Jijeong w x y))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A39.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e, c) => (Gijaebyeongyeong w e c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Gwanhaldeunggiso w b) ∧ (∃ t : Entity, ((Choktak1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t b ∧ Sym.Object w t c)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A40.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Geonchukju w x)
    cond := fun w (x, t) => (((Daeji w t) ∧ (Baesujijang w t)) ∨ ¬ (∃ i : Entity, ((Geonchukmul w i) ∧ (Bangseuppilyo w i t))))
    act := fun w (x, t) => ¬ (Injeopdoromyeonbodanateum w t)
    exempt := fun w (x, t) => ((Baesujijang w t) ∨ (∃ i : Entity, ((Geonchukmul w i) ∧ ¬ (Bangseuppilyo w i t)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A40.P2"
    kind := .obligation
    subject := fun w (x, t, i) => (Geonchukju w x)
    cond := fun w (x, t, i) => ((Seuphantoji w t) ∧ (Geonchuk w x i) ∧ Sym.Object w x t)
    act := fun w (x, t, i) => (Sym.evaluative2 "필요한 조치" "L001823.A40.P2" w x t) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A40.P3"
    kind := .obligation
    subject := fun w (x, t) => (Geonchukju w x)
    cond := fun w (x, t) => (Daeji w t)
    act := fun w (x, t) => (Baechulcheorisiseol w x t) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A40.P4"
    kind := .obligation
    subject := fun w (x, t) => (Geonchukju w x)
    cond := fun w (x, t) => ((Songweuryeotoji w t) ∧ (Joseong w x t))
    act := fun w (x, t) => (Ongbyeokseolchi w x t)
    alt := fun w (x, t) => (∃ e : Entity, ((Guktoburyeongbangsik w e) ∧ Sym.Actor w e x)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A41.P1"
    kind := .obligation
    subject := fun w (x, d, w', r) => (Gongsasigongja w x)
    cond := fun w (x, d, w', r) => ((Daejijoseong w x d) ∨ ((∃ w0 : Entity, ((Geonchukgongsa w x w0) ∧ (Tojigulchak w x d))) ∧ (Byeongyeongbubun w x d) ∧ (Guktogyotongburyeongjeongham w r)))
    act := fun w (x, d, w', r) => ((Jochiwanryo w x d) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gongsahyeonjang w auto34) ∧ Sym.Object w e auto34)) ∧ (Gesi w e d)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A41.P2"
    kind := .power
    subject := fun w (x, y, c) => (Heogagwonja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Wiban w y z) ∧ (Gongsasigongja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uimuihaengjochi w y c))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A42.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Geonchukju w x)
    cond := fun w (x, i, c) => ((QDaeji (.bound .ge (.amount (mkRat 200 1) "㎡")) w i) ∧ (Geonchuk w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => (Jogyeongmyeonjegeonchukmul w i) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A42.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jogyeonggijungosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A43.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Geonchukmul w i) ∧ (Jijeongyongdogyumo w i) ∧ (Geonchukju2 w x i))
    cond := fun w (x, i, y) => (∃ z : Entity, ((Jiyeok w z) ∧ (Wichi w i z) ∧ ((Ilbanjugeojiyeok w z) ∨ (Sangeopjiyeok w z) ∨ (Jungongeopjiyeok w z) ∨ (Jijeongjiyeok w z))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggaegongjideung w y) ∧ (Gwanryeongeonchukmul w y i) ∧ (Daetongryeongryeonggijun w e))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A43.P2"
    kind := .permission
    subject := fun w (x, e, z) => Sym.Actor w e x
    cond := fun w (x, e, z) => (∃ i : Entity, ((Gonggaegongjideung w i) ∧ (Seolchi1 w e) ∧ (Seolchidaesang w e i)))
    act := fun w (x, e, z) => (Wanhwajeokyong w e z x) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A43.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Gonggaegongjideung w i) ∧ (Jeohaehaengwi w y) ∧ (Haengwi w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, i) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A45.P1"
    kind := .obligation
    subject := fun w (x, d, i) => (Heogagwonja w x)
    cond := fun w (x, d, i) => ((Dorojijeong w d) ∧ (Wichijijeong w x d))
    act := fun w (x, d, i) => (∀ y : Entity, ((Ihaegwangyein w y d) → (∃ e : Entity, ((Donguibateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e d))))
    exempt := fun w (x, d, i) => (∃ y : Entity, ((∃ f : Entity, (Sym.evaluative2 "이해관계인의 동의를 받기가 곤란하다고 인정하는 경우" "L001823.A45.P1.I1" w f y)) ∨ ((Sasilsangtongro w d) ∧ (Joryejeongham w d)))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A45.P2"
    kind := .obligation
    subject := fun w (x, d) => (Heogagwonja w x)
    cond := fun w (x, d) => (Doropyejibyeongyeong w x d)
    act := fun w (x, d) => (∀ y : Entity, ((Ihaegwangyein w y d) → (∃ e : Entity, ((Donguibateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A45.P2"
    kind := .declaration
    subject := fun w (x, d, z) => (Heogagwonja w x)
    cond := fun w (x, d, z) => ((Pyeoniptojisoyu w z d) ∨ (Geonchukju w z))
    act := fun w (x, d, z) => ((Pyejibyeongyeongsincheong w z d) → (Donguipilyo w x d)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A45.P3"
    kind := .obligation
    subject := fun w (x, d) => (Heogagwonja w x)
    cond := fun w (x, d) => ((Dorojijeong w d) ∨ (Doropyejibyeongyeong w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Dorogwanridaejanggijae w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A46.N1 : NormB (Entity) :=
  { src := "L001823.A46.P1"
    kind := .declaration
    subject := fun w x => (Doro w x)
    cond := fun w x => True
    act := fun w x => (∃ l : Entity, ((Gyeonggyeseon1 w l) ∧ (Geonchukseon w l))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A46.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Sigaji w i) ∧ (Jeongbipilyo w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A46.P3"
    kind := .obligation
    subject := fun w (x, s, a) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, s, a) => ((Jijeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s)
    act := fun w (x, s, a) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w a e))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A47.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Geonchukmul w x) ∨ (Damjang w x))
    cond := fun w (x, y) => ((Geonchukseonsujikmyeon w y) ∧ ¬ (Jipyoaraebubun w x))
    act := fun w (x, y) => ¬ (Neomeum w x y)
    exempt := fun w (x, y) => (Jipyoaraebubun w x) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A47.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geonchukmul w x)
    cond := fun w (x, y, z) => ((Chulipguchangmungujomul w y) ∧ (Nopiiha w y z) ∧ (Geonchukseonsujikmyeon w z))
    act := fun w (x, y, z) => ((Yeolgodateumsineomjianeum w y z) ∧ (Gujo w x y)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A48.P1"
    kind := .obligation
    subject := fun w (x, g) => (Geonchukmul w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Anjeonhangujo w x) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A48.P2"
    kind := .obligation
    subject := fun w (x, e, k) => ((Geonchukmul w k) ∧ (Geonchukhaengwija w x k))
    cond := fun w (x, e, k) => ((Geonchukmul w k) ∧ (Daesuseon w e k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Gujoanjeonhwakin w e2 k) ∧ Sym.Actor w e2 x)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A48.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, k, e) => ((Gujoanjeonhwakindaesang w k) ∧ (Heogadeung w e k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Naejinseongneunghwakin w e2 k) ∧ Sym.Actor w e2 x)) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A48_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Geonchukmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geonchukmulnaejindeunggeupseoljeong w e i) ∧ Sym.Actor w e x)) }

def A48_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A48_3.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geonchukju w x)
    cond := fun w (x, i, a, e) => ((Geonchuk w x i) ∧ ((CheungsuQ (.bound .ge (.count 2 "층")) w i) ∨ ((Mokgujo w i) ∧ (CheungsuQ (.bound .ge (.count 3 "층")) w i)) ∨ (Yeonmyeonjeok200isang w i) ∨ ((Mokgujo w i) ∧ (Yeonmyeonjeok500isang w i)) ∨ (Gyumojungyodohaedang w i)) ∧ (Sayongseungin w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gonggae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001823.A96.P3" w a e)))
    exempt := fun w (x, i, a, e) => ((Gujoanjeonhwakindaesang w i) ∧ ¬ (Naejinneungryeoksanjeonggonran w i)) }

def A48_4.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A48_4"
    kind := .obligation
    subject := fun w (x, y) => ((Geonchukgwangyeja w x) ∨ (Soyuja1 w x) ∨ (Gwanrija w x))
    cond := fun w (x, y) => ((Busokgujomul w y) ∧ (Geonchukmului w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w x y) ∧ (Guktogyotongburyeonggijun w e))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (∃ a : Entity, ((Geonchukmul w a) ∧ Sym.Object w a x)))
    cond := fun w (x, i) => (Yongdogyumodaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto35 : Entity, ((Pinansiseolseolchi w auto35) ∧ Sym.Content w e auto35)))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Yongdogyumodaesang w i)
    act := fun w (x, i) => True }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Yongdogyumodaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Yongdogyumodaesang w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P5.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Gonggonggigwan w x))
    cond := fun w (x, i) => ((Chimsuwiheomjigu w i) ∧ (Geonchukmul w i))
    act := fun w (x, i) => (Pilrotigujo w i) }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P5.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Gonggonggigwan w x))
    cond := fun w (x, i) => ((Chimsuwiheomjigu w i) ∧ (Geonchukmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto36 : Entity, ((Chimsubangjisiseol w auto36) ∧ Sym.Content w e auto36)))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A49_2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Geonchukmulsoyuja w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pinansiseolyujigwanri w c i))) }

def A50.N1 : NormB (Entity) :=
  { src := "L001823.A50.P1"
    kind := .obligation
    subject := fun w x => (Munhwajiphoedeung w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Juyogujobu2 w y x) → (Naehwagujo w y)))
    exempt := fun w x => (Makgujodeung w x)
    alt := fun w x => (∀ y : Entity, ((Jibung2 w y x) → (Naehwagujo w y))) }

def A50.N2 : NormB (Entity) :=
  { src := "L001823.A50.P2"
    kind := .obligation
    subject := fun w x => (Banghwabyeokguhoekdaesang w x)
    cond := fun w x => True
    act := fun w x => (Guhoek w x) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A50_2.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Geonchukju w x)
    cond := fun w (x, i, p) => ((Gocheunggeonchukmul w i) ∧ (Pinananjeonguyeok w p) ∧ Sym.Object w p i)
    act := fun w (x, i, p) => (∃ e : Entity, ((Seolchi w x p) ∧ (Daetongryeongryeongjeongba w e p)))
    alt := fun w (x, i, p) => (∃ s : Entity, ((Daepigonggangyedan w s) ∧ (Seolchi w x s))) }

def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A50_2.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Geonchukju w x)
    cond := fun w (x, i, p) => ((Gocheunggeonchukmul w i) ∧ (Seolchidoen w p i) ∧ (Pinansiseol w p))
    act := fun w (x, i, p) => ((Pyosi w x p) ∧ (Pinanyongdo w p) ∧ (Guktogyotongburyeongjeongham w p)) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A50_2.P3"
    kind := .power
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Gocheunggeonchukmul w i) ∧ (Hwajaeyebangpihaegyeonggam w i))
    act := fun w (x, i) => ((Gijunganghwajeokyong w x i) ∧ (Guktogyotongburyeongjeongham w i)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A51.P1"
    kind := .obligation
    subject := fun w (x, b) => (Geonchukgwangyeja w x)
    cond := fun w (x, b) => ((Banghwajigu w b) ∧ (Geonchukmul w b) ∧ ¬ (Daetongryeongryeongjeongham w b))
    act := fun w (x, b) => (∀ w' : Entity, (((Juyogujobu w w') ∧ (Bubun w w' b)) → ((Naehwagujo w w') ∧ ((Naehwagujo w b) ∧ (Jibung w b)) ∧ ((Naehwagujo w b) ∧ (Oebyeok w b)))))
    exempt := fun w (x, b) => (Daetongryeongryeongjeongham w b) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A51.P2"
    kind := .obligation
    subject := fun w (x, g) => (Geonchukgwangyeja w x)
    cond := fun w (x, g) => (∃ b : Entity, ((Banghwajigu w b) ∧ (Gongjakmul w g) ∧ (Sojae w g b) ∧ ((Ganpangwanggotapdeunggongjakmul w g) ∨ (Daetongryeongryeonggongjakmul w g)) ∧ ((Jibungwigongjakmul w g) ∨ (NopiQ (.bound .ge (.amount (mkRat 3 1) "m")) w g))))
    act := fun w (x, g) => (∀ w' : Entity, (((Juyobu w w') ∧ (Bubun w w' g)) → (Bulyeonjaeryo w w'))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A51.P3"
    kind := .obligation
    subject := fun w (x, b) => (Geonchukgwangyeja w x)
    cond := fun w (x, b) => ((Banghwajigu w b) ∧ (Geonchukmul w b))
    act := fun w (x, b) => (∀ w' : Entity, ((((Jibung w w') ∨ (Banghwamun w w') ∨ ((Oebyeok w w') ∧ (Injeopdaejigyeonggyeseonjeopham w w'))) ∧ (Bubun w w' b)) → (Guktogyotongburyeonggujojaeryo w w' b))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P1"
    kind := .obligation
    subject := fun w (x, k, i) => ((Geonchukmul w k) ∧ (Yongdogyumoteukjeong w k))
    cond := fun w (x, k, i) => (Naebumagam w i k)
    act := fun w (x, k, i) => (∃ y : Entity, ((Banghwaseongjaeryo w i) ∧ (Gijunchungjok w i y) ∧ (Silnaegonggijilgijunchungjok w i) ∧ (Magamgijunjeongham w y))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P2"
    kind := .obligation
    subject := fun w (x, k, i) => ((Geonchukmul w k) ∧ (Yongdogyumoteukjeong w k))
    cond := fun w (x, k, i) => (Oebyeokmagam w i k)
    act := fun w (x, k, i) => (Banghwaseongjaeryo w i) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A52.P3"
    kind := .obligation
    subject := fun w (x, i) => (Badakmagam w i x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Mikkeureombangji w i) ∧ (Gijunchungjok w i y) ∧ (Magamgijunjeongham w y))) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P4"
    kind := .obligation
    subject := fun w (x, k, i) => ((Geonchukmul w k) ∧ (Yongdogyumoteukjeong w k) ∧ (Oebyeokchangho w i k))
    cond := fun w (x, k, i) => True
    act := fun w (x, k, i) => (∃ y : Entity, ((Banghwaseongneungjeokhap w i y) ∧ (Igyeokgeorigoryeo w i k) ∧ (Magamgijunjeongham w y))) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P5"
    kind := .obligation
    subject := fun w (x, k, i) => ((Geonchukmul w k) ∧ (Yongdogyumoteukjeong w k))
    cond := fun w (x, k, i) => (Jihacheungjuchajangmagam w i k)
    act := fun w (x, k, i) => (Bulyeonjaeryo w i) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P6"
    kind := .obligation
    subject := fun w (x, k, i) => ((Geonchukmul w k) ∧ (Jihacheungbaegwanmagam w i k))
    cond := fun w (x, k, i) => True
    act := fun w (x, k, i) => (∃ y : Entity, ((Gijunchungjok w i y) ∧ (Magamgijunjeongham w y)))
    exempt := fun w (x, k, i) => ((Yongdogyumoteukjeong w k) ∧ (Hwajaeanjeonteukchik w k i)) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A52_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Daetongryeongryeongyongdogyumogeonchukmul w i) ∧ (Silnaegeonchuk w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Silnaegeonchuksigong w e i) ∧ Sym.Actor w e x ∧ (Gujojaeryo w c i) ∧ (OT.evaluative "방화에 지장이 없고" "L001823.A52_2.P1" w c) ∧ (OT.evaluative "사용자의 안전에 문제가 없는" "L001823.A52_2.P1" w c))) }

def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Geonchukmul w i) ∧ (Silnaegeonchuk w i) ∧ (Silnaegeonchuksigong w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Silnaegeonchukgeomsa w e2 i) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "적정하게 설치 및 시공되었는지" "L001823.A52_2.P3" w e2 i))) }

def A52_3.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A52_3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jejoeopja w x) ∨ (Yutongeopja w x))
    cond := fun w (x, y) => (Geonchukjajae w y)
    act := fun w (x, y) => (¬ (Jijang w x y) → ((Jejo w x y) ∧ (Bogwan w x y) ∧ (Yutong w x y))) }

def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A52_3.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Gongsahyeonjang w y) ∧ (∃ auto37 : Entity, ((Geonchukmul w auto37) ∧ (Junsu w y auto37))))
    act := fun w (x, y) => (∃ z : Entity, ((Yogu3 w x z y) ∨ (Jeomgeom w x y) ∨ (Chaechwi w x y) ∨ (Siheom w x y))) }

def A52_3.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A52_3.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y) => (∃ auto38 : Entity, ((Geonchukmul w auto38) ∧ (Junsu w y auto38)))
    act := fun w (x, y) => (Siheom w x y) }

def A52_3.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A52_3.P3"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Wibeophwakin w x y)
    act := fun w (x, y) => (((Jochi w x y) ∧ (Daetongryeongryeongwiimsahang w y)) ∨ (∃ z : Entity, (Yeongeopjeongjiyocheong w x z y))) }

def A52_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_3.P4"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (Jeomgeomeopmu w y)
    act := fun w (x, y, z) => (Daehaeng w x y z) }

def A52_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((((Jejoeopja w x) ∨ (Yutongeopja w x) ∨ (Gongsasigongja w x) ∨ (Gongsagamrija w x)) ∧ (Geonchukjajae w i) ∧ (Bokhapjajae w i)) ∨ (Geonchukjajae w i))
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ y : Entity, ((Heogagwonja w y) ∧ (∃ e c : Entity, ((Pumjilgwanriseo w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A52_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (((Jejoeopja w x) ∨ (Yutongeopja w x)) ∧ (Geonchukjajae w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Siheomgigwan w y) ∧ Sym.Recipient w e y)))) }

def A52_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Siheomgigwan w x) ∧ (∃ i : Entity, (Seongneungsiheom w c i)))
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c2 : Entity, ((Pumjilgwanrijeongbo w c2 i) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c2)))
    alt := fun w (x, i, e, c) => False }

def A52_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, ((Gigwandanche w x) ∧ (Jeongbojegongbateum w x i)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ilbaninalsuiteum w e i))) }

def A52_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Danyeoljae w x) ∧ (Geonchukjajae w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyosijeongbo w e i) ∧ (Gosigijun w x))) }

def A52_5.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A52_5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Geonchukjajaedeung w i) ∧ (Geonchukjajaedeung w i))
    cond := fun w (x, i) => (Daetongryeongryeonggeonchukjajae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeongbatda w e x) ∧ (Pumjilinjeong w e i) ∧ (Guktogyotongburyeonggijun w e))) }

def A52_5.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A52_5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Geonchukgwangyejadeung w x)
    cond := fun w (x, i) => ((Geonchukjajaedeung w i) ∧ (∃ e : Entity, (Pumjilinjeong w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong3 w e x i) ∧ (Pumjilinjeong w e i))) }

def A52_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonchukgwangyejadeung w x)
    cond := fun w (x, i, e) => ((Geonchukjajaedeung w i) ∧ (Pumjilinjeong w e i))
    act := fun w (x, i, e) => (∃ p : Entity, (((Jejo3 w p x i) ∨ (Yutong3 w p x i) ∨ (Sigong3 w p x i)) ∧ (Naeyongdaero w p e))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A53.P1"
    kind := .obligation
    subject := fun w (x, i, b) => (Geonchukju w x)
    cond := fun w (x, i, b) => ((Geonchukmul w b) ∧ (Jihacheung w i) ∧ (Seolchi w x i) ∧ (Geonchukmulbubun w i b))
    act := fun w (x, i, b) => (∃ auto39 : Entity, ((Gijun w auto39) ∧ (Gujoseolbijeokhap w auto39 i))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A53.P2"
    kind := .prohibition
    subject := fun w (x, i, b) => (Geonchukju w x)
    cond := fun w (x, i, b) => ((Jutaekgeonchukmul w b) ∧ (Jihacheung w i) ∧ (Geonchukmulbubun w i b) ∧ (∃ auto40 : Entity, ((Geosilseolchigeumjidaesang w auto40) ∧ Sym.Object w i auto40)))
    act := fun w (x, i, b) => ¬ (Jihacheunggeosilseolchi w x i)
    exempt := fun w (x, i, b) => (Joryeyeoesayu w i) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A53_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Beomjoe w c) ∧ (Yebangmokjeok w x c))
    act := fun w (x, c) => (∃ g : Entity, ((Beomjoeyebanggijun w g) ∧ (∃ auto41 : Entity, ((Saenghwalhwangyeong w auto41) ∧ Sym.Object w g auto41)) ∧ (Jeongham w x g))) }

def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A53_2.P2"
    kind := .obligation
    subject := fun w (x, b, i, e) => (Geonchukmulbeomjoeyebangdaesang w b)
    cond := fun w (x, b, i, e) => ((Geonchukmul w b) ∧ (Geonchukmul w i) ∧ Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, b, i, e) => (∃ e : Entity, ((Geonchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beomjoeyebanggijunjunsu w e i))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001823.A54.P1"
    kind := .declaration
    subject := fun w x => (Gaeinjeongbocheorija w x)
    cond := fun w x => (Daejigeolchim w x)
    act := fun w x => (∃ y : Entity, ((Gwabanjiyeok w y x) ∧ (Gyujeongjeokyong w y x))) }

def A54.N2 : NormB (Entity) :=
  { src := "L001823.A54.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Banghwajigugeolchim w x)
    act := fun w x => (∃ auto42 : Entity, ((Banghwajigu w auto42) ∧ (Gyujeongjeokyong w auto42 x)))
    exempt := fun w x => (Banghwabyeokguhoek w x) }

def A54.N3 : NormB (Entity) :=
  { src := "L001823.A54.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nokjigeolchim w x)
    act := fun w x => (Gyujeongjeokyong w x x)
    exempt := fun w x => (Nokjibanghwageolchim w x) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A54.P4"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((OT.evaluative "주변여건상 필요하다고 인정하는" "L001823.A54.P4" w x) ∧ (Joryejeokyongjeongham w b x))
    act := fun w (x, b) => True }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A55"
    kind := .declaration
    subject := fun w (x, c) => (Daeji w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Geonchukmyeonjeok w c) ∧ (Daejimyeonjeokbiyul w c x)))
    act := fun w (x, c) => ((Geonpyeyulchoedaehando w x c) → (Yongdojiyeokgeonpyeyulgijunjunsu w x))
    exempt := fun w (x, c) => (∃ s : Entity, ((Wanhwaganghwagyujeong w s) ∧ (Jeokyong w s x))) }

def A56.N1 : NormB (Entity) :=
  { src := "L001823.A56"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, (Daejimyeonjeokedaehanyeonmyeonjeokbiyul w x b))
    act := fun w x => (∃ e c : Entity, ((Choedaehando w c x) ∧ (Yongjeokryulgijunttareum w e x)))
    exempt := fun w x => ((Wanhwajeokyong2 w x x) ∨ (Ganghwajeokyong w x x)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A57.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Geonchukmuliitneundaeji w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ e : Entity, (((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) → ¬ (Bunhalmyeonjeokmidal1 w c))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A57.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Geonchukmuliitneundaeji w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ e : Entity, (((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) → ¬ (Geonchukbeopgijunmidal w e c))) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A57.P3"
    kind := .permission
    subject := fun w (x, c) => (Geonchukhyeopjeongdaesang1 w c)
    cond := fun w (x, c) => (Geonchukhyeopjeonginga w c)
    act := fun w (x, c) => (∀ e : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Geonchukhyeopjeonginga w c) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A58"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Geonchukmuleulgeonchuk w x) ∧ (Geonchukmul w i) ∧ (Geonchuk w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "건축선 및 인접 대지경계선으로부터 띄워야 하는 거리 이상" "L001823.A58" w c i) ∧ (Daejiangongjijorye w c i))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A59.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Geonchukmul w x)
    cond := fun w (x, b) => (∃ z : Entity, ((Matbyeok w z) ∧ Sym.Object w b z ∧ (Yeongyeolbokdotongro w b) ∧ (Jiyeok w x)))
    act := fun w (x, b) => True
    exempt := fun w (x, b) => True }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A60.P1"
    kind := .power
    subject := fun w (x, g, e) => (Heogagwonja w x)
    cond := fun w (x, g, e) => ((OT.evaluative "가로구역" "L001823.A60.P1" w g) ∧ (Nopijijeonggijun w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Nopijijeong w e x g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g, e) => (∃ l : Entity, ((Sym.evaluative2 "완화할 필요가 있다고 판단되는" "L001823.A60.P1" w x l) ∧ (Nopiwanhwasimui w e x l))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A60.P2"
    kind := .power
    subject := fun w (x, g, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x))
    cond := fun w (x, g, e) => ((OT.evaluative "가로구역" "L001823.A60.P1" w g) ∧ (OT.evaluative "도시의 관리를 위하여 필요하면" "L001823.A60.P2" w x))
    act := fun w (x, g, e) => (∃ e : Entity, ((Joryenopi w e x g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A60.P4"
    kind := .power
    subject := fun w (x, l, e) => (Heogagwonja w x)
    cond := fun w (x, l, e) => (Sym.evaluative2 "영향이 크지 않다고 인정하는 경우" "L001823.A60.P4" w l x)
    act := fun w (x, l, e) => (∃ e : Entity, ((Wanhwagyujeongjungcheop w e x l) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A61.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Jeonyongjugeojiyeokilbanjugeojiyeokgeonchuk w x i) ∧ (Iljohwakbo w i))
    act := fun w (x, i) => (∀ d : Entity, ((Injeopgyeonggyegeori w i d) → (∃ y : Entity, ((Jeongbukbanghyanginjeopdaeji w y) ∧ Sym.Object w d y))))
    exempt := fun w (x, i) => (∃ y : Entity, ((Jeongbukbanghyanginjeopdaeji w y) ∧ (Yongdojiyeokanim w y))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A61.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Gongdongjutaek w i) ∧ ¬ (Ilbansangeopjungsimsangeopjiyeokgeonchuk w x i))
    act := fun w (x, i) => (∃ h : Entity, ((Nopiiha w i h) ∧ (Daetongryeongryeongjeongham w h) ∧ (Chaegwangmokjeok w i)))
    exempt := fun w (x, i) => False }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A61.P3"
    kind := .permission
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Taekjigaebaljigu w i) ∨ (Daejijoseongsaeopjigu w i) ∨ (Jiyeokgaebalsaeopguyeok w i) ∨ (Saneopdanji w i) ∨ (Dosigaebalguyeok w i) ∨ (Jeongbiguyeok w i) ∨ (Geonchukgeumjigongjijeopham w i) ∨ (Injeopdaejisoyujahapui w i))
    act := fun w (x, i) => (∃ h : Entity, ((Jeongnambanghyanggeorinopi w i h) ∧ (Daetongryeongryeongjeongham w h)))
    alt := fun w (x, i) => False }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A61.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidanche w x)
    cond := fun w (x, i, k) => (Icheungihajeocheung w i)
    act := fun w (x, i, k) => ((Gyujeongjeokyongbaeje w i k) ∧ (Joryejeongham w k)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A64.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Yeonmyeonjeokgyumo w i) ∧ ¬ (Seungganggijeoegeonchukmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungganggiseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Seungganggijeoegeonchukmul w i) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A64.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Nopichogwageonchukmul w i) ∧ (Geonchukmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungganggiseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto43 : Entity, ((Bisangyongseungganggi w auto43) ∧ Sym.Object w e auto43))))
    exempt := fun w (x, i) => (Bisangyongseungganggimyeonjegeonchukmul w i) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A64.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Gocheunggeonchukmul w i) ∧ (Geonchukmul w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Seungganggiseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seungyongseungganggi w y) ∧ (Pinanyongseungganggi w y) ∧ (Pinanyongseungganggiseolchibangbeop w y))) }

def A65_2.N1 : NormB (Entity) :=
  { src := "L001823.A65_2.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Injeungjedosilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injeungjedo w c))) }

def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A65_2.P2"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Injeungjedo w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Injeunggigwan w y))) }

def A65_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A65_2.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Injeungbateuryeoneunja w x)
    cond := fun w (x, y, e0) => (∃ z : Entity, ((Jineunghyeonggeonchukmul w y) ∧ (Geonchukmul w y) ∧ (Injeunggigwan w z) ∧ (Jijeong w e0 z)))
    act := fun w (x, y, e0) => (∃ z : Entity, (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A65_2.N10 : NormB (Entity × Entity) :=
  { src := "L001823.A65_2.P6"
    kind := .power
    subject := fun w (x, y) => (Heogagwonja w x)
    cond := fun w (x, y) => ((Injeungbateum w y) ∧ (Geonchukmul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wanhwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jogyeongwanhwa w y))) }

def A65_2.N11 : NormB (Entity × Entity) :=
  { src := "L001823.A65_2.P6"
    kind := .power
    subject := fun w (x, y) => (Heogagwonja w x)
    cond := fun w (x, y) => ((Injeungbateum w y) ∧ (Geonchukmul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wanhwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yongjeoknopiwanhwa w y))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A67.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Seolgyeja w x) ∨ (Gongsagamrija w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gwangyejeonmungisulja w z) ∧ ¬ (Jagyeokgyeolgyeok w z)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyejeonmungisulja w z) ∧ (Hyeopryeokbateum w x z e)))
    exempt := fun w (x, y, e) => ¬ (Seolgyegamridaesang w x) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A67.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejeonmungisulja w x)
    cond := fun w (x, y, e) => (Geonchukmuljeokhap w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaeng w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "안전ㆍ기능 및 미관에 지장이 없도록" "" w e))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A68.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ ((Yeongugigwan w x) ∨ (Haksuldanche w x) ∨ (Gwanryeonjeonmungigwan w x)))
    cond := fun w (x, y) => ((Gisulgijun w y) ∨ (Sebugijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A68.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Simui1 w e1) ∧ (∃ auto44 : Entity, ((Geonchukwiwonhoe w auto44) ∧ Sym.Actor w e1 auto44)) ∧ Sym.Object w e1 y ∧ (Sym.timely "미리" "L001823.A68.P2" w e1 e))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A68.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Gosi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A68.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeokyonggonran w y) ∧ (∃ e0 : Entity, ((Sincheong w e0) ∧ (∃ auto45 : Entity, ((Gaebalja w auto45) ∧ Sym.Actor w e0 auto45)) ∧ Sym.Object w e0 y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Singyuseongjinboseonghyeonjangjeokyongseong w y)))
    alt := fun w (x, y, c) => False }

def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A68_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gihubyeonhwa w c) ∧ (Gijungwanri w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Moniteoringsilsi w e c) ∧ Sym.Actor w e x ∧ (Jeokjeonggeomto w e c))) }

def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A68_3.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeonmungigwanjijeong w z y) ∧ Sym.Actor w z x))
    act := fun w (x, y) => (∃ e : Entity, ((Moniteoringwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A69.P1"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Saeopguyeok w y) ∧ (Sym.evaluative2 "특례 적용이 필요하다고 인정" "L001823.A69.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A69.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Jijeongbulgajiyeok w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A69.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gunsagijibohoguyeok w y) ∧ (Jijeongyejeong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Gukbangbujanggwan w z))) }

def A70.N1 : NormB (Entity) :=
  { src := "L001823.A70"
    kind := .obligation
    subject := fun w x => (Heogagwonja w x)
    cond := fun w x => (∃ y : Entity, ((Geonchukmul w y) ∧ (Teukryejeokyongdaesang w y)))
    act := fun w x => (∀ y : Entity, ((Teukryejeokyongdaesang w y) → (Teukryejeokyongdaesang w y))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A73.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Teukbyeolgeonchukguyeokgeonchukmul w i)
    cond := fun w (x, i, y) => ((Geonchuk w x i) ∧ (Yeolgeogyujeong w y))
    act := fun w (x, i, y) => (Jeokyongjeoe w x y) }

def A73.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001823.A73.P2"
    kind := .permission
    subject := fun w (x, i, y, r, e) => (Teukbyeolgeonchukguyeokgeonchukmul w i)
    cond := fun w (x, i, y, r, e) => ((Geonchuk w x i) ∧ (Yeolgeogyujeong2 w y) ∧ (Bangbeopdaesinganeung w i r) ∧ (Jibanggeonchukwiwonhoeinjeong w e i r))
    act := fun w (x, i, y, r, e) => (Wanhwajeokyong2 w x y) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A73.P3"
    kind := .permission
    subject := fun w (x, i, r) => (Teukbyeolgeonchukguyeokgeonchukmul w i)
    cond := fun w (x, i, r) => ((Sobanggijun w i) ∧ (Daetongryeongryeongjeolchasimui w i r))
    act := fun w (x, i, r) => (Wanhwajeokyongganeung w x i) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A74.P1"
    kind := .permission
    subject := fun w (x, k) => (Jijeongsincheonggigwan w x)
    cond := fun w (x, k) => (Teukbyeolgeonchukguyeok w k)
    act := fun w (x, k) => (∀ c : Entity, (((Gwangyebeopryeonggyujeong w c) ∧ (Gaebyeolgeonchukmuljeokyong w c k)) → (Tonghapjeokyong w c k))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A74.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jijeongsincheonggigwan w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Tonghapjeokyong w c k) ∧ (Teukbyeolgeonchukguyeok w k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tonghapjeokyonggyehoeksurip3 w e x k) ∧ (Suyosanjeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A74.P3"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Jijeongsincheonggigwan w x)
    cond := fun w (x, k, y, a) => ((Tonghapjeokyonggyehoek w a) ∧ Sym.Actor w a x ∧ (Teukbyeolgeonchukguyeok w k))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhal w y k) ∧ (Heogagwonja w y))) }

def A74.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A74.P3"
    kind := .obligation
    subject := fun w (y, x, k, a) => (Heogagwonja w y)
    cond := fun w (y, x, k, a) => ((Hyeopuiyocheong3 w a x y) ∧ (Gwanhal w y k))
    act := fun w (y, x, k, a) => (∃ e : Entity, ((Uigyeonjechul3 w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (TongjigihanQ (.period { days := 20 }) w a e))) }

def A74.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A74.P4"
    kind := .obligation
    subject := fun w (x, k, d, a) => (Jijeongsincheonggigwan w x)
    cond := fun w (x, k, d, a) => ((Dosigungwanrigyehoekbyeongyeongsuban w a) ∧ Sym.Actor w a x ∧ (Teukbyeolgeonchukguyeok w k) ∧ (Gyeoljeonggwonja w d))
    act := fun w (x, k, d, a) => (∃ e : Entity, ((Songbu3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (∃ auto46 : Entity, ((Gwanryeonseoryu w auto46) ∧ Sym.Object w e auto46)))) }

def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A74.P4"
    kind := .obligation
    subject := fun w (d, a, e0) => (Gyeoljeonggwonja w d)
    cond := fun w (d, a, e0) => ((Dosigungwanrigyehoekbyeongyeongsuban w a) ∧ (Gyeoljeonggwonja w d) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001823.A74.P4" w a))
    act := fun w (d, a, e0) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L001823.A40.P2" w e d) ∧ Sym.Actor w e d ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w e0 e)))
    exempt := fun w (d, a, e0) => (OT.evaluative "특별한 사유가 없으면" "L001823.A74.P4" w a) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A75.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gongsagamrija w x) ∨ (Sigongja w x) ∨ (Geonchukju w x) ∨ (Soyuja1 w x) ∨ (Gwanrija w x))
    cond := fun w (x, i) => (∃ s : Entity, ((Teukbyeolgeonchukguyeok w s) ∧ (Teukryejeokyong1 w i) ∧ (Geonchukheogabateum1 w i) ∧ ((Sigongjung w i) ∨ (Sayongseunginhu w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Wonhyeongyujijochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A76.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => (Teukbyeolgeonchukguyeokgeonchukmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "설계자의 창의성ㆍ심미성 등의 발휘와 제도개선ㆍ기술발전 등이 유도될 수 있도록" "L001823.A76.P1" w e i))) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A76.P2"
    kind := .obligation
    subject := fun w (x, i, c, b) => (Heogagwonja w x)
    cond := fun w (x, i, c, b) => ((Moniteoringgyeolgwa w c i) ∧ Sym.Object w c i)
    act := fun w (x, i, c, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b ∧ ((Guktogyotongbujanggwan w b) ∨ (Gwangyeoksidojisa w b)))) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A76.P2"
    kind := .obligation
    subject := fun w (x, k) => (Heogagwonja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jedogaeseonnoryeok w k)))
    alt := fun w (x, k) => (∃ e : Entity, ¬ (Sym.evaluative2 "필요한 경우" "L001823.A76.P2" w e k)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77.P1"
    kind := .power
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Heogagwonja w x))
    cond := fun w (x, i) => (Teukbyeolgeonchukguyeokgeonchukmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomsahalsuiteum w e) ∧ Sym.Object w e i)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Heogagwonja w x))
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L001823.A77.P1" w i)
    act := fun w (x, i, e) => ((Sijeongmyeongryeongdeungjochi w e i) ∧ Sym.Actor w e x) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Heogagwonja w x))
    cond := fun w (x, i, e) => (Moniteoringdaesang w i)
    act := fun w (x, i, e) => ((∃ e : Entity, ((Moniteoring w e i) ∧ Sym.Actor w e x)) ∨ (∃ e2 : Entity, ((Yongyeokuiroe w e2 x) ∧ Sym.Actor w e2 x)))
    alt := fun w (x, i, e) => (Yongyeokuiroe w e x) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonchukjusoyujagwanrija w x i)
    cond := fun w (x, i, e) => ((Moniteoringdaesang w i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001823.A77.P2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유가 없으면" "L001823.A77.P2" w i) }

def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Heogagwonja w x))
    cond := fun w (x, y) => ((Guyeok w y) ∧ (Daetongryeongryeongdorojeopdaeji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto47 : Entity, ((Teukbyeolgaroguyeok w auto47) ∧ Sym.Content w e auto47)))) }

def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A77_2.P2"
    kind := .obligation
    subject := fun w (x, e1) => ((Guktogyotongbujanggwan w x) ∨ (Heogagwonja w x))
    cond := fun w (x, e1) => (∃ z : Entity, ((Teukbyeolgaroguyeok w z) ∧ (Jijeong w e1 z) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Simuigeochim w e x) ∧ Sym.Object w e e1 ∧ (∃ auto48 : Entity, ((Teukbyeolgaroguyeokwichibeomwimyeonjeok w auto48) ∧ (Jaryojechul w e auto48))) ∧ (∃ auto49 : Entity, ((Jijeongmokjeokpilyoseong w auto49) ∧ (Jaryojechul w e auto49))) ∧ (∃ auto50 : Entity, ((Geonchukmulgyumoyongdo w auto50) ∧ (Jaryojechul w e auto50))) ∧ (∃ auto51 : Entity, ((Jijeongpilyosahang w auto51) ∧ (Jaryojechul w e auto51))))) }

def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_2.P3"
    kind := .obligation
    subject := fun w (x, z, e) => ((Guktogyotongbujanggwan w x) ∨ (Heogagwonja w x))
    cond := fun w (x, z, e) => ((Teukbyeolgaroguyeok w z) ∧ ((Jijeong w e z) ∨ (Byeongyeong w e z) ∨ (Haejehaengwi w e z)) ∧ Sym.Actor w e x)
    act := fun w (x, z, e) => (∀ y : Entity, ((Jumin w y) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f z ∧ (∃ auto52 : Entity, ((Guktogyotongburyeongalrimbangbeop w auto52) ∧ Sym.Content w f auto52)))))) }

def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_3.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Guktogyotongbujanggwan w x) ∨ (Heogagwonja w x))
    cond := fun w (x, k, c) => ((Teukbyeolgaroguyeok w k) ∧ (Jijeongnaeyong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jakseonggwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77_3.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A77_3.P3"
    kind := .prohibition
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Heogagwonja w x))
    cond := fun w (x, k) => ((Teukbyeolgaroguyeok w k) ∧ (Baechigijunbyeoldojeongham w x k))
    act := fun w (x, k) => ¬ (Jeokyong w x k) }

def A77_4.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P1"
    kind := .permission
    subject := fun w (x, g) => (Soyujadeung w x)
    cond := fun w (x, g) => ((Jiyeokttoneunguyeok w g) ∧ (Chegyeolhapui w x g) ∧ ((Jigudanwigyehoekguyeokjijeong w g) ∨ (Jugeohwangyeonggaeseonsaeopjeongbiguyeok w g) ∨ (Jonchijiyeok w g) ∨ (Dosijaesaenghwalseonghwajiyeok w g) ∨ (Sidojoryeguyeok w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto53 : Entity, ((Geonchukhyeopjeong w auto53) ∧ Sym.Content w e auto53)))) }

def A77_4.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P2"
    kind := .permission
    subject := fun w (x, g) => (TojisoyuQ (.count 1 "인") w x)
    cond := fun w (x, g) => ((TojisoyuQ (.count 1 "인") w x) ∧ (Daesangguyeok w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto54 : Entity, ((Geonchukhyeopjeong w auto54) ∧ Sym.Content w e auto54)))) }

def A77_4.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P3.I1"
    kind := .obligation
    subject := fun w (x, k) => (Soyujadeung w x)
    cond := fun w (x, k) => (Chegyeoljunsusahang w x)
    act := fun w (x, k) => (∀ l : Entity, ((Beopryeongwiban w l k) → False)) }

def A77_4.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P3.I2"
    kind := .obligation
    subject := fun w (x, k) => (Soyujadeung w x)
    cond := fun w (x, k) => (Chegyeoljunsusahang w x)
    act := fun w (x, k) => (∃ e : Entity, (∀ c : Entity, ((Gyehoekwiban w e c) → False))) }

def A77_4.N6 : NormB (Entity) :=
  { src := "L001823.A77_4.P4.I1"
    kind := .obligation
    subject := fun w k => (Geonchukhyeopjeong w k)
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Hyeopjeonggijaesahang w c k) ∧ (Geonchukdaesuseonrimodelringsahang w c))) }

def A77_4.N7 : NormB (Entity) :=
  { src := "L001823.A77_4.P4.I2"
    kind := .obligation
    subject := fun w k => (Geonchukhyeopjeong w k)
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Hyeopjeonggijaesahang w c k) ∧ (Wichiyongdohyeongtaebudaesiseolsahang w c))) }

def A77_4.N8 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I1"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => (Geonchukhyeopjeongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Hyeopjeongmyeongching w s)))) }

def A77_4.N9 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I2"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => (Geonchukhyeopjeongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Daesangjiyeokwichibeomwi w s)))) }

def A77_4.N10 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I3"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => (Geonchukhyeopjeongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Hyeopjeongmokjeok w s)))) }

def A77_4.N11 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I4"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => (Geonchukhyeopjeongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Hyeopjeongnaeyong w s)))) }

def A77_4.N12 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I5"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => (Geonchukhyeopjeongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Hyeopjeongchegyeoljainjeoksahang w s)))) }

def A77_4.N13 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I6"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => ((Geonchukhyeopjeongseo w s) ∧ (Geonchukhyeopjeongunyeonghoeguseong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Unyeonghoeinjeoksahang w s)))) }

def A77_4.N14 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I7"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => (Geonchukhyeopjeongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Yuhyogigan w s)))) }

def A77_4.N15 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I8"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => (Geonchukhyeopjeongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Wibanjejaesahang w s)))) }

def A77_4.N16 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I9"
    kind := .obligation
    subject := fun w (x, s) => (Soyujadeung w x)
    cond := fun w (x, s) => (Geonchukhyeopjeongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Geonchukhyeopjeongseojakseong w e s) ∧ Sym.Actor w e x ∧ ((Geonchukhyeopjeongseomyeongsisahang w s s) ∧ (Joryehyeopjeongsahang w s)))) }

def A77_4.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_4.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (SiDojisa w x)
    cond := fun w (x, y, e) => (Guyeokjijeonguigyeoncheongchwi3 w e x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Guyeokjijeonguigyeoncheongchwi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A77_5.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Hyeopjeongchegyeolja w x)
    cond := fun w (x, e) => ((OT.evaluative "필요한 경우" "L001823.A77_5.P1" w x) ∧ (Geonchukhyeopjeonggwanri w x))
    act := fun w (x, e) => (∃ o : Entity, ((Geonchukhyeopjeongunyeonghoe w o) ∧ (Seolripganeung w x e) ∧ Sym.Object w e o)) }

def A77_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_5.P2"
    kind := .declaration
    subject := fun w (x, e, o) => (Hyeopjeongchegyeolja w x)
    cond := fun w (x, e, o) => (∃ e0 : Entity, ((Seolripganeung w x e0) ∧ Sym.Object w e0 o))
    act := fun w (x, e, o) => (∃ d : Entity, ((Daepyoja w d) ∧ (Gwabansuhyeopjeongchegyeolja w x o) ∧ (Dongui w e d) ∧ (Seonim w e d))) }

def A77_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_5.P2"
    kind := .obligation
    subject := fun w (x, e, o) => ((Geonchukhyeopjeongunyeonghoe w o) ∧ (Hyeopjeongchegyeolja w x))
    cond := fun w (x, e, o) => (∃ e0 : Entity, ((Seolripganeung w x e0) ∧ Sym.Object w e0 o))
    act := fun w (x, e, o) => (∃ g : Entity, ((Geonchukhyeopjeongingagwonja w g) ∧ (∃ e1 : Entity, ((Singo1 w e1) ∧ Sym.Actor w e1 o ∧ Sym.Recipient w e1 g ∧ (Singobangbeop w e1)))))
    exempt := fun w (x, e, o) => (∃ r : Entity, (Ingasincheongpoham w x r)) }

def A77_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chegyeolja w x) ∨ (Unyeonghoedaepyoja w x))
    cond := fun w (x, i, e) => (Geonchukhyeopjeongseojakseong1 w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Ingagwonja w y)))) }

def A77_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ingasincheongbateum w x)
    cond := fun w (x, i, e) => ((Ingasincheong1 w i) ∧ (Igyeongu w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto55 : Entity, ((Geonchukwiwonhoe w auto55) ∧ Sym.Recipient w e2 auto55)))) }

def A77_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Chegyeolja w x) ∨ (Unyeonghoedaepyoja w x))
    cond := fun w (x, i, y) => (∃ k : Entity, ((Chegyeoldaesangtoji w i k) ∧ (Geolchim w i k) ∧ (Gwabangwanhal w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A77_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Ingasincheongbateum w x)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Chegyeoldaesangtoji w i k) ∧ (Geolchim w i k)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Dareungwanhalja w y))) }

def A77_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Ingagwonja w x)
    cond := fun w (x, i, a, e) => ((Ingawanryo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gonggonaeyong w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w a e))) }

def A77_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_7.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Hyeopjeongchegyeolja w x) ∨ (Geonchukhyeopjeongunyeonghoedaepyo w x))
    cond := fun w (x, e, k) => ((Ingasahang w k) ∧ Sym.Actor w k x)
    act := fun w (x, e, k) => (∃ e : Entity, ((Byeongyeonginga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, e, k) => (Gyeongmibyeongyeong w k) }

def A77_7.N2 : NormB (Entity) :=
  { src := "L001823.A77_7.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A77_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_8"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, i, e) => ((Geonchukhyeopjeong w i) ∧ (∃ e0 : Entity, ((Geonchukhyeopjeonginga w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Gwanridaejangjakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Guktogyotongburyeongjakseongbangbeop w e1) ∧ (∃ e2 : Entity, ((Gwanri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A77_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_9.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Hyeopjeongchegyeolja w x) ∨ (Geonchukhyeopjeongunyeonghoedaepyo w x))
    cond := fun w (x, k, e) => ((Pyejiuisa w x) ∧ (Geonchukhyeopjeong w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Pyejidongui w e k) ∧ (Geonchukhyeopjeongpyejiinga w e k)))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => False }

def A77_10.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Soyujadeung w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Geonchukhyeopjeongguyeok w z) ∧ ((Geonchuk w x z) ∨ (Daesuseon w x z) ∨ (Rimodelring2 w x z) ∨ (Daetongryeongryeonghaengwi w x))))
    act := fun w (x, c) => (∃ a : Entity, ((Ingabyeongyeonginga w c a) ∧ (Geonchukhyeopjeong w c) ∧ (Ttareum w x c))) }

def A77_10.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A77_10.P2"
    kind := .declaration
    subject := fun w (y, z) => (Gwonrija w y)
    cond := fun w (y, z) => (∃ c e e2 r : Entity, ((Gonggo w e c) ∧ (Geonchukhyeopjeongguyeok w z) ∧ (Tojigeonchukmulgwonri w r) ∧ (Gwonriijeonseoljeong w e2 y r)))
    act := fun w (y, z) => (Jiwiseunggye1 w y)
    exempt := fun w (y, z) => (∃ c : Entity, (Dalrijeongham w c)) }

def A77_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_11.P1"
    kind := .permission
    subject := fun w (x, p, c) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, p, c) => (∃ y : Entity, ((Geonchukhyeopjeongguyeok w c) ∧ (Soyujadeung w y) ∧ (Sym.evaluative2 "효율적으로 체결할 수 있도록" "L001823.A77_11.P1" w x c)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Geonchukdaesuseonrimodelringgyehoek w p c))) }

def A77_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, e, c) => ((Geonchukhyeopjeongguyeok w c) ∧ (Jugeohwangyeonggaeseonsaeop w c) ∧ (DaetongryeongryeongJiwonbangsik w x))
    act := fun w (x, e, c) => ((Saeopbiyongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A77_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Soyujadeung w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Geonchukhyeopjeong w b) ∧ (Chegyeol3 w e x b) ∧ (Gyeonggwanhyeopjeongchegyeol w c x)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((Ingasincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A77_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Ingasincheongbateum2 w e0 x) ∧ (Geonchukhyeopjeong w c) ∧ (Ingajeon w e0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeonggwanwisimui w e c))) }

def A77_14.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P1"
    kind := .permission
    subject := fun w (x, y) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, y) => ((Jiyeokttoneunguyeok w y) ∧ (Geonchukhyeopjeong w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A77_14.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, p) => ((Jipjungguyeokjijeong w x) ∧ (Jijeonghaengwi w x))
    act := fun w (x, p) => (∃ d : Entity, ((Geonchukwiwonhoesimui w d) ∧ (Simui w d p) ∧ (Jipjungguyeokwichibeomwimyeonjeok w p))) }

def A77_14.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, p) => (Jijeonghaengwi w x)
    act := fun w (x, p) => (∃ d : Entity, ((Geonchukwiwonhoesimui w d) ∧ (Simui w d p) ∧ (Jipjungguyeokjijeongmokjeokpilyoseong w p))) }

def A77_14.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, p) => ((Jijeonghaengwi w x) ∧ (Sebugyujeongsahang w p))
    act := fun w (x, p) => (∃ d : Entity, ((Geonchukwiwonhoesimui w d) ∧ (Simui w d p))) }

def A77_14.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, p) => ((Jijeonghaengwi w x) ∧ (Teukryesebugyujeongsahang w p))
    act := fun w (x, p) => (∃ d : Entity, ((Geonchukwiwonhoesimui w d) ∧ (Simui w d p))) }

def A77_14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A77_14.P4"
    kind := .permission
    subject := fun w (x, i, k, d) => (Geonchukhyeopjeongingagwonja w x)
    cond := fun w (x, i, k, d) => ((Geonchukhyeopjeong w i) ∧ (Simuinaeyongbuhap w i k) ∧ (Geonchukwiwonhoesimui w d))
    act := fun w (x, i, k, d) => (Simuisaengryak w x d) }

def A77_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_15.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Geonchukju w x)
    cond := fun w (x, i, j) => (((Sangeopjiyeok w i) ∨ (Yeoksegwongaebalguyeok w i) ∨ (Jugeohwangyeonggaeseonguyeok w i) ∨ (Gaeseonpilyojiyeok w i)) ∧ (Daejigeonchukju w x i) ∧ (Daejigeonchukju w x j) ∧ (ChoedangeoriQ (.bound .le (.amount (mkRat 100 1) "m")) w i j) ∧ (Daetongryeongryeongbeomwi w i j) ∧ (Hapui w i j))
    act := fun w (x, i, j) => (Gyeolhapgeonchuk w i j) }

def A77_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A77_15.P2"
    kind := .permission
    subject := fun w (x, i, j, k) => (Geonchukju w x)
    cond := fun w (x, i, j, k) => (((Gukgajijachegonggonggigwangeonchukmul w k) ∨ (Bingeonchukmulcheolgeosiseolseolchi w i k) ∨ (Daetongryeongryeonggeonchukmul w k)) ∧ (QDaeji (.bound .ge (.count 3 "개")) w i) ∧ (Daejigeonchukju w x i) ∧ (Hapui w i j))
    act := fun w (x, i, j, k) => (Gyeolhapgeonchuk3 w i j k) }

def A77_15.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A77_15.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => ((Gyeolhapgeonchukgeumjijiyeok w i) ∧ (Daejigeonchukju w x i))
    act := fun w (x, i) => (Gyeolhapgeonchuk1 w i)
    exempt := fun w (x, i) => False }

def A77_16.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_16.P1"
    kind := .obligation
    subject := fun w (x, d) => (Geonchukju w x)
    cond := fun w (x, d) => ((Gyeolhapgeonchuk1 w x) ∧ (Gyeolhapgeonchukheogasincheong1 w x) ∧ (∃ Sincheong_2 e : Entity, ((Gyeolhapgeonchukheogasincheong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, d) => (∃ e : Entity, (∃ s : Entity, ((Gyeolhapgeonchukhyeopjeongseo w s) ∧ (Gyeolhapgeonchukhyeopjeongseocheombu w e s) ∧ (Doseojechul w e d) ∧ (Guktogyotongburyeongdoseo w d)))) }

def A77_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Heogagwonja w x)
    cond := fun w (x, i, e) => (∃ Daeji_2 i : Entity, (Dosigungyehoeksaeoppyeonip w i))
    act := fun w (x, i, e) => (Gyeolhapgeonchukheogabulga w e x) }

def A77_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_16.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogagwonja w x)
    cond := fun w (x, e, c) => ((Gyeolhapgeonchukheogasincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Geonchukwiwonhoesimui w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    exempt := fun w (x, e, c) => ((Yongjeokryulchogwa1 w c) ∧ (∃ f : Entity, ((Gongdongsimui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P1"
    kind := .power
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (∃ y z : Entity, ((Sidojisasigungucheongjang w y) ∧ (Myeongryeongcheobun w d) ∧ Sym.Actor w d y ∧ (Wibanbudang w d z)))
    act := fun w (x, d) => (∃ e : Entity, ((Sijeongjochimyeongryeong w e d) ∧ Sym.Actor w e x)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A78.P2"
    kind := .power
    subject := fun w (x, d, y) => (Teukbyeolgwangyeokdojisa w x)
    cond := fun w (x, d, y) => (∃ z : Entity, ((Sigungucheongjang w y) ∧ (Myeongryeongcheobun w d) ∧ Sym.Actor w d y ∧ (Wibanbudang w d z)))
    act := fun w (x, d, y) => (∃ e : Entity, ((Sijeongjochimyeongryeong w e d) ∧ Sym.Actor w e x)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Sijeongjochimyeongryeong w c x) ∧ Sym.Actor w c y)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Sijeonggyeolgwa w e) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w c f)))) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sigungucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Sijeongjochimyeongryeong w c x) ∧ Sym.Actor w c y)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Sijeonggyeolgwa w e) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w c f)))) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (Geonchukhaengjeongunyeong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jidojeomgeomgyehoek w p) ∧ (Surip w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "매년" "L001823.A78.P4" w e) ∧ (Guktogyotongburyeongjidojeomgeom w e))) }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P5"
    kind := .power
    subject := fun w (x, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => (∃ z : Entity, ((Simuibangbeopgyeolgwa w d) ∧ (Wibanbudang w d z)))
    act := fun w (x, d) => (∃ e : Entity, ((Simuigyeolgwajochi w e d) ∧ Sym.Actor w e x)) }

def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A80_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => ((Ihaenggangjegeum w i) ∧ (QBugwa (.ref "L001823.A80") w i) ∧ ((Chuksadeungnongeoeopyongsiseol w i) ∨ (Gamgyeongsayujijeong w i) ∨ ¬ (Wibansijeonggihannaemisijeong w x i)))
    act := fun w (x, i) => (Gamgyeongganeung w x i)
    exempt := fun w (x, i) => (Wibansijeonggihannaemisijeong w x i) }

def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A80_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => ((Ihaenggangjegeum w i) ∧ (Jugeoyonggeonchukmul w i) ∧ (Gaejeongbeopsihaengjeonwiban w i x) ∧ (Gamgyeongjeongdojijeong w i))
    act := fun w (x, i) => (Gamgyeongganeung w x i) }

def A80_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A80_3"
    kind := .power
    subject := fun w (x, e, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, g) => (((Cheorieopmu w x e) ∧ (Eopmu w e) ∧ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L001823.A79")) ∧ (Gwanryeon2 w e auto56)))) ∨ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L001823.A80")) ∧ (Gwanryeon2 w e auto57))))
    act := fun w (x, e, g) => (∃ g : Entity, ((Jichim w g) ∧ (Jakseong w x g) ∧ (∃ auto58 : Entity, ((Pilyosahang w auto58) ∧ Sym.Object w g auto58)) ∧ (Gosi w x g))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A82.P1"
    kind := .power
    subject := fun w (x, y, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ (Wiimganeung w p y))
    act := fun w (x, y, p) => (Wiimganeung w p y)
    exempt := fun w (x, y, p) => False }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A82.P2"
    kind := .power
    subject := fun w (x, y, p) => (Sidojisa w x)
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ (Wiimganeung w p y))
    act := fun w (x, y, p) => (Wiimganeung w p y) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A82.P3"
    kind := .power
    subject := fun w (x, y, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ (Wiimganeung w p y))
    act := fun w (x, y, p) => (Wiimganeung w p y) }

def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A82.P4"
    kind := .power
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => (Jeonjajeongbocheorisiseutem w s)
    act := fun w (x, y, s) => (∃ e : Entity, ((Witakganeung w s y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A83.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Chukjoharyeoneunja w x)
    cond := fun w (x, i, y, e) => ((Gongjakmuldaesang w i) ∧ (Daejijoseonggongjakmul w i) ∧ (Chukjo3 w e x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sijanggunsugucheongjang w y))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A85.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Heogagwonja w x)
    cond := fun w (x, e, i) => (((Jaehaewiheomjeolbak w i) ∨ (Gujowiheom w i) ∨ (∃ e2 : Entity, (Gongsaganghaeng w e2 i)) ∨ (Dorojijangbulbeopgeonchuk w i) ∨ ((Gongikjeohaegingeup w i) ∧ (Teukryejeokyongdaesang w i))) ∧ (OT.evaluative "그 목적을 달성하기 곤란한 때" "L001823.A85.P1" w e))
    act := fun w (x, e, i) => (Daejiphaeng w x e)
    exempt := fun w (x, e, i) => False }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A85.P2"
    kind := .obligation
    subject := fun w (x, e) => (Heogagwonja w x)
    cond := fun w (x, e) => (Daejiphaeng w x e)
    act := fun w (x, e) => (Sym.evaluative2 "건축물의 관리를 위하여 필요한 최소한도" "L001823.A85.P2" w x e) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A86"
    kind := .obligation
    subject := fun w (x, c, e) => (Heogagwonja w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Heogaseunginchwiso w e x) ∧ (QCheobun (.ref "L001823.A79") w e c)))
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Cheongmunsilsi w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87.P1"
    kind := .permission
    subject := fun w (x, d, c) => (∃ b : Entity, ((Heogagwonja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, d, c) => ((Geonchukmul w d) ∧ (Geonchukjudeung w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87.P1"
    kind := .permission
    subject := fun w (x, d, c) => (∃ b : Entity, ((Heogagwonja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, d, c) => ((Geonchukmul w d) ∧ (Geonchukgongsajang w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geomsahaengwi w e d))) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87.P2"
    kind := .obligation
    subject := fun w (x, d, k) => (∃ b : Entity, ((Geomsaja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, d, k) => (Jeungpyojinim w x)
    act := fun w (x, d, k) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e d)) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A87.P3"
    kind := .permission
    subject := fun w (x, d) => (∃ b : Entity, ((Heogagwonja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, d) => (∃ c : Entity, (Geonchukgwangyejadeung w c))
    act := fun w (x, d) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A87.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87.P3"
    kind := .declaration
    subject := fun w (x, d, k) => (∃ b : Entity, ((Heogagwonja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, d, k) => ((Gyeyakgeomtogyeolgwa w d) ∧ (Busilseolgyesigonggamriuryeo w d) ∧ (Danghaegeonchukju w k))
    act := fun w (x, d, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e d)) }

def A87.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A87.P3"
    kind := .obligation
    subject := fun w (x, d) => (∃ b : Entity, ((Heogagwonja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, d) => ((Danghaegeonchukju w d) ∧ (Geonchukgongsajang w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A87_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jiyeokgeonchukanjeonsenteoseolchi w x c) ∧ (Gwanhalguyeok w x c) ∧ (∃ u : Entity, ((Senteoeopmu w c u) ∧ (Gisuljeoksahangjeomgeom1 w u))))) }

def A87_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P1.I1_2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ u : Entity, (∃ c : Entity, ((Jiyeokgeonchukanjeonsenteoseolchi w x c) ∧ (Gwanhalguyeok w x c) ∧ (Heogasingoeopmu w c u)))) }

def A87_2.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ u : Entity, (∃ c : Entity, ((Jiyeokgeonchukanjeonsenteoseolchi w x c) ∧ (Gwanhalguyeok w x c) ∧ (Gongsagamrigwanrigamdok w c u)))) }

def A87_2.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ u : Entity, (∃ c : Entity, ((Jiyeokgeonchukanjeonsenteoseolchi w x c) ∧ (Gwanhalguyeok w x c) ∧ (Daetongryeongryeongsahangeopmu w c u)))) }

def A87_2.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jibangjachidanchejang w x) ∧ ((Seolchidaesanggwangyeok w x) ∨ ((Ingu50manisangsigungu w x) ∨ (Sangwi30peosenteuhaedang w x))))
    cond := fun w (x, c) => (Gwanhalguyeok w x c)
    act := fun w (x, c) => (Jiyeokgeonchukanjeonsenteoseolchi w x c) }

def A87_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87_2.P3"
    kind := .obligation
    subject := fun w (x, c, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, p) => ((Jiyeokgeonchukanjeonsenteoseolchi w x c) ∧ (Gwanhalguyeok w x c))
    act := fun w (x, c, p) => (∃ p : Entity, (((Geonchuksasingoja w p) ∨ (Gisulsadeungrokja w p)) ∧ (Jeonmuninryeokbaechi w p c))) }

def A87_3.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A87_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Jibangjachidanchejang w x) ∧ (Gwanhal w x y)))
    cond := fun w (x, y) => (Jiyeokgeonchukanjeonsenteojiwon w y)
    act := fun w (x, y) => (∃ b : Entity, ((Geonchukanjeonteukbyeolhoegyeseolchi w b) ∧ Sym.Actor w b x ∧ Sym.Object w b y)) }

def A87_3.N2 : NormB (Entity) :=
  { src := "L001823.A87_3.P2"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (∃ x : Entity, ((Geonchukanjeonteukbyeolhoegyeseolchi w x) ∧ Sym.Object w x b))
    act := fun w b => (∀ c : Entity, ((Jaewonjoseong w c b) → ((∃ auto59 : Entity, ((Ilbanhoegyejeonipgeum w auto59) ∧ (Jaewonyuhyeong w c auto59))) ∨ (∃ auto60 : Entity, ((Susuryojaewon w auto60) ∧ (Jaewonyuhyeong w c auto60))) ∨ (∃ auto61 : Entity, ((Ihaenggangjegeumjaewon w auto61) ∧ (Jaewonyuhyeong w c auto61))) ∨ (∃ auto62 : Entity, ((Gwataeryojaewon w auto62) ∧ (Jaewonyuhyeong w c auto62))) ∨ (∃ auto63 : Entity, ((Geubakuisuipgeum w auto63) ∧ (Jaewonyuhyeong w c auto63)))))) }

def A87_3.N3 : NormB (Entity) :=
  { src := "L001823.A87_3.P3"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (∃ x : Entity, ((Geonchukanjeonteukbyeolhoegyeseolchi w x) ∧ Sym.Object w x b))
    act := fun w b => (∀ c : Entity, ((Yongdosayong w c b) → ((∃ auto64 : Entity, ((Senteoseolchiunyeonggyeongbi w auto64) ∧ (Yongdosayong w c auto64))) ∨ (∃ auto65 : Entity, ((Senteoingeonbi w auto65) ∧ (Yongdosayong w c auto65))) ∨ (∃ auto66 : Entity, ((Josayeongubi w auto66) ∧ (Yongdosayong w c auto66))) ∨ (∃ auto67 : Entity, ((Hoegyegwanrigyeongbi w auto67) ∧ (Yongdosayong w c auto67))) ∨ (∃ auto68 : Entity, ((Wibangeonchukmuljosagwanribiyong w auto68) ∧ (Yongdosayong w c auto68))) ∨ (∃ auto69 : Entity, ((Joryesaeopbiyong w auto69) ∧ (Yongdosayong w c auto69)))))) }

def A88.N1 : NormB (Entity) :=
  { src := "L001823.A88.P1"
    kind := .constitutive
    subject := fun w g => (Guktogyotongbu w g)
    cond := fun w g => True
    act := fun w g => (∃ e : Entity, (∃ c : Entity, ((Bunjaengwiwonhoe w c) ∧ Sym.Actor w e g ∧ Sym.Content w e c))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A91.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Daeriinjagyeok w y)
    act := fun w (x, y) => (Seonim w x y) }

def A91.N2 : NormB (Entity) :=
  { src := "L001823.A91.P3"
    kind := .obligation
    subject := fun w y => (Daeriin1 w y)
    cond := fun w y => True
    act := fun w y => (Gwonhansomyeong w y y) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A91.P4.I1"
    kind := .obligation
    subject := fun w (y, x) => (Daeriin1 w y)
    cond := fun w (y, x) => (Dangsaja w x y)
    act := fun w (y, x) => ((Sincheongcheolhoe w y) → (Wiimsugwon w y x)) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A91.P4.I2"
    kind := .obligation
    subject := fun w (y, x) => (Daeriin1 w y)
    cond := fun w (y, x) => (Dangsaja w x y)
    act := fun w (y, x) => ((Jojeongansurak w y) → (Wiimsugwon w y x)) }

def A91.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A91.P4.I3"
    kind := .obligation
    subject := fun w (y, x) => (Daeriin1 w y)
    cond := fun w (y, x) => (Dangsaja w x y)
    act := fun w (y, x) => ((Bokdaeriinseonim w y) → (Wiimsugwon w y x)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A92.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jojeongdeungsincheong1 w x)
    cond := fun w (x, e) => (Bunjaengjojeongjaejeong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Sincheongseojechul3 w e x f) ∧ (Bunjaengwiwonhoe w f))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A92.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Jojeongsincheong w x) ∧ (DangsajaQ (.bound .ge (.count 1 "명")) w x))
    act := fun w (x, k) => True }

def A92.N3 : NormB (Entity) :=
  { src := "L001823.A92.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaejeongsincheonghapui w x)
    act := fun w x => True
    exempt := fun w x => True }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A92.P3"
    kind := .obligation
    subject := fun w (k, a, e) => (∃ x : Entity, (Bunjaengwiwonhoe w x))
    cond := fun w (k, a, e) => (Jojeongsincheong w k)
    act := fun w (k, a, e) => (∃ e : Entity, ((Jeolchajongryo w e k) ∧ (Gigannae w a e)))
    exempt := fun w (k, a, e) => (∃ x : Entity, ((OT.evaluative "부득이한 사정" "L001823.A92.P3" w x) ∧ (∃ f : Entity, (Giganyeonjang w f k)))) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A93.P3"
    kind := .prohibition
    subject := fun w (x, y, k, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, k, e) => (¬ (Wihaebangjigingeup w y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001823.A74.P4" w y) ∧ (Jojeongdeungsincheong w k y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Gongsajungji w e y) ∧ Sym.Actor w e x ∧ (Sincheongiyuman w e k))) }

def A94.N1 : NormB (Entity) :=
  { src := "L001823.A94.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jojeong w x)
    act := fun w x => (∃ c : Entity, ((Jojeongwiwonhoe w c) ∧ (Wiwon2 w c x))) }

def A94.N2 : NormB (Entity) :=
  { src := "L001823.A94.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaejeong w x)
    act := fun w x => (∃ c : Entity, ((Jaejeongwiwonhoe w c) ∧ (Wiwon2 w c x))) }

def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A94.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Wiwonjang w x)
    cond := fun w (x, y, k) => ((Sageon w k) ∧ (Bunjaengwiwonhoewiwon w y))
    act := fun w (x, y, k) => (Jimyeong w x y k) }

def A94.N4 : NormB (Entity) :=
  { src := "L001823.A94.P2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Jaejeongwiwonhoe w c)
    act := fun w c => (∃ y : Entity, ((Je89joje2hangje4hohaedang w y) ∧ (Poham w c y) ∧ (Bunjaengwiwonhoewiwon w y))) }

def A94.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A94.P3"
    kind := .power
    subject := fun w (c, x) => True
    cond := fun w (c, x) => ((Hoeui w c) ∧ (Guseongwon w c x) ∧ (∀ y : Entity, ((Guseongwon w c y) → (Chulseok w c y))))
    act := fun w (c, x) => (∃ v : Entity, ((Uigyeol w c v) ∧ (Gwabansu w v c))) }

def A96.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001823.A96.P1"
    kind := .obligation
    subject := fun w (x, k, e, y, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e, y, a) => ((Jojeonganjakseong w x k) ∧ (Jojeongan w k) ∧ (Jojeonganjakseongwanryo w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, e, y, a) => (∃ e : Entity, ((Jojeonganjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Dangsaja1 w y) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w a e))) }

def A96.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001823.A96.P2"
    kind := .obligation
    subject := fun w (y, k, e, x, d) => ((Dangsaja1 w y) ∧ (Jesibateunnal w d y))
    cond := fun w (y, k, e, x, d) => ((Jojeongan w k) ∧ (Jojeonganjesibateum w y k))
    act := fun w (y, k, e, x, d) => (∃ e : Entity, ((Surakyeobutongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k ∧ (Quantity.span .le ({ days := 15 }) w d e))) }

def A96.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001823.A96.P3"
    kind := .obligation
    subject := fun w (x, k, a, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a, y, e) => ((Dangsaja1 w y) ∧ (Surak w y k) ∧ (Jojeongan w k) ∧ (Surakwanryo w a y k))
    act := fun w (x, k, a, y, e) => (∃ s : Entity, ((Jojeongseo w s) ∧ (Jakseong w s x) ∧ Sym.Content w s k ∧ (Sym.timely "즉시" "L001823.A96.P3" w a e))) }

def A96.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A96.P3"
    kind := .obligation
    subject := fun w (z, s, x, y) => ((Jojeongwiwon1 w z) ∧ (Dangsaja1 w y))
    cond := fun w (z, s, x, y) => ((Jojeongseo w s) ∧ (Jakseongwanryo w s))
    act := fun w (z, s, x, y) => ((Gimyeongnalin w z s) ∧ (Gimyeongnalin w y s)) }

def A96.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A96.P4"
    kind := .declaration
    subject := fun w (y, s, x) => (Dangsaja1 w y)
    cond := fun w (y, s, x) => ((Jojeongseo w s) ∧ (Gimyeongnalin w y s) ∧ (Surak w y s))
    act := fun w (y, s, x) => ((Jaepansanghwahaehyoryeok w s s) ∧ ¬ (OT.evaluative "임의로 처분할 수 있는" "L001823.A96.P4" w s))
    exempt := fun w (y, s, x) => (OT.evaluative "임의로 처분할 수 있는" "L001823.A96.P4" w s) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A99"
    kind := .declaration
    subject := fun w (c, i) => (Jaejeong w c)
    cond := fun w (c, i) => ((Jaejeongwiwonhoe w i) ∧ (Jaejeongwiwonhoegajaejeong w i c) ∧ (∃ a : Entity, ((Jaejeongmunseojeongbonsongdal w a c) ∧ ¬ (∃ k : Entity, ((Bunjaengsosongjegi w k c) ∧ (Sym.timely "60일 이내" "L001823.A99" w a k))) ∧ ¬ (∃ k : Entity, (Sosongcheolhoe w k)))))
    act := fun w (c, i) => (Jaepansanghwahaehyoryeok w c c)
    exempt := fun w (c, i) => (OT.evaluative "당사자가 임의로 처분할 수 없는 사항" "L001823.A99" w c) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A101"
    kind := .power
    subject := fun w (x, k, e) => (Bunjaengwiwonhoe w x)
    cond := fun w (x, k, e) => ((Jaejeongsincheongdoensageon w k) ∧ (Sym.evaluative2 "조정에 회부하는 것이 적합하다고 인정하면" "L001823.A101" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jikgwonjojeong w e x) ∧ Sym.Object w e k ∧ Sym.Actor w e x)) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A103.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ d s : Entity, ((Bunjaengwiwonhoe w d) ∧ (Samucheori w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, e) => (∃ s : Entity, (∃ z : Entity, ((Guktoanjeongwanriwon w z) ∧ Sym.Recipient w e z ∧ (Witak w e s)))) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A103.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Bunjaengwiwonhoe w d) ∧ (Gyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L001823.A103.P3" w c) ∧ Sym.Object w c d))
    act := fun w (x, e, c) => (∃ z : Entity, ((Guktoanjeongwanriwon w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Chulyeonbojo w e c))) }

def A104_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A104_2"
    kind := .obligation
    subject := fun w (x, s, c) => ((Geonchukwiwonhoe w x) ∨ (Gwangyehaengjeonggigwan w x))
    cond := fun w (x, s, c) => ((Sincheong w s) ∧ ((Minwonsimuisincheong w s) ∨ (Bunjaengjojeongsincheong w s)) ∧ (Jeongboyuchul w c) ∧ (Gwanryeon2 w c s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, (((Sincheongin2 w y s) ∨ (Ihaegwangyein w y s)) → ¬ (Iikchimhae w c y))))) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A112.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Beopin w x)
    cond := fun w (x, b, e) => ((Beopindaepyoja w b) ∧ (Eopmugwanryeon w b x) ∧ (Wibanhaengwi106 w b e))
    act := fun w (x, b, e) => (BeolgeumQ (.bound .le (.money 1000000000)) w x)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001823.A112.P1" w x e) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A112.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gaein w x)
    cond := fun w (x, b, e) => ((Gaeinjongeopwon w b) ∧ (Eopmugwanryeon w b x) ∧ (Wibanhaengwi106 w b e))
    act := fun w (x, b, e) => (BeolgeumQ (.bound .le (.money 1000000000)) w x)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001823.A112.P1" w x e) }

def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A112.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Beopin w x)
    cond := fun w (x, b, e) => ((Beopindaepyoja w b) ∧ (Eopmugwanryeon w b x) ∧ (Wibanhaengwi107111 w b e))
    act := fun w (x, b, e) => (Beolgeumhyeongbyeonggwa w x)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001823.A112.P1" w x e) }

def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A112.P4"
    kind := .obligation
    subject := fun w (x, b, e) => (Gaein w x)
    cond := fun w (x, b, e) => ((Gaeinjongeopwon w b) ∧ (Eopmugwanryeon w b x) ∧ (Wibanhaengwi107111 w b e))
    act := fun w (x, b, e) => (Beolgeumhyeongbyeonggwa w x)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001823.A112.P1" w x e) }

def A106.P1 : SanctionB :=
  { src := "L001823.A106.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => ((Seolgyeja w x) ∨ (Gongsagamrija w x) ∨ (Sigongja w x) ∨ (Jejoeopja w x) ∨ (Yutongeopja w x) ∨ (Gwangyejeonmungisulja w x) ∨ (Geonchukju w x))
    trigger := fun w x => (∃ i k a : Entity, ((Geonchukmul w i) ∧ (Busilgeonchukmul w i x) ∧ (Jungdaesongoe w k i) ∧ (Ilbaninwiheom w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A110.P1 : SanctionB :=
  { src := "L001823.A110", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((Geonchukju w x) ∨ (Seolgyesigong w x i))))
    trigger := fun w x => (∃ u : Entity, (∃ e : Entity, (Wiban3 w e x u)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

def A111 : SanctionB :=
  { src := "L001823.A111", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A13_2.P7 : Deeming :=
  { src := "L001823"
    who := fun w x => (∃ i : Entity, (Geonchukmul w i))
    scopeUids := ["L001823.A13_2.P7"] }

def A17_2.P2 : Deeming :=
  { src := "L001823.A17_2.P2"
    who := fun w x => (Gubunsoyugwon w x)
    scopeUids := ["L001823.A17_2.P2"] }

def A20.P7 : Deeming :=
  { src := "L001823"
    who := fun w x => (∃ y : Entity, (Gwangyehaengjeonggigwanjang w y))
    scopeUids := ["L001823.A20.P7"] }

def A39.P1 : Deeming :=
  { src := "L001823"
    who := fun w x => (Jibangjachidanche w x)
    scopeUids := ["L001823.A39.P1"] }

def A77_3.P2.deem : Deeming :=
  { src := "L001823.A77_3.P2"
    who := fun w x => (Teukbyeolgeonchukguyeok w x)
    scopeUids := ["L001823.A77_3.P2"] }

def A77_12.P3 : Deeming :=
  { src := "L001823"
    who := fun w x => (∃ c : Entity, (Geonchukhyeopjeong w c))
    scopeUids := ["L010447.A21"] }

def A100 : Deeming :=
  { src := "L001823.A100"
    who := fun w x => (Jaejeongsincheong w x)
    scopeUids := ["L001823.A100"] }

def A105 : Deeming :=
  { src := "L001823"
    who := fun w x => (Beolchikjeokyonggongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001676.A2", "L001676.A3"] }

end Lawlean.Sym.L001823
