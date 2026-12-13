-- law: 마리나항만의 조성 및 관리 등에 관한 법률 | 법령ID: 011016 | MST: 291449
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011016
open Lawlean Lawlean.Sym

opaque Gaebalsaeopjoseong1 : World → Entity → Prop
opaque Geomsahwakin1 : World → Entity → Prop
opaque Gyeonggwanhwangyeongjaenangyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyusikbyeolkodeubuyeo1 : World → Entity → Prop
opaque Goyusikbyeolkodeusincheong1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongik : World → Entity → Prop
opaque Gwanryeongigwandanche : World → Entity → Prop
opaque Gwanriunyeonggyehoek : World → Entity → Prop
opaque Gwanhalgigwan1 : World → Entity → Prop
opaque Gumyeongjokkichakyong1 : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gineungbojeonpilyo : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Daesangjiyeokmyeonjeok : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokbujeong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Marinasaneopjinheung : World → Entity → Prop
opaque Marinahangmansiseolgwanrigwonseoljeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mirihyeopui3 : World → Entity → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong2 : World → Entity → Entity → Prop
opaque Bogwangyeryusiseol : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Saeopsisihaengja : World → Entity → Prop
opaque Saeopsihaengjabyeongyeong1 : World → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Saeopsihaengjajijeongbateum3 : World → Entity → Entity → Entity → Prop
opaque Sayusomyeolwanhwa1 : World → Entity → Prop
opaque Seoryubogoyogu1 : World → Entity → Prop
opaque Seoryusongbu1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilbosangegwanham : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Seunginchwiso : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaenggigan : World → Entity → Prop
opaque Sinbunhwakinyogubuleung1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsigyehoekseungin2 : World → Entity → Entity → Prop
opaque Silsigyehoekseunginbateum3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuihoe : World → Entity → Prop
opaque Anjeonunhangpilyoinjeong1 : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujuche : World → Entity → Entity → Prop
opaque Yeonrakchegyeyuji1 : World → Entity → Prop
opaque Yeolramjegong1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Unhangjehanwiban1 : World → Entity → Prop
opaque Unhanghaeyeokingeunsangtaeakhwa1 : World → Entity → Prop
opaque Wibanjahwakin : World → Entity → Entity → Prop
opaque Wiimbateum1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ilsijeongjijehanmyeongryeong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateungwangyegigwanjang : World → Entity → Prop
opaque Jangaemuldasu1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jeongjigigan1 : World → Entity → Prop
opaque Jean4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeanbateum : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jehanhaeje1 : World → Entity → Prop
opaque Joseonggwanri : World → Entity → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jugidorae : World → Entity → Entity → Prop
opaque Jungong1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibanggonggieop : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulseokjinsul1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tojigyotonggongwongyehoek : World → Entity → Prop
opaque Tongsinjangbigubi1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hangmangongsa : World → Entity → Prop
opaque Haeyangsagobalsaeng1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwanji4 : World → Entity → Entity → Entity → Entity → Prop

opaque QNaejiQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haeyangseupocheuchokjin : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Marinahangmanguyeok : World → Entity → Prop

opaque Marinaseonbakchulipbogwan : World → Entity → Prop

opaque Seungseonhaseon : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Jeongbakgyeryusiseol : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jejosiseol : World → Entity → Prop

opaque Seobiseusiseol : World → Entity → Prop

opaque Jugeosiseol : World → Entity → Prop

opaque Marinaseonbak : World → Entity → Prop
def Marinaseonbak.delegated : Delegated Unit :=
  { src := "L011016.A2.I3", instrument := "대통령령", what := "유람·스포츠·여가용 선박(보트·요트 포함)의 범위" }

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Ilbansaneopdanji : World → Entity → Prop

opaque Dosicheomdansaneopdanji : World → Entity → Prop

opaque Nonggongdanji : World → Entity → Prop

opaque Marinaseonbakdaeyeojeongbi : World → Entity → Prop

opaque Bogwangyeryusiseoljegong : World → Entity → Prop

opaque Mulpumseobiseugonggeup : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Marinahangmangyujeteukrye : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Jeonghaneunbaettareum : World → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Marinahangmangibongyehoek : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jungjanggijeongchaekbanghyang : World → Entity → Prop

opaque Ipjiseonjeonggijun : World → Entity → Prop

opaque Jijeongbyeongyeonghaejesahang : World → Entity → Prop

opaque Saneopyukseongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011016.A4.P3.I5", instrument := "대통령령", what := "기본계획에 포함할 그 밖의 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Byeongyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011016.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque Gukhoe : World → Entity → Prop

opaque Marinagibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekgosi : World → Entity → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Prop

opaque Gibongyehoekjechul : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Gibongyehoeksuripbyeongyeong : World → Entity → Prop

opaque Jayeonsahoehwangyeong : World → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Taintojieojang : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011016.A7.P4", instrument := "대통령령", what := "기초조사의 내용·방법 등에 필요한 사항" }

opaque Silsi : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Saeopgyehoekhangmok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L011016.A8.P4", instrument := "대통령령", what := "사업계획 승인 요건" }

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "L011016.A8.P5", instrument := "대통령령", what := "사업계획 작성·공모·제안·승인 절차" }

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop
def Jagyeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L011016.A9.P1.I6", instrument := "대통령령", what := "민간투자자의 자본금 등 자격요건" }

opaque Mingantujaja : World → Entity → Prop

opaque Chuljaseolripbeopin : World → Entity → Prop

opaque Chuljabeopingijunchungjok : World → Entity → Prop
def Chuljabeopingijunchungjok.delegated : Delegated Unit :=
  { src := "L011016.A9.P1.I7", instrument := "대통령령", what := "출자 설립 법인의 자본금 등 기준" }

opaque Seunginbateunja : World → Entity → Prop

opaque Saeopsihaengjabyeongyeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sihaengjasayu : World → Entity → Entity → Prop

opaque Jijeonghuseunginsincheongmiihaeng : World → Entity → Entity → Prop

opaque Sijakjiyeon : World → Entity → Entity → Prop

opaque Saeopmokjeokdalseongbulneung : World → Entity → Entity → Prop
def Saeopmokjeokdalseongbulneung.delegated : Delegated Unit :=
  { src := "L011016.A9.P3.I4", instrument := "대통령령", what := "개발사업 목적 달성 곤란 사유" }

opaque Jisokjeonmangeopeum : World → Entity → Prop

opaque Haeyangsusanburyeonggosibangbeop : World → Entity → Prop
def Haeyangsusanburyeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L011016.A9.P4", instrument := "해양수산부령", what := "고시 방법" }

opaque Gigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L011016.A10.P2", instrument := "대통령령", what := "마리나항만구역 지정·변경 중 경미한 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Sincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Gaebalsaeopsijak : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Haejesasil : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011016.A13.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Saeopgyehoekbanyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Daesangguyeokmyeonjeok : World → Entity → Prop

opaque Tojigongyusumyeonhwakbo : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Hwangyeongjaenangyehoek : World → Entity → Prop

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L011016.A13.P2.I5", instrument := "대통령령", what := "실시계획에 포함할 그 밖의 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Gonggeupbatda : World → Entity → Entity → Entity → Prop

opaque Joseongdaesang : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Seonsudaegeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대금을 미리 받는 방법(L011016.A13_2.P1)" }

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미리 받기 위한 승인 절차(L011016.A13_2.P2)" }

opaque Gukgagigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Tojichuliphaengwi : World → Entity → Prop

opaque Sonsilbateunja : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Bosanggyujeongjeokyong : World → Entity → Entity → Prop

opaque Myeonheoheogagwonri : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Gaebaldaesangtojimaeip : World → Entity → Entity → Prop

opaque Tojisoyujadongui : World → Entity → Entity → Prop

