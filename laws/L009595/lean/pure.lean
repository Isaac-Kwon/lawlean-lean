-- law: 공공주택 특별법 | 법령ID: 009595 | MST: 289289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009595
open Lawlean Lawlean.Sym

opaque Ganseonsiseoleulseolchihaneunja : World → Entity → Prop
opaque Gamjeongpyeongga1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojuuimu : World → Entity → Entity → Prop
opaque Geojuuimugigan1 : World → Entity → Prop
opaque Geojuuimugiganjungjanyeo : World → Entity → Entity → Prop
opaque Geojuuimuja : World → Entity → Prop
opaque Geonseol : World → Entity → Entity → Prop
opaque Geonseolsaneopgibonbeopje41jojeokyong1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyesoksihaeng : World → Entity → Entity → Prop
opaque Gyeyakhaejiganeung : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggonggaebaltojigaebaljoseongsaeopsihaengja : World → Entity → Prop
opaque Gonggongmaeipimdaejutaekgonggeup3 : World → Entity → Entity → Entity → Prop
opaque Gonggongimdaejutaekgonggeupbateuryeoneunja : World → Entity → Prop
opaque Gonggongjutaekgeonseolgonggeup : World → Entity → Entity → Prop
opaque Gonggongjutaekgeonseolgonggeupgwanri : World → Entity → Prop
opaque Gonggongjutaekgonggeupja : World → Entity → Prop
opaque Gonggongjutaeksaeop1 : World → Entity → Prop
opaque Gonggongjutaeksaeopsihaeng1 : World → Entity → Prop
opaque Gonggongjutaeksaeopjasaeopjang : World → Entity → Prop
opaque Gonggongjutaeksaeophwangyeongyeonghyangpyeonggadeung : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeup3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupgwanryeonsahang : World → Entity → Prop
opaque Gonggeupgwanrigyehoeksuripyejeong : World → Entity → Prop
opaque Gonggeupgwanrigyehoekhwakjeong : World → Entity → Prop
opaque Gonggeupgijungyeoljeong1 : World → Entity → Prop
opaque Gonggeupdaesang : World → Entity → Entity → Prop
opaque Gonggeupbateunja1 : World → Entity → Prop
opaque Gonggeupsincheong : World → Entity → Prop
opaque Gonggeupyejeong : World → Entity → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsijiga : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyegigwanhyeopui1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanbogonggo1 : World → Entity → Prop
opaque Gwanhalhyeopuiwanryo : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gusang : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonrija1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanwiimbateunsidojisa : World → Entity → Prop
opaque Gwonhanwiimbateum : World → Entity → Entity → Prop
opaque Gyumohaedang : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumyunggigwandeunguijang : World → Entity → Prop
opaque Geumyungjeongbodeung : World → Entity → Prop
opaque GeumyungjeongbodeungyocheongJegongja : World → Entity → Prop
opaque Geumyungjeongbodeungyocheongbateum : World → Entity → Entity → Prop
opaque Geumyungjeongbodeungjegong : World → Entity → Prop
opaque Geumyungjeongbodeungjegongyocheong : World → Entity → Prop
opaque Geumyungjeongbodeungjongsaja : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gijonjutaekdeungmaeip3 : World → Entity → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Naeboim3 : World → Entity → Entity → Entity → Prop
opaque Neomgyeojum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dareunbeopryuluseon3 : World → Entity → Entity → Entity → Prop
opaque Daejisoyugwon : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Donguiseomyeon : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Maegakdaebu1 : World → Entity → Prop
opaque Maedoyakjeong3 : World → Entity → Entity → Entity → Prop
opaque Maedoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Maedoyocheongsuryeong1 : World → Entity → Prop
opaque Maedohajianeum : World → Entity → Entity → Prop
opaque Maeipsincheong1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeongsi3 : World → Entity → Entity → Entity → Prop
opaque Myeonguiin : World → Entity → Prop
opaque Myeonguiindongui : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Minganbunyangjutaeksaeopgyehoeksincheong3 : World → Entity → Entity → Entity → Prop
opaque Minbeopjeokyong : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Banhwancheonggugwonhaengsajigeup : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongteukrye : World → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Bowanyocheongganeung : World → Entity → Entity → Prop
opaque Bokhapsaeop : World → Entity → Prop
opaque Bokhapsaeopsihaeng1 : World → Entity → Prop
opaque Bokhapsiseolgeonseol : World → Entity → Entity → Prop
opaque Bokhapjigujutaekdanji1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwaanham : World → Entity → Entity → Prop
opaque Bugideunggi1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bunyangjeonhwan1 : World → Entity → Prop
opaque Bulgapi : World → Entity → Prop
opaque Biyongjaewonhwakbo : World → Entity → Prop
opaque Sageon : World → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sasilhwakineopmu : World → Entity → Prop
opaque Sasilhwakineopmuwitak3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoekbyeongyeong1 : World → Entity → Prop
opaque Saeopgyehoekseungin3 : World → Entity → Entity → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seonsugeumsuryeong : World → Entity → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Seolchi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sogwanbyeolgyehoekseogichomaryeon : World → Entity → Prop
opaque Sogwanbyeolgyehoekseojechul : World → Entity → Prop
opaque Somyeolcheongguganeung : World → Entity → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Soyugwonbojondeunggi : World → Entity → Entity → Prop
opaque Soeumgijun : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suyongsayongganeung3 : World → Entity → Entity → Entity → Prop
opaque Suyongsayongjaegyeol : World → Entity → Prop
opaque Sujipgwanriboyuhwalyong3 : World → Entity → Entity → Entity → Prop
opaque Seungingosi3 : World → Entity → Entity → Entity → Prop
opaque Seunginseosabonsongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seunginsincheong3 : World → Entity → Entity → Entity → Prop
opaque Seunginyocheong : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigongjaseonjeong1 : World → Entity → Prop
opaque Siseolbojo3 : World → Entity → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaengjiyeokingeunhakgyo1 : World → Entity → Prop
opaque Sihaengjijeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinsokhyeopuipilyo : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Siltaepaakpilyo : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiyocheong : World → Entity → Prop
opaque Anjeongseonghwakbojochi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apryuhangwonri : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeolramjegong1 : World → Entity → Prop
opaque Wanhwa : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yogubateum3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yongjeokryuljeokyong1 : World → Entity → Prop
opaque Yongjibi : World → Entity → Prop
opaque Useongonggeup1 : World → Entity → Prop
opaque Useonbunyanggyeyak1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wonhwalsihaengpilyo : World → Entity → Prop
opaque Wibanhaengwi3 : World → Entity → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakganeung4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonjechulbateum1 : World → Entity → Prop
opaque Uigyeoncheongchwigonggo : World → Entity → Prop
opaque Uigyeoncheongchwigonggoiljeonsijeom : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijeinheogadaesangpoham : World → Entity → Prop
opaque Ibeopsihaengpilyo : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Ijudaechaekbi : World → Entity → Prop
opaque Ihaenggangjegeumbugwa1 : World → Entity → Prop
opaque Ingyeyocheong1 : World → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Ilbangwanribi : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Imdaeganeung1 : World → Entity → Prop
opaque Imdaejutaek : World → Entity → Prop
opaque Imdaechabohobeopjeokyong : World → Entity → Prop
opaque Imcha1 : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Imchainboyuksuyochungjokpilyopandan : World → Entity → Prop
opaque Imchainsodeukgyumogoryeo : World → Entity → Prop
opaque Ipjujajiwi : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegongyogubateum3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaegyeol : World → Entity → Prop
opaque Jaegounyeonggwanri : World → Entity → Prop
opaque Jaegonggeup3 : World → Entity → Entity → Entity → Prop
opaque Jaegonggeupbateum : World → Entity → Entity → Prop
opaque Jaesanjeong1 : World → Entity → Prop
opaque Jaewiimganeung4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaejeokwiwongwabansuchulseok1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongjiwonsujungoryeo : World → Entity → Prop
opaque Jaepyeongga1 : World → Entity → Prop
opaque Jeodanggwonhyoryeok1 : World → Entity → Prop
opaque Jeokrip : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokjeongsihaengpilyo : World → Entity → Prop
opaque Jeonmaejehangiganjungjanyeo : World → Entity → Entity → Prop
opaque Jeonsangwanri1 : World → Entity → Prop
opaque Jeonsangwanri3 : World → Entity → Entity → Entity → Prop
opaque Jeomyongryo1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je3jamaegak1 : World → Entity → Prop
opaque Je3jamaegakjunbi : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongnuseol3 : World → Entity → Entity → Entity → Prop
opaque Jegongbateunjaryo1 : World → Entity → Prop
opaque Jean : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Joseongbi : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonchi1 : World → Entity → Prop
opaque Jugeojonghapgyehoekyeongye : World → Entity → Prop
opaque Juchajangseolchigijunjeokyong3 : World → Entity → Entity → Entity → Prop
opaque Juchajangseolchigijunjeokyongbateum3 : World → Entity → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jutaekgeonseolsaeop2 : World → Entity → Entity → Prop
opaque Jutaekgeonseolsaeopgyehoekseungingosi : World → Entity → Prop
opaque Jutaekjigujeonggosi : World → Entity → Prop
opaque Jutaekjigujoseongttoneungonggongjutaekgeonseol : World → Entity → Prop
opaque Jutaekjigujijeong : World → Entity → Prop
opaque Jutaekjigujijeongan1 : World → Entity → Prop
opaque Jutaekjiguhwangyeongyeonghyang : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Jigugyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Jigugyehoekseungin1 : World → Entity → Prop
opaque Jigugyehoekseungindoeeo : World → Entity → Prop
opaque Jigugyehoeksincheongpoham3 : World → Entity → Entity → Entity → Prop
opaque Jigujoseongsaeop2 : World → Entity → Entity → Prop
opaque Jinim3 : World → Entity → Entity → Entity → Prop
opaque Jibunimdaeryosuryeong3 : World → Entity → Entity → Entity → Prop
opaque Jibunjeokriphyeongbunyangjutaekgongyu3 : World → Entity → Entity → Entity → Prop
opaque Jiyeoksuyogonggeup : World → Entity → Prop
opaque Jiyeokyeogeon : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonseonjeonggijun : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwonja : World → Entity → Prop
opaque Jihyeongdomyeongosiseoryu1 : World → Entity → Prop
opaque Jihyeongdomyeonjochi1 : World → Entity → Prop
opaque Jikjeopingeonbi : World → Entity → Prop
opaque Jilmun3 : World → Entity → Entity → Entity → Prop
opaque Jilmunbateum3 : World → Entity → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheobunsonikgongyu3 : World → Entity → Entity → Entity → Prop
opaque Cheobunjochi1 : World → Entity → Prop
opaque Choechoipjuganeung : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulseokwiwongwabansuchanseong1 : World → Entity → Prop
opaque Chulip3 : World → Entity → Entity → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chulipbateum3 : World → Entity → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Entity → Prop
opaque Chwideuk2 : World → Entity → Entity → Prop
opaque Tojigonggeupja : World → Entity → Prop
opaque Tojideungsuyongsayong : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbogihangyeonggwa : World → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongbobunyanggaiha1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Panmaebi : World → Entity → Prop
opaque Pyeonggabangbeopbanyeonggijunpilyo : World → Entity → Prop
opaque Pyeonggawanryo : World → Entity → Prop
opaque Hamkke : World → Entity → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Haedangdorogwanricheong : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Haengwiheoga1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogasahangbyeongyeong1 : World → Entity → Prop
opaque Hyeonmulbosang1 : World → Entity → Prop
opaque Hyeonmulbosangbateum : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuigigan1 : World → Entity → Prop
opaque Hyeopuiseongrip : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiuigyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuihoeguseong : World → Entity → Prop
opaque Hyeopuihoechamseok1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggasilsi1 : World → Entity → Prop
opaque Hwanmae3 : World → Entity → Entity → Entity → Prop
opaque Hyoyuljeoksuhaeng : World → Entity → Prop
opaque Hyoyuljeokchujin : World → Entity → Prop

opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGakhoja : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJutaekgeonseolsaeop : Quantity.Value → World → Entity → Prop
opaque GamjeongpyeonggawanryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SiganbulhwakjeongQ : Quantity.Value → World → Entity → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque JungonggonggohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeungaekhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyeopuigiganQ : Quantity.Value → World → Entity → Prop
opaque HyeopuiyocheongjeopsuhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Geonseolsaneopgibonbeopje41jojeokyong : World → Entity → Entity → Prop

opaque Gukgagyeyakbeop10jo2hang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Kwaejeokjugeosaenghwal : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gonggongbunyangjutaek : World → Entity → Prop

opaque Gonggongmaeipimdaejutaek : World → Entity → Prop

opaque Jibunjeokriphyeongbunyangjutaek : World → Entity → Prop

opaque Iikgongyuhyeongbunyangjutaek : World → Entity → Prop

opaque Gonggongjutaekjigu : World → Entity → Prop

opaque Dosimgonggongjutaekbokhapjigu : World → Entity → Prop

opaque Gonggonggaebaltoji : World → Entity → Prop

opaque Hyeonmulbosang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjutaek : World → Entity → Prop
def Daetongryeongryeongjutaek.delegated : Delegated Unit :=
  { src := "L009595.A2.I1.S1", instrument := "대통령령", what := "공공임대주택에 해당하는 주택의 범위" }

opaque Jutaekbiyul : World → Entity → Prop
def Jutaekbiyul.delegated : Delegated Unit :=
  { src := "L009595.A2.I2", instrument := "대통령령", what := "공공주택지구 각 목별 주택비율" }

opaque Bokhapjigujutaekbiyul : World → Entity → Prop
def Bokhapjigujutaekbiyul.delegated : Delegated Unit :=
  { src := "L009595.A2.I2_2", instrument := "대통령령", what := "도심공공주택복합지구 각 목별 주택비율" }

opaque Bunyanggigan : World → Entity → Prop
def Bunyanggigan.delegated : Delegated Unit :=
  { src := "L009595.A2.I1_4", instrument := "대통령령", what := "지분적립 기간 (20년 이상 30년 이하 범위)" }

opaque Gonggongjunjutaek : World → Entity → Prop

opaque Junjutaek : World → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Imdaemokjeokgonggeup : World → Entity → Entity → Prop

opaque Gonggongjunjutaekdaetongryeongryeong : World → Entity → Prop
def Gonggongjunjutaekdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009595.A2_2.P1", instrument := "대통령령", what := "공공준주택에 해당하는 준주택의 범위" }

opaque Choejeojugeomyeonjeokchungjok : World → Entity → Entity → Prop

opaque Choejeojugeogijun : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gonggeupgwanrigyehoek : World → Entity → Prop

opaque Jugeojonghapgyehoek : World → Entity → Prop

opaque Jugeojeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Gonggeupgwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeongchaekgijunjeongham : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Prop

opaque Jeokyongdaesangsahang : World → Entity → Entity → Prop

opaque Junyongbeopryul : World → Entity → Prop

opaque Jijeonggiganmanryo : World → Entity → Prop

opaque Haejedoengeoteurobom : World → Entity → Entity → Prop

opaque Jijeongdeunghaeje : World → Entity → Prop

opaque Saeopchwiso : World → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gaebalsaeopjijeongseunginheogainga : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Entity → Prop

opaque Geonchukmuldeung : World → Entity → Prop

opaque Teukbyeolgwanrijiyeokjijeong : World → Entity → Prop

opaque Jeokbeopheogasingo : World → Entity → Prop

opaque Cheolgeowonsangbokgusayongjehan : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Jugeojiyeok : World → Entity → Prop

opaque Jutaekjigu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jungangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Jigugyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Tonghapsimui : World → Entity → Entity → Prop

opaque Tojiiyonggyehoekpoham : World → Entity → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L009595.A7.P1", instrument := "대통령령", what := "주택지구 규모 이하 기준" }

opaque Dosijiyeokjeonghaneunjiyeok : World → Entity → Prop
def Dosijiyeokjeonghaneunjiyeok.delegated : Delegated Unit :=
  { src := "L009595.A7.P4", instrument := "대통령령", what := "도시지역 중 해당 지역" }

opaque Pohamsahang : World → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L009595.A7.P2", instrument := "대통령령", what := "제안 시 포함할 사항" }

opaque Guktogyehoekbeopjeokyong : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopuigigan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Jochigyehoekjakseong : World → Entity → Entity → Prop

opaque Jochigyehoekihaeng : World → Entity → Entity → Prop

opaque Byeoldohyeopui : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopui : World → Entity → Entity → Prop

opaque Jaehaeyeonghyangpyeonggahyeopui : World → Entity → Entity → Prop

opaque Jutaekjigujijeongan : World → Entity → Entity → Prop

opaque Myeonjeokgijunisang : World → Entity → Prop
def Myeonjeokgijunisang.delegated : Delegated Unit :=
  { src := "L009595.A8.P5", instrument := "대통령령", what := "국무회의 심의 대상이 되는 주택지구 면적 기준" }

opaque Jijeonggyeoljeong : World → Entity → Entity → Prop

opaque Teukbyeolgwanrijiyeok : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009595.A10.P1", instrument := "대통령령", what := "변경 시 의견청취를 면제하는 경미한 사항의 범위" }

opaque Uigyeoncheongchwisahang : World → Entity → Prop
def Uigyeoncheongchwisahang.delegated : Delegated Unit :=
  { src := "L009595.A10.P2", instrument := "대통령령", what := "주민 및 관계 전문가 등의 의견청취에 필요한 사항" }

opaque Uigyeoncheongchwijuche : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jutaekjiguheogadaesanghaengwi : World → Entity → Prop

opaque Haengwiheoga : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Eunggeupjochihaengwi : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L009595.A11.P2.I2", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque Giheogahaengwi : World → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Heogajunyong : World → Entity → Prop

opaque Heogauije : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Juyosahang : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Jihyeongdomyeon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Dosijiyeokyongdojiyeok : World → Entity → Prop

opaque Dosigungyehoeksiseolgyeoljeong : World → Entity → Prop

opaque Jigudanwigyehoekguyeok : World → Entity → Prop

opaque Saeopgongsachaksu : World → Entity → Prop

opaque Haejegosibyeoldojeongham : World → Entity → Prop

opaque Jijeongdangsihwanwon : World → Entity → Prop

opaque Gyesokganeung : World → Entity → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jutaekjigugosi : World → Entity → Prop

