-- law: 방송법 | 법령ID: 000794 | MST: 291333
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000794
open Lawlean Lawlean.Sym

opaque Gaebalwanryo1 : World → Entity → Prop
opaque Gyeolwondoenisa : World → Entity → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbichulyeon1 : World → Entity → Prop
opaque Gyeongyeonggyehoekbalpyo : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongikchaeneolunyong3 : World → Entity → Entity → Entity → Prop
opaque Gongjichaeneolunyongganeung3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwabeol : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanryeonsosongpangyeolhwakjeong1 : World → Entity → Prop
opaque Gwanggojungdanmyeongryeong1 : World → Entity → Prop
opaque Gyoseopdaepyonodongjohaphapui3 : World → Entity → Entity → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guseongunyeongchucheonsahang : World → Entity → Prop
opaque Guknaebangsongsaeopjatonggwa : World → Entity → Prop
opaque Guknaejejak1 : World → Entity → Prop
opaque Gwongosageon1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geumjihaengwi1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryulwiban : World → Entity → Prop
opaque Danwi : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegajegong : World → Entity → Entity → Prop
opaque Daejungeumak : World → Entity → Prop
opaque Dongsie : World → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deutda1 : World → Entity → Prop
opaque Deunggeup : World → Entity → Entity → Prop
opaque Deunggeupbunryujojeongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deunggeuppyosi1 : World → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Myeonjeop : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Banyeongyeobu1 : World → Entity → Prop
opaque Bangsong1 : World → Entity → Prop
opaque Bangsong3 : World → Entity → Entity → Entity → Prop
opaque Bangsonggyesokheoyong : World → Entity → Prop
opaque Bangsongguyeok2 : World → Entity → Entity → Prop
opaque Bangsonggisulsiseol : World → Entity → Prop
opaque Bangsongbunjaengjojeong1 : World → Entity → Prop
opaque Bangsongsaeopjagyuyakjunsu : World → Entity → Prop
opaque Bangsongsaeopjadeung : World → Entity → Prop
opaque Bangsongjeon : World → Entity → Entity → Prop
opaque Bangsongjungdan1 : World → Entity → Prop
opaque Bangsongpyeonseonggyuyakjejeonggaejeonggongpyo : World → Entity → Prop
opaque Bangsongpyeonseongjayulbojang3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bogwolisa : World → Entity → Prop
opaque Bodogeumji3 : World → Entity → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojang : World → Entity → Prop
opaque Bojangsageon1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop
opaque Sajanghubogukminchucheonwiwonhoe1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seonim : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Sebugijunmaryeon1 : World → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Surakgeobu1 : World → Entity → Prop
opaque Surakgigannaemipyosi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susin1 : World → Entity → Prop
opaque Susinryojingsugyeongu : World → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Suyongdaesang : World → Entity → Entity → Prop
opaque Sukuitoron : World → Entity → Prop
opaque Seunginbateunbangsongjaesongsin : World → Entity → Entity → Prop
opaque Seunginbateunoegukbangsongsaeopja : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginjogeonbulihaeng : World → Entity → Prop
opaque Siseolbeopwiban1 : World → Entity → Prop
opaque Sicheongjabulmancheoriyocheong1 : World → Entity → Prop
opaque Sicheongjawiwonchucheon : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Singojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Singyupyeonseong : World → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsasahang1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuigyeolgwabogo1 : World → Entity → Prop
opaque Simuigyujeongjeokhap1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeol2 : World → Entity → Entity → Prop
opaque Aenimeisyeonpyeonseongchaeneolsayongsaeopja : World → Entity → Prop
opaque Eorini : World → Entity → Prop
opaque Yeonghwa : World → Entity → Prop
opaque Yesanhwakjeong2 : World → Entity → Entity → Prop
opaque Oegukbangsongsaeopjabangsong : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yuhyogigandanchukmyeongryeong1 : World → Entity → Prop
opaque Uigyeonjinsulhuimang : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Ibeopttoneundareunbeopryuleuiham : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ingabateum : World → Entity → Entity → Entity → Prop
opaque Ingasincheong3 : World → Entity → Entity → Entity → Prop
opaque Ingatongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwonbyeongyeong : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jayulseongbojang : World → Entity → Prop
opaque Jaesongsin1 : World → Entity → Prop
opaque Jaesongsingijunhaedang : World → Entity → Prop
opaque Jaeheogabulha : World → Entity → Prop
opaque Jaeheogajaeseunginsimsasahang1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonnyeondoyesanjunyongunyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonmunseongdayangseongguhyeon : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jejeong : World → Entity → Entity → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulyogudaesang : World → Entity → Entity → Prop
opaque Jomunbeomwi : World → Entity → Entity → Entity → Prop
opaque Jojeonggaesi1 : World → Entity → Prop
opaque Jojeonggeobu1 : World → Entity → Prop
opaque Jongsaja : World → Entity → Entity → Prop
opaque Jongjeonheoga : World → Entity → Prop
opaque Jonghappyeonseongchaeneolsayongsaeopja : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junggyesongsin : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikmusuhaengpilyo2 : World → Entity → Entity → Prop
opaque Jikeiteotdeonsaram : World → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Jiphaenggigwan : World → Entity → Entity → Prop
opaque Chaeneolguseong3 : World → Entity → Entity → Entity → Prop
opaque Chaeneoldugi3 : World → Entity → Entity → Entity → Prop
opaque Chaeneolunyong3 : World → Entity → Entity → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pyeonseonggyuyakjeongham : World → Entity → Prop
opaque Pyeonseongsongsin : World → Entity → Entity → Prop
opaque Pyeonseongwiwonhoeuigyeol1 : World → Entity → Prop
opaque Pyeonseongwiwonhoejecheong3 : World → Entity → Entity → Entity → Prop
opaque Pyeonseongchaeneol : World → Entity → Entity → Prop
opaque Pyeonggaeopmusuhaeng : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Heogadaesang1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisohu : World → Entity → Prop
opaque Hompeijigonggae1 : World → Entity → Prop

opaque QGwanryeon : Quantity.Value → World → Entity → Prop
opaque QMibangsong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque GihaninaeQ : Quantity.Value → World → Entity → Prop
opaque BangsonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumisanghyeonghwakjeonghuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque WibanQ : Quantity.Value → World → Entity → Prop
opaque WiwonQ : Quantity.Value → World → Entity → Prop
opaque JunggyeeumakheogachwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque CheorigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bangsongjayubojang : World → Entity → Prop

opaque Bangsonggongjeokchaekim : World → Entity → Prop

opaque Yeoronhyeongseong : World → Entity → Prop

opaque Gukminmunhwahyangsang : World → Entity → Prop

opaque Bangsongbaljeon : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Bangsongpeurogeuraemgihoekpyeonseongjejak : World → Entity → Entity → Prop

opaque Songsin : World → Entity → Entity → Entity → Prop

opaque Telrebijeonbangsong : World → Entity → Prop

opaque Radiobangsong : World → Entity → Prop

opaque Deiteobangsong : World → Entity → Prop

opaque Eumakyuseonbangsong : World → Entity → Prop

opaque Jeongwangpanbangsong : World → Entity → Prop

opaque Jeonsongmangsaeop : World → Entity → Prop

opaque Bangsongbunya : World → Entity → Prop

opaque Chaeneol : World → Entity → Prop

opaque Gisulgyeolhapseobiseu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sicheongjauigyeoljeongchamyeo : World → Entity → Entity → Prop

opaque Bangsonggyeolgwa : World → Entity → Prop

opaque Sicheongjaiikhapchi : World → Entity → Entity → Prop

opaque Sicheongja : World → Entity → Prop

opaque Gyujeganseop : World → Entity → Entity → Prop

opaque Bangsongpyeonseongchaekimja : World → Entity → Prop

opaque Pyeonseongwiwonhoejecheong : World → Entity → Entity → Prop

opaque Bangsongpyeonseonggyuyak : World → Entity → Prop

opaque Simuiuigyeolpyeonseongwiwonhoe : World → Entity → Entity → Prop

opaque Bangsongpyeonseongjayulbojang : World → Entity → Entity → Prop

opaque Pyeonseongwiwonhoe : World → Entity → Prop

opaque Bangsongsaeopjapyeonseong : World → Entity → Prop

opaque Pyeonseongwiwon : World → Entity → Entity → Prop

opaque Pyeonseongwiwonjang : World → Entity → Entity → Prop

opaque Pyeonseonggyuyak : World → Entity → Prop

opaque Pyeonseongwiwonguseong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gibonjilseo : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Minjujeokyeoronhyeongseong : World → Entity → Prop

opaque Jojang : World → Entity → Entity → Prop

opaque Galdeung : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Myeongye : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Sahaengsim : World → Entity → Prop

opaque Yeonghyangpokryeok : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Bodo : World → Entity → Prop

opaque Bangsongpyeonseong : World → Entity → Prop

opaque Seongyojeonmunpyeonseong : World → Entity → Entity → Prop

opaque Jeongchaekgongpyo : World → Entity → Entity → Prop

opaque Jeongchijeokihaedangsaja : World → Entity → Prop

opaque Bangsongpeurogeuraempyeonseong : World → Entity → Entity → Prop

opaque Bonbeopgyujeongjeongham : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Entity → Prop

opaque Singodaesanggisulgyeolhapseobiseu : World → Entity → Prop

opaque Gisulgyeolhapseobiseujegong : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L000794.A9_3.P2", instrument := "대통령령", what := "시청자 권익보호·공정경쟁 촉진 등 신고수리 기준" }

opaque Surigihannae : World → Entity → Entity → Prop
def Surigihannae.delegated : Delegated Unit :=
  { src := "L000794.A9_3.P2", instrument := "대통령령", what := "신고를 받은 날부터 수리까지의 기한" }

opaque Gisulsimsa : World → Entity → Entity → Prop

opaque Simsagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Singojeolchasebusahang : World → Entity → Prop
def Singojeolchasebusahang.delegated : Delegated Unit :=
  { src := "L000794.A9_3.P4", instrument := "대통령령", what := "신고 및 수리에 관한 절차 등 세부 사항" }

opaque Jungjijungdansingo : World → Entity → Entity → Prop

opaque Wiwonhoegyuchikjeongham : World → Entity → Prop
def Wiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000794.A9_3.P5", instrument := "방송미디어통신위원회규칙", what := "중지·중단 신고의 방법" }

opaque Jeonsongbangsik : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000794.A9_4.P3", instrument := "대통령령", what := "신고 수리 기준" }

opaque Jegong : World → Entity → Entity → Prop

opaque Sudanjeonsong : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Jeonsongbangsikjegong : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Banyeongyeobu : World → Entity → Entity → Prop

opaque Deutda : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jonghapyuseonbangsongheoga : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pyeonseongbiyuldeung : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Buyeoganeung : World → Entity → Entity → Prop

opaque Jiyeoksaeopgwon : World → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Seungindaesang : World → Entity → Entity → Prop

opaque Bangsongguyeok : World → Entity → Prop

opaque Bangsongguyeokgosi : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gukgajijachebeopin : World → Entity → Prop

opaque Junggyeeumakyuseonsaeop : World → Entity → Prop

opaque Oegukjeongbudanche : World → Entity → Prop

opaque Miseongnyeonpiseongnyeonhugyeon : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Hyeongsabeomjoeseongo : World → Entity → Prop

opaque Boanchiryocheobunjiphaengjung : World → Entity → Prop

opaque Oegukbeopindanchedaepyo : World → Entity → Prop

opaque Jeonsongmangsaeopdaepyojeoe : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Junyongjeolcha : World → Prop

opaque Gyeyeolhapbyeong : World → Entity → Entity → Prop

opaque Jonghapwiseongsaeopja : World → Entity → Prop

opaque Jungyosiseol : World → Entity → Prop
def Jungyosiseol.delegated : Delegated Unit :=
  { src := "L000794.A15.P1.I7", instrument := "대통령령", what := "그 밖의 중요한 시설" }

opaque Singodaesangbyeongyeong : World → Entity → Prop

opaque Singosurigijun : World → Entity → Prop
def Singosurigijun.delegated : Delegated Unit :=
  { src := "L000794.A15.P3", instrument := "대통령령", what := "신고 내용의 사실 여부 등 수리 기준" }

opaque Surijeolcha : World → Prop
def Surijeolcha.delegated : Delegated Unit :=
  { src := "L000794.A15.P3", instrument := "대통령령", what := "수리에 관한 절차 등 세부사항" }

opaque Singosuri : World → Entity → Prop

opaque Heogaseunginyuhyogigan : World → Entity → Prop

opaque Jonghapyuseonjunggyeheoga : World → Entity → Prop

opaque Chaeneolsayongseungin : World → Entity → Prop

