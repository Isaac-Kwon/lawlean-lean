-- law: 항만법 | 법령ID: 001737 | MST: 291459
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001737
open Lawlean Lawlean.Sym

opaque T1jonghangmanbaehudanjinae1 : World → Entity → Prop
opaque T1jonghangmanbaehudanjiipju : World → Entity → Prop
opaque Gaebalsaeoppoham : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Geojeol : World → Entity → Entity → Prop
opaque Geomsabatda1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbijiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gojisageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggodoenhangmangaebalsaeop : World → Entity → Prop
opaque Gonggeupgyehoekseungin1 : World → Entity → Prop
opaque Gonggeupdaesang1 : World → Entity → Prop
opaque Gongmo1 : World → Entity → Prop
opaque Gongikcheobun3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijichim : World → Entity → Prop
opaque Gwanricheonganinja : World → Entity → Prop
opaque Gwanricheongjang : World → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop
opaque Gukgasidogwisok : World → Entity → Prop
opaque Gukgajibangjachidanchesosok : World → Entity → Prop
opaque Gukgachwideuktoji1 : World → Entity → Prop
opaque Gwonriseoljeongcheobun1 : World → Entity → Prop
opaque Gwisokdaesang : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Nomujegong : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daejiphaengganeung1 : World → Entity → Prop
opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Deunggiwoninjeungmyeong : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Minap : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Byeongyeongjegeo1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budongsangagyeokanjeonggitajochi1 : World → Entity → Prop
opaque Budongsangagyeokanjeongjochi1 : World → Entity → Prop
opaque Bunyangbateum : World → Entity → Entity → Prop
opaque Bigwanricheonghangmangaebal : World → Entity → Prop
opaque Saeopsilsigyehoekbuhap1 : World → Entity → Prop
opaque Saeopwanryo2 : World → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopjungji3 : World → Entity → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongryogwanryeonjeongham1 : World → Entity → Prop
opaque Sayongryoyoyuljingsubangbeopsahang : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongharyeoneun : World → Entity → Entity → Prop
opaque Seongeupbeopin : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyujattoneungwonrija : World → Entity → Entity → Prop
opaque Sonsil3 : World → Entity → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripryeoneun : World → Entity → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogeomto : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singojeopsu : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangdosilsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yangdoin : World → Entity → Prop
opaque Yangsuinttoneunimchain1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yeoreosayongjahwamuldongsiunsong : World → Entity → Prop
opaque Yeongiheoyong : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Yongdohubo : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uimubugwa : World → Entity → Prop
opaque Ingeunjiyeok : World → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Imdaegyeyakja : World → Entity → Prop
opaque Ipjugyeyak : World → Entity → Prop
opaque Ipjugyeyakchegyeol1 : World → Entity → Prop
opaque Ipjugyeyakhaejisayu : World → Entity → Prop
opaque Ipjugieopchewauihyeopyak : World → Entity → Entity → Prop
opaque Ipjumokjeokdalseongjogeon1 : World → Entity → Prop
opaque Ipjujagyeok1 : World → Entity → Prop
opaque Ipjujagyeokja1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheongbateum : World → Entity → Prop
opaque Jachejeomgeom1 : World → Entity → Prop
opaque Janmucheori1 : World → Entity → Prop
opaque Jangryeo3 : World → Entity → Entity → Entity → Prop
opaque Jeondamgigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonmunseonggigwan : World → Entity → Prop
opaque Jeongbogwanriminwon : World → Entity → Prop
opaque Jeongbogwanripilyo1 : World → Entity → Prop
opaque Jeongbibosujochi1 : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeanja : World → Entity → Prop
opaque Jejakil : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbugwa : World → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jojongharyeo : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungonggeomsagyeolgwa : World → Entity → Entity → Prop
opaque Jungongjeonsayonggigan1 : World → Entity → Prop
opaque Jungongjeonsayongsingo1 : World → Entity → Prop
opaque Jungongjeonsayongsingosuridaesang : World → Entity → Entity → Prop
opaque Jungonghwakinsincheong1 : World → Entity → Prop
opaque Jungonghwakinsincheongbateum : World → Entity → Entity → Prop
opaque Jungonghwakinjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Jungonghwakinjeungmyeongseobalgeupjeon : World → Entity → Prop
opaque Jungdaegwasil : World → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeongjiyeokjijeong1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunja : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Chwideukgagyeok : World → Entity → Entity → Prop
opaque Chwideukdaesang : World → Entity → Entity → Prop
opaque Tapjae : World → Entity → Entity → Prop
opaque Tojigeoraeheogaguyeokjijeong1 : World → Entity → Prop
opaque Tojittoneungongjangdeung : World → Entity → Prop
opaque Tojisoyu : World → Entity → Entity → Prop
opaque Tojihangmansiseol : World → Entity → Prop
opaque Tongjehaeje1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tugigwayeoljigujijeong1 : World → Entity → Prop
opaque Pyeongga3 : World → Entity → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyojaryo : World → Entity → Entity → Prop
opaque Hangukhaeyanggyotonganjeongongdan : World → Entity → Prop
opaque Haprijeokgyehoeksuripmokjeok : World → Entity → Prop
opaque Hangmangaebalsaeopsihaengja : World → Entity → Prop
opaque Hangmangaebalsaeopsilsigyehoekseungin : World → Entity → Entity → Prop
opaque Hangmangeonseoljangbigeomsaeopmu : World → Entity → Prop
opaque Hangmangongsagwisokjogeon : World → Entity → Entity → Prop
opaque Hangmanguyeoknaesuhaeng : World → Entity → Prop
opaque Hangmangibongyehoekpohamsahang1 : World → Entity → Prop
opaque Hangmanbaehudanjigaebalsaeopsiseol : World → Entity → Prop
opaque Hangmanbaehudanjigaebalsaeopsilsigyehoekseunginseo : World → Entity → Prop
opaque Hangmanbaehudanjiilbu : World → Entity → Prop
opaque Hangmanbyeoljeongham1 : World → Entity → Prop
opaque Hangmansiseolsayongja : World → Entity → Prop
opaque Hangmansiseolunyeongja : World → Entity → Prop
opaque Haesanghwamulunsongsaeopja : World → Entity → Prop
opaque Haeyangsusanburyeongsayu : World → Entity → Prop
opaque Haeyangsusanburyeongeuro : World → Entity → Prop
opaque Haeyangsusanbujanggwansidojisa : World → Entity → Prop
opaque Haeyangsusanbujanggwansidojisaheoga : World → Entity → Prop
opaque Haejisayu : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang : World → Entity → Entity → Prop
opaque Heogadaesangsaeop : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwanji1 : World → Entity → Prop

opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QMusangsayongjung : Quantity.Value → World → Entity → Entity → Prop
opaque QJagyeok : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque QHanjeong : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque GiganQDanwi : Quantity.Value → World → Entity → Prop
opaque IlbuQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hangmangaebalsaeopchokjin : World → Entity → Prop

opaque Hangmangwanriunyeong : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungangsimuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Bungwasimuihoe : World → Entity → Prop

opaque Jibanghangmansimuihoe : World → Entity → Prop

opaque Suimgigwanjang : World → Entity → Prop

opaque Simuihansahang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L001737.A4.P4", instrument := "대통령령", what := "중앙심의회·분과심의회·지방항만심의회의 구성, 기능 및 운영 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Hangmangibongyehoeksurip : World → Entity → Entity → Prop

opaque Hangmangaebalchokjin : World → Entity → Prop

opaque Hyoyuljeokunyeongmokjeok : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Sidojisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Josayeongusuhaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjosa : World → Entity → Prop
def Daetongryeongryeongwiimjosa.delegated : Delegated Unit :=
  { src := "L001737.A5.P6", instrument := "대통령령", what := "전담기관 지정 및 조사·연구 방법" }

opaque Haeyangsusanburyeongwiimsihaenggyehoek : World → Entity → Prop
def Haeyangsusanburyeongwiimsihaenggyehoek.delegated : Delegated Unit :=
  { src := "L001737.A5.P3", instrument := "해양수산부령", what := "시행계획 수립·시행 방법" }

opaque Gwangyejaryo : World → Entity → Prop

opaque Hangmangibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Hangmangubunwichi : World → Entity → Prop

opaque Hangmangwanriunyeonggyehoek : World → Entity → Prop

opaque Hangmansiseoljangraesuyo : World → Entity → Prop

opaque Hangmansiseolgonggeup : World → Entity → Prop

opaque Hangmansiseolgyumogaebalsigi : World → Entity → Prop

opaque Hangmansiseolyongdojeongbi : World → Entity → Prop

opaque Yeongyesusongmangguchuk : World → Entity → Prop

opaque Yejeongjiyeoksahang : World → Entity → Prop

opaque Geubakhaeyangsusansahang : World → Entity → Prop

opaque Saneopdanjigaebalgyehoek : World → Entity → Prop

opaque Hangmangeonseolgyehoekpoham : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suripdoem : World → Entity → Prop

opaque Hangmangibongyehoek : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Heogayeobutongji : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Heoganaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Daegyumohangmangaebalsaeop : World → Entity → Prop

opaque Useonsunwija : World → Entity → Prop

opaque Jeokgyeokja : World → Entity → Entity → Prop

opaque Gukganasidogwisokjeoehangmansiseolyujibosu : World → Entity → Prop

opaque Gwanricheongianinja : World → Entity → Prop

opaque Hangmangaebalsaeopsihaeng : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "허가 기준, 공고·평가·고시의 방법" }

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jungonggihannaejungong : World → Entity → Prop

opaque Chaksugihannaechaksu : World → Entity → Prop

opaque Hangmangaebalsaeopwanryo : World → Entity → Prop

opaque Heogabateunhangmangaebalsaeop : World → Entity → Prop

opaque Kkeutnaem : World → Entity → Entity → Prop

opaque Jungongbogoseo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Heoganaeyongsihaeng : World → Entity → Prop

opaque Jungonggeomsajungongingadeung : World → Entity → Prop

opaque Jungongjeonsayong : World → Entity → Entity → Prop

opaque Bigwanricheong : World → Entity → Prop

opaque Sihaengganeung : World → Entity → Entity → Prop

opaque Busugongsa : World → Entity → Prop

opaque Sihaengjung : World → Entity → Entity → Prop

opaque Sidojisawahyeopui : World → Entity → Prop

opaque Daetongryeongryeonghangmangaebalsaeop : World → Entity → Prop
def Daetongryeongryeonghangmangaebalsaeop.delegated : Delegated Unit :=
  { src := "L001737.A14.P1", instrument := "대통령령", what := "관리청이 대행할 수 있는 항만개발사업의 범위" }

opaque Sihaengjasidojisa : World → Entity → Prop

opaque Gunhamgyeongchalseonbakgukgaiyonghangmansiseol : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Biyonggukgabudam : World → Entity → Entity → Prop

opaque Bigwanricheongheogahangmangaebalsaeop : World → Entity → Prop

opaque Bigwanricheongbiyongbudam : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Hangmangaebalsaeopjoseongseolchi : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Daetongryeongryeongtojihangmansiseol : World → Entity → Prop
def Daetongryeongryeongtojihangmansiseol.delegated : Delegated Unit :=
  { src := "L001737.A15.P1", instrument := "대통령령", what := "귀속되지 않는 토지 및 항만시설의 범위" }

opaque Hangmangongsagwisok : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Musangsayong : World → Entity → Entity → Prop

opaque Jungongjeonsayonggigan : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Seongsilyujigwanri : World → Entity → Entity → Prop

opaque Tainsayongheoyong : World → Entity → Entity → Entity → Prop

opaque Gukgattoneunsido : World → Entity → Prop

opaque Maedocheonggugeojeol : World → Entity → Entity → Prop

opaque Maegakgagyeoksanjeong : World → Entity → Entity → Prop

opaque Gukgattoneunsidochwideuktoji : World → Entity → Prop

opaque Gwisokandoem : World → Entity → Prop

opaque Hangmansiseolyongdo : World → Entity → Entity → Prop

opaque Heogamokjeok : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jeonyongmokjeokjoseongseolchi : World → Entity → Entity → Prop

opaque Gwisokjeoe : World → Entity → Prop

opaque Gwanricheongheoga : World → Entity → Entity → Prop

opaque Imdaeryojingsugijun : World → Entity → Prop
def Imdaeryojingsugijun.delegated : Delegated Unit :=
  { src := "L001737.A18.P2", instrument := "해양수산부령", what := "토지 및 항만시설 임대료 징수 기준·방법 및 그 밖에 필요한 사항" }

opaque Muyeokhang : World → Entity → Prop

opaque Yeonanhang : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hangmanunyeongsechik : World → Entity → Prop

opaque Hangmanbyeoljeongham : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L001737.A20.P2", instrument := "해양수산부령", what := "항만운영세칙을 정하는 바와 절차" }

opaque Yeogaek : World → Entity → Entity → Prop

opaque Hyoyuljeokgaebal : World → Entity → Prop

opaque Bungu : World → Entity → Entity → Prop

opaque Bunguyuhyeong : World → Entity → Entity → Prop

opaque Bunguseoljeonggyujeong : World → Entity → Prop
def Bunguseoljeonggyujeong.delegated : Delegated Unit :=
  { src := "L001737.A21", instrument := "대통령령", what := "분구 설정의 방법과 기준" }

opaque Hangmandaejang : World → Entity → Prop

opaque Hangmandaejangjakseong : World → Entity → Entity → Entity → Prop

opaque Hangmandaejangbichi : World → Entity → Entity → Entity → Prop