opaque Dosigungibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Dojisaseungin : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigyehoekbanyeong : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigibongyehoek : World → Entity → Prop

opaque Oyeomchongryanggwanrisihaenggyehoek : World → Entity → Prop

opaque Jutaekjigujijeongjean : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Wanryoganeungseongeopeum : World → Entity → Entity → Prop

opaque Jigugyehoekgigan : World → Entity → Entity → Prop

opaque Sihaengjijeong : World → Entity → Entity → Prop

opaque Jutaekjigujijeonggosi : World → Entity → Prop

opaque Jigugyehoeksurip : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Seunginsincheonghaetae : World → Entity → Entity → Prop

opaque Jeolchagubiseoryusahang : World → Entity → Prop
def Jeolchagubiseoryusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지구계획 승인 신청의 절차, 구비서류, 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jigugyehoek : World → Entity → Prop

opaque Jigugyehoekseungin : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tonghapsimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jugeojiyeokbyeongyeongteukrye : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009595.A17.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Simuisaengryakgyeongu : World → Entity → Prop
def Simuisaengryakgyeongu.delegated : Delegated Unit :=
  { src := "L009595.A17.P2", instrument := "대통령령", what := "통합심의위원회 심의를 거치지 않는 경우" }

opaque Gosi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeongpoham : World → Entity → Prop

opaque Jihyeongdomyeonjochi : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosiseoryu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Jigugyehoekseungingosi : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Myeonheosesusuryosayongryo : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hyeopuihoechamseok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanganigyeon : World → Entity → Prop

opaque Daetongryeongryeongwiimhyeopuihoe : World → Entity → Prop
def Daetongryeongryeongwiimhyeopuihoe.delegated : Delegated Unit :=
  { src := "L009595.A18.P4", instrument := "대통령령", what := "관계 행정기관과 협의회 구성ㆍ운영의 방법" }

opaque Jigugyehoekhyeopui : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Byeongyeonghaeje : World → Entity → Prop

opaque Sudojeongbigyehoekbanyeong : World → Entity → Entity → Prop

opaque Sudojeongbigyehoekseungin : World → Entity → Entity → Prop

opaque Sudojeongbigyehoekseunginsincheong : World → Entity → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Sudojeongbigyehoek : World → Entity → Prop

opaque Hasudojeongbigibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Hasudojeongbigibongyehoekseungin : World → Entity → Entity → Prop

opaque Hasudojeongbigibongyehoekseunginsincheongjeopsu : World → Entity → Entity → Entity → Prop

opaque Hasudojeongbigibongyehoek : World → Entity → Prop

opaque Hasudojeongbigibongyehoekseunginsincheong : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangsijanggunsu : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Bojeongachinateunjiyeok : World → Entity → Prop
def Bojeongachinateunjiyeok.delegated : Delegated Unit :=
  { src := "L009595.A22.P2", instrument := "대통령령", what := "개발제한구역 중 보전가치가 낮은 지역" }

opaque Yongjeokryulgeonchuknopigijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokhaejedosigungwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahyeopui : World → Entity → Prop

opaque Pyeonggaseojeopsu : World → Entity → Entity → Prop

opaque Pyeonggahyeopuiuigyeontongbo : World → Entity → Entity → Prop

opaque Hyeopuigigwanjang : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Hwangyeongyeonghyangjosa : World → Entity → Entity → Prop

opaque Soeumgijunjeokyong : World → Entity → Entity → Prop

opaque Soeumbangjidaechaekhyeopui : World → Entity → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaeksurip : World → Entity → Entity → Prop

opaque Uigyeonjechulbateum : World → Entity → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaekhwakjeong : World → Entity → Entity → Prop

opaque Hwakjeongtongbo : World → Entity → Entity → Prop

opaque Dosimgonggongjutaekbokhapsaeop : World → Entity → Prop

opaque Jutaekjigujijeongbyeongyeong : World → Entity → Prop

opaque Daegyumogaebalsaeop : World → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Uigyeoneopeumganju : World → Entity → Entity → Prop

opaque Gongeopjiyeokjijeong : World → Entity → Entity → Prop

opaque Gongeopjiyeokmyeonjeok : World → Entity → Entity → Prop

opaque Gongjangjejoeopsobujichongmyeonjeok : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop

opaque Sudogwonjeongbiwiwonhoesimui : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokhaejejijeong : World → Entity → Prop

opaque Ganseonsiseolseolchi : World → Entity → Entity → Prop

opaque Jutaekgeonseolsaeop : World → Entity → Prop

opaque Daejijoseongsaeop : World → Entity → Prop

opaque Ganseonsiseol : World → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Siseolbojo : World → Entity → Entity → Prop

opaque Jikjeopseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로·철도·공원 등 공공주택사업 원활 시행을 위한 시설의 범위" }

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 시설의 지원 대상·범위 등" }

opaque Doro : World → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Gwanhaljungangsuyongwiwonhoe : World → Entity → Entity → Prop

opaque Gongsijigateukrye : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공시지가 특례가 적용되는 요건" }

opaque Bosanggasanjigeup : World → Entity → Entity → Prop

opaque Indoijeonbulihaeng : World → Entity → Entity → Prop

opaque Banghaeja : World → Entity → Prop

opaque Gasanjigeupbangbeop : World → Entity → Prop
def Gasanjigeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "보상액 가산 비율 및 지급방법" }

opaque Geonchukmul : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Jonchi : World → Entity → Entity → Prop

opaque Jonchiyogeon : World → Entity → Prop
def Jonchiyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "존치 요건" }

opaque Gonggongsiseol : World → Entity → Prop
def Gonggongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공시설의 범위" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Budamgijun : World → Entity → Prop
def Budamgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비용 부담의 기준ㆍ방법" }

opaque Suripsihaeng : World → Entity → Entity → Entity → Prop

opaque Saenghwalgibansangsil : World → Entity → Entity → Prop

opaque Gonggongjutaeksaeopgyumoisang : World → Entity → Prop
def Gonggongjutaeksaeopgyumoisang.delegated : Delegated Unit :=
  { src := "L009595.A27_3", instrument := "대통령령", what := "지원대책을 세울 수 있는 규모 이상의 공공주택사업 범위" }

opaque Jjokbangmiljipjiyeok : World → Entity → Prop

opaque Jjokbangmiljipjiyeokjutaekjiguhyeonmulbosang : World → Entity → Entity → Prop

opaque Jutaekjigutojiyangdo : World → Entity → Entity → Prop

opaque Hyeonmulbosangjunyong : World → Entity → Prop

opaque Junyongchihwan : World → Entity → Prop

opaque Tojibosangdanseojeokyongbaeje : World → Entity → Prop

opaque Juminuigyeonsuryeomjunyong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jutaekjiguangukgongyutoji : World → Entity → Prop

opaque Jigujoseongpilyotoji : World → Entity → Prop

opaque Jigujoseongmokjeok : World → Entity → Prop

opaque Jutaekjiguangukgongyujaesan : World → Entity → Prop

opaque Gwanricheongbulmyeonggukyujaesan : World → Entity → Prop

opaque Gonggongjutaeksaeopjayangdodaesang : World → Entity → Prop

opaque Gukyujaesanbeop : World → Entity → Prop

opaque Gongyujaesanmitmulpumgwanribeop : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jaesancheobunhaengwi : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gammyeondaesangbudamgeum : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Gwangyeokgyotongsiseolbudamgeum : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Gwanryeonbeopryeongjeongham : World → Entity → Prop
def Gwanryeonbeopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "관련 법령", what := "부담금 감면·부과 면제의 방법과 요건" }

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jigujoseongsaeop : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Saeopwanryo : World → Entity → Entity → Prop

opaque Jigugyehoekjunsuwanryo : World → Entity → Prop

opaque Jungonggeomsaseo : World → Entity → Prop

opaque Gwanbogonggo : World → Entity → Entity → Prop

opaque Uijeinheogajungong : World → Entity → Entity → Prop

opaque Jigugyehoekbeomwiilbusincheong : World → Entity → Entity → Prop

opaque Gwanbogonggowiim : World → Entity → Prop
def Gwanbogonggowiim.delegated : Delegated Unit :=
  { src := "L009595.A31.P2", instrument := "대통령령", what := "준공검사서 관보 공고 방법" }

opaque Jungonggeomsasincheong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jutaekjigujoseongtoji : World → Entity → Prop

opaque Jigugyehoekjunsu : World → Entity → Entity → Prop

opaque Tojigonggeup : World → Entity → Entity → Prop

opaque Gukminjutaekgeonseolyongji : World → Entity → Prop

opaque Joseongwongaihagagyeok : World → Entity → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Entity → Prop
def Gonggeupjogeon.delegated : Delegated Unit :=
  { src := "L009595.A32.P2", instrument := "대통령령", what := "토지의 용도, 공급의 절차·방법 및 대상자, 그 밖의 공급조건" }

opaque Joseongwonga : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Guseonghangmok : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009595.A32_2.P1.I7", instrument := "국토교통부령", what := "조성원가 구성 비용 항목 및 산정방법 등" }

opaque Chaegwon : World → Entity → Prop

opaque Tojigonggeupbateum : World → Entity → Entity → Prop

opaque Seonsugeum : World → Entity → Prop

opaque Balhaengjeolchabangbeopjogeon : World → Entity → Prop
def Balhaengjeolchabangbeopjogeon.delegated : Delegated Unit :=
  { src := "L009595.A32_4.P3", instrument := "법률", what := "토지상환채권의 발행 절차·방법 및 조건 등" }

opaque Guktogyotongbujanggwanseungin : World → Entity → Entity → Prop

opaque Gonggeupbatneunja : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Balhaengharyeoneun : World → Entity → Prop

opaque Jaejojeonganjean : World → Entity → Entity → Prop

opaque Tojiiyonggyehoekjechul : World → Entity → Entity → Prop

opaque Mihwalyongtoji : World → Entity → Prop

opaque Jaejojeongguyeokjijeongbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Jaejojeongguyeokbyeongyeongjijeong : World → Entity → Entity → Prop

opaque Jaejojeongguyeok : World → Entity → Prop

opaque Gonggonggaebaltojijaegujohwagwongo : World → Entity → Entity → Prop

opaque Jubyeonjiyeokmyeonjeoksanghan : World → Entity → Prop

opaque Gwangyegigwanjean : World → Entity → Entity → Prop

opaque Jaejojeongguyeokjunyong : World → Entity → Entity → Prop

opaque Jaejojeongguyeokjijeong : World → Entity → Prop

opaque Jigugyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Jaehyeopuidaeche : World → Entity → Entity → Prop

opaque Byeongyeonghyeopuidaeche : World → Entity → Entity → Prop

opaque Jubyeonjiyeokpohamjaejijeong : World → Entity → Prop

opaque Tojiiyonghyeonhwanggyehoek : World → Entity → Prop

opaque Jaejojeongsimuiyocheong : World → Entity → Entity → Prop

opaque Yongdojeokjeongseong : World → Entity → Prop

opaque Gukgabuchisahang : World → Entity → Prop

opaque Gaechoe : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Nokchwi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jaegujohwawiwonhoe : World → Entity → Prop

opaque Hoeuinaeyong : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaejojeongan : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jaegujohwawiwonhoewiwonjang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jungonggonggaebaltoji : World → Entity → Prop

opaque Yongdojaejojeong : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Minganbunyangjutaeksaeopgyehoeksincheong : World → Entity → Entity → Prop

opaque Minganbunyangjutaeksaeopgyehoekseungin : World → Entity → Entity → Entity → Prop

opaque Jigugyehoeksincheongpoham : World → Entity → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Gosigonggouije : World → Entity → Prop

opaque Seungingosi : World → Entity → Entity → Prop

opaque Seunginseosabonsongbu : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopuiuigyeonjechul : World → Entity → Entity → Prop

opaque Sincheongjeolchagubiseoryugosibangbeop : World → Entity → Prop
def Sincheongjeolchagubiseoryugosibangbeop.delegated : Delegated Unit :=
  { src := "L009595.A35.P7", instrument := "대통령령", what := "사업계획 승인의 신청 절차, 구비서류, 고시의 방법 등 그 밖에 필요한 사항" }

opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop

opaque Saeopgyehoekseunginseo : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Junganggeonchukwiwonhoesimui : World → Entity → Entity → Prop

opaque Jijachegeonseoljutaek : World → Entity → Prop

opaque Simuisaengryak : World → Entity → Entity → Prop

opaque Simuiinjeong : World → Entity → Entity → Prop

opaque Saeopgyehoeksincheong : World → Entity → Prop

opaque Jaejeokwiwongyesan : World → Entity → Entity → Prop

opaque Gonggongjutaekgeonseolgijun : World → Entity → Prop
def Gonggongjutaekgeonseolgijun.delegated : Delegated Unit :=
  { src := "L009595.A37", instrument := "대통령령", what := "공공주택의 구조ㆍ기능 및 설비에 관한 기준, 부대ㆍ복리시설의 범위와 설치기준 등에 필요한 사항" }

opaque Gonggongjutaekgeonseol : World → Entity → Entity → Prop

opaque Jutaekdanji : World → Entity → Prop

opaque Yangrosiseol : World → Entity → Prop

opaque Noinyoyangsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Entity → Prop

opaque Jutaekdanjinae : World → Entity → Entity → Prop

opaque Seolchibangbeop : World → Entity → Prop
def Seolchibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시설 설치의 방법과 조건" }

opaque Sigong : World → Entity → Entity → Prop

opaque Yeondobyeolseunginhosubiyul : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bunhalgyeyak : World → Entity → Entity → Prop

opaque Jutaekgeonseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Gyeongjaengipchalbudam : World → Entity → Entity → Prop

opaque Nakchaljagyeoljeong : World → Entity → Entity → Prop