opaque Yuhyogigansanghanchilnyeon : World → Entity → Prop
def Yuhyogigansanghanchilnyeon.delegated : Delegated Unit :=
  { src := "L000794.A16", instrument := "대통령령", what := "허가 또는 승인의 유효기간을 7년을 초과하지 아니하는 범위에서 정하는 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jaeheoga : World → Entity → Prop

opaque Jaeseungin : World → Entity → Prop

opaque Heogayuhyogiganmanryohugyesokbangsong : World → Entity → Prop

opaque Seunginyuhyogiganmanryohugyesokbangsong : World → Entity → Prop

opaque Jaeheogasincheongjachaekimeopneunsayu : World → Entity → Prop

opaque Jongjeonheogayuhyogigannaemiwanryo : World → Entity → Prop

opaque Jaeheogajaeseunginsimsa : World → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Jaeheogajaeseunginsimsasahang : World → Entity → Entity → Prop

opaque Bangsongpyeongga : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Bangsonggongjeokchaekimwiban : World → Entity → Prop

opaque Sicheongjawiwonhoepyeongga : World → Entity → Prop

opaque Jiyeoksahoebaljeongiyeo : World → Entity → Prop

opaque Bangsongbaljeonjiwongyehoekihaeng : World → Entity → Prop

opaque Bangsonggwanggopanmaejiwonihaeng : World → Entity → Prop

opaque Bangsongpyeonseonggyuyakjunsu : World → Entity → Prop

opaque Pyeonseongwiwonhoejunsu : World → Entity → Prop

opaque Junsusahangihaeng : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaeheogasimsa : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaeheogadaesang : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Gwanggojungdanmyeongryeong : World → Entity → Entity → Prop

opaque Yuhyogigandanchukmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jusikjibunwiban : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jaesanchulyeonwiban : World → Entity → Prop

opaque Gaesihaetae : World → Entity → Prop

opaque Byeongyeongjeolchawiban : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Bulgongjeongchaeneolguseong : World → Entity → Prop

opaque Pyeeopsingowiban : World → Entity → Prop

opaque Janggihyubang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항 명령의 기준·절차, 제3항 확인방법 등" }

opaque Seunggyebangsongheoyong : World → Entity → Prop
def Seunggyebangsongheoyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취소·재허가 불하 시 승계자 방송개시까지 12개월 이내 방송 계속 조건" }

opaque Eopmujeongjicheobunsayu : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunsayu2 : World → Entity → Entity → Prop

opaque Simhanbulpyeonuryeo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Daepyojahubochucheon : World → Entity → Prop

opaque Sajanghubogukminchucheonwiwonhoe : World → Entity → Entity → Prop

opaque Sajangchucheonwiwonhoe : World → Entity → Entity → Prop

opaque Bangsongmunhwajinheunghoechoedachulja : World → Entity → Prop

opaque Hangukbangsonggongsa : World → Entity → Prop

opaque Hangukgyoyukbangsonggongsa : World → Entity → Prop

opaque Bodojeonmunpyeonseongbangsongchaeneolsayongsaeopja : World → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Gyoseopdaepyonodongjohap : World → Entity → Prop

opaque Gyoseopdaepyonodongjohaphapui : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Entity → Prop

opaque Byeoldogyujeong : World → Entity → Prop
def Byeoldogyujeong.delegated : Delegated Unit :=
  { src := "L000794", instrument := "별도의 규정", what := "사장후보국민추천위원회의 구성 및 운영" }

opaque Unyeonggyuchikwiim : World → Entity → Prop
def Unyeonggyuchikwiim.delegated : Delegated Unit :=
  { src := "L000794", instrument := "운영규칙", what := "정관으로 정하지 않은 사장추천위원회 구성·운영 사항" }

opaque Sajangchucheonwiwonhoeseolchiuimu : World → Entity → Prop

opaque Bodochaekimja : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Bodobunyajikwon : World → Entity → Prop

opaque Pyeonseongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Bangsongpyeonggawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoewiwonjang : World → Entity → Prop

opaque Bangsongmidieotongsinsimuiwiwonhoe : World → Entity → Prop

opaque Gongjeongseonggonggongseongyuji : World → Entity → Prop

opaque Gongjeokchaekimjunsu : World → Entity → Prop

opaque Maechechaeneolteukseonggoryeo : World → Entity → Entity → Prop

opaque Bangsongyusajeongbo : World → Entity → Prop
def Bangsongyusajeongbo.delegated : Delegated Unit :=
  { src := "L000794.A32", instrument := "대통령령", what := "방송과 유사한 정보로서 심의 대상이 되는 정보의 범위" }

opaque Simuigyujeong : World → Entity → Prop

opaque Simuimokjeok : World → Entity → Entity → Prop

opaque Simuigyujeongpohamsahang : World → Entity → Entity → Prop

opaque Deunggeupbunryu : World → Entity → Entity → Prop

opaque Adongcheongsonyeonbohomokjeok : World → Entity → Prop

opaque Sicheongjayeonryeonggoryeo : World → Entity → Prop

opaque Deunggeuppyosi : World → Entity → Entity → Prop

opaque Bunryugijun : World → Entity → Prop
def Bunryugijun.delegated : Delegated Unit :=
  { src := "L000794.A33.P5", instrument := "방송미디어통신심의위원회규칙", what := "등급분류 기준 등 필요한 사항" }

opaque Deunggeupbunryujojeongyogu : World → Entity → Entity → Entity → Prop

opaque Jayulbuyeodeunggeup : World → Entity → Entity → Prop

opaque Sicheongjagwonikbohowiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Sicheongjauigyeon : World → Entity → Prop

opaque Sicheongjabulmancheongwon : World → Entity → Prop

opaque Bangsongsaeop : World → Entity → Prop

opaque Yeorondayangseongbojang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Midieodayangseongwiwonhoe : World → Entity → Prop

opaque Midieodayangseongwiwonhoewiwon : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Sicheongjeomyuyuljosasanjeong : World → Entity → Entity → Prop

opaque Yeonghyangryeokjisugaebal : World → Entity → Entity → Prop

opaque Yeorondayangseongjosayeongu : World → Entity → Entity → Prop

opaque Gaebalwanryo : World → Entity → Entity → Prop

opaque Gihan2012mal : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop
def Guseongunyeong.delegated : Delegated Unit :=
  { src := "L000794.A35_4.P5", instrument := "대통령령", what := "미디어다양성위원회의 구성과 운영 등에 필요한 사항" }

opaque Yeorondayangseongbojangsahang : World → Entity → Prop
def Yeorondayangseongbojangsahang.delegated : Delegated Unit :=
  { src := "L000794.A35_4.P3.I4", instrument := "대통령령", what := "여론 다양성 보장을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Maecheganhapsanyeonghyangryeokjisu : World → Entity → Prop

opaque Jiyeokbangsongbaljeonwiwonhoe : World → Entity → Prop

opaque Gongjeokchaekimsilhyeon : World → Entity → Entity → Prop

opaque Yangjilbangsongjegongnoryeok : World → Entity → Entity → Prop

opaque Saebangsonggaebalyeongu : World → Entity → Entity → Prop

opaque Minjokmunhwachangdal : World → Entity → Entity → Prop

opaque Dongjilseonghwakbobangsong : World → Entity → Entity → Prop

opaque Jiyeokdayangseongguhyeon : World → Entity → Entity → Prop

opaque Jiyeokbaljeonbangsong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Ingatongji : World → Entity → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Giganmal : World → Entity → Entity → Prop

opaque Ingaganju : World → Entity → Entity → Prop

opaque Ingajeolchacheorigigan : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Bogwolisaimmyeong : World → Entity → Entity → Entity → Prop

opaque Immyeonggihan : World → Entity → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop

opaque Manryodoenisa : World → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Entity → Prop

opaque Jikmuhaengsa : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukjeokboyu : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Dangwonsinbunsangsil : World → Entity → Entity → Prop

opaque Seongeogongjiktoejik : World → Entity → Entity → Prop

opaque Daetongryeongseongeojamun : World → Entity → Entity → Prop

opaque Insuwiwonsinbunsangsil : World → Entity → Entity → Prop

opaque Gongsaisa : World → Entity → Entity → Prop

opaque Gyeolgyeoksayueopeum : World → Entity → Prop

opaque Yeokhalbeomwi : World → Entity → Prop
def Yeokhalbeomwi.delegated : Delegated Unit :=
  { src := "L000794.A48.P2", instrument := "대통령령", what := "제1항제5호 자문·고문 역할의 구체적 범위" }

opaque Jamungomunyeokhal : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Bunpodaepyo : World → Entity → Prop

opaque Yeoronjosagigwandeungrok : World → Entity → Prop

opaque Uiroegijunchungjok : World → Entity → Entity → Prop
def Uiroegijunchungjok.delegated : Delegated Unit :=
  { src := "L000794.A50_2.P2", instrument := "방송미디어통신위원회규칙", what := "여론조사 기관 중 기준을 충족하는 기관 선정 기준" }

opaque Guseonggongjeong : World → Entity → Entity → Prop

opaque Unyeongbojang : World → Entity → Entity → Prop

opaque Sebugijunmaryeon : World → Entity → Entity → Prop

opaque Boksuhubochucheon : World → Entity → Entity → Entity → Prop

opaque Gaeuijaeseok : World → Entity → Entity → Prop

opaque Imgimanryogihan : World → Entity → Entity → Prop

opaque Sajangimgimanryo : World → Entity → Prop

opaque Wiimsahangjeongham : World → Entity → Entity → Prop
def Wiimsahangjeongham.delegated : Delegated Unit :=
  { src := "L000794.A50_2.P8", instrument := "이사회", what := "위원회 구성·운영·추천 등 필요한 사항" }

opaque Sajanghuboja : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Chinjokgwangyeihaesahang : World → Entity → Entity → Prop

opaque Yeongrimokjeokjikmu : World → Entity → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Radiobangsongsilsi : World → Entity → Entity → Prop

opaque Telrebijeonbangsongsilsi : World → Entity → Entity → Prop

opaque Saemaechebangsongsilsi : World → Entity → Entity → Prop

opaque Bangsongsiseolunyeong : World → Entity → Entity → Prop

opaque Daeoebangsongsilsi : World → Entity → Entity → Prop

opaque Songsinjiwon : World → Entity → Entity → Prop

opaque Sicheongjagiguunyeong : World → Entity → Entity → Prop

opaque Jeonsokdancheunyeong : World → Entity → Entity → Prop

opaque Bangsongmunhwahaengsa : World → Entity → Entity → Prop

opaque Bangsongyeongubaljeon : World → Entity → Entity → Prop

opaque Budaesuiksaeop : World → Entity → Entity → Prop

opaque Bojogeumjiwon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bosusudangnaeyeok : World → Entity → Prop

opaque Eopmuchujinbinaeyeok : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L000794.A55_2.I3", instrument := "대통령령", what := "공개 대상 사항(그 밖에)" }

opaque Isajiphaenggigwan : World → Entity → Prop

opaque Hompeijigonggae : World → Entity → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonnyeondoyesanjunyongunyeong : World → Entity → Entity → Prop

opaque Junyesanjiphaeng : World → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gongsasajang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Budongsanchwideukcheobun : World → Entity → Entity → Prop

opaque Mokjeokbyeongyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Sachaeinsu : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Prop

opaque Siseolgongsagyeyakchegyeol : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Suyomulja : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Naebugamsa : World → Entity → Prop

opaque Oebugamsa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jeonggwanbangsikjeongham : World → Entity → Prop
def Jeonggwanbangsikjeongham.delegated : Delegated Unit :=
  { src := "L000794.A63.P2", instrument := "정관", what := "내부감사를 실시하는 방식 (정관으로 정하는 바)" }

opaque Gamsawonbeopjeongham : World → Entity → Prop
def Gamsawonbeopjeongham.delegated : Delegated Unit :=
  { src := "L000794.A63.P3", instrument := "감사원법", what := "외부감사를 실시하는 방식 (감사원법에서 정하는 바)" }

opaque Myeonje : World → Entity → Prop

opaque Telrebijeonbangsongsusin : World → Entity → Prop

opaque Susanggisoji : World → Entity → Prop

opaque Susanggideungrok : World → Entity → Entity → Prop

opaque Susinryonapbu : World → Entity → Entity → Prop

opaque Susanggideungrokmyeonje : World → Entity → Prop

opaque Susinryogammyeon : World → Entity → Prop

opaque Deungrokbangbeopgyujeong : World → Prop
def Deungrokbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L000794.A64", instrument := "대통령령", what := "수상기 등록의 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Susinryogeumaek : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gukhoeseungin : World → Entity → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Susinryojingsu : World → Entity → Entity → Prop

opaque Susinryonapbuja : World → Entity → Prop

opaque Napbugigan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Gasangeumbiyul : World → Entity → Entity → Prop
def Gasangeumbiyul.delegated : Delegated Unit :=
  { src := "L000794.A66.P1", instrument := "대통령령", what := "수신료의 100분의 5 범위 안의 가산금 비율" }

opaque Deungrokmipilsusanggi : World → Entity → Prop

opaque Susanggisojija : World → Entity → Entity → Prop

opaque Chujinggeumbugwajingsu : World → Entity → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jingsueopmu : World → Entity → Prop

opaque Susanggi : World → Entity → Prop

opaque Deungrokeopmu : World → Entity → Prop

opaque Gojihaengwi : World → Entity → Prop

opaque Gyeolhap : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Gyeolhapjingsubangbeop : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Witaksuhaeng : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료 지급의 바에 따른 방법 (제67조 제4항)" }

opaque Susinryo : World → Entity → Prop

opaque Jingsudoem : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Hangukgyoyukbangsonggongsajaewon : World → Entity → Prop

opaque Bangbeopwiim : World → Prop
def Bangbeopwiim.delegated : Delegated Unit :=
  { src := "L000794.A68", instrument := "대통령령", what := "지원의 방법과 절차를 정하는 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bangsongpeurogeuraem : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Gongjeongseongjeokhap : World → Entity → Prop

opaque Jonghappyeonseong : World → Entity → Prop

opaque Bunyagyunhyeongpyohyeon : World → Entity → Entity → Prop

opaque Gijunbodogyoyangorak : World → Entity → Entity → Prop
def Gijunbodogyoyangorak.delegated : Delegated Unit :=
  { src := "L000794.A69.P3", instrument := "대통령령", what := "종합편성 방송프로그램에 보도ㆍ교양 및 오락 프로그램을 포함하는 기준" }

opaque Johwapyeonseong : World → Entity → Entity → Prop

opaque Jusicheongsigandae : World → Entity → Prop
def Jusicheongsigandae.delegated : Delegated Unit :=
  { src := "L000794.A69.P3", instrument := "대통령령", what := "주시청시간대의 범위" }

opaque Pyeonjung : World → Entity → Entity → Prop

opaque Jeonmunpyeonseong : World → Entity → Prop

opaque Judoenbangsongbunyabanyeong : World → Entity → Entity → Prop

opaque Gijunjeonmunpyeonseong : World → Entity → Entity → Prop
def Gijunjeonmunpyeonseong.delegated : Delegated Unit :=
  { src := "L000794.A69.P4", instrument := "대통령령", what := "전문편성 방송프로그램 편성 기준" }

opaque Busupyeonseongbeomwi : World → Entity → Prop
def Busupyeonseongbeomwi.delegated : Delegated Unit :=
  { src := "L000794.A69.P5", instrument := "대통령령", what := "주된 방송분야 이외 부수적으로 편성할 수 있는 방송프로그램의 범위와 종류" }

opaque Jejakmul : World → Entity → Prop

opaque Tasajejakmulpyeonseong : World → Entity → Entity → Prop

opaque Jejakmulpyeonseongbiyul : World → Entity → Prop
def Jejakmulpyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L000794.A69.P6", instrument := "대통령령", what := "다른 방송사업자 제작물 편성 비율" }

opaque Sicheongjachamyeopeurogeuraem : World → Entity → Prop

opaque Jangaeinbangsong : World → Entity → Entity → Prop

opaque Jangaeinbangsongjiwon : World → Entity → Entity → Prop

opaque Jangaeinbangsonguimusaeopja : World → Entity → Prop
def Jangaeinbangsonguimusaeopja.delegated : Delegated Unit :=
  { src := "L000794.A69.P9", instrument := "대통령령", what := "장애인방송을 하여야 하는 방송사업자의 범위" }

opaque Jangaeinbangsongdaesangpeurogeuraem : World → Entity → Prop
def Jangaeinbangsongdaesangpeurogeuraem.delegated : Delegated Unit :=
  { src := "L000794.A69.P9", instrument := "대통령령", what := "장애인방송의 대상이 되는 방송프로그램의 종류와 이행에 필요한 사항" }

opaque Gongdongcheradiobangsongsaeopja : World → Entity → Prop

opaque Cheongchwijachamyeopeurogeuraem : World → Entity → Prop

opaque Cheongchwijachamyeopyeonseongbiyul : World → Entity → Prop
def Cheongchwijachamyeopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L000794.A69.P10", instrument := "대통령령", what := "청취자 참여프로그램 편성 비율(매월 방송시간 100분의 50 범위 내)" }

opaque Gongdongchejejakmulpyeonseonghando : World → Entity → Prop
def Gongdongchejejakmulpyeonseonghando.delegated : Delegated Unit :=
  { src := "L000794.A69.P11", instrument := "대통령령", what := "다른 공동체라디오방송사업자 제작물 편성 비율(100분의 50 범위)" }

opaque Urimalbojon : World → Entity → Prop

opaque Oegukeodaesahangukeojegong : World → Entity → Entity → Prop

opaque Idongmeoltimidieobangsong : World → Entity → Prop

opaque Jisangpabangsongsaeopja : World → Entity → Prop

opaque Chaeneolguseong : World → Entity → Entity → Prop

opaque Dayangseongguhyeon : World → Entity → Entity → Prop

opaque Chogwa2 : World → Entity → Entity → Prop

opaque Bangsongchaeneoljikjeopsayong : World → Entity → Entity → Prop

opaque Chaeneolimdae : World → Entity → Entity → Entity → Prop

opaque Gonggongchaeneol : World → Entity → Prop

opaque Seongyochaeneol : World → Entity → Prop

opaque Bokjichaeneol : World → Entity → Prop

opaque Chaeneoldugi : World → Entity → Entity → Prop

opaque Jiyeokchaeneol : World → Entity → Prop

opaque Gongjichaeneol : World → Entity → Prop

opaque Gongjichaeneolunyongganeung : World → Entity → Entity → Prop

opaque Bodononpyeonggwanggo : World → Entity → Prop

opaque Junggyesongchul : World → Entity → Entity → Prop

opaque Junggyechaeneolhanjeong : World → Entity → Prop

opaque Jisangpatelrebijeonjunggye : World → Entity → Prop

opaque Nokeumnokhwachaeneol : World → Entity → Prop

opaque Sicheongjajachejejakbangsong : World → Entity → Prop

opaque Bangsongyocheong : World → Entity → Entity → Prop

opaque Gongikchaeneol : World → Entity → Prop

opaque Gosibangsongbunya : World → Entity → Prop

opaque Gongikchaeneolunyong : World → Entity → Entity → Prop

opaque Jiyeokbodo : World → Entity → Prop

opaque Haeseolnonpyeong : World → Entity → Prop

opaque Bodogeumji : World → Entity → Entity → Prop

opaque Guseongunyongwiim : World → Entity → Prop
def Guseongunyongwiim.delegated : Delegated Unit :=
  { src := "L000794.A70.P1", instrument := "대통령령", what := "다양성이 구현되도록 채널을 구성·운용하는 방법" }

opaque Gongikchaeneolseonjeongwiim : World → Entity → Prop
def Gongikchaeneolseonjeongwiim.delegated : Delegated Unit :=
  { src := "L000794.A70.P8", instrument := "대통령령", what := "공익채널의 선정절차, 선정기준, 운용범위 그 밖의 필요한 사항" }

opaque Dijiteolbangsongpeurogeuraem : World → Entity → Prop

opaque Eumryang : World → Entity → Entity → Prop

opaque Eumryangiljeongyuji : World → Entity → Entity → Prop

opaque Chaeneolunyong : World → Entity → Entity → Prop

opaque Pyojuneumryanggijun : World → Entity → Prop

opaque Eumryangjeokhap : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Aenimeisyeon : World → Entity → Prop

opaque Yeonganbangsong : World → Entity → Prop

opaque Oeguksuip : World → Entity → Entity → Prop

opaque Jusicheongsigandaepyeonseong : World → Entity → Prop

opaque Gubyeolgijun : World → Entity → Prop
def Gubyeolgijun.delegated : Delegated Unit :=
  { src := "L000794.A71", instrument := "대통령령", what := "국내제작 방송프로그램 등의 구별기준" }

opaque Pyeonseongbiyulchadeung : World → Entity → Entity → Prop

opaque Bangsongguyeokjijeong : World → Entity → Prop
def Bangsongguyeokjijeong.delegated : Delegated Unit :=
  { src := "L000794.A71", instrument := "대통령령", what := "신규편성 의무 제외 지역(방송구역)" }

opaque Aenimeisyeonbiyuljijeong : World → Entity → Prop
def Aenimeisyeonbiyuljijeong.delegated : Delegated Unit :=
  { src := "L000794.A71", instrument := "대통령령", what := "연간 전체 방송시간 중 애니메이션 편성 비율" }

opaque Gajungchisanjeong : World → Entity → Prop
def Gajungchisanjeong.delegated : Delegated Unit :=
  { src := "L000794.A71", instrument := "대통령령", what := "주시청시간대 국내제작 애니메이션 편성비율 가중치" }

opaque Teuksugwangyeja : World → Entity → Entity → Prop

opaque Guknaejejak : World → Entity → Entity → Prop

opaque Chadeungganeung : World → Entity → Entity → Prop

opaque Pyeonseongbiyulyuhyeong : World → Entity → Prop

opaque Daetongryeongryeongettareunbiyul : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbiyul.delegated : Delegated Unit :=
  { src := "L000794.A72.P1", instrument := "대통령령", what := "순수외주제작 방송프로그램의 편성 비율 기준" }

opaque Hondong : World → Entity → Prop

opaque Hondonggeumji : World → Entity → Entity → Prop

opaque Gubunganeung : World → Entity → Entity → Prop

opaque Gwanggopyogi : World → Entity → Entity → Prop

opaque Eorinijusicheong : World → Entity → Prop

opaque Gwanggojongryu : World → Entity → Prop

opaque Bangsongnaeyongmul : World → Entity → Prop

opaque Gongikgwanggo : World → Entity → Prop

opaque Pyeonseongbiyul : World → Entity → Prop
def Pyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L000794.A73.P4", instrument := "대통령령", what := "공익광고 편성 비율" }

opaque Ganjeopgwanggo : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Simuijeokhap : World → Entity → Prop

opaque Hapuinaeyong : World → Entity → Prop

opaque Ganjeopgwanggopoham : World → Entity → Prop

opaque Josajejae : World → Entity → Prop

opaque Maechulhyeonhwangjaryo : World → Entity → Entity → Prop

opaque Gwanggopanmaedaehaengja : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L000794.A73_2", instrument := "고시", what := "방송미디어통신위원회가 고시하는 자료 내용 사항" }

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Hyeopchangoji : World → Entity → Prop

opaque Oejujejaksa : World → Entity → Prop

opaque Hyeopchangojidaesangpeurogeuraem : World → Entity → Entity → Prop

opaque Hyeopchangojigyuchik : World → Entity → Prop

opaque Hyeopchangojisebusahang : World → Entity → Prop
def Hyeopchangojisebusahang.delegated : Delegated Unit :=
  { src := "L000794.A74.P2", instrument := "방송미디어통신위원회규칙", what := "협찬고지의 세부기준 및 방법등에 관하여 필요한 사항" }

opaque Hyeopchangojibeomwi : World → Entity → Prop
def Hyeopchangojibeomwi.delegated : Delegated Unit :=
  { src := "L000794.A74.P1", instrument := "대통령령", what := "협찬고지를 할 수 있는 범위" }

opaque Junsu : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Sijanggagyeok : World → Entity → Prop

opaque Gukmingwansimhaengsadeung : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Bopyeonjeoksicheonggwonbojangwiwonhoe : World → Entity → Prop

opaque Bopyeonjeoksicheonggwonbojangwiwonhoewiwon : World → Entity → Prop

opaque Bopyeonjeoksicheonggwonbojangwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Bopyeonjeoksicheonggwonbojangwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000794.A76_2.P3", instrument := "방송미디어통신위원회규칙", what := "보편적시청권보장위원회의 구성과 운영에 관하여 필요한 사항" }

opaque Gukmingwansimhaengsa : World → Entity → Prop

opaque Junggyebangsonggwon : World → Entity → Prop

opaque Bopyeonjeoksicheonggwon : World → Entity → Prop

opaque Bangmiwi : World → Entity → Prop

opaque Bojangsageon : World → Entity → Entity → Prop

opaque Gwongosageon : World → Entity → Entity → Prop

opaque Gongdonggyeyak : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Junggyebangsonggwonsayong : World → Entity → Entity → Prop

opaque Gwadajungbokpyeonseong : World → Entity → Entity → Prop

opaque Sicheongjagwonikchimhae : World → Entity → Entity → Prop

opaque Sunchapyeonseong : World → Entity → Entity → Entity → Prop

opaque Hyoyuljeoksunchapyeonseong : World → Entity → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Susin : World → Entity → Entity → Prop

opaque Jaesongsin : World → Entity → Entity → Prop

opaque Jisangpabangsong : World → Entity → Prop

opaque Dongsijaesongsin : World → Entity → Prop

opaque Junggyeyuseonbangsongsaeopja : World → Entity → Prop

opaque Bangsongguyeokpoham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jisangpachaeneol : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghansahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghansahang.delegated : Delegated Unit :=
  { src := "L000794.A78.P6", instrument := "대통령령", what := "재송신의 유형 및 승인의 요건ㆍ절차ㆍ유효기간 등" }

opaque Dongsijunggyebangsonggwonjeokyong : World → Entity → Prop

opaque Bangsongguyeokoe : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukbangsongsaeopja : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Jonghapsimsa : World → Entity → Entity → Prop

opaque Simsasahang78 : World → Entity → Prop

opaque Simuigyujeongjeokhap : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Seunginjogeonihaeng : World → Entity → Entity → Prop

opaque Jaesongsinbeomwigijun : World → Entity → Prop
def Jaesongsinbeomwigijun.delegated : Delegated Unit :=
  { src := "L000794.A78_2.P7", instrument := "대통령령", what := "방송사업자가 외국방송사업자 방송을 재송신할 수 있는 범위와 기준" }

opaque Seunginjeolcha : World → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L000794.A78_2.P8", instrument := "대통령령", what := "제1항 및 제5항에 따른 승인과 승인 취소의 절차 등" }

opaque Ilsijunggyesongsinyeoe : World → Entity → Prop
def Ilsijunggyesongsinyeoe.delegated : Delegated Unit :=
  { src := "L000794.A78_2.P1", instrument := "대통령령", what := "재송신으로 보지 않는 기준 (특정 방송프로그램 일시 중계 송신 등)" }

opaque Yuseonbangsonggukseolbi : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Jonghapyuseonjunggyeeumakyuseonsaeopja : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Sanghoiyong : World → Entity → Entity → Prop

opaque Seolbiseolchigihanyeongi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Jeonsongseonroseolbi : World → Entity → Prop

opaque Jacheseolchi : World → Entity → Entity → Prop

opaque Iyonggyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Yuseonbangsongsaeopja : World → Entity → Prop

opaque Jeonsongmanggigansaeopja : World → Entity → Prop

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Byeongyeonghada : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bangsongilji : World → Entity → Prop

opaque Bangsongnaeyong : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Bangsongsilsigyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bangsonggwanggo : World → Entity → Prop

opaque Wonbonttoneunsabon : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoegyuchik : World → Entity → Prop
def Bangsongmidieotongsinwiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L000794.A83.P3", instrument := "방송미디어통신위원회규칙", what := "방송일지 기록, 실시결과 제출시기 등, 원본·사본 보존 등에 관한 필요 사항" }

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Pyeeophyueopuisa : World → Entity → Entity → Prop

opaque Hyueopganeung : World → Entity → Entity → Prop

opaque Singojeolchasechik : World → Entity → Prop
def Singojeolchasechik.delegated : Delegated Unit :=
  { src := "L000794.A84.P4", instrument := "방송미디어통신위원회규칙", what := "폐업 및 휴업의 신고절차 등에 필요한 사항" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Geumjihaengwijungji : World → Entity → Entity → Prop

opaque Gyeyakjohangbyeongyeong : World → Entity → Entity → Prop

opaque Sijeongjochigongpyo : World → Entity → Entity → Prop

opaque Maechulaekhando : World → Entity → Nat

opaque Maechulaekeopeum : World → Entity → Prop

opaque Gwajinggeumsanghan5eok : World → Entity → Nat

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Geumjihaengwiyuhyeonggijun : World → Prop
def Geumjihaengwiyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L000794.A85_2.P5", instrument := "대통령령", what := "금지행위의 세부적인 유형 및 기준" }

opaque Wibansijeongjochimyeongryeong : World → Entity → Prop

opaque Wibangwajinggeumbugwa : World → Entity → Prop

opaque Dokjeomgyujebeopsijeong : World → Entity → Prop

opaque Daegyumoyutongbeopsijeong : World → Entity → Prop

opaque Dongilhaengwidongilsayu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bodobangsongpeurogeuraem : World → Entity → Prop

opaque Bangsong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jachesimuigigu : World → Entity → Entity → Prop

opaque Bangsongpyeonggahoe : World → Entity → Prop

opaque Bangsonggwanryeongigwandanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jachejeok : World → Entity → Entity → Prop

opaque Sicheongjagwonikboho : World → Entity → Prop

opaque Jisangpatelrebijeonbangsongsaeopja : World → Entity → Prop

opaque Jonghappyeonseongbangsongchaeneolsayongsaeopja : World → Entity → Prop

opaque Bodojeonmunpyeonseongsaeopja : World → Entity → Prop

opaque Jonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Wiseongbangsongsaeopja : World → Entity → Prop

opaque Inteonetmeoltimidieobangsongjegongsaeopja : World → Entity → Prop

opaque Sangpumpanmaejeonmunpyeonseongsaeopja : World → Entity → Prop

opaque Daetongryeongryeongjijeongsaeopja : World → Entity → Prop
def Daetongryeongryeongjijeongsaeopja.delegated : Delegated Unit :=
  { src := "L000794.A87.P1.I8", instrument := "대통령령", what := "그 밖에 방송사업자로 정하는 자" }

opaque Sicheongjawiwonhoe : World → Entity → Prop

opaque Chucheondanche : World → Entity → Entity → Prop
def Chucheondanche.delegated : Delegated Unit :=
  { src := "L000794.A87.P2", instrument := "방송미디어통신위원회규칙", what := "시청자위원 추천 단체" }

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000794.A87.P3", instrument := "대통령령", what := "시청자위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Sicheongjawiwonhoedaepyoja : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Sicheongjawiwonhoeuigyeon : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sicheongjabulmancheoriyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Simuigyeolgwabogo : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Bangsongsaeopjeongbo : World → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L000794.A90.P5", instrument := "대통령령", what := "시청자 요구 방송사업 정보 공개의 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Sicheongjamidieojaedan : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sicheongjamidieosenteo : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gyeongbichulyeon : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Seolripunyeonggijun : World → Entity → Prop
def Seolripunyeonggijun.delegated : Delegated Unit :=
  { src := "L000794.A90_2.P8", instrument := "대통령령", what := "시청자미디어재단의 설립기준 및 운영 등에 필요한 사항" }

opaque Pumjilpyeongga : World → Entity → Entity → Prop

opaque Pumjilpyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggasebusahang : World → Prop
def Pyeonggasebusahang.delegated : Delegated Unit :=
  { src := "L000794.A90_3.P4", instrument := "대통령령", what := "품질평가·자료제출 방법절차·결과공개 세부 사항" }

opaque Bunjaeng : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Bangsongbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jojeongjeolchagaesi : World → Entity → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Prop
def Sincheongseogijaesahang.delegated : Delegated Unit :=
  { src := "L000794.A91.P3", instrument := "대통령령", what := "제1항 신청 시 신청서의 기재 사항" }

opaque Jojeonggaesi : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Entity → Prop

opaque Jojeongjeolchajinhaeng : World → Entity → Prop

opaque Gwongohyoryeok : World → Entity → Entity → Prop

opaque Geobuganeung : World → Entity → Entity → Prop

opaque Sincheongjojeong : World → Entity → Entity → Prop

opaque Jojeongdaesangsaan : World → Entity → Prop

opaque Dongilsaanjungboksincheong : World → Entity → Entity → Prop

opaque Budangsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjunhaneungyeongu : World → Entity → Prop
def Daetongryeongryeongjunhaneungyeongu.delegated : Delegated Unit :=
  { src := "L000794.A91_3.P1.I5", instrument := "대통령령", what := "그 밖에 이에 준하는 경우로서 조정을 거부할 수 있는 경우" }

opaque Jojeongjeolchajinhaengjung : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Sojegisasilhwakin : World → Entity → Entity → Prop

opaque Jojeongjeolchajungji : World → Entity → Entity → Prop

opaque Jungjitongji : World → Entity → Entity → Entity → Prop

opaque Sochwiha : World → Entity → Prop

opaque Jojeongjeolchasokgaeganeung : World → Entity → Entity → Prop

opaque Jojeonggihoejinsul : World → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Jojeongjeolchagaesiil : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jojeongjeolchawiimsahang : World → Prop
def Jojeongjeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L000794.A91_4.P5", instrument := "대통령령", what := "조정의 절차와 방법 등 필요한 사항" }

opaque Hwahae : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Tongjibateun : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jeonwonsurak : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jojeongjoseojakseong : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jojeongjonggyeol : World → Entity → Prop

opaque Hapuiseongrip : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Surakuisapyosi : World → Entity → Entity → Prop

opaque Surakgigannaemipyosi : World → Entity → Entity → Prop

opaque Surakgeobu : World → Entity → Entity → Prop

opaque Gwanryeonsosongpangyeolhwakjeong : World → Entity → Entity → Prop

opaque Jonggyeolsasiltongji : World → Entity → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Yujijaegaemyeongryeong : World → Entity → Entity → Prop

opaque Jungdantongbo : World → Entity → Entity → Prop

opaque Bangsongpeurogeuraemchaeneol : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Bangsongbunjaengjojeong : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Jojeongjeolchayeonghyang : World → Entity → Entity → Prop

opaque Gukminhyangyuganeung : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Aenimeisyeonbangsongpeurogeuraem : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Josegwangyebeopryul : World → Entity → Prop

opaque Jungsojonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Jiyeokchaeneoljiwon : World → Entity → Entity → Prop

opaque Jungsogieophaedang : World → Entity → Prop

opaque Jiwonbangbeopbeomwi : World → Entity → Prop
def Jiwonbangbeopbeomwi.delegated : Delegated Unit :=
  { src := "L000794.A92_3", instrument := "대통령령", what := "지역채널 등 지원의 방법과 범위" }

opaque Jungsobangsongchaeneolsayongsaeopja : World → Entity → Prop

opaque Bangsongpeurogeuraemjejakjiwon : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Bangsongpeurogeuraembogwanso : World → Entity → Prop

opaque Gongdongseolripunyeong : World → Entity → Entity → Prop

opaque Bangsongjeonmuninryeok : World → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Bangsonggwanryeonhakgwa : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Bangsongjejakdanji : World → Entity → Prop

opaque Gongdongjoseong : World → Entity → Entity → Prop

opaque Yeongyeunyeongganeung : World → Entity → Entity → Prop

opaque Jeongbotongsindanji : World → Entity → Prop

opaque Bangsongpeurogeuraemyutongjiwon : World → Entity → Entity → Prop

opaque Yeongsangmul : World → Entity → Prop

opaque Bangsonggisulsiseolchokjin : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Bangsonggwanryeongigwan : World → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Entity → Prop

opaque Gongdongjejaksaeop : World → Entity → Entity → Prop

opaque Inryeokgyoryusaeop : World → Entity → Entity → Prop

opaque Gisulgongdonggaebalsaeop : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeongwangpanbangsongsaeopja : World → Entity → Prop

opaque Eumakyuseonbangsongsaeopja : World → Entity → Prop

opaque Jeonsongmangsaeopja : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Sicheongryuljosajaryo : World → Entity → Prop

opaque Haedanggaeinbeopindanchegigwan : World → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Inteonetmeoltimidieobangsongsaeopja : World → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondomaechulaekmiman : World → Entity → Prop

opaque Jechulmyeonjesaeopja : World → Entity → Prop
def Jechulmyeonjesaeopja.delegated : Delegated Unit :=
  { src := "L000794.A98_2.P1", instrument := "대통령령", what := "1억원 미만 사업자 중 제출 면제 대상" }

opaque Jaesansanghwangjechuljeolcha : World → Entity → Prop
def Jaesansanghwangjechuljeolcha.delegated : Delegated Unit :=
  { src := "L000794.A98_2.P3", instrument := "대통령령", what := "재산상황 제출 자료·시기 등 구체적 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Bangsongchaeneolsayongsaeopja : World → Entity → Prop

opaque Bangsongjungdan : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Seolchisiseol : World → Entity → Entity → Prop

opaque Siseolbeopwiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jaeheogageobu : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Cheongmunsageon : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Susuryojeongham : World → Entity → Prop
def Susuryojeongham.delegated : Delegated Unit :=
  { src := "L000794.A102", instrument := "대통령령", what := "수수료를 납부하는 바에 따른 방법과 금액" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Hangukbangsongtongsinjeonpajinheungwon : World → Entity → Prop

opaque Wiimdoenda : World → Entity → Entity → Entity → Prop

opaque Witakdoenda : World → Entity → Entity → Entity → Prop

opaque Jeonghaneunbaettara : World → Entity → Entity → Prop
def Jeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L000794.A103.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Yuryobangsongpumjil : World → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Entity → Prop

opaque Pyeonggajaryojechul : World → Entity → Entity → Prop

opaque Jechuljaryotadangseonggeomto : World → Entity → Entity → Prop

opaque Geomtosijeom : World → Entity → Entity → Prop

opaque Bangsongbunjaengjojeongwiwon : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Gwonhanwitaksamujongsaja : World → Entity → Prop

opaque Bangsongpyeonseonggyujeganseop : World → Entity → Entity → Prop

opaque Bangsongsaeopheoga : World → Entity → Entity → Prop

opaque Bangsongsaeopseungin : World → Entity → Entity → Prop

opaque Bangsongsaeopdeungrok : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Heogaeopisaeop : World → Entity → Entity → Prop

opaque Gongsabimilnuseoldoyong : World → Entity → Entity → Prop

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Bangsongpyeonseonggyuyakwiban : World → Entity → Prop

opaque Pyeonseongwiwonhoemiguseong : World → Entity → Prop

opaque Sijeongmyeongryeongwiban8 : World → Entity → Prop

opaque Sijeongmyeongryeongwiban14 : World → Entity → Prop

opaque Bujeongbyeongyeongheoga : World → Entity → Prop

opaque Byeongyeongheogamipil : World → Entity → Prop

opaque Sijeongmyeongryeongwiban152 : World → Entity → Prop

opaque Jaejejochimyeongryeongbulihaeng : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Singosuribateum : World → Entity → Prop

opaque Pyeonseonggyuyakjunsu : World → Entity → Prop

def Junggyeyuseonbangsong : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jisangpabangsong w b) ∧ (Susin w x b) ∧ (Junggyesongsin w x b)))

def Gongmuwongyeolgyeok : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (QHaedang (.ref "L001719.A33") w c x))

def Jeonggwanettareunimmyeon : World → Entity → Entity → Prop :=
  fun w x y => (∃ i : Entity, ((Jeonggwan w i x) ∧ (Immyeon w x y)))

def Haedangyeondojiphaengganju : World → Entity → Prop :=
  fun w x => (Junyesanjiphaeng w x)

def Sunsuoejujejak : World → Entity → Prop :=
  fun w y => (∃ x e : Entity, ((Bangsongsaeopja w x) ∧ ¬ (Teuksugwangyeja w x y) ∧ (Guknaejejak w e y)))

def Junggyebangsonggwonjadeung : World → Entity → Prop :=
  fun w x => (Junggyebangsonggwon w x)

def Yuryobangsong : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Bangsong1 w c) ∧ (Daegajegong w x c)))