opaque Hangmandaejangsahanggyujeong : World → Entity → Entity → Prop
def Hangmandaejangsahanggyujeong.delegated : Delegated Unit :=
  { src := "L001737.A22.P2", instrument := "해양수산부령", what := "항만대장의 작성·비치·기재사항 등에 관한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmudamdang : World → Entity → Entity → Prop

opaque Hangmansiseol : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gamdoksahang : World → Entity → Prop
def Gamdoksahang.delegated : Delegated Unit :=
  { src := "L001737.A23.P2", instrument := "대통령령", what := "항만관리법인의 지정 및 감독 등에 필요한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hangmansiseolgwanrigwon : World → Entity → Prop

opaque Seoljeongbateum : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Deungrokhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L001737.A25.P3", instrument := "대통령령", what := "항만시설관리권 등의 등록에 필요한 사항" }

opaque Budongsandeunggibeopjunyong : World → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Prop

opaque Bisongsageonjeolchabeopjunyong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Hangmanmulryutonghapjeongbochegye : World → Entity → Prop

opaque Minwonsamu : World → Entity → Prop

opaque Pyojunseosik : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Deungrokbeonho : World → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Cheoribulganeung : World → Entity → Entity → Prop

opaque Minwonseoryu : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Guchukunyeongganeung : World → Entity → Prop

opaque Hangmangeonseoltonghapjeongbochegye : World → Entity → Prop

opaque Gwanriunyeongjeongbo : World → Entity → Prop

opaque Jeongbogwanripilyo : World → Entity → Entity → Prop

opaque Jaryojegongyocheongganeung : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop
def Jeondamgigwan.delegated : Delegated Unit :=
  { src := "L001737.A27.P3", instrument := "대통령령", what := "항만건설통합정보체계 구축ㆍ운영 업무를 위탁받을 전담기관의 지정" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Chuliptongje : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongjehaeje : World → Entity → Entity → Prop

opaque Tongjesayusomyeol : World → Entity → Prop

opaque Anjeonsagoyebang : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001737.A28.P5", instrument := "해양수산부령", what := "출입통제 공고 절차와 방법" }

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001737.A28.P1.I3", instrument := "대통령령", what := "항만의 보전 또는 사용에 지장을 줄 행위" }

opaque Yuhaemulbeorim : World → Entity → Entity → Prop

opaque Toseoksseuregibeorim : World → Entity → Entity → Prop

opaque Jijanguryeohaengwi : World → Entity → Entity → Prop

opaque Hangmanguyeok : World → Entity → Prop

opaque Hwangyeongsiltaejosa : World → Entity → Prop

opaque Hwangyeongchinhwajeokgwanriunyeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hwangyeongsiltaejosabeomwidaesangbangbeop : World → Entity → Prop
def Hwangyeongsiltaejosabeomwidaesangbangbeop.delegated : Delegated Unit :=
  { src := "L001737.A29.P2", instrument := "대통령령", what := "환경실태조사의 범위ㆍ대상 및 방법 등에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hangmanguyeokansaeopyeongwi : World → Entity → Prop

opaque Myeonheoheogadeungrokdeung : World → Entity → Entity → Prop

opaque Tansojungriphangmanyujigwanri : World → Entity → Entity → Prop

opaque Onsilgaseuoyeommuljilbaechulgamchuk : World → Entity → Entity → Prop

opaque Hangmansiseoliyong : World → Entity → Entity → Prop

opaque Onsilgaseudeungbaechul : World → Entity → Prop

opaque Baechulbangjigamchukseolbi : World → Entity → Prop

opaque Seolbiseolchigwongo : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Daetongryeongryeonghangmansiseol : World → Entity → Prop
def Daetongryeongryeonghangmansiseol.delegated : Delegated Unit :=
  { src := "L001737.A31.P1", instrument := "대통령령", what := "조작이 필요한 항만시설 중 시설장비에 해당하는 것" }

opaque Sayonggwanri : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Ilsijungji : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Singonaeyong : World → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L001737.A31.P3", instrument := "해양수산부령", what := "제1항에 따른 신고의 절차" }

opaque Ilsijungjisayugigan : World → Entity → Prop
def Ilsijungjisayugigan.delegated : Delegated Unit :=
  { src := "L001737.A31.P3", instrument := "해양수산부령", what := "일시 중지의 사유와 기간" }

opaque Jachejeomgeom : World → Entity → Entity → Prop

opaque Jachejeomgeompilyo : World → Entity → Prop

opaque Jeongbibosujochi : World → Entity → Entity → Prop

opaque Jachejeomgeomgirokjakseong : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Geomsajongryu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001737.A33.P2", instrument := "해양수산부령", what := "검사종류별 검사 대상 시설장비의 범위, 검사방법 등, 정기검사 주기" }

opaque Haengwi : World → Entity → Prop

opaque Haeyangsusanburyeongdaehyeong : World → Entity → Prop
def Haeyangsusanburyeongdaehyeong.delegated : Delegated Unit :=
  { src := "L001737.A33_2.P1", instrument := "해양수산부령", what := "대형의 시설장비의 범위" }

opaque Jejakgyeonggwagigan : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindan : World → Entity → Prop

opaque Jeongmilanjeonjeomgeom : World → Entity → Prop

opaque Cheoeumbatneunjeongmilanjeonjindandeung : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Geomsasahang : World → Entity → Prop
def Geomsasahang.delegated : Delegated Unit :=
  { src := "L001737.A33_2.P4", instrument := "해양수산부령", what := "정밀안전진단등의 검사 항목·시기·방법·절차 등" }

opaque Myeonjedaesanggeomsa : World → Entity → Entity → Prop

opaque Dareunbeopryeonggeomsajeomgeomjindan : World → Entity → Entity → Prop

opaque Jachegeomsaseongjeokseojechul : World → Entity → Entity → Prop

opaque Jeonggigeomsabateungeot : World → Entity → Entity → Prop

opaque Jeongianjeonjeonggigeomsa : World → Entity → Entity → Prop

opaque Siseolmulanjeonjeomgeomjeongmiljindan : World → Entity → Entity → Prop

opaque Daehyeongjangbijeongmiljindandeung : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggubun : World → Entity → Prop
def Haeyangsusanburyeonggubun.delegated : Delegated Unit :=
  { src := "L001737.A34.P1", instrument := "해양수산부령", what := "면제되는 검사의 구분" }

opaque Geomjeung : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Suyeoksiseol : World → Entity → Prop

opaque Oegwaksiseol : World → Entity → Prop

opaque Gyeryusiseol : World → Entity → Prop

opaque Hangmangaebalsaeop : World → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Gisulgijunjunsu : World → Entity → Entity → Prop

opaque Naejinseolgyegijun : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Prop

opaque Geomjeungpyeongga : World → Entity → Prop

opaque Donghyangjosabunseok : World → Entity → Prop

opaque Geubakuieopmu : World → Entity → Prop
def Geubakuieopmu.delegated : Delegated Unit :=
  { src := "L001737.A36.P3.I5", instrument := "대통령령", what := "제3항 각 호 외 업무" }

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001737.A36.P4", instrument := "대통령령", what := "업무를 위탁받는 전문기관의 지정" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Witakeopmusuhaengbiyong : World → Entity → Prop

opaque Gisulgijundaesanghangmansiseol : World → Entity → Prop
def Gisulgijundaesanghangmansiseol.delegated : Delegated Unit :=
  { src := "L001737.A36.P1", instrument := "대통령령", what := "수역시설·외곽시설·계류시설 외에 기술기준 대상이 되는 항만시설" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Singisul : World → Entity → Prop

opaque Singisuljeokyonghangmangaebal : World → Entity → Entity → Prop

opaque Gyeyaksamudamdangja : World → Entity → Prop

opaque Seolgyeeopmudamdangja : World → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Singisulsonsil : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001737.A37.P2", instrument := "해양수산부령", what := "신기술 평가방법 및 절차 등" }

opaque Gukgabaesangchaekim : World → Entity → Prop

opaque Hangmansiseolsoyuja : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Prop

opaque Jeongmiljeomgeom : World → Entity → Prop

opaque Gingeupjeomgeom : World → Entity → Prop

opaque Gapmunttoneundaehyeonggyeryusiseol : World → Entity → Prop

opaque Jeongmiljindan : World → Entity → Prop

opaque Jeomgeomgyeolgwabogoyogu : World → Entity → Entity → Prop

opaque Gukgattoneunsidosoyu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001737.A38.P1.I2", instrument := "대통령령", what := "안전점검의 구체적 방법·기간 등" }

opaque Seonbak : World → Entity → Prop

opaque Hangmangeonseoljangbi : World → Entity → Prop
def Hangmangeonseoljangbi.delegated : Delegated Unit :=
  { src := "L001737.A39.P1", instrument := "대통령령", what := "항만건설장비의 범위" }

opaque Seonbakanjeonbeopjeokyong : World → Entity → Entity → Prop

opaque Geomsajeolchateukrye : World → Entity → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L001737.A39.P3", instrument := "대통령령", what := "항만건설장비 검사업무에 전문성이 있다고 정하는 기관" }

opaque Geomsawitak : World → Entity → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Geonseolgigyejojongsamyeonheo : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Jojong : World → Entity → Entity → Prop

opaque Sayongbangbeop : World → Entity → Prop

opaque Sayongheogabateum : World → Entity → Entity → Prop

opaque Imdaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonghangmansiseol : World → Entity → Prop
def Haeyangsusanburyeonghangmansiseol.delegated : Delegated Unit :=
  { src := "L001737.A41.P1", instrument := "해양수산부령", what := "사용 시 관리청 신고가 필요한 항만시설의 범위" }

opaque Sayongbangbeopdaetongryeongryeong : World → Entity → Prop
def Sayongbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001737.A41.P1", instrument := "대통령령", what := "항만시설 사용방법의 세부 절차" }

opaque Sayongheogasincheong : World → Entity → Entity → Prop

opaque Seungnakbateum : World → Entity → Entity → Prop

opaque Sayongsingo : World → Entity → Entity → Prop

opaque Hangmangaebalseunginbeomwi : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sayongryojingsuganeung : World → Entity → Prop

opaque Sayongryomyeonjeganeung : World → Entity → Entity → Prop

opaque Sayongryoyoyulsanjeonggijun : World → Entity → Prop
def Sayongryoyoyulsanjeonggijun.delegated : Delegated Unit :=
  { src := "L001737.A42.P3", instrument := "대통령령", what := "사용료의 종류와 요율 산정 시 고려사항" }

opaque Daenapgyeongbijigeupganeung : World → Entity → Entity → Prop

opaque Sayongryodaenap : World → Entity → Entity → Prop

opaque Sayongryoyoyuljingsubangbeopsingo : World → Entity → Entity → Prop

opaque Singosuriyogeon : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Sayongryogwanryeonjeongham : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Hangmansiseolsayong : World → Entity → Entity → Prop

opaque Sayongsahang : World → Entity → Prop

opaque Gwanricheongsingojeopsu : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Jingsugigan : World → Entity → Prop
def Jingsugigan.delegated : Delegated Unit :=
  { src := "L001737.A43.P4", instrument := "대통령령", what := "사용료의 징수기간" }

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Gaebalpilyohangman : World → Entity → Prop

opaque Suyopohamsahang : World → Entity → Prop

opaque Yongjijoseonggonggeupsahang : World → Entity → Prop

opaque Jijeonggaebalsahang : World → Entity → Prop

opaque Gaebalbanghyangsahang : World → Entity → Prop

opaque Siseoljeongbijojeongsahang : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001737.A44.P2.I6", instrument := "대통령령", what := "종합계획에 포함될 그 밖의 사항" }

opaque Jonghapgyehoekan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001737.A44.P4", instrument := "대통령령", what := "종합계획의 경미한 변경 사항" }

opaque Jonghapgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Suripbyeongyeongjeolchasahang : World → Entity → Prop
def Suripbyeongyeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001737.A44.P7", instrument := "대통령령", what := "종합계획의 수립 및 변경 등에 필요한 사항" }

opaque Hangmanbaehudanjijijeong : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Hangmanbaehudanji : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L001737.A46.P1", instrument := "대통령령", what := "지정 내용 중 중요 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Mokroksahang : World → Entity → Prop

opaque Jijeonghupohamganeung : World → Entity → Entity → Prop

opaque Bigwanricheongtojigwisokjeoe : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gaebalyocheongganeung : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Jeanganeung : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Suripjean : World → Entity → Prop

opaque Jonghapgyehoekmisuripjiyeok : World → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Jeanbateum : World → Entity → Entity → Prop

opaque Jeancheorigyeolgwa : World → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Seonjeongan : World → Entity → Entity → Prop

opaque Jeangongmojeolcha : World → Entity → Prop
def Jeangongmojeolcha.delegated : Delegated Unit :=
  { src := "L001737.A47.P4", instrument := "대통령령", what := "항만배후단지개발계획의 제안 절차 및 공모 절차 등에 관한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Sebumokrok : World → Entity → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gosihubyeoldogosi : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Haedangtojimulgeongwonri : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gaebalsaeopseungin : World → Entity → Entity → Prop

opaque Jungangsimuihoesimui : World → Entity → Entity → Prop

opaque Gaebalganeungseongeopeum : World → Entity → Prop

opaque Gaebalwanryo : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Giganmanryo : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Hangmanbaehudanjigaebalgyehoek : World → Entity → Prop

opaque Hangmanbaehudanjigaebalsaeop : World → Entity → Prop

opaque Hangmanbaehudanjitojiboyu : World → Entity → Entity → Prop

opaque Sayonguisa : World → Entity → Entity → Prop

opaque Gaebalgyehoekjeongham : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Hwanji : World → Entity → Entity → Entity → Prop

opaque Hwanjibangbeop : World → Entity → Entity → Prop
def Hwanjibangbeop.delegated : Delegated Unit :=
  { src := "L001737.A90.P1", instrument := "대통령령", what := "환지의 방법(시기·절차 등)" }

opaque Dosigaebalbeopjunyong : World → Entity → Entity → Prop

opaque Ingaganju : World → Entity → Entity → Prop

opaque Hwanjigyehoekseungin : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Sidosigungujijachejang : World → Entity → Prop

opaque Gwangyeseoryusabonsongbu : World → Entity → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jihyeongdomyeonseunginsincheong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gosijeongham : World → Entity → Entity → Prop

opaque Sihaenggigan : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Gibansiseolseolchigyehoek : World → Entity → Prop

opaque Cheobungyehoekseo : World → Entity → Prop

opaque Tojiiyonggyotonghwangyeonggyehoek : World → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Saeopsihaengjasinwon : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001737.A51.P1", instrument := "대통령령", what := "실시계획 작성 및 승인 절차" }

opaque Daetongryeongryeongbyeongyeongjeolcha : World → Entity → Prop
def Daetongryeongryeongbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001737.A51.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Daetongryeongryeonguigyeonjeolcha : World → Entity → Prop
def Daetongryeongryeonguigyeonjeolcha.delegated : Delegated Unit :=
  { src := "L001737.A51.P4", instrument := "대통령령", what := "의견 청취의 방법" }

opaque Daetongryeongryeonggosijeolcha : World → Entity → Prop
def Daetongryeongryeonggosijeolcha.delegated : Delegated Unit :=
  { src := "L001737.A51.P5", instrument := "대통령령", what := "고시 및 서류 송부의 방법" }

opaque Dosigungwanrigyehoekgyeoljeongsahang : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gongwon : World → Entity → Prop

opaque Nokji : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungonggongsiseol : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungonggongsiseol.delegated : Delegated Unit :=
  { src := "L001737.A52", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 공공시설" }

opaque Gonggeupdaesang : World → Entity → Entity → Prop

opaque Gonggeupbateuryeoneunja : World → Entity → Entity → Prop

opaque Seonsugeumjigeup : World → Entity → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Seonsugeumjigeupbangbeop : World → Entity → Entity → Prop
def Seonsugeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선수금 대금의 지급 방법 및 범위" }

opaque Wonhyeongjigonggeupgyehoek : World → Entity → Prop

opaque Joseongdoem : World → Entity → Prop

opaque Wonhyeongjigaebalja : World → Entity → Prop

opaque Gonggeupgyehoekseungin : World → Entity → Entity → Prop

opaque Gonggeupgyehoekbyeongyeongseungin : World → Entity → Entity → Prop

opaque Ihaengjogeon : World → Entity → Prop

opaque Ihaengjogeonbugwa : World → Entity → Entity → Prop

opaque Ihaengjogeonbanyeong : World → Entity → Entity → Entity → Prop

opaque Gonggeupgyeyak : World → Entity → Prop

opaque Gonggeupgyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Sebugyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Ijuyongdoseungin : World → Entity → Prop

opaque Gonggeupgyehoekmiihaeng : World → Entity → Prop

opaque Ihaengjogeonmiihaeng : World → Entity → Prop

opaque Wonhyeongjigaebaljawiban : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Entity → Prop

opaque Chaksugihan : World → Entity → Entity → Prop

opaque Saeopgigan : World → Entity → Entity → Prop

opaque Gongsachaksu : World → Entity → Entity → Prop

opaque Gonggeupgyeyakhaeje : World → Entity → Entity → Entity → Prop

opaque Seonjeonggijunjeolchagagyeokdeung : World → Entity → Prop
def Seonjeonggijunjeolchagagyeokdeung.delegated : Delegated Unit :=
  { src := "L001737.A54.P9", instrument := "대통령령", what := "원형지개발자 선정기준, 공급 절차·기준·가격, 업무 범위, 공급계약 방법" }

opaque Gaebal : World → Entity → Entity → Entity → Prop

opaque Jayeonchinhwajeokgaebal : World → Entity → Prop

opaque Ipchejeokgaebal : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Hangmangongsa : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L001737.A54.P1.I4", instrument := "대통령령", what := "원형지를 공급받을 수 있는 공공기관" }

opaque Gukgajibangjachidanchesoyu : World → Entity → Prop

opaque Hangmanbaehudanjinae : World → Entity → Prop

opaque Gaebalsaeoppilyo : World → Entity → Prop

opaque Silsigyehoekmokjeok : World → Entity → Entity → Prop

opaque Mokjeokoeyongdocheobun : World → Entity → Entity → Prop

opaque Gukyujaesangwanrigyehoek : World → Entity → Prop

opaque Gongyujaesangwanrigyehoek : World → Entity → Prop

opaque Gyeyakbangbeopgyujeong : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yocheongil : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Maegakyeyak : World → Entity → Entity → Prop

opaque Suuigyeyakcheobunganeung : World → Entity → Entity → Prop

opaque Yeyakjaesan : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Hangmanbaehudanjinaegukyujaesan : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Daebugyeyak : World → Entity → Prop

opaque Sayongheogagigan : World → Entity → Entity → Prop

opaque Daebugigan : World → Entity → Entity → Prop

opaque Giganjongryo : World → Entity → Prop

opaque Choechogigan : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Gibu : World → Entity → Prop

opaque Wonsanghoebokbanhwan : World → Entity → Prop

opaque Sayongheogadaebujongryosi : World → Entity → Entity → Prop

opaque Siseolmuljongryugoryeo : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gigannaehanjeong : World → Entity → Entity → Prop

opaque Jungonghwakinsincheong : World → Entity → Entity → Prop

opaque Gaebalsaeopwanryo : World → Entity → Prop

opaque Jungonghwakinjeungmyeongseo : World → Entity → Prop

opaque Saeopsilsigyehoekbuhap : World → Entity → Entity → Prop

opaque Bowansigongmyeongryeong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jungongjeonsayongsingo : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Daechesiseol : World → Entity → Prop

opaque Hangmanbaehudanjigaebalsaeopeurojoseong : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggongsiseoljeoe : World → Entity → Prop
def Daetongryeongryeonggonggongsiseoljeoe.delegated : Delegated Unit :=
  { src := "L001737.A60.P2", instrument := "대통령령", what := "공공시설 중 귀속 규정을 적용하지 않는 시설의 범위" }

opaque Cheonggu : World → Entity → Prop

opaque Maedocheonggu : World → Entity → Prop

opaque Jungonghwakinjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeongseobalgeupil : World → Entity → Entity → Prop

opaque Gukgachwideuktoji : World → Entity → Entity → Prop

opaque Daetongryeongryeongtoji : World → Entity → Prop
def Daetongryeongryeongtoji.delegated : Delegated Unit :=
  { src := "L001737.A61.P1", instrument := "대통령령", what := "매도 청구 대상이 되는 토지의 범위" }

opaque Gongyonggonggongyongsayong : World → Entity → Prop

opaque Maegakgagyeoksanjeongjeolcha : World → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Silsigyehoekettara : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Cheobunbangbeopdeung : World → Entity → Prop
def Cheobunbangbeopdeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 토지의 처분방법·처분절차·가격기준 등" }

opaque Gaebaliik : World → Entity → Prop

opaque Jaetuja : World → Entity → Prop

opaque Bunyanggagyeokinha : World → Entity → Prop

opaque Seolchibiyongchungdang : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001737.A63.P1", instrument := "대통령령", what := "개발이익 사용의 바에 따른 세부 방법" }

opaque Ipjujahyeopuihoeguseong : World → Entity → Entity → Prop

opaque Ipjuja : World → Entity → Prop

opaque Hyoyuljeokgwanrimokjeok : World → Entity → Entity → Prop

opaque Ipjujahyeopuihoeunyeongsahang : World → Entity → Prop
def Ipjujahyeopuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001737.A64.P2", instrument := "대통령령", what := "입주자협의회의 구성과 운영 등에 필요한 사항" }

opaque Hangmanbaehudanjigwanrijichim : World → Entity → Prop

opaque Gwanrijichimgosi : World → Entity → Entity → Prop

opaque Gwanrijichimjakseong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001737.A65.P1", instrument := "대통령령", what := "관리지침 중 경미한 사항" }

opaque Gwanrijichimbyeongyeong : World → Entity → Entity → Prop

opaque Gwanrijichimsebusahang : World → Entity → Prop
def Gwanrijichimsebusahang.delegated : Delegated Unit :=
  { src := "L001737.A65.P2", instrument := "대통령령", what := "관리지침의 내용 및 작성 등에 필요한 사항" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Ipjugieopchegwanrijiwon : World → Entity → Prop

opaque Gongdongsiseolyujigwanri : World → Entity → Prop

opaque Jiwonsiseolseolchiunyeong : World → Entity → Prop

opaque Hangmanbaehudanjigwanriunyeongeopmu : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Hangmanbaehudanjigwanrigyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwanrigyehoeksahang : World → Entity → Prop

opaque Myeonjeokbeomwisahang : World → Entity → Prop

opaque Ipjujagyeoksahang : World → Entity → Prop

opaque Jiwonsiseolsahang : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop

opaque Jakseongpilyosahang : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Ipjusincheonggyeonghap : World → Entity → Prop

opaque Ipjujagyeokchungjok : World → Entity → Entity → Prop

opaque Gobugagachihangmanmulryu : World → Entity → Prop

opaque Suchulaekgijunchungjokjejoeop : World → Entity → Prop
def Suchulaekgijunchungjokjejoeop.delegated : Delegated Unit :=
  { src := "L001737.A70.I2", instrument := "대통령령", what := "수출액 기준 이상인 제조업의 기준" }

opaque Guknaebokgwigijunchungjok : World → Entity → Prop
def Guknaebokgwigijunchungjok.delegated : Delegated Unit :=
  { src := "L001737.A70.I3", instrument := "대통령령", what := "국내복귀 이전 총매출 대비 국내 수출액 제외 매출액 비중 등 기준" }

opaque Guknaebokgwigieop : World → Entity → Prop

opaque Useonipjuja : World → Entity → Prop

opaque Ipjugyeyakbyeongyeong : World → Entity → Entity → Prop

opaque Ipjumokjeokdalseongjogeon : World → Entity → Entity → Prop

opaque Saeopsiseoljoseonggyehoek : World → Entity → Prop

opaque Ipjugyeyaksahangjeongham : World → Entity → Prop
def Ipjugyeyaksahangjeongham.delegated : Delegated Unit :=
  { src := "L001737.A71.P3", instrument := "대통령령", what := "입주계약 및 계약 변경에 필요한 사항" }

opaque Ipjugyeyakhaejija : World → Entity → Prop

opaque Janmucheori : World → Entity → Entity → Prop

opaque Saeopjungji : World → Entity → Entity → Prop

opaque Gongjangdeung : World → Entity → Prop

opaque Yangdoganeungja : World → Entity → Prop

opaque Ipjujagyeokja : World → Entity → Entity → Prop

opaque Yangdosilsi : World → Entity → Entity → Entity → Prop

opaque Gojisageon : World → Entity → Entity → Entity → Prop

opaque Yangdoyangsugyeyakjeon : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Yangdouimu : World → Entity → Entity → Entity → Prop

opaque Siseolseolchiwanryo : World → Entity → Prop

opaque Yangdogagyeok : World → Entity → Entity → Prop

opaque Yangdogagyeoksanjeongijabiyong : World → Entity → Prop
def Yangdogagyeoksanjeongijabiyong.delegated : Delegated Unit :=
  { src := "L001737.A74.P3", instrument := "대통령령", what := "양도가격에 합산할 이자 및 비용" }

opaque Yangsuinttoneunimchain : World → Entity → Entity → Prop

opaque Ipjujagyeokgoji : World → Entity → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gyeongmaechwideuk : World → Entity → Entity → Prop

opaque T1jonghangmanbaehudanjian : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Ipjugyeyakchegyeol : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Ipjujagyeok : World → Entity → Entity → Prop

opaque Ipjugyeyakhaeji : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Yangdosuyangsugyeyakjeon : World → Entity → Prop

opaque Ipjugyeyakdaetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Ipjugyeyakdaetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입주계약 체결의 방법과 절차" }

opaque Yangdodaetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Yangdodaetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도의 방법과 절차" }

opaque T1jonghangmanbaehudanji : World → Entity → Prop

opaque Jayumuyeokjiyeokjijeong : World → Entity → Entity → Prop

opaque Gwanriunyeongbeopjeokyong : World → Entity → Entity → Prop

opaque Jayumuyeokjiyeokbeop : World → Entity → Prop

opaque Hangmanbaehudanjigwanri : World → Entity → Entity → Prop

opaque Gongdongsiseol : World → Entity → Prop

opaque Haeyangsusanburyeongsiseol : World → Entity → Prop
def Haeyangsusanburyeongsiseol.delegated : Delegated Unit :=
  { src := "L001737.A77.P1", instrument := "해양수산부령", what := "공동시설 중 관리·운영비를 받을 수 있는 시설의 범위" }

opaque Gwanriunyeongbi : World → Entity → Prop

opaque Gwanriunyeongbibudamgijun : World → Entity → Prop
def Gwanriunyeongbibudamgijun.delegated : Delegated Unit :=
  { src := "L001737.A77.P3", instrument := "대통령령", what := "관리·운영비의 부담 기준 및 방법" }

opaque Jogyeonguimu : World → Entity → Prop

opaque T1jonghangmanbaehudanjinae : World → Entity → Entity → Prop

opaque Ipjugieopchebuji : World → Entity → Entity → Prop

opaque Gwanribiyongbudam : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Hangmangwanribiyong : World → Entity → Prop

opaque Gwanricheonggukga : World → Entity → Prop

opaque Gwanricheongsido : World → Entity → Prop

opaque Bigwanricheonghangmangaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Hangmanbaehudanjisaeopsihaeng : World → Entity → Entity → Prop

opaque Gyeongmibosu : World → Entity → Entity → Prop

opaque Gonggongdanchesain : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Sihaengbiyong : World → Entity → Prop

opaque Pilyogibansiseol : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jageumjiwonjochi : World → Entity → Entity → Prop

opaque Ipjugieopche : World → Entity → Prop

opaque T1jonghangmanbaehudanjijiwongigwan : World → Entity → Prop

opaque Daetongryeongryeonggibansiseolwiim : World → Entity → Prop
def Daetongryeongryeonggibansiseolwiim.delegated : Delegated Unit :=
  { src := "L001737.A80.P2", instrument := "대통령령", what := "기반시설의 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Uimuihaengbiyong : World → Entity → Prop

opaque Uimuja : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gangjejingsuganeung : World → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogajijeongseunginchwiso : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Daejiphaengganeung : World → Entity → Entity → Prop

opaque Cheobundaesangwiban : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001737.A83", instrument := "해양수산부령", what := "처분의 세부적인 기준" }

opaque Hangmanguyeoksiseol : World → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Hwamuljeokche : World → Entity → Prop

opaque Gongikcheobun : World → Entity → Entity → Prop

opaque Heogasuhyeja : World → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Jangchi : World → Entity → Entity → Prop

opaque Tonggwanwanryo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Dokchoktongbo : World → Entity → Entity → Prop

opaque Soyujasojaebulmyeong : World → Entity → Prop

opaque Maegakpyegigwisok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbanchuljeolcha : World → Entity → Prop
def Daetongryeongryeongwiimbanchuljeolcha.delegated : Delegated Unit :=
  { src := "L001737.A86", instrument := "대통령령", what := "통보·독촉통보·공고·매각폐기 등의 방법과 절차" }

opaque Haeyangsusanbujanggwanttoneunsidojisa : World → Entity → Prop

opaque Hangmansiseolunyeongjattoneunimdaegyeyakja : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Byeongyeongjegeo : World → Entity → Entity → Prop

opaque Tojisoyujeomyu : World → Entity → Entity → Prop

opaque Saeopgyehoekjakseongjosa : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Seungnakeopeum : World → Entity → Prop

opaque Taekjidamdulreossaim : World → Entity → Prop

opaque Haetteugijeonhu : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Munseogyobu : World → Entity → Prop

opaque Gongyusumyeonchulipsayong : World → Entity → Prop

opaque Seunginbateum : World → Entity → Prop

opaque Gongyusumyeongwonri : World → Entity → Prop

opaque Garomakeumbanghae : World → Entity → Entity → Prop

opaque Jeungpyosahang : World → Entity → Prop
def Jeungpyosahang.delegated : Delegated Unit :=
  { src := "L001737.A87.P7", instrument := "해양수산부령", what := "제5항에 따른 증표에 관한 사항" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jaehaewiheom : World → Entity → Entity → Prop

opaque Jaehaehyeonjang : World → Entity → Entity → Prop

opaque Ingeungeoju : World → Entity → Entity → Prop

opaque Jaehaehyeonjangpilyomul : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Sayongganeungmulgeon : World → Entity → Prop

opaque Hwanjidaesang : World → Entity → Entity → Prop

opaque Hwanjigyehoek : World → Entity → Prop

opaque Hwanjiwiim : World → Entity → Prop
def Hwanjiwiim.delegated : Delegated Unit :=
  { src := "L001737.A90.P1", instrument := "대통령령", what := "사업 완료 후 환지의 방법·절차" }

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Ijudaechaekeopmu : World → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Prop

opaque Witakdaesanggonggonggigwan : World → Entity → Prop
def Witakdaesanggonggonggigwan.delegated : Delegated Unit :=
  { src := "L001737.A91.P1", instrument := "대통령령", what := "위탁을 받을 공공기관의 지정" }

opaque Witaksusuryo : World → Entity → Prop
def Witaksusuryo.delegated : Delegated Unit :=
  { src := "L001737.A91.P2", instrument := "대통령령", what := "위탁수수료 등의 내용" }

opaque Budongsangagyeokanjeongjochi : World → Entity → Entity → Prop

opaque Budongsantugijiyeok : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Jijeongjiyeokjijeong : World → Entity → Entity → Prop

opaque Tugigwayeoljigujijeong : World → Entity → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeong : World → Entity → Entity → Prop

opaque Budongsangagyeokanjeonggitajochi : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sonsilbosangdaesang : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Hangmansiseolgwanryeon : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsileulbateum : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Entity → Prop

opaque Bangjisiseolseolchi : World → Entity → Entity → Entity → Prop

opaque Sonsilbosanggwanryeongyujeong : World → Entity → Prop

opaque Hangmansiseolseolchiyejeongjiyeok : World → Entity → Prop

opaque Gongyusumyeonmaeripgibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Bohojigujijeong : World → Entity → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Entity → Prop

opaque Gwonriseoljeongcheobun : World → Entity → Entity → Prop

opaque Daesangguyeok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gaechoeganeung : World → Entity → Prop

opaque Ilgwalhyeopuihoe : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ilgwalhyeopuichamseok : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Geomsadaehaenggigwanjijeongchwiso : World → Entity → Prop

opaque Saeopsihaengjabyeongyeongjijeongchwiso : World → Entity → Prop

opaque Ipjugyeyakhaejicheobun : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Gwonriuimuijeon : World → Entity → Entity → Prop

opaque Heogaseunginbalsaeng : World → Entity → Prop

opaque Ingahyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Sayuijeon : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L001737.A101.P1", instrument := "해양수산부령", what := "권리·의무 이전 시 인가 절차의 방법" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001737.A101.P1", instrument := "대통령령", what := "인가 없이 이전되는 사유 (상속 등)" }

opaque Hangmanheogaseungin : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Haeoehangmangaebalsaeop : World → Entity → Prop

opaque Gukjejeongbogyohwan : World → Entity → Entity → Prop

opaque Gukjehyeopryeokgigwan : World → Entity → Prop

opaque Gukjeeopmu : World → Entity → Prop

opaque Haeoejinchul : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001737.A104.P1", instrument := "대통령령", what := "권한·업무의 일부를 위임·위탁하는 바에 따른 세부 방법" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Deungroksingoja : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L001737.A105", instrument := "해양수산부령", what := "수수료를 내는 바에 따른 방식" }

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Bigwanricheonghangmangaebalsaeop : World → Entity → Prop

opaque Jangryeomokjeok : World → Entity → Entity → Prop

opaque Joseteukryejehanbeopgammyeongijun : World → Entity → Entity → Prop

opaque Jibangseteukryejehanbeopgammyeongijun : World → Entity → Entity → Prop

opaque Hangmansiseolbyeongyeong : World → Entity → Entity → Prop

opaque Hangmansiseolhweson : World → Entity → Entity → Prop

opaque Hangmanhyoyongjeoha : World → Entity → Entity → Prop

opaque Seonbakipchulhangwihae : World → Entity → Entity → Prop

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Silsigyehoekseunginbyeongyeongseungin : World → Entity → Entity → Prop

opaque T1jongbaehudanjisaeop : World → Entity → Entity → Prop

opaque Ipjugyeyakhaejihusaeop : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yangdohada : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Sayongheogabatda : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Baehudanjiseunginbatda : World → Entity → Entity → Prop

opaque Cheobunbanghae : World → Entity → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Sihaenghada : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Yangbeolcheobeol : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeongbeopjeokyonggongmuwonuije : World → Entity → Prop

opaque Jungangwiwon : World → Entity → Prop

opaque Witakimjikwon : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singohajianeum : World → Entity → Prop

opaque Jeomgeommisilsi : World → Entity → Prop

opaque Chuliptongjejiyeokchulip : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Suripttoneunbyeongyeong : World → Entity → Entity → Prop :=
  fun w e y => ((Surip w e y) ∨ (Byeongyeong w e y))

def Hangmangwanribeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ f : Entity, (Eopmudamdang w x f)))

def Hangmansaeopja : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Hangmanguyeokansaeopyeongwi w x) ∧ (Myeonheoheogadeungrokdeung w x l)))

def Siseoljangbi : World → Entity → Prop :=
  fun w x => ((Hangmansiseol w x) ∧ (Daetongryeongryeonghangmansiseol w x))

def Siseoljangbigwanrija : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Siseoljangbi w y) ∧ (Sayonggwanri w x y) ∧ ¬ (Gwanricheong w x)))