opaque Marinahangmanguyeokjijeonggosi : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Suyongsayongjunyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Prop

opaque Marinahangmanguyeokjijeong : World → Entity → Prop

opaque Maeripgibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoekbeomwi : World → Entity → Entity → Prop

opaque Gosiganju : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Saeopgyehoektojisayonguisa : World → Entity → Entity → Prop

opaque Hwanji : World → Entity → Entity → Entity → Prop

opaque Dosigaebalbeopgyujeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsasilsi : World → Entity → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Bowanjochi : World → Entity → Entity → Prop

opaque Jungonggeomsawanryo : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gaebalsaeopjoseong : World → Entity → Entity → Prop

opaque Gukgajibangdanche : World → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Chongsaeopbibeomwi : World → Entity → Entity → Nat

opaque Gonggongyongtojisiseol : World → Entity → Prop
def Gonggongyongtojisiseol.delegated : Delegated Unit :=
  { src := "L011016.A20.P2", instrument := "대통령령", what := "공공용 토지 및 시설의 범위" }

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L011016.A20.P3", instrument := "대통령령", what := "총사업비 및 취득 가액의 산정방법" }

opaque Musangsayongsuikheoga : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Tainsayongsuikheoga : World → Entity → Entity → Entity → Prop

opaque Musangsayongsuikgigan : World → Entity → Nat

opaque Giganchogwa : World → Entity → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Musangsayongganeunggigan : World → Entity → Prop

opaque Sayongryosuchwi : World → Entity → Entity → Prop

opaque Marinahangmansiseolgwanrigwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Mulgwoneuroboda : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Siseolgwanrigwon : World → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Siseolgwanrigwonjeodanggwon : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Budongsandeunggibeopjunyong : World → Entity → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Entity → Prop

opaque Bisongsageonjeolchabeopjunyong : World → Entity → Entity → Prop

opaque Jeodanggwonjadongui : World → Entity → Entity → Prop

opaque Siseolgwanrigwoncheobun : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanriunyeonggwonja : World → Entity → Prop

opaque Gwanrigyujeong : World → Entity → Prop

opaque Gwanrigyujeongjeongham : World → Entity → Entity → Prop

opaque Gwanrigyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L011016.A24.P1", instrument := "해양수산부령", what := "관리규정을 정하는 방법" }

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Teukbyeolbeopjeokyong : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Prop