opaque Dalrigyeyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyeyakbangsik : World → Entity → Prop
def Daetongryeongryeongwiimgyeyakbangsik.delegated : Delegated Unit :=
  { src := "L009595.A39.P2", instrument := "대통령령", what := "낙찰자 결정 및 달리 계약을 체결하는 바에 관한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Gonggonggeonseolimdaejutaek : World → Entity → Prop

opaque Gongyongjaesan : World → Entity → Prop

opaque Gonggongyongjaesan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Maegakmokjeokjoseongtoji : World → Entity → Prop

opaque Gonggongsiseolmokjeokchwideuktoji : World → Entity → Prop

opaque Gonggongjutaekgeonseolganeungtoji : World → Entity → Prop

opaque Daetongryeongryeongtoji : World → Entity → Prop
def Daetongryeongryeongtoji.delegated : Delegated Unit :=
  { src := "L009595.A40_2.P1.I3", instrument := "대통령령", what := "그 밖에 조성되거나 조성된 토지로서 대통령령으로 정하는 토지" }

opaque Tojipohambiyulgijun : World → Entity → Entity → Prop
def Tojipohambiyulgijun.delegated : Delegated Unit :=
  { src := "L009595.A40_2.P1", instrument := "대통령령", what := "공공건설임대주택 공급 토지를 포함하는 비율 이상의 기준" }

opaque Gonggongjutaeksaeopsihaeng : World → Entity → Entity → Prop

opaque Bokhapsiseol : World → Entity → Prop

opaque Jutaekgeonseolsaeopgyehoek : World → Entity → Prop

opaque Byeolgaedongsiseol : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009595.A40_2.P3", instrument := "국토교통부령", what := "공공주택사업의 원활한 시행에 필요한 사항" }

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Maegakdaebu : World → Entity → Entity → Prop

opaque Sayonggigan : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Sayongryodaeburyo : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Ingyeyocheong : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Jaesanjiwi : World → Entity → Prop

opaque Gonggongjutaeksaeopsihaengjiwon : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Inae : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Daetongryeongryeongwiimsayongryogammyeon : World → Entity → Prop
def Daetongryeongryeongwiimsayongryogammyeon.delegated : Delegated Unit :=
  { src := "L009595.A40_3.P1", instrument := "대통령령", what := "사용료 또는 대부료 감면의 바에 따른 방법" }

opaque Cheoldosiseol : World → Entity → Prop

opaque Gonggongjutaeksaeop : World → Entity → Entity → Prop

opaque Cheoldogeonseolsaeopja : World → Entity → Prop

opaque Siseoljangso : World → Entity → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Entity → Prop

opaque Jeomyonggigansanghan : World → Entity → Entity → Prop

opaque Jeomyongryogammyeon : World → Entity → Entity → Entity → Prop

opaque Jeomyongryo : World → Entity → Entity → Prop

opaque Cheoldosaeopbeopjeokyongbaeje : World → Entity → Prop

opaque Hakgyoyongji : World → Entity → Prop

opaque Gaebalhwakbo : World → Entity → Entity → Prop

opaque Gyoyukgamuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hakgyojeungchukbudam : World → Entity → Entity → Prop

opaque Sihaengjiyeokingeunhakgyo : World → Entity → Entity → Prop

opaque Wanhwagijun : World → Entity → Prop

opaque Gwangyegyujeong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L009595.A40_6", instrument := "대통령령", what := "완화 기준의 범위" }

opaque Wanhwagijunseoljeong : World → Entity → Entity → Prop

opaque Wanhwagijunbeomwi : World → Entity → Entity → Prop
def Wanhwagijunbeomwi.delegated : Delegated Unit :=
  { src := "L009595.A40_9.P1", instrument := "대통령령", what := "완화된 기준을 정할 수 있는 범위" }

opaque Simuibateum : World → Entity → Entity → Prop

opaque Juchajangseolchigijunwanhwa : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Gonggeupgijungyeoljeong : World → Entity → Entity → Prop

opaque Hyeonmulbosangjutaek : World → Entity → Prop

opaque Bokhapjigujutaekdanji : World → Entity → Entity → Prop

opaque Gongdonggwanri : World → Entity → Entity → Prop

opaque Bokhapsaeopsihaeng : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Yuchal : World → Entity → Prop

opaque Sigongjaseonjeong : World → Entity → Entity → Prop

opaque Sigongjagyeyak : World → Entity → Entity → Prop

opaque Gyeyakbeopjeokyong : World → Entity → Entity → Prop

opaque Gonggongjutaeksaeopsigongjaseonjeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Prop

opaque Juminhyeopuiche : World → Entity → Prop

opaque Juminhyeopuicheguseongwon : World → Entity → Entity → Prop

opaque Jumindaepyohoeui : World → Entity → Prop

opaque Bokhapjigujijeong : World → Entity → Entity → Prop

opaque Bosangwanryo : World → Entity → Entity → Prop

opaque Gwabansudongui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jiwiboyu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jumindaepyohoeuiguseongunyeongbiyong : World → Entity → Prop

opaque Samusilimcharyobiyong : World → Entity → Prop

opaque Chujinwiwonhoejohapsayongbiyong : World → Entity → Prop

opaque Bojobateum : World → Entity → Prop

opaque Guseongseunginjohapseolripchwiso : World → Entity → Entity → Prop

opaque Imdaeryobiyongjiwon : World → Entity → Entity → Prop

opaque Dagagudasedaesanggasoyuja : World → Entity → Prop

opaque Jiwonguchesahang : World → Entity → Prop
def Jiwonguchesahang.delegated : Delegated Unit :=
  { src := "L009595.A40_14.P2", instrument := "대통령령", what := "지원의 구체적인 범위 및 절차 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jisanggwonseoljeong : World → Entity → Prop

opaque Somyeolcheonggu : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Jeonsegeumbojeunggeum : World → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Geumjeonjigeup : World → Entity → Entity → Prop

opaque Gusangdaesang : World → Entity → Entity → Prop

opaque Apryuganeung : World → Entity → Entity → Prop

opaque Jeodanggwonhyoryeok : World → Entity → Entity → Prop

opaque Bokhapsaeopgyehoekseungin : World → Entity → Entity → Prop

opaque Jonsokgiganjeokyongbaeje : World → Entity → Prop

opaque Jongjeontojigeonmul : World → Entity → Prop

opaque Bokhapsaeopseungingosi : World → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Gonggowanryo : World → Entity → Prop

opaque Gonggongjutaeksaeopjadongui : World → Entity → Entity → Prop

opaque Sonsilbosangwanryo : World → Entity → Prop

opaque Bokhapsaeopejeokyong : World → Entity → Prop

opaque Bokhapjigu : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Sidojisajijeong : World → Entity → Entity → Prop

opaque Junyonggyeongu : World → Entity → Prop

opaque Gijonjutaekdeungmaeip : World → Entity → Entity → Prop

opaque Gonggongmaeipimdaejutaekgonggeup : World → Entity → Entity → Prop

opaque Geonseoljageumjiwonsujungoryeo : World → Entity → Entity → Prop

opaque Maedoyakjeong : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Geonchukheogasincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjuchajanggijun : World → Entity → Prop
def Daetongryeongryeongjuchajanggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주차장의 설치기준(주차장법 제12조의3·제19조·주택법 제35조에 대한 특례)" }

opaque Juchajangseolchigijunjeokyong : World → Entity → Entity → Prop

opaque Juchajangseolchigijunjeokyongbateum : World → Entity → Entity → Prop

opaque Sayonggeomsaseungin : World → Entity → Entity → Prop

opaque Maedoyocheong : World → Entity → Entity → Entity → Prop

opaque Maedoyocheongsuryeong : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Entity → Entity → Prop

opaque Sayongseungingwonja : World → Entity → Prop

opaque Saeopgyehoekseungingwonja : World → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Sayonggeomsagwonja : World → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Gijonjutaekdeung : World → Entity → Prop

opaque Yongjeokryuljeokyong : World → Entity → Entity → Prop

opaque Cheolgeosinchuk : World → Entity → Prop

opaque Maeipgeobu : World → Entity → Entity → Prop

opaque Jibangjachidanchejoryedeung : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Geonseoljungjutaek : World → Entity → Prop

opaque Maeipgyumogijun : World → Entity → Prop
def Maeipgyumogijun.delegated : Delegated Unit :=
  { src := "L009595.A44.P1", instrument := "대통령령", what := "건설 중 주택의 규모 및 기준" }

opaque Maeipjeolchajaejeongjiwonsahang : World → Entity → Prop
def Maeipjeolchajaejeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L009595.A44.P4", instrument := "대통령령", what := "건설 중 주택의 매입절차 및 공공주택사업자에 대한 재정지원에 필요한 사항" }

opaque Maeipgijun : World → Entity → Prop
def Maeipgijun.delegated : Delegated Unit :=
  { src := "L009595.A44.P4", instrument := "국토교통부장관", what := "매입기준 등 별도로 정하는 사항" }

opaque Gonggongjutaeksaeopjaoe : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Insuganeung : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Insuimdaejutaek : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Imcha : World → Entity → Entity → Prop

opaque Gijonjutaek : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Imchajeolcha : World → Entity → Prop

opaque Imchagijun : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009595.A45_2.P3", instrument := "대통령령", what := "기존주택의 임차ㆍ전대 절차 및 공공주택사업자에 대한 지원에 필요한 사항" }

opaque Guktogyotongbujanggwanjeongham : World → Entity → Prop

opaque Gonggongjutaekbonbu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ipjujajagyeok : World → Entity → Prop
def Ipjujajagyeok.delegated : Delegated Unit :=
  { src := "L009595.A48.P1", instrument := "국토교통부령", what := "입주자의 자격, 선정 방법 및 입주자 관리에 관한 사항" }

opaque Gonggongjutaeksaeopja : World → Entity → Prop

opaque Jugeojiwonpilyogyecheung : World → Entity → Prop

opaque Dajanyeogagu : World → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Gonggongjutaek : World → Entity → Prop

opaque Useongonggeupyogeon : World → Entity → Prop
def Useongonggeupyogeon.delegated : Delegated Unit :=
  { src := "L009595.A48.P2", instrument := "국토교통부령", what := "주거지원필요계층 및 다자녀 가구의 요건, 우선 공급 비율 등" }

opaque Yuhyeongbyeolchadeung : World → Entity → Prop

opaque Gaebaljehanguyeokhaejejoseong : World → Entity → Prop

opaque Bunyanggasimsawiwonhoe : World → Entity → Prop

opaque Bunyanggasimsasahang : World → Entity → Entity → Prop

opaque Ipjujamojipseungin : World → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Seunginyeobu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Bunyanggasimsawiwonhoegyujeong : World → Entity → Prop
def Bunyanggasimsawiwonhoegyujeong.delegated : Delegated Unit :=
  { src := "L009595.A48_2.P3", instrument := "법률", what := "분양가심사위원회의 설치ㆍ구성 및 운영 등 구체적 사항은 주택법 제59조 준용" }

opaque Gigwan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jungbokipju : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Tongbogigwan : World → Entity → Prop

opaque Imchainjeongbo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeonsangwanri : World → Entity → Entity → Prop

opaque Anjeongseonghwakbojochi : World → Entity → Entity → Prop

opaque Jeonghalsahang : World → Entity → Entity → Prop
def Jeonghalsahang.delegated : Delegated Unit :=
  { src := "L009595.A48_3.P4", instrument := "국토교통부령", what := "중복 입주·계약 확인 방법 및 절차, 중복 입주자·계약자에 대한 조치 등에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sincheongjadeung : World → Entity → Prop

opaque Donguiseomyeonjechul : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbojaryo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Jegongbatneunjaryo : World → Entity → Entity → Prop

opaque Donguibangbeopjeolcha : World → Entity → Prop
def Donguibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009595.A48_4.P2", instrument := "대통령령", what := "제1항에 따른 동의 방법·절차 및 구체적인 자료 또는 정보의 내용" }

opaque Geumyungjeongbodeungjegongyocheongganeung : World → Entity → Prop

opaque Geumyungjeongbodeungjegonguimu : World → Entity → Prop

opaque Myeonguiintongbouimu : World → Entity → Prop

opaque Tongbomyeonjeganeung : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyonguimu : World → Entity → Prop

opaque Geumyungjeongbodeungjongsa : World → Entity → Prop

opaque Geumyungjeongbodeungmokjeokoesayong : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungjegongyocheongwiim : World → Entity → Prop
def Geumyungjeongbodeungjegongyocheongwiim.delegated : Delegated Unit :=
  { src := "L009595.A48_5.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sujipgwanriboyuhwalyong : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Entity → Prop

opaque Wiimwitakbateungigwanjang : World → Entity → Prop

opaque Gonggongjutaekgonggeup : World → Entity → Prop

opaque Jaegyeyakchegyeol : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Ipjugwanryeonjeongbo : World → Entity → Prop

opaque Ipjujajagyeokhwakingigwan : World → Entity → Prop

opaque Samucheorigyeongbi : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Imdaejogeongijunjeongham : World → Entity → Prop
def Imdaejogeongijunjeongham.delegated : Delegated Unit :=
  { src := "L009595.A49.P1", instrument := "대통령령", what := "공공임대주택 임대조건에 관한 기준" }

opaque Imdaeryojeungaekcheonggu : World → Entity → Entity → Prop

opaque Jeungaekhando : World → Entity → Entity → Prop

opaque Imdaebojeunggeumjeungaek : World → Entity → Entity → Prop

opaque Jeungaekbunbunhalnapbu : World → Entity → Entity → Prop

opaque Chadeungimdaeryojeongham : World → Entity → Entity → Prop

opaque Sodeukbyeonhwaimdaeryobyeongyeong : World → Entity → Prop

opaque Imdaebojeunggeumwolimdaeryojeonhwan : World → Entity → Entity → Prop

opaque Jeonhwansahanggoji : World → Entity → Prop
def Jeonhwansahanggoji.delegated : Delegated Unit :=
  { src := "L009595.A49.P5", instrument := "대통령령", what := "주택도시기금 융자금·담보물권 설정금액 등 임차인에게 알릴 사항" }

opaque Imdaechagyeyaksingo : World → Entity → Entity → Entity → Prop

opaque Singobangbeopjunyong : World → Entity → Prop

opaque Jibunjeokriphyeongbunyangjutaekgongyu : World → Entity → Entity → Prop

opaque Gongyujibunimdaeryosanjeong : World → Entity → Prop
def Gongyujibunimdaeryosanjeong.delegated : Delegated Unit :=
  { src := "L009595.A49.P7", instrument := "대통령령", what := "공공주택사업자가 소유한 지분에 대한 임대료 산정 기준" }

opaque Jibunimdaeryosuryeong : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Jeonmaejehangigangyeonggwa : World → Entity → Prop
def Jeonmaejehangigangyeonggwa.delegated : Delegated Unit :=
  { src := "L009595.A49_5.P1", instrument := "대통령령", what := "10년 이내 범위에서 정한 전매제한기간이 지남" }

opaque Maemaegagyeokhyeopui : World → Entity → Entity → Prop

opaque Gonggongjutaeksaeopjadonguibateum : World → Entity → Entity → Prop

opaque Baeujajeungyeo : World → Entity → Entity → Prop

opaque Chaaekbunhal : World → Entity → Entity → Prop

opaque Gongyumulbunhalcheonggu : World → Entity → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop
def Budeukihansayu.delegated : Delegated Unit :=
  { src := "L009595.A49_5.P6", instrument := "대통령령", what := "해외 체류 등 거주한 것으로 보는 부득이한 사유" }

opaque Geojuijeon : World → Entity → Entity → Prop

opaque Maeipsincheong : World → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Jutaekmaeip : World → Entity → Entity → Prop

opaque Ipjugeumjigeup : World → Entity → Entity → Prop

opaque Geojuuimubugideunggi : World → Entity → Entity → Prop

opaque Geojuuimuhwakin : World → Entity → Entity → Prop

opaque Bugideunggimalso : World → Entity → Entity → Prop

opaque Sasilhwakineopmuwitak : World → Entity → Entity → Prop

opaque Jaegonggeupbangbeop : World → Entity → Prop
def Jaegonggeupbangbeop.delegated : Delegated Unit :=
  { src := "L009595.A49_5.P13", instrument := "국토교통부령", what := "지분적립형 분양주택 재공급 방법" }

opaque Janyeogiganjeonmaegeumji : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Maemaegagyeokchogwa : World → Entity → Prop

opaque Chwideukgagyeok : World → Entity → Prop
def Chwideukgagyeok.delegated : Delegated Unit :=
  { src := "L009595.A49_5.P4", instrument := "대통령령", what := "취득가격" }

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Chulipjosajilmunja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gongmuwonsosokja : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Bulbeopimchainjeongbo : World → Entity → Prop

opaque Tongbobateunjeongbo : World → Entity → Prop

opaque Eoteunjeongbojaryo : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Chulipbateum : World → Entity → Entity → Prop

opaque Jilmunbateum : World → Entity → Entity → Prop

opaque Jaryojegongyogubateum : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanttoneunjibangjachidanchejang : World → Entity → Prop

opaque Imchainttoneunipjuja : World → Entity → Prop

opaque Gwangyehaengjeonggigwangwanryeondanche : World → Entity → Prop

opaque Jeonsangwanrijijeonggigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Imdaeganeung : World → Entity → Entity → Prop

opaque Boyuksuyochungjokpilyopandan : World → Entity → Entity → Prop

opaque Gajeongeorinijipseolchiunyeongja : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Boyuksuyopandanpilyo : World → Entity → Entity → Prop

opaque Geojumyeonje : World → Entity → Entity → Prop

opaque Imchaseolchiunyeongja : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hwanmaejogeon : World → Entity → Prop
def Hwanmaejogeon.delegated : Delegated Unit :=
  { src := "L009595.A49_10.P1", instrument := "대통령령", what := "환매조건, 환매가격 산정기준, 공급가격 등" }

opaque Hwanmae : World → Entity → Entity → Prop

opaque Cheobunsonikgongyu : World → Entity → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Jeonmaehaengwijehanjeokyongbaeje : World → Entity → Prop

opaque Jaegonggeup : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Janyeogigan : World → Entity → Prop

opaque Gyesokgeoju : World → Entity → Entity → Prop

opaque Haeoecheryudeung : World → Entity → Prop

opaque Gonggeupbateunjaiikgongyu : World → Entity → Prop

opaque Gwanridaesang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Seonsugwanribi : World → Entity → Entity → Prop

opaque Choechonapbujeon : World → Entity → Entity → Prop

opaque Junyongbangbeop : World → Entity → Prop
def Junyongbangbeop.delegated : Delegated Unit :=
  { src := "L009595.A50.P1", instrument := "대통령령", what := "준용 방법 및 범위" }

opaque Budambangbeop : World → Entity → Prop
def Budambangbeop.delegated : Delegated Unit :=
  { src := "L009595.A50.P2", instrument := "대통령령", what := "선수관리비 부담 방법" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Imdaeuimugigan : World → Entity → Entity → Prop
def Imdaeuimugigan.delegated : Delegated Unit :=
  { src := "L009595.A50_2.P1", instrument := "대통령령", what := "5년 이상의 범위에서 정하는 임대의무기간 (y 는 임대의무기간을 정한 대상 주택)" }

opaque Imdaeuimugigangyeonggwa : World → Entity → Prop

opaque Dareungonggongjutaeksaeopjamaegak : World → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Bunyangjeonhwan : World → Entity → Entity → Prop

opaque Imdaeuimugiganibangyeonggwa : World → Entity → Prop

opaque Imchainhapui : World → Entity → Entity → Prop

opaque Saeopseungin : World → Entity → Entity → Prop

opaque Jigupoham : World → Entity → Entity → Prop

opaque Jaegoyuji : World → Entity → Entity → Prop

opaque Useonbunyangjagyeokja : World → Entity → Entity → Prop

opaque Bunyangjeonhwandaesang : World → Entity → Prop

opaque Imdaeuimugiganjinam : World → Entity → Prop

opaque Useonbunyanggyeyak : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Geojuhwakinseoryu : World → Entity → Entity → Prop

opaque Je3jamaegak : World → Entity → Entity → Prop

opaque Tongbobunyanggaiha : World → Entity → Entity → Prop

opaque Gamjeongpyeongga : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaesanjeong : World → Entity → Entity → Prop

opaque Useonbunyangbangbeopjeolcha : World → Entity → Prop
def Useonbunyangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009595.A50_3.P1", instrument := "대통령령", what := "우선 분양전환의 방법·절차 등" }

opaque Geojuhwakinbangbeop : World → Entity → Prop
def Geojuhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009595.A50_3.P3", instrument := "국토교통부령", what := "거주 여부 확인 서류의 제출·확인 방법" }

opaque Maegakbangbeop : World → Entity → Prop
def Maegakbangbeop.delegated : Delegated Unit :=
  { src := "L009595.A50_3.P4", instrument := "국토교통부령", what := "제3자 매각의 방법" }

opaque Gamjeongpyeonggabangbeop : World → Entity → Prop
def Gamjeongpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009595.A50_3.P5", instrument := "대통령령", what := "감정평가 선정·시행·재평가 방법" }

opaque Gamjeongpyeonggajaepyeonggasahang : World → Entity → Prop
def Gamjeongpyeonggajaepyeonggasahang.delegated : Delegated Unit :=
  { src := "L009595.A50_3.P5", instrument := "대통령령", what := "재평가 대상이 되는 감정평가 사항" }

opaque Mujutaekja : World → Entity → Prop

opaque Imchaindaepyohoeui : World → Entity → Prop

opaque Imchagwonyangsuin : World → Entity → Entity → Prop

opaque Jutaeksoyugijunchungjok : World → Entity → Entity → Prop

opaque Teukbyeolsuseonchungdanggeum : World → Entity → Prop

opaque Juyosiseol : World → Entity → Prop

opaque Jeokrip2 : World → Entity → Entity → Prop

opaque Ipjujadaepyohoeui : World → Entity → Prop

opaque Choechoguseong : World → Entity → Entity → Prop

opaque Neomgyeojum : World → Entity → Entity → Entity → Prop

opaque Bunyangjeonhwanimdaeuimugigangyeonggwa : World → Entity → Prop

opaque Yoyulbangbeopjeolchasahang : World → Entity → Prop
def Yoyulbangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L009595.A50_4.P3", instrument := "대통령령", what := "특별수선충당금의 요율, 적립방법, 사용절차 및 사후관리" }

opaque Juyosiseolbeomwigyochebosusahang : World → Entity → Prop
def Juyosiseolbeomwigyochebosusahang.delegated : Delegated Unit :=
  { src := "L009595.A50_4.P4", instrument := "국토교통부령", what := "주요 시설의 범위·교체 및 보수 시기·방법" }

opaque Bunyangjeonhwangonggonggeonseolimdaejutaek : World → Entity → Prop

opaque Maesuhaneundareungonggongjutaeksaeopja : World → Entity → Prop

opaque Yangdobatneungonggongjutaeksaeopja : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Yangdosingo : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L009595.A50_5.P1", instrument := "국토교통부령", what := "신고 절차·방법 및 신고 수리 절차" }

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Ijudaechaekeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchedeung : World → Entity → Prop

opaque Witakeopmubeomwi : World → Entity → Entity → Prop
def Witakeopmubeomwi.delegated : Delegated Unit :=
  { src := "L009595.A52.P2", instrument := "대통령령", what := "위탁 시 업무범위, 수수료 등 필요 사항" }

opaque Jutaekjigubaksaeop : World → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanganju : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoeganju : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bokhapsaeopwiban : World → Entity → Prop

opaque Heogaseunginchwiso : World → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Prop

opaque Wibansaeopsihaeng : World → Entity → Prop

opaque Gyesoksihaengbulga : World → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogaseungin : World → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jeonmae : World → Entity → Entity → Prop

opaque Gonggeupbateulgwonri : World → Entity → Prop

opaque Gonggeupbateunja : World → Entity → Entity → Prop

opaque Gonggeupdaesangja : World → Entity → Entity → Prop

opaque Jeonmaegeumji : World → Entity → Entity → Prop

opaque Jeonmaeinji : World → Entity → Entity → Prop

opaque Bujeongimdae : World → Entity → Entity → Prop

opaque Sigongjaseonjeongwiban : World → Entity → Entity → Prop

opaque Imchagwonyangdojeondae : World → Entity → Entity → Prop

opaque Jeonmaealseon : World → Entity → Entity → Prop

opaque Donguieopijeonmae : World → Entity → Entity → Prop

opaque Bisaeopjacheobun : World → Entity → Entity → Prop

opaque Useonbunyangmiihaeng : World → Entity → Entity → Prop

opaque Useonbunyanggyeyakbuleung : World → Entity → Entity → Prop

opaque Iik3bae : World → Entity → Nat

opaque Jeongbojaryosayongjegongnuseol : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Geonchukhaengwi : World → Entity → Prop

opaque Geojuuimugigan : World → Entity → Entity → Prop

opaque Silgeoju : World → Entity → Entity → Prop

opaque Geojusokim : World → Entity → Entity → Prop

opaque Gonggongimdaejutaekgwanri : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Jungjibyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Haedanggigwanjang : World → Entity → Prop :=
  fun w x => ((Guktogyotongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))

def Jijeongdeung : World → Entity → Prop :=
  fun w x => (Gaebalsaeopjijeongseunginheogainga w x)

def Sijeongmyeongryeong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))

def Tojisanghwanchaegwon : World → Entity → Prop :=
  fun w x => ((Chaegwon w x) ∧ (Balhaeng1 w x))

def A2.N1 : NormB (Entity) :=
  { src := "L009595.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gonggongjutaek w x) ↔ ((Gonggongimdaejutaek w x) ∨ (Gonggongbunyangjutaek w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009595.A2.I1_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gonggonggeonseolimdaejutaek w x) ↔ (Gonggongimdaejutaek w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L009595.A2.I1_3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gonggongmaeipimdaejutaek w x) ↔ (Gonggongimdaejutaek w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L009595.A2.I1_4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jibunjeokriphyeongbunyangjutaek w x) ↔ (Gonggongbunyangjutaek w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L009595.A2.I1_5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Iikgongyuhyeongbunyangjutaek w x) ↔ (Gonggongbunyangjutaek w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L009595.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gonggongjutaekjigu w x) ↔ (Jijeonggosi w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L009595.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gonggongjutaekjigu w x) ↔ (Jijeonggosi w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L009595.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N9 : NormB (Entity) :=
  { src := "L009595.A2.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Dosimgonggongjutaekbokhapjigu w x) ↔ (Jijeonggosi w x)) }

def A2.N10 : NormB (Entity) :=
  { src := "L009595.A2.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N11 : NormB (Entity) :=
  { src := "L009595.A2.I2_3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gonggonggaebaltoji w x) ↔ (Toji w x)) }

def A2.N12 : NormB (Entity) :=
  { src := "L009595.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gonggongjutaeksaeop1 w x) ↔ (Gonggongjutaeksaeop1 w x)) }

def A2.N13 : NormB (Entity × Entity) :=
  { src := "L009595.A2.I4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bunyangjeonhwan w e y) ↔ (Maegak w e y))) }

def A2.N14 : NormB (Entity × Entity) :=
  { src := "L009595.A2.I5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeonmulbosang w e y) ↔ (Tojideungsoyuja w y))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A2_2.P1"
    kind := .permission
    subject := fun w (x, i) => (QGakhoja (.ref "L009595.A4.P1") w x)
    cond := fun w (x, i) => ((∃ auto1 : Entity, ((Jutaekdosigigeum w auto1) ∧ (Jiwonbatda w x auto1))) ∧ (Imdaemokjeokgonggeup w x i) ∧ (Junjutaek w i) ∧ (Gonggongjunjutaekdaetongryeongryeong w i))
    act := fun w (x, i) => ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L009595.A3")) ∧ (Junyong w auto2 i))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L009595.A3_2")) ∧ (Junyong w auto3 i))) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L009595.A4")) ∧ (Junyong w auto4 i))) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L009595.A5")) ∧ (Junyong w auto5 i)))) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A2_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggongjunjutaek w i) ∧ (Imdaemokjeokgonggeup w x i))
    cond := fun w (x, i) => (Gonggongjunjutaek w i)
    act := fun w (x, i) => (∃ auto6 : Entity, ((Choejeojugeogijun w auto6) ∧ (Choejeojugeomyeonjeokchungjok w i auto6))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Jugeojonghapgyehoek w j) ∧ (Surip3 w e x j)))
    act := fun w (x, e) => (∃ c : Entity, ((Poham w e c) ∧ (Gonggeupgwanryeonsahang w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jugeojonghapgyehoekyeongye w e)
    act := fun w (x, e) => (∃ p : Entity, ((Gonggeupgwanrigyehoeksurip w p x) ∧ (JugiQ (.period { years := 5 }) w p))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gonggeupgwanrigyehoeksurip w p x)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (Jiyeoksuyogonggeup w c))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gonggeupgwanrigyehoeksurip w p x)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (Jaegounyeonggwanri w c))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gonggeupgwanrigyehoeksurip w p x)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (Biyongjaewonhwakbo w c))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gonggeupgwanrigyehoeksurip w p x)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009595.A34_4.P1" w x c))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gonggeupgwanrigyehoeksurip w p x)
    act := fun w (x, p) => (Suyojosa w p x) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A3.P4"
    kind := .obligation
    subject := fun w (x, y, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, r) => (Gonggeupgwanrigyehoeksuripyejeong w x)
    act := fun w (x, y, r) => (∃ auto7 : Entity, ((Sogwanbyeolgyehoekseojechul w auto7) ∧ (Yocheong4 w r x y auto7))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P4"
    kind := .obligation
    subject := fun w (y, r) => (Gwangyejang w y)
    cond := fun w (y, r) => (Yocheongbateum w y r)
    act := fun w (y, r) => (Ttareum w y r)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L009595.A20" w r) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P5"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Sogwanbyeolgyehoekseogichomaryeon w p)
    act := fun w (x, p) => (∃ d : Entity, ((Hyeopui1 w d) ∧ (∃ auto8 : Entity, ((Jugeojeongchaeksimuiwiwonhoe w auto8) ∧ (Hwakjeong w p auto8))))) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A3.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (Gonggeupgwanrigyehoekhwakjeong w p)
    act := fun w (x, p, y) => (∃ t : Entity, ((Tongbo4 w t x y p) ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w p t))) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P6"
    kind := .permission
    subject := fun w (x, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, p) => (Gonggeupgwanrigyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, (Gonggeupgwanrigyehoeksurip w q x)) }