def Bangsongpeurogeuraembyeolyuryobangsong : World → Entity → Prop :=
  fun w x => ((Yuryobangsong w x) ∧ (∃ auto1 : Entity, ((Bangsongpeurogeuraem w auto1) ∧ (Danwi w x auto1))))

def Yuryobangsongseobiseupumjil : World → Entity → Prop :=
  fun w x => (Yuryobangsongpumjil w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000794.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bangsongjayubojang w x) ∧ (Bangsonggongjeokchaekim w x) ∧ (Sicheongjagwonikboho w x) ∧ (Yeoronhyeongseong w x) ∧ (Gukminmunhwahyangsang w x) ∧ (Bangsongbaljeon w x) ∧ (Gonggongbokrijeungjin w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A3"
    kind := .obligation
    subject := fun w (x, y, c) => (Bangsongsaeopja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∀ y : Entity, ((Sicheongja w y) → (Sicheongjauigyeoljeongchamyeo w c y))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A3"
    kind := .obligation
    subject := fun w (x, y, c) => (Bangsongsaeopja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∀ y : Entity, ((Sicheongja w y) → (Sicheongjaiikhapchi w c y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000794.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bojang w e) ∧ Sym.Object w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A4.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Bangsongpyeonseong w y) ∧ ¬ (Ibeopttoneundareunbeopryuleuiham w e))
    act := fun w (x, y, e) => ¬ (Gyujeganseop w e y)
    exempt := fun w (x, y, e) => (Ibeopttoneundareunbeopryuleuiham w e) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Bangsongpyeonseongchaekimja w y) ∧ (Seonim w e x y)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => (Bangsongpyeonseongchaekimja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => (Bangsongpyeonseongchaekimja w y)
    act := fun w (x, y) => (∃ e : Entity, (Bangsongpyeonseongjayulbojang3 w e x y)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Pyeonseongwiwonhoejecheong3 w e x y))
    act := fun w (x, y) => (∃ e2 : Entity, (Seonim w e2 x y)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jejeong w e x y) ∧ (Bangsongpyeonseonggyuyak w y))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => (Bangsongpyeonseonggyuyak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => (Bangsongpyeonseonggyuyak w y)
    act := fun w (x, y) => (∃ e : Entity, (Simuiuigyeolpyeonseongwiwonhoe w e y)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A4.P6"
    kind := .obligation
    subject := fun w (x, y, z) => ((Bangsongsaeopja w x) ∧ (Jongsaja w z x))
    cond := fun w (x, y, z) => (Bangsongpyeonseonggyuyak w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L000794.A4_2.P1"
    kind := .constitutive
    subject := fun w x => (Bangsongsaeopjapyeonseong w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Pyeonseongwiwonhoe w f) ∧ (Boyu w x f))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I1"
    kind := .power
    subject := fun w (f, e) => (Pyeonseongwiwonhoe w f)
    cond := fun w (f, e) => True
    act := fun w (f, e) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e f ∧ Sym.Content w e c ∧ (Bangsongpyeonseonggyuyakjejeonggaejeonggongpyo w c))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I2"
    kind := .power
    subject := fun w (f, e) => (Pyeonseongwiwonhoe w f)
    cond := fun w (f, e) => True
    act := fun w (f, e) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e f ∧ Sym.Content w e c ∧ (Bangsongsaeopjagyuyakjunsu w c))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I3"
    kind := .power
    subject := fun w (f, e) => (Pyeonseongwiwonhoe w f)
    cond := fun w (f, e) => True
    act := fun w (f, e) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e f ∧ Sym.Content w e c ∧ (Jayulseongbojang w c))) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I4"
    kind := .power
    subject := fun w (f, e) => (Pyeonseongwiwonhoe w f)
    cond := fun w (f, e) => True
    act := fun w (f, e) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e f ∧ Sym.Content w e c ∧ (Sicheongjawiwonchucheon w c))) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I5"
    kind := .power
    subject := fun w (f, e) => (Pyeonseongwiwonhoe w f)
    cond := fun w (f, e) => True
    act := fun w (f, e) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e f ∧ Sym.Content w e c ∧ (Pyeonseonggyuyakjeongham w c))) }