opaque Jeomgeombangbeopsahang : World → Entity → Prop
def Jeomgeombangbeopsahang.delegated : Delegated Unit :=
  { src := "L011016.A24_2.P4", instrument := "대통령령", what := "안전점검의 실시 방법 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Songoebyeonhyeonghaengwi : World → Entity → Entity → Prop

opaque Bosubogangsaeop : World → Entity → Entity → Prop

opaque Pilyohagedoem : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Haengwijajijeong : World → Entity → Entity → Prop

opaque Sihaenghageham : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Gaejottoneunbyeongyeong : World → Entity → Entity → Prop

opaque Pyeseon : World → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Maeripttoneungulchak : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Mudanjeomyu : World → Entity → Entity → Prop

opaque Yangsik : World → Entity → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Jijanguryeohaengwi : World → Entity → Prop
def Jijanguryeohaengwi.delegated : Delegated Unit :=
  { src := "L011016.A27.I7", instrument := "대통령령", what := "마리나항만의 보전 또는 사용에 지장을 줄 우려가 있는 행위" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Marinahangmangineung : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Jegeomyeongryeong : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Myeongryeonggihan : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jochisayu : World → Entity → Prop

opaque Sihaengsechik : World → Entity → Prop
def Sihaengsechik.delegated : Delegated Unit :=
  { src := "L011016.A28.P3", instrument := "대통령령", what := "원상회복·제거명령의 구체적 기간과 제2항 조치에 필요한 사항" }

opaque Hyueopjaegaeeoppyeeop : World → Entity → Entity → Prop

opaque Yeoldaseotilinaehyueop : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011016.A28_4", instrument := "해양수산부령", what := "신고의 방법·절차" }

opaque Singogesiuimuwiban : World → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Boheomgaipuimuwiban : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Saeopsiljeokeopeum : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Boheomuimuwiban : World → Entity → Prop

opaque Bunyanguimuwiban : World → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Entity → Prop

opaque Eumjujojong : World → Entity → Entity → Prop

opaque Yakmuljojong : World → Entity → Entity → Prop

opaque Unhangjehanwiban : World → Entity → Entity → Prop

opaque Mayakryu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Gongjesaeopja : World → Entity → Prop

opaque Deungroksaeopgaipuisa : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L011016.A28_8.P2", instrument := "대통령령", what := "등록취소 또는 영업정지 등 계약 거부가 허용되는 부득이한 사유" }

opaque Marinaseonbakjeongbieop : World → Entity → Prop

opaque Boheomgeumgongjegeum : World → Entity → Prop

opaque Sugeupgwon : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Boheombangbeopjeongham : World → Entity → Prop
def Boheombangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011016.A28_8.P1", instrument := "대통령령", what := "보험 또는 공제 가입 방법" }

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque BunyangganeungDeungroksaeopjaBogwangyeryusiseol : World → Entity → Entity → Prop

opaque Bunyangmojip : World → Entity → Entity → Prop

opaque Bunyangmojipjagyeokeopeum : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Honhapyeongyebunyang : World → Entity → Entity → Prop

opaque Iyonggwonriyangdobateum : World → Entity → Entity → Prop

opaque Iyongganeunghoewonmojip : World → Entity → Entity → Prop

opaque Jikyeoyahalsahang : World → Entity → Entity → Prop
def Jikyeoyahalsahang.delegated : Delegated Unit :=
  { src := "L011016.A28_9.P3", instrument := "대통령령", what := "공유자ㆍ회원의 권익을 보호하기 위한 분양 또는 회원 모집자의 준수 사항 (공유지분 양도ㆍ양수, 이용, 비용 징수, 입회금 반환, 회원증, 대표기구, 그 밖의 사항)" }

opaque Bunyanggijunjeolcha : World → Entity → Entity → Prop
def Bunyanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011016.A28_9.P4", instrument := "대통령령", what := "분양 또는 회원 모집을 할 때 따라야 하는 기준 및 절차" }

opaque Hoewon : World → Entity → Prop

opaque BunyangmojipHaengwija : World → Entity → Entity → Prop

opaque Marinaeopjeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseongsaeopsuhaeng : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Yangseonggaesijiyeon : World → Entity → Prop

opaque Yangseongeopmuhyuji : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L011016.A28_10.P5", instrument := "해양수산부령", what := "전문인력 양성기관의 지정기준" }

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L011016.A28_10.P5", instrument := "해양수산부령", what := "제4항에 따른 처분의 세부기준 및 절차" }

opaque Marinaseonbakdaeyeoeopja : World → Entity → Prop

opaque Chulhangiphanggirok : World → Entity → Entity → Prop

opaque Seunggaek : World → Entity → Entity → Prop

opaque Seungseonsingoseo : World → Entity → Entity → Prop

opaque Seungseonsingoseojakseongjechul : World → Entity → Entity → Prop

opaque Sinbunhwakin : World → Entity → Entity → Prop

opaque Gijaenaeyonghwakin : World → Entity → Entity → Prop

opaque Seungseongeobu : World → Entity → Entity → Prop

opaque Sinbunhwakinyogubuleung : World → Entity → Entity → Prop

opaque Singoseojechulbulihaeng : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Chulhangiphangsahang : World → Entity → Entity → Prop

opaque Anjeonunhangwihaebangji : World → Entity → Prop

opaque Chulhangiphangsi : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L011016.A28_11", instrument := "해양수산부령", what := "기록ㆍ관리, 승선신고서 작성ㆍ제출, 신분확인의 방법과 절차" }

opaque Tongjigirok : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Unhanghaeyeok : World → Entity → Prop

opaque Unhanghaeyeokingeunsangtaeakhwa : World → Entity → Entity → Prop

opaque Haeyangsagobalsaeng : World → Entity → Entity → Prop

opaque Jangaemuldasu : World → Entity → Entity → Prop

opaque Anjeonunhangpilyoinjeong : World → Entity → Entity → Prop

opaque Sayusomyeolwanhwa : World → Entity → Entity → Prop

opaque Ilsijeongjijehanmyeongryeong : World → Entity → Entity → Prop

opaque Jehanhaeje : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Juuijisi : World → Entity → Prop

opaque Juuijisiwiban : World → Entity → Entity → Prop

opaque Chulipgeumjijangso : World → Entity → Prop

opaque Jangchigigujojak : World → Entity → Entity → Prop

opaque Heorak : World → Entity → Entity → Prop

opaque Daeyeobateum : World → Entity → Entity → Entity → Prop

opaque Seuseurounhang : World → Entity → Entity → Prop

opaque Gumyeongjokkichakyong : World → Entity → Entity → Prop

opaque Seungseonja : World → Entity → Entity → Prop

opaque Gumyeongjokkidaesangseonbak : World → Entity → Prop
def Gumyeongjokkidaesangseonbak.delegated : Delegated Unit :=
  { src := "L011016.A28_14.P2.I1", instrument := "대통령령", what := "승선자 전원에게 구명조끼 착용을 요하는 마리나선박" }

opaque Tongsinjangbigubi : World → Entity → Entity → Prop

opaque Yeonrakchegyeyuji : World → Entity → Entity → Prop

opaque Yeonraksangdae : World → Entity → Prop

opaque Marinasaneopdanjijoseong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gukyujaesanbeopjunyong : World → Entity → Entity → Prop

opaque Gongyujaesanbeopjunyong : World → Entity → Entity → Prop

opaque Naeyongjogeon : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Jeonyongpilyo : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Gongyusumyeon : World → Entity → Prop

opaque Jeomyongryosayongryo : World → Entity → Prop

opaque Hacheonsayongryo : World → Entity → Prop

opaque Joseonggwanrija : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Marinajoseongsaeop : World → Entity → Prop

opaque Sayongbiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gibansiseolseolchijiwon : World → Entity → Entity → Prop

opaque Joseongbiyong : World → Entity → Entity → Prop

opaque Marinaseonbakjejosa : World → Entity → Prop

opaque Goyusikbyeolkodeusincheong : World → Entity → Entity → Prop

opaque Goyusikbyeolkodeubuyeo : World → Entity → Entity → Prop

opaque Goyusikbyeolkodeu : World → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L011016.A32_2.P2", instrument := "해양수산부령", what := "고유식별코드의 신청 및 부여의 절차·방법, 그 밖에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Marinaeopgwanryeonja : World → Entity → Prop

opaque Seolripheoyong : World → Entity → Prop

opaque Hangukmarinahyeophoe : World → Entity → Prop

opaque Hyeophoeseungin : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Marinasaneopjosayeonguhongbo : World → Entity → Prop

opaque Marinasaneopjeongbojegong : World → Entity → Prop

opaque Jongsajagyoyukhunryeon : World → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Prop

opaque Jeonggwansaeop : World → Entity → Prop

opaque Hyeophoejeonggwanunyeonggamdokpilyosahang : World → Entity → Prop
def Hyeophoejeonggwanunyeonggamdokpilyosahang.delegated : Delegated Unit :=
  { src := "L011016.A32_3.P4", instrument := "대통령령", what := "협회의 정관·운영 및 감독 등에 필요한 사항" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Heogajijeongseungin : World → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Entity → Prop

opaque Saeopjisokbulga : World → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Prop

opaque Jungongjeonsayong : World → Entity → Entity → Prop

opaque Jungongjeonsayongsingo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011016.A33.P1.I2", instrument := "대통령령", what := "사업시행자 파산 등 개발사업 계속 시행 불가능 사유" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L011016.A33.P3", instrument := "대통령령", what := "고시의 방법" }

opaque Haeyangsusanburyeonggijun : World → Entity → Prop
def Haeyangsusanburyeonggijun.delegated : Delegated Unit :=
  { src := "L011016.A33.P2", instrument := "해양수산부령", what := "처분ㆍ조치의 세부 기준" }

opaque Mulgeon : World → Entity → Prop

opaque Deungrokgijunjeokhap : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwanryeonsiseol : World → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Seoryubogoyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Geomsahwakin : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Saeopsihaengjabyeongyeongttoneunjijeongchwiso : World → Entity → Prop

opaque Jijeonghaejecheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Yangseonggigwanjijeongchwisocheobun : World → Entity → Prop

opaque Heogajijeongseunginchwisocheobun : World → Entity → Prop

opaque Haengjeongjeolchabeop : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011016.A35.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 바에 관한 사항" }

opaque Saeopsihaengjajijeongbateum : World → Entity → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Daeumgakhohaedangja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Deungrokuimu : World → Entity → Prop

opaque Marinaeopsuhaeng : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Bunyanghoewonmojip : World → Entity → Entity → Prop

opaque Marinahangmanguyeokgeonchuk : World → Entity → Prop

opaque Heogaeopeum : World → Entity → Prop

opaque Wonsanghoebokjegeomyeongryeongwiban : World → Entity → Prop

opaque Cheobunjochimyeongryeongwiban : World → Entity → Prop

opaque Myeonguidaeyeoyeongeop : World → Entity → Entity → Prop

opaque Bujeongchwideukjeongbisajagyeok : World → Entity → Prop

opaque Unhangguyeoksiganjehanmyeongryeongwiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Sangdangjuuigamdokgeeulrianham : World → Entity → Entity → Prop

def Marinahangman : World → Entity → Prop :=
  fun w x => ((Marinaseonbakchulipbogwan w x) ∧ (Seungseonhaseon w x) ∧ (Pyeonuisiseol w x) ∧ (Marinahangmanguyeok w x))

def Marinahangmansiseol : World → Entity → Prop :=
  fun w x => ((Jeongbakgyeryusiseol w x) ∨ (Gibansiseol w x) ∨ (Jejosiseol w x) ∨ (Seobiseusiseol w x) ∨ (Jugeosiseol w x))

def Marinasaneopdanji : World → Entity → Prop :=
  fun w x => ((Gukgasaneopdanji w x) ∨ (Ilbansaneopdanji w x) ∨ (Dosicheomdansaneopdanji w x) ∨ (Nonggongdanji w x))

def Marinaeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((Marinaseonbakdaeyeojeongbi w e) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, (((Bogwangyeryusiseoljegong w e) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Mulpumseobiseugonggeup w e) ∧ Sym.Actor w e x))))))

def Jeodanggwonseoljeongsiseolgwanrigwon : World → Entity → Prop :=
  fun w x => ((Jeodanggwon w x) ∧ (Siseolgwanrigwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011016.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mokjeok w x) → ((Haeyangseupocheuchokjin w x) ∧ (Samuijilhyangsang w x)))) }