def A3.N13 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P7"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Siltaepaakpilyo w e)
    act := fun w (x, e) => (Pyeonggasilsi w e x) }

def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A3.P8"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (Pyeonggawanryo w e)
    act := fun w (x, e, p) => (Banyeong w e p) }

def A3.N15 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P8"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Pyeonggawanryo w e)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ auto9 : Entity, ((Jiwonseonjeonggijun w auto9) ∧ (Banyeong3 w e2 x auto9)))) }

def A3.N16 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P9"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Pyeonggabangbeopbanyeonggijunpilyo w e)
    act := fun w (x, e) => (Jeongchaekgijunjeongham w x e) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A5.P1"
    kind := .declaration
    subject := fun w (x, c, y) => (Ibeop w x)
    cond := fun w (x, c, y) => ((Gonggongjutaeksaeop1 w c) ∧ ¬ ((Teukryewanhwagyujeong w y) ∧ (Wanhwa w y)))
    act := fun w (x, c, y) => (Dareunbeopryuluseon3 w x c y)
    exempt := fun w (x, c, y) => ((Teukryewanhwagyujeong w y) ∧ (Wanhwa w y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => ((Jeokyongdaesangsahang w c x) ∧ (Gonggongjutaekgeonseolgonggeupgwanri w c))
    act := fun w (x, c) => (∃ y : Entity, ((Junyongbeopryul w y) ∧ (Jeokyong w c y))) }

def A6_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A6_4.P2"
    kind := .obligation
    subject := fun w (x, z, e, c) => ((Sijanggunsu w x) ∧ (Gwanhal w x z))
    cond := fun w (x, z, e, c) => ((Teukbyeolgwanrijiyeok w z) ∧ (Jijeonggiganmanryo w z))
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Dosigungwanrigyehoek w c) ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w e e)))
    exempt := fun w (x, z, e, c) => (∃ y : Entity, ((Yocheong2 w y x) ∧ (Sijanggunsu w x))) }

def A6_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A6_4.P4"
    kind := .permission
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => ((Saeopchwiso w z) ∨ (Jijeongdeunghaeje w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jaejijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Teukbyeolgwanrijiyeok w z))) }

def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A6_5.P1"
    kind := .power
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => ((Geonchukmuldeung w b) ∧ ¬ (Jeokbeopheogasingo w b) ∧ ¬ (Teukbyeolgwanrijiyeokjijeong w b))
    act := fun w (x, b) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Cheolgeowonsangbokgusayongjehan w e b))) }