def A4_2.N7 : NormB (Entity) :=
  { src := "L000794.A4_2.P3"
    kind := .declaration
    subject := fun w f => (Pyeonseongwiwonhoe w f)
    cond := fun w f => True
    act := fun w f => (∃ p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : Entity, ((Pyeonseongwiwon w p1 f) ∧ (Pyeonseongwiwon w p2 f) ∧ (Pyeonseongwiwon w p3 f) ∧ (Pyeonseongwiwon w p4 f) ∧ (Pyeonseongwiwon w p5 f) ∧ (Pyeonseongwiwon w p6 f) ∧ (Pyeonseongwiwon w p7 f) ∧ (Pyeonseongwiwon w p8 f) ∧ (Pyeonseongwiwon w p9 f) ∧ (Pyeonseongwiwon w p10 f) ∧ (Pyeonseongwiwonjang w p1 f))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bangsong1 w x)
    cond := fun w (x, i) => (Gibonjilseo w i)
    act := fun w (x, i) => (Jonjung w x i) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Bangsong1 w x)
    cond := fun w (x, i) => (Galdeung w i)
    act := fun w (x, i) => (Jojang w x i) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Bangsong1 w x)
    cond := fun w (x, i) => (Myeongye w i)
    act := fun w (x, i) => (Hweson w x i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Bangsong1 w x)
    cond := fun w (x, i) => (Sahaengsim w i)
    act := fun w (x, i) => (Jojang w x i) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Bangsong1 w x)
    cond := fun w (x, i) => (Yeonghyangpokryeok w i)
    act := fun w (x, i) => (Jojang w x i) }

def A6.N1 : NormB (Entity) :=
  { src := "L000794.A6.P1"
    kind := .obligation
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => (Bodo w x)
    act := fun w x => ((OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w x) ∧ (OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A6.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bangsongsaeopja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "차별" "L000794.A6.P2" w e x) ∧ Sym.Object w e y ∧ (Bangsongpyeonseong w y)))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Seongyojeonmunpyeonseong w z x) ∧ Sym.Object w e z)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sym.evaluative2 "존중하여야" "L000794.A6.P3" w x y) }

def A6.N4 : NormB (Entity) :=
  { src := "L000794.A6.P3"
    kind := .obligation
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "기본권 옹호 및 국제친선의 증진에 이바지" "L000794.A6.P3" w x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sym.evaluative2 "보호ㆍ신장" "L000794.A6.P4" w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => (OT.evaluative "상대적으로 소수이거나 이익추구의 실현에 불리한 집단이나 계층" "L000794.A6.P5" w y)
    act := fun w (x, y) => (Sym.evaluative2 "충실하게 반영하도록 노력" "L000794.A6.P5" w x y) }

def A6.N7 : NormB (Entity) :=
  { src := "L000794.A6.P6"
    kind := .obligation
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "지역사회의 균형 있는 발전과 민족문화의 창달에 이바지" "L000794.A6.P6" w x) }

def A6.N8 : NormB (Entity) :=
  { src := "L000794.A6.P7"
    kind := .declaration
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "사회교육기능을 신장" "L000794.A6.P7" w x) }

def A6.N9 : NormB (Entity) :=
  { src := "L000794.A6.P7"
    kind := .declaration
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "유익한 생활정보를 확산ㆍ보급" "L000794.A6.P7" w x) }

def A6.N10 : NormB (Entity) :=
  { src := "L000794.A6.P7"
    kind := .obligation
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "국민의 문화생활의 질적 향상에 이바지" "L000794.A6.P7" w x) }

def A6.N11 : NormB (Entity) :=
  { src := "L000794.A6.P8"
    kind := .obligation
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "표준말의 보급에 이바지" "L000794.A6.P8" w x) ∧ (OT.evaluative "언어순화에 힘써야" "L000794.A6.P8" w x)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A6.P9"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongsaeopja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Jeongchaekgongpyo w e x))
    act := fun w (x, y, e) => (Sym.evaluative2 "균등한 기회가 제공되도록 노력" "L000794.A6.P9" w x y) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000794.A6.P9"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => (Jeongchijeokihaedangsaja w y)
    act := fun w (x, y) => ((Bangsongpeurogeuraempyeonseong w x y) → (Sym.evaluative2 "균형성이 유지되도록" "L000794.A6.P9" w x y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A7"
    kind := .declaration
    subject := fun w (x, c) => (Bangsong1 w x)
    cond := fun w (x, c) => ¬ (∃ y : Entity, (Dareunbeopryulteukbyeolgyujeong w y c))
    act := fun w (x, c) => (Bonbeopgyujeongjeongham w x c) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jisangpabangsongsaeopja w x)
    cond := fun w (x, e) => (Gisulgyeolhapseobiseujegong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Gisulgyeolhapseobiseujegong w auto3) ∧ Sym.Object w e auto3)))) }

def A9_3.N2 : NormB (Entity) :=
  { src := "L000794.A9_3.P1"
    kind := .declaration
    subject := fun w x => (Singodaesanggisulgyeolhapseobiseu w x)
    cond := fun w x => (Byeongyeong w x)
    act := fun w x => True }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A9_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ e1 : Entity, ((Singobateum w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Gijunchungjok w i)))
    act := fun w (x, i, a) => (∃ e2 : Entity, ((Singosuri w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Surigihannae w a i))) }