def A2.N1 : NormB (Unit) :=
  { src := "L011016.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Marinahangman w x)) }

def A2.N2 : NormB (Unit) :=
  { src := "L011016.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Marinahangmansiseol w x)) }

def A2.N3 : NormB (Unit) :=
  { src := "L011016.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Marinaseonbak w x)) }

def A2.N4 : NormB (Unit) :=
  { src := "L011016.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Marinasaneopdanji w x)) }

def A2.N5 : NormB (Unit) :=
  { src := "L011016.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Marinaeop w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Marinahangmangyujeteukrye w x) ∧ (Dareunbeopryul w y) ∧ (Useonjeokyong w x y))
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Wanhwagyujeong w z) ∧ (Dareunbeopryul w y) ∧ (Jeonghaneunbaettareum w y z))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e p : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Marinahangmangibongyehoek w p) ∧ (Simuihoesimui w e p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011016.A4.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w (x, e) => False }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Marinahangmangibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Jungjanggijeongchaekbanghyang w i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Marinahangmangibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Ipjiseonjeonggijun w i)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Marinahangmangibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Jijeongbyeongyeonghaejesahang w i)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Marinahangmangibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Saneopyukseongsahang w i)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I5"
    kind := .obligation
    subject := fun w (p, i) => (Marinahangmangibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Daetongryeongryeongsahang w i)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011016.A4.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w e auto4)))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateungwangyegigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L011016.A4.P4" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A5.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Gibongyehoek w i) ∧ (Jugidorae w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tadangseonggeomto w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((QMada (.period { years := 5 }) w auto5) ∧ (Gihan w e auto5))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Tadangseonggeomto w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ r : Entity, ((Gyeolgwabanyeong w r i) ∧ Sym.Actor w r x ∧ Sym.Object w r i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A5.P2"
    kind := .power
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Gibongyehoek w i) ∧ ((Byeongyeongpilyoinjeong w x i) ∨ (∃ y : Entity, ((Gigwan w y) ∧ (Byeongyeongyocheong2 w y i)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Byeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Marinagibongyehoek w e) ∧ (Gibongyehoeksurip w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Gibongyehoekgosi w f x) ∧ Sym.Object w f e)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Marinagibongyehoek w e) ∧ (Gibongyehoeksurip w e x))
    act := fun w (x, e) => (∃ y z : Entity, (∃ f g : Entity, ((Gibongyehoektongbo w f x) ∧ Sym.Object w f e ∧ Sym.Recipient w f y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gibongyehoekjechul w g x) ∧ Sym.Object w g e ∧ Sym.Recipient w g z ∧ (Gukhoesangimwiwonhoe w z)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A7.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Gibongyehoeksuripbyeongyeong w i) ∧ (Jayeonsahoehwangyeong w k))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gichojosa w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A7.P2"
    kind := .power
    subject := fun w (x, j, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j, t) => ((OT.evaluative "필요한 경우" "L011016.A7.P2" w j) ∧ (Gichojosa w t))
    act := fun w (x, j, t) => (∃ e c : Entity, ((Chulipjosa w c t) ∧ Sym.Recipient w e c ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Taintojieojang w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A7.P3"
    kind := .obligation
    subject := fun w (x, g, r) => (Gongmuwon w x)
    cond := fun w (x, g, r) => (∃ c : Entity, ((Chulipjosa w c r) ∧ (Gwonhanjeungpyo w g)))
    act := fun w (x, g, r) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e g ∧ (Gwangyein w r))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P1"
    kind := .permission
    subject := fun w (x, p, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, w') => ((Gaebalsaeop w p) ∧ (Silsi w x p) ∧ (Sym.evaluative2 "기본계획에 적합한 범위 안에서" "L011016.A8.P1" w w' p))
    act := fun w (x, p, w') => (∃ w' : Entity, ((Saeopgyehoek w w') ∧ (Surip w x w'))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P1"
    kind := .obligation
    subject := fun w (x, w', e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, w', e) => ((Saeopgyehoek w w') ∧ (Surip w x w'))
    act := fun w (x, w', e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, s) => ((Hyeopui1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ s : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggaseo w s) ∧ (Silsi w x s))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I1"
    kind := .obligation
    subject := fun w (w', k) => (Saeopgyehoek w w')
    cond := fun w (w', k) => (Saeopgyehoek w w')
    act := fun w (w', k) => ((∃ auto6 : Entity, ((Myeongching w auto6) ∧ (Saeopgyehoekhangmok w auto6 k))) ∧ (Poham w w' k)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I2"
    kind := .obligation
    subject := fun w (w', k) => (Saeopgyehoek w w')
    cond := fun w (w', k) => (Saeopgyehoek w w')
    act := fun w (w', k) => ((∃ auto7 : Entity, ((Daesangjiyeokmyeonjeok w auto7) ∧ (Saeopgyehoekhangmok w auto7 k))) ∧ (Poham w w' k)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I3"
    kind := .obligation
    subject := fun w (w', k) => (Saeopgyehoek w w')
    cond := fun w (w', k) => (Saeopgyehoek w w')
    act := fun w (w', k) => ((∃ auto8 : Entity, ((Gyeonggwanhwangyeongjaenangyehoek w auto8) ∧ (Saeopgyehoekhangmok w auto8 k))) ∧ (Poham w w' k)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I4"
    kind := .obligation
    subject := fun w (w', k) => (Saeopgyehoek w w')
    cond := fun w (w', k) => (Saeopgyehoek w w')
    act := fun w (w', k) => ((∃ auto9 : Entity, ((Tojigyotonggongwongyehoek w auto9) ∧ (Saeopgyehoekhangmok w auto9 k))) ∧ (Poham w w' k)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I5"
    kind := .obligation
    subject := fun w (w', k) => (Saeopgyehoek w w')
    cond := fun w (w', k) => (Saeopgyehoek w w')
    act := fun w (w', k) => ((∃ auto10 : Entity, ((Sihaenggigan w auto10) ∧ (Saeopgyehoekhangmok w auto10 k))) ∧ (Poham w w' k)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I6"
    kind := .obligation
    subject := fun w (w', k) => (Saeopgyehoek w w')
    cond := fun w (w', k) => (Saeopgyehoek w w')
    act := fun w (w', k) => ((∃ auto11 : Entity, ((Jaewonjodalgyehoek w auto11) ∧ (Saeopgyehoekhangmok w auto11 k))) ∧ (Poham w w' k)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I7"
    kind := .obligation
    subject := fun w (w', k) => (Saeopgyehoek w w')
    cond := fun w (w', k) => (Saeopgyehoek w w')
    act := fun w (w', k) => ((∃ auto12 : Entity, ((Gwanriunyeonggyehoek w auto12) ∧ (Saeopgyehoekhangmok w auto12 k))) ∧ (Poham w w' k)) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P3"
    kind := .permission
    subject := fun w (x, w', e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w e b))
    cond := fun w (x, w', e) => ((Saeopgyehoek w w') ∧ (∃ auto13 : Entity, ((Gaebalsaeop w auto13) ∧ (Sym.evaluative2 "기본계획에 적합한 범위 안에서" "L011016.A8.P1" w w' auto13))))
    act := fun w (x, w', e) => (∃ e : Entity, (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ (Jean4 w e x w' auto14)))) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P4"
    kind := .permission
    subject := fun w (x, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, w') => (∃ q : Entity, ((Saeopgyehoek w w') ∧ (Jeanbateum w x w') ∧ (Yogeon w q)))
    act := fun w (x, w') => (∃ e : Entity, (Seungin3 w e x w')) }

def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P4"
    kind := .obligation
    subject := fun w (x, w', e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, w', e) => (Jeanbateum w x w')
    act := fun w (x, w', e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A8.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P6"
    kind := .obligation
    subject := fun w (x, w', e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, w', e) => ((Saeopgyehoek w w') ∧ ((Surip w x w') ∨ (Seungin w x w')))
    act := fun w (x, w', e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P6"
    kind := .declaration
    subject := fun w (x, w', e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, w', e) => ((Saeopgyehoek w w') ∧ (Byeongyeong w x w'))
    act := fun w (x, w', e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gaebalsaeop w y) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Hangmangongsa w y) ∨ (Gonggonggigwan w y) ∨ (Jibanggonggieop w y) ∨ (Mingantujaja w y) ∨ (Chuljaseolripbeopin w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A9.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopsihaengja w y) ∧ ((Sihaengjasayu w y i) ∨ (Jijeonghuseunginsincheongmiihaeng w y i) ∨ (Sijakjiyeon w y i) ∨ (Seunginchwiso w i) ∨ ((Saeopmokjeokdalseongbulneung w y i) ∧ (Jisokjeonmangeopeum w y))))
    act := fun w (x, y, i) => (∃ e : Entity, (((Saeopsihaengjabyeongyeong1 w e) ∨ (Jijeongchwiso1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A9.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (((Saeopsihaengjajijeong1 w e0) ∨ (Saeopsihaengjabyeongyeong1 w e0) ∨ (Jijeongchwiso1 w e0)) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Haeyangsusanburyeonggosibangbeop w f))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Saeopgyehoek w i) ∧ (Surip w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Marinahangmanguyeok w e) ∧ (Jijeong1 w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Marinahangmanguyeok w e) ∧ (Jijeong1 w e))
    act := fun w (x, e) => (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w h y ∧ (∃ z : Entity, ((Sidojisa w z) ∧ Sym.Recipient w h z ∧ (∃ g : Entity, ((Simui1 w g) ∧ Sym.Object w g e ∧ (∃ auto15 : Entity, ((Simuihoe w auto15) ∧ Sym.Actor w g auto15)) ∧ (Seonhaeng w h g))))))))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Marinahangmanguyeok w e) ∧ (Byeongyeong1 w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Gyeongmisahangbyeongyeong w e x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A11.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Marinahangmanguyeok w k) ∧ (Jijeong w x k) ∧ ((∃ s : Entity, ((Saeopsihaengja w s) ∧ (Sincheonggigangyeonggwa w s k) ∧ ¬ (Seunginsincheong w s k))) ∨ (∃ s : Entity, ((Saeopsihaengja w s) ∧ (Silsigyehoekseungin2 w s i) ∧ ¬ (Gaebalsaeopsijak w s i)))))
    act := fun w (x, k, i) => (Jijeonghaeje w x k) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A11.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Jijeonghaeje w x k) ∧ (Marinahangmanguyeok w k))
    act := fun w (x, k, e) => (∀ y : Entity, (((Gwangyehaengjeonggigwanjang w y) ∨ (Saeopsihaengja w y)) → (∃ c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haejesasil w c) ∧ Sym.Object w c k)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Jijeonghaeje w x k) ∧ (Marinahangmanguyeok w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haejesasil w c) ∧ Sym.Object w c k ∧ (∃ b : Entity, ((Haeyangsusanburyeongwiim w b) ∧ (Bangbeop w e b))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Gaebalsaeop w y) ∧ (Gaebalsaeopsihaeng w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Silsigyehoek w e) ∧ (Seungin w e y) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Byeongyeong w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Gyeongmisahang w e) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Silsigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saeopgyehoekbanyeong w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Silsigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Pohamsahang w x y) ∧ (Daesangguyeokmyeonjeok w y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Silsigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Pohamsahang w x y) ∧ (Tojigongyusumyeonhwakbo w y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Silsigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Pohamsahang w x y) ∧ (Jaewonjodalgyehoek w y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Silsigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Pohamsahang w x y) ∧ (Hwangyeongjaenangyehoek w y)) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Silsigyehoek w e0) ∧ (Seungin w e0 y)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhalgigwan w z y)))) }