def Daehyeongsiseoljangbi : World → Entity → Prop :=
  fun w i => ((Siseoljangbi w i) ∧ (∃ d : Entity, ((Jejakil w i d) ∧ (Haeyangsusanburyeongdaehyeong w i))))

def Jeongmilanjeonjindandeung : World → Entity → Prop :=
  fun w s => ((Jeongmilanjeonjindan w s) ∨ (Jeongmilanjeonjeomgeom w s))

def Hangmangeonseoljakeopseon : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (∃ m : Entity, ((Hangmangeonseoljangbi w m) ∧ (Tapjae w x m) ∧ (Hangmanguyeoknaesuhaeng w x))))

def Jijeonghaejehyoryeok : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Object w e y))

def Wonhyeongji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ ¬ (Joseongdoem w x))

def Gonggongsiseoldeung : World → Entity → Prop :=
  fun w x => ((Gonggongsiseol w x) ∨ (Daechesiseol w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001737.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hangmangaebalsaeopchokjin w x) ∧ (Hangmangwanriunyeong w x) ∧ (Gukmingyeongjebaljeonibaji w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A4.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ z : Entity, ((Jungangsimuihoe w z) ∧ Sym.Actor w z x ∧ Sym.Object w z k ∧ (Simuisahang w k k))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001737.A4.P1.I2"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N3 : NormB (Entity) :=
  { src := "L001737.A4.P1.I3"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N4 : NormB (Entity) :=
  { src := "L001737.A4.P1.I4"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N5 : NormB (Entity) :=
  { src := "L001737.A4.P1.I5"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N6 : NormB (Entity) :=
  { src := "L001737.A4.P1.I6"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N7 : NormB (Entity) :=
  { src := "L001737.A4.P1.I7"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N8 : NormB (Entity) :=
  { src := "L001737.A4.P1.I8"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N9 : NormB (Entity) :=
  { src := "L001737.A4.P1.I9"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N10 : NormB (Entity) :=
  { src := "L001737.A4.P1.I10"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jungangsimuihoe w z)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001737.A4.P2"
    kind := .permission
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => (Jungangsimuihoe w z)
    act := fun w (x, z) => (∃ w' : Entity, ((Bungwasimuihoe w w') ∧ Sym.Actor w w' x ∧ Sym.Object w w' z)) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L001737.A4.P3"
    kind := .constitutive
    subject := fun w (x, z) => (Suimgigwanjang w x)
    cond := fun w (x, z) => (Wiimsahang w z)
    act := fun w (x, z) => (∃ w' : Entity, ((Jibanghangmansimuihoe w w') ∧ Sym.Actor w w' x ∧ Sym.Object w w' z)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001737.A5.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Hangmangaebalchokjin w x) ∧ (Hyoyuljeokunyeongmokjeok w x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Hangmangibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (GiganQDanwi (.period { years := 10 }) w c))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => True
    act := fun w (x, y, c, e) => (∃ e1 e2 e3 y : Entity, ((Sidojisauigyeoncheongchwi w e1 y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gwangyegigwanhyeopui w e2 y) ∧ (Jungangsimuihoesimui w e3 c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jaewonhwakbonoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A5.P4"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((Hangmangibongyehoeksurip w e0 z) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, (∃ e y : Entity, ((Gyehoektongbo w e z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sidojisa w y) ∧ (Gukhoejechul w e2 z) ∧ Sym.Actor w e2 x))) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A5.P5"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ e0 c : Entity, ((Hangmangibongyehoeksurip w e0 c) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요한 경우" "L001737.A21" w x)))
    act := fun w (x, y, z, e) => (∃ e y z : Entity, ((Jaryojechulyocheong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwangyejaryo w z))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001737.A5.P5"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (Jaryojechulyocheongbateum w y)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w y) → (∃ e2 : Entity, (Ttareum w e2 y))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A5.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Haprijeokgyehoeksuripmokjeok w x)
    act := fun w (x, y, c) => (∃ e y : Entity, ((Jeondamgigwanjijeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josayeongusuhaeng w y c))) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A5.P7"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, (∃ y : Entity, ((Jeondamgigwanjijeong3 w e0 x y) ∧ (Josayeongusuhaeng w y z))))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gyeongbijiwon4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001737.A6.P1.I1"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hangmangibongyehoekpohamsahang1 w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001737.A6.P1.I2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hangmangwanriunyeonggyehoek w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity) :=
  { src := "L001737.A6.P1.I3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hangmansiseoljangraesuyo w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity) :=
  { src := "L001737.A6.P1.I4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hangmansiseolgonggeup w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity) :=
  { src := "L001737.A6.P1.I5"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hangmansiseolgyumogaebalsigi w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity) :=
  { src := "L001737.A6.P1.I6"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hangmansiseolyongdojeongbi w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N7 : NormB (Entity) :=
  { src := "L001737.A6.P1.I7"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Yeongyesusongmangguchuk w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N8 : NormB (Entity) :=
  { src := "L001737.A6.P1.I8"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Yejeongjiyeoksahang w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N9 : NormB (Entity) :=
  { src := "L001737.A6.P1.I9"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Geubakhaeyangsusansahang w c)
    act := fun w c => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A6.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Saneopdanjigaebalgyehoek w p) ∧ (Hangmangeonseolgyehoekpoham w e p))
    act := fun w (x, p, e) => (Banyeong w x p) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A7.P1"
    kind := .obligation
    subject := fun w (x, p, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, t) => ((Hangmangibongyehoek w p) ∧ (Suripdoem w p) ∧ (GyeonggwaQ (.period { years := 5 }) w t))
    act := fun w (x, p, t) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e p)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A7.P1"
    kind := .power
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((OT.evaluative "필요한 경우" "L001737.A26.P1" w x) ∧ (Hangmangibongyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A7.P2"
    kind := .power
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (((OT.evaluative "급격한 경제상황의 변동" "L001737.A7.P2" w x) ∨ (OT.evaluative "항만의 효율적 개발·관리·운영 등을 위하여 필요한 경우" "L001737.A7.P2" w x)) ∧ (Hangmangibongyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A8"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Hangmangibongyehoek w p) ∧ (∃ f : Entity, ((Suripttoneunbyeongyeong w f p) ∧ Sym.Actor w f x)))
    act := fun w (x, p, e) => (∃ g : Entity, ((Gosi w g) ∧ Sym.Actor w g x ∧ Sym.Object w g p ∧ (∃ auto1 : Entity, ((Buryeong w auto1) ∧ (Buryeong w auto1))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Gwanricheong w b) ∧ (Juche w x b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sihaeng w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gwanricheonganinja w x)
    cond := fun w (x, p) => (Hangmangaebalsaeopsihaeng w x)
    act := fun w (x, p) => (∃ p : Entity, ((Jakseong w x p) ∧ (Daetongryeongryeongwiimsahang w p)))
    exempt := fun w (x, p) => (∃ k : Entity, ((Gukganasidogwisokjeoehangmansiseolyujibosu w k) ∧ Sym.Actor w k x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gwanricheong w b) ∧ (Juche w x b)))
    cond := fun w (x, y) => ((Heogasincheong1 w y) ∧ (Yogeonchungjok w y))
    act := fun w (x, y) => (Heoga w x y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A9.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gwanricheong w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => ((Heogasincheong1 w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 20 })) ∧ (Gigangyeonggwa w y auto2))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Heogayeobutongji w x e) ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => False }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P6"
    kind := .obligation
    subject := fun w (x, p) => (∃ b : Entity, ((Bigwanricheong w b) ∧ (Juche w x b)))
    cond := fun w (x, p) => (∃ y : Entity, (Heoganaeyongbyeongyeong w x y))
    act := fun w (x, p) => (∃ p : Entity, ((Jakseong w x p) ∧ (Daetongryeongryeongwiimsahang w p))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P7"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gwanricheong w b) ∧ (Juche w x b)))
    cond := fun w (x, y) => (Daegyumohangmangaebalsaeop w y)
    act := fun w (x, y) => (Gonggo w x y) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A9.P8"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gwanricheong w b) ∧ (Juche w x b)))
    cond := fun w (x, y, z) => ((Gonggodoenhangmangaebalsaeop w y) ∧ (Pyeongga w x y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Heoga w x z) ∧ (Useonsunwija w z) ∧ (Jeokgyeokja w z y))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L001737.A9.P9"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gwanricheong w b) ∧ (Juche w x b)))
    cond := fun w (x, y) => ((Sihaeng w x y) ∨ (Heoga w x y))
    act := fun w (x, y) => (Gosi2 w x y) }

def A9.N11 : NormB (Entity) :=
  { src := "L001737.A9.P10"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Hangmangaebalsaeopsihaengja w b) ∧ (Juche w x b)))
    cond := fun w x => (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ttareum w x x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A11"
    kind := .obligation
    subject := fun w (x, p) => (Bigwanricheong w x)
    cond := fun w (x, p) => (Hangmangaebalsaeopsilsigyehoekseungin w p x)
    act := fun w (x, p) => ((Chaksugihannaechaksu w x) ∧ (Jungonggihannaejungong w x))
    exempt := fun w (x, p) => (∃ s : Entity, ((Haeyangsusanburyeongsayu w s) ∧ (Yeongiheoyong w s x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A12.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gwanricheong w x)
    cond := fun w (x, d) => ((Hangmangaebalsaeopwanryo w d) ∧ (Sihaeng w x d))
    act := fun w (x, d) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A12.P2"
    kind := .obligation
    subject := fun w (x, b) => (Bigwanricheong w x)
    cond := fun w (x, b) => ((Heogabateunhangmangaebalsaeop w b) ∧ (Kkeutnaem w x b))
    act := fun w (x, b) => (∃ e c : Entity, ((Jungonghwakinsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Jungongbogoseo w c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A12.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Gwanricheong w x)
    cond := fun w (x, b, e) => ((Jungonghwakinsincheong1 w e) ∧ Sym.Recipient w e x ∧ (Heoganaeyongsihaeng w b))
    act := fun w (x, b, e) => (∃ e2 c : Entity, ((Balgeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ Sym.Content w e2 c ∧ (Jungonghwakinjeungmyeongseo w c))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A12.P5"
    kind := .prohibition
    subject := fun w (x, y, d) => (Nugudeunji w x)
    cond := fun w (x, y, d) => ((Hangmangaebalsaeopjoseongseolchi w d y) ∧ (∃ e : Entity, ((Gonggo w e d) ∨ (Jungonghwakinjeungmyeongseo w x))))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jungongjeonsayong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, d) => (∃ e : Entity, ((Jungongjeonsayongsingo1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, y, d) => False }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A12.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => ((Jungongjeonsayongsingo1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ e1 : Entity, ((Singosuri w e1 e) ∧ Sym.Actor w e1 x ∧ (Ibeopjeokhap w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A13"
    kind := .permission
    subject := fun w (x, a, b) => ((Gwanricheong w x) ∨ (Bigwanricheong w x))
    cond := fun w (x, a, b) => ((Hangmangaebalsaeop w a) ∧ (Sihaengjung w x a) ∧ (Busugongsa w b) ∧ (Sym.evaluative2 "그 항만개발사업과 직접 관련되는" "L001737.A13" w b a))
    act := fun w (x, a, b) => (Sihaengganeung w x b) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Sidojisawahyeopui w x) ∧ (Daetongryeongryeonghangmangaebalsaeop w y) ∧ (Sihaengjasidojisa w y) ∧ (Gunhamgyeongchalseonbakgukgaiyonghangmansiseol w y))
    act := fun w (x, y) => (∃ e : Entity, (Daehaeng3 w e x y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A14.P1"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ x : Entity, (Daehaeng3 w e x y))
    act := fun w (e, y) => (Biyonggukgabudam w e y) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => ((OT.evaluative "항만개발사업을 효율적으로 시행하기 위하여 필요하다고 인정되면" "L001737.A14.P2" w y) ∧ (Bigwanricheongheogahangmangaebalsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehaeng3 w e x y) ∧ (Bigwanricheongbiyongbudam w e y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A15.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Tojihangmansiseol w y)
    cond := fun w (x, y) => ((Hangmangaebalsaeopjoseongseolchi w y x) ∧ (Bigwanricheonghangmangaebal w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gwisok w e y) ∧ (Jungong w y) ∧ (Gwisokdaesang w e y)))
    exempt := fun w (x, y) => (Daetongryeongryeongtojihangmansiseol w y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hangmangongsa w x)
    cond := fun w (x, y) => (Hangmangongsagwisokjogeon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hangmangongsagwisok w e y) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A15.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Bigwanricheong w x)
    cond := fun w (x, y, a) => ((Gwisok w a y) ∧ (Gukgasidogwisok w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Heoga w a y) ∧ (Musangsayong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A15.P3"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Musangsayong w e y) ∧ (Jungongjeonsayonggigan1 w y))
    act := fun w (e, y) => (Sanip w e y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A15.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bigwanricheong w x)
    cond := fun w (x, y) => (QMusangsayongjung (.ref "L001737.A15.P3") w x y)
    act := fun w (x, y) => (Seongsilyujigwanri w x y) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A15.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Bigwanricheong w x)
    cond := fun w (x, y, z) => (QMusangsayongjung (.ref "L001737.A15.P3") w x y)
    act := fun w (x, y, z) => (Tainsayongheoyong w x y z) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A16.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Bigwanricheong w x)
    cond := fun w (x, i, r) => (∃ r : Entity, ((Jungonghwakinjeungmyeongseobalgeup w r x) ∧ (Gukgattoneunsidochwideuktoji w i) ∧ (Daetongryeongryeongtoji w i)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Maedocheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A16.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gukgattoneunsido w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Maedocheonggu w e) ∧ Sym.Object w e i ∧ ¬ (Gongyonggonggongyongsayong w i)))
    act := fun w (x, e, i) => ¬ (∃ d : Entity, ((Maedocheonggugeojeol w d e) ∧ Sym.Actor w d x))
    exempt := fun w (x, e, i) => (Gongyonggonggongyongsayong w i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A16.P2"
    kind := .power
    subject := fun w (x, i) => (Gukgattoneunsido w x)
    cond := fun w (x, i) => (Toji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Maegakgagyeoksanjeong w e i) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A17"
    kind := .obligation
    subject := fun w (x, i) => ((Gwisokandoem w i) ∧ (Sayong w x i))
    cond := fun w (x, i) => ((Gwisokandoem w i) ∧ (Sayong w x i))
    act := fun w (x, i) => (Sym.evaluative2 "맞게" "L001737.A17" w x i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A18.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Bigwanricheong w x)
    cond := fun w (x, i) => ((Gwisokjeoe w i) ∧ (Jeonyongmokjeokjoseongseolchi w i x))
    act := fun w (x, i) => ¬ (∃ e y : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ b e : Entity, ((Haeyangsusanburyeongeuro w b) ∧ (Gwanricheongheoga w e b) ∧ (Heogabateum w e x))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Muyeokhang w y) ∨ (Yeonanhang w y)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "항만을 효율적으로 관리ㆍ운영하기 위하여 필요한 경우" "L001737.A20.P2" w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hangmanbyeoljeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangmanunyeongsechik w y) ∧ (Haeyangsusanburyeong w y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A21"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanricheong w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L001737.A21" w x) ∧ (Hangmanguyeok w y) ∧ (Hangman w z) ∧ (Gwanri w x z) ∧ (Bunguseoljeonggyujeong w z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Bungu w w' y) ∧ (Bunguyuhyeong w w' z))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A22.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanricheong w x)
    cond := fun w (x, i, y) => ((Hangman w i) ∧ (Hangmandaejang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hangmandaejangjakseong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A23.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Beopin w y) ∧ (∃ f : Entity, ((Hangmansiseol w f) ∧ (Eopmudamdang w y f))))
    act := fun w (x, y) => (Jijeong w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seoljeongbateum w x e)
    cond := fun w (x, e) => (∃ e : Entity, (Seoljeongbateum w x e))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Deungrok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A25.N2 : NormB (Entity) :=
  { src := "L001737.A25.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => True }

def A25.N3 : NormB (Entity) :=
  { src := "L001737.A25.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ e : Entity, (Deungrokhyoryeokbalsaeng w e e))
    act := fun w e => True }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A26.P1"
    kind := .permission
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => ((OT.evaluative "필요한 경우" "L001737.A26.P1" w s) ∧ (Gwanryeon w s) ∧ (Jeongbogwanriminwon w s))
    act := fun w (x, s) => (∃ s2 : Entity, ((Hangmanmulryutonghapjeongbochegye w s2) ∧ (Guchukunyeong w x))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A26.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Iyongja w x)
    cond := fun w (x, y, z) => ((Minwonsamu w y) ∧ (Cheori w x y) ∧ (Hangmanmulryutonghapjeongbochegye w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A26.P4"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Cheoribulganeung w k y) ∧ (Jangae w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Iyongja w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Minwonseoryu w auto5) ∧ Sym.Object w e auto5)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A27.P1"
    kind := .permission
    subject := fun w (x, a) => (Gigwanjang w x)
    cond := fun w (x, a) => ((Gwanriunyeongjeongbo w a) ∧ (Jeongbogwanripilyo1 w a))
    act := fun w (x, a) => (Guchukunyeongganeung w x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A27.P2"
    kind := .permission
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => ((Hangmangeonseoltonghapjeongbochegye w x) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y)))
    act := fun w (x, y) => (Jaryojegongyocheongganeung w x) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A27.P3"
    kind := .permission
    subject := fun w (x, e) => (Gigwanjang w x)
    cond := fun w (x, e) => (Hangmangeonseoltonghapjeongbochegye w e)
    act := fun w (x, e) => (∃ y : Entity, ((Jeondamgigwan w y) ∧ (Witakganeung w x y)))
    exempt := fun w (x, e) => False }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A27.P4"
    kind := .permission
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwan w y) ∧ (Witakeopmusuhaeng w y e)))
    act := fun w (x, y) => (Jiwonganeung w x y)
    alt := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L001737.A27.P4" w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P1.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Hangman w p) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w x)))
    act := fun w (x, c) => (Yuhaemulbeorim w x c) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P1.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Hangman w p) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w x)))
    act := fun w (x, c) => (Toseoksseuregibeorim w x c) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P1.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Hangman w p) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w x) ∧ (Daetongryeongryeonghaengwi w c)))
    act := fun w (x, c) => (Jijanguryeohaengwi w x c) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Hangmanguyeok w p) ∧ (Anjeonsagoyebang w x y) ∧ (Jangso w y)))
    act := fun w (x, y) => (Chuliptongje w x y) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (Chuliptongje w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chuliptongje w x y))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => ((Chuliptongje w x y) ∧ (Tongjesayusomyeol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tongjehaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A28.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => ((Chuliptongje w x y) ∧ (OT.evaluative "필요가 없다고 인정하는 경우" "L001737.A28.P4" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A29.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Hangman w e) ∧ (Hangmanguyeok w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Hwangyeongsiltaejosa w c) ∧ (Hwangyeongchinhwajeokgwanriunyeong w e c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hangmansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tansojungriphangmanyujigwanri w x e) ∧ (Onsilgaseuoyeommuljilbaechulgamchuk w e x) ∧ (Hangmansiseoliyong w e x))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Hangmansaeopja w b) ∧ (Baechulbangjigamchukseolbi w b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolbiseolchigwongo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Hangmansaeopja w y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A31.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Siseoljangbigwanrija w x)
    cond := fun w (x, y, e) => ((Siseoljangbi w y) ∧ ((Seolchi w x y) ∨ (Cheolgeo w x y) ∨ (Ilsijungji w x y) ∨ (Jaegae w x y)))
    act := fun w (x, y, e) => (∃ b : Entity, ((Gwanricheong w b) ∧ (Singo w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e y ∧ (Miri w e))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A31.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanricheong w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Ibeopjeokhap w y) → (∃ f : Entity, ((Singosuri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Siseoljangbigwanrija w x)
    cond := fun w (x, i, e) => ((Siseoljangbi w i) ∧ (Sayonggwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jachejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeyangsusanburyeongjeongham w e))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A32.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Siseoljangbigwanrija w x)
    cond := fun w (x, i, a) => ((Siseoljangbi w i) ∧ (Jachejeomgeompilyo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeongbibosujochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A32.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Siseoljangbigwanrija w x)
    cond := fun w (x, i, r) => ((Siseoljangbi w i) ∧ (Sayonggwanri w x i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jachejeomgeomgirokjakseong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Haeyangsusanburyeongjeongham w e) ∧ (∃ e2 : Entity, ((Girokgwanri w e2 r) ∧ Sym.Actor w e2 x)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Siseoljangbigwanrija w x)
    cond := fun w (x, i) => ((Siseoljangbi w i) ∧ (Sayonggwanri w x i))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Geomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Geomsajongryu w c i) ∧ (Gwanricheong w z) ∧ (Geomsasilsi w z i)))))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A33.P3"
    kind := .obligation
    subject := fun w (x, k) => (Siseoljangbigwanrija w x)
    cond := fun w (x, k) => (∃ i : Entity, (Geomsabatda w x i))
    act := fun w (x, k) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A33.P4"
    kind := .power
    subject := fun w (z, x, i) => (Gwanricheong w z)
    cond := fun w (z, x, i) => ((Siseoljangbigwanrija w x) ∧ (Geomsasilsi w z i) ∧ (Sym.evaluative2 "보수ㆍ보강 등이 필요하다고 인정하는 경우" "L001737.A33.P4" w z i))
    act := fun w (z, x, i) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Siseoljangbigwanrija w x)
    cond := fun w (x, i, s) => (∃ e0 : Entity, ((Siseoljangbi w i) ∧ Sym.Actor w i x ∧ (Daehyeongsiseoljangbi w i) ∧ (Jejakgyeonggwagigan w e0 i)))
    act := fun w (x, i, s) => (∃ s : Entity, ((Jeongmilanjeonjindandeung w s) ∧ Sym.Object w s i)) }

def A33_2.N2 : NormB (Entity) :=
  { src := "L001737.A33_2.P1"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => (Cheoeumbatneunjeongmilanjeonjindandeung w s)
    act := fun w s => (Jeongmilanjeonjindan w s) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A33_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (Siseoljangbigwanrija w x)
    cond := fun w (x, s) => ((Jeongmilanjeonjindandeung w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ e m : Entity, ((Susuryo1 w m) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwanricheong w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e m)) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A33_2.P3"
    kind := .power
    subject := fun w (x, i, s) => (Gwanricheong w x)
    cond := fun w (x, i, s) => ((Jeongmilanjeonjindandeung w s) ∧ (Sym.evaluative2 "보수ㆍ보강 등이 필요하다고 인정하는 경우" "L001737.A33.P4" w s i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Siseoljangbigwanrija w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A34.P1"
    kind := .declaration
    subject := fun w (x, k) => (Siseoljangbi w k)
    cond := fun w (x, k) => (∃ c : Entity, (((Jeongianjeonjeonggigeomsa w c k) ∨ (Siseolmulanjeonjeomgeomjeongmiljindan w c k) ∨ (Daehyeongjangbijeongmiljindandeung w c k) ∨ (Dareunbeopryeonggeomsajeomgeomjindan w c k)) ∧ (Siseoljangbi w k)))
    act := fun w (x, k) => (∀ d : Entity, ((Myeonjedaesanggeomsa w d k) → (Myeonje2 w d k))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Gisulgijundaesanghangmansiseol w i) ∨ (Suyeoksiseol w i) ∨ (Oegwaksiseol w i) ∨ (Gyeryusiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A36.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (((Hangmangaebalsaeop w y) ∧ (Seolgye w x y)) ∨ (Sigong w x y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gisulgijunjunsu w x y) ∧ (Naejinseolgyegijun w z)))
    act := fun w (x, y, e) => (Gisulgijunjunsu w x y) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A36.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwanriunyeong w y) ∨ (Yeongugaebalbogeup w y) ∨ (Geomjeungpyeongga w y) ∨ (Donghyangjosabunseok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A36.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Witakeopmusuhaengbiyong w y) ∧ (OT.evaluative "예산의 범위에서" "L001737.A27.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A37.P1"
    kind := .declaration
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Singisul w i)
    act := fun w (x, e, i) => (∃ e : Entity, (Jangryeo3 w e x i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A37.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Singisul w i)
    act := fun w (x, e, i) => (∃ e : Entity, (Jiwon3 w e x i)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A37.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e : Entity, (Pyeongga3 w e x k)) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A37.P3"
    kind := .constitutive
    subject := fun w (x, i, k, e) => ((Gyeyaksamudamdangja w x) ∨ (Seolgyeeopmudamdangja w x))
    cond := fun w (x, i, k, e) => ((Singisuljeokyonghangmangaebal w k i) ∧ (Pyeongga3 w e x k) ∧ ¬ ((Goui w x e) ∨ (Jungdaegwasil w x e)))
    act := fun w (x, i, k, e) => (Chaekimmyeonje w x e)
    exempt := fun w (x, i, k, e) => (Gukgabaesangchaekim w e) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A38.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hangmansiseolsoyuja w x y)
    cond := fun w (x, y, e) => (Hangmansiseol w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonjeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gapmunttoneundaehyeonggyeryusiseol w y) → ((Jeonggijeomgeom w e) ∨ (Jeongmiljeomgeom w e) ∨ (Gingeupjeomgeom w e) ∨ (Jeongmiljindan w e))) ∧ (¬ (Gapmunttoneundaehyeonggyeryusiseol w y) → ((Jeonggijeomgeom w e) ∨ (Jeongmiljeomgeom w e) ∨ (Gingeupjeomgeom w e))))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A38.P2"
    kind := .permission
    subject := fun w (z, y, e) => (Gwanricheong w z)
    cond := fun w (z, y, e) => ((OT.evaluative "필요한 경우" "L001737.A38.P2" w z) ∧ (Hangmansiseol w y) ∧ ¬ (Gukgattoneunsidosoyu w y))
    act := fun w (z, y, e) => (∃ e : Entity, ((Jeomgeomgyeolgwabogoyogu w e y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y))
    exempt := fun w (z, y, e) => (Gukgattoneunsidosoyu w y) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A39.P2"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Hangmangeonseoljakeopseon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijungosi w e c) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A39.P3"
    kind := .power
    subject := fun w (x, d, g) => ((Hangukhaeyanggyotonganjeongongdan w x) ∨ (Seongeupbeopin w x))
    cond := fun w (x, d, g) => ((Hangmangeonseoljangbigeomsaeopmu w d) ∧ (Jeonmunseonggigwan w g))
    act := fun w (x, d, g) => (∃ e : Entity, ((Geomsawitak w e d g) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A40"
    kind := .obligation
    subject := fun w (x, v) => ((Saram w x) ∧ (Hangmangeonseoljangbi w v) ∧ (Jojongharyeo w x v))
    cond := fun w (x, v) => True
    act := fun w (x, v) => ((∃ e : Entity, (Geonseolgigyejojongsamyeonheo w e x)) ∨ (∃ e : Entity, (Gyoyukgwajeongisu w e x))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A41.P1"
    kind := .obligation
    subject := fun w (x, i, m) => (Sayongja1 w x)
    cond := fun w (x, i, m) => ((Hangmansiseol w i) ∧ (Sayongharyeoneun w x i) ∧ (Sayongbangbeop w m))
    act := fun w (x, i, m) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, i, m) => False }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Hangmansiseol w i) ∧ (Sayongharyeoneun w x i) ∧ (Haeyangsusanburyeonghangmansiseol w i) ∧ (Sayongbangbeop w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Singosasil w f i) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Gwanricheongjang w auto8) ∧ Sym.Recipient w f auto8)))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A41.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => ((Sayongheogasincheong w x i) ∧ (OT.evaluative "항만의 개발 및 관리·운영에 지장이 없으면" "L001737.A41.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongheogabateum w e i) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A42.P1"
    kind := .power
    subject := fun w (x, y) => ((Gwanricheong w x) ∨ (Hangmansiseolunyeongja w x) ∨ (Imdaegyeyakja w x))
    cond := fun w (x, y) => ((Hangmansiseolsayongja w y) ∧ (Sayong1 w y) ∧ (QQJeokyong (.ref "L001737.A41.P1") (.ref "L001737.A41.P2") w y))
    act := fun w (x, y) => (Sayongryojingsuganeung w x)
    exempt := fun w (x, y) => ((Daetongryeongryeongjeonghamja w y) ∧ (Sayongryomyeonjeganeung w x y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A42.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gwanricheong w x)
    cond := fun w (x, y, k) => ((Saeopja w y) ∧ (Haesanghwamulunsongsaeopja w y) ∧ (Daetongryeongryeongjeonghamja w y) ∧ (Yeoreosayongjahwamuldongsiunsong w k) ∧ (Sayongryodaenap w k y))
    act := fun w (x, y, k) => (Daenapgyeongbijigeupganeung w x y) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A42.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Hangmansiseolunyeongja w x) ∨ (Imdaegyeyakja w x))
    cond := fun w (x, e) => ((Sayongryoyoyuljingsubangbeopsahang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwanricheong w b) ∧ Sym.Recipient w e b ∧ (Sayongryoyoyuljingsubangbeopsingo w e x))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A42.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ Sym.Recipient w e x ∧ (Singojeopsu w e))
    act := fun w (x, e) => ((Singosuriyogeon w e) → (Singosuri w x e)) }