def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A6_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Sijeongmyeongryeong w y) ∧ (Sijeonggigan w e) ∧ ¬ (Ihaeng w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Ihaenggangjegeumbugwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, m) => ((Jutaekjigu w i) ∧ (Jugeojiyeok w i) ∧ (Gyumoiha w i) ∧ ((Jijeong w x i) ∨ (Byeongyeong w x i)))
    act := fun w (x, i, m) => (Jungangdosigyehoekwiwonhoesimui w m i)
    exempt := fun w (x, i, m) => False }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P2"
    kind := .obligation
    subject := fun w (x, p, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, p, i) => ((Jutaekjigu w i) ∧ ((Jijeong w x i) ∨ (Byeongyeong w x i)))
    act := fun w (x, p, i) => (∃ e : Entity, ((Tojiiyonggyehoekpoham w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pohamsahang w p))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P3"
    kind := .permission
    subject := fun w (x, i, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, g) => ((Jutaekjigu w i) ∧ (Gyumoiha w i) ∧ ((Jijeong w x i) ∨ (Byeongyeong w x i)))
    act := fun w (x, i, g) => (∃ e : Entity, ((Jigugyehoekseungin w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jigugyehoek w g))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P3"
    kind := .permission
    subject := fun w (x, i, s) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, s) => ((Jutaekjigu w i) ∧ ((Jijeong w x i) ∨ (Byeongyeong w x i)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jigugyehoekseunginsincheong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P4"
    kind := .permission
    subject := fun w (x, i, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, m) => ((Jutaekjigu w i) ∧ (Dosijiyeokjeonghaneunjiyeok w i) ∧ (Gyumoiha w i) ∧ ((Jijeong w x i) ∨ (Byeongyeong w x i)) ∧ (∃ e : Entity, ((Tonghapsimui w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, m) => (Jungangdosigyehoekwiwonhoesimui w m i) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P5"
    kind := .constitutive
    subject := fun w (i, l, y) => (Jutaekjigu w i)
    cond := fun w (i, l, y) => (∃ x : Entity, ((Jutaekjigu w i) ∧ ((Jijeong w x i) ∨ (Byeongyeong w x i))))
    act := fun w (i, l, y) => (∀ y : Entity, ((Guktogyehoekbeopjeokyong w y l) → ¬ (Jeokyong w y i))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A8.P1"
    kind := .obligation
    subject := fun w (x, p, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, t) => ((Jutaekjigujijeongan1 w p) ∧ (Jijeong w x p))
    act := fun w (x, p, t) => (∃ e : Entity, ((Gwangyegigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, t) => (Gyeongmibyeongyeong w p) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A8.P2"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Hyeopui1 w e) ∧ (Hyeopuigigan w d e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009595.A34_4.P1" w x) ∧ (Yeonjangyocheong w e x)))
    act := fun w (x, d) => (∃ e : Entity, ((Giganyeonjang w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gwangyegigwanhyeopui1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jochigyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ c0 : Entity, (Jochigyehoekjakseong w c0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Jochigyehoekihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A8.P4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Gwangyegigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeoldohyeopui w e p) ∧ Sym.Actor w e x)) }

def A8.N6 : NormB (Entity) :=
  { src := "L009595.A8.P4"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => (∃ e : Entity, (Byeoldohyeopui w e d))
    act := fun w d => (HyeopuigiganQ (.period { days := 30 }) w d) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A8.P5"
    kind := .permission
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Myeonjeokgijunisang w p) ∧ (OT.evaluative "국민의 주거안정과 주거수준 향상을 위하여 국무회의의 심의가 필요하다고 인정되는" "L009595.A8.P5" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jijeonggyeoljeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (((Jutaekjigu w y) ∧ (∃ e1 : Entity, (((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y) ∨ ((Byeongyeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)))) ∨ ((Teukbyeolgwanrijiyeok w y) ∧ (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ((OT.evaluative "국방을 위하여 기밀을 지켜야 할 필요가 있는" "L009595.A10.P1" w y) ∨ (∃ z : Entity, ((Gyeongmihansahang w z) ∧ Sym.Object w e z))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A11.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Ja w x)
    cond := fun w (x, i, j) => ((Jutaekjiguheogadaesanghaengwi w i) ∧ Sym.Actor w j x ∧ Sym.Object w j i)
    act := fun w (x, i, j) => (∃ e : Entity, ((Haengwiheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Sijanggunsugucheongjang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Haengwiheoga w i x)
    act := fun w (x, i) => (Heogasahangbyeongyeong1 w i) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => ((Jutaekjiguheogadaesanghaengwi w i) ∧ ((Eunggeupjochihaengwi w i) ∨ (Daetongryeongryeonghaengwi w i)))
    act := fun w (x, i) => True }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Jutaekjiguheogadaesanghaengwi w i) ∧ (Giheogahaengwi w i) ∧ (Chaksu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sijanggunsugucheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i ∧ (Gyesoksihaeng w x i))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A11.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => (∃ j : Entity, (Wibanhaengwi3 w j y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Wonsanghoebok w auto12) ∧ Sym.Object w e auto12)))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A11.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Wonsanghoebokmyeongryeong w x y) ∧ ¬ (Ihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A12.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Jutaekjigu w i) ∧ (Jijeong w x i) ∧ (Juyosahang w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A12.P1"
    kind := .obligation
    subject := fun w (x, s, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, g) => ((Gwangyeseoryu w s) ∧ (Sabon w g s))
    act := fun w (x, s, g) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Recipient w e g)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jihyeongdomyeongosi w x)
    cond := fun w (x, i) => (Jihyeongdomyeon w i)
    act := fun w (x, i) => True }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A12.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Teukbyeolgwanrijiyeok w i) ∧ (Jijeong w x i) ∧ (Juyosahang w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A12.P2"
    kind := .obligation
    subject := fun w (x, s, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, g) => ((Gwangyeseoryu w s) ∧ (Sabon w g s))
    act := fun w (x, s, g) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Recipient w e g)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jihyeongdomyeongosi w x)
    cond := fun w (x, i) => (Jihyeongdomyeon w i)
    act := fun w (x, i) => True }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P3"
    kind := .obligation
    subject := fun w (x, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, g) => (∃ s : Entity, ((Sabon w g s) ∧ (Songbubateum w x g)))
    act := fun w (x, g) => (Yeolramganeung w x g) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P4"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jutaekjigu w i) ∧ (Gosi w x i))
    act := fun w (x, i) => ((Dosijiyeokyongdojiyeok w i) ∧ (Dosigungyehoeksiseolgyeoljeong w i) ∧ (Jigudanwigyehoekguyeok w i)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P4"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jutaekjigu w i) ∧ (Haeje2 w x i))
    act := fun w (x, i) => (Jijeongdangsihwanwon w i)
    exempt := fun w (x, i) => ((Saeopgongsachaksu w i) ∧ (Haejegosibyeoldojeongham w i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A14"
    kind := .obligation
    subject := fun w (x, z, a) => (Gwanhaljijachejang w x z)
    cond := fun w (x, z, a) => ((Jijeonggosi w a) ∧ (Jutaekjigu w z) ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Actor w a auto13)) ∧ Sym.Object w a z)
    act := fun w (x, z, a) => (∃ e : Entity, ((Oyeomchongryanggwanrigyehoekbanyeong w e x) ∧ Sym.Object w e z ∧ (∃ auto14 : Entity, ((Oyeomchongryanggwanrigibongyehoek w auto14) ∧ Sym.Content w e auto14)) ∧ (∃ auto15 : Entity, ((Oyeomchongryanggwanrisihaenggyehoek w auto15) ∧ Sym.Content w e auto15)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A15.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (Jutaekjigujijeongjean w y i)
    act := fun w (x, y, i) => ((Gonggongjutaeksaeopja w y) ∧ (Useonjijeong w x y)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009595.A15.P2"
    kind := .power
    subject := fun w (x, y, s, g, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s, g, a) => ((Jigugyehoekseungin w a g) ∧ (Jigujoseongsaeop2 w s g) ∧ Sym.Actor w a y ∧ (Gonggongjutaeksaeopja w y) ∧ (¬ (Chaksu w y s) ∨ ¬ (Wanryo w y s) ∨ (Wanryoganeungseongeopeum w y s)))
    act := fun w (x, y, s, g, a) => (∃ e : Entity, ((Sihaengjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Jutaekjigujeonggosi w i) ∧ (Jigugyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigugyehoeksurip3 w e x i) ∧ (Gigannae w e i) ∧ (∃ f : Entity, ((Seunginsincheong3 w f x i) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Guktogyotongbujanggwan w auto16) ∧ Sym.Recipient w f auto16)))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A16.P2"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gonggongjutaeksaeopja w y) ∧ (Seunginsincheonghaetae w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigugyehoeksurip3 w e y i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P1"
    kind := .obligation
    subject := fun w (x, g) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, g) => ((Jigugyehoek w g) ∧ (Surip w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Jigugyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, g) => ((Jigugyehoek w g) ∧ (Byeongyeong w x g))
    act := fun w (x, g) => True
    exempt := fun w (x, g) => ((Jugeojiyeokbyeongyeongteukrye w g) ∨ (Gyeongmibyeongyeong w g)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P2"
    kind := .obligation
    subject := fun w (y, g) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, g) => ((Jigugyehoek w g) ∧ (Seungin w y g))
    act := fun w (y, g) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ (Tonghapsimuiwiwonhoe w e)))
    exempt := fun w (y, g) => ((Byeongyeongteukrye w g) ∨ (Simuisaengryakgyeongu w g)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P3"
    kind := .declaration
    subject := fun w (y, g) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, g) => ((Jigugyehoek w g) ∧ (Seungin w y g))
    act := fun w (y, g) => True }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A17.P3"
    kind := .obligation
    subject := fun w (y, g, s) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, g, s) => ((Jigugyehoek w g) ∧ (Seungin w y g) ∧ (Seoryu w s) ∧ (Gwangye w s g))
    act := fun w (y, g, s) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ Sym.Recipient w e z)))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P4"
    kind := .obligation
    subject := fun w (z, s) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, s) => ((Seoryu w s) ∧ (Songbubateum w z s))
    act := fun w (z, s) => (∃ e : Entity, ((Yeolramjegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e s)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P5"
    kind := .obligation
    subject := fun w (z, s) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, s) => ((Seoryu w s) ∧ (Songbubateum w z s) ∧ (Dosigungwanrigyehoekgyeoljeongpoham w s))
    act := fun w (z, s) => (∃ e : Entity, ((Jihyeongdomyeonjochi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e s)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A17.P5"
    kind := .obligation
    subject := fun w (x, z, s) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, z, s) => ((Seoryu w s) ∧ (Dosigungwanrigyehoekgyeoljeongpoham w s) ∧ (Jihyeongdomyeongosiseoryu1 w s))
    act := fun w (x, z, s) => (∃ e : Entity, ((Jihyeongdomyeongosiseoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e s ∧ (Sijanggunsugucheongjang w z))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A18.P1"
    kind := .declaration
    subject := fun w (x, g) => ((Jigugyehoekseungin1 w g) ∧ (Haengjeongcheong w x))
    cond := fun w (x, g) => (Jigugyehoekseungin1 w g)
    act := fun w (x, g) => (∀ c : Entity, ((Inheogadeung w c g) → (Bateum w x c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A18.P2"
    kind := .obligation
    subject := fun w (x, g, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, g, y) => (Jigugyehoekhyeopui w g)
    act := fun w (x, g, y) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g ∧ (Gwangyehaengjeonggigwan w y))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A18.P3"
    kind := .declaration
    subject := fun w (x, c) => (Inheogadeung1 w c)
    cond := fun w (x, c) => (∃ g : Entity, ((Jigugyehoekseungin1 w g) ∧ (Inheogadeung w c g)))
    act := fun w (x, c) => (∀ f : Entity, ((Myeonheosesusuryosayongryo w f) → (Myeonje2 w x f))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (((Hyeopui1 w y) ∧ (Gwangyehaengjeonggigwanganigyeon w y)) ∨ (Sinsokhyeopuipilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopuihoeguseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A18.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, y, z) => ((Hyeopuihoe w y) ∧ (Guseong1 w y))
    act := fun w (x, y, z) => (∀ w' : Entity, ((Sosokgongmuwon w w' x) → (∃ e : Entity, ((Hyeopuihoechamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A20"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i, e) => ((Jigugyehoek w i) ∧ (Jigugyehoekseungin1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sudojeongbigyehoekbanyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A20"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Sijanggunsu w y) ∧ (Sudojeongbigyehoekseunginsincheong w a y x) ∧ (Jeopsu w x a) ∧ ¬ (OT.evaluative "특별한 사유" "L009595.A20" w x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sudojeongbigyehoekseungin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "30일 이내에" "L009595.A20" w a e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A21"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeolsijanggwangyeoksijangsijanggunsu w x)
    cond := fun w (x, i, e) => ((Jigugyehoekseungin1 w e) ∧ (Jigugyehoekseungindoeeo w e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Hasudojeongbigibongyehoekbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A21"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => (¬ (OT.evaluative "특별한 사유" "L009595.A20" w a) ∧ (∃ y : Entity, ((Teukbyeolsijanggwangyeoksijangsijanggunsu w y) ∧ (Gwanhal w y i) ∧ (Hasudojeongbigibongyehoekseunginsincheongjeopsu w a x y))))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Hasudojeongbigibongyehoekseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 40 }) w a e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A22.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jiyeokyeogeon w i) ∧ (Bulgapi w i) ∧ (Gaebaljehanguyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, (∃ j : Entity, ((Bojeongachinateunjiyeok w j) ∧ Sym.Object w e j ∧ (Gaebaljehanguyeok w j)))) }

def A22.N3 : NormB (Entity) :=
  { src := "L009595.A22.P3"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e2 c : Entity, ((Jeonghada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Yongjeokryulgeonchuknopigijun w c) ∧ (∃ auto17 : Entity, ((Gihueneojihwangyeongbujanggwan w auto17) ∧ (Hyeopui w e2 auto17 x))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuigigwanjang w x)
    cond := fun w (x, e, c) => ((Pyeonggaseojeopsu w e c) ∧ (Hwangyeongyeonghyangpyeonggahyeopui w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Pyeonggahyeopuiuigyeontongbo w f c) ∧ Sym.Actor w f x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A23.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Hyeopuigigwanjang w x)
    cond := fun w (x, e, c) => (Bowanyocheongganeung w x c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Bowanyocheong w f c) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Gonggongjutaeksaeopja w auto18) ∧ Sym.Recipient w f auto18)))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A23.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Bowangigan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Bowanyocheong w e c))
    act := fun w (x, c) => ¬ (∃ auto19 : Entity, ((Hyeopuigigan1 w auto19) ∧ (Poham w x auto19))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A23.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Hwangyeongyeonghyangpyeonggasilsi1 w x)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto20 : Entity, ((Jutaekjiguhwangyeongyeonghyang w auto20) ∧ (Hwangyeongyeonghyangjosa w f auto20))) ∧ Sym.Actor w f x)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A23.P3"
    kind := .permission
    subject := fun w (x, e) => (Hyeopuigigwanjang w x)
    cond := fun w (x, e) => (Gonggongjutaeksaeophwangyeongyeonghyangpyeonggadeung w e)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto21 : Entity, ((Soeumgijun w auto21) ∧ (Soeumgijunjeokyong w f auto21))) ∧ Sym.Actor w f x)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A23.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Soeumgijunjeokyong w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Soeumbangjidaechaekhyeopui w f c) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Haedangdorogwanricheong w auto22) ∧ Sym.Recipient w f auto22)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A24.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Jutaekjigujijeongbyeongyeong w c) ∧ (Daegyumogaebalsaeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwangyeokgyotonggaeseondaechaeksurip w e c) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A24.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((Gwangyeokgyotonggaeseondaechaeksurip w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeonjechulbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A24.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a, e) => (∃ y : Entity, (∃ b : Entity, ((Gwangyeokgyotonggaeseondaechaeksurip w b c) ∧ Sym.Actor w b x ∧ (Sidojisa w y) ∧ (Uigyeonyocheong w a y))))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gwangyeokgyotonggaeseondaechaekhwakjeong w e c) ∧ Sym.Actor w e x ∧ (SiganbulhwakjeongQ (.period { years := 1 }) w a e)))
    exempt := fun w (x, c, a, e) => ¬ (∃ b : Entity, (Dosimgonggongjutaekbokhapsaeop w b)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A24.P3"
    kind := .obligation
    subject := fun w (y, a, e) => (Sidojisa w y)
    cond := fun w (y, a, e) => (∃ x : Entity, (∃ b : Entity, ((Uigyeonyocheong w b y) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y)))
    act := fun w (y, a, e) => (∃ b : Entity, (∃ e : Entity, ((Uigyeonjechul w e a) ∧ Sym.Actor w e y ∧ (SiganbulhwakjeongQ (.period { days := 30 }) w b e)))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A24_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Jutaekjigu w i) ∧ (Gaebaljehanguyeokhaejejijeong w i) ∧ (Sudogwonjeongbiwiwonhoesimui w e x))
    act := fun w (x, i, e) => (∃ a : Entity, ((Gongeopjiyeokjijeong w a x) ∧ Sym.Object w a i))
    exempt := fun w (x, i, e) => False }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A24_2.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => (∃ c : Entity, ((Gongeopjiyeokjijeong w a x) ∧ Sym.Object w a i ∧ (Gongeopjiyeokmyeonjeok w i c) ∧ (Gongjangjejoeopsobujichongmyeonjeok w c i)))
    act := fun w (x, i, a) => False }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A24_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pilyosahangjeongham w e x) ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ganseonsiseoleulseolchihaneunja w x)
    cond := fun w (x, i) => ((Gonggongjutaeksaeopsihaeng w x i) ∧ (Ganseonsiseol w i))
    act := fun w (x, i) => (∀ w' : Entity, (((Jutaekgeonseolsaeop w w') ∨ (Daejijoseongsaeop w w')) → (Useonseolchi w x i))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A25.P2"
    kind := .power
    subject := fun w (x, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, c) => ((Gonggongjutaeksaeopsihaeng w x c) ∧ ((Doro w c) ∨ (Cheoldo w c) ∨ (Daetongryeongryeongsiseol w c)))
    act := fun w (x, c) => ((Jikjeopseolchi w x c) ∨ (∃ y : Entity, (Siseolbojo3 w x y c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Jutaekjigujoseongttoneungonggongjutaekgeonseol w i) ∧ (Sym.evaluative2 "필요한 경우" "L009595.A27.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, (Suyongsayongganeung3 w e x i)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A27.P3"
    kind := .permission
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Suyongsayongjaegyeol w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (Jaegyeolsincheongganeung w k x) }

def A27.N4 : NormB (Entity) :=
  { src := "L009595.A27.P4"
    kind := .constitutive
    subject := fun w k => (Jaegyeol w k)
    cond := fun w k => (Suyongsayongjaegyeol w k)
    act := fun w k => (∃ auto23 : Entity, ((Jungangtojisuyongwiwonhoe w auto23) ∧ (Gwanhaljungangsuyongwiwonhoe w k auto23))) }

def A27.N5 : NormB (Entity) :=
  { src := "L009595.A27.P5"
    kind := .constitutive
    subject := fun w k => (Gongsijiga w k)
    cond := fun w k => ((Uigyeoncheongchwigonggo w k) ∧ (Daetongryeongryeongyogeon w k))
    act := fun w k => (∃ auto24 : Entity, ((Uigyeoncheongchwigonggoiljeonsijeom w auto24) ∧ (Gongsijigateukrye w k auto24))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A27.P6"
    kind := .permission
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => ((Hyeopuiyocheong w x y) ∧ (Hyeopuiseongrip w y))
    act := fun w (x, y) => (Bosanggasanjigeup w x y)
    exempt := fun w (x, y) => ((Banghaeja w y) ∨ (Indoijeonbulihaeng w y x)) }

def A27.N8 : NormB (Entity) :=
  { src := "L009595.A27.P8"
    kind := .declaration
    subject := fun w x => (Gonggongjutaeksaeopja w x)
    cond := fun w x => (Tojideungsuyongsayong w x)
    act := fun w x => True }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A27_2.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, r) => ((Siseol w i) ∧ (Sym.evaluative2 "지구조성사업에 지장이 없다고 인정하여" "" w x i) ∧ (Jonchiyogeon w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jonchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, r) => ¬ (Jonchiyogeon w r) }

def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A27_2.P2"
    kind := .permission
    subject := fun w (x, j, y, c) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, j, y, c) => ((Siseolmul w j) ∧ (Soyuja w y j) ∧ (Gonggongsiseol w c))
    act := fun w (x, j, y, c) => (∃ e : Entity, ((Biyongbudam w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A27_3"
    kind := .permission
    subject := fun w (x, e, y) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x) ∨ (Gonggongjutaeksaeopja w x))
    cond := fun w (x, e, y) => (∃ j : Entity, ((Gonggongjutaeksaeop1 w j) ∧ (Gonggongjutaeksaeopgyumoisang w j) ∧ (Saenghwalgibansangsil w y j)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A27_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => ((Tojideungsoyuja w y) ∧ (Jutaekjigutojiyangdo w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeonmulbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A27_4.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => ((Tojideungsoyuja w y) ∧ (Hyeonmulbosangbateum w y))
    act := fun w (x, y) => ¬ (Tojibosangdanseojeokyongbaeje w y) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A28.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jutaekjiguangukgongyutoji w x)
    cond := fun w (x, e) => (Jigujoseongpilyotoji w x)
    act := fun w (x, e) => ¬ (∃ e y : Entity, ((Maegak w e y) ∧ Sym.Object w e x ∧ ¬ (Jigujoseongmokjeok w e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jutaekjiguangukgongyujaesan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Suuigyeyak w e)))
    exempt := fun w (x, y, e) => False }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A28.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaesancheobunhaengwi w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Object w e x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Actor w e auto25)) ∧ (∃ auto26 : Entity, ((Gwangyehaengjeonggigwanjang w auto26) ∧ Sym.Recipient w e auto26)))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A28.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Recipient w e x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A28.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => ((Gwanricheongbulmyeonggukyujaesan w x) ∧ (Gonggongjutaeksaeopjayangdodaesang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A30"
    kind := .permission
    subject := fun w (x, p, c) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, p, c) => ((Gonggongjutaeksaeop1 w p) ∧ Sym.Actor w p x ∧ (Gammyeondaesangbudamgeum w c p) ∧ (Gwanryeonbeopryeongjeongham w c))
    act := fun w (x, p, c) => ((Gammyeon w x c) ∨ (Bugwaanham w x c))
    alt := fun w (x, p, c) => False }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A31.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, a, e) => ((Jigujoseongsaeop w i) ∧ (Saeopwanryo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w a e) ∧ (Daetongryeongryeongwiim w e))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A31.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Jigujoseongsaeop w i) ∧ (Jigugyehoekjunsuwanryo w i) ∧ (Jungonggeomsaseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Gwanbogonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gwanbogonggowiim w e2))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A31.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, e) => ((Gonggongjutaeksaeopja w x) ∧ (Jigujoseongsaeop w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungonggeomsasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jigugyehoekbeomwiilbusincheong w e i))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jutaekjigujoseongtoji w i) ∧ (Tojigonggeup w e i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => (Jutaekjigujoseongtoji w i)
    act := fun w (x, i, e) => (Jigugyehoekjunsu w e i) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, e) => ((Gonggongjutaeksaeopja w x) ∧ (Gukminjutaekgeonseolyongji w i) ∧ (Tojigonggeup w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Joseongwongaihagagyeok w e i) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_2.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Tojigonggeupja w x)
    cond := fun w (x, t, e) => ((Toji w t) ∧ (Gonggeupdaesang w x t))
    act := fun w (x, t, e) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joseongwonga w c))) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A32_2.P1"
    kind := .constitutive
    subject := fun w (c, h) => (Joseongwonga w c)
    cond := fun w (c, h) => True
    act := fun w (c, h) => (∀ h : Entity, ((Guseonghangmok w h c) → ((Yongjibi w h) ∨ (Joseongbi w h) ∨ (Jikjeopingeonbi w h) ∨ (Ijudaechaekbi w h) ∨ (Panmaebi w h) ∨ (Ilbangwanribi w h) ∨ (Guktogyotongburyeongwiim w h)))) }

def A32_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, e) => ((Gonggeupbatneunja w y) ∧ (∃ l : Entity, ((Toji w l) ∧ (Gonggeup w l y))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Tojigonggeupbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, e) => (Gonggeupbatneunja w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tojisanghwanchaegwon w c))) }

def A32_4.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A32_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seonsugeumsuryeong w e0 x) ∨ (∃ c : Entity, ((Tojisanghwanchaegwon w c) ∧ (Balhaengharyeoneun w x)))))
    act := fun w (x, e) => (∃ e c : Entity, ((Guktogyotongbujanggwanseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_5.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Gonggonggaebaltojigaebaljoseongsaeopsihaengja w x)
    cond := fun w (x, i, t) => ((Gonggonggaebaltoji w i) ∧ (Mihwalyongtoji w i))
    act := fun w (x, i, t) => (∃ e c : Entity, ((Tojiiyonggyehoekjechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A32_5.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A32_5.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Mihwalyongtoji w i) ∧ (Gwanhalhyeopuiwanryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simuiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_5.P2"
    kind := .permission
    subject := fun w (x, i, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, r) => ((Mihwalyongtoji w i) ∧ (Gwanhalhyeopuiwanryo w i) ∧ (Jaejojeongan w r) ∧ Sym.Object w r i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Simuiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e r)) }

def A32_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_5.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Gonggonggaebaltojigaebaljoseongsaeopsihaengja w x)
    cond := fun w (x, i, c) => ((Tojiiyonggyehoekjechul w x i) ∧ (Mihwalyongtoji w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaejojeonganjean w e c) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Guktogyotongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e i)) }

def A32_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_6.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Gonggonggaebaltojijaegujohwagwongo w e i) ∧ (OT.evaluative "재조정사업을 추진하기 위하여 필요한 지역" "L009595.A32_6.P1" w i)))
    act := fun w (x, i, e) => (Jaejojeongguyeokjijeongbyeongyeonghaeje w x i) }

def A32_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A32_6.P2"
    kind := .power
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ e : Entity, ((Gwangyegigwanjean w e y) ∧ (OT.evaluative "효과적인 재조정사업을 위한 경우" "L009595.A32_6.P2" w i) ∧ (Gonggonggaebaltoji w i)))
    act := fun w (x, i, y, e) => (Jaejojeongguyeokbyeongyeongjijeong w x i)
    exempt := fun w (x, i, y, e) => ¬ (Jubyeonjiyeokmyeonjeoksanghan w i) }