def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, (Seungin w e0 y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seoryusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhalgigwan w z y) ∧ Sym.Object w e y)) }

def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13.P5"
    kind := .obligation
    subject := fun w (z, y, e) => (Gwanhalgigwan1 w z)
    cond := fun w (z, y, e) => (∃ e0 : Entity, (Seoryusongbu w e0 z))
    act := fun w (z, y, e) => (∃ e : Entity, ((Yeolramjegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A13_2.P1"
    kind := .permission
    subject := fun w (x, y, z, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, z, c) => ((Joseongdaesang w y) ∧ (Iyongja w z y) ∧ (Seonsudaegeum w c x))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Gonggeupbatda w e z y) ∧ (Daetongryeongryeongbangsik w e))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (Seonsudaegeum w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seunginbatda w e x) ∧ (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ Sym.Object w e auto16)) ∧ (Seunginjeolcha w e)))
    exempt := fun w (x, c, e) => (Gukgagigwan w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Tojichuliphaengwi w i) ∧ (Sonsilbateunja w y) ∧ (Sonsil w k) ∧ Sym.Actor w i y))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A15.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Saeopsihaengja w x) ∧ (Sonsilbateunja w y))
    cond := fun w (x, y, k) => ((Sonsil w k) ∧ (Sonsilbosangegwanham w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A15.P3"
    kind := .permission
    subject := fun w (x, y, k, d) => ((Saeopsihaengja w x) ∨ (Sonsilbateunja w y))
    cond := fun w (x, y, k, d) => ((Hyeopuibulneung w k) ∨ ¬ (Hyeopuiseongrip w k))
    act := fun w (x, y, k, d) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k ∧ (Gwanhaltojisuyongwiwonhoe w d))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Saeopsisihaengja w x)
    cond := fun w (x, e) => ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto17 : Entity, ((Gaebalsaeop w auto17) ∧ (Sym.evaluative2 "해당 개발사업의 시행기간 안에" "L011016.A15.P3" w e auto17))) }

def A15.N5 : NormB (Entity) :=
  { src := "L011016.A15.P4"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Myeonheoheogagwonri w k)
    act := fun w k => (∃ auto18 : Entity, ((QNaejiQ (.ref "L013574.A67") (.ref "L013574.A69") w auto18) ∧ (Bosanggyujeongjeokyong w k auto18))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A16.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Silsigyehoekseungin w e) ∧ Sym.Actor w e x ∧ (Hyeopuisahang w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gwangyehaengjeonggigwan w y) ∧ (Mirihyeopui3 w c x y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A17.P1"
    kind := .permission
    subject := fun w (x, t, k) => ((Saeopsihaengja w x) ∧ (Gaebalsaeop w k) ∧ (Sihaeng w x k))
    cond := fun w (x, t, k) => (OT.evaluative "필요한 경우" "L011016.A17.P1" w x)
    act := fun w (x, t, k) => (∃ e : Entity, ((Suyongsayongganeung w x t) ∧ Sym.Object w e t ∧ Sym.Actor w e x))
    exempt := fun w (x, t, k) => (∃ n : Entity, ((Gaebaldaesangtojimaeip w x n) ∧ (Tojisoyujadongui w x n))) }