def A42.N6 : NormB (Entity) :=
  { src := "L001737.A42.P6"
    kind := .declaration
    subject := fun w x => ((Gwanricheong w x) ∨ (Hangmansiseolunyeongja w x) ∨ (Imdaegyeyakja w x))
    cond := fun w x => True
    act := fun w x => (Sayongryogwanryeonjeongham1 w x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A43.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanricheong w x)
    cond := fun w (x, i, c) => ((Hangmansiseol w i) ∧ (Hangmansiseolsayong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sayongryo w c))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A43.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanricheong w x)
    cond := fun w (x, c) => (Sayongryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayongsahang w c))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A43.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanricheong w x)
    cond := fun w (x, k) => (Gwanricheongsingojeopsu w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeokhap w k)))
    exempt := fun w (x, k) => ¬ (Jeokhap w k) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A43.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "사용자의 편익을 해칠 우려가 있다고 인정되면" "L001737.A43.P3" w x k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gaebalpilyohangman w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Jonghapgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Jonghapgyehoek w c) ∧ (Suyopohamsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Jonghapgyehoek w c) ∧ (Yongjijoseonggonggeupsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Jonghapgyehoek w c) ∧ (Jijeonggaebalsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Jonghapgyehoek w c) ∧ (Gaebalbanghyangsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Jonghapgyehoek w c) ∧ (Siseoljeongbijojeongsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Jonghapgyehoek w c) ∧ (Daetongryeongryeongsahang w k))
    act := fun w (x, c, k) => (Pohamsahang w c k) }