def A9_3.N4 : NormB (Entity) :=
  { src := "L000794.A9_3.P3"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A9_3.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Gisulsimsa w e i))
    act := fun w (x, i, c) => (∃ e2 : Entity, ((Simsagyeolgwabanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A9_3.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A9_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jisangpabangsongsaeopja w x)
    cond := fun w (x, e) => (Gisulgyeolhapseobiseujegong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jungjijungdansingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A9_3.N8 : NormB (Entity × Entity) :=
  { src := "L000794.A9_3.P6"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => (∃ e1 : Entity, ((Singobateum w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i))
    act := fun w (x, i) => (∃ e2 : Entity, ((Singosuri w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (OT.evaluative "이 법에 적합하면" "L000794.A84.P2" w i))) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A9_4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x) ∨ (Inteonetmeoltimidieobangsongjegongsaeopja w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jeonsongbangsik w y) ∧ (Sudanjeonsong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ s : Entity, ((Seobiseu w s) ∧ (Jegong w e s) ∧ Sym.Recipient w e x))
    exempt := fun w (x, e) => ¬ (Bangsongmidieotongsinwiwonhoegyuchik w x) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A9_4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x) ∨ (Inteonetmeoltimidieobangsongjegongsaeopja w x))
    cond := fun w (x, e) => (∃ s : Entity, ((Jeonsongbangsikjegong w x) ∧ (Seobiseu w s) ∧ (Jegong w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Singohaengwi w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b)) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A9_4.P3"
    kind := .obligation
    subject := fun w (b, e, x) => (Bangsongmidieotongsinwiwonhoe w b)
    cond := fun w (b, e, x) => (∃ e0 : Entity, ((Singobateum w e0 x) ∧ Sym.Actor w e0 b ∧ (Singo w x)))
    act := fun w (b, e, x) => (∃ e1 : Entity, ((Singosuri w e1) ∧ Sym.Actor w e1 b ∧ Sym.Object w e1 x ∧ (Daetongryeongryeonggijun w x) ∧ (Sicheongjagwonikboho w x) ∧ (OT.evaluative "공정경쟁의 촉진" "L000794.A9_4.P3" w x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => (Heogadaesang1 w i)
    act := fun w (x, i) => (∃ e2 : Entity, (∃ e c : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simsasahang1 w c) ∧ (Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000794.A10.P2"
    kind := .declaration
    subject := fun w x => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w x => (Simsa1 w x)
    act := fun w x => (∃ e c : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "공개적으로" "L000794.A10.P2" w e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => ((Simsa1 w x) ∧ (Cheongchwi w x c))
    act := fun w (x, c) => (∃ e d : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Banyeongyeobu1 w d))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A10.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => ((Jonghapyuseonbangsongheoga w i y) ∧ (Sidojisa w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Deutda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A11"
    kind := .power
    subject := fun w (x, e, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonseongbiyuldeung w c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A12.P1"
    kind := .permission
    subject := fun w (x, a, y, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a, y, c) => (∃ b : Entity, ((Heogadaesang w a b) ∧ Sym.Actor w a x))
    act := fun w (x, a, y, c) => (∃ e : Entity, ((Buyeoganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiyeoksaeopgwon w c y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A12.P1"
    kind := .declaration
    subject := fun w (x, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Seungindaesang w a b) ∧ Sym.Actor w a x))
    act := fun w (x, a) => True }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A12.P2"
    kind := .power
    subject := fun w (x, e, b) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, b) => (∃ z : Entity, ((Bangsongguyeok w z) ∧ (Sym.evaluative2 "관계중앙행정기관의 장 및 시ㆍ도지사와 협의하여" "L000794.A12.P2" w e z) ∧ (Sym.evaluative2 "행정구역을 중심으로 지역주민의 생활권 및 지리적 여건과 전기통신설비등을 참작하여" "L000794.A12.P2" w e z) ∧ Sym.Actor w e x))
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Bangsongguyeokgosi w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000794.A13.P1"
    kind := .prohibition
    subject := fun w x => (((Gukgajijachebeopin w x) ∧ False) ∨ (Heogachwisohu w x))
    cond := fun w x => True
    act := fun w x => ((Jeonsongmangsaeop w x) ∨ (Bangsongsaeop w x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L000794.A13.P2"
    kind := .prohibition
    subject := fun w x => ((Oegukin w x) ∨ (Oegukjeongbudanche w x) ∨ (Miseongnyeonpiseongnyeonhugyeon w x) ∨ (Pasanbokgwonmipil w x) ∨ (BeolgeumisanghyeonghwakjeonghuQMigyeonggwa (.period { years := 3 }) w x) ∨ (JunggyeeumakheogachwisohuQMigyeonggwa (.period { years := 2 }) w x))
    cond := fun w x => True
    act := fun w x => (Junggyeeumakyuseonsaeop w x) }

def A13.N3 : NormB (Entity) :=
  { src := "L000794.A13.P3"
    kind := .declaration
    subject := fun w x => ((Oegukin w x) ∨ (Miseongnyeonpiseongnyeonhugyeon w x) ∨ (Pasanbokgwonmipil w x) ∨ (BeolgeumisanghyeonghwakjeonghuQMigyeonggwa (.period { years := 3 }) w x) ∨ (Hyeongsabeomjoeseongo w x) ∨ (Boanchiryocheobunjiphaengjung w x) ∨ ((Oegukbeopindanchedaepyo w x) ∧ (Jeonsongmangsaeopdaepyojeoe w x)))
    cond := fun w x => True
    act := fun w x => (Bangsongpyeonseongchaekimja w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A15.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Bangsongsaeopja w x)
    cond := fun w (x, k, c) => ((Byeongyeongsahang w c k) ∧ Sym.Object w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Byeongyeongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, k, c) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Bangsongsaeopja w x)
    cond := fun w (x, c, e) => ((Singodaesangbyeongyeong w c) ∧ (Byeongyeong2 w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L000794.A15.P2" w c e))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A15.P3"
    kind := .obligation
    subject := fun w (y, e, k) => (Bangsongmidieotongsinwiwonhoe w y)
    cond := fun w (y, e, k) => ((Singosuri w e) ∧ (Gyeyeolhapbyeong w k e) ∧ (Singosurigijun w k))
    act := fun w (y, e, k) => (Singosuri w e) }

def A17.N1 : NormB (Entity) :=
  { src := "L000794.A17.P1"
    kind := .obligation
    subject := fun w x => ((Bangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x))
    cond := fun w x => (Heogayuhyogiganmanryohugyesokbangsong w x)
    act := fun w x => (∃ e b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Jaeheoga w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A17.N3 : NormB (Entity) :=
  { src := "L000794.A17.P2"
    kind := .obligation
    subject := fun w x => (Bangsongchaeneolsayongsaeopja w x)
    cond := fun w x => (Seunginyuhyogiganmanryohugyesokbangsong w x)
    act := fun w x => (∃ e b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Jaeseungin w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A17.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, e) => (Jaeheogajaeseunginsimsasahang1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A18.P1"
    kind := .power
    subject := fun w (x, e, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, y) => ((Bangsongsaeopja w y) ∧ (∃ f : Entity, ((Wiban w f y) ∧ Sym.Object w f y)))
    act := fun w (x, e, y) => (∃ e : Entity, (((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Saeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Gwanggojungdanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Yuhyogigandanchukmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e, y) => (∃ z : Entity, ((Imwonbyeongyeong w z y) ∧ (Quantity.denotes w z (.bound .le (.period { months := 3 }))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A18.P2"
    kind := .power
    subject := fun w (x, e, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, y) => ((Jisangpabangsongsaeopja w y) ∨ (Jonghapyuseonbangsongsaeopja w y) ∨ (Wiseongbangsongsaeopja w y) ∨ ((Inteonetmeoltimidieobangsongjegongsaeopja w y) ∧ (∃ auto5 : Entity, ((Singosuri w auto5) ∧ (Bujeongchwideuk w y auto5)))))
    act := fun w (x, e, y) => (∃ e : Entity, (((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Saeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Gwanggojungdanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A18.P3"
    kind := .power
    subject := fun w (x, e, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, y) => ((Bangsongchaeneolsayongsaeopja w y) ∧ ((QMibangsong (.bound .ge (.period { years := 5 })) w y) ∨ (Pyeeopsingowiban w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A18.P5"
    kind := .power
    subject := fun w (x, e, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ f : Entity, (((Heogachwiso1 w f) ∧ Sym.Actor w f x) ∨ (Jaeheogabulha w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bangsonggyesokheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seunggyebangsongheoyong w e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A19.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Bangsongsaeopja w y) ∧ (Eopmujeongjicheobunsayu w i y) ∧ (Simhanbulpyeonuryeo w k y)))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ c : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A19.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Bangsongsaeopja w y) ∧ (Eopmujeongjicheobunsayu2 w i y) ∧ (Simhanbulpyeonuryeo w k y)))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ c : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A20.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => ((Bangsongsaeopja w x) ∧ (Daepyojahubochucheon w x) ∧ (∃ y : Entity, ((Bangsongsaeopja w x) ∧ (Sajanghubogukminchucheonwiwonhoe w x y))))
    act := fun w (x, y) => (Sajanghubogukminchucheonwiwonhoe w x y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A20.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Bodojeonmunpyeonseongbangsongchaeneolsayongsaeopja w x)
    cond := fun w (x, y, z) => ((Bodojeonmunpyeonseongbangsongchaeneolsayongsaeopja w x) ∧ (∃ z : Entity, ((Sajangchucheonwiwonhoe w z x) ∧ (Boksuchucheon w x z))))
    act := fun w (x, y, z) => (∃ y : Entity, ((Isahoe w y x) ∧ (Immyeong w y x))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A20.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => ((Bangsongsaeopja w x) ∧ (Bodojeonmunpyeonseongbangsongchaeneolsayongsaeopja w x) ∧ (Daepyojahubochucheon w x))
    act := fun w (x, y) => (∃ e z : Entity, ((Gyoseopdaepyonodongjohaphapui3 w e x z) ∧ Sym.Actor w e x ∧ (Sajangchucheonwiwonhoe w z x) ∧ (Seolchi2 w x z))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A20.P4"
    kind := .obligation
    subject := fun w (x, c) => (Bangsongsaeopja w x)
    cond := fun w (x, c) => ((Bangsongsaeopja w x) ∧ (Guseongunyeongsahang w c))
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A21.N1 : NormB (Entity) :=
  { src := "L000794.A21.P1"
    kind := .declaration
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => ((Bangsongsaeopja w x) ∧ (OT.evaluative "독립성이 보장된 상황에서" "L000794.A21.P1" w x))
    act := fun w x => (OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => ((Bangsongsaeopja w x) ∧ (OT.evaluative "독립성이 보장된 상황에서" "L000794.A21.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bodochaekimja w y) ∧ (OT.evaluative "공개적으로" "L000794.A10.P2" w e))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A21.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => ((Bodochaekimja w y) ∧ (Bangsongsaeopja w x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bodobunyajikwon w z)))) }

def A21.N4 : NormB (Entity) :=
  { src := "L000794.A21.P3"
    kind := .declaration
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => (Bodochaekimja w x)
    act := fun w x => (∃ e p : Entity, ((Jeonghada w e p) ∧ Sym.Actor w e p ∧ (Sebusahang w p) ∧ (Pyeonseongwiwonhoeuigyeol1 w e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A31.P1"
    kind := .permission
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (∃ p s : Entity, ((Bangsongsaeopja w s) ∧ (Bangsongpeurogeuraem w p) ∧ (OT.evaluative "종합적" "L000794.A31.P1" w e)))
    act := fun w (x, e) => (∃ p s : Entity, (∃ e : Entity, ((Pyeongga w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A31.P2"
    kind := .permission
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => (∃ e v : Entity, ((Pyeonggaeopmu w v) ∧ (OT.evaluative "효율적으로" "L000794.A31.P2" w e) ∧ (Pyeonggaeopmusuhaeng w e x v)))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bangsongpyeonggawiwonhoe w c))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A31.P3"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Bangsongmidieotongsinwiwonhoewiwonjang w x)
    cond := fun w (x, y, c, e) => ((Bangsongpyeonggawiwonhoe w c) ∧ (Dongui w e x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Wichok w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwon w y c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A32"
    kind := .power
    subject := fun w (x, i, e) => (Bangsongmidieotongsinsimuiwiwonhoe w x)
    cond := fun w (x, i, e) => (Bangsongyusajeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Simuiuigyeol2 w e x) ∧ Sym.Object w e i ∧ (Gongjeongseonggonggongseongyuji w i) ∧ (Gongjeokchaekimjunsu w i))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A32"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongmidieotongsinsimuiwiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, (Simuiuigyeol2 w e x))
    act := fun w (x, e) => (∃ e2 : Entity, (Maechechaeneolteukseonggoryeo w e2 x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A33.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bangsongmidieotongsinsimuiwiwonhoe w x)
    cond := fun w (x, k) => ((Simuimokjeok w x k) ∧ (Simuigyujeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongpyo1 w e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A33.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Bangsongmidieotongsinsimuiwiwonhoe w x)
    cond := fun w (x, k, c) => ((Simuigyujeong w k) ∧ Sym.Actor w k x ∧ (Simuigyujeongpohamsahang w c k))
    act := fun w (x, k, c) => (Poham w c k) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A33.P3"
    kind := .obligation
    subject := fun w (x, k) => (Bangsongsaeopja w x)
    cond := fun w (x, k) => ((Bangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x) ∨ (Jeongwangpanbangsongsaeopja w x) ∨ (Oejujejaksa w x))
    act := fun w (x, k) => (Junsu w x k) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A33.P4"
    kind := .declaration
    subject := fun w (x, p) => (Bangsongsaeopja w x)
    cond := fun w (x, p) => ((Adongcheongsonyeonbohomokjeok w x) ∧ (Bangsongpeurogeuraem w p) ∧ (OT.evaluative "폭력성 및 음란성등의 유해정도" "L000794.A33.P4" w p) ∧ (Sicheongjayeonryeonggoryeo w x))
    act := fun w (x, p) => (Deunggeupbunryu w x p) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A33.P4"
    kind := .obligation
    subject := fun w (x, p, c) => (Bangsongsaeopja w x)
    cond := fun w (x, p, c) => ((Deunggeupbunryu w x p) ∧ (Deunggeup w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Deunggeuppyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A33.P5"
    kind := .permission
    subject := fun w (x, c) => (Bangsongmidieotongsinsimuiwiwonhoe w x)
    cond := fun w (x, c) => (Bunryugijun w c)
    act := fun w (x, c) => (Chadeungganeung w c c) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A33.P6"
    kind := .power
    subject := fun w (x, p, y) => (Bangsongmidieotongsinsimuiwiwonhoe w x)
    cond := fun w (x, p, y) => ((Jayulbuyeodeunggeup w y p) ∧ (OT.evaluative "적절하지 아니하다고 판단되는 경우" "L000794.A33.P6" w y))
    act := fun w (x, p, y) => (∃ e : Entity, (Deunggeupbunryujojeongyogu4 w e x y p)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A35.P1"
    kind := .constitutive
    subject := fun w (x, f) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Sicheongjagwonikbohowiwonhoe w f) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sicheongjauigyeon w f) ∧ (OT.evaluative "효율적으로" "L000794.A35" w e)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A35.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Sicheongjagwonikbohowiwonhoe w x)
    cond := fun w (x, y, e) => ((Bangsongmidieotongsinwiwonhoe w y) ∧ (Wiwonjang w y y))
    act := fun w (x, y, e) => (∃ e : Entity, (Wichok w e x y)) }

def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A35_4.P1"
    kind := .constitutive
    subject := fun w (x, z) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Midieodayangseongwiwonhoe w z) ∧ (Yeorondayangseongbojang w z))) }

def A35_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A35_4.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoewiwonjang w x)
    cond := fun w (x, y, e) => ((Midieodayangseongwiwonhoewiwon w y) ∧ (Uigyeol w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A35_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A35_4.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Maecheganhapsanyeonghyangryeokjisu w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaebalwanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihan2012mal w e))) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A42_2"
    kind := .constitutive
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (Jiyeokbangsongbaljeonwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gongjeokchaekimsilhyeon w e c) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yangjilbangsongjegongnoryeok w e c) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saebangsonggaebalyeongu w e c) ∧ Sym.Actor w e x)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Minjokmunhwachangdal w e c) ∧ Sym.Actor w e x)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Dongjilseonghwakbobangsong w e c) ∧ Sym.Actor w e x)) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiyeokdayangseongguhyeon w e c) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A45.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, ((Jeonggwangijaesahang w c k) → (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A45.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongsa w x)
    cond := fun w (x, k, e) => ((Jeonggwanbyeongyeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ y : Entity, ((Bangmiwi w y) ∧ (Ingabateum w e x y))) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A45.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, a, e) => ((Ingasincheong3 w a y x) ∧ (∃ auto6 : Entity, ((Inga w auto6) ∧ Sym.Object w a auto6)))
    act := fun w (x, y, a, e) => (∃ e2 c : Entity, ((∃ auto7 : Entity, ((Gongsa w auto7) ∧ (Ingatongji4 w e2 x auto7 c))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 30 })) ∧ (Gihannae3 w a e2 auto8))))) }

def A47.N1 : NormB (Entity) :=
  { src := "L000794.A47.P1"
    kind := .permission
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi w t) ∧ (Yeonimganeung w t))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A47.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((Gyeolwon w b) ∧ (Isa1 w i) ∧ (Gyeolwondoenisa w i b)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogwolisaimmyeong w e x i) ∧ (Immyeonggihan w a e))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A47.P2"
    kind := .constitutive
    subject := fun w (i, c) => (Bogwolisa w i)
    cond := fun w (i, c) => (∃ b : Entity, ((Gyeolwon w b) ∧ (Bogwolisa w i)))
    act := fun w (i, c) => (∃ t : Entity, ((Imgi w t) ∧ (Jeonimjaimgijanyeo w t i))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A47.P3"
    kind := .declaration
    subject := fun w (x, i) => (Manryodoenisa w x)
    cond := fun w (x, i) => ((Manryodoenisa w x) ∧ ¬ (∃ y : Entity, (Huimjaimmyeong w y x)))
    act := fun w (x, i) => (∃ auto9 : Entity, ((Jikmu w auto9) ∧ (Jikmuhaengsa w x auto9))) }

def A48.N1 : NormB (Entity) :=
  { src := "L000794.A48.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto10 : Entity, ((Gongsa w auto10) ∧ (Gongsaisa w x auto10))) → False) }

def A50_2.N1 : NormB (Entity) :=
  { src := "L000794.A50_2.P1"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sajanghubogukminchucheonwiwonhoe1 w auto11) ∧ Sym.Object w e auto11)))) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A50_2.P2"
    kind := .obligation
    subject := fun w (x, w') => (Sajanghubogukminchucheonwiwonhoe1 w x)
    cond := fun w (x, w') => (WiwonQ (.bound .ge (.count 100 "명")) w x)
    act := fun w (x, w') => (Bunpodaepyo w x) }

def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A50_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Yeoronjosagigwandeungrok w y) ∧ (Uiroegijunchungjok w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Sajanghubogukminchucheonwiwonhoe1 w auto12) ∧ Sym.Content w e auto12)))) }

def A50_2.N4 : NormB (Entity) :=
  { src := "L000794.A50_2.P3"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (∃ c : Entity, (Sajanghubogukminchucheonwiwonhoe1 w c))
    act := fun w x => (∃ c : Entity, (Guseonggongjeong w x c)) }

def A50_2.N5 : NormB (Entity) :=
  { src := "L000794.A50_2.P3"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (∃ c : Entity, (Sajanghubogukminchucheonwiwonhoe1 w c))
    act := fun w x => (∃ c : Entity, (Unyeongbojang w x c)) }

def A50_2.N6 : NormB (Entity) :=
  { src := "L000794.A50_2.P4"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (∃ c : Entity, (Sajanghubogukminchucheonwiwonhoe1 w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Sebugijunmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A50_2.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A50_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sajanghubogukminchucheonwiwonhoe1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyeongyeonggyehoekbalpyo w e) ∧ (Myeonjeop w e) ∧ (Sukuitoron w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ auto13 : Entity, ((Su3 w auto13) ∧ (Boksuhubochucheon w x y auto13))) }

def A50_2.N8 : NormB (Entity) :=
  { src := "L000794.A50_2.P6"
    kind := .declaration
    subject := fun w x => (Sajanghubogukminchucheonwiwonhoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Su100 w auto14) ∧ (Gaeuijaeseok w x auto14))) }

def A50_2.N9 : NormB (Entity) :=
  { src := "L000794.A50_2.P7"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (∃ c : Entity, ((Sajangimgimanryo w c) ∧ ¬ (OT.evaluative "특별한 사유" "L000794.A90.P1" w x)))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sajanghubogukminchucheonwiwonhoe1 w auto15) ∧ Sym.Object w e auto15)) ∧ (Imgimanryogihan w e c)))) }

def A50_2.N10 : NormB (Entity) :=
  { src := "L000794.A50_2.P8"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Guseongunyeongchucheonsahang w auto16) ∧ (Wiimsahangjeongham w x auto16))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A52"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Jeonggwanettareunimmyeon w x y) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A53.P1"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Gongsa w b) ∧ (Jiphaenggigwan w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Georae w e x) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A53.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Isa1 w x)
    cond := fun w (x, e, c) => (Chinjokgwangyeihaesahang w c x)
    act := fun w (x, e, c) => (Gwanyeo w e c) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A53.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((∃ b : Entity, ((Gongsa w b) ∧ (Jiphaenggigwan w x b))) ∨ (∃ b : Entity, ((Gongsa w b) ∧ (Jikwon2 w x b))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yeongrimokjeokjikmu w e x) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A53.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => ((∃ b : Entity, ((Gongsa w b) ∧ (Jiphaenggigwan w x b))) ∨ (∃ b : Entity, ((Gongsa w b) ∧ (Jikwon2 w x b))) ∨ (Jikeiteotdeonsaram w x))
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Jikmusangalgedoem w e c))
    act := fun w (x, e, c) => ((Nuseol w e c) ∨ (Doyong w e c)) }

def A54.N1 : NormB (Entity) :=
  { src := "L000794.A54.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Eopmu w c) → ((Radiobangsongsilsi w c x) ∨ (Telrebijeonbangsongsilsi w c x) ∨ (Saemaechebangsongsilsi w c x) ∨ (Bangsongsiseolunyeong w c x) ∨ (Daeoebangsongsilsi w c x) ∨ (Songsinjiwon w c x) ∨ (Sicheongjagiguunyeong w c x) ∨ (Jeonsokdancheunyeong w c x) ∨ (Bangsongmunhwahaengsa w c x) ∨ (Bangsongyeongubaljeon w c x) ∨ (Budaesuiksaeop w c x)))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A54.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Daeoebangsongsilsi w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bojogeumjiwon w e c) ∧ Sym.Actor w e x)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A54.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => (∃ a : Entity, ((Isahoeuigyeol w a x) ∧ (Beopin w y) ∧ (Eopmu w c) ∧ Sym.Actor w a x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulja w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A55_2"
    kind := .obligation
    subject := fun w (x, c, a) => (Isahoe1 w x)
    cond := fun w (x, c, a) => (∃ y : Entity, ((Isajiphaenggigwan w y) ∧ ((Bosusudangnaeyeok w c) ∨ (Eopmuchujinbinaeyeok w c) ∨ (Gonggaesahang w c))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hompeijigonggae1 w e) ∧ (Sym.timely "분기별로" "L000794.A55_2" w a e))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A56"
    kind := .permission
    subject := fun w (x, k, c) => (Gongsa w x)
    cond := fun w (x, k, c) => ((Gyeongbi w c) ∧ (OT.evaluative "목적업무의 적정한 수행" "L000794.A56" w c) ∧ (OT.evaluative "필요한 경우에는" "L000794.A56" w c))
    act := fun w (x, k, c) => (Gyeongbichungdang w c k) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A57.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Sajang w x)
    cond := fun w (x, c) => (Yesan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yesanpyeonseong w e c) ∧ Sym.Actor w e x)) }