def A32_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A32_7.P1"
    kind := .permission
    subject := fun w (x, g, a, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, g, a, e) => ((Jaejojeongguyeokjijeong w x) ∧ (Jigugyehoek w g) ∧ (JungonggonggohuQ (.bound .le (.period { years := 5 })) w a e))
    act := fun w (x, g, a, e) => (∃ e2 : Entity, ((Jigugyehoekseungin w e2 g) ∧ Sym.Actor w e2 x ∧ (Jigugyehoekbyeongyeong w e g)))
    exempt := fun w (x, g, a, e) => False }

def A32_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A32_7.P2"
    kind := .permission
    subject := fun w (x, e, v, c) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, e, v, c) => ((Jaejojeongguyeokjijeong w x) ∧ ¬ (Jubyeonjiyeokpohamjaejijeong w x) ∧ (Hwangyeongyeonghyangpyeonggasilsi w e x))
    act := fun w (x, e, v, c) => (∃ e2 : Entity, ((Jaehyeopuidaeche w e2 c) ∨ (Byeongyeonghyeopuidaeche w e2 c))) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P1"
    kind := .declaration
    subject := fun w (e, x) => (Jaegujohwawiwonhoe w x)
    cond := fun w (e, x) => ((Hoeui w e) ∧ ((Guktogyotongbujanggwan w x) ∨ ((Wiwonjang w x x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009595.A34_4.P1" w x e))))
    act := fun w (e, x) => (Gaechoe w e) }

def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P2"
    kind := .declaration
    subject := fun w (e, x) => (Jaegujohwawiwonhoe w x)
    cond := fun w (e, x) => ((Hoeui w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => ((Gaeui w e) ∧ (Jaejeokwiwongwabansuchulseok1 w e)) }

def A34_4.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P2"
    kind := .power
    subject := fun w (e, x) => (Jaegujohwawiwonhoe w x)
    cond := fun w (e, x) => ((Hoeui w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => ((Uigyeol1 w e) ∧ (Chulseokwiwongwabansuchanseong1 w e)) }

def A34_4.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jaegujohwawiwonhoe w x)
    cond := fun w (x, i) => (Hoeuinaeyong w i)
    act := fun w (x, i) => (Nokchwi w x i) }

def A34_4.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaegujohwawiwonhoe w x)
    cond := fun w (x, i) => (Hoeuirok w i)
    act := fun w (x, i) => (Jakseong w x i) }

def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A34_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jaegujohwawiwonhoewiwonjang w x)
    cond := fun w (x, i, e) => (OT.evaluative "심의에 필요하다고 인정하는 경우" "L009595.A34_5.P1" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x)) }

def A34_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A34_5.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jaegujohwawiwonhoe w x)
    cond := fun w (x, c, e) => ((Jaejojeongan w c) ∧ (Jungonggonggaebaltoji w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A34_5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Gonggongjutaeksaeopja w x) ∨ (Gwanhaljibangjachidanchejang w x))
    cond := fun w (x, e, c) => ((Gwongo1 w e) ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "특별한 사유" "L009595.A20" w x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유" "L009595.A20" w x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, p) => (Saeopgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Saeopgyehoekseungin3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P1"
    kind := .declaration
    subject := fun w (x, p) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, p) => (Saeopgyehoekbyeongyeong1 w p)
    act := fun w (x, p) => True }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A35.P2"
    kind := .power
    subject := fun w (x, y, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, p) => (∃ e : Entity, ((OT.evaluative "주택지구 내 민간분양주택등을 공공주택과 동시에 건설하는 것이 불가피하다고 판단하는 경우" "L009595.A35.P2" w p) ∧ (Minganbunyangjutaeksaeopgyehoeksincheong3 w e y p)))
    act := fun w (x, y, p) => (∃ e2 : Entity, ((Minganbunyangjutaeksaeopgyehoekseungin w e2 x p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P2"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Saeopgyehoekbyeongyeong1 w p)
    act := fun w (x, p) => True }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P3"
    kind := .power
    subject := fun w (x, p) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, p) => (Saeopgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, (Jigugyehoeksincheongpoham3 w e x p)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A35.P4"
    kind := .declaration
    subject := fun w (x, p, c) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, p, c) => (∃ e0 : Entity, ((Saeopgyehoekseungin3 w e0 x p) ∧ (Saeopgyehoek w p)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Uijeinheoga w e c) ∧ Sym.Object w e p)) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P5"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, (Saeopgyehoekseungin3 w e0 x p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungingosi3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A35.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A35.P5"
    kind := .obligation
    subject := fun w (x, p, s, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s, y) => (∃ e0 : Entity, ((Saeopgyehoekseungin3 w e0 x p) ∧ (Saeopgyehoekseunginseo w s) ∧ (Gwangyeseoryu w s) ∧ (Sidojisa w y)))
    act := fun w (x, p, s, y) => (∃ e0 : Entity, (∃ e : Entity, ((Seunginseosabonsongbu4 w e x s y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w e0 e)))) }

def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A35.P6"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Saeopgyehoek w p) ∧ (Uijeinheogadaesangpoham w p) ∧ (Gwangyehaengjeonggigwanuijang w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A35.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A35.P6"
    kind := .obligation
    subject := fun w (y, a, e) => (Gwangyehaengjeonggigwanuijang w y)
    cond := fun w (y, a, e) => ((Hyeopuiyocheong1 w a) ∧ (HyeopuiyocheongjeopsuhuQ (.bound .le (.period { days := 30 })) w a e))
    act := fun w (y, a, e) => (∃ e2 : Entity, (Hyeopuiuigyeonjechul3 w e2 y a)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Simuidaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Junganggeonchukwiwonhoesimui w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((Jijachegeonseoljutaek w i) ∧ (∃ e : Entity, (Simuisaengryak w e i))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A36.P3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Saeopgyehoeksincheong w i) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009595.A34_4.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapsimui w e i) ∧ Sym.Actor w e x)) }

def A36.N5 : NormB (Entity) :=
  { src := "L009595.A36.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Tonghapsimuiwiwonhoe w b))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Tonghapsimuiwiwonhoe w b) ∧ (Jaejeokwiwongyesan w x b))) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A37_2"
    kind := .permission
    subject := fun w (x, b, s) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, b, s) => ((Jutaekdanji w b) ∧ (Gonggongjutaekgeonseol w b x) ∧ (Jutaekdanjinae w s b) ∧ ((Yangrosiseol w s) ∨ (Noinyoyangsiseol w s)))
    act := fun w (x, b, s) => (∃ e : Entity, ((Seolchi4 w e x b s) ∧ (Seolchibangbeop w e))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, e) => (Jutaekgeonseolsaeop2 w e x)
    act := fun w (x, e) => (Sigong w x e)
    exempt := fun w (x, e) => ¬ (Geonseolsaneopgibonbeopje41jojeokyong1 w e) }

def A38.N2 : NormB (Entity) :=
  { src := "L009595.A38.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((∃ auto29 : Entity, ((Su5 w auto29) ∧ (Yeondobyeolseunginhosubiyul w e auto29))) → (QJeokyong (.ref "L009595.A38.P1") w e)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A39.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, w') => ((Jutaekgeonseolsaeopsihaeng w x w') ∧ (OT.evaluative "분할시공함이 효율적인 경우" "L009595.A39.P1" w y) ∧ (Gongsa w y))
    act := fun w (x, y, w') => (Bunhalgyeyak w x y) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A39.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, w') => ((Jutaekgeonseolsaeopsihaeng w x w') ∧ (Gyeongjaengipchalbudam w x y) ∧ (Nakchaljagyeoljeong w x y) ∧ ¬ (OT.evaluative "건설원가 절감을 통한 공공주택의 분양가 인하 등을 위하여 필요한 경우" "L009595.A39.P2" w y))
    act := fun w (x, y, w') => (Gukgagyeyakbeop10jo2hang w x y)
    exempt := fun w (x, y, w') => ((OT.evaluative "건설원가 절감을 통한 공공주택의 분양가 인하 등을 위하여 필요한 경우" "L009595.A39.P2" w y) ∧ (∃ z : Entity, ((Daetongryeongryeongwiimgyeyakbangsik w z) ∧ (Dalrigyeyak w x y)))) }

def A39.N3 : NormB (Entity) :=
  { src := "L009595.A39.P3"
    kind := .declaration
    subject := fun w x => (QQJeokyong (.ref "L009595.A39.P1") (.ref "L009595.A39.P2") w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((QJutaekgeonseolsaeop (.ref "L009595.A38.P2") w x) → (QQJeokyong (.ref "L009595.A39.P1") (.ref "L009595.A39.P2") w x))) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A40_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => (∃ h : Entity, ((Gonggonggeonseolimdaejutaek w h) ∧ (Gonggeup w x h) ∧ (∃ t : Entity, ((Toji w t) ∧ (Poham w y t) ∧ (Tojipohambiyulgijun w t y) ∧ (Gonggongjutaeksaeopsihaeng w x y)))))
    act := fun w (x, y) => (∃ b : Entity, ((Bokhapsiseol w b) ∧ (Geonseol w x b) ∧ (∃ auto30 : Entity, ((Gonggongjutaek w auto30) ∧ (Hamkke w b auto30))))) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A40_2.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, b) => ((Bokhapsiseol w b) ∧ (Geonseol w x b))
    act := fun w (x, b) => ¬ (∃ auto31 : Entity, ((Jutaekbiyul w auto31) ∧ (Jeokyong w auto31 b))) }

def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A40_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Toji w t) ∧ (Gonggongjutaeksaeopsihaeng w x t) ∧ (Bokhapsiseolgeonseol w x t)))
    act := fun w (x, y) => (∃ p : Entity, ((Jutaekgeonseolsaeopgyehoek w p) ∧ (Jakseong w x p) ∧ (Seunginyocheong w x p)))
    exempt := fun w (x, y) => False }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gonggongjutaeksaeopsihaengjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Sayongheoga1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Gonggongjutaeksaeopja w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ Sym.Object w e2 y ∧ (Suuigyeyak w e2)))
    alt := fun w (x, y, e) => (∃ e2 : Entity, ((Maegakdaebu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto33 : Entity, ((Gonggongjutaeksaeopja w auto33) ∧ Sym.Recipient w e2 auto33)) ∧ Sym.Object w e2 y)) }

def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gonggongjutaeksaeopsihaengjiwon w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sayonggigan w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { years := 50 })) ∧ (Inae w e2 auto34))))) }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gonggongjutaeksaeopsihaengjiwon w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, (Daetongryeongryeongwiimsayongryogammyeon w d)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gammyeon w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto35 : Entity, ((Sayongryodaeburyo w auto35) ∧ Sym.Object w e2 auto35)))) }

def A40_3.N4 : NormB (Entity) :=
  { src := "L009595.A40_3.P2"
    kind := .constitutive
    subject := fun w x => (Gukyujaesan w x)
    cond := fun w x => (Jaesanjiwi w x)
    act := fun w x => True }

def A40_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gonggongjutaeksaeopsihaengjiwon w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Ingyeyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto36 : Entity, ((Jaejeonggyeongjebujanggwan w auto36) ∧ Sym.Recipient w e2 auto36)) ∧ Sym.Content w e2 c ∧ (Yongdopyeji w e2 y))) }

def A40_3.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A40_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Junganggwanseojang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Ingyeyocheong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto37 : Entity, ((Guktogyotongbujanggwan w auto37) ∧ Sym.Recipient w e2 auto37)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w e0 e2)))) }

def A40_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gonggongjutaeksaeopja w y) ∧ (Sayongheoga1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((∃ auto38 : Entity, ((Yeonggusiseolmul w auto38) ∧ (Chukjo w e2 auto38))) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A40_3.N8 : NormB (Entity × Entity) :=
  { src := "L009595.A40_3.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Yeonggusiseolmul w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeonggusiseolmul w x) ∧ (Chukjo w e x)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gwisok w e2 x) ∧ (∃ auto39 : Entity, ((Gonggongjutaeksaeopja w auto39) ∧ Sym.Recipient w e2 auto39)) ∧ Sym.Object w e2 x ∧ ¬ (∃ e3 : Entity, (Hapui w e3)))) }

def A40_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A40_4.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((OT.evaluative "필요한 경우" "L009595.A40_4.P2" w e) ∧ (Gonggongjutaeksaeop w e y))
    act := fun w (x, y, i, e) => (∃ g : Entity, ((Jeomyongheoga w g x y) ∧ Sym.Object w g i ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.period { years := 50 })) ∧ (Jeomyonggigansanghan w g auto40)))))
    exempt := fun w (x, y, i, e) => (Cheoldosaeopbeopjeokyongbaeje w y) }

def A40_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L009595.A40_4.P2" w e) ∧ (Gonggongjutaeksaeop w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeomyongryogammyeon w f x y) ∧ (∃ auto41 : Entity, ((Jeomyongryo1 w auto41) ∧ Sym.Object w f auto41)))) }

def A40_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_5.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, k, e) => ((Gonggongjutaeksaeop1 w k) ∧ (Sihaeng w x k) ∧ (Gyoyukgamuigyeoncheongchwi w e x))
    act := fun w (x, k, e) => ¬ (Gaebalhwakbo w e x)
    exempt := fun w (x, k, e) => False }

def A40_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A40_5.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, e, c, y) => (¬ (Gaebalhwakbo w e x) ∧ (Gyoyukgamuigyeoncheongchwi w e x) ∧ (Sihaengjiyeokingeunhakgyo1 w y))
    act := fun w (x, e, c, y) => (Hakgyojeungchukbudam w e x) }

def A40_6.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A40_6"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "원활한 시행을 위하여 필요한 경우" "L009595.A40_6" w x) ∧ (Gonggongjutaeksaeopsihaeng1 w x) ∧ (Gwangyegyujeong w c) ∧ (Sahang w c))
    act := fun w (x, c) => (Wanhwagijun w x) }

def A40_9.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A40_9.P1"
    kind := .power
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => ((Bokhapsaeop w e) ∧ (Wonhwalsihaengpilyo w e))
    act := fun w (x, e) => (∃ y : Entity, ((Sahang w y) ∧ (Wanhwagijunseoljeong w e y)))
    exempt := fun w (x, e) => False }

def A40_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => (Juchajangseolchigijunwanhwa w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Simuibateum w e2 x) ∧ Sym.Object w e2 c)) }

def A40_11.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A40_11.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => (Hyeonmulbosangjutaek w i)
    act := fun w (x, i) => (Teukryejeokyong w x i) }

def A40_11.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A40_11.P1"
    kind := .power
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Hyeonmulbosangjutaek w i) ∧ (Daetongryeongryeongeurojeongham w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggeupgijungyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_11.P2"
    kind := .power
    subject := fun w (x, k, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, k, e) => ((Bokhapjigujutaekdanji1 w k) ∧ (Gongdonggwanri w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bokhapsaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A40_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_12.P1"
    kind := .permission
    subject := fun w (x, e, m) => (Juminhyeopuiche w x)
    cond := fun w (x, e, m) => ((Gonggongjutaeksaeopsigongjaseonjeong w e) ∧ Sym.Actor w e x ∧ (Juminhyeopuiche w x))
    act := fun w (x, e, m) => (∃ e2 m2 : Entity, ((Chucheon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m2 ∧ (Uigyeol1 w e2) ∧ ((Gyeongjaengipchal w m2) ∨ ((Suuigyeyak w m2) ∧ (Yuchal w m2))))) }

def A40_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_12.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, c) => ((Chucheon1 w c) ∧ Sym.Actor w c y ∧ (Juminhyeopuiche w y) ∧ Sym.Object w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sigongjaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_12.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, e, c) => ((Sigongjagyeyak w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ (Gyeyakbeopjeokyong w e c) }

def A40_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e) => (Bokhapjigujijeong w e y)
    act := fun w (x, y, e) => ((Guseong w e y) ∧ (Juminhyeopuiche w y) ∧ (∀ z : Entity, ((Tojideungsoyuja w z) → (Juminhyeopuicheguseongwon w z y)))) }

def A40_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Tojideungsoyuja w x)
    cond := fun w (x, y, a) => ((Juminhyeopuicheguseongwon w x y) ∧ (Bosangwanryo w a x))
    act := fun w (x, y, a) => True }

def A40_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Juminhyeopuiche w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e z : Entity, ((Guseong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jumindaepyohoeui w z))) }

def A40_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, a, e) => (∃ y : Entity, (Bokhapjigujijeong w a y))
    act := fun w (x, a, e) => (∃ e z : Entity, ((Guseong w e z) ∧ Sym.Object w e z ∧ (Jumindaepyohoeui w z) ∧ (Sym.timely "복합지구 지정 후 1년 이내" "L009595.A40_13.P2" w a e))) }

def A40_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jumindaepyohoeui w x)
    cond := fun w (x, y, e) => (∀ z : Entity, ((Juminhyeopuicheguseongwon w z y) → True))
    act := fun w (x, y, e) => (Gwabansudongui w e y) }

def A40_13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumindaepyohoeui w x)
    cond := fun w (x, y, e) => ((Gwabansudongui w e y) ∧ (Guktogyotongburyeongwiim w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seungin w e2 y) ∧ Sym.Actor w e2 x)) }

def A40_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_14.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, i) => ((Bokhapsaeop w i) ∧ (Hyoyuljeokchujin w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Object w e y ∧ (Tojideungsoyuja w y) ∧ Sym.Content w e i))
    exempt := fun w (x, y, i) => False }

def A40_14.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A40_14.P1"
    kind := .obligation
    subject := fun w (x, j) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Content w e j))
    act := fun w (x, j) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Juminhyeopuiche w j))) }

def A40_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_15.P1"
    kind := .permission
    subject := fun w (x, r, i) => (Gwonrija1 w x)
    cond := fun w (x, r, i) => ((Jisanggwonseoljeong w r) ∧ (Bokhapsaeopsihaeng1 w i) ∧ (Sym.evaluative2 "설정 목적을 달성할 수 없는 때" "L009595.A40_15.P1" w i r))
    act := fun w (x, r, i) => (∃ e : Entity, ((Somyeolcheonggu w x r) ∧ Sym.Actor w e x))
    alt := fun w (x, r, i) => (∃ e : Entity, ((Gyeyakhaeji w x r) ∧ Sym.Actor w e x)) }