def A44.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P3"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ d : Entity, ((Jonghapgyehoekan w d) ∧ (Suripryeoneun w x d)))
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 b : Entity, ((Uigyeoncheongchwi w e2 b) ∧ Sym.Actor w e2 x ∧ (∃ f : Entity, ((Gwangyejunganghaengjeonggigwanjang w f) ∧ (Hyeopui w e2 f) ∧ (∃ e3 : Entity, (Jungangsimuihoesimui w e3 p)))))))) }

def A44.N9 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P4"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Byeongyeongpilyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N10 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P4"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gyeongmibyeongyeongsahang w c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P5"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangyegigwan w y) ∧ (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Pilyojaryo w z c))))
    act := fun w (x, y, z) => (∃ e : Entity, (Jaryojechulyogu4 w e x y z))
    alt := fun w (x, y, z) => (∃ e : Entity, (Hyeopjoyocheong4 w e x y z)) }

def A44.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A44.P5"
    kind := .obligation
    subject := fun w (y, x, z) => (Gwangyegigwan w y)
    cond := fun w (y, x, z) => (¬ (OT.evaluative "정당한 사유" "L001737.A44.P5" w z) ∧ (∃ e : Entity, (Jaryojechulyogu4 w e x y z)))
    act := fun w (y, x, z) => (∃ e : Entity, (Ttareum w y e)) }

def A44.N13 : NormB (Entity × Entity) :=
  { src := "L001737.A44.P6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoeksurip w e c) ∨ (Jonghapgyehoekbyeongyeong w e c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gosi2 w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A45"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hangmanbaehudanjijijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A46.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Jijeong w e x) ∧ Sym.Actor w e x ∧ (Hangmanbaehudanji w p) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ d : Entity, ((Gaebalgyehoek w d) ∧ (Surip w x d) ∧ (∃ e2 c : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ Sym.Content w e2 c ∧ (Hyeopui w x d) ∧ (∃ e3 : Entity, ((Simui1 w e3) ∧ Sym.Object w e3 d ∧ Sym.Actor w e3 x)))))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P1"
    kind := .declaration
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Jungyosahangbyeongyeong w p x) ∧ (Daetongryeongryeongjungyosahang w p))
    act := fun w (x, p) => True }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I1"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => (Mokroksahang w i)
    act := fun w (d, i) => (Poham w d i) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I2"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => (Mokroksahang w i)
    act := fun w (d, i) => (Poham w d i) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I3"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => (Mokroksahang w i)
    act := fun w (d, i) => (Poham w d i) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I4"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => (Mokroksahang w i)
    act := fun w (d, i) => (Poham w d i) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I5"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => (Mokroksahang w i)
    act := fun w (d, i) => (Poham w d i) }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I6"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => (Mokroksahang w i)
    act := fun w (d, i) => (Poham w d i) }

def A46.N9 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I7"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => ((Mokroksahang w i) ∧ ¬ (OT.evaluative "불가피하다고 인정되면" "L001737.A46.P2" w d))
    act := fun w (d, i) => (Poham w d i)
    exempt := fun w (d, i) => (Jijeonghupohamganeung w i d) }

def A46.N10 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I8"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => (Mokroksahang w i)
    act := fun w (d, i) => (Poham w d i) }

def A46.N11 : NormB (Entity × Entity) :=
  { src := "L001737.A46.P2.I9"
    kind := .obligation
    subject := fun w (d, i) => (Hangmanbaehudanjigaebalgyehoek w d)
    cond := fun w (d, i) => (Mokroksahang w i)
    act := fun w (d, i) => (Poham w d i) }

def A46.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A46.P3"
    kind := .obligation
    subject := fun w (x, t, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, t, d) => ((Tojisoyuja w t) ∧ (Bigwanricheongtojigwisokjeoe w t))
    act := fun w (x, t, d) => (∃ e : Entity, ((Jechulbateum w e t) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Gaebalgyehoek w d) ∧ (Surip w x d))))) }