def A17_2.N1 : NormB (Entity) :=
  { src := "L011016.A17_2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gibongyehoeksurip1 w x) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A17_3.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Saeopsihaengja w x)
    cond := fun w (x, y, t) => ((Tojisoyuja w y) ∧ (Toji w t) ∧ (Saeopgyehoektojisayonguisa w y t))
    act := fun w (x, y, t) => (∃ e : Entity, (Hwanji4 w e x y t)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A19"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Gaebalsaeop w k) ∧ (Jungonggeomsawanryo w k) ∧ (Silsigyehoekdaerowanryo w k) ∧ (Jungonggeomsasilsi w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Gongsawanryogonggo w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A19"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Gaebalsaeop w k) ∧ (Jungonggeomsawanryo w k) ∧ ¬ (Silsigyehoekdaerowanryo w k) ∧ (Jungonggeomsasilsi w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Bowanjochi w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011016.A24.P2" w a e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A20.P1"
    kind := .constitutive
    subject := fun w (x, i) => ((Saeopsihaengja w x) ∧ (Gukgajibangdanche w x))
    cond := fun w (x, i) => (Gaebalsaeopjoseong1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jungong1 w e) ∧ (Gwisok w e i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A20.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Saeopsihaengja w x) ∧ ¬ (Gukgajibangdanche w x))
    cond := fun w (x, i) => (Gaebalsaeopjoseong1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jungong1 w e) ∧ (Soyugwonchwideuk w e x) ∧ Sym.Content w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gonggongyongtojisiseol w i) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A20.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Saeopsihaengja w x) ∧ (Gukgajibangdanche w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Gwisok w e i) ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Musangsayongsuikheoga w e y) ∧ Sym.Object w e i)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A20.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sayongsuik w y i)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Musangsayongsuikheoga w e y) ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e2 z : Entity, ((Tainsayongsuikheoga w e2 y z) ∧ Sym.Object w e2 i)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A20.P5"
    kind := .prohibition
    subject := fun w (x, y, i) => (Sayongsuik w y i)
    cond := fun w (x, y, i) => (∃ e z : Entity, (Tainsayongsuikheoga w e y z))
    act := fun w (x, y, i) => (∃ e : Entity, ¬ (Giganchogwa w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A21.P1"
    kind := .declaration
    subject := fun w (x, s) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, s) => (Musangsayongganeunggigan w s)
    act := fun w (x, s) => True }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A21.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => (Musangsayongganeunggigan w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Marinahangmansiseolgwanrigwonseoljeong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))
    alt := fun w (x, y, z) => False }

def A21.N3 : NormB (Entity) :=
  { src := "L011016.A21.P2"
    kind := .declaration
    subject := fun w x => (Siseolgwanrigwon w x)
    cond := fun w x => True
    act := fun w x => (Mulgwoneuroboda w x) }

def A22.N1 : NormB (Entity) :=
  { src := "L011016.A22.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Siseolgwanrigwon w x) ∨ (Siseolgwanrigwonjeodanggwon w x))
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e x ∧ (Hyoryeokbalsaeng w e x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A23"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Jeodanggwonseoljeongsiseolgwanrigwon w x) ∧ ¬ (∃ z : Entity, (Jeodanggwonjadongui w z x)))
    act := fun w (x, e, y) => (∃ a : Entity, (Sym.Actor w e a ∧ Sym.Object w e x ∧ (Siseolgwanrigwoncheobun w e x))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanriunyeonggwonja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrigyujeongjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanrigyujeong w c))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Gwanriunyeonggwonja w x)
    cond := fun w (x, e, c, s) => ((Gwanrigyujeongbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, s) => (∃ t : Entity, ((Tongbo w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t s ∧ (Sidojisa w s) ∧ Sym.Content w t c ∧ (Sym.timely "지체 없이" "L011016.A24.P2" w e t))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A24.P3"
    kind := .power
    subject := fun w (s, c) => (Sidojisa w s)
    cond := fun w (s, c) => ((Gwanrigyujeong w c) ∧ ((∃ auto19 : Entity, ((Gongik w auto19) ∧ (Sym.evaluative2 "관리규정의 내용이 현저히 공익에 반하는" "L011016.A24.P3" w c auto19))) ∨ (Beopryeongwiban w c)))
    act := fun w (s, c) => (∃ e : Entity, ((Byeongyeongyocheong w e) ∧ Sym.Actor w e s ∧ Sym.Object w e c)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A24_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (∃ s : Entity, ((Marinahangmansiseol w k) ∧ (Soyuja w x k)))
    cond := fun w (x, k) => ((Marinahangmansiseol w k) ∧ (Soyuja w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Anjeonjeomgeom w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (∃ k2 : Entity, ((Siseolmul w k2) ∧ (Teukbyeolbeopjeokyong w k))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A24_2.P2"
    kind := .permission
    subject := fun w (x, k, a, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, a, e) => ((OT.evaluative "필요한 경우" "L011016.A24_2.P2" w a) ∧ (Sym.evaluative2 "제대로 이루어지고 있는지" "L011016.A24_2.P2" w k a) ∧ (Anjeonjeomgeom w a k))
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogojaryoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A24_2.P3"
    kind := .permission
    subject := fun w (x, k, a, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, a, e) => ((Sym.evaluative2 "제대로 이루어지고 있지 아니하다고 인정되는 경우" "L011016.A24_2.P3" w k a) ∧ (Anjeonjeomgeom w a k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A25"
    kind := .power
    subject := fun w (x, i, e, c) => (Gwanriunyeonggwonja w x)
    cond := fun w (x, i, e, c) => ((Marinahangmansiseol w i) ∧ (∃ e : Entity, ((Songoebyeonhyeonghaengwi w e i) ∧ (Haengwijajijeong w e x) ∧ (Pilyohagedoem w e i))) ∧ (Gongsa w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Bosubogangsaeop w e i) ∧ (Sihaenghageham w x c e)))
    exempt := fun w (x, i, e, c) => (Gaebalsaeop w c) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A25"
    kind := .constitutive
    subject := fun w (c, y, n) => True
    cond := fun w (c, y, n) => ((Gongsa w c) ∧ ((Sihaengja w y c) ∨ (Haengwijajijeong w y c)) ∧ (Gyeongbi w n))
    act := fun w (c, y, n) => (Budam w n y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A27"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L011016.A27" w x) ∧ (∃ z : Entity, (((Marinahangmansiseol w z) ∨ (Marinahangmanguyeok w z)) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))
    act := fun w (x, e) => ((∃ y : Entity, ((Marinahangmansiseol w y) ∧ (Hweson w e y))) ∨ (∃ y : Entity, ((Marinahangmansiseol w y) ∧ (Gaejottoneunbyeongyeong w e y))) ∨ (∃ y : Entity, ((Pyeseon w y) ∧ (Bangchi w e y))) ∨ (∃ y : Entity, ((Marinahangmanguyeok w y) ∧ (Maeripttoneungulchak w e y))) ∨ (∃ y : Entity, ((Jangaemul w y) ∧ (Bangchi w e y))) ∨ (∃ y : Entity, ((Marinahangmanguyeok w y) ∧ (Mudanjeomyu w e y))) ∨ (∃ y : Entity, ((Susandongsikmul w y) ∧ (Yangsik w e y))) ∨ (∃ y : Entity, ((Jijanguryeohaengwi w y) ∧ (Haengwi w e)))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A28.P1"
    kind := .power
    subject := fun w (x, y, i, k) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i, k) => ((Wibanja w x y) ∧ (Marinahangmangineung w i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Wonsanghoebokmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Myeongryeonggihan w e c)))
    exempt := fun w (x, y, i, k) => ¬ (Gineungbojeonpilyo w i) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A28.P2"
    kind := .power
    subject := fun w (x, y, i, k) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i, k) => ((¬ (Wibanjahwakin w x y) ∨ (Sym.evaluative2 "명령을 할 수 없을 때" "L011016.A28.P2" w x y)) ∨ (OT.evaluative "긴급한 필요가 있을 때" "L011016.A28.P2" w i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_4"
    kind := .obligation
    subject := fun w (x, e) => (Deungroksaeopja w x)
    cond := fun w (x, e) => (Hyueopjaegaeeoppyeeop w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Haeyangsusanburyeongjeongham w e)))
    exempt := fun w (x, e) => (Yeoldaseotilinaehyueop w e) }

def A28_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_6"
    kind := .power
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Deungroksaeopja w y) ∧ ((Singogesiuimuwiban w y) ∨ (∃ i : Entity, ((Uimuwiban w y i) ∨ (Boheomgaipuimuwiban w y)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjochi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28_7.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_7.P1"
    kind := .power
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ c1 c2 c3 i y : Entity, ((Deungroksaeopja w k) ∧ ((Deungrokbujeong1 w k) ∨ (Saeopsiljeokeopeum w k c1) ∨ (Deungrokgijunmidal w k) ∨ (Myeonguidaeyeo w k y) ∨ (Sijeongmyeongryeongbulihaeng w k) ∨ (Boheomuimuwiban w k) ∨ (Bunyanguimuwiban w k) ∨ (Sym.evaluative2 "현저한 경영의 부실 또는 재무구조의 악화, 그 밖의 사유로 영업을 계속하는 것이 적합하지 아니하다고 인정될 경우" "L011016.A28_7.P1.I8" w k c2) ∨ (Yeongeopjeongjiwiban w k c3) ∨ (Eumjujojong w k i) ∨ (Yakmuljojong w k i) ∨ (Unhangjehanwiban1 w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∨ (∃ e2 c4 : Entity, ((Yeongeopjeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Jeongjigigan1 w c4) ∧ (GihanQ (.bound .le (.period { months := 6 })) w c4)))))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => False }

def A28_8.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungroksaeopja w x)
    cond := fun w (x, e) => ¬ (Marinaseonbakjeongbieop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Boheomgongjegaip w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Marinaseonbakjeongbieop w x) }

def A28_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_8.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Boheomhoesa w x) ∨ (Gongjesaeopja w x))
    cond := fun w (x, y, c) => (∃ p : Entity, ((Deungroksaeopgaipuisa w p x) ∧ Sym.Recipient w p x ∧ Sym.Object w p y))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, c) => (Budeukisayu w x) }

def A28_8.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A28_8.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Gwonrija w x)
    cond := fun w (x, k) => ((Boheomgeumgongjegeum w k) ∧ (Sugeupgwon w x k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Object w e k)) }