def A40_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_15.P2"
    kind := .permission
    subject := fun w (x, m, o) => (Gwonrija1 w x)
    cond := fun w (x, m, o) => (∃ r : Entity, ((Somyeolcheongguganeung w x r) ∨ ((Gyeyakhaejiganeung w x r) ∧ (Jeonsegeumbojeunggeum w m) ∧ (Banhwancheonggugwon w x m))))
    act := fun w (x, m, o) => (∃ e : Entity, ((Haengsa w e x) ∧ Sym.Recipient w e o ∧ Sym.Object w e m ∧ (Gonggongjutaeksaeopja w o))) }

def A40_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_15.P3"
    kind := .permission
    subject := fun w (o, y, m) => (Gonggongjutaeksaeopja w o)
    cond := fun w (o, y, m) => ((Banhwancheonggugwonhaengsajigeup w o m) ∧ (Tojideungsoyuja w y))
    act := fun w (o, y, m) => (∃ e : Entity, ((Gusang w e o) ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A40_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_15.P4"
    kind := .permission
    subject := fun w (o, y, b) => (Gonggongjutaeksaeopja w o)
    cond := fun w (o, y, b) => ((Sym.evaluative2 "구상이 되지 아니하는 때" "L009595.A40_15.P4" w o y) ∧ (Tojideungsoyuja w y) ∧ (Gonggeupyejeong w b y))
    act := fun w (o, y, b) => (∃ e : Entity, ((Apryuganeung w e o) ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A40_15.N5 : NormB (Entity) :=
  { src := "L009595.A40_15.P4"
    kind := .declaration
    subject := fun w r => (Apryuhangwonri w r)
    cond := fun w r => (∃ e : Entity, (∃ o y b : Entity, ((Apryuganeung w o y) ∧ Sym.Object w e b)))
    act := fun w r => (Jeodanggwonhyoryeok1 w r) }

def A40_15.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A40_15.P5"
    kind := .constitutive
    subject := fun w (p, q) => (Jonsokgiganjeokyongbaeje w p)
    cond := fun w (p, q) => (∃ e : Entity, (Bokhapsaeopgyehoekseungin w e q))
    act := fun w (p, q) => (¬ (Minbeopjeokyong w p) ∧ ¬ (Imdaechabohobeopjeokyong w p)) }

def A40_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_16"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gwonrija w x i)
    cond := fun w (x, i, a) => ((Jongjeontojigeonmul w i) ∧ (Bokhapsaeopseungingosi w a) ∧ ¬ (Gonggowanryo w a))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (((Sayong w e i) ∨ (Suik w e i)) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Gonggongjutaeksaeopjadongui w e i) ∨ ¬ (Sonsilbosangwanryo w i))) }

def A40_17.N1 : NormB (Entity) :=
  { src := "L009595.A40_17.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bokhapsaeopejeokyong w x)
    act := fun w x => True }

def A40_17.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A40_17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisajijeong w x y)
    cond := fun w (x, y) => ((Bokhapjigu w y) ∧ (Junyonggyeongu w y))
    act := fun w (x, y) => ((Jungangdosigyehoekwiwonhoe w x) → (Jibangdosigyehoekwiwonhoe w x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => (Gijonjutaekdeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gijonjutaekdeungmaeip3 w e x y) ∧ (Gonggongmaeipimdaejutaekgonggeup3 w e x y))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A43.P2"
    kind := .permission
    subject := fun w (x, e, z) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Juche w x b)))
    cond := fun w (x, e, z) => (∃ y : Entity, (∃ e0 z : Entity, ((Gijonjutaekdeungmaeip3 w e0 z y) ∧ (Geonseoljageumjiwonsujungoryeo w e x))))
    act := fun w (x, e, z) => (∃ e : Entity, (Jaejeongjiwon3 w e x z)) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A43.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Saeopgyehoekseungingwonja w x) ∨ (Heogagwonja w x))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Maedoyakjeong3 w e i x) ∧ (Saeopgyehoekseunginsincheong w a i) ∧ (Daetongryeongryeongjuchajanggijun w k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, (Juchajangseolchigijunjeokyong3 w e x i))
    exempt := fun w (x, i, k, a) => False }

def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A43.P4"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, a, b) => (∃ y : Entity, (∃ e : Entity, ((Juchajangseolchigijunjeokyongbateum3 w e y i) ∧ (Sayonggeomsaseungin w a i) ∧ (OT.evaluative "국토교통부장관이 정하는 특별한 사정" "L009595.A43.P4" w b))))
    act := fun w (x, i, a, b) => (∃ y : Entity, (∃ e : Entity, (Maedoyocheong4 w e x y i)))
    exempt := fun w (x, i, a, b) => (OT.evaluative "국토교통부장관이 정하는 특별한 사정" "L009595.A43.P4" w b) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A43.P5"
    kind := .obligation
    subject := fun w (x, i, e0) => (Maedoyocheongsuryeong1 w x)
    cond := fun w (x, i, e0) => (∃ z : Entity, (∃ e0 : Entity, (Maedoyocheong4 w e0 z x i)))
    act := fun w (x, i, e0) => (∃ e : Entity, (Maedo w e x i)) }

def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A43.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Maedoyocheong4 w e x z i) ∧ (Maedohajianeum w z i))))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ auto42 : Entity, ((Sasil w auto42) ∧ (Tongbo4 w e x y auto42)))) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A43_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Saeopgyehoekseungingwonja w x) ∨ (Heogagwonja w x))
    cond := fun w (x, i) => (((Gijonjutaekdeung w i) ∧ (∃ auto43 : Entity, ((Gonggongjutaeksaeopja w auto43) ∧ (Yakjeong w auto43 i)))) ∨ (∃ auto44 : Entity, ((Gonggongjutaeksaeopja w auto44) ∧ (Maeip w auto44 i))))
    act := fun w (x, i) => (Yongjeokryuljeokyong1 w i)
    exempt := fun w (x, i) => (Cheolgeosinchuk w i) }

def A43_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009595.A43_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, e, c, y) => ((Yakjeong w x i) ∧ (Maeipgeobu w x i))
    act := fun w (x, i, e, c, y) => (∃ e c y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sayonggeomsagwonja w y) ∨ (Heogagwonja w y)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A44.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Gonggongjutaeksaeopjaoe w x)
    cond := fun w (x, y, w') => ((Geonseoljungjutaek w y) ∧ (Maeipgyumogijun w w') ∧ (Jutaek w y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Jean w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Gonggongjutaeksaeopja w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Content w e y)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongjutaeksaeopjaoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jean w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Geonseoljungjutaek w y)))
    act := fun w (x, y) => (∃ s : Entity, ((Daejisoyugwon w s) ∧ (Soyuja w x s) ∧ Sym.Object w s y)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A44.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gonggongjutaeksaeopja w z) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Geonseoljungjutaek w y) ∧ (Jaejeongjiwonsujungoryeo w x))))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A44.N5 : NormB (Entity) :=
  { src := "L009595.A44.P4"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Maeipgijun w auto46) ∧ Sym.Object w e auto46)))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A45.P1"
    kind := .power
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => ((Jutaek w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (Insuganeung w x y) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A45.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, z) => ((OT.evaluative "재정이나 주택도시기금에 따른 공공주택 건설자금지원 수준" "L009595" w z) ∧ (Goryeo w x z) ∧ (Gonggongjutaeksaeopja w y))
    act := fun w (x, y, z) => (Jiwonganeung w x y) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => (Insuimdaejutaek w x y)
    act := fun w (x, y) => ((Gonggongimdaejutaek w y) ∧ (Gonggeup w x y)) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A45_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => (Gijonjutaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Imcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gonggeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f i)))) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A45_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Gonggongjutaeksaeopja w y) ∧ (Gonggongimdaejutaek w i) ∧ (∃ f : Entity, ((Gonggeup1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A45_2.N4 : NormB (Entity) :=
  { src := "L009595.A45_2.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Imchagijun w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A46.P1"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gonggongjutaekbonbu w b) ∧ (Seolchi2 w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A47"
    kind := .power
    subject := fun w (x, e, y, c) => ((Gigwan w x) ∧ (Janggwan w x) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e, y, c) => (∃ auto47 : Entity, ((Gonggongjutaekbonbu w auto47) ∧ (Sym.evaluative2 "원활한 업무수행을 위하여 필요한 때에는" "L009595.A47" w x auto47)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pagyeon1 w c))) }

def A48.N2 : NormB (Entity) :=
  { src := "L009595.A48.P1"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => ((Gonggongjutaek w x) ∧ (Yuhyeongbyeolchadeung w x))
    act := fun w x => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Yuhyeongbyeolchadeung w auto48) ∧ Sym.Object w e auto48)))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A48.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => ((Jugeojiwonpilyogyecheung w y) ∨ (Dajanyeogagu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Useongonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto49 : Entity, ((Gonggongjutaek w auto49) ∧ Sym.Object w e auto49)))) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A48_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongjutaekgonggeupja w x)
    cond := fun w (x, i) => ((Jutaekjigu w i) ∧ (Gaebaljehanguyeokhaejejoseong w i) ∧ (Gonggongjutaekgeonseolgonggeup w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Bunyanggasimsawiwonhoe w c) ∧ (Seolchiunyeong w c) ∧ Sym.Actor w c x)) }

def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A48_2.P2"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, c, e) => ((Ipjujamojipseungin w a) ∧ Sym.Actor w a x ∧ (Bunyanggasimsawiwonhoe w c) ∧ (Simsagyeolgwa w e))
    act := fun w (x, a, c, e) => (∃ d : Entity, ((Seunginyeobu w d) ∧ (Gyeoljeong2 w x d) ∧ (Geungeo w d e))) }

def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_3.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gonggongimdaejutaek w c) ∧ (Jungbokipju w y c) ∧ (Imchain w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_3.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Imchainjeongbo w i y) ∧ (Tongbogigwan w z)))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i))) }

def A48_3.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A48_3.P3"
    kind := .obligation
    subject := fun w (z, i) => (Jeonsangwanrijijeonggigwan w z)
    cond := fun w (z, i) => (∃ y : Entity, (Imchainjeongbo w i y))
    act := fun w (z, i) => (∃ e : Entity, ((Jeonsangwanri1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e i)) }

def A48_3.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A48_3.P3"
    kind := .obligation
    subject := fun w (z, i) => (Jeonsangwanrijijeonggigwan w z)
    cond := fun w (z, i) => (∃ y : Entity, (Imchainjeongbo w i y))
    act := fun w (z, i) => (∃ e : Entity, ((Anjeongseonghwakbojochi1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e i)) }

def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sincheongja w x)
    cond := fun w (x, c, e) => ((Sincheong w x) ∧ (Sincheongjadeung w x))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Donguiseomyeonjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Guktogyotongbujanggwan w auto50) ∧ Sym.Recipient w e auto50)) ∧ Sym.Content w e c ∧ (∃ auto51 : Entity, ((Geumyungjeongbo w auto51) ∧ (Jegongbatneunjaryo w c auto51))))) }

def A48_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sincheongjadeung w y) ∧ (Gonggeupsincheong w y) ∧ (Donguiseomyeon w c) ∧ (Jechul w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geumyungjeongbodeungjegongyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Geumyunggigwandeunguijang w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Object w e c)) }

def A48_5.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A48_5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggigwandeunguijang w x)
    cond := fun w (x, i) => (Geumyungjeongbodeungyocheongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeonguiin w i))) }

def A48_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunggigwandeunguijang w x)
    cond := fun w (x, i, e) => ((Geumyungjeongbodeungjegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (Sym.Recipient w f i ∧ (Myeonguiin w i)) ∧ Sym.Content w f e))
    exempt := fun w (x, i, e) => ((Myeonguiindongui w i) ∧ (Tongbomyeonjeganeung w x i)) }

def A48_5.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A48_5.P4"
    kind := .obligation
    subject := fun w (x, e) => (GeumyungjeongbodeungyocheongJegongja w x)
    cond := fun w (x, e) => (∃ f : Entity, (((Yocheong1 w f) ∨ (Jegong1 w f)) ∧ Sym.Actor w f x ∧ (Sageon w f e)))
    act := fun w (x, e) => (∃ m : Entity, ((Jeongbotongsinmang w m) ∧ Sym.Object w e m ∧ (Iyong w e m)))
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L009595.A48_5.P4" w e) }

def A48_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_5.P5"
    kind := .prohibition
    subject := fun w (x, i, k) => (Geumyungjeongbodeungjongsaja w x)
    cond := fun w (x, i, k) => ((Geumyungjeongbodeungjongsa w x) ∧ (Chwideuk w x i k) ∧ (Geumyungjeongbodeung w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geumyungjeongbodeungmokjeokoesayong w e i) ∧ Sym.Actor w e x)) }

def A48_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_7"
    kind := .permission
    subject := fun w (x, e, k) => ((Guktogyotongbujanggwan w x) ∨ (Wiimwitakbateungigwanjang w x))
    cond := fun w (x, e, k) => ((Jegongbateunjaryo1 w k) ∧ (Gonggongjutaekgonggeup w e))
    act := fun w (x, e, k) => (Sujipgwanriboyuhwalyong3 w e x k) }

def A48_8.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A48_8.P1"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e s ∧ ((Gonggongimdaejutaekgonggeupbateuryeoneunja w s) ∨ (Jaegyeyakchegyeol w s))))
    act := fun w (x, s) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Ipjujajagyeok w auto53) ∧ Sym.Object w e auto53)))) }

def A48_8.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A48_8.P2"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Ipjujajagyeok w auto54) ∧ Sym.Object w e auto54)) ∧ Sym.Recipient w e s))
    act := fun w (x, s) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Ipjugwanryeonjeongbo w c))) }

def A48_8.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A48_8.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ (Hyoyuljeoksuhaeng w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ipjujajagyeokhwakingigwan w y))) }

def A48_8.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A48_8.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Object w e y ∧ (Ipjujajagyeokhwakingigwan w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Samucheorigyeongbi w c))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, d) => ((Gonggongimdaejutaek w i) ∧ (Imdaeryojeungaekcheonggu w x i) ∧ (Jeungaekhando w x i))
    act := fun w (x, i, d) => (OT.evaluative "주거비 물가지수, 인근 지역의 주택 임대료 변동률 등을 고려" "L009595.A49.P2" w i) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, a) => ((Gonggongimdaejutaek w i) ∧ (Imdaeryojeungaekcheonggu w x i) ∧ (JeungaekhuQ (.bound .le (.period { years := 1 })) w a i))
    act := fun w (x, i, a) => ¬ (Imdaeryojeungaekcheonggu w x i) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Imchain1 w x)
    cond := fun w (x, i, a) => (Imdaebojeunggeumjeungaek w i a)
    act := fun w (x, i, a) => (∃ e : Entity, (Jeungaekbunbunhalnapbu w x i)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49.P4"
    kind := .permission
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Gonggongimdaejutaek w i) ∧ (Imchainsodeukgyumogoryeo w i))
    act := fun w (x, i) => (Chadeungimdaeryojeongham w x i) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A49.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => (Sodeukbyeonhwaimdaeryobyeongyeong w i)
    act := fun w (x, i) => (¬ (QJeokyong (.ref "L009595.A49.P2") w i) ∧ ¬ (QJeokyong (.ref "L009595.A49.P3") w i)) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, y) => (Imdaebojeunggeumwolimdaeryojeonhwan w x i)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonhwansahanggoji w c))) }

def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, e) => (Gonggongimdaejutaek w i)
    act := fun w (x, i, e) => (∃ auto55 : Entity, ((Gucheongjang w auto55) ∧ (Imdaechagyeyaksingo w e x auto55))) }

def A49.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P7"
    kind := .permission
    subject := fun w (x, i, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, y) => (Jibunjeokriphyeongbunyangjutaekgongyu3 w x i y)
    act := fun w (x, i, y) => (Jibunimdaeryosuryeong3 w x y i) }

def A49_5.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gonggeupbateunja1 w x)
    cond := fun w (x, i) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Gonggeupbateunja1 w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jeonmaealseon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonmaejehangigangyeonggwa w i))) }

def A49_5.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gonggeupbateunja1 w x)
    cond := fun w (x, i) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Gonggeupbateunja1 w x) ∧ (Jeonmaejehangigangyeonggwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maemaegagyeokhyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Gonggongjutaeksaeopjadonguibateum w e2 x) ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i) => (Baeujajeungyeo w x i) }

def A49_5.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Maemaegagyeokchogwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chaaekbunhal w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_5.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Gonggeupbateunja1 w x)
    cond := fun w (x, i) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Gonggeupbateunja1 w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Gongyumulbunhalcheonggu w e i) ∧ Sym.Actor w e x)) }

def A49_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_5.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Geojuuimuja w x)
    cond := fun w (x, i, k) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Gonggeupbateunja1 w x) ∧ (Geojuuimugigan w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geoju w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan2 w e k)))
    exempt := fun w (x, i, k) => (Budeukihansayu w x) }

def A49_5.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P7"
    kind := .obligation
    subject := fun w (x, i) => (Geojuuimuja w x)
    cond := fun w (x, i) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Geojuuimuja w x) ∧ (Geojuijeon w x i) ∧ ¬ (Budeukihansayu w x))
    act := fun w (x, i) => (∃ e : Entity, ((Maeipsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_5.P8"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, a) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (∃ e : Entity, ((Maeipsincheong w e i) ∨ (Wibansasilinji w a i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jutaekmaeip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (OT.evaluative "특별한 사유" "L009595.A20" w x) }

def A49_5.N10 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P10"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Gonggeupbateunja1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Geojuuimubugideunggi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_5.P10"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, a) => (Geojuuimubugideunggi w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Geojuuimubugideunggi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dongsi w a e))) }

def A49_5.N12 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P11"
    kind := .declaration
    subject := fun w (x, i) => (Geojuuimuja w x)
    cond := fun w (x, i) => ((Geojuuimugigan1 w i) ∧ (Geojuuimuja w x))
    act := fun w (x, i) => (Geoju w x i) }

def A49_5.N13 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P11"
    kind := .power
    subject := fun w (x, i) => (Geojuuimuja w x)
    cond := fun w (x, i) => ((Geoju w x i) ∧ (Geojuuimuhwakin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugideunggimalso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_5.N14 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P11"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Sasilhwakineopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (Sasilhwakineopmuwitak3 w e x y)) }

def A49_5.N16 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P13"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Chwideuk2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaegonggeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_5.N17 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P14"
    kind := .declaration
    subject := fun w (x, i) => (Gonggeupbateunja1 w x)
    cond := fun w (x, i) => (Jeonmaejehangiganjungjanyeo w x i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jeonmae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Janyeogiganjeonmaegeumji w e i))) }