def A46.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A46.P4"
    kind := .permission
    subject := fun w (t, x, d) => (Tojisoyuja w t)
    cond := fun w (t, x, d) => ((Gaebalgyehoek w d) ∧ (Surip w x d) ∧ (OT.evaluative "필요한 경우" "L001737.A21" w t))
    act := fun w (t, x, d) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e t ∧ Sym.Recipient w e x ∧ Sym.Object w e d)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A47.P1"
    kind := .permission
    subject := fun w (x, a, e, y) => (QJagyeok (.ref "L001737.A50") w x)
    cond := fun w (x, a, e, y) => ((Sym.evaluative2 "종합계획에 적합한 범위에서" "L001737.A47.P1" w x a) ∨ (Jonghapgyehoekmisuripjiyeok w a))
    act := fun w (x, a, e, y) => (∃ e y : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Janggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y ∧ (Suripjean w y))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A47.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Janggwan w x)
    cond := fun w (x, a, e, c) => (∃ b : Entity, ((Jeanbateum w b a) ∧ Sym.Actor w b x))
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Cheorigyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e a ∧ (Jeanja w a)) ∧ Sym.Content w e c ∧ (Jeancheorigyeolgwa w c))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A47.P3"
    kind := .power
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Gongmo1 w a) ∧ Sym.Actor w a x ∧ (Seonjeongan w y a)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A48.P1"
    kind := .declaration
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => ((Guyeok w z) ∧ ((Jijeong w x z) ∨ (Byeongyeong w x z)))
    act := fun w (x, z) => (∃ e s : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sahang w s) ∧ (Daetongryeongryeong w s))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A48.P1"
    kind := .obligation
    subject := fun w (x, z, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, w') => ((Guyeok w z) ∧ ((Jijeong w x z) ∨ (Byeongyeong w x z)))
    act := fun w (x, z, w') => (∃ s : Entity, (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e s ∧ (Sabon w s z) ∧ (Gwanhalsijanggunsugucheongjang w w')))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A48.P1"
    kind := .obligation
    subject := fun w (x, i, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, z) => ((Guyeok w z) ∧ (Saeopsihaeng w i z) ∧ (Gaebalsaeop w i) ∧ (∃ y : Entity, (Suyongsayongdaesang w y i)))
    act := fun w (x, i, z) => (∃ d : Entity, (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sebumokrok w d i)))) }

def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A48.P1"
    kind := .obligation
    subject := fun w (x, i, y, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, p) => ((Gaebalsaeop w i) ∧ (Suyongsayongdaesang w y i) ∧ (Gwonrija w p) ∧ (Soyujattoneungwonrija w p y))
    act := fun w (x, i, y, p) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e y)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A48.P2"
    kind := .permission
    subject := fun w (x, z, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, i) => ((QDanseohaedang (.ref "L001737.A46.P2") w i) ∧ (Guyeok w z) ∧ (Gosi w z) ∧ (∃ y : Entity, (Suyongsayongdaesang w y i)))
    act := fun w (x, z, i) => (∃ y : Entity, (∃ e : Entity, ((Gosihubyeoldogosi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A49.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Hangmanbaehudanjijijeong w y x) ∧ (Jungangsimuihoesimui w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => ((Gaebalganeungseongeopeum w y) ∨ (Gaebalwanryo w y) ∨ (OT.evaluative "기능을 수행하기 어렵거나 지정 목적을 달성할 수 없다고 인정되는 경우" "L001737.A49.P2.I3" w y)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A49.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeonghaejehyoryeok w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Alrim w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto10 : Entity, ((Gwangyehaengjeonggigwanjang w auto10) ∧ Sym.Recipient w e1 auto10)) ∧ Sym.Content w e1 e ∧ (Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A50.P2"
    kind := .power
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Hangmanbaehudanji w y) ∧ (Tojisoyu w x y) ∧ (Sayonguisa w x y))
    act := fun w (x, y, k) => ((Gaebalsaeopsihaeng w x k) ∧ (Gaebalsaeoppoham w k y))
    alt := fun w (x, y, k) => False }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A50.P3"
    kind := .power
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Tojisoyuja w y) ∧ (Saeopwanryo w k) ∧ (Gaebalsaeopsihaeng w x k) ∧ (Hwanjibangbeop w x y)))
    act := fun w (x, y, i) => (Hwanji w x y i) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A50.P4"
    kind := .power
    subject := fun w (x, k, i) => (Saeopsihaengja w x)
    cond := fun w (x, k, i) => (∃ y : Entity, ((Hwanji w x y i) ∧ (Gaebalsaeopsihaeng w x k)))
    act := fun w (x, k, i) => (∃ a j : Entity, (Dosigaebalbeopjunyong w j a))
    exempt := fun w (x, k, i) => (∃ j s : Entity, ((Ingaganju w s j) ∧ (Hwanjigyehoekseungin w x s))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Saeopdaesang w p)
    act := fun w (x, p) => (∃ s : Entity, ((Silsigyehoek w s) ∧ (Silsigyehoekjakseong w x s) ∧ (∃ y : Entity, ((Janggwan w y) ∧ (Silsigyehoekseungin w y s))))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I1"
    kind := .obligation
    subject := fun w (x, s, i) => (Saeopsihaengja w x)
    cond := fun w (x, s, i) => ((Silsigyehoek w s) ∧ (Myeongchingwichimyeonjeok w i))
    act := fun w (x, s, i) => (Poham w s i) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I2"
    kind := .obligation
    subject := fun w (x, s, i) => (Saeopsihaengja w x)
    cond := fun w (x, s, i) => ((Silsigyehoek w s) ∧ (Saeopsihaengjasinwon w i))
    act := fun w (x, s, i) => (Poham w s i) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I3"
    kind := .obligation
    subject := fun w (x, s, i) => (Saeopsihaengja w x)
    cond := fun w (x, s, i) => ((Silsigyehoek w s) ∧ (Sihaenggigan w i))
    act := fun w (x, s, i) => (Poham w s i) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I4"
    kind := .obligation
    subject := fun w (x, s, i) => (Saeopsihaengja w x)
    cond := fun w (x, s, i) => ((Silsigyehoek w s) ∧ (Tojiiyonggyotonghwangyeonggyehoek w i))
    act := fun w (x, s, i) => (Poham w s i) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I5"
    kind := .obligation
    subject := fun w (x, s, i) => (Saeopsihaengja w x)
    cond := fun w (x, s, i) => ((Silsigyehoek w s) ∧ (Jaewonjodalgyehoek w i))
    act := fun w (x, s, i) => (Poham w s i) }

def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I6"
    kind := .obligation
    subject := fun w (x, s, i) => (Saeopsihaengja w x)
    cond := fun w (x, s, i) => ((Silsigyehoek w s) ∧ (Gibansiseolseolchigyehoek w i))
    act := fun w (x, s, i) => (Poham w s i) }

def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I7"
    kind := .obligation
    subject := fun w (x, s, i) => (Saeopsihaengja w x)
    cond := fun w (x, s, i) => ((Silsigyehoek w s) ∧ (Cheobungyehoekseo w i))
    act := fun w (x, s, i) => (Poham w s i) }

def A51.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P2.I8"
    kind := .obligation
    subject := fun w (x, s, i) => (Saeopsihaengja w x)
    cond := fun w (x, s, i) => ((Silsigyehoek w s) ∧ (Daetongryeongryeongsahang w i))
    act := fun w (x, s, i) => (Poham w s i) }

def A51.N10 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P3"
    kind := .obligation
    subject := fun w (x, s) => (Saeopsihaengja w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∧ (Silsigyehoekseungin w x s) ∧ ¬ (Gyeongmibyeongyeongsahang w s))
    act := fun w (x, s) => (∃ y : Entity, ((Janggwan w y) ∧ (Byeongyeongseungin w y s)))
    exempt := fun w (x, s) => (Gyeongmibyeongyeongsahang w s) }

def A51.N11 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P4"
    kind := .obligation
    subject := fun w (y, s) => (Janggwan w y)
    cond := fun w (y, s) => ((Silsigyehoek w s) ∧ ((Silsigyehoekseungin w y s) ∨ (Byeongyeongseungin w y s)))
    act := fun w (y, s) => (∃ z : Entity, ((Sidosigungujijachejang w z) ∧ (Uigyeoncheongchwi w y z))) }

def A51.N12 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P5"
    kind := .declaration
    subject := fun w (y, s) => (Janggwan w y)
    cond := fun w (y, s) => ((Silsigyehoek w s) ∧ ((Silsigyehoekseungin w y s) ∨ (Byeongyeongseungin w y s)))
    act := fun w (y, s) => (Gosi2 w y s) }

def A51.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A51.P5"
    kind := .obligation
    subject := fun w (y, s, z) => (Janggwan w y)
    cond := fun w (y, s, z) => ((Silsigyehoek w s) ∧ ((Silsigyehoekseungin w y s) ∨ (Byeongyeongseungin w y s)) ∧ (Sidosigungujijachejang w z))
    act := fun w (y, s, z) => (Gwangyeseoryusabonsongbu w y s z) }

def A51.N14 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P5"
    kind := .obligation
    subject := fun w (z, s) => (Sidosigungujijachejang w z)
    cond := fun w (z, s) => ((Silsigyehoek w s) ∧ (∃ y : Entity, (Gwangyeseoryusabonsongbu w y s z)))
    act := fun w (z, s) => (Yeolramganeung w z s) }

def A51.N15 : NormB (Entity × Entity) :=
  { src := "L001737.A51.P6"
    kind := .obligation
    subject := fun w (z, s) => (Sidosigungujijachejang w z)
    cond := fun w (z, s) => ((Silsigyehoek w s) ∧ (Dosigungwanrigyehoekgyeoljeongsahang w s) ∧ (∃ y : Entity, (Gwangyeseoryusabonsongbu w y s z)))
    act := fun w (z, s) => ((Jihyeongdomyeonseunginsincheong w z s) ∧ (Pilyojochi w z s)) }

def A51.N16 : NormB (Entity) :=
  { src := "L001737.A51.P7"
    kind := .declaration
    subject := fun w y => (Janggwan w y)
    cond := fun w y => (OT.evaluative "제1항부터 제6항까지에서 규정한 사항 외에 시행에 필요한 사항" "L001737.A51.P7" w y)
    act := fun w y => (∃ s : Entity, (Gosijeongham w y s)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A52"
    kind := .power
    subject := fun w (x, y, e1, e2) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e1, e2) => ((Hangmanbaehudanji w y) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, e1, e2) => (∃ e1 c : Entity, (((Seolchi w e1 c) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 c ∧ ((Doro w c) ∨ (Gongwon w c) ∨ (Nokji w c) ∨ (Daetongryeongryeongeurojeonghaneungonggongsiseol w c))) ∨ (∃ e2 d : Entity, ((Bojon w e2 d) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 d ∧ ((Gongwon w d) ∨ (Nokji w d)))))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A53"
    kind := .permission
    subject := fun w (x, y, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, e) => ((Hangmanbaehudanjigaebalsaeop w c) ∧ (Gonggeupdaesang1 w c) ∧ (Gonggeupbateuryeoneunja w y c) ∧ (Seonsugeumjigeupbangbeop w e c))
    act := fun w (x, y, c, e) => ((Seonsugeumsuryeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A54.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Hangmanbaehudanjiilbu w y) ∧ (IlbuQ (.bound .le (.ratio (mkRat 1 3))) w y))
    act := fun w (x, y) => (∃ c e z : Entity, ((Wonhyeongji w c) ∧ (Gonggeupgyehoekseungin w e c) ∧ (Gonggeupgyeyakchegyeol w e x z) ∧ (Gaebal w e z y))) }

def A54.N2 : NormB (Entity) :=
  { src := "L001737.A54.P2"
    kind := .obligation
    subject := fun w c => (Wonhyeongjigonggeupgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ z : Entity, ((Wonhyeongjigaebalja w z) ∧ (Poham w c z))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A54.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Wonhyeongjigonggeupgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, (Gonggeupgyehoekbyeongyeongseungin w e c)) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A54.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gonggeupgyehoekseungin1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Ihaengjogeonbugwa w e c)) }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A54.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Saeopsihaengja w x)
    cond := fun w (x, c, k) => ((Ihaengjogeon w c) ∧ (Gonggeupgyeyak w k))
    act := fun w (x, c, k) => (∃ e : Entity, (Ihaengjogeonbanyeong w e c k)) }

def A54.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A54.P5"
    kind := .obligation
    subject := fun w (x, y, k, s) => (Saeopsihaengja w x)
    cond := fun w (x, y, k, s) => ((Wonhyeongjigaebalja w y) ∧ (Gonggeupgyeyakchegyeol w k x y) ∧ (Sebugyehoek w s))
    act := fun w (x, y, k, s) => (∃ e : Entity, (Sebugyehoekjechul w e s y)) }

def A54.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A54.P6"
    kind := .prohibition
    subject := fun w (x, c, y) => (Wonhyeongjigaebalja w x)
    cond := fun w (x, c, y) => (Wonhyeongji w c)
    act := fun w (x, c, y) => ¬ (∃ e z : Entity, ((Maegak4 w e x c z) ∧ (Je3ja w z)))
    exempt := fun w (x, c, y) => (Ijuyongdoseungin w c) }

def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A54.P7"
    kind := .power
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gonggeupgyehoekmiihaeng w c) ∨ (Ihaengjogeonmiihaeng w c) ∨ (Wonhyeongjigaebaljawiban w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Seunginchwiso w e c) ∨ (∃ e2 z : Entity, (Sijeongyogu w e2 x z k)))) }

def A54.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A54.P8"
    kind := .power
    subject := fun w (x, k, c) => (Saeopsihaengja w x)
    cond := fun w (x, k, c) => (∃ e s : Entity, ((Wonhyeongjigaebaljawiban w c) ∨ ((Chaksugihan w s c) ∧ ¬ (Gongsachaksu w e c)) ∨ ((Saeopgigan w s c) ∧ ¬ (Saeopwanryo2 w e c))))
    act := fun w (x, k, c) => (∃ e : Entity, (Gonggeupgyeyakhaeje w e x k)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A55.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gukgajibangjachidanchesoyu w x) ∧ (Hangmanbaehudanjinae w i) ∧ (Gaebalsaeoppilyo w i))
    cond := fun w (x, i, e) => (∃ k : Entity, (Silsigyehoekmokjeok w i k))
    act := fun w (x, i, e) => ((Cheobun w e i) ∧ (Mokjeokoeyongdocheobun w e i))
    exempt := fun w (x, i, e) => False }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A55.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukgajibangjachidanchesoyu w x) ∧ (Hangmanbaehudanjinae w i) ∧ (Gaebalsaeoppilyo w i))
    cond := fun w (x, i, y) => (∃ f : Entity, ((Gyeyakbangbeopgyujeong w f) ∧ (Gukyujaesangwanrigyehoek w f)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Cheobun w e i) ∧ (Suuigyeyakcheobunganeung w i y))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A55.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => ((Cheobun w e i) ∧ ((Yongdopyeji w i) ∨ (Haengjeongjaesan w i)))
    act := fun w (x, e, i) => (∃ c z : Entity, ((Hyeopuiyocheong w c x z) ∧ (Hyeopui4 w c x z i))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A55.P3"
    kind := .obligation
    subject := fun w (z, r, c) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, r, c) => ((Yocheongbateum w z r) ∧ (Yocheongil w r c))
    act := fun w (z, r, c) => (∃ a : Entity, ((Jochi w a z) ∧ (Quantity.span .le ({ days := 30 }) w c a))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A56.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, k) => ((Saeopsihaengja w y) ∧ (Hangmanbaehudanjigaebalsaeop w k) ∧ (Suuigyeyakcheobunganeung w i y) ∧ (Gaebalwanryo w k))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Maegakyeyak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A57.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Hangmanbaehudanjigaebalsaeop w z) ∧ (OT.evaluative "원활한 시행을 위하여" "L001737.A57.P1" w x) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001737.A57.P1" w x) ∧ (Saeopsihaengja w y) ∧ (Hangmanbaehudanjinaegukyujaesan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daebu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { years := 30 }))) ∧ (Gigan2 w e auto11)))))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A57.P2"
    kind := .permission
    subject := fun w (x, k, e0) => (Gukga w x)
    cond := fun w (x, k, e0) => ((Giganjongryo w k) ∧ (Choechogigan w k) ∧ (QHanjeong (.count 1 "회") w e0))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Gaengsin w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Gigannaehanjeong w e k))) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A57.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Hangmanbaehudanjinaegukyujaesan w i) ∧ (Daebu w k x) ∧ (Yeonggusiseolmul w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A57.P3"
    kind := .obligation
    subject := fun w (x, i, k, e0) => (Gukga w x)
    cond := fun w (x, i, k, e0) => ((Siseolmuljongryugoryeo w x i) ∧ (Giganjongryo w k) ∧ (Sayongheogadaebujongryosi w e0 k))
    act := fun w (x, i, k, e0) => (∃ e : Entity, (((Gibu w e) ∧ Sym.Actor w e x) ∨ ((Wonsanghoebokbanhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Hangmanbaehudanjigaebalsaeop w i) ∧ (Gaebalsaeopwanryo w x))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Jungonghwakinsincheong1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Recipient w e0 auto12)) ∧ Sym.Object w e0 i)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Hangmanbaehudanjigaebalsaeop w i) ∧ (Sym.evaluative2 "항만개발사업을 효율적으로 시행하기 위하여 필요하다고 인정되면" "L001737.A14.P2" w x i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Jungonghwakinsincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungonghwakinsincheongbateum w x i) ∧ (Saeopsilsigyehoekbuhap1 w i))
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((Jungonghwakinjeungmyeongseobalgeup1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto13 : Entity, ((Sincheongin w auto13) ∧ Sym.Recipient w e0 auto13)) ∧ Sym.Content w e0 c ∧ (Jungonghwakinjeungmyeongseo w c))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungonggeomsagyeolgwa w x i) ∧ ¬ (Saeopsilsigyehoekbuhap1 w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Bowansigongmyeongryeong w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Jungonghwakinjeungmyeongseobalgeupjeon w i) ∧ (Hangmanbaehudanjigaebalsaeopsiseol w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Sayong w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    exempt := fun w (x, i, e) => (Jungongjeonsayongsingo w x i) }