def A28_9.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Deungroksaeopja w x)
    cond := fun w (x, y) => ((Marinaseonbak w y) ∨ (Bogwangyeryusiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bunyangmojip w e y) ∧ Sym.Actor w e x)) }

def A28_9.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A28_9.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (((Bunyangmojipjagyeokeopeum w x) ∧ (Yusamyeongchingsayong w e x)) ∨ (Honhapyeongyebunyang w e x) ∨ ((Iyonggwonriyangdobateum w e x) ∧ (Iyongganeunghoewonmojip w e x))) }

def A28_10.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_10.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gwanryeongigwandanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_10.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A28_10.P2"
    kind := .power
    subject := fun w (x, p) => (Marinaeopjeonmuninryeokyangseonggigwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Yangseongsaeopsuhaeng w x p) }

def A28_10.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A28_10.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Marinaeopjeonmuninryeokyangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_10.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A28_10.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Marinaeopjeonmuninryeokyangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Yangseonggaesijiyeon w y) ∨ (Yangseongeopmuhyuji w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ f : Entity, ((Eopmujeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))
    exempt := fun w (x, y) => ((Bujeongjijeong w y) → (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A28_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_11.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Marinaseonbakdaeyeoeopja w x)
    cond := fun w (x, k, e) => ((Marinaseonbak w k) ∧ (Anjeonunhangwihaebangji w e) ∧ (Chulhangiphangsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Chulhangiphangsahang w c k) ∧ (Chulhangiphanggirok w e k) ∧ Sym.Object w e c))
    exempt := fun w (x, k, e) => False }

def A28_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_11.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Marinaseonbakdaeyeoeopja w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Marinaseonbak w k) ∧ (Seunggaek w y k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seungseonsingoseojakseongjechul w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Seungseonsingoseo w c y))) }

def A28_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_11.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Marinaseonbakdaeyeoeopja w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Marinaseonbak w k) ∧ (Seunggaek w y k) ∧ (Seungseonsingoseo w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijaenaeyonghwakin w e c) ∧ Sym.Actor w e x ∧ (Sinbunhwakin w e y))) }

def A28_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_11.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Marinaseonbakdaeyeoeopja w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Marinaseonbak w k) ∧ (Seunggaek w y k) ∧ ((Singoseojechulbulihaeng w y c) ∨ (Sinbunhwakinyogubuleung1 w y)) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L011016.A28_11" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seungseongeobu w e y) ∧ Sym.Actor w e x)) }

def A28_11.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A28_11.P5"
    kind := .obligation
    subject := fun w (x, c) => (Marinaseonbakdaeyeoeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Seungseonsingoseo w c y) ∧ (Jechulbateum w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bogwan w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { months := 3 })) ∧ (Gigan2 w e auto20))))) }

def A28_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_13.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Marinaseonbakdaeyeoeopja w y) ∧ (∃ d : Entity, ((Unhanghaeyeokingeunsangtaeakhwa1 w d) ∨ (Haeyangsagobalsaeng1 w d) ∨ (Jangaemuldasu1 w d) ∨ (Anjeonunhangpilyoinjeong1 w d))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilsijeongjijehanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A28_13.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Sidojisa w x)
    cond := fun w (x, y, e, d) => ((Sayusomyeolwanhwa1 w d) ∧ (Marinaseonbakdaeyeoeopja w y))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Jehanhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_14.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_14.P1.I1"
    kind := .prohibition
    subject := fun w (x, k) => (∃ i : Entity, ((Iyong w x i) ∧ (Marinaseonbak w i)))
    cond := fun w (x, k) => (Juuijisi w k)
    act := fun w (x, k) => (Juuijisiwiban w x k) }

def A28_14.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A28_14.P1.I2"
    kind := .prohibition
    subject := fun w (x, z) => (∃ i : Entity, ((Iyong w x i) ∧ (Marinaseonbak w i)))
    cond := fun w (x, z) => (∃ i : Entity, ((Jangchigigujojak w x i) ∨ ((Chulipgeumjijangso w z) ∧ (Chulip w x z))))
    act := fun w (x, z) => True
    exempt := fun w (x, z) => (OT.evaluative "정당한 사유" "L011016.A4.P4" w x) }

def A28_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_14.P2.I1"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ z : Entity, ((Daeyeobateum w x z i) ∧ (Seuseurounhang w x i)))
    cond := fun w (x, i, y) => ((OT.evaluative "안전운항을 위하여 필요한 경우" "L011016.A28_14.P2.I1" w x) ∨ (Gumyeongjokkidaesangseonbak w i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Seungseonja w y i) → (∃ e : Entity, ((Gumyeongjokkichakyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A28_14.N4 : NormB (Entity) :=
  { src := "L011016.A28_14.P2.I2"
    kind := .obligation
    subject := fun w x => (∃ z i : Entity, ((Daeyeobateum w x z i) ∧ (Seuseurounhang w x i)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Tongsinjangbigubi1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Yeonraksangdae w y) ∧ Sym.Recipient w e y ∧ (Yeonrakchegyeyuji1 w e) ∧ Sym.Actor w e x)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A29.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Marinasaneopjinheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Marinasaneopdanjijoseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A30.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Gigwan w x) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (((Gukyujaesan w i) ∨ (Gongyujaesan w i)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011016.A30.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daebu w e i x) ∨ (Sayong w e i x) ∨ (Suik w e i x) ∨ (Maegak w e i)))
    exempt := fun w (x, i, e) => True
    alt := fun w (x, i, e) => (∃ e : Entity, (Suuigyeyak w e)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A30.P2"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Gigwan w x) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (Naeyongjogeon w c x)
    act := fun w (x, c) => ((Gukyujaesanbeopjunyong w c x) ∨ (Gongyujaesanbeopjunyong w c x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A31.P1"
    kind := .power
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => (((Gaebalsaeop w y) ∨ (Marinasaneopdanji w y)) ∧ (Jeonyongpilyo w k y))
    act := fun w (x, y, k) => (∃ auto21 : Entity, ((Daechesanrimjawonjoseongbi w auto21) ∧ (Gammyeonganeung w x auto21 k))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A31.P2"
    kind := .power
    subject := fun w (x, y, k) => (Joseonggwanrija w x)
    cond := fun w (x, y, k) => (((Gaebalsaeop w y) ∨ (Marinasaneopdanji w y)) ∧ (Joseonggwanri w x y))
    act := fun w (x, y, k) => (∃ auto22 : Entity, ((Hacheonsayongryo w auto22) ∧ (Gammyeonganeung w x auto22 k))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A32.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => (((Gaebalsaeop w i) ∨ (Marinajoseongsaeop w i)) ∧ (Sayongbiyong w c i))
    act := fun w (x, i, c) => (Biyongbudam w x c) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A32.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, c) => (((Gaebalsaeop w i) ∨ (Marinajoseongsaeop w i)) ∧ (Saeopsihaengja w y) ∧ (Joseongbiyong w c i) ∧ (Sym.evaluative2 "예산의 범위에서" "L011016.A32.P2" w x i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A32.P3"
    kind := .permission
    subject := fun w (x, i, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, f) => ((Marinajoseongsaeop w i) ∧ (Gibansiseol w f))
    act := fun w (x, i, f) => (Gibansiseolseolchijiwon w x i) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A32_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Marinaseonbakjejosa w y) ∧ (Goyusikbyeolkodeusincheong1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Goyusikbyeolkodeubuyeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Goyusikbyeolkodeu w c))) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Marinaeopgwanryeonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripheoyong w x) ∧ (Hyeophoeseungin w e x))) }

def A32_3.N2 : NormB (Entity) :=
  { src := "L011016.A32_3.P2"
    kind := .constitutive
    subject := fun w x => (Hangukmarinahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A32_3.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Hangukmarinahyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Marinasaneopjosayeonguhongbo w e))) }