def A57.N2 : NormB (Entity) :=
  { src := "L000794.A57.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (OT.evaluative "운영계획의 변경, 그 밖의 불가피한 사유" "L000794.A57.P1" w c)
    act := fun w c => ((OT.evaluative "운영계획의 변경, 그 밖의 불가피한 사유" "L000794.A57.P1" w c) → (∃ e : Entity, ((Yesanbyeongyeong w e c) ∧ (Yesanhwakjeong2 w e c)))) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A57.P2"
    kind := .permission
    subject := fun w (x, c) => (Sajang w x)
    cond := fun w (x, c) => (OT.evaluative "천재ㆍ지변이나 그 밖의 부득이한 사유로 회계연도 개시 전까지 예산이 확정되지 아니한 경우" "L000794.A57.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, (Jeonnyeondoyesanjunyongunyeong3 w e x c)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A58.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gongsasajang w x)
    cond := fun w (x, e, c, a) => ((Yesanhwakjeong w a) ∧ Sym.Actor w a x ∧ (Unyeonggyehoek w c))
    act := fun w (x, e, c, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Uigyeol2 w b c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L000794.A15.P2" w a e))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A58.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gongsasajang w x)
    cond := fun w (x, e, c, a) => ((Unyeonggyehoek w c) ∧ (Surip w a c) ∧ Sym.Actor w a x ∧ (Yesanhwakjeong w c))
    act := fun w (x, e, c, a) => (∃ m : Entity, ((Bangsongmidieotongsinwiwonhoe w m) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Content w e c ∧ (Quantity.span .le ({ months := 2 }) w a e))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A60"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Gongsa w x)
    cond := fun w (x, d, a, e) => (((Budongsan w d) ∧ (∃ e0 : Entity, ((Budongsanchwideukcheobun w e0 d) ∧ Sym.Actor w e0 x))) ∨ ((∃ e1 : Entity, ((Mokjeokbyeongyeong w e1 d) ∧ Sym.Actor w e1 x)) ∧ Sym.Actor w a x))
    act := fun w (x, d, a, e) => (∃ b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Bogo w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e d ∧ (Sym.timely "지체없이" "L000794.A15.P2" w a e))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A61"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bojo w x c) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A61"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yungja w x c) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A62"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gongsasajang w x)
    cond := fun w (x, y, z, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L000794.A62" w e x)
    act := fun w (x, y, z, e) => (∃ c : Entity, ((Gyeyak w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jodalcheongjang w y) ∧ ((Gumae w c) ∨ (Siseolgongsagyeyakchegyeol w c)) ∧ (Suyomulja w c))) }

def A63.N1 : NormB (Entity) :=
  { src := "L000794.A63.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Naebugamsa w auto17) ∧ (Gubun w x auto17))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A63.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Naebugamsa w e) ∧ (Jeonggwanbangsikjeongham w e))
    act := fun w (x, e) => (∃ a : Entity, (Silsi3 w a x e)) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A63.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => ((Oebugamsa w e) ∧ (Gamsawonbeopjeongham w e))
    act := fun w (x, e) => (∃ a : Entity, (Silsi3 w a x e)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A64"
    kind := .obligation
    subject := fun w (x, i) => ((Susanggisoji w x) ∧ (Telrebijeonbangsongsusin w x))
    cond := fun w (x, i) => (Susanggisoji w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Susinryonapbu w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((Susanggideungrokmyeonje w i) ∨ (Susinryogammyeon w i)) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A65"
    kind := .constitutive
    subject := fun w (c, x, y, e) => (Susinryogeumaek w c)
    cond := fun w (c, x, y, e) => ((Isahoe w x y) ∧ (Simuiuigyeol w e x c))
    act := fun w (c, x, y, e) => (∃ z e2 : Entity, ((Bangsongmidieotongsinwiwonhoe w z) ∧ (Hwakjeong w e2 z c) ∧ (Gukhoe w z) ∧ (Gukhoeseungin w e2 c))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A65"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => ((Susinryogeumaek w c) ∧ (Hwakjeong w e x c))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Bugwajingsu w e2 x c)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A66.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Susinryojingsugyeongu w x) ∧ (Susinryonapbuja w y) ∧ (Minap w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gasangeum w c) ∧ (Gasangeumjingsu w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gasangeumbiyul w c y))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A66.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Deungrokmipilsusanggi w y) ∧ (Susanggisojija w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chujinggeumbugwajingsu w e x z) ∧ Sym.Object w e y)) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A66.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Chenap w y e) ∧ (Susinryojingsugyeongu w x))
    act := fun w (x, y, e) => (∃ a : Entity, ((Seungin w a x) ∧ (Guksechenapcheobun w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ (Chenap w y e) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A67.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Susinryo w y) ∧ (Jingsueopmu w y) ∧ (QGwanryeon (.ref "L000794.A66") w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto18 : Entity, ((Sidojisa w auto18) ∧ Sym.Recipient w e auto18)))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A67.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (Susanggi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Deungrokeopmu w auto19) ∧ Sym.Object w e auto19)) ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jingsueopmu w auto20) ∧ Sym.Object w e auto20)) ∧ Sym.Recipient w e y)) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A67.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Gyeolhapjingsubangbeop w y) ∧ (Witakbateum w e y) ∧ (Sym.evaluative2 "관계중앙행정기관의 장 및 시ㆍ도지사와 협의하여" "L000794.A12.P2" w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((OT.evaluative "관계중앙행정기관의 장 및 시ㆍ도지사와 협의하여" "L000794.A12.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Gyeolhapjingsubangbeop w auto21) ∧ Sym.Object w e auto21)))) }

def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A67.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => (Witaksuhaeng w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Susuryo w auto22) ∧ Sym.Object w e auto22)) ∧ Sym.Recipient w e y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A68"
    kind := .permission
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => ((Susinryo w c) ∧ (Jingsudoem w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Jiwonganeung w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Hangukgyoyukbangsonggongsajaewon w c))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsaeopja w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Bangsongpeurogeuraem w p) ∧ (Pyeonseong w e x) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ p : Entity, (Gongjeongseongjeokhap w p)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jonghappyeonseong w x)
    cond := fun w (x, e) => (Bangsongsaeopja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Bunyagyunhyeongpyohyeon w e c) ∧ Sym.Actor w e x)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jonghappyeonseong w x)
    cond := fun w (x, e, p) => ((Bangsongsaeopja w x) ∧ (Pyeonseong w e x) ∧ Sym.Object w e p ∧ (Bangsongpeurogeuraem w p))
    act := fun w (x, e, p) => (Gijunbodogyoyangorak w x p) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jonghappyeonseong w x)
    cond := fun w (x, e) => ((Bangsongsaeopja w x) ∧ (Pyeonseong w e x))
    act := fun w (x, e) => (Johwapyeonseong w e x) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P3"
    kind := .prohibition
    subject := fun w (x, e, t) => (Jonghappyeonseong w x)
    cond := fun w (x, e, t) => (∃ a : Entity, ((Jusicheongsigandae w t) ∧ (Bangsongsaeopja w x) ∧ (Pyeonjung w e t)))
    act := fun w (x, e, t) => (Pyeonjung w e t) }

def A69.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P4"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeonmunpyeonseong w x)
    cond := fun w (x, e, p) => ((Bangsongsaeopja w x) ∧ (Bangsongpeurogeuraem w p) ∧ (Pyeonseong w e x) ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (Gijunjeonmunpyeonseong w x p) }

def A69.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P6"
    kind := .prohibition
    subject := fun w (x, e, p) => ((Bangsongsaeopja w x) ∧ (Jejakmul w p))
    cond := fun w (x, e, p) => (Bangsongsaeopja w x)
    act := fun w (x, e, p) => (Jejakmulpyeonseongbiyul w p)
    exempt := fun w (x, e, p) => (∃ y : Entity, ((Hangukbangsonggongsa w y) ∧ (x = y))) }

def A69.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P7"
    kind := .obligation
    subject := fun w (x, e, p) => (Hangukbangsonggongsa w x)
    cond := fun w (x, e, p) => (Sicheongjachamyeopeurogeuraem w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Pyeonseong w e x) ∧ Sym.Object w e p)) }

def A69.N10 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P8"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsaeopja w x)
    cond := fun w (x, e) => (Jangaeinbangsong w e x)
    act := fun w (x, e) => (Jangaeinbangsong w e x) }

def A69.N11 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P8"
    kind := .permission
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (Jangaeinbangsong w e x)
    act := fun w (x, e) => (Jangaeinbangsongjiwon w e x) }

def A69.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P10"
    kind := .obligation
    subject := fun w (x, e, p) => (Gongdongcheradiobangsongsaeopja w x)
    cond := fun w (x, e, p) => (Cheongchwijachamyeopeurogeuraem w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Pyeonseong w e x) ∧ Sym.Object w e p)) }

def A69.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P11"
    kind := .prohibition
    subject := fun w (x, e, p) => (Gongdongcheradiobangsongsaeopja w x)
    cond := fun w (x, e, p) => (Jejakmul w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Tasajejakmulpyeonseong w e x) ∧ Sym.Object w e p)) }

def A69.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P12"
    kind := .obligation
    subject := fun w (x, e, p) => (Bangsongsaeopja w x)
    cond := fun w (x, e, p) => ((Urimalbojon w x) ∧ (Oegukeodaesahangukeojegong w e p))
    act := fun w (x, e, p) => (Oegukeodaesahangukeojegong w e p) }

def A69.N16 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P12"
    kind := .permission
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (Oegukeodaesahangukeojegong w e x)
    act := fun w (x, e) => (Jangaeinbangsongjiwon w e x) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Idongmeoltimidieobangsong w x) ∧ ((Jisangpabangsongsaeopja w x) ∨ (Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chaeneolguseong3 w e x c) ∧ (Dayangseongguhyeon w e c) ∧ ¬ (Pyeonjung w e c))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A70.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Idongmeoltimidieobangsong w x) ∧ ((Jisangpabangsongsaeopja w x) ∨ (Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x)))
    cond := fun w (x, c, e) => (∃ b : Entity, ((Bangsongchaeneoljikjeopsayong w e c) ∧ (Chogwa w e b)))
    act := fun w (x, c, e) => False }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x))
    cond := fun w (x, c) => ¬ (Idongmeoltimidieobangsong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chaeneoldugi3 w e x c) ∧ ((Gonggongchaeneol w c) ∨ (Seongyochaeneol w c) ∨ (Bokjichaeneol w c)))) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapyuseonbangsongsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chaeneolunyong3 w e x c) ∧ (Jiyeokchaeneol w c))) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P5"
    kind := .permission
    subject := fun w (x, c) => (Junggyeyuseonbangsongsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gongjichaeneolunyongganeung3 w e x c) ∧ (Gongjichaeneol w c)))
    exempt := fun w (x, c) => ((Gongjichaeneol w c) ∧ (Bodononpyeonggwanggo w c)) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P6"
    kind := .declaration
    subject := fun w (x, c) => (Junggyeyuseonbangsongsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Junggyechaeneolhanjeong w c) → (∃ d : Entity, ((Junggyesongchul w d c) ∧ ((Jisangpatelrebijeonjunggye w d) ∨ (Gongikchaeneol w d) ∨ (Seongyochaeneol w d) ∨ (Bokjichaeneol w d) ∨ (Gosibangsongbunya w d))))))
    exempt := fun w (x, c) => False }

def A70.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A70.P7"
    kind := .obligation
    subject := fun w (x, c, y) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x))
    cond := fun w (x, c, y) => ((Bangsongyocheong w y c) ∧ (Sicheongjajachejejakbangsong w c) ∧ ¬ (OT.evaluative "특별한 사유" "L000794.A90.P1" w y))
    act := fun w (x, c, y) => (∃ e : Entity, (Bangsong3 w e x c)) }

def A70.N8 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P8"
    kind := .obligation
    subject := fun w (x, c) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x))
    cond := fun w (x, c) => (¬ (Idongmeoltimidieobangsong w x) ∧ (OT.evaluative "공익성 및 사회적 필요성" "L000794.A70.P8" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongikchaeneolunyong3 w e x c) ∧ (Gosibangsongbunya w c))) }

def A70.N10 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P9"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeokchaeneol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∀ c : Entity, ((Bodogeumji3 w e x c) ↔ ((Jiyeokbodo w c) ∨ (Haeseolnonpyeong w c)))))
    exempt := fun w (x, c) => (∃ e : Entity, ((Gonggongchaeneol w c) ∧ (Pyeonseongsongsin w e c))) }

def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A70_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => (∃ h p y : Entity, ((Bangsongsaeopja w y) ∧ (Dijiteolbangsongpeurogeuraem w p) ∧ (Eumryangiljeongyuji w y p) ∧ (Chaeneolunyong w y h)))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojuneumryanggijun w c))) }

def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A70_2.P2"
    kind := .power
    subject := fun w (x, p) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Dijiteolbangsongpeurogeuraem w p) ∧ ¬ (Eumryangjeokhap w p c) ∧ (Pyojuneumryanggijun w c)))
    act := fun w (x, p) => (∃ e m : Entity, ((Sijeongjochi w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e m)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A71.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Bangsongsaeopja w x)
    cond := fun w (x, c, i) => ((Chaeneol w c) ∧ (Pyeonseongchaeneol w x c) ∧ (Bangsong w c i) ∧ (Guknaejejak1 w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "일정한 비율 이상" "L000794.A71" w e c))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A71.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => ((Yeonganbangsong w i) ∧ ((Yeonghwa w i) ∨ (Aenimeisyeon w i) ∨ (Daejungeumak w i)) ∧ (Guknaejejak1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "일정한 비율 이상" "L000794.A71" w e i))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A71.P3"
    kind := .obligation
    subject := fun w (x, c, i) => ((Jisangpabangsongsaeopja w x) ∨ (Jonghappyeonseongchaeneolsayongsaeopja w x) ∨ (Aenimeisyeonpyeonseongchaeneolsayongsaeopja w x))
    cond := fun w (x, c, i) => ((Chaeneol w c) ∧ (Pyeonseongchaeneol w x c) ∧ (Yeonganbangsong w i) ∧ (Aenimeisyeon w i) ∧ (Guknaejejak1 w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Singyupyeonseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "일정한 비율 이상 신규로" "L000794.A71" w e c)))
    exempt := fun w (x, c, i) => (∃ r : Entity, ((Bangsongguyeokjijeong w r) ∧ (Bangsongguyeok2 w x r))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A71.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Bangsongsaeopja w x)
    cond := fun w (x, i, k) => ((Yeonganbangsong w i) ∧ (Oeguksuip w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "일정한 비율을 초과하지 아니하도록" "L000794.A71" w e k))) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A71.P5"
    kind := .permission
    subject := fun w (x, e) => (Bangsongsaeopja w x)
    cond := fun w (x, e) => ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ (Guknaejejak1 w e) ∧ (Aenimeisyeon w e) ∧ (Jusicheongsigandaepyeonseong w e))
    act := fun w (x, e) => (∃ g : Entity, ((Gajungchisanjeong w g) ∧ (Sanjeong w e g))) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A71.P6"
    kind := .permission
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => (Pyeonseongbiyul w i)
    act := fun w (x, i) => (Pyeonseongbiyulchadeung w x i) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A72.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bangsongsaeopja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Bangsongpeurogeuraem w y) ∧ (Sunsuoejujejak w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "일정한 비율 이상" "L000794.A72.P1" w e y))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A72.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jonghappyeonseong w x)
    cond := fun w (x, e, y) => ((Jusicheongsigandae w y) ∧ (Sunsuoejujejak w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "일정한 비율 이상" "L000794.A72.P1" w e y))) }

def A72.N3 : NormB (Entity) :=
  { src := "L000794.A72.P4"
    kind := .permission
    subject := fun w y => (Pyeonseongbiyulyuhyeong w y)
    cond := fun w y => True
    act := fun w y => (Chadeungganeung w y y) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A73.P1"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Bangsongsaeopja w x)
    cond := fun w (x, i, p, e) => ((Bangsonggwanggo w i) ∧ (Bangsongpeurogeuraem w p))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Gubun w e x) ∧ (Hondonggeumji w i p))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P1"
    kind := .obligation
    subject := fun w (x, p, k) => (Bangsongsaeopja w x)
    cond := fun w (x, p, k) => ((Eorinijusicheong w p) ∧ (Bangsongpeurogeuraem w p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Gwanggopyogi w e x) ∧ Sym.Object w e k ∧ (∃ auto23 : Entity, ((Eorini w auto23) ∧ (Gubunganeung w auto23 p))))) }

def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P4"
    kind := .obligation
    subject := fun w (x, q, e) => (Bangsongsaeopja w x)
    cond := fun w (x, q, e) => (Gongikgwanggo w q)
    act := fun w (x, q, e) => (∃ e : Entity, ((Pyeonseong w e x) ∧ Sym.Object w e q)) }

def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P5"
    kind := .permission
    subject := fun w (x, p, e) => (Oejujejaksa w x)
    cond := fun w (x, p, e) => (Bangsongpeurogeuraem w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Panmae w e x) ∧ (∃ auto24 : Entity, ((Ganjeopgwanggo w auto24) ∧ Sym.Object w e auto24)))) }

def A73.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P6"
    kind := .declaration
    subject := fun w (x, c, e) => (Bangsongsaeopja w x)
    cond := fun w (x, c, e) => ((Ganjeopgwanggo w c) ∧ (Simuijeokhap w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hapui w e x) ∧ Sym.Object w e c)) }

def A73.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Bangsongsaeopja w x)
    cond := fun w (x, c, e) => (Hapuinaeyong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Junsu w e x) ∧ Sym.Object w e c)) }

def A73.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P7"
    kind := .obligation
    subject := fun w (x, p, e) => (Oejujejaksa w x)
    cond := fun w (x, p, e) => (Ganjeopgwanggopoham w p)
    act := fun w (x, p, e) => (∃ e y : Entity, ((Jechul3 w e x y) ∧ Sym.Object w e p)) }

def A73.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P8"
    kind := .obligation
    subject := fun w (x, p, e) => (Oejujejaksa w x)
    cond := fun w (x, p, e) => (∃ y : Entity, ((Bangsongpeurogeuraem w p) ∧ (Gwanggopanmaedaehaengja w y)))
    act := fun w (x, p, e) => (∃ e y : Entity, ((Witak w e x y) ∧ (∃ auto25 : Entity, ((Ganjeopgwanggo w auto25) ∧ Sym.Object w e auto25)))) }

def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73_2"
    kind := .power
    subject := fun w (x, k, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, k, c) => ((Josajejae w k) ∧ (∃ y : Entity, ((Bangsongsaeopja w y) ∧ (Jechulyogudaesang w y k))))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Maechulhyeonhwangjaryo w c k)))) }

def A73_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73_2"
    kind := .obligation
    subject := fun w (y, k, c) => ((Bangsongsaeopja w y) ∨ (Gwanggopanmaedaehaengja w y))
    cond := fun w (y, k, c) => (∃ e : Entity, ((Jechulbateum w y k) ∧ (Yogu w e) ∧ Sym.Recipient w e y))
    act := fun w (y, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Maechulhyeonhwangjaryo w c k))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A74.P1"
    kind := .permission
    subject := fun w (x, c) => (Bangsongsaeopja w x)
    cond := fun w (x, c) => (Hyeopchangojibeomwi w c)
    act := fun w (x, c) => (Hyeopchangoji w x) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A74.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Bangsongsaeopja w x) ∨ (Oejujejaksa w x))
    cond := fun w (x, i, k) => ((Hyeopchangojidaesangpeurogeuraem w i x) ∧ (Hyeopchangojigyuchik w k) ∧ (Jejak w x i))
    act := fun w (x, i, k) => (Junsu w x k) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Bangsongsaeopja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Bangsongsaeopja w y) ∧ (Bangsongpeurogeuraem w i) ∧ (Gonggeup4 w e x y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggeup4 w e x y i) ∧ (OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w e) ∧ (Sijanggagyeok w e) ∧ (Sym.evaluative2 "차별없이" "L000794.A76.P1" w e y))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A76.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bangmiwi w x)
    cond := fun w (x, c) => (Gukmingwansimhaengsadeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi3 w e x c) ∧ (∃ d : Entity, ((Bopyeonjeoksicheonggwonbojangwiwonhoe w d) ∧ (Simui w d c))))) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A76.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bangmiwi w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((Gosi3 w e x c) ∧ (Gukmingwansimhaengsadeung w c)))
    act := fun w (x, y) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi3 w e1 x y) ∧ (Uigyeoncheongchwi3 w e2 x y))) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Junggyebangsonggwonjadeung w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((Gukmingwansimhaengsadeung w c) ∧ (Junggyebangsonggwon w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong4 w e x y i) ∧ (OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w e) ∧ (Sijanggagyeok w e) ∧ (Sym.evaluative2 "차별없이" "L000794.A76.P1" w e y))) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Bangsongsaeopja w x)
    cond := fun w (x, y, c) => (Wibanhaengwi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Singo4 w e x c y) ∧ (Seomyeon w e))) }