def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A58.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungongjeonsayongsingosuridaesang w x i) ∧ (Singogeomto w x i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Singosuri1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Jeokhap w i))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A59"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Jungonghwakinjeungmyeongseobalgeup w k c) ∧ Sym.Actor w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongsawanryogonggo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A60.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gonggongsiseoldeung w i) ∧ (Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ p q : Entity, ((Hangmanbaehudanjigaebalsaeopsilsigyehoekseunginseo w p) ∧ (Jungonghwakinjeungmyeongseo w q) ∧ (Deunggiwoninjeungmyeong w p e) ∧ (Deunggiwoninjeungmyeong w q e))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A61.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Jungonghwakinjeungmyeongseobalgeup w e x) ∧ (Gukgachwideuktoji1 w y) ∧ (Daetongryeongryeongtoji w y))
    act := fun w (x, y, e) => ((Maedocheonggu w y) ∧ (Quantity.span .le ({ years := 1 }) w e y)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A61.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Maedocheonggu w y) ∧ ¬ (Gongyonggonggongyongsayong w y))
    act := fun w (x, y, e) => (Geojeol w x y)
    exempt := fun w (x, y, e) => (Gongyonggonggongyongsayong w y) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A62.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Saeopsihaengja w x)
    cond := fun w (x, t, e) => ((Joseongtoji w t) ∧ (Chwideuk w x t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Silsigyehoekettara w e x) ∧ ((Jikjeopsayong w e t) ∨ (Bunyang w e t) ∨ (Imdae w e t)))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A63.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (Saeopsihaengja w x)
    cond := fun w (x, i, u) => ((Gaebaliik w i) ∧ (Balsaeng w i x) ∧ (Yongdo w u) ∧ (Yongdohubo w u))
    act := fun w (x, i, u) => (Sayong3 w x i u)
    exempt := fun w (x, i, u) => False }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A63.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jaetuja w i) ∧ (Gaebaliik w i))
    act := fun w (x, i) => (∃ c : Entity, ((Hoegyecheori w x i) ∧ (OT.evaluative "차질 없이" "L001737.A63.P2" w i))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A64.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Ipjuja w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Gongsawanryogonggo w a b)))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Ipjujahyeopuihoeguseong w e x) ∧ (Hyoyuljeokgwanrimokjeok w e c))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A65.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gwanrijichim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrijichimjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gwanrijichimgosi w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A65.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwanrijichim w c) ∧ (Gwanrijichimbyeongyeong w e c) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmibyeongyeong w e))
    act := fun w (x, c, e) => (∃ f : Entity, ((Gwanrijichimgosi w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    exempt := fun w (x, c, e) => (Gyeongmibyeongyeong w e) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A67.I1"
    kind := .power
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Ipjugieopchegwanrijiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A67.I2"
    kind := .power
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Gongdongsiseolyujigwanri w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A67.I3"
    kind := .power
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Jiwonsiseolseolchiunyeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A67.I4"
    kind := .power
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Hangmanbaehudanjigwanriunyeongeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A68.P1"
    kind := .obligation
    subject := fun w (x, d, e, g) => (Gwanrigigwan w x)
    cond := fun w (x, d, e, g) => (Hangmanbaehudanjigwanrigyehoek w d)
    act := fun w (x, d, e, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ g : Entity, ((Haeyangsusanbujanggwan w g) ∧ Sym.Recipient w e g ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A68.P2.I1"
    kind := .obligation
    subject := fun w (d, s) => (Hangmanbaehudanjigwanrigyehoek w d)
    cond := fun w (d, s) => (Gwanrigyehoeksahang w s)
    act := fun w (d, s) => ((Poham w d s) ∧ (Myeonjeokbeomwisahang w s)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A68.P2.I2"
    kind := .obligation
    subject := fun w (d, s) => (Hangmanbaehudanjigwanrigyehoek w d)
    cond := fun w (d, s) => (Gwanrigyehoeksahang w s)
    act := fun w (d, s) => ((Poham w d s) ∧ (Ipjujagyeoksahang w s)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A68.P2.I3"
    kind := .obligation
    subject := fun w (d, s) => (Hangmanbaehudanjigwanrigyehoek w d)
    cond := fun w (d, s) => (Gwanrigyehoeksahang w s)
    act := fun w (d, s) => ((Poham w d s) ∧ (Jiwonsiseolsahang w s)) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A68.P2.I4"
    kind := .obligation
    subject := fun w (d, s) => (Hangmanbaehudanjigwanrigyehoek w d)
    cond := fun w (d, s) => (Gwanrigyehoeksahang w s)
    act := fun w (d, s) => ((Poham w d s) ∧ (Gwanripilyosahang w s)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A70"
    kind := .permission
    subject := fun w (x, y, a) => (Gwanrigigwan w x)
    cond := fun w (x, y, a) => ((Ipjusincheonggyeonghap w x) ∧ (Ipjujagyeokchungjok w y x))
    act := fun w (x, y, a) => ((Useonipjuja w y) ∧ (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Ipjugyeyak w auto14) ∧ Sym.Object w e auto14)))))
    exempt := fun w (x, y, a) => ¬ ((Gobugagachihangmanmulryu w y) ∨ (Suchulaekgijunchungjokjejoeop w y) ∨ (Guknaebokgwigijunchungjok w y)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A71.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopja w x)
    cond := fun w (x, k, a) => ((T1jonghangmanbaehudanjiipju w x) ∧ (Gwanrigigwan w a) ∧ Sym.Object w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Ipjugyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ (Ipjugyeyak w c))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A71.P1"
    kind := .declaration
    subject := fun w (x, e) => (Ipjuja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Ipjugyeyak w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ c : Entity, (Ipjugyeyakbyeongyeong w e c)) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A71.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Ipjugyeyakchegyeol1 w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jogeonbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ipjumokjeokdalseongjogeon1 w c) ∧ (Saeopsiseoljoseonggyehoek w c))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A71.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jogeonbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ipjumokjeokdalseongjogeon1 w c)))
    act := fun w (x, c) => (OT.evaluative "필요한 최소한도에 한정" "L001737.A71.P2" w c)
    exempt := fun w (x, c) => False }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A71.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jogeonbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ipjumokjeokdalseongjogeon1 w c)))
    act := fun w (x, c) => (∃ e d : Entity, ((Uimubugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (OT.evaluative "부당한 의무" "L001737.A71.P2" w d))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A73.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Ipjugyeyakhaejija w x)
    cond := fun w (x, k, e) => ((Janmucheori1 w k) ∧ ¬ (Janmucheori1 w k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, (Saeopjungji3 w e x y)))
    exempt := fun w (x, k, e) => (Janmucheori1 w k) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A73.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Ipjugyeyakhaejija w x)
    cond := fun w (x, i, y) => ((Gongjangdeung w i) ∧ (Yangdoganeungja w y) ∧ (Ipjujagyeokja1 w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Yangdosilsi4 w e x i y)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A73.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Ipjugyeyakhaejija w x)
    cond := fun w (x, y, c) => (∃ a e i : Entity, ((Yangdosilsi4 w e x i y) ∧ (Yangdoyangsugyeyakjeon w e a)))
    act := fun w (x, y, c) => (∃ e : Entity, (Gojisageon4 w e x y c)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A74.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Ipjugieopche w x)
    cond := fun w (x, i, g) => ((Toji w i) ∧ (Bunyangbateum w x i) ∧ ¬ (Siseolseolchiwanryo w x) ∧ (Cheobunharyeoham w x i) ∧ (Gwanrigigwan w g))
    act := fun w (x, i, g) => (Yangdouimu w x i g) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A74.P2"
    kind := .obligation
    subject := fun w (x, i, g, y) => (Ipjugieopche w x)
    cond := fun w (x, i, g, y) => ((Toji w i) ∧ (Gwanrigigwan w g) ∧ (Sym.evaluative2 "관리기관이 양수하기 곤란하다고 인정하는 경우" "L001737.A74.P2" w g i) ∧ (Ipjujagyeokja1 w y) ∧ (Cheobunharyeoham w x i))
    act := fun w (x, i, g, y) => (Yangdo3 w x i y) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A74.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Yangdoin w x)
    cond := fun w (x, i) => ((Toji w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Yangdogagyeok w i c) ↔ ((Chwideukgagyeok w x i) ∧ (Yangdogagyeoksanjeongijabiyong w c)))) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A74.P4"
    kind := .declaration
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => (Siseolseolchiwanryo w x)
    act := fun w (x, i) => ((Yangdo w x i) ∨ (Imdae w x i)) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A74.P4"
    kind := .declaration
    subject := fun w (x, i, y) => (Yangsuinttoneunimchain1 w y)
    cond := fun w (x, i, y) => ((Siseolseolchiwanryo w x) ∧ (Yangsuinttoneunimchain w y i))
    act := fun w (x, i, y) => ((Ipjugieopche w y) ∨ (Ipjujagyeokja1 w y)) }

def A74.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A74.P5"
    kind := .obligation
    subject := fun w (x, i, y, s) => (Cheobunja w x)
    cond := fun w (x, i, y, s) => ((Cheobunharyeoham w x i) ∧ (Yangsuinttoneunimchain w y i) ∧ (Ipjujagyeokja1 w y) ∧ (Haejisayu w s))
    act := fun w (x, i, y, s) => (Ipjujagyeokgoji w x y s) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A75.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gyeongmaechwideuk w a x) ∧ (Tojittoneungongjangdeung w i) ∧ (Chwideukdaesang w a i))
    cond := fun w (x, i, a) => (T1jonghangmanbaehudanjian w i)
    act := fun w (x, i, a) => ((∃ k : Entity, ((Ipjugyeyak w k) ∧ (Ipjugyeyakdaetongryeongryeongjeolcha w x k) ∧ (Ipjugyeyakchegyeol w x k))) ∨ (∃ y k : Entity, ((Ipjugyeyak w k) ∧ (Yangdodaetongryeongryeongjeolcha w x i) ∧ (Yangdo3 w x i y) ∧ ((Ipjugieopche w y) ∨ (Ipjujagyeok1 w y))))) }

def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A75.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Yangdo3 w x i y) ∧ (Yangdosuyangsugyeyakjeon w e))
    cond := fun w (x, i, y, e) => ((Ipjujagyeok1 w y) ∧ (Ipjugyeyakhaejisayu w y))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongji1 w e) ∧ (Yangdosuyangsugyeyakjeon w e))) }

def A76.N1 : NormB (Entity) :=
  { src := "L001737.A76"
    kind := .declaration
    subject := fun w x => (T1jonghangmanbaehudanji w x)
    cond := fun w x => (∃ c : Entity, (Jayumuyeokjiyeokjijeong w x c))
    act := fun w x => (∃ e : Entity, ((Gwanriunyeongbeopjeokyong w e x) ∧ Sym.Actor w e x)) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A77.P1"
    kind := .permission
    subject := fun w (x, s, c, y) => (Gwanrigigwan w x)
    cond := fun w (x, s, c, y) => ((Gongdongsiseol w s) ∧ (Haeyangsusanburyeongsiseol w s) ∧ (Hangmanbaehudanjigwanri w x s) ∧ (Gwanriunyeongbi w c))
    act := fun w (x, s, c, y) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ipjugieopche w y) ∧ Sym.Content w e c)) }

def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A77.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, k) => ((Ipjugieopchewauihyeopyak w x y) ∧ (Gwanriunyeongbi w c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ipjugieopche w y) ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, k) => False }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A78"
    kind := .declaration
    subject := fun w (x, y) => (Ipjugieopche w x)
    cond := fun w (x, y) => ((Ipjugieopchebuji w y x) ∧ (T1jonghangmanbaehudanjinae1 w y))
    act := fun w (x, y) => ¬ (Jogyeonguimu w y) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A79.P1"
    kind := .constitutive
    subject := fun w (x, i) => ((Gwanricheonggukga w x) ∨ (Gwanricheongsido w x))
    cond := fun w (x, i) => ¬ (∃ b : Entity, ((Teukbyeolgyujeong w b) ∧ (Hangmangwanribiyong w i)))
    act := fun w (x, i) => (Gwanribiyongbudam w i x) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A79.P2"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Bigwanricheonghangmangaebalsaeopsihaeng w k x)
    act := fun w (x, k) => (Gwanribiyongbudam w k x) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A79.P3"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Hangmanbaehudanjisaeopsihaeng w k x)
    act := fun w (x, k) => (Gwanribiyongbudam w k x) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A79.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Gonggongdanchesain w x)
    cond := fun w (x, k) => (Gyeongmibosu w k x)
    act := fun w (x, k) => (Gwanribiyongbudam w k x) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A80.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ c p : Entity, ((Saeopsihaengja w i) ∧ (Sihaengbiyong w c) ∧ (Ilbu w c) ∧ (Hangmanbaehudanjigaebalsaeop w p)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Bojo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)))
    alt := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Yungja w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A80.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Pilyogibansiseol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Useonjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A80.P4"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Ipjugieopche w i) ∨ (T1jonghangmanbaehudanjijiwongigwan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jageumjiwonjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A81"
    kind := .constitutive
    subject := fun w (x, c) => (Uimuja w x)
    cond := fun w (x, c) => ((Uimuihaengbiyong w c) ∧ ¬ (Teukbyeolgyujeongiteum w c))
    act := fun w (x, c) => (Budam w x c) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A82"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "사용료 등 납부금을 내야 할 의무가 있는 자" "L001737.A82" w y x) ∧ (Minap w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gangjejingsuganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A83.P1"
    kind := .power
    subject := fun w (x, a, y) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, a, y) => (∃ e : Entity, ((Wiban w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a))
    act := fun w (x, a, y) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, y) => ¬ (∃ e : Entity, ((Wiban w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A83.P3"
    kind := .power
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Myeongryeongihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)))
    act := fun w (x, y) => (∃ e : Entity, ((Daejiphaengganeung1 w e) ∧ Sym.Actor w e x)) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A83.P4"
    kind := .obligation
    subject := fun w (x, a) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, a) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A84"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanricheong w x)
    cond := fun w (x, y, k) => ((Heogasuhyeja w y) ∧ ((Hangmanguyeoksiseol w k) ∨ (Bisangsatae w k) ∨ (Hwamuljeokche w k)))
    act := fun w (x, y, k) => (∃ e : Entity, (Gongikcheobun3 w e x y)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A86.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwanttoneunsidojisa w x)
    cond := fun w (x, i, y) => ((Hwamul w i) ∧ (OT.evaluative "통관 후 2개월 이상 반출되지 않은 화물" "L001737.A86" w i) ∧ (OT.evaluative "항만시설의 관리ㆍ운영에 지장이 있다고 인정되면" "L001737.A86" w i) ∧ (Soyuja w y i))
    act := fun w (x, i, y) => ((Tongbo w x y) ∧ (Daetongryeongryeongwiimbanchuljeolcha w x) ∧ (Banchul w y i)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A86.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwanttoneunsidojisa w x)
    cond := fun w (x, i, y) => ((Hwamul w i) ∧ (Soyuja w y i) ∧ (Tongbo w x y) ∧ ¬ (Banchul w y i))
    act := fun w (x, i, y) => (Dokchoktongbo w x y)
    exempt := fun w (x, i, y) => (Soyujasojaebulmyeong w i) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A86.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwanttoneunsidojisa w x)
    cond := fun w (x, i, y) => ((Hwamul w i) ∧ (Soyuja w y i) ∧ ¬ (Banchul w y i))
    act := fun w (x, i, y) => (Maegakpyegigwisok w x i) }