def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Hangukmarinahyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Marinasaneopjeongbojegong w e))) }

def A32_3.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Hangukmarinahyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Jongsajagyoyukhunryeon w e))) }

def A32_3.N6 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I4"
    kind := .power
    subject := fun w (x, e) => (Hangukmarinahyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Gukjegyoryuhyeopryeok w e))) }

def A32_3.N7 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I5"
    kind := .power
    subject := fun w (x, e) => (Hangukmarinahyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Witakeopmu w e))) }

def A32_3.N8 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I6"
    kind := .power
    subject := fun w (x, e) => (Hangukmarinahyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Jeonggwansaeop w e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A33.P1"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Saeopsihaengja w i) ∧ Sym.Actor w k i ∧ ((Geojitbujeongbangbeop w k i) ∨ (Saeopjisokbulga w k i) ∨ (Seonsugeumsuryeong w k i) ∨ (Jungongjeonsayong w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))))
    exempt := fun w (x, i, k) => ¬ (Heogajijeongseungin w i) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A33.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A33_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Deungrokgijunjeokhap w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011016.A33_2.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Seoryubogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A33_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Deungrokgijunjeokhap w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011016.A33_2.P1" w x) ∧ (Gwangyegongmuwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i ∧ ((Marinaseonbak w i) ∨ (Gwanryeonsiseol w i)) ∧ (∃ e2 : Entity, ((Geomsahwakin1 w e2) ∧ Sym.Actor w e2 i ∧ Sym.Object w e2 i ∧ (Jangbuseoryumulgeon w i))))) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A33_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chulip1 w e0) ∧ Sym.Actor w e0 x ∧ (Geomsahwakin1 w e0)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Content w e z ∧ (Gwonhanjeungpyo w z)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A34"
    kind := .obligation
    subject := fun w (x, p) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, p) => ((Cheobun1 w p) ∧ ((Saeopsihaengjabyeongyeongttoneunjijeongchwiso w p) ∨ (Jijeonghaejecheobun w p) ∨ (Deungrokchwisocheobun w p) ∨ (Yangseonggigwanjijeongchwisocheobun w p) ∨ (Heogajijeongseunginchwisocheobun w p)) ∧ (Cheobundaesang w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Wiimganeunggwonhan w y) ∧ (Gwonhan w y x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Wiimbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Daetongryeongryeongjeongham w z))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Sidojisa w x)
    cond := fun w (x, y, z, e) => ((Wiimbateum w x y) ∧ (Wiimganeunggwonhan w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ (Seungin1 w y))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P3"
    kind := .permission
    subject := fun w (x, y, z, e) => (Sidojisa w x)
    cond := fun w (x, y, z, e) => (Gwonhan w y x)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ (Daetongryeongryeongjeongham w e))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Eopmu w y) ∧ (Eopmujuche w y x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakgigwan w z) ∧ (Daetongryeongryeongjeongham w e))) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P5"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Witakeopmu w y) ∧ (Pilyoinjeong w x y))
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A40"
    kind := .declaration
    subject := fun w (x, y) => ((Daeriin w y x) ∨ (Sayongin w x y))
    cond := fun w (x, y) => (Wibanhaengwi w y)
    act := fun w (x, y) => (Beolgeumhyeonggwaham w x y)
    exempt := fun w (x, y) => (Sangdangjuuigamdokgeeulrianham w x y) }

def A37 : SanctionB :=
  { src := "L011016.A37", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ Sym.Actor w b b))
    trigger := fun w x => (∃ e : Entity, ((Bujeongbangbeop w e) ∧ Sym.Actor w e x ∧ ((∃ d : Entity, (Saeopsihaengjajijeongbateum3 w e x d)) ∨ (∃ d : Entity, (Silsigyehoekseunginbateum3 w e x d)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A38.I1 : SanctionB :=
  { src := "L011016.A38.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Saeopsihaeng w x i))
    trigger := fun w x => (Silsigyehoekseungin w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A38.I3 : SanctionB :=
  { src := "L011016.A38.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Marinaeopsuhaeng w x i))
    trigger := fun w x => (∃ i : Entity, ((Deungrokuimu w x) ∧ (Bujeongdeungrok w x i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A38.I4 : SanctionB :=
  { src := "L011016.A38.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bunyanghoewonmojip w x e))
    trigger := fun w x => (∃ e : Entity, (Bunyanghoewonmojip w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A39.I1 : SanctionB :=
  { src := "L011016.A39.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Marinahangmanguyeokgeonchuk w x)
    trigger := fun w x => ((Marinahangmanguyeokgeonchuk w x) ∧ (Heogaeopeum w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39.I2 : SanctionB :=
  { src := "L011016.A39.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wonsanghoebokjegeomyeongryeongwiban w x)
    trigger := fun w x => (Wonsanghoebokjegeomyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39.I3 : SanctionB :=
  { src := "L011016.A39.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobunjochimyeongryeongwiban w x)
    trigger := fun w x => (Cheobunjochimyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39.I4 : SanctionB :=
  { src := "L011016.A39.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Myeonguidaeyeoyeongeop w x y))
    trigger := fun w x => (∃ y : Entity, (Myeonguidaeyeoyeongeop w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39.I5 : SanctionB :=
  { src := "L011016.A39.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongchwideukjeongbisajagyeok w x)
    trigger := fun w x => (Bujeongchwideukjeongbisajagyeok w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39_2.N1 : SanctionB :=
  { src := "L011016.A39_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Marinaseonbakdaeyeoeopja w x)
    trigger := fun w x => (Unhangguyeoksiganjehanmyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A9.P2 : Deeming :=
  { src := "L011016"
    who := fun w x => (Seunginbateunja w x)
    scopeUids := ["L011016.A9.P1"] }

def A17.P2 : Deeming :=
  { src := "L011016"
    who := fun w x => (∃ b : Entity, (Marinahangmanguyeokjijeonggosi w b))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A17_2 : Deeming :=
  { src := "L011016"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L011186.A22", "L011186.A27", "L011186.A26"] }

def A17_3.P2.deem : Deeming :=
  { src := "L011016.A17_3.P2"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L011016.A13"] }

end Lawlean.Sym.L011016