def A76.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Bangmiwi w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Singojeopsu3 w e x c))
    act := fun w (x, c, y) => (∃ e1 e2 : Entity, ((Bunjaengjojeongwiwonhoesimui w e1 c) ∧ (Quantity.span .le ({ days := 60 }) w e2 e1) ∧ (Tongbo4 w e2 x c y))) }

def A76_2.N1 : NormB (Entity) :=
  { src := "L000794.A76_2.P1"
    kind := .constitutive
    subject := fun w x => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bopyeonjeoksicheonggwonbojangwiwonhoe w b) ∧ Sym.Actor w b x)) }

def A76_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76_2.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoewiwonjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Bopyeonjeoksicheonggwonbojangwiwonhoe w b) ∧ (Dongui w e b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bopyeonjeoksicheonggwonbojangwiwonhoewiwon w y))) }

def A76_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A76_4"
    kind := .permission
    subject := fun w (x, i, y, e) => (Bangmiwi w x)
    cond := fun w (x, i, y, e) => ((Gukmingwansimhaengsa w i) ∧ (Junggyebangsonggwon w y) ∧ (OT.evaluative "과도한 경쟁" "L000794.A76_4" w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gwongosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y))
    exempt := fun w (x, i, y, e) => False
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((Bojangsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A76_5.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A76_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsaeopja w x)
    cond := fun w (x, e) => (Junggyebangsonggwonsayong w e x)
    act := fun w (x, e) => (∃ y : Entity, (¬ (Sicheongjagwonikchimhae w e y) ∨ True)) }

def A76_5.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A76_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsaeopja w x)
    cond := fun w (x, e) => (Junggyebangsonggwonsayong w e x)
    act := fun w (x, e) => ((Sym.evaluative2 "노력하여야 한다" "L000794.A76_5.P1" w e x) ∧ (∃ c : Entity, (Sunchapyeonseong w c x e)))
    alt := fun w (x, e) => False }

def A76_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Bangsongsaeopja w y) ∧ (∃ c : Entity, ((Sunchapyeonseong w c y e) ∧ (Hyoyuljeoksunchapyeonseong w e c c))))
    act := fun w (x, y, e) => (∃ c : Entity, (Gwongo w c x y)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A78.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x))
    cond := fun w (x, i, e) => ((Jisangpabangsong w i) ∧ (Susin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ r : Entity, ((Jaesongsin w r i) ∧ Sym.Actor w r x ∧ (Dongsie w r)))
    exempt := fun w (x, i, e) => ¬ (Bangsongguyeokpoham w x i) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A78.P2"
    kind := .declaration
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => (Jisangpachaeneol w c)
    act := fun w (x, c) => (Jijeonggosi w x c) }

def A78.N3 : NormB (Entity) :=
  { src := "L000794.A78.P3"
    kind := .constitutive
    subject := fun w x => (Jaesongsin1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Dongsijunggyebangsonggwonjeokyong w x) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A78.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jonghapyuseonbangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x))
    cond := fun w (x, i, e) => ((Dongsijaesongsin w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin w e i) ∧ Sym.Object w e i ∧ (∃ auto26 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto26) ∧ Sym.Actor w e auto26)))) }

def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A78_2.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Oegukbangsongsaeopja w x)
    cond := fun w (x, y, k) => ((Oegukbangsongsaeopja w x) ∧ (Bangsong1 w y) ∧ Sym.Actor w y x ∧ (Guknaebangsongsaeopjatonggwa w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A78_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bangsong1 w x)
    cond := fun w (x, y) => ((Jaesongsingijunhaedang w x) ∧ (Ilsijunggyesongsinyeoe w x))
    act := fun w (x, y) => ¬ (Jaesongsin w x y) }

def A78_2.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I1"
    kind := .obligation
    subject := fun w (w', a) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', a) => (Seunginsincheong w a w')
    act := fun w (w', a) => (∃ c1 : Entity, ((Jonghapsimsa w w' a) ∧ (Simsasahang78 w c1) ∧ (OT.evaluative "방송의 공정성·공익성의 실현 가능성" "L000794.A78_2.P2.I1" w c1))) }

def A78_2.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I2"
    kind := .obligation
    subject := fun w (w', a) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', a) => (Seunginsincheong w a w')
    act := fun w (w', a) => (∃ c2 : Entity, ((Jonghapsimsa w w' a) ∧ (Simsasahang78 w c2) ∧ (OT.evaluative "국내 방송 및 영상산업에 미치는 영향" "L000794.A78_2.P2.I2" w c2))) }

def A78_2.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I3"
    kind := .obligation
    subject := fun w (w', a) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', a) => (Seunginsincheong w a w')
    act := fun w (w', a) => (∃ c3 : Entity, ((Jonghapsimsa w w' a) ∧ (Simsasahang78 w c3) ∧ (OT.evaluative "국내 방송 및 영상산업 발전에 대한 기여 정도" "L000794.A78_2.P2.I3" w c3))) }

def A78_2.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I4"
    kind := .obligation
    subject := fun w (w', a) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', a) => (Seunginsincheong w a w')
    act := fun w (w', a) => (∃ c4 : Entity, ((Jonghapsimsa w w' a) ∧ (Simsasahang78 w c4) ∧ (OT.evaluative "문화적 다양성 및 사회적 필요성" "L000794.A78_2.P2.I4" w c4))) }

def A78_2.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I5"
    kind := .obligation
    subject := fun w (w', a) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', a) => (Seunginsincheong w a w')
    act := fun w (w', a) => (∃ c5 : Entity, ((Jonghapsimsa w w' a) ∧ (Simsasahang78 w c5) ∧ (OT.evaluative "국내 지사·사무소·대리인 유무 및 위임받은 권리와 의무에 관한 사항" "L000794.A78_2.P2.I5" w c5))) }

def A78_2.N8 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I6"
    kind := .obligation
    subject := fun w (w', a) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', a) => (Seunginsincheong w a w')
    act := fun w (w', a) => (∃ c6 : Entity, ((Jonghapsimsa w w' a) ∧ (Simsasahang78 w c6) ∧ (OT.evaluative "국제친선과 상호 이해 증진에 대한 기여 정도" "L000794.A78_2.P2.I6" w c6))) }

def A78_2.N9 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I7"
    kind := .obligation
    subject := fun w (w', a) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', a) => (Seunginsincheong w a w')
    act := fun w (w', a) => (∃ c7 : Entity, ((Jonghapsimsa w w' a) ∧ (Simsasahang78 w c7) ∧ (OT.evaluative "심의규정 및 다른 법률 규정에 위반될 가능성" "L000794.A78_2.P2.I7" w c7))) }

def A78_2.N10 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Seunginbateunoegukbangsongsaeopja w x)
    cond := fun w (x, y) => ((Oegukbangsongsaeopja w x) ∧ (Bangsong1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (Simuigyujeongjeokhap1 w y) }

def A78_2.N11 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P4"
    kind := .power
    subject := fun w (w', x) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', x) => ((Jikmusuhaengpilyo w w') ∧ (Oegukbangsongsaeopja w x))
    act := fun w (w', x) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A78_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A78_2.P5"
    kind := .power
    subject := fun w (w', x, k) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', x, k) => ((Seunginbateum w x k) ∧ ((WibanQ (.ref "L000794.A78_2.P3") w k) ∨ (Seunginjogeonbulihaeng w x) ∨ (Dareunbeopryulwiban w k)))
    act := fun w (w', x, k) => (∃ e : Entity, ((Seunginchwiso w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e k)) }

def A78_2.N13 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Oegukbangsongsaeopjabangsong w y) ∧ ¬ ((Bangsongsaeopja w x) ∧ (Seunginbateunbangsongjaesongsin w x y)))
    act := fun w (x, y) => (Jaesongsin w x y) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A79.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => ((Yuseonbangsonggukseolbi w c) ∧ (Jeonsongseonroseolbi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A79.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jonghapyuseonjunggyeeumakyuseonsaeopja w x)
    cond := fun w (x, c, e) => ((Yuseonbangsonggukseolbi w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 기한까지" "L000794.A79.P2" w e x))
    act := fun w (x, c, e) => ((Seolchi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A79.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jonghapyuseonjunggyeeumakyuseonsaeopja w x)
    cond := fun w (x, y, c) => (Jeonsongseonroseolbi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => (∃ e : Entity, (∃ d : Entity, ((Jeonsongmangsaeopja w d) ∧ (Iyong w e d)))) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A79.P4"
    kind := .permission
    subject := fun w (x, k) => (Jonghapyuseonjunggyeeumakyuseonsaeopja w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "설치할 수 없는 때" "L000794.A79.P4" w k x) ∧ (OT.evaluative "천재ㆍ지변이나 그 밖의 불가피한 사유" "L000794.A79.P4" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ (Seolbiseolchigihanyeongi w k))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A80"
    kind := .declaration
    subject := fun w (x, i) => ((Yuseonbangsongsaeopja w x) ∨ (Jeonsongmanggigansaeopja w x))
    cond := fun w (x, i) => (Jeonsongseonroseolbi w i)
    act := fun w (x, i) => ((Sym.evaluative2 "기술기준이 정하는 바에 의하여" "L000794.A80" w x i) ∧ (Seolchihada w x i)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A80"
    kind := .obligation
    subject := fun w (x, i, b) => ((Yuseonbangsongsaeopja w x) ∨ (Jeonsongmanggigansaeopja w x))
    cond := fun w (x, i, b) => ((Jeonsongseonroseolbi w i) ∧ (Bangsongmidieotongsinwiwonhoe w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Hwakinbatda w x i) ∧ Sym.Object w e b)) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A80"
    kind := .declaration
    subject := fun w (x, i) => ((Yuseonbangsongsaeopja w x) ∨ (Jeonsongmanggigansaeopja w x))
    cond := fun w (x, i) => ((Jeonsongseonroseolbi w i) ∧ (Byeongyeonghada w x i))
    act := fun w (x, i) => True }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A83.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopja w x)
    cond := fun w (x, y) => (Bangsongnaeyong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Bichi1 w e) ∧ Sym.Object w e y)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A83.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bangsongsaeopja w x)
    cond := fun w (x, k) => ((Bangsongsilsigyeolgwa w k) ∧ ¬ (OT.evaluative "특별한 사유" "L000794.A90_3.P2" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e k ∧ (BangsonghuQ (.bound .le (.period { months := 1 })) w e k)))
    exempt := fun w (x, k) => (OT.evaluative "특별한 사유" "L000794.A90_3.P2" w x) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A83.P2"
    kind := .obligation
    subject := fun w (x, p) => (Bangsongsaeopja w x)
    cond := fun w (x, p) => ((Bangsongpeurogeuraem w p) ∨ (Bangsonggwanggo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Wonbonttoneunsabon w p) ∧ (BangsonghuQ (.period { months := 6 }) w e p))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A84.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bangsongsaeopja w x)
    cond := fun w (x, i, a) => (Pyeeophyueopuisa w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyeeopsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A84.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (∃ n : Entity, ((Pyeeopsingo w n x) ∧ (OT.evaluative "이 법에 적합하면" "L000794.A84.P2" w n)))
    act := fun w (x, e) => (∃ f : Entity, ((Singosuri2 w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A84.P3"
    kind := .permission
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => (OT.evaluative "천재ㆍ지변등 불가피한 사유" "L000794.A84.P3" w i)
    act := fun w (x, i) => (Hyueopganeung w x i) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A85"
    kind := .constitutive
    subject := fun w (x, r) => ((Bangsongsaeopja w x) ∧ (Bangsongpeurogeuraembyeolyuryobangsong w x))
    cond := fun w (x, r) => (∃ s : Entity, ((Gyujeong w r) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L000794.A71")) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L000794.A74")) ∧ (Jomunbeomwi w r auto28 auto29))))) ∧ (Jeokyongdaesang w s x)))
    act := fun w (x, r) => (Jeokyongbaeje w x r) }

def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A85_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Bangsongsaeopjadeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Geumjihaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A85_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A85_2.P2"
    kind := .power
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Geumjihaengwi1 w e) ∧ Sym.Actor w e y ∧ (Bangsongsaeopjadeung w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Geumjihaengwijungji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A85_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A85_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Bangsongsaeopjadeung w y) ∧ (Geumjihaengwi1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Gwajinggeumbugwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => ((Maechulaekeopeum w y) ∧ (∃ f : Entity, ((Gwajinggeumbugwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))) }

def A85_2.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A85_2.P4"
    kind := .power
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => ((Bangsongsaeopjadeung w y) ∧ (OT.evaluative "필요한 경우" "L000794.A85_2.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A85_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A85_2.P6"
    kind := .prohibition
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Bangsongsaeopjadeung w i) ∧ (Wibansijeongjochimyeongryeong w k) ∧ (Wibangwajinggeumbugwa w k) ∧ (Dongilhaengwidongilsayu w k k))
    act := fun w (x, i, k) => ¬ ((Dokjeomgyujebeopsijeong w k) ∨ (Daegyumoyutongbeopsijeong w k)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A86.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangsongsaeopja w x)
    cond := fun w (x, i, e) => ((Bangsongpeurogeuraem w i) ∧ ¬ (Bodobangsongpeurogeuraem w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Simui3 w e0 x i) ∧ (Bangsongjeon w e0 e)))
    exempt := fun w (x, i, e) => (Bodobangsongpeurogeuraem w i) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A86.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bangsongsaeopja w x)
    cond := fun w (x, i, e) => ((Bangsonggwanggo w i) ∧ (OT.evaluative "허위, 과장 등 시청자가 오인할 수 있는 내용" "L000794.A86" w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, (Bangsong3 w e0 x i)) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A86.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bangsongsaeopja w x)
    cond := fun w (x, i, e) => (Bangsonggwanggo w i)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Simui3 w e0 x i) ∧ (Bangsongjeon w e0 e)))
    alt := fun w (x, i, e) => (∃ y : Entity, ((Bangsonggwanryeongigwandanche w y) ∧ (∃ e1 : Entity, (Witak4 w e1 x i y)))) }

def A87.N1 : NormB (Entity) :=
  { src := "L000794.A87.P1"
    kind := .obligation
    subject := fun w x => ((Bangsongsaeopja w x) ∧ ((Jisangpatelrebijeonbangsongsaeopja w x) ∨ (Jonghappyeonseongbangsongchaeneolsayongsaeopja w x) ∨ (Bodojeonmunpyeonseongsaeopja w x) ∨ (Jonghapyuseonbangsongsaeopja w x) ∨ (Wiseongbangsongsaeopja w x) ∨ (Inteonetmeoltimidieobangsongjegongsaeopja w x) ∨ (Sangpumpanmaejeonmunpyeonseongsaeopja w x) ∨ (Daetongryeongryeongjijeongsaeopja w x)))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sicheongjawiwonhoe w c) ∧ Sym.Actor w c x ∧ (Sicheongjagwonikboho w c))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A87.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Bangsongsaeopja w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "각 지역과 분야 및 각 계층의 시청자를 대표할 수 있는 자" "L000794.A87.P2" w y c) ∧ (Sicheongjawiwonhoe w c))
    act := fun w (x, y, c) => (Wiwon w c y) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A88.P2"
    kind := .permission
    subject := fun w (x, e) => (Sicheongjawiwonhoedaepyoja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Chulseok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ c : Entity, ((Uigyeonjinsul w c) ∧ Sym.Content w c e)))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => ((Sicheongjawiwonhoeuigyeon w i) ∧ (Suyongdaesang w i x))
    act := fun w (x, i) => (¬ (OT.evaluative "특별한 사유" "L000794.A90.P1" w x) → (∃ e : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L000794.A90.P1" w x) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P2"
    kind := .power
    subject := fun w (x, y) => (Sicheongjawiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Bangsongsaeopja w z) ∧ (Sym.evaluative2 "부당하게 거부" "L000794.A90.P2" w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Sicheongjabulmancheoriyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => ((Sicheongjawiwonhoe w i) ∧ (Jikmusuhaengpilyo w i))
    act := fun w (x, i) => (¬ (OT.evaluative "특별한 사유" "L000794.A90.P1" w x) → (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x)))
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L000794.A90.P1" w x) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => (Sicheongjawiwonhoe w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Simuigyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Bangsongmidieotongsinwiwonhoe w y)))) }

def A90.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P5"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => ((Bangsongsaeopjeongbo w i) ∧ (Gonggaebangbeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A90_2.N1 : NormB (Entity) :=
  { src := "L000794.A90_2.P1"
    kind := .constitutive
    subject := fun w x => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sicheongjamidieojaedan w z)))) }

def A90_2.N2 : NormB (Entity) :=
  { src := "L000794.A90_2.P2"
    kind := .constitutive
    subject := fun w x => (Sicheongjamidieojaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A90_2.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A90_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sicheongjamidieojaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwan w e x)))
    exempt := fun w (x, y) => False }

def A90_2.N4 : NormB (Entity) :=
  { src := "L000794.A90_2.P4"
    kind := .declaration
    subject := fun w x => (Sicheongjamidieojaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Saeop w z) ∧ Sym.Actor w z x)) }