def A86.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A86.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Hangmansiseolunyeongjattoneunimdaegyeyakja w x)
    cond := fun w (x, i, y) => ((Hwamul w i) ∧ (Jangchi w x i) ∧ (OT.evaluative "통관 후 2개월 이상 반출되지 않은 화물" "L001737.A86" w i) ∧ (OT.evaluative "항만시설의 관리ㆍ운영에 지장이 있다고 인정되면" "L001737.A86" w i))
    act := fun w (x, i, y) => ((Yocheong w x y) ∧ (Haeyangsusanbujanggwanttoneunsidojisa w y)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Bigwanricheong w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, k) => ((Saeopgyehoekjakseongjosa w k i) ∧ (OT.evaluative "필요한 경우" "L001737.A26.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Bigwanricheong w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, k) => ((Saeopgyehoekjakseongjosa w k i) ∧ (OT.evaluative "필요한 경우" "L001737.A26.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bigwanricheong w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, e) => (Tojisoyujeomyu w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dongui w e)))
    exempt := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x)) }

def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Bigwanricheong w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, a) => (OT.evaluative "주소 불명 등으로 동의를 받을 수 없는 경우" "L001737.A87.P3" w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Bigwanricheong w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, k) => ((Haetteugijeonhu w k) ∧ (Seungnakeopeum w i) ∧ (Taekjidamdulreossaim w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A87.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Saeopsihaengja w x) ∨ (Bigwanricheong w x))
    cond := fun w (x, e) => (∃ i : Entity, (Tojisoyujeomyu w x i))
    act := fun w (x, e) => ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x) }

def A87.N7 : NormB (Entity × Entity) :=
  { src := "L001737.A87.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Saeopsihaengja w x) ∨ (Bigwanricheong w x))
    cond := fun w (x, e) => (∃ i : Entity, (Tojisoyujeomyu w x i))
    act := fun w (x, e) => (∃ i : Entity, ((Munseogyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N8 : NormB (Entity × Entity) :=
  { src := "L001737.A87.P6"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Seunginbateum w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gongyusumyeonchulipsayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A87.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongyusumyeongwonri w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Seunginbateum w y) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001737.A87.P6" w x)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Garomakeumbanghae w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A88"
    kind := .power
    subject := fun w (x, y, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => ((Jaehaewiheom w k y) ∧ (OT.evaluative "특별히 필요하다고 인정되면" "L001737.A88" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Nomujegong w auto15) ∧ Sym.Content w e auto15)))) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A88"
    kind := .power
    subject := fun w (x, k, i) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, i) => ((Jaehaewiheom w k i) ∧ (OT.evaluative "특별히 필요하다고 인정되면" "L001737.A88" w k) ∧ (Jangaemul w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Byeongyeongjegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A90.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Hwanjidaesang w y x)
    act := fun w (x, y) => (Sihaeng w x y) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A90.P1"
    kind := .power
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => ((Saeopwanryo w y) ∧ (Hwanjidaesang w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hwanji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, z) => False }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A91.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => ((Hangmanbaehudanjigaebalsaeop w y) ∧ (Tojimaesueopmu w y) ∧ (Sonsilbosangeopmu w y) ∧ (Ijudaechaekeopmu w y))
    act := fun w (x, y, z) => ((Witak3 w x y z) ∧ ((Gwanhaljibangjachidanche w z) ∨ (Witakdaesanggonggonggigwan w z))) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A92.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, e) => ((Hangmanbaehudanji w x) ∨ (Ingeunjiyeok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Budongsangagyeokanjeongjochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Budongsan w auto16) ∧ Sym.Object w e auto16)))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A92.P2.I1"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanhalsidojisa w x)
    cond := fun w (x, e, z) => ((Hangmanbaehudanjigaebalsaeop w z) ∧ (Budongsantugijiyeok w z))
    act := fun w (x, e, z) => (∃ c y : Entity, (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Jijeongjiyeokjijeong1 w c)))) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A92.P2.I2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanhalsidojisa w x)
    cond := fun w (x, e, z) => ((Hangmanbaehudanjigaebalsaeop w z) ∧ (Budongsantugijiyeok w z))
    act := fun w (x, e, z) => (∃ c y : Entity, (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Tugigwayeoljigujijeong1 w c)))) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A92.P2.I3"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanhalsidojisa w x)
    cond := fun w (x, e, z) => ((Hangmanbaehudanjigaebalsaeop w z) ∧ (Budongsantugijiyeok w z))
    act := fun w (x, e, z) => (∃ c y : Entity, (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Tojigeoraeheogaguyeokjijeong1 w c)))) }

def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A92.P2.I4"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanhalsidojisa w x)
    cond := fun w (x, e, z) => ((Hangmanbaehudanjigaebalsaeop w z) ∧ (Budongsantugijiyeok w z))
    act := fun w (x, e, z) => (∃ c y : Entity, (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Budongsangagyeokanjeonggitajochi1 w c)))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A94"
    kind := .constitutive
    subject := fun w (x, k, a) => True
    cond := fun w (x, k, a) => ((Cheobun1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, a) => (∃ e : Entity, ((QJunyong (.ref "L001737.A93") w e) ∧ Sym.Object w e a)) }

def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A95.P1"
    kind := .obligation
    subject := fun w (x, e, y, l) => (Hangmangaebalsaeopsihaengja w x)
    cond := fun w (x, e, y, l) => (∃ e : Entity, ((Hangmangaebalsaeop w e) ∧ (Sihaengja w x e) ∧ (Sonsileulbateum w y e) ∧ (Sonsil3 w l e y)))
    act := fun w (x, e, y, l) => ((Bosang w e x l) ∨ (Bangjisiseolseolchi w e x l))
    alt := fun w (x, e, y, l) => (Bangjisiseolseolchi w e x l) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A96.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haengjeongcheong w x) ∧ (Saeopsihaeng w x i) ∧ (Heogadaesangsaeop w i) ∧ (Gukgajibangjachidanchesosok w x))
    cond := fun w (x, i, e) => (∀ h : Entity, ((Heogadaesang w h i) → (Haeyangsusanbujanggwansidojisaheoga w h)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwansidojisa w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeolcha w e)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A96.P2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gongyusumyeonmaeripgibongyehoekbanyeong w e i) ∨ (Bohojigujijeong w e i) ∨ (Saneopdanjijijeong w e i))))
    act := fun w (x, e, i) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwansidojisa w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Object w f i ∧ (∃ auto19 : Entity, ((Miri w auto19) ∧ (Gihan w f auto19))))) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A96.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Gwonriseoljeongcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (((Hangmanguyeok w y) ∨ (Hangmansiseolseolchiyejeongjiyeok w y)) ∧ (Daesangguyeok w i y)))))
    act := fun w (x, e, i) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Haeyangsusanbujanggwansidojisa w auto20) ∧ Sym.Recipient w f auto20)) ∧ Sym.Object w f i ∧ (∃ auto21 : Entity, ((Miri w auto21) ∧ (Gihan w f auto21))))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A99.P1"
    kind := .permission
    subject := fun w (x, e) => (Gaechoeganeung w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Ilgwalhyeopuihoe w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Gaechoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A99.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwanjang w x)
    cond := fun w (y, x, e) => (∃ b : Entity, ((Ilgwalhyeopuihoe w b) ∧ (Gongmuwon w y) ∧ (Sosok w y x)))
    act := fun w (y, x, e) => (∃ b : Entity, (∃ e : Entity, ((Ilgwalhyeopuichamseok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A100"
    kind := .obligation
    subject := fun w (x, e, y) => (((Haengjeongcheong w x) ∧ (Haeyangsusanbujanggwan w x)) ∨ (SiDojisa w x) ∨ (Gwanrigigwan w x))
    cond := fun w (x, e, y) => ((Cheobun1 w y) ∧ (Cheobunharyeoham w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x)) }

def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001737.A101.P1"
    kind := .obligation
    subject := fun w (x, e, y, a) => ((Gwonrija w x) ∨ (Uimuja w x))
    cond := fun w (x, e, y, a) => ((Hangmanheogaseungin w y) ∧ (Heogaseunginbalsaeng w y) ∧ (Gwonriuimuijeon w e y))
    act := fun w (x, e, y, a) => (∃ b : Entity, (((Haeyangsusanbujanggwan w b) ∨ (Sidojisa w b)) ∧ (Ingabatda w a x) ∧ Sym.Actor w a b ∧ Sym.Object w a e ∧ (Haeyangsusanburyeongsahang w a)))
    exempt := fun w (x, e, y, a) => (∃ s : Entity, ((Daetongryeongryeongsayu w s) ∧ (Sayuijeon w e s))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A101.P2"
    kind := .declaration
    subject := fun w (e, a) => True
    cond := fun w (e, a) => (∃ x : Entity, (Ingabatda w a x))
    act := fun w (e, a) => (Ingahyoryeokbalsaeng w a e) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I1"
    kind := .power
    subject := fun w (x, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j) => (Gukjehyeopryeoksaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I2"
    kind := .power
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gukjehyeopryeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I3"
    kind := .power
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (Haeoehangmangaebalsaeop w d)
    act := fun w (x, d) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I4"
    kind := .power
    subject := fun w (x, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e0) => True
    act := fun w (x, e0) => (∃ e : Entity, ((Gukjejeongbogyohwan w e e0) ∧ Sym.Actor w e x)) }

def A103.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I5"
    kind := .power
    subject := fun w (x, o) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, o) => (Gukjehyeopryeokgigwan w o)
    act := fun w (x, o) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o)) }

def A103.N6 : NormB (Entity × Entity) :=
  { src := "L001737.A103.I6"
    kind := .power
    subject := fun w (x, u) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, u) => (Gukjeeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A104.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e x) ∧ (Ilbu w e) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, e, y) => (∃ z : Entity, (((Sosokgigwanjang w z) ∨ (Sidojisa w z)) ∧ (Wiimganeung w e z))) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A104.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Eopmu w e x) ∧ (Ilbu w e) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Witakdaesanggigwan w z) ∧ (Witakganeung w e z))) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A105"
    kind := .obligation
    subject := fun w (x, e, c) => ((Heogasincheongja w x) ∨ (Deungroksingoja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryo1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyangsusanburyeongwiim w e))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A106"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Bigwanricheonghangmangaebalsaeop w i) ∧ (Jangryeomokjeok w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Joseteukryejehanbeopgammyeongijun w c x) ∨ (Jibangseteukryejehanbeopgammyeongijun w c x)))) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Heogabateum w x i) ∧ (Bujeongsudan w x i))
    act := fun w (x, i) => False }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Saeopsihaengjajijeong w x i) ∧ (Bujeongsudan w x i))
    act := fun w (x, i) => False }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Silsigyehoekseunginbyeongyeongseungin w x i) ∧ (Bujeongsudan w x i))
    act := fun w (x, i) => False }

def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((¬ (Ipjugyeyakchegyeol w x i) ∨ ((Ipjugyeyakchegyeol w x i) ∧ (Bujeongsudan w x i))) ∧ (T1jongbaehudanjisaeop w x i))
    act := fun w (x, i) => False }

def A108.N5 : NormB (Entity × Entity) :=
  { src := "L001737.A108.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Ipjugyeyakhaejihusaeop w x i)
    act := fun w (x, i) => False }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001737.A111"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wibanhaengwi w e) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001737.A111" w x) }

def A113.N1 : NormB (Entity) :=
  { src := "L001737.A113.P1.I1"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N2 : NormB (Entity) :=
  { src := "L001737.A113.P1.I2"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N3 : NormB (Entity) :=
  { src := "L001737.A113.P1.I3"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeomgeommisilsi w y) → (Gwataeryobugwa w x y))) }

def A113.N4 : NormB (Entity) :=
  { src := "L001737.A113.P1.I4"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N5 : NormB (Entity) :=
  { src := "L001737.A113.P1.I5"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N6 : NormB (Entity) :=
  { src := "L001737.A113.P1.I6"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N7 : NormB (Entity) :=
  { src := "L001737.A113.P1.I7"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N8 : NormB (Entity) :=
  { src := "L001737.A113.P1.I8"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N9 : NormB (Entity) :=
  { src := "L001737.A113.P1.I9"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N10 : NormB (Entity) :=
  { src := "L001737.A113.P1.I10"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N11 : NormB (Entity) :=
  { src := "L001737.A113.P1.I11"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N12 : NormB (Entity) :=
  { src := "L001737.A113.P1.I12"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N13 : NormB (Entity) :=
  { src := "L001737.A113.P1.I13"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N14 : NormB (Entity) :=
  { src := "L001737.A113.P1.I14"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N15 : NormB (Entity) :=
  { src := "L001737.A113.P1.I15"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N16 : NormB (Entity) :=
  { src := "L001737.A113.P1.I16"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N17 : NormB (Entity) :=
  { src := "L001737.A113.P1.I17"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N18 : NormB (Entity) :=
  { src := "L001737.A113.P1.I18"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Singohajianeum w y) → (Gwataeryobugwa w x y))) }

def A113.N19 : NormB (Entity) :=
  { src := "L001737.A113.P2"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Chuliptongjejiyeokchulip w y) → (Gwataeryobugwa w x y))) }

def A113.N20 : NormB (Entity) :=
  { src := "L001737.A113.P3"
    kind := .obligation
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gwataeryobugwa w x y) → (Bugwajingsu w x y)))
    exempt := fun w x => (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ (∀ y : Entity, ((Gwataeryobugwa w x y) → (Bugwajingsu w z y))))) }

def A107.N1 : SanctionB :=
  { src := "L001737.A107", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Hangmansiseol w b) ∧ (OT.evaluative "정당한 사유 없이" "L001737.A107" w x)))
    trigger := fun w x => (∃ e i k : Entity, ((Hangmansiseolbyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A108.I1 : SanctionB :=
  { src := "L001737.A108.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A108.I2 : SanctionB :=
  { src := "L001737.A108.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N2 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A108.I3 : SanctionB :=
  { src := "L001737.A108.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N3 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A108.I4 : SanctionB :=
  { src := "L001737.A108.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N4 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A108.I5 : SanctionB :=
  { src := "L001737.A108.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A108.N5 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A109.I3 : SanctionB :=
  { src := "L001737.A109.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x i : Entity, (((Hangmansiseolsayong w x i) ∧ (Mokjeokoesayong w x i)) → (Sym.NormB.violatedBy A17.N1 w (x, i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A109.I5 : SanctionB :=
  { src := "L001737.A109.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x i : Entity, ((Geumjihaengwi w x i) → (Sym.NormB.violatedBy A28.N1 w (x, i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A109.I7 : SanctionB :=
  { src := "L001737.A109.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x i : Entity, (((Bujeongsudan w x i) ∧ (Sayongheogabatda w x i)) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A109.I9 : SanctionB :=
  { src := "L001737.A109.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x i : Entity, ((Cheobunbanghae w x i) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A109.I10 : SanctionB :=
  { src := "L001737.A109.I10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x i : Entity, (((Bujeongsudan w x i) ∧ (Byeongyeongheogabatda w x i)) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A4.P2 : Deeming :=
  { src := "L001737"
    who := fun w x => (∃ k w' : Entity, (Simuihansahang w k w'))
    scopeUids := ["L001737.A4.P2"] }

def A26.P2 : Deeming :=
  { src := "L001737"
    who := fun w x => (Iyongja w x)
    scopeUids := ["L001737.A26"] }

def A34.N2 : Deeming :=
  { src := "L001737.A34.P2"
    who := fun w x => (∃ k : Entity, (Siseoljangbi w k))
    scopeUids := ["L001737.A33.P1.I3"] }

def A41.P2 : Deeming :=
  { src := "L001737"
    who := fun w x => (Bigwanricheong w x)
    scopeUids := ["L001737.A41.P2"] }

def A49.P1 : Deeming :=
  { src := "L001737"
    who := fun w x => (Jiyeok w x)
    scopeUids := ["L001737.A49"] }

def A90.P2.DEEM : Deeming :=
  { src := "L001737.A90.P2"
    who := fun w x => (∃ s : Entity, (Hwanjigyehoekseungin w x s))
    scopeUids := ["L002024.A29"] }

def A58.P4 : Deeming :=
  { src := "L001737.A58.P4"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L001737.A98.P1"] }

def A90.P2.Danseo : Deeming :=
  { src := "L001737.A90.P2"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L002024.A29"] }

def A112 : Deeming :=
  { src := "L001737"
    who := fun w x => (∀ x : Entity, (((Jungangwiwon w x) ∨ (Witakimjikwon w x)) → (Hyeongbeopjeokyonggongmuwonuije w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001737