def A49_5.N18 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P14"
    kind := .obligation
    subject := fun w (x, i) => (Gonggeupbateunja1 w x)
    cond := fun w (x, i) => (Geojuuimugiganjungjanyeo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Geoju w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_5.N19 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P15"
    kind := .constitutive
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Jibunjeokriphyeongbunyangjutaek w i) ∧ (Gonggongjutaeksaeopja w x) ∧ (∃ e : Entity, ((Chwideuk w e x i) ∨ (Gonggeup3 w e x i))))
    act := fun w (x, i) => (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L009595.A49_5.P1")) ∧ (Jeokyongbaeje w x auto56))) }

def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwanttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, y) => (Imchainttoneunipjuja w y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu3 w e x i) ∧ Sym.Object w e y ∧ (Jechul3 w e y i))) }

def A49_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => (Guktogyotongbujanggwanttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, y, k) => ((Jutaek w i) ∧ (Imchainttoneunipjuja w y))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Chulip3 w e x i) ∧ (Josa3 w e x i) ∧ (Jilmun3 w e x y))) }

def A49_7.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Imchainttoneunipjuja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yogubateum3 w e x i) ∨ (Chulipbateum3 w e x i) ∨ (Jilmunbateum3 w e x i)))
    act := fun w (x, i) => ¬ (OT.evaluative "특별한 사유" "L009595.A20" w i)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L009595.A20" w i) }

def A49_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwanttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu3 w e x i) ∧ Sym.Object w e y ∧ (Sangdae w e y))) }

def A49_7.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeonggigwangwanryeondanche w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jaryojegongyogubateum3 w e x i))
    act := fun w (x, i) => ¬ (OT.evaluative "특별한 사유" "L009595.A20" w i)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L009595.A20" w i) }

def A49_7.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chulipjosajilmunja w x)
    cond := fun w (x, i) => (Chulipjosajilmunja w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jinim3 w e x i) ∧ (Naeboim3 w e x i))) }

def A49_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Chulipjosajilmunja w x)
    cond := fun w (x, i, y) => (Chulipjosajilmunja w x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyobu3 w e x i) ∧ (Sangdae w e y))) }

def A49_7.N9 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P5"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwanttoneunjibangjachidanchejang w x)
    cond := fun w (x, i) => (Bulbeopimchainjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Tongbo3 w e x i)) }

def A49_7.N10 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jeonsangwanrijijeonggigwan w x)
    cond := fun w (x, i) => (Tongbobateunjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Jeonsangwanri3 w e x i)) }

def A49_7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P7"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gongmuwonsosokja w x)
    cond := fun w (x, i, k) => ((Gongmuwonsosokja w x) ∧ (Eoteunjeongbojaryo w i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Mokjeokoesayong3 w e x i) ∨ (Jegongnuseol3 w e x i))) }

def A49_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_9.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, z) => ((Imchainboyuksuyochungjokpilyopandan w x) ∧ (Gonggongimdaejutaek w y) ∧ (Gajeongeorinijipseolchiunyeongja w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imdaeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A49_9.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A49_9.P1"
    kind := .obligation
    subject := fun w (x, z) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Imdaeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (x, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Buryeong w z))) }

def A49_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_9.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, w') => (∃ e : Entity, ((Imdaeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w'))
    act := fun w (x, y, w') => (∃ f : Entity, ((Jaryoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f w' ∧ Sym.Object w f y ∧ (Boyuksuyopandanpilyo w y x))) }

def A49_9.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49_9.P4"
    kind := .permission
    subject := fun w (x, y) => (Imchaseolchiunyeongja w x y)
    cond := fun w (x, y) => (Imchaseolchiunyeongja w x y)
    act := fun w (x, y) => ¬ (Geojuuimu w x y) }

def A49_10.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A49_10.P1"
    kind := .permission
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => (Iikgongyuhyeongbunyangjutaek w i)
    act := fun w (x, i) => (∃ e r : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (Hwanmaejogeon w r))) }

def A49_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggeupbateunjaiikgongyu w x)
    cond := fun w (x, i, e) => ((Iikgongyuhyeongbunyangjutaek w i) ∧ (Cheobun3 w e x i))
    act := fun w (x, i, e) => (∃ m : Entity, ((Maeipsincheong1 w m) ∧ Sym.Actor w m x ∧ (∃ auto57 : Entity, ((Gonggongjutaeksaeopja w auto57) ∧ Sym.Recipient w m auto57)) ∧ Sym.Object w m i)) }

def A49_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggeupbateunjaiikgongyu w x)
    cond := fun w (x, i, e) => (Hwanmae3 w e x i)
    act := fun w (x, i, e) => (∃ s : Entity, ((Cheobunsonikgongyu3 w s x i) ∧ Sym.Actor w s x ∧ Sym.Object w s i)) }

def A49_10.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49_10.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i) => ((Iikgongyuhyeongbunyangjutaek w i) ∧ (Cheobun w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_10.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A49_10.P4"
    kind := .obligation
    subject := fun w (e, i) => True
    cond := fun w (e, i) => ((Bugideunggi1 w e) ∧ Sym.Object w e i)
    act := fun w (e, i) => (∃ s : Entity, ((Dongsi w s e) ∧ (Soyugwonbojondeunggi w s i))) }

def A49_10.N8 : NormB (Entity) :=
  { src := "L009595.A49_10.P5"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Iikgongyuhyeongbunyangjutaek w i)
    act := fun w i => (Jeonmaehaengwijehanjeokyongbaeje w i) }

def A49_10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P6"
    kind := .obligation
    subject := fun w (x, i, t) => (Gonggeupbateunjaiikgongyu w x)
    cond := fun w (x, i, t) => ((Iikgongyuhyeongbunyangjutaek w i) ∧ (Gonggeup w x i) ∧ (Choechoipjuganeung w t i))
    act := fun w (x, i, t) => (∃ g : Entity, ((Geojuuimugigan w g t) ∧ (Gyesokgeoju w x g) ∧ Sym.Object w x i))
    exempt := fun w (x, i, t) => (Haeoecheryudeung w x) }

def A49_10.N11 : NormB (Entity) :=
  { src := "L009595.A49_10.P8"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Iikgongyuhyeongbunyangjutaek w i)
    act := fun w i => (∃ r : Entity, (¬ (Jeokyong1 w r) ∧ Sym.Object w r i ∧ Sym.Content w r r)) }

def A49_10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P9"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, e) => ((Ipjujajiwi w i) ∧ ((Hwanmae3 w e x i) ∨ (Chwideuk w e x i)))
    act := fun w (x, i, e) => (∃ r : Entity, ((Jaegonggeup3 w r x i) ∧ Sym.Actor w r x ∧ Sym.Object w r i)) }

def A49_10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P10"
    kind := .obligation
    subject := fun w (x, i, t) => (Gonggeupbateunjaiikgongyu w x)
    cond := fun w (x, i, t) => ((Jaegonggeupbateum w x i) ∧ (Janyeogigan w t))
    act := fun w (x, i, t) => (Gyesokgeoju w x t) }

def A50.N1 : NormB (Entity) :=
  { src := "L009595.A50.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwanridaesang w x)
    act := fun w x => (∃ r : Entity, ((Junyonggyujeong w r) ∧ (Junyongbangbeop w r))) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50.P2"
    kind := .permission
    subject := fun w (x, i, c, a) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, c, a) => ((Gonggongimdaejutaek w i) ∧ (Gwanri w x i) ∧ (Seonsugwanribi w c x) ∧ (Choechonapbujeon w a i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A50_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => (Gonggongimdaejutaek w y)
    act := fun w (x, y) => (Maegak w x y)
    exempt := fun w (x, y) => (Imdaeuimugigangyeonggwa w y) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A50_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y) => ((Gonggongimdaejutaek w y) ∧ ((Dareungonggongjutaeksaeopjamaegak w x y) ∨ (((Bunyangjeonhwan w x y) ∧ ((Imdaeuimugiganibangyeonggwa w y) ∧ (Imchainhapui w x y))) ∨ ((Jigupoham w y x) ∧ (Saeopseungin w x y)))))
    act := fun w (x, y) => (Maegak w x y) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, y) => ((Bunyangjeonhwandaesang w i) ∧ (Imdaeuimugiganjinam w i) ∧ (Useonbunyangjagyeokja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Useonbunyanggyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A50_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P2"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, i, a) => ((Imdaeuimugiganjinam w i) ∧ (Imchain1 w y))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongbosahang w c i))) }

def A50_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P2"
    kind := .obligation
    subject := fun w (y, i, a, e) => (Imchain1 w y)
    cond := fun w (y, i, a, e) => ((Tongbobateum w y i) ∧ (Eungham w y i))
    act := fun w (y, i, a, e) => (∃ e : Entity, ((Useonbunyanggyeyak1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sym.timely "6개월(10년 임대의무기간은 12개월) 이내" "L009595.A50_3.P2" w a e))) }

def A50_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Imchain1 w y)
    cond := fun w (y, x, i) => (Eungham w y i)
    act := fun w (y, x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Geojuhwakinseoryu w c y)))
    alt := fun w (y, x, i) => False }

def A50_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Geojuhwakinseoryu w c y)))
    act := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A50_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((∃ y : Entity, (Useonbunyangjagyeokja w y i)) → (False ∨ (∃ y : Entity, ((Tongbosahang w c i) ∧ (Tongbogihangyeonggwa w y i))))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Je3jamaegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tongbobunyanggaiha1 w e))) }

def A50_3.N8 : NormB (Entity × Entity) :=
  { src := "L009595.A50_3.P5"
    kind := .declaration
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => (Bunyangjeonhwandaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gamjeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Jaepyeongga1 w e) ∧ Sym.Object w e i)) }

def A50_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P6"
    kind := .permission
    subject := fun w (x, i, a, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, a, e) => ((Bunyangjeonhwandaesang w i) ∧ (Je3jamaegakjunbi w x i) ∧ (GamjeongpyeonggawanryohuQ (.period { years := 1 }) w a e))
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((Jaesanjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gonggongjutaeksaeopja w x) ∧ (Gonggongimdaejutaek w i) ∧ (Gyumohaedang w i))
    cond := fun w (x, i, k) => (Juyosiseol w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeokrip w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e k ∧ (Teukbyeolsuseonchungdanggeum w k)))) }

def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_4.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gonggongjutaeksaeopja w x) ∧ (Gonggonggeonseolimdaejutaek w i))
    cond := fun w (x, i, y) => ((Bunyangjeonhwanimdaeuimugigangyeonggwa w i) ∧ (∃ e : Entity, ((Bunyangjeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, (((Neomgyeojum4 w e x i y) ∧ (Teukbyeolsuseonchungdanggeum w i)) ∧ (∃ auto58 : Entity, ((Ipjujadaepyohoeui w auto58) ∧ (Choechoguseong w y auto58))))) }

def A50_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_5.P1"
    kind := .obligation
    subject := fun w (x, e, y, w') => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, e, y, w') => ((Bunyangjeonhwangonggonggeonseolimdaejutaek w y) ∧ (∃ e : Entity, ((Maegak4 w e x y w') ∧ (Maesuhaneundareungonggongjutaeksaeopja w w'))))
    act := fun w (x, e, y, w') => (∃ f : Entity, (Singo w f x y)) }

def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_5.P1"
    kind := .obligation
    subject := fun w (x, e, y, w') => (Yangdobatneungonggongjutaeksaeopja w w')
    cond := fun w (x, e, y, w') => (Yangdo4 w e x y w')
    act := fun w (x, e, y, w') => (∃ f : Entity, (∃ auto59 : Entity, ((Jiwiseunggye1 w auto59) ∧ (Myeongsi3 w f w' auto59)))) }

def A50_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_5.P2"
    kind := .obligation
    subject := fun w (x, e, y, w') => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, y, w') => ((Yangdosingo w e w' y) ∧ (Jeokhap w y))
    act := fun w (x, e, y, w') => (∃ g : Entity, (Suri w g x y)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A52.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, y, z) => ((Tojimaesueopmu w y) ∨ (Sonsilbosangeopmu w y) ∨ (Ijudaechaekeopmu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak4 w e x y z) ∧ (Jibangjachidanchedeung w z))) }

def A52_2.N1 : NormB (Entity) :=
  { src := "L009595.A52_2"
    kind := .declaration
    subject := fun w p => (Jutaekjigubaksaeop w p)
    cond := fun w p => True
    act := fun w p => (∀ c : Entity, ((Junyongjomun w c p) → (Junyong w c p))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A53.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Ibeop w y) ∧ (Gwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gwonhanwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sidojisa w z))) }

def A53.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A53.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gwonhanwiimbateunsidojisa w x)
    cond := fun w (x, y, z, e) => ((Gwonhanwiimbateum w x y) ∧ (Seunginbateum w e x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jaewiimganeung4 w e x y z) ∧ (Sigungujang w z))) }

def A53.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A53.P3"
    kind := .permission
    subject := fun w (x, y, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Ibeop w y) ∧ (Gwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Witakganeung4 w e x y z) ∧ (Gwangyejunganghaengjeonggigwanjang w z))) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A53_2"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Gwangyegigwan w y) ∧ (∃ p : Entity, (Gonggongjutaeksaeopsihaeng w p c)))
    act := fun w (x, y, c) => (∃ e : Entity, (((Yocheong w e x y) ∧ (Jaryojechul w e c)) ∨ (Hyeopjo w e y))) }

def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A53_2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yocheong w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009595.A20" w e0)))
    act := fun w (y, e) => (∃ e : Entity, (Hyeopjo w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A54.P1"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Ibeopsihaengpilyo w x)
    act := fun w (x, e, y) => (∃ e b : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Gonggongjutaeksaeopja w b))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A54.P1"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Ibeopsihaengpilyo w x)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Sosokgongmuwon1 w z) ∧ (Gonggongjutaeksaeopjasaeopjang w y))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A54.P2"
    kind := .obligation
    subject := fun w (x, e, z, y) => (Sosokgongmuwon1 w z)
    cond := fun w (x, e, z, y) => ((Chulipgeomsa1 w e) ∧ Sym.Actor w e z)
    act := fun w (x, e, z, y) => (∃ g : Entity, ((Gwonhanjeungpyo w g z) ∧ (Jinim w z g) ∧ (∀ w' : Entity, ((Gwangyein w w') → (∃ e2 : Entity, ((Naeboim1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 w' ∧ Sym.Object w e2 g)))))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A55.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gonggongjutaeksaeopja w y) ∧ ((Heogaseunginchwiso w y) ∨ (Wibansaeopsihaeng w y) ∨ (Gyesoksihaengbulga w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobunjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A55.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Bokhapsaeopwiban w y) ∧ (Jeokjeongsihaengpilyo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheobunjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A55.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Cheobunjochi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f y)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A56"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Heogaseungin w i) ∧ (Chwisosageon w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmun w c i) ∧ Sym.Actor w c x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A59"
    kind := .declaration
    subject := fun w (x, y, w') => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, w') => (∃ z : Entity, ((Daeriin w z x) ∨ (Sayongin w z x)))
    act := fun w (x, y, w') => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, y, w') => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009595.A59" w x w') }

def A6_5.P2 : SanctionB :=
  { src := "L009595", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    subject := fun w x => (∀ y : Entity, (Ja w y))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A6_5.N1 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

def A57_3.I1 : SanctionB :=
  { src := "L009595.A57_3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Imdaejutaek w b))
    trigger := fun w x => (∃ c : Entity, (Bujeongimdae w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.P1.I2 : SanctionB :=
  { src := "L009595.A58.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Geojuuimugigan w x x) ∧ (Geojusokim w x x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A58.P1.I3 : SanctionB :=
  { src := "L009595.A58.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gonggongimdaejutaekgwanri w x x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A58.P1.I4 : SanctionB :=
  { src := "L009595.A58.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Myeongryeongwiban w x x) ∧ (Jungjibyeongyeongmyeongryeong w x x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A2_2.P1 : Deeming :=
  { src := "L009595"
    who := fun w x => (Gonggongjutaek w x)
    scopeUids := ["L009595.A2_2.P1"] }

def A11.P6 : Deeming :=
  { src := "L009595"
    who := fun w x => (Haengwi w x)
    scopeUids := ["L009294.A56"] }

def A12.P4 : Deeming :=
  { src := "L009595.A12.P4"
    who := fun w x => True
    scopeUids := ["L009294.A36", "L009294.A43", "L009294.A51.P1"] }

def A13 : Deeming :=
  { src := "L009595"
    who := fun w x => (∀ e : Entity, ((Jutaekjigugosi w e) → (Dosigungibongyehoekhwakjeong w e e)))
    scopeUids := ["L009595.A13"] }

def A19 : Deeming :=
  { src := "L009595"
    who := fun w x => (Bojeonsanji w x)
    scopeUids := ["L009412.A6"] }

def A22.P4 : Deeming :=
  { src := "L009595"
    who := fun w x => (Jutaekjigu w x)
    scopeUids := ["L002018.A3", "L002018.A8"] }

def A24.P3 : Deeming :=
  { src := "L009595"
    who := fun w x => (∃ y : Entity, (Sidojisa w y))
    scopeUids := ["L009595.A24.P2"] }

def A27.P2 : Deeming :=
  { src := "L009595"
    who := fun w x => ((Jutaekjigujijeong w x) ∨ (Jutaekgeonseolsaeopgyehoekseungingosi w x))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A31.P3 : Deeming :=
  { src := "L009595"
    who := fun w x => (Gonggongjutaeksaeopja w x)
    scopeUids := ["L009595.A18"] }

def A40_4.P1 : Deeming :=
  { src := "L009595"
    who := fun w x => (Gonggongjutaeksaeopja w x)
    scopeUids := ["L009847.A8"] }

def A40_17.P2 : Deeming :=
  { src := "L009595"
    who := fun w x => (Jungangdosigyehoekwiwonhoe w x)
    scopeUids := ["L009595.A6.P3", "L009595.A7.P1"] }

def A53.P1.deem : Deeming :=
  { src := "L009595.A53.P1"
    who := fun w x => (Junganghaengjeonggigwan w x)
    scopeUids := ["L009595.A53.P1"] }

end Lawlean.Sym.L009595