def A90_2.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A90_2.P5"
    kind := .permission
    subject := fun w (x, z) => (Sicheongjamidieojaedan w x)
    cond := fun w (x, z) => (∃ q : Entity, ((Saeop w q) ∧ Sym.Actor w q x ∧ (Jeonggwan w q x)))
    act := fun w (x, z) => (∃ e : Entity, ((Sicheongjamidieosenteo w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A90_2.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A90_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e y ∧ (Sicheongjamidieojaedan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbichulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A90_3.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A90_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => (Yuryobangsongseobiseupumjil w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pumjilpyeongga w e c) ∧ Sym.Actor w e x)) }

def A90_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A90_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, c) => ((Jonghapyuseonbangsongsaeopja w y) ∨ (Wiseongbangsongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A90_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A90_3.P2"
    kind := .obligation
    subject := fun w (y, c, e) => ((Jonghapyuseonbangsongsaeopja w y) ∨ (Wiseongbangsongsaeopja w y))
    cond := fun w (y, c, e) => (∃ e0 x : Entity, (Jaryojechulyocheong4 w e0 x y c))
    act := fun w (y, c, e) => (∃ e : Entity, ((Jechul3 w e y c) ∧ Sym.Actor w e y))
    exempt := fun w (y, c, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000794.A90_3.P2" w b)) }

def A90_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A90_3.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, e0) => ((Pumjilpyeongga w e0 c) ∧ Sym.Actor w e0 x)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A91.P1"
    kind := .permission
    subject := fun w (x, d) => ((Saeopja w x) ∧ (Bunjaengdangsaja w x d))
    cond := fun w (x, d) => (Bunjaeng w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bunjaengjojeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Bangsongbunjaengjojeongwiwonhoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e d)) }

def A91.N2 : NormB (Entity) :=
  { src := "L000794.A91.P2"
    kind := .declaration
    subject := fun w k => (Bangsongbunjaengjojeongwiwonhoe w k)
    cond := fun w k => (Bunjaengjojeongsincheong w k)
    act := fun w k => (∃ e : Entity, (Jojeongjeolchagaesi w e k)) }

def A91_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000794.A91_2.P1"
    kind := .permission
    subject := fun w (x, k, y, e, c) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, y, e, c) => ((Jojeonggaesi1 w k) ∧ Sym.Object w k x)
    act := fun w (x, k, y, e, c) => (∃ e c : Entity, ((Hapuigwongo w e x y) ∧ Sym.Content w e c)) }

def A91_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A91_2.P2"
    kind := .constitutive
    subject := fun w (e, k) => True
    cond := fun w (e, k) => (∃ x y c : Entity, ((Hapuigwongo w e x y) ∧ Sym.Content w e c))
    act := fun w (e, k) => ¬ (∃ k : Entity, ((Jojeongjeolchajinhaeng w k) ∧ (Gwongohyoryeok w e k))) }

def A91_3.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A91_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Bangsongbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Sincheongjojeong w e k) ∧ (¬ (Saeopja w k) ∨ (Jojeongdaesangsaan w k) ∨ (Dongilsaanjungboksincheong w e k) ∨ (Budangsincheong w e k) ∨ (Daetongryeongryeongjunhaneungyeongu w k))))
    act := fun w (x, k) => (∃ e : Entity, (Geobuganeung w x e)) }

def A91_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A91_3.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Bangsongbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Jojeongjeolchajinhaengjung w k) ∧ (∃ e : Entity, ((Sojegi w y k) ∨ (Sojegisasilhwakin w e k))))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Jojeongjeolchajungji w e k) ∧ (∃ f : Entity, ((Jungjitongji w f x y) ∧ ¬ (∃ g : Entity, ((Sochwiha w g) ∧ (Jojeongjeolchasokgaeganeung w x k)))))))
    exempt := fun w (x, k, y, e) => ((Sochwiha w k) ∧ (Jojeongjeolchasokgaeganeung w x k)) }

def A91_4.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A91_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y) => (((Dangsaja1 w y) ∨ (Ihaegwangyein w y)) ∧ (Uigyeonjinsulhuimang w y))
    act := fun w (x, y) => (∃ b : Entity, ((Jojeonggihoejinsul w b) ∧ Sym.Object w b y))
    exempt := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000794.A90.P1" w b) ∧ Sym.Object w b y)) }

def A91_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_4.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Bangsongbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정할 때" "L000794.A62" w b) ∧ Sym.Object w b z ∧ ((Dangsaja1 w y) ∨ (Ihaegwangyein w y) ∨ (Gwangyehaengjeonggigwan w y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A91_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A91_4.P3"
    kind := .obligation
    subject := fun w (x, a, k, e) => (Bangsongbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, a, k, e) => (Jojeongjeolchagaesiil w a k)
    act := fun w (x, a, k, e) => (∃ c : Entity, (∃ e : Entity, ((Jojeonganjakseong w e c) ∧ Sym.Actor w e x ∧ (CheorigihanQ (.period { days := 60 }) w a e))))
    exempt := fun w (x, a, k, e) => ((OT.evaluative "부득이한 사정이 있는 경우" "L000794.A91_4.P3" w x) ∧ (Cheorigiganyeonjang w a e)) }

def A91_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_4.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Bangsongbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jojeonganjakseong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e0 : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L000794.A15.P2" w e0 e)))) }

def A91_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Dangsaja1 w x)
    cond := fun w (x, i, a) => ((Tongjibateun w x i) ∧ (Jojeongan w i) ∧ (Sym.evaluative2 "통지를 받은 날부터 15일 이내" "L000794.A91_5.P1" w x a))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Bangsongbunjaengjojeongwiwonhoe w y)))) }

def A91_5.N3 : NormB (Entity) :=
  { src := "L000794.A91_5.P2"
    kind := .declaration
    subject := fun w i => (Jojeong w i)
    cond := fun w i => (∀ x : Entity, ((Dangsaja1 w x) → (Jeonwonsurak w i)))
    act := fun w i => (Jojeongseongrip w i) }

def A91_5.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A91_5.P2"
    kind := .obligation
    subject := fun w (y, i) => (Wiwonjang1 w y)
    cond := fun w (y, i) => (Jojeongseongrip w i)
    act := fun w (y, i) => (∃ e : Entity, ((Jojeongjoseojakseong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L000794.A15.P2" w i e))) }

def A91_5.N5 : NormB (Entity) :=
  { src := "L000794.A91_5.P3"
    kind := .declaration
    subject := fun w i => (Jojeong w i)
    cond := fun w i => (Jojeongseongrip w i)
    act := fun w i => (Jaepansanghwahaehyoryeok w i) }

def A91_6.N1 : NormB (Entity) :=
  { src := "L000794.A91_6.P1"
    kind := .constitutive
    subject := fun w k => (∃ x : Entity, (Bangsongbunjaengjojeongwiwonhoe w x))
    cond := fun w k => (Jojeong w k)
    act := fun w k => ((Jojeongjonggyeol w k) ↔ (∃ j : Entity, ((Hapuiseongrip w k) ∨ (Jojeonggeobu1 w k) ∨ (Surakgigannaemipyosi1 w k) ∨ (Surakgeobu1 w k) ∨ (Jojeongseongrip w k) ∨ (Gwanryeonsosongpangyeolhwakjeong1 w k)))) }

def A91_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_6.P2"
    kind := .obligation
    subject := fun w (k, y, e) => (∃ x : Entity, (Bangsongbunjaengjojeongwiwonhoe w x))
    cond := fun w (k, y, e) => (Jojeongjonggyeol w k)
    act := fun w (k, y, e) => (∃ x : Entity, (∃ e c : Entity, ((Jonggyeolsasiltongji w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A91_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A91_7.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e, i) => ((OT.evaluative "시청자의 이익을 현저히 저해" "" w i) ∧ (∃ d : Entity, ((Jungdantongbo w d i) ∨ (OT.evaluative "시청자의 이익을 현저히 저해" "" w i))))
    act := fun w (x, y, e, i) => (∃ e2 c : Entity, ((Yujijaegaemyeongryeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (GihaninaeQ (.period { days := 30 }) w c)))
    exempt := fun w (x, y, e, i) => ¬ (Bangsongpeurogeuraemchaeneol w i) }

def A91_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_7.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Bangsongbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, k) => ((Bangsongbunjaengjojeong1 w k) ∧ (Pandan w x k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Geonui w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A91_7.N3 : NormB (Entity) :=
  { src := "L000794.A91_7.P3"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (∃ x : Entity, (Yujijaegaemyeongryeong w m x))
    act := fun w m => (∀ e : Entity, ((Jojeongjeolchayeonghyang w e m) → False)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A92.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gukminhyangyuganeung w x y) }

def A92.N2 : NormB (Entity) :=
  { src := "L000794.A92.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "방송문화의 발전 및 진흥" "L000794.A92.P1" w x) }

def A92.N3 : NormB (Entity) :=
  { src := "L000794.A92.P2"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (OT.evaluative "방송영상산업의 진흥" "L000794.A92.P2" w x)
    act := fun w x => (∃ e p : Entity, ((Jeongchaeksuripsihaeng w e p) ∧ Sym.Actor w e x)) }

def A92.N4 : NormB (Entity) :=
  { src := "L000794.A92.P3"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (OT.evaluative "방송기술 및 시설에 관한 필요한 정책" "L000794.A92.P3" w x)
    act := fun w x => (∃ e p : Entity, ((Jeongchaeksuripsihaeng w e p) ∧ Sym.Actor w e x)) }

def A92_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A92_2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jeongbu w x)
    cond := fun w (x, i, e, c) => (∃ p y : Entity, ((Bangsongsaeopja w y) ∧ (Aenimeisyeonbangsongpeurogeuraem w p) ∧ (Jejak w e p) ∧ Sym.Actor w e y))
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((Josegammyeon w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Josegwangyebeopryul w c2))) }

def A92_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A92_3"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jungsojonghapyuseonbangsongsaeopja w y) ∧ (Jungsogieophaedang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiyeokchaeneoljiwon w e y))) }

def A92_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A92_4"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jungsobangsongchaeneolsayongsaeopja w y) ∧ (Jeonmunseongdayangseongguhyeon w e) ∧ (Mokjeok w e x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bangsongpeurogeuraemjejakjiwon w e y) ∧ (OT.evaluative "필요한 지원" "L000794.A92_4" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A93"
    kind := .permission
    subject := fun w (x, y, z) => (Bangsongsaeopja w x)
    cond := fun w (x, y, z) => ((Bangsongsaeopja w y) ∧ (Gongdongseolripunyeong w x y) ∧ (Sym.evaluative2 "방송프로그램의 효율적인 수집ㆍ보관ㆍ유통 및 활용등을 위하여" "L000794.A93" w x z))
    act := fun w (x, y, z) => ((Gongdongseolripunyeong w x y) ∧ (Bangsongpeurogeuraembogwanso w z)) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A94"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => ((Bangsongjeonmuninryeok w y) ∧ (Yangseong w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, (((Jeonmungyoyukgigwan w z) ∨ (Bangsonggwanryeonhakgwa w z)) ∧ (Jiwon w e z))))
    act := fun w (x, y, c, e) => (∃ e2 c2 : Entity, ((Surip w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c2 ∧ (Sichaek w c2) ∧ (OT.evaluative "필요한" "L000794.A31.P3" w c2))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A95.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Bangsongsaeopja w b) ∧ (Gongdongjoseong w e y) ∧ (Bangsongjejakdanji w y) ∧ Sym.Actor w e b))
    act := fun w (x, y, e) => (Jiwonganeung w e x) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A95.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Bangsongjejakdanji w y)
    act := fun w (x, y) => (Yeongyeunyeongganeung w x y) }

def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A96.P1"
    kind := .power
    subject := fun w (x, i, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Yeongsangmul w i) ∧ (Jejak w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bangsongpeurogeuraemyutongjiwon w c i))) }

def A96.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A96.P2"
    kind := .power
    subject := fun w (x, t, e, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, t, e, c) => (Bangsonggisulsiseol w t)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (Bangsonggisulsiseolchokjin w c t))) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A97"
    kind := .permission
    subject := fun w (x, c) => ((Jeongbu w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c) => (OT.evaluative "국제협력을 촉진할 수 있는" "L000794.A97" w c)
    act := fun w (x, c) => (Jiwon w x c) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A98.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (((Jeongbu w x) ∨ (Bangsongmidieotongsinwiwonhoe w x)) ∧ (Jikmusuhaengpilyo2 w x e))
    cond := fun w (x, e, y, z) => ((Bangsongsaeopja w y) ∨ (Junggyeyuseonbangsongsaeopja w y) ∨ (Jeongwangpanbangsongsaeopja w y) ∨ (Eumakyuseonbangsongsaeopja w y) ∨ (Jeonsongmangsaeopja w y) ∨ (Oejujejaksa w y))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Yogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 z ∧ (Gwanryeonjaryo w z) ∧ (Jechul1 w z))) }

def A98.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A98.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, y, z) => ((Haedanggaeinbeopindanchegigwan w y) ∧ (Sicheongryuljosajaryo w z))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 z)) }

def A98_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A98_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Bangsongsaeopja w x) ∨ (Inteonetmeoltimidieobangsongsaeopja w x))
    cond := fun w (x, e, a) => ((Maenyeon1 w a) ∧ ¬ ((Jikjeonsaeopyeondomaechulaekmiman w x) ∧ (Jechulmyeonjesaeopja w x)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ c : Entity, ((Jaesansanghwang w c) ∧ (Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Bangsongmidieotongsinwiwonhoe w y) ∧ Sym.Recipient w e y)))))
    exempt := fun w (x, e, a) => ((Jikjeonsaeopyeondomaechulaekmiman w x) ∧ (Jechulmyeonjesaeopja w x)) }

def A98_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A98_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ c : Entity, ((Jaesansanghwang w c) ∧ (Jechul w e0 c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A99.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((((Bangsongsaeopja w y) ∨ (Junggyeyuseonbangsongsaeopja w y) ∨ (Jeongwangpanbangsongsaeopja w y) ∨ (Eumakyuseonbangsongsaeopja w y)) ∧ (∃ e : Entity, ((Bangsongjungdan1 w e) ∧ Sym.Actor w e y ∧ (OT.evaluative "정당한 사유" "L000794.A99.P1.I1" w e) ∧ (OT.evaluative "시청자의 이익을 현저히 저해" "" w e) ∧ (OT.evaluative "현저히" "L000794.A99.P1.I1" w e)))) ∨ (∃ y : Entity, (((Bangsongsaeopja w y) ∨ (Junggyeyuseonbangsongsaeopja w y) ∨ (Jeongwangpanbangsongsaeopja w y) ∨ (Eumakyuseonbangsongsaeopja w y)) ∧ (Beopwiban w y i) ∧ (OT.evaluative "인정될 때" "L000794.A99.P1" w i)))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x)) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A99.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, s, y) => ((Bangsongsaeopja w y) ∧ (Bangsongchaeneolsayongsaeopja w y) ∧ ¬ (Bangsongsaeopja w y) ∧ (Seolchisiseol w y s) ∧ (Siseolbeopwiban1 w s) ∧ (OT.evaluative "인정될 때" "L000794.A99.P1" w s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Gaeseonmyeongryeong w e s) ∧ Sym.Actor w e x)) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A101"
    kind := .obligation
    subject := fun w (x, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, (((Jaeheogageobu w e) ∨ (Heogachwiso1 w e) ∨ (Seunginchwiso w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ f : Entity, ((Cheongmunsilsi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A102"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Susuryo w s) ∧ (Sincheongja w x)))
    act := fun w (x, e) => (∃ e c : Entity, ((Susuryonapbu w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Susuryojeongham w c))) }

def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A103.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, y, z) => ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Jeonghaneunbaettara w e y))
    act := fun w (x, e, y, z) => (∃ e : Entity, (((Wiimdoenda w e y z) ∧ ((Sosokgigwanjang w z) ∨ (Sidojisa w z))) ∨ ((Witakdoenda w e y z) ∧ (Haengjeonggigwanjang w z)))) }

def A103.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A103.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, y, z) => ((Eopmu w y) ∧ (Ilbu w y) ∧ (Jeonghaneunbaettara w e y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witakdoenda w e y z) ∧ (Hangukbangsongtongsinjeonpajinheungwon w z))) }

def A103_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A103_2"
    kind := .obligation
    subject := fun w (x, e, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Yuryobangsongpumjil w e) ∧ (Pyeonggajaryojechul w e c) ∧ (Geomtosijeom w a e) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => ((Jechuljaryotadangseonggeomto w a e) ∧ (∃ b : Entity, ((Sym.evaluative2 "필요한 조치" "L000794.A103_2" w b x) ∧ Sym.Actor w b x))) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A107"
    kind := .declaration
    subject := fun w (x, e, b) => (Beopinttoneungaein w x)
    cond := fun w (x, e, b) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e b ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e, b) => (∃ f : Entity, ((Gwabeol w f) ∧ Sym.Object w f x ∧ (∃ auto31 : Entity, ((Beolgeumhyeong w auto31) ∧ Sym.Content w f auto31))))
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000794.A107" w x e) }

def A85_2.P3 : SanctionB :=
  { src := "L000794", sort := "과징금", imposer := "방송미디어통신위원회", mandatory := false
    subject := fun w x => (Bangsongsaeopjadeung w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A85_2.N1 w (x, i)))
    capOk := fun w x m => ((Maechulaekeopeum w x) → m ≤ 500000000) ∧ (True → m * 100 ≤ 2 * Maechulaekhando w x)
    violates := [] }

def A105 : SanctionB :=
  { src := "L000794.A105", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A17.P5 : Deeming :=
  { src := "L000794"
    who := fun w x => (Jongjeonheoga w x)
    scopeUids := ["L000794.A17.P5"] }

def A45.P4 : Deeming :=
  { src := "L000794"
    who := fun w x => (Bangmiwi w x)
    scopeUids := ["L000794.A45.P3"] }

def A57.P2 : Deeming :=
  { src := "L000794.A57.P2"
    who := fun w x => (Junyesanjiphaeng w x)
    scopeUids := ["L000794.A57.P2"] }

def A104.P1 : Deeming :=
  { src := "L000794.A104.P1"
    who := fun w x => (∀ x : Entity, (((Bangsongbunjaengjojeongwiwon w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyonggongmuwonuije w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A104.P2 : Deeming :=
  { src := "L000794.A104.P2"
    who := fun w x => (∀ x : Entity, ((Gwonhanwitaksamujongsaja w x) → (Beolchikjeokyonggongmuwonuije w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L000794
