-- law: 물환경보전법 | 법령ID: 000166 | MST: 283441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000166
open Lawlean Lawlean.Sym

opaque Gadongsangtaejeomgeom1 : World → Entity → Prop
opaque Gadongsijaksingo1 : World → Entity → Prop
opaque Gasangeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gasangeumjingsu3 : World → Entity → Entity → Entity → Prop
opaque Gajunggamgyeong1 : World → Entity → Prop
opaque Gammyeonhando : World → Entity → Prop
opaque Gatda : World → Entity → Prop
opaque Gaeseongyehoekseo : World → Entity → Prop
opaque Gaeseongyehoekseojechul1 : World → Entity → Prop
opaque Gaeseonmyeongryeong2 : World → Entity → Entity → Prop
opaque Gaeseonmyeongryeongbalryeong1 : World → Entity → Prop
opaque Gaeseonbulga1 : World → Entity → Prop
opaque Geomsayocheong1 : World → Entity → Prop
opaque Geomsapiljeunggyobu1 : World → Entity → Prop
opaque Geomsapiljeungsuryeong : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgwagonggae1 : World → Entity → Prop
opaque Gyeoljeonggosi1 : World → Entity → Prop
opaque Gyeongmigongsa : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gonggonggongsuyeok : World → Entity → Prop
opaque Gonggongsuyeokbaechul1 : World → Entity → Prop
opaque Gonggongsuyeokhaengwija : World → Entity → Prop
opaque Gonggongpyesucheorisiseolseolchipilyo : World → Entity → Prop
opaque Gonggongpyesucheorisiseolunyeongja : World → Entity → Prop
opaque Gonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongdongbangjisiseolseolchibyeongyeong : World → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyejeonmungigwanjikwon1 : World → Entity → Prop
opaque Gwangyehyeopui1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanridaechaeksurip1 : World → Entity → Prop
opaque Gwanridaehaengeop : World → Entity → Prop
opaque Gwanrisahanggamdok1 : World → Entity → Prop
opaque Gwanrieopmudaehaeng : World → Entity → Prop
opaque Gwanrijiyeokgosi1 : World → Entity → Prop
opaque Gwanrijiyeokjijeongttoneunhaeje : World → Entity → Prop
opaque Gwanrijiyeokjijeongyocheong1 : World → Entity → Prop
opaque Gwanrijiyeokhaeje3 : World → Entity → Entity → Entity → Prop
opaque Gwanripilyo : World → Entity → Entity → Prop
opaque Gwanripilyoinjeong : World → Entity → Prop
opaque Gwanhalguyeokjiyeok : World → Entity → Entity → Prop
opaque Gwanhalsidohyeopui : World → Entity → Entity → Prop
opaque Gyoyukgyeongbi1 : World → Entity → Prop
opaque Gyoyukbijingsu1 : World → Entity → Prop
opaque Gyoyukjeondal1 : World → Entity → Prop
opaque Guseongunyeong : World → Entity → Entity → Entity → Prop
opaque Guyeokgwangye : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgajijache : World → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Gwongobateum : World → Entity → Prop
opaque Gwongoettareum : World → Entity → Entity → Prop
opaque Gwongoihaeng1 : World → Entity → Prop
opaque Gwonriuimu : World → Entity → Prop
opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gibonbangchimtongbo1 : World → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Gisuljindan1 : World → Entity → Prop
opaque Gisuljindangyeolgwatongbo1 : World → Entity → Prop
opaque Gisuljindandaehaeng1 : World → Entity → Prop
opaque Gitasujiloyeomwonseolchigwanrija : World → Entity → Prop
opaque Gihueneojihwangyeongburyeongsahangbyeongyeong : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongburyeongeurojeonghaneunba : World → Entity → Prop
opaque Gihueneojihwangyeongburyeongteukjeong : World → Entity → Prop
opaque Nongyakjanryuryanggijunchogwa1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nurakgeojit : World → Entity → Entity → Prop
opaque Nujeokgwanri1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dalseongyeobu1 : World → Entity → Prop
opaque Daegwonyeokgyehoekbyeongyeong : World → Entity → Prop
opaque Daegwonyeokgyehoeksurip1 : World → Entity → Prop
opaque Daegwonyeokgyehoektongbo1 : World → Entity → Prop
opaque Daegwonyeokgyehoekhyeopui1 : World → Entity → Prop
opaque Daejiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dokchok3 : World → Entity → Entity → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungroksahangbyeongyeong : World → Entity → Prop
opaque Deungrokwanryo : World → Entity → Prop
opaque Deungrokchwisosayu : World → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Prop
opaque Mubangryuseolchiganeung3 : World → Entity → Entity → Entity → Prop
opaque Mubangryuseolchiganeungjiyeok : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banchul1 : World → Entity → Prop
opaque Bangsaseongmuljilyuip : World → Entity → Prop
opaque Bangjemokjeok1 : World → Entity → Prop
opaque Bangjejochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bangchi1 : World → Entity → Prop
opaque Baesuseolbiseolchiseungin1 : World → Entity → Prop
opaque Baesuseolbiseolchiwanryo : World → Entity → Entity → Prop
opaque Baechul1 : World → Entity → Prop
opaque Baechulgigan : World → Entity → Prop
opaque Baechulryang : World → Entity → Prop
opaque Baechulryangjosa : World → Entity → Prop
opaque Baechulsujil : World → Entity → Entity → Prop
opaque Baechulsujiloyeommuljiljongryu : World → Entity → Prop
opaque Baechulsiseoldeung1 : World → Entity → Prop
opaque Baechulsiseolseolchija : World → Entity → Prop
opaque Baechulsiseoleulseolchiharyeoneunja : World → Entity → Prop
opaque Baechulja : World → Entity → Entity → Prop
opaque Baechulheoyonggijunchogwayeobu : World → Entity → Prop
opaque Beopinimwongyoche : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongyejeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Boksugwanri : World → Entity → Prop
opaque Bokwongyehoekmyeongryeong1 : World → Entity → Prop
opaque Bonbeopbuhap1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Bugwabaeje3 : World → Entity → Entity → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Busilsigongbangjipilyo : World → Entity → Prop
opaque Bulteukjeongbaechul : World → Entity → Prop
opaque Biyongbudam : World → Entity → Prop
opaque Biyongbudamgyehoekseungin1 : World → Entity → Prop
opaque Bijeomoyeomwonoyeomjeogam : World → Entity → Prop
opaque Saeopsihaenggiganjeongham : World → Entity → Prop
opaque Sayongganeung2 : World → Entity → Entity → Prop
opaque Sayongryobugwajingsu1 : World → Entity → Prop
opaque Sayongjungjipyeswae : World → Entity → Entity → Prop
opaque Sayongjungjipyeswaesingo1 : World → Entity → Prop
opaque Sajeonseungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Sangsuwonbohoguyeoksangryudeungbaechulsiseol : World → Entity → Prop
opaque Sangsuwonsujiloyeom1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchijehanjiyeok : World → Entity → Prop
opaque Seolchiharyeo : World → Entity → Entity → Prop
opaque Seongneunggeomsabatda3 : World → Entity → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyugwonoegwonri : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Sugeodoem : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripyejeong : World → Entity → Entity → Prop
opaque Suripwanryo : World → Entity → Prop
opaque Susaengtaegyegeongangseonggonggae1 : World → Entity → Prop
opaque Susaengtaegyegeongangseongpyeongga1 : World → Entity → Prop
opaque Susaengtaegyebogo1 : World → Entity → Prop
opaque Susaengtaegyebojeongyehoeksuripdeungmokjeok : World → Entity → Prop
opaque Susaengtaegyehyeonhwangjosa1 : World → Entity → Prop
opaque Suyongsayong : World → Entity → Prop
opaque Sujilmokpyogosi1 : World → Entity → Prop
opaque Sujiloyeom2 : World → Entity → Entity → Prop
opaque Sujiloyeomgyeongbobalryeong1 : World → Entity → Prop
opaque Sujiloyeommuljilbaechulsiseol : World → Entity → Prop
opaque Sujiloyeommuljilchaechwi1 : World → Entity → Prop
opaque Sujiloyeombalsaeng : World → Entity → Entity → Prop
opaque Sujiloyeombangjesenteo : World → Entity → Prop
opaque Sujiloyeombangjipilyo : World → Entity → Prop
opaque Sutaksurak3 : World → Entity → Entity → Entity → Prop
opaque Seuseurocheukjeong1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigongdaehaengmyeongryeong1 : World → Entity → Prop
opaque Siseolpyeswaemyeongryeong1 : World → Entity → Prop
opaque Sijanggunsu2 : World → Entity → Entity → Prop
opaque Sijanggunsugucheongjangjang : World → Entity → Prop
opaque Sijangttoneungunsu : World → Entity → Prop
opaque Sihaenggyehoekbyeongyeong1 : World → Entity → Prop
opaque Sihaenggyehoeksuripbyeongyeong1 : World → Entity → Prop
opaque Sihaenggiganjeongham3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singottoneunbyeongyeongsingojeopsu : World → Entity → Entity → Prop
opaque Singobateum : World → Entity → Entity → Entity → Prop
opaque Singosahangbyeongyeong : World → Entity → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singoja1 : World → Entity → Prop
opaque Singoham : World → Entity → Entity → Prop
opaque Sinseoljeungseol : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sipnyeon : World → Entity → Prop
opaque Yangsuja : World → Entity → Prop
opaque Eopmubanghae1 : World → Entity → Prop
opaque Eopmuyocheong1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Oyeomdogeomsa1 : World → Entity → Prop
opaque Oyeommuljiljegeosiseol : World → Entity → Prop
opaque Oyeomjeongdo : World → Entity → Entity → Prop
opaque Oyeomchongryanggwanrigeomtopilyo : World → Entity → Prop
opaque Oyeomchongryanggwanrisihaengjaryo : World → Entity → Prop
opaque Oyeomchongryanggwanrisihaengjibangjachidanchejang : World → Entity → Entity → Prop
opaque Oyeomchongryanggwanrisihaengjibangjachidanchejang1 : World → Entity → Prop
opaque Oyeomchongryangchogwagwajinggeum : World → Entity → Prop
opaque Opyesuyuipcheoriseungin3 : World → Entity → Entity → Entity → Prop
opaque Onjeon : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongganeung1 : World → Entity → Prop
opaque Unban1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Unyeongbiyong : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wiimdoenburyeong : World → Entity → Prop
opaque Witakcheori4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wihaeseongpyeongga1 : World → Entity → Prop
opaque Wihaeuryeo : World → Entity → Prop
opaque Yuyeokhwangyeongcheongjang : World → Entity → Prop
opaque Yuip1 : World → Entity → Prop
opaque Yuippyesugwanripilyo : World → Entity → Entity → Prop
opaque Yujigwanrigongsa : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaenggigannaeihaeng : World → Entity → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Ipbeopja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagacheukjeongyeobu : World → Entity → Prop
opaque Jadongchaunhaengja : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jabaljeokihaengjiwon1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegyeolsincheong : World → Entity → Prop
opaque Jaesayong : World → Entity → Entity → Prop
opaque Jaejeongjiwonjungdansakgam3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeongukjeokjosa1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbojegongyocheongbateum : World → Entity → Prop
opaque Jeongbojegongyocheongeulbateum : World → Entity → Entity → Prop
opaque Jeongbochegyeguchukpilyo : World → Entity → Prop
opaque Jeongsanggwanri1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbuyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Joeop : World → Entity → Prop
opaque Joeopjeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jochimyeongryeongsubeomja : World → Entity → Prop
opaque Jochimyeongryeongihaeng1 : World → Entity → Prop
opaque Jochipilyo : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jonghapgyehoekpoham : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Junsusahang1 : World → Entity → Prop
opaque Jungyosahangbyeongyeong1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwonjochi3 : World → Entity → Entity → Entity → Prop
opaque Jiwonhyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jikim : World → Entity → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Jingsudoengeumaek : World → Entity → Prop
opaque Jingsubiyongjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chenap : World → Entity → Prop
opaque Chenapcheobunjingsu3 : World → Entity → Entity → Entity → Prop
opaque Chenapcheobunjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chogwabaechul : World → Entity → Entity → Prop
opaque Chogwajisok1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chungdang : World → Entity → Entity → Prop
opaque Cheukjeongeurosanchul : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghaengjehanwiban : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Teukbyeolpilyoinjeong : World → Entity → Prop
opaque Teukjeongsujilyuhaemuljilbaechulsiseol : World → Entity → Prop
opaque Paak : World → Entity → Prop
opaque Panjeongbalgeup3 : World → Entity → Entity → Entity → Prop
opaque Panjeongseojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwausu : World → Entity → Prop
opaque Pyesayuryeong : World → Entity → Prop
opaque Pyeswaemyeongryeong2 : World → Entity → Entity → Prop
opaque Pyesugwanroyuip1 : World → Entity → Prop
opaque Pyesumubangryubaechulsiseolseolchija : World → Entity → Prop
opaque Pyesumubangryuunyeong : World → Entity → Entity → Prop
opaque Pyeeopyeobujeongbo1 : World → Entity → Prop
opaque Pilyogyeongbi : World → Entity → Prop
opaque Pilyojochi : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hasudobeop : World → Entity → Prop
opaque Haldangoyeombuharyangdeung : World → Entity → Prop
opaque Haeyanghwangyeonggwanribeopseonbakhaeyangsiseol : World → Entity → Prop
opaque Haengwijadeung : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogageomsasingodaesangja : World → Entity → Entity → Prop
opaque Heogagijunjeokhapjosa1 : World → Entity → Prop
opaque Heogadaesangsiseol : World → Entity → Prop
opaque Heogabyeongyeongheogasincheong : World → Entity → Entity → Prop
opaque Heogasingoja : World → Entity → Prop
opaque Heogasincheong : World → Entity → Prop
opaque Heogaja : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopyakchegyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwangyeonggaeseonsahang : World → Entity → Prop
opaque Hwangyeonggaeseonteukbyeolhoegyeseip1 : World → Entity → Prop
opaque Hwangyeonggijunyujigonran : World → Entity → Prop

opaque QButeoQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque GwajinggeumcheobunhuQJaewiban : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SingoilQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeNQGeon : Quantity.Value → World → Entity → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Gonggongsuyeokmulhwangyeong : World → Entity → Prop

opaque Jeokjeonggwanribojeon : World → Entity → Entity → Prop

opaque Hyetaek : World → Entity → Prop

opaque Miraesedae : World → Entity → Prop

opaque Hyetaekhyangyu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Susaengtaegye : World → Entity → Prop

opaque Sujil : World → Entity → Prop

opaque Gitaoyeombaechul : World → Entity → Prop

opaque Baechulwon : World → Entity → Prop

opaque Chuksa : World → Entity → Prop

opaque Hasubalsaengsiseol : World → Entity → Prop

opaque Mul : World → Entity → Prop

opaque Seokim : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Prop

opaque Gwanro : World → Entity → Prop

opaque Yuip : World → Entity → Entity → Prop

opaque Bitmul : World → Entity → Prop

opaque Pojangmyeon : World → Entity → Prop

opaque Tusu : World → Entity → Prop

opaque Sujiloyeommuljil : World → Entity → Prop
def Sujiloyeommuljil.delegated : Delegated Unit :=
  { src := "L000166.A2.I7", instrument := "기후에너지환경부령", what := "수질오염의 요인이 되는 물질의 범위" }

opaque Teukjeongsujilyuhaemuljil : World → Entity → Prop
def Teukjeongsujilyuhaemuljil.delegated : Delegated Unit :=
  { src := "L000166.A2.I8", instrument := "기후에너지환경부령", what := "사람 건강·재산·동식물 생육에 위해를 줄 우려가 있는 수질오염물질의 범위" }

opaque Hacheon : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Yeonanhaeyeok : World → Entity → Prop

opaque Gonggongsuro : World → Entity → Prop
def Gonggongsuro.delegated : Delegated Unit :=
  { src := "L000166.A2.I9", instrument := "기후에너지환경부령", what := "공공용으로 사용되는 수역에 접속한 수로의 범위" }

opaque Pyesubaechulsiseol : World → Entity → Prop
def Pyesubaechulsiseol.delegated : Delegated Unit :=
  { src := "L000166.A2.I10", instrument := "기후에너지환경부령", what := "수질오염물질을 배출하는 시설물·기계·기구 등의 범위 (해양환경관리법상 선박·해양시설 제외)" }

opaque Baechul : World → Entity → Entity → Prop

opaque Sujiloyeombangjisiseol : World → Entity → Prop
def Sujiloyeombangjisiseol.delegated : Delegated Unit :=
  { src := "L000166.A2.I12", instrument := "기후에너지환경부령", what := "오염물질을 제거하거나 감소시키는 시설의 범위" }

opaque Bijeomoyeomjeogamsiseol : World → Entity → Prop
def Bijeomoyeomjeogamsiseol.delegated : Delegated Unit :=
  { src := "L000166.A2.I13", instrument := "기후에너지환경부령", what := "비점오염원 배출 오염물질을 제거·감소시키는 수질오염방지시설의 범위" }

opaque Jeosujihyeongjiyeok : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Tabeopgwanri : World → Entity → Entity → Prop

opaque Hacheongwanricheong : World → Entity → Prop

opaque Susaengtaegyegeongangseong : World → Entity → Prop
def Susaengtaegyegeongangseong.delegated : Delegated Unit :=
  { src := "L000166.A2.I15_2", instrument := "기후에너지환경부령", what := "수생태계 구성 요소 중 물리적·화학적·생물적 요소의 범위" }

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Teukbyeoldaechaekjiyeok : World → Entity → Prop

opaque Gosisangsuwon : World → Entity → Prop

opaque Cheorisiseol : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Janggwanjijeong : World → Entity → Prop

opaque Ingongsugyeongsiseol : World → Entity → Prop

opaque Gaebang : World → Entity → Prop

opaque Mulnoliseolchi : World → Entity → Prop

opaque Temapakeusiseol : World → Entity → Prop

opaque Cheyuksiseolsuyeongjang : World → Entity → Prop

opaque Mulnolianimpyosi : World → Entity → Prop
def Mulnolianimpyosi.delegated : Delegated Unit :=
  { src := "L000166.A2.I19.S3", instrument := "기후에너지환경부령", what := "물놀이 시설이 아님을 알리는 표지판·울타리 설치 또는 관리인 배치의 방식" }

opaque Mulhwangyeongoyeomeokje : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gwanribojeon : World → Entity → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Sujiloyeommuljilbalsaengjeogam : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Gwanriganeungjiyeok : World → Entity → Prop

opaque Mokpyogijunmidalsugye : World → Entity → Prop

opaque Jungdaewihaesugye : World → Entity → Prop

opaque Chongryanggwanrijiyeok : World → Entity → Prop

opaque T4daegangsugyebeopjeokyong : World → Entity → Prop

opaque Haeyanghwangyeonggwanribeopjeokyong : World → Entity → Prop

opaque Sugyeyeonghyanggwonbyeolchongryanggwanri : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jiyeokjijeong : World → Entity → Prop

opaque Sujilmokpyogosi : World → Entity → Entity → Prop

opaque Sugyegugan : World → Entity → Prop

opaque Jijeonggosijiyeok : World → Entity → Prop

opaque Sugyeiyongsanghwang : World → Entity → Entity → Prop

opaque Sujilmokpyogyeonggyeyeoe : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigibonbangchim : World → Entity → Prop

opaque Gibonbangchimtongbo : World → Entity → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000166.A4_2.P1", instrument := "대통령령", what := "수계구간별 오염총량목표수질 고시의 방법 및 절차, 시ㆍ도지사 공고의 절차" }

opaque Gibonbangchimpohamsahang : World → Entity → Prop
def Gibonbangchimpohamsahang.delegated : Delegated Unit :=
  { src := "L000166.A4_2.P2", instrument := "대통령령", what := "오염총량관리기본방침에 포함되는 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seungingigwan : World → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Entity → Prop

opaque Seungingijun : World → Entity → Prop

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L000166.A4_3.P1", instrument := "대통령령", what := "오염총량관리기본계획 중 중요한 사항" }

opaque Seungingijunjeongham : World → Entity → Prop
def Seungingijunjeongham.delegated : Delegated Unit :=
  { src := "L000166.A4_3.P2", instrument := "기후에너지환경부령", what := "오염총량관리기본계획의 승인기준" }

opaque Gaebalgyehoeknaeyong : World → Entity → Entity → Prop

opaque Oyeombuhahaldang : World → Entity → Entity → Prop

opaque Oyeombuhachongryangjeogam : World → Entity → Entity → Prop

opaque Chugaoyeomjeogam : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrijiyeok : World → Entity → Prop

opaque Oyeomchongryangmokpyosujildalseong : World → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigibongyehoek : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrisihaenggyehoek : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Ihaengsahangbogoseo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque WiimdoenBuryeong : World → Prop
def WiimdoenBuryeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "오염총량목표수질 달성·유지 여부 판단 및 이행사항 보고서 작성 방법" }

opaque Oyeomhaldang : World → Entity → Entity → Prop

opaque Baechulryangjijeong : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrisihaengjang : World → Entity → Prop

opaque Gihujanggwan : World → Entity → Prop

opaque Siseolyuhyeong : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L000166.A4_5.P1", instrument := "대통령령", what := "오염부하량 할당·배출량 지정 대상 시설" }

opaque Haldangjijeongdaesang : World → Entity → Prop
def Haldangjijeongdaesang.delegated : Delegated Unit :=
  { src := "L000166.A4_5.P2", instrument := "기후에너지환경부령", what := "지방자치단체장이 할당·지정할 시설" }

opaque Ihaegwangyejauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Naeyongalrimjochi : World → Entity → Entity → Prop

opaque Oyeomhaldangsaeopja : World → Entity → Prop

opaque Cheukjeonggigibuchak : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwagirok : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwabojon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Haldangoyeombuharyangchogwa : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseongyehoekseojechul : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenghaetae : World → Entity → Entity → Prop

opaque Chogwajisok : World → Entity → Entity → Prop

opaque Siseolpyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonbulga : World → Entity → Entity → Prop

opaque Pyeswaesayuryeong : World → Entity → Prop
def Pyeswaesayuryeong.delegated : Delegated Unit :=
  { src := "L000166.A4_6.P4", instrument := "기후에너지환경부령", what := "개선불가 인정 경우 (폐쇄 명령 의무 요건)" }

opaque Gaeseongyehoekseoyangsik : World → Entity → Prop
def Gaeseongyehoekseoyangsik.delegated : Delegated Unit :=
  { src := "L000166.A4_6.P2", instrument := "기후에너지환경부령", what := "개선계획서 제출 방법·절차" }

opaque Jochimyeongryeongihaengbogohwakin : World → Entity → Prop

opaque Gwajinggeumcheobun : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Bungwabugwagyesu : World → Entity → Prop

opaque Chogwabaechuliik : World → Entity → Prop

opaque Chogwabaechuliiksanjeong : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Jungbokbugwa : World → Entity → Prop

opaque Oyeomchongryangchogwagwajinggeumwiim : World → Prop
def Oyeomchongryangchogwagwajinggeumwiim.delegated : Delegated Unit :=
  { src := "L000166.A4_7.P3", instrument := "대통령령", what := "부과계수와 오염총량초과과징금 산정 등에 필요한 사항" }

opaque Junyongdaesang : World → Entity → Prop

opaque Oyeomchongryanggwanrisihaenggyehoeksuripsihaeng : World → Entity → Prop

opaque Haldangchogwa : World → Entity → Entity → Prop

opaque Gyehoekmisuripsihaeng : World → Entity → Entity → Prop

opaque Seunginheoga : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Saneopdanjigaebal : World → Entity → Prop

opaque Gwangwangjigwangwangdanjigaebal : World → Entity → Prop

opaque Gyumoisangsiseolmul : World → Entity → Prop
def Gyumoisangsiseolmul.delegated : Delegated Unit :=
  { src := "L000166.A4_8.P2.I4", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물의 범위" }

opaque Yogubulihaeng : World → Entity → Entity → Prop

opaque Jeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Josayeongubanguseongunyeong : World → Entity → Entity → Prop

opaque Geomtojosayeongu : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mulhwangyeongjonghapjeongbomang : World → Entity → Prop

opaque Jiyeokmulhwangyeongjonghapjeongbomang : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jaryoyocheongbateungigwanjang : World → Entity → Prop

opaque Gwanhalguyeokmulhwangyeongjeongbo : World → Entity → Prop

opaque Jeonsanmangguchukunyeongpilyojaryo : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongbo : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L000166.A5.P1", instrument := "기후에너지환경부령", what := "국민 접근 정보망에 포함할 정보" }

opaque Bojeonhwaldong : World → Entity → Prop

opaque Gamsihwaldong : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Mingandancheseolripunyeong : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Prop

opaque Jiwongijunjorye : World → Prop
def Jiwongijunjorye.delegated : Delegated Unit :=
  { src := "L000166.A6.P2", instrument := "조례", what := "지원 기준 및 대상 등 지원에 필요한 사항" }

opaque Yeongujosahwaldong : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Saengsanja : World → Entity → Entity → Prop

opaque Panmaeja : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Bojogeumdeungjiwon : World → Entity → Entity → Entity → Prop

opaque Gisulgaebaljinheung : World → Entity → Entity → Prop

opaque Sujiloyeommuljilbalsaenggamso : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Mulhwangyeongbojeon : World → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop

opaque Bonbeopjeongham : World → Entity → Prop

opaque Bonbeopbuhap : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Sujiloyeomdo : World → Entity → Prop

opaque Cheukjeongmang : World → Entity → Prop

opaque Jeongukjeoksujilhyeonhwang : World → Entity → Entity → Prop

opaque Jeongukjeokjosa : World → Entity → Entity → Prop

opaque Gwanhalguyeoksujilhyeonhwang : World → Entity → Entity → Prop

opaque Sangsicheukjeongjosabogo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daedosijang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sujiljosa : World → Entity → Prop

opaque Cheukjeongmangseolchigyehoek : World → Entity → Prop

opaque Cheukjeongmangseolchi : World → Entity → Entity → Prop

opaque Heogasahangpoham : World → Entity → Prop

opaque Susaengtaegyehyeonhwangjosa : World → Entity → Entity → Prop

opaque Jeonguksusaengtaegye : World → Entity → Prop

opaque Sidodaedosijang : World → Entity → Prop

opaque Gwanhalguyeoksusaengtaegye : World → Entity → Entity → Prop

opaque Susaengtaegyebogo : World → Entity → Entity → Prop

opaque Susaengtaegyegeongangseongpyeongga : World → Entity → Entity → Prop

opaque Susaengtaegyegeongangseonggonggae : World → Entity → Entity → Prop

opaque Hyeonhwangjosabogopyeonggagonggaegijun : World → Prop
def Hyeonhwangjosabogopyeonggagonggaegijun.delegated : Delegated Unit :=
  { src := "L000166.A9_3.P4", instrument := "기후에너지환경부령", what := "제1항 및 제2항에 따른 수생태계 현황 조사ㆍ보고와 제3항에 따른 건강성 평가ㆍ공개에 필요한 사항" }

opaque Susaengtaegyehyeonhwangjosagyehoek : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000166.A9_4.P5", instrument := "기후에너지환경부령", what := "수생태계 현황 조사계획의 포함 내용과 고시에 필요한 사항" }

opaque Gwanchalmuljil : World → Entity → Prop

opaque Miryangjanryumuljil : World → Entity → Prop

opaque Sujilyeonghyanguryeo : World → Entity → Prop

opaque Gwanchalmuljiljosa : World → Entity → Entity → Prop

opaque Gwanchalmuljilgonggae : World → Entity → Entity → Prop

opaque Gwanchalmuljilgosi : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000166.A9_5.P3", instrument := "기후에너지환경부령", what := "관찰물질의 지정ㆍ조사와 고시 등에 필요한 세부적인 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Mokpyogijun : World → Entity → Prop

opaque Gyeoljeonggosi : World → Entity → Entity → Prop

opaque Dalseongyeobu : World → Entity → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Entity → Prop

opaque Sujiloyeom : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000166.A10_2.P3", instrument := "기후에너지환경부령", what := "물환경목표기준 결정·고시, 달성 여부 평가, 평가 결과 공개에 필요한 방법과 절차" }

opaque Sahang : World → Entity → Prop

opaque Bangryususujilgijunchogwa : World → Entity → Prop

opaque Siseolseolchiunyeongja : World → Entity → Prop

opaque Siseolgaeseonjochi : World → Entity → Entity → Prop

opaque Seolchijeongbi : World → Entity → Entity → Prop

opaque Gwanhalguyeoksiseol : World → Entity → Entity → Prop

opaque Bangryususujilgijun : World → Entity → Prop

opaque Bangryususujilgijunjeongham : World → Entity → Entity → Prop
def Bangryususujilgijunjeongham.delegated : Delegated Unit :=
  { src := "L000166.A12.P3", instrument := "기후에너지환경부령", what := "방류수 수질기준의 구체적 내용 (관계 중앙행정기관장과 협의)" }

opaque Hasudopyegimulsujilgijun : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Prop

opaque Sidosijanggunsu : World → Entity → Prop

opaque Jonghapgyehoekjakseong : World → Entity → Entity → Prop

opaque Seolchigyehoekpoham : World → Entity → Prop

opaque Bangjimokjeok : World → Entity → Entity → Prop

opaque Guktogyehoekbanyeongbangbeop : World → Entity → Prop
def Guktogyehoekbanyeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국토계획에 반영하는 바" }

opaque Dosigungibongyehoeksurip : World → Entity → Prop

opaque Seolchigyehoek : World → Entity → Prop

opaque Dojonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Jiyeokgaebalgyehoekpoham : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bangjejochi : World → Entity → Entity → Prop

opaque Oyeombalsaenghaengwi : World → Entity → Entity → Prop

opaque Gonggongsuyeokoyeomuryeo : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Daejiphaengyogeon : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwonhyeopui : World → Entity → Entity → Entity → Prop

opaque Jiwonbiyongjigeup : World → Entity → Entity → Entity → Prop

opaque Jiwonwanryo : World → Entity → Prop

opaque Sijanggunsugucheongjangmyeongryeong : World → Entity → Entity → Prop

opaque Sidojisamyeongryeong : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeopttareum : World → Entity → Entity → Prop

opaque Bangjejochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bangjejochihajianeum : World → Entity → Prop

opaque Tosagijunisang : World → Entity → Prop
def Tosagijunisang.delegated : Delegated Unit :=
  { src := "L000166.A15.P1.I4", instrument := "기후에너지환경부령", what := "토사 유출·투기 기준" }

opaque Bangjejochibangbeop : World → Entity → Prop
def Bangjejochibangbeop.delegated : Delegated Unit :=
  { src := "L000166.A15.P2", instrument := "기후에너지환경부령", what := "오염 방지·제거 조치의 방법" }

opaque Jiwonbiyonggijun : World → Entity → Prop
def Jiwonbiyonggijun.delegated : Delegated Unit :=
  { src := "L000166.A15.P7", instrument := "기후에너지환경부령", what := "지원 비용 지급 방법" }

opaque Unsongbogwanjung : World → Entity → Prop

opaque Yuhaemuljil : World → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Bangsaseongmuljil : World → Entity → Prop

opaque Bangsaseongpyegimul : World → Entity → Prop

opaque Hacheonhoso : World → Entity → Prop

opaque Yuipyeobu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yeondo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Nujeokgwanri : World → Entity → Entity → Prop

opaque Josanaeyong : World → Entity → Entity → Prop

opaque DelegatedJeolchabangbeop : World → Prop
def DelegatedJeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000166.A16_2.P4", instrument := "기후에너지환경부령", what := "조사 절차·방법, 관리·공개 등에 필요한 사항" }

opaque Sujiloyeomsago : World → Entity → Prop

opaque Bangjesenteounyeong : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daehaengyesanjiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Sujiloyeomgamsisaeop : World → Entity → Prop

opaque Bangjejochijiwonsaeop : World → Entity → Prop

opaque Jangbibichisaeop : World → Entity → Prop

opaque Bangjegisulgyoyukyeongusaeop : World → Entity → Prop

opaque Sujiloyeommuljilsugeocheorisaeop : World → Entity → Prop

opaque Daehaengyesan : World → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L000166.A16_3.P1", instrument := "대통령령", what := "대행의 방식과 조건" }

opaque Sujiljeongbo : World → Entity → Prop

opaque Sujiloyeombangjejeongbosiseutem : World → Entity → Prop

opaque Sujipbunseokgwanri : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Tonghaeng : World → Entity → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Susong : World → Entity → Entity → Prop

opaque Sangsuwonoyeomuryeomuljil : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Tonghaengganeunggugan : World → Entity → Entity → Prop
def Tonghaengganeunggugan.delegated : Delegated Unit :=
  { src := "L000166.A17.P4", instrument := "기후에너지환경부령", what := "통행할 수 없는 도로·구간 및 자동차 등 필요한 사항" }

opaque Tonghaengjehanjiyeok : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Pyojipanseolchi : World → Entity → Prop

opaque Dansok : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Suyeok : World → Entity → Prop

opaque Gonggongyong : World → Entity → Prop

opaque Sujiloyeombangji : World → Entity → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Entity → Prop

opaque Heogainga : World → Entity → Entity → Prop

opaque Jogeonnaeyong : World → Entity → Entity → Prop
def Jogeonnaeyong.delegated : Delegated Unit :=
  { src := "L000166.A18.P2", instrument := "대통령령", what := "제1항 조건의 내용·수질오염 방지방법 등에 관한 사항" }

opaque Gyeongjak : World → Entity → Entity → Prop

opaque Hyugyeong : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Gyeongjakja : World → Entity → Prop

opaque Nongjakmul : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gonggongsuyeokgwanrija : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L000166.A19_2.P3", instrument := "기후에너지환경부령", what := "관계 전문기관의 지정" }

opaque Cheukjeongjosagyeolgwa : World → Entity → Prop

opaque Maesugijun : World → Entity → Prop
def Maesugijun.delegated : Delegated Unit :=
  { src := "L000166.A19_3.P1", instrument := "대통령령", what := "수변생태구역 매수 대상이 되는 기준" }

opaque Saengtaejoseongbangbeop : World → Entity → Prop
def Saengtaejoseongbangbeop.delegated : Delegated Unit :=
  { src := "L000166.A19_3.P1", instrument := "기후에너지환경부령", what := "수변생태구역을 생태적으로 조성ㆍ관리하는 바" }

opaque Hacheonguyeoktoji : World → Entity → Prop

opaque Joseongdaesangtoji : World → Entity → Prop

opaque Maesujeolcha : World → Entity → Prop
def Maesujeolcha.delegated : Delegated Unit :=
  { src := "L000166.A19_3.P5", instrument := "대통령령", what := "매수대상 토지의 선정기준, 매수가격 산정, 매수 방법ㆍ절차" }

opaque Maesu : World → Entity → Entity → Prop

opaque Joseonggwanri : World → Entity → Entity → Prop

opaque Gwanhalguyeoksangsuwon : World → Entity → Entity → Prop

opaque Sidojisattoneundaedosijang : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Baechulsiseoljosa : World → Entity → Entity → Prop

opaque Gihubyeonhwachwiyak : World → Entity → Prop

opaque Siseolgaeseongwongo : World → Entity → Entity → Prop

opaque Gwongoihaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000166.A19_4.P2", instrument := "기후에너지환경부령", what := "구체적인 조사 항목·방법 및 절차" }

opaque Gihubyeonhwa : World → Entity → Prop

opaque Sujiloyeomgyeongbobalryeong : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Gyeongbojongryugijun : World → Prop
def Gyeongbojongryugijun.delegated : Delegated Unit :=
  { src := "L000166.A21.P5", instrument := "대통령령", what := "수질오염 경보의 종류, 발령대상ㆍ주체ㆍ기준, 경보단계, 조치사항 및 해제기준" }

opaque Hacheonhosooyeom : World → Entity → Prop

opaque Susanhaengwi : World → Entity → Prop

opaque Geongangsaenghwalpihaekeum : World → Entity → Entity → Prop

opaque Haengwijehanganeung : World → Entity → Entity → Prop

opaque Gwongojochi : World → Entity → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Jochimiheup : World → Entity → Prop

opaque Saengmyeongsinchewiheom : World → Entity → Prop

opaque Hyeopuijochi : World → Entity → Entity → Prop

opaque Seonjeonggijunwiim : World → Entity → Prop
def Seonjeonggijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 권고 대상 오염 하천·호소등의 선정기준, 제3항 조치기준 및 그 밖에 필요한 사항" }

opaque Sangsuwon : World → Entity → Prop

opaque Sangsuwonsujiloyeom : World → Entity → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Sujilgijunmigyujeong : World → Entity → Prop

opaque Teukbyeoljochi : World → Entity → Prop

opaque Teukbyeoljochidaesang : World → Entity → Entity → Prop

opaque Teukbyeoljochijeolchanaeyonggijun : World → Entity → Prop
def Teukbyeoljochijeolchanaeyonggijun.delegated : Delegated Unit :=
  { src := "L000166.A21_3.P2", instrument := "대통령령", what := "특별조치의 절차, 내용 및 기준 등에 필요한 사항" }

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Teukbyeoljochiihaengbiyong : World → Entity → Prop

opaque Wanchungjeoryusiseolseolchiunyeong : World → Entity → Prop

opaque Gongeopjiyeoksaneopdanji : World → Entity → Prop

opaque Seolchiunyeonggyehoek : World → Entity → Entity → Prop

opaque Gwanrisangtae : World → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Prop

opaque Gisuljindangyeolgwatongbo : World → Entity → Entity → Prop

opaque Joryubalsaeng : World → Entity → Prop

opaque Jungdaeyeonghyanginjeong : World → Entity → Entity → Prop

opaque Teukbyeoljochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pihaeyebangjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Chwisujeongsusiseolgwanrija : World → Entity → Prop

opaque Yocheongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Jochisahangdaetongryeongryeongwiim : World → Entity → Prop
def Jochisahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000166.A21_5.P3", instrument := "대통령령", what := "제1항에 따른 조치의 내용 등 조치에 필요한 사항" }

opaque Sugyeyeonghyanggwonbyeolgwanrigyehoek : World → Entity → Prop

opaque Mulhwangyeonghyeonhwang : World → Entity → Entity → Prop

opaque Gwanridaechaek : World → Entity → Prop

opaque Sugyeyeonghyanggwon : World → Entity → Prop

opaque Daegwonyeok : World → Entity → Prop

opaque Junggwonyeok : World → Entity → Prop

opaque Sogwonyeok : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Gijun : World → Entity → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L000166.A22.P2", instrument := "기후에너지환경부령", what := "수계영향권 구분 기준" }

opaque Wonhwal : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Yeonsokseongjosa : World → Entity → Prop

opaque Susaengtaegyeyeonsokseong : World → Entity → Prop

opaque Danjeolhweson : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Hwakbojochi : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Josabangbeopjeolchagijun : World → Entity → Prop
def Josabangbeopjeolchagijun.delegated : Delegated Unit :=
  { src := "L000166.A22_2.P3", instrument := "기후에너지환경부령", what := "수생태계 연속성 조사의 방법·절차, 단절·훼손 기준, 확보 우선순위 결정 절차, 확보 조치 및 협조 요청 등" }

opaque Hwangyeongsaengtaeyuryang : World → Entity → Prop

opaque Daepyojijeom : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hacheonyujiyuryangjeongham : World → Entity → Prop

opaque Hacheonyuryangmidal : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Sanjeongsahang : World → Entity → Prop

opaque Sohacheon : World → Entity → Prop

opaque Geoncheonjiryujicheon : World → Entity → Prop

opaque Oyeomwonjosa : World → Entity → Entity → Prop

opaque Oyeomwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Mulhwangyeonggwanrigibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Byeonhwachuimokpyogijun : World → Entity → Prop

opaque Oyeomwonjanggijeonmang : World → Entity → Prop

opaque Jeongchaekbanghyang : World → Entity → Prop

opaque Gihubyeonhwagwanridaechaek : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L000166.A23_2.P2.I5", instrument := "기후에너지환경부령", what := "그 밖에 기후에너지환경부령으로 정하는 사항" }

opaque Sigijinam : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000166.A23_2.P1", instrument := "대통령령", what := "수립 바에 관한 사항" }

opaque Daegwonyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Daegwonyeokgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gwangyesugyegwanriwiwonhoe : World → Entity → Prop

opaque Daegwonyeokgyehoekhyeopui : World → Entity → Entity → Prop

opaque Daegwonyeokgyehoektongbo : World → Entity → Entity → Prop

opaque Daegwonyeokgyehoekbyeongyeonggeomto : World → Entity → Prop

opaque Junggwonyeokgyehoek : World → Entity → Prop

opaque Gwanhaljunggwonyeok : World → Entity → Entity → Prop

opaque Mulhwangyeongmokpyogijunmidal : World → Entity → Prop

opaque Sugyegwanriwiwonhoeyogu : World → Entity → Entity → Prop

opaque Injeopsangryuyeonghyang : World → Entity → Entity → Prop

opaque Gongdonggyehoeksurip : World → Entity → Entity → Prop

opaque Junggwonyeokgyehoekmisurip : World → Entity → Prop

opaque Gwanhaljibanghwangyeonggwanseojanghyeopui : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljachijangdojisa : World → Entity → Prop

opaque Sogwonyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Suripganeung : World → Entity → Prop

opaque Sidogwanhal : World → Entity → Entity → Prop

opaque Sigungugeolchim : World → Entity → Prop

opaque Sidogeolchim : World → Entity → Prop

opaque Gongdonghyeopuisurip : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Suripdoengyehoek : World → Entity → Entity → Prop

opaque Gwangyejachidanchejang : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Sogwonyeokgyehoek : World → Entity → Prop

opaque Bokwongyehoeksurip : World → Entity → Entity → Prop

opaque Sujilgaeseonpilyo : World → Entity → Prop

opaque Susaengtaegyehwesonsangdang : World → Entity → Prop

opaque Bokwongyehoekmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwangyehyeopui : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Bokwongyehoeksahang : World → Entity → Prop
def Bokwongyehoeksahang.delegated : Delegated Unit :=
  { src := "L000166.A27_2.P6", instrument := "대통령령", what := "복원계획의 내용 및 수립 절차 등에 필요한 사항" }

opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Naesumyeonyangsikeop : World → Entity → Prop

opaque Gadurisikyangsikjangseolchiyangsikeop : World → Entity → Prop

opaque Yangsikeopmyeonheo : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Sseuregi : World → Entity → Prop

opaque Gwanhalhada : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bundamjuche : World → Entity → Entity → Prop

opaque Hyeopyakmichegyeol : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongiteum : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L000166.A31.P4", instrument := "기후에너지환경부령", what := "제3항 조정의 신청절차에 관하여 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jungjeomgwanrijeosuji : World → Entity → Prop

opaque Jeosuji : World → Entity → Prop

opaque Chongjeosuyongryangcheonmanisang : World → Entity → Prop

opaque Oyeomgijunchogwa : World → Entity → Prop
def Oyeomgijunchogwa.delegated : Delegated Unit :=
  { src := "L000166.A31_2.P1.I2", instrument := "대통령령", what := "저수지 오염 정도의 기준" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonghaejepilyosahang : World → Entity → Prop
def Jijeonghaejepilyosahang.delegated : Delegated Unit :=
  { src := "L000166.A31_2.P3", instrument := "기후에너지환경부령", what := "중점관리저수지의 지정 및 지정해제에 필요한 사항" }

opaque Gwanrija : World → Entity → Entity → Prop

opaque Sojaejigwanhalsidojisa : World → Entity → Entity → Prop

opaque Sujiloyeombangjidaechaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Byeongyeongsingohada : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Seolchijehanganeung : World → Entity → Entity → Prop

opaque Seolchijehanjiyeokbeomwi : World → Entity → Prop
def Seolchijehanjiyeokbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출시설 설치를 제한할 수 있는 지역의 범위" }

opaque Jehandaesanggosi : World → Entity → Entity → Prop

opaque Mubangryuseolchiganeung : World → Entity → Entity → Prop

opaque Jiyeoksiseolgosi : World → Entity → Entity → Prop

opaque Baechulheoyonggijunihacheori : World → Entity → Entity → Prop

opaque Seolchijehangyujeongwibananim : World → Entity → Prop

opaque Mubangryusiseoljeonbuseolchi : World → Entity → Entity → Prop
def Mubangryusiseoljeonbuseolchi.delegated : Delegated Unit :=
  { src := "L000166.A33.P11.I3", instrument := "대통령령", what := "" }

opaque Hwangyeonggijun : World → Entity → Prop

opaque Byeongyeongsingouije : World → Entity → Prop

opaque Saeopjangmyeongchingdaepyojabyeongyeong : World → Entity → Prop

opaque Gwangyebeopryulbyeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingojeopsu : World → Entity → Entity → Prop

opaque Byeongyeongsingocheori : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Susuryobugwadaesang : World → Entity → Entity → Prop

opaque JunyongHaengjeonggibonbeop : World → Prop

opaque Heogasincheongbateum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Baechulsiseol : World → Entity → Prop

opaque Bangjisiseol : World → Entity → Prop

opaque Gongdongbangjisiseol : World → Entity → Prop

opaque Baechulheoyonggijuniha : World → Entity → Entity → Prop

opaque Pyesumubangryu : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Unyeonggigu : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Joeopjeongji : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Pyeswae : World → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "x 는 방지시설 설치를 면제받는 배출시설 기준에 해당" }

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "c 는 배출시설 관리에 관한 기후에너지환경부령 사항" }

opaque Gongdongcheori : World → Entity → Prop

opaque Gadongsijaksingo : World → Entity → Entity → Prop

opaque Seolchiwanryo : World → Entity → Entity → Prop

opaque Byeongyeongwanryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbyeongyeong : World → Entity → Prop
def Daetongryeongryeongbyeongyeong.delegated : Delegated Unit :=
  { src := "L000166.A37.P1", instrument := "대통령령", what := "배출시설 변경 중 변경신고 후 변경을 하는 경우의 범위" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Gadongsijakilbyeongyeong : World → Entity → Entity → Prop

opaque Bangjisiseolunyeong : World → Entity → Entity → Prop

opaque Gihuburyeonggigan : World → Entity → Prop
def Gihuburyeonggigan.delegated : Delegated Unit :=
  { src := "L000166.A37.P2", instrument := "기후에너지환경부령", what := "가동시작 신고 후 방지시설 운영 기간" }

opaque Cheoriganeung : World → Entity → Entity → Prop

opaque Jeokyongmyeonje : World → Entity → Entity → Prop

opaque Gadongsangtaejeomgeom : World → Entity → Entity → Prop

opaque Sujiloyeommuljilchaechwi : World → Entity → Entity → Prop

opaque Oyeomdogeomsa : World → Entity → Entity → Prop

opaque Heogagijunjeokhapjosa : World → Entity → Entity → Prop

opaque Bangjisiseolunyeongja : World → Entity → Prop

opaque Pyesumubangryuheogaja : World → Entity → Prop

opaque Bangryugu : World → Entity → Prop

opaque Gongjeongjungmibaechulsu : World → Entity → Prop

opaque Huiseokcheoriheoyong : World → Entity → Prop
def Huiseokcheoriheoyong.delegated : Delegated Unit :=
  { src := "L000166.A38.P1.I3", instrument := "기후에너지환경부령", what := "희석하여야만 처리 가능하다고 인정하는 경우 및 그 밖의 경우" }

opaque Banchul : World → Entity → Entity → Prop

opaque Gonggongsuyeokbaechul : World → Entity → Entity → Prop

opaque Jaeiyongsayong : World → Entity → Entity → Prop

opaque Girokbojonsanghwang : World → Entity → Prop

opaque Cheukjeonggigibuchakuimu : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Sutakunyeong : World → Entity → Prop

opaque Buchak : World → Entity → Prop

opaque Cheukjeonggigigwanrieopmu : World → Entity → Prop

opaque Daetongryeongryeongbuchakbangbeop : World → Entity → Prop
def Daetongryeongryeongbuchakbangbeop.delegated : Delegated Unit :=
  { src := "L000166.A38_2.P3", instrument := "대통령령", what := "측정기기의 부착방법·부착시기 및 그 밖의 부착에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheukjeonggigi : World → Entity → Prop

opaque Cheukjeonggigibuchaksaeopjadeung : World → Entity → Prop

opaque Cheukjeonggigigwanridaehaengeopja : World → Entity → Prop

opaque Jakdongbulneung : World → Entity → Prop

opaque Cheukjeongirueojim : World → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Prop

opaque Cheukjeonggap : World → Entity → Prop

opaque Unyeonggwanrigijun : World → Entity → Prop

opaque Sinroedojeonghwakdoyuji : World → Entity → Entity → Prop

opaque Unyeonggwanrigijunjunsuanham : World → Entity → Prop

opaque Cheukjeonggigiunyeonggwanrijochi : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaenganham : World → Entity → Prop

opaque Baechulsiseoldeung : World → Entity → Entity → Prop

opaque Wiimunyeonggwanrigijun : World → Entity → Prop
def Wiimunyeonggwanrigijun.delegated : Delegated Unit :=
  { src := "L000166.A38_4.P1", instrument := "대통령령", what := "조치명령 기간을 정하는 바" }

opaque Myeonje : World → Entity → Prop

opaque Cheukjeongjaryoyeongyeol : World → Entity → Entity → Prop

opaque Jeonsanmangunyeong : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Bogogeomsamyeonje : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwanjikwon : World → Entity → Entity → Prop

opaque Jeonsancheori : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Junsusahangwibanhaengwi : World → Entity → Entity → Prop

opaque Daeyeodaehaenggeumji : World → Entity → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Deungrokdoengisulinryeokanim : World → Entity → Prop

opaque Gwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Gyoyukuimu : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop
def Gyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L000166.A38_8.P3", instrument := "기후에너지환경부령", what := "교육의 내용 등 교육에 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Jeongjigiganjungeopmu : World → Entity → Entity → Prop

opaque Busilgwanri : World → Entity → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000166.A38_9.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부 기준 및 그 밖에 필요한 사항" }

opaque Cheukjeonggigibuchaksaeopja : World → Entity → Prop

opaque Gwanridaehaengneungryeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gwanridaehaengsiljeok : World → Entity → Prop

opaque Haengjeongcheobunhyeonhwang : World → Entity → Prop

opaque Pyeonggabateuryeo : World → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L000166.A38_10.P3", instrument := "기후에너지환경부령", what := "측정기기 관리대행능력의 평가방법, 제출 자료, 공시 절차 등 평가 및 공시에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Singowanryo : World → Entity → Prop

opaque Joeopjung : World → Entity → Prop

opaque Sujiloyeommuljiljeongdochogwa : World → Entity → Entity → Prop

opaque Baechulheoyonggijun : World → Entity → Prop
def Baechulheoyonggijun.delegated : Delegated Unit :=
  { src := "L000166.A32", instrument := "기후에너지환경부령", what := "수질오염물질의 배출허용기준" }

opaque Gaeseonmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Gaeseongigan : World → Entity → Entity → Prop
def Gaeseongigan.delegated : Delegated Unit :=
  { src := "L000166.A39", instrument := "대통령령", what := "개선명령에서 정하는 기간" }

opaque Gaeseonmyeongryeongihaeng : World → Entity → Prop

opaque Gigannaeihaeng : World → Entity → Prop

opaque Gyesokchogwa : World → Entity → Prop

opaque Gaeseonmyeongryeongbateum : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Baechulbugwageum : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sujiloyeommuljilbaechulsaeopja : World → Entity → Prop

opaque Heogaeopiseolchibyeongyeong : World → Entity → Prop

opaque Sanjeongbangbeopgijun : World → Entity → Prop
def Sanjeongbangbeopgijun.delegated : Delegated Unit :=
  { src := "L000166.A41.P1", instrument := "대통령령", what := "배출부과금의 산정방법과 산정기준 등 필요한 사항" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Bangryusugijunihabaechul : World → Entity → Prop

opaque Bugwabaeje : World → Entity → Entity → Prop

opaque Soryangbaechul : World → Entity → Prop
def Soryangbaechul.delegated : Delegated Unit :=
  { src := "L000166.A41.P3", instrument := "대통령령", what := "감면 대상이 되는 소량 배출 양" }

opaque Cheoribiyongbudam : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Jingsubiyongjigeup : World → Entity → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Joeopjeongjimyeongryeong : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Baechulheoyonggijunchogwa : World → Entity → Entity → Prop

opaque Seolchigihangyeonggwa : World → Entity → Prop

opaque Pyeeophwakin : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Pyeeopyeobujeongbo : World → Entity → Entity → Prop

opaque Pyeeophwakinpilyo : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegonguimu : World → Entity → Entity → Prop

opaque Saeopjattoneunbangjisiseolunyeongja : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Joeopjeongjiyogeon : World → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Sidogwonhanwiim : World → Entity → Prop

opaque Gwajinggeumgajunggamgyeong : World → Entity → Entity → Prop

opaque Baechulsiseoldaesang : World → Entity → Prop

opaque Bangjisiseolmiseolchigadong : World → Entity → Prop

opaque Joeopjeongjicheobundaesang : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Gwajinggeumcheobunhujaewiban : World → Entity → Entity → Prop

opaque Baechulsiseolsayongjungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Heogaeopiseolchisayong : World → Entity → Entity → Prop

opaque Dareunbeopryulseolchigeumjijangso : World → Entity → Entity → Prop

opaque Baechulsiseolpyeswaemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Gaeseonjoeoppyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Cheukjeongdaehaengeopja : World → Entity → Prop

opaque Seuseurocheukjeong : World → Entity → Entity → Prop

opaque Cheukjeongdaehaengwiim : World → Entity → Entity → Entity → Prop

opaque CheukjeongSudan : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Baechulryangjosageomjeung : World → Entity → Prop

opaque Gonggaehalgyeongujijang : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Wihaebohogonggaepilyo : World → Entity → Prop

opaque Gukminjaesansaenghwalbohogonggaepilyo : World → Entity → Prop

opaque Jeonsanmang : World → Entity → Prop

opaque Jeonsanmangguchukunyeong : World → Entity → Entity → Prop

opaque Baechulryangjosagyeolgwa : World → Entity → Prop

opaque Saeopjangbyeol : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Baechuljeogamchokjin : World → Entity → Entity → Prop

opaque Jabaljeokihaengjiwon : World → Entity → Entity → Prop

opaque Hyeopyakdangsaja : World → Entity → Entity → Prop

opaque Baechulsiseolseolchiunyeongja : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Hwangyeonggisulin : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Jeongsanggwanri : World → Entity → Entity → Prop

opaque Gwanrisahanggamdok : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Eopmuyocheong : World → Entity → Entity → Prop

opaque Jagyeokgijunwiim : World → Entity → Prop
def Jagyeokgijunwiim.delegated : Delegated Unit :=
  { src := "L000166.A47.P5", instrument := "대통령령", what := "환경기술인을 두어야 할 사업장의 범위와 자격기준" }

opaque Beopryeongmyeongryeong : World → Entity → Prop

opaque Chongaekchogwa : World → Entity → Entity → Prop

opaque Jichulgeumaek : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Prop

opaque Sanjeongjingsubangbeopwiim : World → Prop
def Sanjeongjingsubangbeopwiim.delegated : Delegated Unit :=
  { src := "L000166.A48_2.P5", instrument := "대통령령", what := "공공폐수처리시설 설치 부담금의 산정방법, 부과·징수의 방법 및 절차, 그 밖에 필요한 사항" }

opaque Sayongryobugwajingsu : World → Entity → Entity → Prop

opaque Woninjasaeopgijun : World → Entity → Entity → Prop

opaque Jingsusayongryo : World → Entity → Prop

opaque Gonggongpyesucheorisiseolgwanryeonyongdo : World → Entity → Entity → Prop

opaque Sayongryosanjeongjingsuwiim : World → Entity → Prop
def Sayongryosanjeongjingsuwiim.delegated : Delegated Unit :=
  { src := "L000166.A48_3.P4", instrument := "대통령령", what := "공공폐수처리시설 사용료의 산정 방법, 부과·징수의 방법과 절차 및 그 밖에 필요한 사항" }

opaque Biyongbudamgyehoeksurip : World → Entity → Entity → Prop

opaque Biyongbudamgyehoekseungin : World → Entity → Entity → Prop

opaque Biyongbudamgyehoekbyeongyeongseungin : World → Entity → Entity → Prop

opaque Sihaenggiganjeongham : World → Entity → Entity → Prop

opaque Biyongbudamgyehoektongji : World → Entity → Entity → Entity → Prop

opaque Gibongyehoekseunginbateum : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Saeopbiyongbudam : World → Entity → Entity → Prop

opaque Biyongbudamgyehoekbyeongyeonguisa : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gonggongpyesucheorisiseolseolchibudamgeum : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Yangdoja : World → Entity → Prop

opaque Yangsujeonbalsaeng : World → Entity → Entity → Prop

opaque Jingsudaesangsaeopjang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Gonggongpyesucheorisiseolsayongryo : World → Entity → Prop

opaque Sihaengjagukga : World → Entity → Prop

opaque Witaksilsi : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Chenapja : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Entity → Prop

opaque Dokchokhuminap : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Entity → Prop

opaque Hangukhwangyeonggongdandeungsihaeng : World → Entity → Prop

opaque Jingsueopmuwitak : World → Entity → Entity → Entity → Entity → Prop

opaque Jingsueopmusutak : World → Entity → Prop

opaque Daetongryeongryeongjingsuwitakbangbeop : World → Prop
def Daetongryeongryeongjingsuwitakbangbeop.delegated : Delegated Unit :=
  { src := "L000166.A49_6.P3", instrument := "대통령령", what := "징수업무 위탁 및 징수비용 지급의 방법·기준" }

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Biyongbudamgyehoek : World → Entity → Prop

opaque Woninja : World → Entity → Prop

opaque Bogojaryo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Pyesugwanroyuip : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Uhoebaechul : World → Entity → Entity → Prop

opaque Huiseokbaechul : World → Entity → Entity → Prop

opaque Yujigwanrigijun : World → Entity → Prop
def Yujigwanrigijun.delegated : Delegated Unit :=
  { src := "L000166.A50.P2", instrument := "기후에너지환경부령", what := "공공폐수처리시설 유지ㆍ관리기준" }

opaque Unyeongjeokjeong : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagosi : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Posanggeumgijun : World → Entity → Prop
def Posanggeumgijun.delegated : Delegated Unit :=
  { src := "L000166.A50.P5", instrument := "기후에너지환경부령", what := "포상금의 지급 기준ㆍ절차" }

opaque Sihaengja : World → Entity → Prop

opaque Gisuljindanjeonmungigwan : World → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Gisuljindan : World → Entity → Entity → Prop

opaque Gwanrisangtaejeokjeong : World → Entity → Prop

opaque Gisuljindandaehaeng : World → Entity → Entity → Prop

opaque Witakunyeong : World → Entity → Prop

opaque Sihaengjatongbo : World → Entity → Prop

opaque Hasudobeopjunyong : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "기술진단의 대상 및 내용 등 필요사항" }

opaque Baesuseolbiseolchigwanriuimu : World → Entity → Prop

opaque Daetongryeongryeonghaedangja : World → Entity → Prop
def Daetongryeongryeonghaedangja.delegated : Delegated Unit :=
  { src := "L000166.A51.P2", instrument := "대통령령", what := "공공폐수처리구역에서 배출시설을 설치하려는 자 및 폐수 배출자 중 배수설비 설치 대상자" }

opaque Opyesuyuipcheoriseungin : World → Entity → Entity → Prop

opaque Baesuseolbiseolchiseungin : World → Entity → Entity → Prop

opaque Sigongdaehaengmyeongryeong : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Geomsapiljeunggyobu : World → Entity → Entity → Prop

opaque Sayongheoyong : World → Entity → Entity → Prop

opaque Sayongjungjipyeswaesingo : World → Entity → Entity → Prop

opaque Bangbeopgujogijun : World → Entity → Prop
def Bangbeopgujogijun.delegated : Delegated Unit :=
  { src := "L000166.A51.P10", instrument := "기후에너지환경부령", what := "폐수관로 및 배수설비의 설치방법, 구조기준" }

opaque Seunginsingojungongjeolcha : World → Entity → Prop
def Seunginsingojungongjeolcha.delegated : Delegated Unit :=
  { src := "L000166.A51.P11", instrument := "대통령령", what := "승인ㆍ신고 및 준공검사의 절차" }

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Hangukhwangyeonggongdandeung : World → Entity → Prop

opaque Baesuseolbiseolchigwanrija : World → Entity → Prop

opaque Baesuseolbimiseolchi : World → Entity → Prop

opaque Baesuseolbibujeokhapseolchi : World → Entity → Prop

opaque Baesuseolbigaebosupilyo : World → Entity → Prop

opaque Baesuseolbijochi : World → Entity → Entity → Prop

opaque Janghaebalsaengseolbijeopsok : World → Entity → Prop

opaque Janghaejegeojochimyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Sihaengjagukgajijache : World → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L000166.A51_2.P1", instrument := "대통령령", what := "조치명령의 방법·절차 등 세부사항 (제51조의2 제1항·제2항 위임)" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Baesuseolbiseolchiuimuja : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Baesuseolbi : World → Entity → Prop

opaque Opyesu : World → Entity → Prop

opaque Yuipgonran : World → Entity → Entity → Prop

opaque Sayongpilyo : World → Entity → Entity → Prop

opaque Tojisayongja : World → Entity → Prop

opaque Baesuseolbisayongja : World → Entity → Prop

opaque Soyujaihaegwangyein : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Sayongsonsil : World → Entity → Entity → Prop

opaque Biyongbundam : World → Entity → Entity → Prop

opaque Iiksuhye : World → Entity → Entity → Prop

opaque Seolchigwanribiyong : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Bijeomoyeomjeogam : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Biseolchidoro : World → Entity → Entity → Prop

opaque Daetongryeongryeongdoro : World → Entity → Prop
def Daetongryeongryeongdoro.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로 중 비점오염저감시설 설치 대상으로 정하는 도로" }

opaque Chwisusiseol : World → Entity → Prop

opaque Sangryuharyuiljeongjiyeok : World → Entity → Entity → Prop
def Sangryuharyuiljeongjiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "취수시설의 상류ㆍ하류 일정 거리 내의 지역" }

opaque Gosimipiljiyeok : World → Entity → Prop

opaque Subyeonguyeok : World → Entity → Prop

opaque Jungdaeoyeomjiyeok : World → Entity → Prop
def Jungdaeoyeomjiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "상수원에 중대한 오염을 일으킬 수 있는 지역" }

opaque Seongneunggeomsabatda : World → Entity → Entity → Prop

opaque Seongneunggeomsapanjeongyuhyo : World → Entity → Entity → Prop

opaque Panjeongbalgeup : World → Entity → Entity → Prop

opaque Panjeongseojegong : World → Entity → Entity → Entity → Prop

opaque Seongneunggeomsahangmokgijunbangbeopjeongham : World → Prop
def Seongneunggeomsahangmokgijunbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000166.A53_3.P5", instrument := "기후에너지환경부령", what := "성능검사의 항목, 기준, 방법 및 절차 등에 필요한 사항" }

opaque Seongneungbyeongyeongsahang : World → Entity → Entity → Prop
def Seongneungbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L000166.A53_3.P1", instrument := "기후에너지환경부령", what := "성능검사를 받은 비점오염저감시설의 성능에 관하여 변경하는 사항" }

opaque Jejosuipja : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Seolchihuimangja : World → Entity → Prop

opaque Seongneunggeomsapanjeongseo : World → Entity → Prop

opaque Janggwanbalgeupsageon : World → Entity → Prop

opaque Seongneunggeomsapanjeong : World → Entity → Prop

opaque Seongneunggeomsadaesang : World → Entity → Prop

opaque Bujeongsudanseongneunggeomsa : World → Entity → Entity → Prop

opaque Jejosuipbijeomsiseol : World → Entity → Entity → Prop

opaque Seongneunggeomsadongilsiseol : World → Entity → Entity → Prop

opaque Gwanrijiyeokjijeong : World → Entity → Prop

opaque Gwanrijiyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Gwanrijiyeokhaeje : World → Entity → Entity → Prop

opaque Gwanrijiyeokjijeonggijunjeolchawiim : World → Prop
def Gwanrijiyeokjijeonggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L000166.A54.P4", instrument := "대통령령", what := "관리지역의 지정기준·지정절차와 그 밖에 필요한 사항" }

opaque Gwanrijiyeokgosisahang : World → Entity → Prop
def Gwanrijiyeokgosisahang.delegated : Delegated Unit :=
  { src := "L000166.A54.P5", instrument := "기후에너지환경부령", what := "관리지역 지정·해제 고시에 포함할 그 밖의 사항" }

opaque Gwanrijiyeokgosi : World → Entity → Entity → Prop

opaque Gwanrijiyeok : World → Entity → Prop

opaque Gwanridaechaeksurip : World → Entity → Entity → Prop

opaque Gwanrimokpyo : World → Entity → Prop

opaque Gwanridaesangbalsaengryang : World → Entity → Prop

opaque Balsaengjeogambangan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanridaechaekjaryo : World → Entity → Prop

opaque Gigwandanchejang : World → Entity → Prop

opaque Gwanridaechaeksurippilyo : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Gwanridaechaektongbobateum : World → Entity → Prop

opaque Sihaenggyehoekseungin : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Ihaengpyeonggabogoseojakseong : World → Entity → Entity → Prop

opaque Ihaengpyeonggabogoseojechul : World → Entity → Entity → Entity → Prop

opaque Pyeonggabogoseogeomto : World → Entity → Entity → Prop

opaque Sihaenggyehoekbowanyogu : World → Entity → Entity → Entity → Prop

opaque Jaejeongjiwonjungdansakgam : World → Entity → Entity → Prop

opaque Yoguihaenganham : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gisulgaebalyeongu : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop
def Jeonmunyeongugigwan.delegated : Delegated Unit :=
  { src := "L000166.A57_2", instrument := "기후에너지환경부령", what := "비점오염원 기술개발·연구를 수행할 전문연구기관의 지정" }

opaque Yeongugaebalchujin : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Nongyakjanryuheoyonggijun : World → Entity → Prop

opaque Nongyakjanryuryanggijunchogwa : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Nongyakjochi : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Nonggyeongjigoraengji : World → Entity → Prop

opaque Gyeongjakjasonsil : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gyeongjakbangbeopgwongowiim : World → Prop
def Gyeongjakbangbeopgwongowiim.delegated : Delegated Unit :=
  { src := "L000166.A59.P1", instrument := "기후에너지환경부령", what := "해발고도·경사도 기준" }

opaque Bosangdaetongryeongryeongwiim : World → Prop
def Bosangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000166.A59.P2", instrument := "대통령령", what := "보상 방법" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Seolchisingo : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Siseolpyeswae : World → Entity → Prop

opaque Tongjigihannae : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Prop

opaque Suriganju : World → Entity → Prop

opaque Baechulbangjijochi : World → Entity → Entity → Prop

opaque Siseoljochibujeokhap : World → Entity → Prop

opaque Gaeseonmyeongryeongwiban : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Golpeujang : World → Entity → Prop

opaque Seolchigwanrija : World → Entity → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Maengdokseongttoneungodokseong : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L000166.A61.P1", instrument := "대통령령", what := "맹ㆍ고독성 농약의 지정" }

opaque Sayong : World → Entity → Entity → Prop

opaque Bangjemokjeok : World → Entity → Entity → Prop

opaque Bulgapiinjeong : World → Entity → Entity → Prop

opaque Gwanhalhaengjeonggigwanjang : World → Entity → Prop

opaque Golpeujanghwakin : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeolcha : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000166.A61.P2", instrument := "기후에너지환경부령", what := "확인의 방법과 절차" }

opaque Nongyaksayongbujonjae : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Sujilgeomsa : World → Entity → Entity → Prop

opaque Sujilgijunjunsu : World → Entity → Entity → Prop

opaque Siseolunyeongja : World → Entity → Entity → Prop

opaque Minwoncheorigiganyeonjang : World → Entity → Entity → Prop

opaque Gonggonggigwanwitakunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공기관의 범위" }

opaque Gonggongbogeonuiryosuhaenggigwan : World → Entity → Prop

opaque Gwangwangji : World → Entity → Prop

opaque Gwangwangdanji : World → Entity → Prop

opaque Dosigongwon : World → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Eorininolisiseol : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Daegyumojeompo : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Pyesusutakcheoriyeongeop : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Cheoribulganeung : World → Entity → Entity → Prop

opaque Cheorineungryeokchogwa : World → Entity → Entity → Prop

opaque Sutaksurak : World → Entity → Entity → Prop

opaque Gisulneungryeoksiseol : World → Entity → Prop

opaque Gisulneungryeoksiseolyuji : World → Entity → Entity → Prop

opaque Jeokjeongunyeongjijangeopeum : World → Entity → Prop

opaque Choesosiseolseolchi : World → Entity → Entity → Prop

opaque Cheorineungryeokmiman : World → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Entity → Prop

opaque Jeongsangcheoribulga : World → Entity → Prop

opaque Bangchigigan : World → Entity → Prop

opaque Honhapcheori : World → Entity → Entity → Prop

opaque Baneunghwakin : World → Entity → Entity → Entity → Prop

opaque Jeokjeongcheorijochi : World → Entity → Entity → Prop

opaque Pyesujaeiyongeop : World → Entity → Prop

opaque Pyesusutakcheorieop : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Pyesucheorisiseol : World → Entity → Prop

opaque Geomsagijunjeokhap : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Jeokhappanjeong : World → Entity → Entity → Prop

opaque Gaeseonsayongjungjijochi : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Pyesucheorieopja : World → Entity → Prop

opaque Bujeokgyeoksayu : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Miyeongeop : World → Entity → Entity → Prop

opaque Baechulhaeyeokjijeongmanryo : World → Entity → Prop

opaque Heogajeungdaeyeo : World → Entity → Entity → Prop

opaque Banbokyeongeopjeongji : World → Entity → Entity → Prop

opaque Busilyeongeop : World → Entity → Entity → Prop

opaque Jeongjigiganyeongeop : World → Entity → Entity → Prop

opaque Byeongyeongheogamiihaeng : World → Entity → Entity → Prop

opaque Jeonggigeomsamisugeom : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Ingyeinsuipryeokwiban : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pyesucheorieopheogaja : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Prop

opaque Yeongeopjeongjisayujungdae : World → Entity → Entity → Prop

opaque Gwajinggeumbugwajingsujunyong : World → Entity → Prop
def Gwajinggeumbugwajingsujunyong.delegated : Delegated Unit :=
  { src := "L000166.A66.P2", instrument := "법률", what := "제43조제3항부터 제6항까지의 규정을 과징금 부과·징수에 준용" }

opaque Gwajinggeumgeumaekgijun : World → Entity → Prop
def Gwajinggeumgeumaekgijun.delegated : Delegated Unit :=
  { src := "L000166.A66.P3", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque Gajunggamgyeong : World → Entity → Entity → Prop

opaque Jeonjaingyeinsugwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sutakcheoripyesu : World → Entity → Prop

opaque Pyesuwitaksaeopja : World → Entity → Prop

opaque Ingyeinsunaeyong : World → Entity → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Geomsaekhwakinchulryeokganeung : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Jingsugijungosi : World → Entity → Prop

opaque Sebusahanggosi : World → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L000166.A66_2.P2", instrument := "대통령령", what := "입력할 인계·인수 사항" }

opaque Goyong : World → Entity → Prop

opaque Pyesucheorieopjongsajagoyong : World → Entity → Prop

opaque Gyoyuksugangdaesang : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Entity → Prop

opaque Gyoyukbijingsugwonja : World → Entity → Prop

opaque Gyoyukdaesangjagoyongja : World → Entity → Entity → Prop

opaque Gyoyukjeondal : World → Entity → Entity → Prop

opaque Gyoyukbijingsu : World → Entity → Entity → Prop

opaque Gyoyukburyeongwiim : World → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "교육을 받는 바에 관한 사항" }

opaque Gyoyukbijingsuwiim : World → Prop
def Gyoyukbijingsuwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "경비 징수의 바에 관한 사항" }

opaque Susagigwan : World → Entity → Prop

opaque Singoposanggeumjigeup : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Entity → Prop

opaque Singodaesangwiban : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Jigeupgijunbangbeop : World → Entity → Prop
def Jigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "L000166.A68_2.P2", instrument := "대통령령", what := "신고포상금 지급의 기준·방법과 절차, 구체적인 지급액" }

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Mulhwangyeongbojeonsaeop : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Haechungjegeobangbeopgaeseon : World → Entity → Prop

opaque Sayonggyuje : World → Entity → Prop

opaque Nongeopyongsugyuje : World → Entity → Prop

opaque Nokjigyeonggwanjijeong : World → Entity → Prop

opaque Cheorisiseolseolchi : World → Entity → Prop

opaque Junseol : World → Entity → Prop

opaque Hacheonjeomyongchwisodeung : World → Entity → Prop

opaque Gongyusumyeonheogachwisodeung : World → Entity → Prop

opaque Sujiloyeombangjijochi : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000166.A71", instrument := "기후에너지환경부령", what := "이 법 또는 이 법에 따른 명령을 위반한 행위에 대한 행정처분의 기준" }

opaque Wibanhaengwi : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Seongneunggeomsapanjeongchwiso : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryodaesanghaengwi : World → Entity → Prop

opaque Baechulsiseolheogasingo : World → Entity → Prop

opaque Cheukjeonggigideungrok : World → Entity → Prop

opaque Bijeomsingo : World → Entity → Prop

opaque Bijeomseongneunggeomsa : World → Entity → Prop

opaque Gitaoyeomwonsingo : World → Entity → Prop

opaque Pyesucheorieopheoga : World → Entity → Prop

opaque Jeonggigeomsadaesang : World → Entity → Prop

opaque Susuryoburyeong : World → Prop
def Susuryoburyeong.delegated : Delegated Unit :=
  { src := "L000166.A73", instrument := "기후에너지환경부령", what := "수수료 납부 방법·기준" }

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000166.A74.P1", instrument := "대통령령", what := "권한 위임의 방법ㆍ범위 등" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeongbeopjeokyonggongmuwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Geojitheoga : World → Entity → Entity → Prop

opaque Baechulsiseolseolchi : World → Entity → Entity → Prop

opaque Baechulsiseoljoeop : World → Entity → Entity → Prop

opaque Jehanjiyeokseolchi : World → Entity → Entity → Prop

opaque Jehanjiyeokjoeop : World → Entity → Entity → Prop

opaque Mubangryuwiban : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokseongo : World → Entity → Prop

opaque Beolgeumseongo : World → Entity → Prop

opaque Joeopjeongjipyeswaemyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Baechulsiseolmusingoseolchijoeop : World → Entity → Entity → Prop

opaque Cheukjeonggigibuchakjochimiihaeng : World → Entity → Entity → Prop

opaque Cheukjeonggigiwibanhaengwi : World → Entity → Entity → Prop

opaque Joeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Joeopjeongjipyeswaemyeongryeongwiban : World → Entity → Entity → Prop

opaque Sayongjungjipyeswaemyeongryeongwiban : World → Entity → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jeoksanjeonryeokgyebuchak : World → Entity → Prop

opaque Hwangyeonggisulineopmubanghae : World → Entity → Entity → Prop

opaque Hwangyeonggisulinyocheonggeobu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Cheukjeonggigibuchakgadonguimu : World → Entity → Prop

opaque Cheukjeonggyeolgwagirokbojonuimu : World → Entity → Prop

opaque Tosayuchultugiwiban : World → Entity → Prop

opaque Cheukjeonggigibangchi : World → Entity → Prop

opaque Unyeonggwanrigijunwiban : World → Entity → Prop

opaque Josagyeolgwajechuluimu : World → Entity → Prop

opaque Jaryojechulmyeongryeongbulihaeng : World → Entity → Prop

opaque Hwangyeonggisulinmiimmyeong : World → Entity → Prop

opaque Bijeomsingouimu : World → Entity → Prop

opaque Golpeujangmaenggodokseongnongyaksayong : World → Entity → Prop

opaque Pyesucheorieopjunsusahangwiban : World → Entity → Prop

opaque Sujilcheukjeonghyeopjogeobu : World → Entity → Prop

opaque Naksigeumjiguyeoknaksi : World → Entity → Prop

opaque Unyeonggirokwiban : World → Entity → Prop

opaque Wanchungjeoryugisuljindanmisilsi : World → Entity → Prop

opaque Gonggongpyesucheorisiseolgisuljindanmisilsi : World → Entity → Prop

opaque Bijeombyeongyeongsingomiihaeng : World → Entity → Prop

opaque Gitaoyeomwonjochimiihaeng : World → Entity → Prop

opaque Mulnolisugyeongsiseolsingomiihaeng : World → Entity → Prop

opaque Mulnolisugyeongsiseolsujilwiban : World → Entity → Prop

opaque Sechahaengwi : World → Entity → Prop

opaque Naksijehanguyeokjunsuwiban : World → Entity → Prop

opaque Heogabyeongyeongsingomiihaeng : World → Entity → Prop

opaque Opyesuyuipcheoriseunginwiban : World → Entity → Prop

opaque Baesuseolbiseolchiseunginwiban : World → Entity → Prop

opaque Baesuseolbimyeongryeongwibanseolchi : World → Entity → Prop

opaque Geomsapiljeungjeonsayong : World → Entity → Prop

opaque Sihaengjajochimyeongryeongwiban : World → Entity → Prop

opaque Gitaoyeomwonbyeongyeongsingomiihaeng : World → Entity → Prop

opaque Jeonjaingyeinsuipryeokwiban : World → Entity → Prop

opaque Hwangyeonggisulingyoyukmiihaeng : World → Entity → Prop

opaque Bogojaryojechulwiban : World → Entity → Prop

opaque Gwataeryobugwauimu : World → Entity → Prop

def Mulhwangyeong : World → Entity → Prop :=
  fun w x => (Susaengtaegye w x)

def Jeomoyeomwon : World → Entity → Prop :=
  fun w x => ((Pyesubaechulsiseol w x) ∨ (Chuksa w x) ∨ (Hasubalsaengsiseol w x))

def Bijeomoyeomwon : World → Entity → Prop :=
  fun w x => ((Baechulwon w x) ∧ (Bulteukjeongbaechul w x))

def Gitasujiloyeomwon : World → Entity → Prop :=
  fun w x => ((Gitaoyeombaechul w x) ∧ ¬ (Jeomoyeomwon w x) ∧ ¬ (Bijeomoyeomwon w x))

def Pyesu : World → Entity → Prop :=
  fun w x => ((Mul w x) ∧ (∃ m : Entity, ((Sujiloyeommuljil w m) ∧ (Seokim w m x) ∧ ¬ (Sayongganeung w x))))

def Gonggongpyesucheoriguyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Janggwanjijeong w x))

def Gonggongpyesucheorisiseol : World → Entity → Prop :=
  fun w x => ((Cheorisiseol w x) ∧ (∃ z : Entity, ((Gonggongpyesucheoriguyeok w z) ∧ (Cheori w x z))))

def Pyesugwanro : World → Entity → Prop :=
  fun w x => ((Gwanro w x) ∧ (∃ s : Entity, ((Gonggongpyesucheorisiseol w s) ∧ (Yuip w x s))))

def Ganguyuchulsu : World → Entity → Prop :=
  fun w x => ((Bitmul w x) ∧ (∃ m : Entity, ((Sujiloyeommuljil w m) ∧ (Seokim w m x))))

def Bultusumyeon : World → Entity → Prop :=
  fun w x => ((Pojangmyeon w x) ∧ ¬ (Tusu w x))

def Hoso : World → Entity → Prop :=
  fun w x => (Jeosujihyeongjiyeok w x)

def Gonggongsuyeok : World → Entity → Prop :=
  fun w x => ((Hacheon w x) ∨ (Hoso w x) ∨ (Hangman w x) ∨ (Yeonanhaeyeok w x) ∨ (Gonggongsuro w x))

def Pyesumubangryubaechulsiseol : World → Entity → Prop :=
  fun w x => ((Pyesubaechulsiseol w x) ∧ ¬ (∃ s : Entity, ((Gonggongsuyeok w s) ∧ (Baechul w x s))))

def Sumyeongwanrija : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((Hoso w h) ∧ (Gwanri w x h) ∧ (Tabeopgwanri w x h)))

def Sangsuwonhoso : World → Entity → Prop :=
  fun w x => ((Hoso w x) ∧ ¬ (Sangsuwonbohoguyeok w x) ∧ ¬ (Teukbyeoldaechaekjiyeok w x) ∧ (Gosisangsuwon w x))

def Mulnolihyeongsugyeongsiseol : World → Entity → Prop :=
  fun w x => ((Ingongsugyeongsiseol w x) ∧ (Gaebang w x) ∧ (Mulnoliseolchi w x) ∧ ¬ (Temapakeusiseol w x) ∧ ¬ (Cheyuksiseolsuyeongjang w x) ∧ ¬ (Mulnolianimpyosi w x))

def Hacheonhosodeung : World → Entity → Prop :=
  fun w x => (Gonggongsuyeok w x)

def Mulhwangyeongmokpyogijun : World → Entity → Prop :=
  fun w x => ((Mokpyogijun w x) ∧ (Mulhwangyeong w x))

def Bangjesenteo : World → Entity → Prop :=
  fun w x => (Sujiloyeombangjesenteo w x)

def Subyeonsaengtaeguyeok : World → Entity → Prop :=
  fun w x => ((OT.evaluative "대통령령으로 정하는 기준에 해당하는 수변습지" "L000166.A19_3.P1" w x) ∨ (OT.evaluative "대통령령으로 정하는 기준에 해당하는 수변토지" "L000166.A19_3.P1" w x))

def Maesudaesangtoji : World → Entity → Prop :=
  fun w x => (Subyeonsaengtaeguyeok w x)

def Seonjeongdaesang : World → Entity → Prop :=
  fun w x => ((Maesudaesangtoji w x) ∨ (Joseongdaesangtoji w x))

def Saeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x))

def Maenggodokseongnongyak : World → Entity → Prop :=
  fun w c => ((Nongyak w c) ∧ (Maengdokseongttoneungodokseong w c) ∧ (Daetongryeongryeongjijeong w c))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongjeongham w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Sujiloyeom w x)
    act := fun w (e, x) => (∃ e c : Entity, ((Yebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wihae w c x))) }

def A2.N1 : NormB (Unit) :=
  { src := "L000166.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Mulhwangyeong w x) ↔ (Susaengtaegye w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L000166.A2.I1_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jeomoyeomwon w x) ↔ ((Baechulwon w x) ∧ (∃ p : Entity, ((Gwanro w p) ∧ (Baechul w x p)))))) }

def A2.N3 : NormB (Unit) :=
  { src := "L000166.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Bijeomoyeomwon w x) ↔ ((Baechulwon w x) ∧ (Bulteukjeongbaechul w x)))) }

def A2.N4 : NormB (Unit) :=
  { src := "L000166.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gitasujiloyeomwon w x) ↔ ((Gitaoyeombaechul w x) ∧ ¬ (Jeomoyeomwon w x) ∧ ¬ (Bijeomoyeomwon w x)))) }

def A2.N5 : NormB (Unit) :=
  { src := "L000166.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pyesu w x) ↔ ((Mul w x) ∧ (∃ m : Entity, ((Sujiloyeommuljil w m) ∧ (Seokim w m x) ∧ ¬ (Sayongganeung w x)))))) }

def A2.N6 : NormB (Unit) :=
  { src := "L000166.A2.I4_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pyesugwanro w x) ↔ ((Gwanro w x) ∧ (∃ s : Entity, ((Gonggongpyesucheorisiseol w s) ∧ (Yuip w x s)))))) }

def A2.N7 : NormB (Unit) :=
  { src := "L000166.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Ganguyuchulsu w x) ↔ ((Bitmul w x) ∧ (∃ m : Entity, ((Sujiloyeommuljil w m) ∧ (Seokim w m x)))))) }

def A2.N8 : NormB (Unit) :=
  { src := "L000166.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Bultusumyeon w x) ↔ ((Pojangmyeon w x) ∧ ¬ (Tusu w x)))) }

def A2.N9 : NormB (Unit) :=
  { src := "L000166.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sujiloyeommuljil w x) ↔ (Sujiloyeommuljil w x))) }

def A2.N10 : NormB (Unit) :=
  { src := "L000166.A2.I8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Teukjeongsujilyuhaemuljil w x) ↔ ((Sujiloyeommuljil w x) ∧ (Wihaeuryeo w x)))) }

def A2.N11 : NormB (Unit) :=
  { src := "L000166.A2.I9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gonggongsuyeok w x) ↔ ((Hacheon w x) ∨ (Hoso w x) ∨ (Hangman w x) ∨ (Yeonanhaeyeok w x) ∨ (Gonggongsuro w x)))) }

def A2.N12 : NormB (Unit) :=
  { src := "L000166.A2.I10"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pyesubaechulsiseol w x) ↔ ((Sujiloyeommuljilbaechulsiseol w x) ∧ ¬ (Haeyanghwangyeonggwanribeopseonbakhaeyangsiseol w x))))
    exempt := fun w () => (∃ x : Entity, (Haeyanghwangyeonggwanribeopseonbakhaeyangsiseol w x)) }

def A2.N13 : NormB (Unit) :=
  { src := "L000166.A2.I11"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pyesumubangryubaechulsiseol w x) ↔ (Pyesumubangryu w x))) }

def A2.N14 : NormB (Unit) :=
  { src := "L000166.A2.I12"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sujiloyeombangjisiseol w x) ↔ (Oyeommuljiljegeosiseol w x))) }

def A2.N15 : NormB (Unit) :=
  { src := "L000166.A2.I13"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Bijeomoyeomjeogamsiseol w x) ↔ ((Sujiloyeombangjisiseol w x) ∧ (Bijeomoyeomwonoyeomjeogam w x)))) }

def A2.N16 : NormB (Unit) :=
  { src := "L000166.A2.I14"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Hoso w x) ↔ (Jeosujihyeongjiyeok w x))) }

def A2.N17 : NormB (Unit) :=
  { src := "L000166.A2.I15"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sumyeongwanrija w x) ↔ (∃ h : Entity, ((Hoso w h) ∧ (Gwanri w x h) ∧ (Tabeopgwanri w x h))))) }

def A2.N18 : NormB (Entity × Entity) :=
  { src := "L000166.A2.I15"
    kind := .constitutive
    subject := fun w (x, h) => (Hacheongwanricheong w x)
    cond := fun w (x, h) => ((Hoso w h) ∧ (Boksugwanri w h) ∧ (Gwanri w x h))
    act := fun w (x, h) => ((Sumyeongwanrija w x) ↔ ¬ (Hacheongwanricheong w x)) }

def A2.N19 : NormB (Unit) :=
  { src := "L000166.A2.I15_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Susaengtaegyegeongangseong w x) ↔ (∃ e : Entity, ((Susaengtaegye w e) ∧ (Onjeon w e x))))) }

def A2.N20 : NormB (Unit) :=
  { src := "L000166.A2.I16"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sangsuwonhoso w x) ↔ ((Hoso w x) ∧ ¬ (Sangsuwonbohoguyeok w x) ∧ ¬ (Teukbyeoldaechaekjiyeok w x) ∧ (Gosisangsuwon w x)))) }

def A2.N21 : NormB (Unit) :=
  { src := "L000166.A2.I17"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gonggongpyesucheorisiseol w x) ↔ ((Cheorisiseol w x) ∧ (∃ z : Entity, ((Gonggongpyesucheoriguyeok w z) ∧ (Cheori w x z)))))) }

def A2.N22 : NormB (Unit) :=
  { src := "L000166.A2.I18"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gonggongpyesucheoriguyeok w x) ↔ ((Jiyeok w x) ∧ (Janggwanjijeong w x)))) }

def A2.N23 : NormB (Unit) :=
  { src := "L000166.A2.I19"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Mulnolihyeongsugyeongsiseol w x) ↔ ((Ingongsugyeongsiseol w x) ∧ (Gaebang w x) ∧ (Mulnoliseolchi w x) ∧ ¬ (Temapakeusiseol w x) ∧ ¬ (Cheyuksiseolsuyeongjang w x) ∧ ¬ (Mulnolianimpyosi w x))))
    exempt := fun w () => (∃ x : Entity, ((Temapakeusiseol w x) ∨ (Cheyuksiseolsuyeongjang w x) ∨ (Mulnolianimpyosi w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Mulhwangyeong w i)
    act := fun w (x, i) => (∃ a : Entity, ((Mulhwangyeongoyeomeokje w a i) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "사전에" "L000166.A3.P1" w a i) ∧ (Sichaekmaryeon w a i) ∧ (Gwanribojeon w a i) ∧ (Sym.evaluative2 "적정하게" "L000166.A3.P1" w a i))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => ((Sujiloyeommuljil w i) ∧ (Sichaek w i))
    act := fun w (x, i) => (∃ a : Entity, ((Sujiloyeommuljilbalsaengjeogam w a i) ∧ Sym.Actor w a x ∧ (Sichaekchamyeo w a i) ∧ (Sym.evaluative2 "적극" "L000166.A3.P2" w a i))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => ((Gwanriganeungjiyeok w z) ∧ ((Mokpyogijunmidalsugye w z) ∨ (Jungdaewihaesugye w z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Sugyeyeonghyanggwonbyeolchongryanggwanri w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z, e) => ((T4daegangsugyebeopjeokyong w z) ∨ (Haeyanghwangyeonggwanribeopjeokyong w z)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => ((Gwanriganeungjiyeok w z) ∧ (Daetongryeongryeongjeongham w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jijeonggosi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_2.P1"
    kind := .obligation
    subject := fun w (x, k, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, g) => ((Jijeonggosijiyeok w g) ∧ (Sugyegugan w k) ∧ (Sugyeiyongsanghwang w g k))
    act := fun w (x, k, g) => (∃ e : Entity, ((Sujilmokpyogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, g) => (∃ j : Entity, (Sujilmokpyogyeonggyeyeoe w j k)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_2.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => (∃ y : Entity, ((Oyeomchongryanggwanrigibonbangchim w b) ∧ (Gibonbangchimpohamsahang w b) ∧ (Gwangyesidojisa w y)))
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((Gibonbangchimtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b))) }

def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_3.P1"
    kind := .obligation
    subject := fun w (x, y, e, g) => (Gwanhaljiyeok w x)
    cond := fun w (x, y, e, g) => (Gibongyehoek w y)
    act := fun w (x, y, e, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ g : Entity, ((Seungingigwan w g) ∧ (Seungin1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y)))) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_3.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwanhaljiyeok w x)
    cond := fun w (x, y, e) => ((Gibongyehoek w y) ∧ (Jungyobyeongyeong w e y) ∧ (Daetongryeongryeongjungyosahang w y))
    act := fun w (x, y, e) => True }

def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P1"
    kind := .obligation
    subject := fun w (x, k, p, e) => ((Gwanhaljijachejang w x k) ∧ (Oyeomchongryanggwanrijiyeok w k))
    cond := fun w (x, k, p, e) => (∃ auto1 : Entity, ((Wiimdoenburyeong w auto1) ∧ (Oyeomchongryangmokpyosujildalseong w k auto1)))
    act := fun w (x, k, p, e) => (∃ b : Entity, (∃ p : Entity, ((Oyeomchongryanggwanrigibongyehoek w b k) ∧ (Oyeomchongryanggwanrisihaenggyehoek w p k) ∧ (Sihaeng w e x) ∧ Sym.Object w e p)))
    exempt := fun w (x, k, p, e) => False
    alt := fun w (x, k, p, e) => False }

def A4_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P1"
    kind := .obligation
    subject := fun w (x, k, p, e) => ((Gwanhaljijachejang w x k) ∧ (Oyeomchongryanggwanrijiyeok w k))
    cond := fun w (x, k, p, e) => (∃ s : Entity, ((Seungin w s p) ∧ Sym.Object w s p))
    act := fun w (x, k, p, e) => (∃ a : Entity, ((Seungin w a p) ∧ Sym.Actor w a x)) }

def A4_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P2"
    kind := .obligation
    subject := fun w (x, k, p, r, e) => (Oyeomchongryanggwanrisihaengjibangjachidanchejang w x k)
    cond := fun w (x, k, p, r, e) => ((Oyeomchongryanggwanrisihaenggyehoek w p k) ∧ Sym.Object w p k ∧ (Ihaengsahangbogoseo w r p))
    act := fun w (x, k, p, r, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibanghwangyeonggwanseojang w y)))) }

def A4_4.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P2"
    kind := .obligation
    subject := fun w (x, k, r, e, d) => ((Sijanggunsu2 w x k) ∧ (Oyeomchongryanggwanrijiyeok w k))
    cond := fun w (x, k, r, e, d) => ((Ihaengsahangbogoseo w r k) ∧ Sym.Actor w e x)
    act := fun w (x, k, r, e, d) => (∃ e d : Entity, ((Jechul w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Dojisa w d))) }

def A4_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P3"
    kind := .power
    subject := fun w (y, x, p, e) => (Jibanghwangyeonggwanseojang w y)
    cond := fun w (y, x, p, e) => (∃ r : Entity, ((Geomto w e r) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ (Sym.evaluative2 "변경이 필요하다고 인정하는 경우" "L000166.A23_2.P3" w p r)))
    act := fun w (y, x, p, e) => (∃ e2 : Entity, ((Yogu w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 p ∧ (∃ auto2 : Entity, ((Pilyojochi w auto2) ∧ Sym.Content w e2 auto2)))) }

def A4_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Oyeomchongryanggwanrisihaengjibangjachidanchejang1 w x)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "특별한 사유" "L000166.A4_4.P3" w x) ∧ (∃ e : Entity, ((Yogu w e y) ∧ Sym.Recipient w e x)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Ttareum w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A4_5.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihujanggwan w x)
    cond := fun w (x, i) => ((Siseolyuhyeong w i) ∧ (Daetongryeongryeongsiseol w i))
    act := fun w (x, i) => (∃ e : Entity, (((Oyeomhaldang w e i) ∨ (Baechulryangjijeong w e i)) ∧ Sym.Actor w e x)) }

def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P1"
    kind := .obligation
    subject := fun w (x, z) => (Gihujanggwan w x)
    cond := fun w (x, z) => (∃ i e : Entity, (((Oyeomhaldang w e i) ∨ (Baechulryangjijeong w e i)) ∧ Sym.Actor w e x))
    act := fun w (x, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Oyeomchongryanggwanrisihaengjang w z))) }

def A4_5.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P2"
    kind := .permission
    subject := fun w (x, i) => (Oyeomchongryanggwanrisihaengjang w x)
    cond := fun w (x, i) => ((Siseolyuhyeong w i) ∧ ¬ (Daetongryeongryeongsiseol w i) ∧ (Haldangjijeongdaesang w i))
    act := fun w (x, i) => (∃ e : Entity, (((Oyeomhaldang w e i) ∨ (Baechulryangjijeong w e i)) ∧ Sym.Actor w e x)) }

def A4_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_5.P3"
    kind := .obligation
    subject := fun w (x, p, k) => ((Gihujanggwan w x) ∨ (Oyeomchongryanggwanrisihaengjang w x))
    cond := fun w (x, p, k) => (∃ e : Entity, (((Oyeomhaldang w e p) ∨ (Baechulryangjijeong w e p)) ∧ Sym.Actor w e x))
    act := fun w (x, p, k) => (∃ e : Entity, ((Ihaegwangyejauigyeoncheongchwi w e k) ∧ Sym.Actor w e x)) }

def A4_5.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Gihujanggwan w x) ∨ (Oyeomchongryanggwanrisihaengjang w x))
    cond := fun w (x, k) => (∃ e : Entity, (Ihaegwangyejauigyeoncheongchwi w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Naeyongalrimjochi w e k) ∧ Sym.Actor w e x)) }

def A4_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_5.P4"
    kind := .declaration
    subject := fun w (x, i, m) => (Oyeomhaldangsaeopja w x)
    cond := fun w (x, i, m) => ((Oyeomhaldangsaeopja w x) ∧ (∃ e : Entity, ((Oyeomhaldang w e i) ∨ (Baechulryangjijeong w e i))))
    act := fun w (x, i, m) => (∃ e : Entity, ((Cheukjeonggigibuchak w e m) ∧ Sym.Actor w e x)) }

def A4_5.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P4"
    kind := .obligation
    subject := fun w (x, r) => (Oyeomhaldangsaeopja w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Cheukjeonggyeolgwagirok w e r) ∧ Sym.Actor w e x))
    act := fun w (x, r) => (∃ f : Entity, ((Cheukjeonggyeolgwabojon w f r) ∧ Sym.Actor w f x ∧ (OT.evaluative "사실대로" "" w r)))
    exempt := fun w (x, r) => (∃ w' : Entity, ((Cheukjeonggigibuchaksaeopjadeung w w') ∧ Sym.Actor w w' x)) }

def A4_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_6.P1"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Haldangoyeombuharyangchogwa w i) ∧ (Baechulja w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A4_6.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jochimyeongryeongsubeomja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jochimyeongryeong w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Gaeseongyehoekseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haengjeongcheong w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Gaeseongyehoekseo w auto4) ∧ Sym.Content w e auto4)) ∧ (Gaeseongyehoekseoyangsik w e) ∧ (∃ f : Entity, ((Jochimyeongryeongihaeng1 w f) ∧ Sym.Actor w f x ∧ (Seonhaeng w e f))))) }

def A4_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_6.P4"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Ihaenghaetae w i x) ∨ (((Chogwajisok1 w i) ∧ (Ihaenggigannaeihaeng w i x)) ∧ ¬ ((Gaeseonbulga1 w i) ∧ (Pyesayuryeong w i))))
    act := fun w (x, i, e) => ((∃ e : Entity, ((Joeopjeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Siseolpyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => ((Gaeseonbulga1 w i) ∧ (Pyeswaesayuryeong w i)) }

def A4_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_7.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Oyeomchongryanggwanrisihaengjibangjachidanchejang1 w x))
    cond := fun w (x, y, z) => (∃ b : Entity, ((Haldangoyeombuharyangdeung w b) ∧ (Chogwabaechul w z b) ∧ (Ja w z)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Oyeomchongryangchogwagwajinggeum w c))) }

def A4_7.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_7.P2"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Oyeomchongryangchogwagwajinggeum w c)
    act := fun w (c, i) => (∀ i : Entity, (((Oyeomchongryangchogwagwajinggeum w c) ∧ (Sanjeong w c i)) → (∃ b : Entity, ((Chogwabaechuliik w b) ∧ (Chogwabaechuliiksanjeong w c b) ∧ (Bungwabugwagyesu w i))))) }

def A4_7.N4 : NormB (Entity) :=
  { src := "L000166.A4_7.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jungbokbugwa w c)
    act := fun w c => (∃ e : Entity, (Gamaek w e c))
    exempt := fun w c => ¬ (Jungbokbugwa w c) }

def A4_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Oyeomchongryanggwanrisihaenggyehoeksuripsihaeng w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A4_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P2.I1"
    kind := .prohibition
    subject := fun w (x, z, k, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (b = x)))
    cond := fun w (x, z, k, e) => ((Gwanhalguyeok w z x) ∧ ((Haldangchogwa w z k) ∨ (Gyehoekmisuripsihaeng w z k)) ∧ (Dosigaebalsaeop w k))
    act := fun w (x, z, k, e) => ¬ (∃ e : Entity, ((Seunginheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P2.I2"
    kind := .prohibition
    subject := fun w (x, z, k, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (b = x)))
    cond := fun w (x, z, k, e) => ((Gwanhalguyeok w z x) ∧ ((Haldangchogwa w z k) ∨ (Gyehoekmisuripsihaeng w z k)) ∧ (Saneopdanjigaebal w k))
    act := fun w (x, z, k, e) => ¬ (∃ e : Entity, ((Seunginheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P2.I3"
    kind := .prohibition
    subject := fun w (x, z, k, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (b = x)))
    cond := fun w (x, z, k, e) => ((Gwanhalguyeok w z x) ∧ ((Haldangchogwa w z k) ∨ (Gyehoekmisuripsihaeng w z k)) ∧ (Gwangwangjigwangwangdanjigaebal w k))
    act := fun w (x, z, k, e) => ¬ (∃ e : Entity, ((Seunginheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P2.I4"
    kind := .prohibition
    subject := fun w (x, z, k, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (b = x)))
    cond := fun w (x, z, k, e) => ((Gwanhalguyeok w z x) ∧ ((Haldangchogwa w z k) ∨ (Gyehoekmisuripsihaeng w z k)) ∧ (Gyumoisangsiseolmul w k))
    act := fun w (x, z, k, e) => ¬ (∃ e : Entity, ((Seunginheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P3"
    kind := .power
    subject := fun w (x, y, k, e) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (Gwangyejunganghaengjeonggigwanjang w b)) ∧ (b = x)))
    cond := fun w (x, y, k, e) => (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ (Wiban1 w z) ∧ (Yogubulihaeng w y k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jaejeongjiwonjungdansakgam3 w e x y) ∧ (OT.evaluative "그 밖에 필요한 조치" "L000166.A4_8.P3" w e))) }

def A4_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_9.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Oyeomchongryanggwanrisihaengjaryo w c) ∧ (Jeongbochegyeguchukpilyo w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A4_9.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ c y : Entity, (∃ e0 : Entity, ((Jaryojechulyocheong4 w e0 y x c) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000166.A5.P2" w b) ∧ (Jeokyong w b x))))))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000166.A5.P2" w b) ∧ (Jeokyong w b x))) }

def A4_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_9.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Oyeomchongryanggwanrigeomtopilyo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Guseongunyeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongburyeongjeolcha w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Mulhwangyeongjonghapjeongbomang w auto5) ∧ Sym.Object w e auto5)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Gwangyehaengjeonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jaryojegong1 w auto6) ∧ Sym.Content w e auto6)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoyocheongbateungigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L000166.A5.P2" w e)
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaryojegong1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000166.A5.P2" w e) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A5.P3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gwanhalguyeokmulhwangyeongjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jiyeokmulhwangyeongjonghapjeongbomang w auto7) ∧ Sym.Object w e auto7)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A5.P3"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeongye1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Jiyeokmulhwangyeongjonghapjeongbomang w auto8) ∧ Sym.Object w e2 auto8)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A6.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Mingandanche w y) ∧ (Bojeonhwaldong w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Mingandancheseolripunyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A6_2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Yeongujosahwaldong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A7"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jepum w i) ∧ (OT.evaluative "수질오염을 예방할 수 있는" "L000166.A7" w i) ∧ (∃ y : Entity, ((Saengsanja w y i) ∨ (Panmaeja w y i) ∨ (Sobija w y i))))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Bojogeumdeungjiwon w e x y) ∧ (Jiwondaesang w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000166.A8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Mulhwangyeongbojeon w x) ∧ ¬ (Dareunbeopryuljeongham w x))
    act := fun w x => (Bonbeopjeongham w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Ipbeopja w x)
    cond := fun w (x, y, e) => ((Beopryul w y) ∧ (Jejeonggaejeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Bonbeopbuhap1 w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Gonggongsuyeok w i) ∧ (Hacheonhosodeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheukjeongmang w i))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Janggwan w x)
    cond := fun w (x, c, k) => ((Gonggongsuyeok w k) ∧ (Jeongukjeoksujilhyeonhwang w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jeongukjeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9.P3"
    kind := .permission
    subject := fun w (x, i, k) => ((Sidojisa w x) ∨ (Daedosijang w x) ∨ (Sumyeongwanrija w x))
    cond := fun w (x, i, k) => ((Gwanhalguyeok w k x) ∧ (Gwanhalguyeoksujilhyeonhwang w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => True }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Daedosijang w x) ∨ (Sumyeongwanrija w x))
    cond := fun w (x, e) => (∃ f : Entity, ((Sangsicheukjeongjosabogo w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ g : Entity, ((Bogo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto9 : Entity, ((Janggwan w auto9) ∧ Sym.Recipient w g auto9)))) }

def A9.N5 : NormB (Entity) :=
  { src := "L000166.A9.P4"
    kind := .power
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gihueneojihwangyeongburyeong w e) ∧ Sym.Actor w e x)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Cheukjeongmangseolchi w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheukjeongmangseolchigyehoek w c))) }

def A9_2.N2 : NormB (Entity) :=
  { src := "L000166.A9_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Byeongyeong1 w x) → (Gatda w x)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, (Cheukjeongmangseolchi w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheukjeongmangseolchigyehoek w c) ∧ (Seunginbateum w e x))) }

def A9_2.N4 : NormB (Entity) :=
  { src := "L000166.A9_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Byeongyeong1 w x) → (Gatda w x)) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheukjeongmangseolchigyehoek w c))) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sumyeongwanrija w x)
    cond := fun w (x, c) => (∃ e : Entity, (Cheukjeongmangseolchi w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheukjeongmangseolchigyehoek w c) ∧ (Seunginbateum w e x))) }

def A9_2.N7 : NormB (Entity) :=
  { src := "L000166.A9_2.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Byeongyeong1 w x) → (Gatda w x)) }

def A9_2.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheukjeongmangseolchigyehoek w c))) }

def A9_2.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P7"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Heogasahangpoham w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Susaengtaegyebojeongyehoeksuripdeungmokjeok w i) ∧ (Jeonguksusaengtaegye w i))
    act := fun w (x, i) => (∃ e : Entity, ((Susaengtaegyehyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A9_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidodaedosijang w x)
    cond := fun w (x, i) => ((Gwanhalguyeoksusaengtaegye w i x) ∧ (OT.evaluative "필요한 경우" "L000166.A9_3.P2" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Susaengtaegyehyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_3.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Sidodaedosijang w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Susaengtaegyehyeonhwangjosa1 w e0) ∧ Sym.Actor w e0 x ∧ (Gwanhalguyeoksusaengtaegye w c x)))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Susaengtaegyebogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c)) }

def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A9_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Susaengtaegyehyeonhwangjosa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Susaengtaegyegeongangseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9_3.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A9_3.P4"
    kind := .obligation
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (∃ e0 : Entity, ((Susaengtaegyegeongangseongpyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 r))
    act := fun w (x, r) => (∃ e : Entity, ((Susaengtaegyegeongangseonggonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Hyeonhwangjosa w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susaengtaegyehyeonhwangjosagyehoek w y) ∧ (Gosi w e) ∧ Sym.Actor w e x)) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Hyeonhwangjosa w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susaengtaegyehyeonhwangjosagyehoek w y))) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, e, y) => (Hyeonhwangjosa w x y)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susaengtaegyehyeonhwangjosagyehoek w y) ∧ (Seungin1 w e) ∧ Sym.Actor w e z ∧ (Gihueneojihwangyeongbujanggwan w z))) }

def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, e, y) => (Hyeonhwangjosa w x y)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susaengtaegyehyeonhwangjosagyehoek w y) ∧ (Seungin1 w e) ∧ Sym.Actor w e z ∧ (Gihueneojihwangyeongbujanggwan w z))) }

def A9_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Seungin1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y ∧ (Susaengtaegyehyeonhwangjosagyehoek w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susaengtaegyehyeonhwangjosagyehoek w y))) }

def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A9_5.P1"
    kind := .declaration
    subject := fun w (x, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m) => ((Miryangjanryumuljil w m) ∧ (Sujilyeonghyanguryeo w m))
    act := fun w (x, m) => (Gwanchalmuljil w m) }

def A9_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A9_5.P1"
    kind := .obligation
    subject := fun w (x, m, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, e, c) => (Gwanchalmuljil w m)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((Gwanchalmuljiljosa w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.evaluative2 "주기적으로" "L000166.A9_5.P1" w e e) ∧ (Gwanchalmuljilgonggae w e c) ∧ Sym.Content w e c)) }

def A9_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A9_5.P2"
    kind := .obligation
    subject := fun w (x, m, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, e, c) => (Gwanchalmuljil w m)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((Gwanchalmuljilgosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L000166.A10_2.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Gyeoljeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mulhwangyeongmokpyogijun w y))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A10_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((Gyeoljeonggosi1 w e0) ∧ Sym.Object w e0 y0 ∧ (Mulhwangyeongmokpyogijun w y0)))
    act := fun w (x, e, y) => (∃ e y0 : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y0 ∧ (Dalseongyeobu1 w y0))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A10_2.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ w' : Entity, (Sujiloyeom w w'))
    act := fun w (x, e) => (∃ e0 y : Entity, ((Wihaeseongpyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Sujiloyeom w y))) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A10_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 y : Entity, ((Gonggae w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Pyeonggagyeolgwa w y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sujiloyeombangjipilyo w x) ∧ (Teukbyeolpilyoinjeong w x) ∧ (Gonggongsuyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchijeongbi w e i) ∧ (∃ auto11 : Entity, ((Sijanggunsugucheongjangjang w auto11) ∧ Sym.Actor w e auto11)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A12.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Gonggongpyesucheorisiseol w i) ∧ (Bangryususujilgijunchogwa w i))
    act := fun w (x, i, c) => (∃ b c : Entity, ((Siseolseolchiunyeongja w b) ∧ (Siseolgaeseonjochi w c i) ∧ Sym.Recipient w c b)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A13"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sidosijanggunsu w x)
    cond := fun w (x, y, z, e) => (Jonghapgyehoekjakseong w e x)
    act := fun w (x, y, z, e) => (∃ w' : Entity, ((Banyeong w e x w') ∧ (Gwanridaechaek w y) ∧ (Seolchigyehoekpoham w y) ∧ (Bangjimokjeok w y w') ∧ (Jonghapgyehoekpoham w w'))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A14"
    kind := .obligation
    subject := fun w (x, c, p, e1, e2) => (∃ r : Entity, (Sijangttoneungunsu w x))
    cond := fun w (x, c, p, e1, e2) => ((Dosigungibongyehoeksurip w x) ∧ (Dojonghapgyehoekpoham w c x) ∧ (Jiyeokgaebalgyehoekpoham w c x) ∧ (Seolchigyehoek w c))
    act := fun w (x, c, p, e1, e2) => (∃ e1 e2 : Entity, ((Jonghap1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 p)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A15.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gonggongsuyeokhaengwija w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L000166.A38_3.P1.I2" w e) ∧ (Oyeombalsaenghaengwi w e x))
    act := fun w (x, e) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A15.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Haengwijadeung w x)
    cond := fun w (x, c, i) => ((Gonggongsuyeokoyeomuryeo w i) ∧ Sym.Actor w i x)
    act := fun w (x, c, i) => (∃ c : Entity, ((Bangjejochi w c x) ∧ (Bangjejochibangbeop w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A15.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Bangjejochihajianeum w y) ∧ Sym.Actor w y c)
    act := fun w (x, y, c) => (∃ e : Entity, (Bangjejochimyeongryeong4 w e x y c)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A15.P4"
    kind := .power
    subject := fun w (x, e, y, c) => (Sidojisa w x)
    cond := fun w (x, e, y, c) => ((Daejiphaengyogeon w e) ∧ (Daejiphaengyogeon w e))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, (Daejiphaeng3 w e2 x c))
    alt := fun w (x, e, y, c) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Daejiphaeng3 w e z c))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A15.P5"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Daejiphaeng3 w e x c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 y : Entity, (Jiwonyocheong4 w e2 x y c))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A15.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Hangukhwangyeonggongdan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Jiwonyocheong4 w e y x c))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((Jiwonhyeopui4 w e2 x y c) ∧ (∃ auto12 : Entity, ((Miri w auto12) ∧ (Gihan w e2 auto12)))))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A15.P7"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Jiwonwanryo w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jiwonbiyongjigeup w e2 x c) ∧ (Jiwonbiyonggijun w c))) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A15.P8"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ c : Entity, (Daejiphaeng3 w e x c))
    act := fun w (x, e) => (Haengjeongdaejiphaengbeopttareum w e x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A16"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Unsongbogwanjung w x) ∧ (Yuhaemuljil w i))
    cond := fun w (x, i, k, a) => ((Sujiloyeom2 w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.timely "정해진 기간 내" "L000166.A61_2.P2" w a e))))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Hacheonhoso w i) ∧ (Yeondo w k i) ∧ (Bangsaseongmuljilyuip w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yuipyeobu w e i))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "조사에 필요하면" "L000166.A16_2.P2" w e)
    act := fun w (x, e, y) => (∃ h : Entity, ((Hyeopjoyocheong w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ (Gwangyegigwanjang w y))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A16_2.P2"
    kind := .obligation
    subject := fun w (y, h) => (Yocheongbateunja w y h)
    cond := fun w (y, h) => ¬ (OT.evaluative "정당한 사유" "L000166.A38_3.P1.I2" w y)
    act := fun w (y, h) => (∃ f : Entity, ((Ihaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f h)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A16_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Josa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Nujeokgwanri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Josa1 w e) ∧ Sym.Actor w e x ∧ (Gyeolgwa w c e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gonggae w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A16_3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Sujiloyeomsago w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sym.evaluative2 "신속하고 효과적으로" "L000166.A16_3.P1" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A16_3.P1"
    kind := .obligation
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Bangjesenteounyeong w e x) ∧ Sym.Actor w e x))
    act := fun w (x, b) => (∃ e b : Entity, ((Bangjesenteounyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bangjesenteo w b))) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Bangjesenteounyeong w e x) ∧ (Daetongryeongryeongettareunbangsik w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Daehaeng w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Hangukhwangyeonggongdan w y) ∧ Sym.Object w c e)) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A16_3.P2"
    kind := .power
    subject := fun w (x, c) => (Bangjesenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Saeopsuhaeng w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c x)) }

def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Daehaeng w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Daehaengyesanjiwon w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Daehaengyesan w y))) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_4"
    kind := .permission
    subject := fun w (x, c, s) => (Bangjesenteo w x)
    cond := fun w (x, c, s) => ((Sujiljeongbo w c) ∧ (Sujiloyeombangjejeongbosiseutem w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A17.P1"
    kind := .prohibition
    subject := fun w (x, i, c, k, z) => (Jadongchaunhaengja w x)
    cond := fun w (x, i, c, k, z) => ((Unhaeng w x i) ∧ (Susong w i c) ∧ (Sangsuwonoyeomuryeomuljil w c) ∧ (Sagobalsaeng w k) ∧ (Tonghaengjehanjiyeok w z))
    act := fun w (x, i, c, k, z) => (Tonghaeng w x z) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A17.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L000166.A17.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Pyojipanseolchi w e))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A17.P3.I2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, i) => ((OT.evaluative "필요하다고 인정할 때" "L000166.A17.P3" w x) ∧ (Tonghaengjehanwiban w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Dansok w e i))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A18.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Haengjeonggigwan w x)
    cond := fun w (x, i, e, c) => ((Gonggonggongsuyeok w i) ∧ (Gonggongsuyeok w i) ∧ (Heogainga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Jogeonbuyeo4 w e x i c) ∧ Sym.Content w e c ∧ (Sujiloyeombangji w c i) ∧ (Sym.evaluative2 "필요한" "L000166.A19_4.P3" w e c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "공공수역의 물환경 보전을 위하여 필요하다고 인정하는 경우" "L000166.A19.P1" w e) ∧ (Gyeongjakja w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gwongo w f x) ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A19.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, y, e, c) => ((Gyeongjakja w y) ∧ (Sonsil w c y) ∧ (∃ f : Entity, ((Gwongo w f x) ∧ Sym.Recipient w f y)))
    act := fun w (x, y, e, c) => (∃ g : Entity, ((Bosang w g x) ∧ Sym.Content w g c ∧ Sym.Recipient w g y))
    exempt := fun w (x, y, e, c) => ¬ (∃ b : Entity, (Daetongryeongryeongjeongham w b)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A19_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheukjeongjosagyeolgwa w i) ∧ (Bangchi1 w i) ∧ (OT.evaluative "하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려" "L000166.A19_2.P1" w i) ∧ (Gonggongsuyeokgwanrija w y))
    act := fun w (x, y, i) => (Gwongo3 w x y i) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A19_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, (Gwongo3 w x y i))
    act := fun w (x, y) => (∃ m : Entity, ((Jiwon w x m) ∧ Sym.Object w m y)) }

def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A19_2.P3"
    kind := .permission
    subject := fun w (x, y, i, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, f) => ((Gwongo3 w x y i) ∧ (OT.evaluative "권고를 이행하기 위하여 필요하다고 인정하는 경우" "L000166.A19_2.P3" w x))
    act := fun w (x, y, i, f) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e f ∧ Sym.Object w e i ∧ (Gwangyejeonmungigwan w f))) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A19_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (((OT.evaluative "하천ㆍ호소등의 물환경 보전을 위하여 필요하다고 인정할 때" "L000166.A19_3.P1" w x) ∧ (OT.evaluative "대통령령으로 정하는 기준에 해당하는 수변습지" "L000166.A19_3.P1" w y)) ∨ (OT.evaluative "대통령령으로 정하는 기준에 해당하는 수변토지" "L000166.A19_3.P1" w y))
    act := fun w (x, y) => ((Maesu w x y) ∨ ((Saengtaejoseongbangbeop w x) ∧ (Joseonggwanri w x y))) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A19_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "관할구역의 상수원을 보호하기 위하여 불가피한 경우로서 대통령령으로 정하는 경우" "L000166.A19_3.P2" w x y) ∧ (Maesugijun w y))
    act := fun w (x, y) => ((Maesu w x y) ∨ ((Saengtaejoseongbangbeop w x) ∧ (Joseonggwanri w x y))) }

def A19_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A19_3.P4"
    kind := .obligation
    subject := fun w (x, z, y, w') => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, y, w') => (((Seonjeongdaesang w z) ∧ (Maesu w x z)) ∨ (Joseonggwanri w x z))
    act := fun w (x, z, y, w') => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwanhaljibangjachidanchejang w y)))) }

def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A19_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Pyesubaechulsiseol w y) ∨ (Bijeomoyeomjeogamsiseol w y) ∨ (Gonggongpyesucheorisiseol w y))
    act := fun w (x, y) => (∃ c : Entity, (Baechulsiseoljosa w c y)) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A19_4.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Baechulsiseoljosa w c y) ∧ (Gihubyeonhwachwiyak w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Siseolgaeseongwongo w e y)) }

def A19_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A19_4.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Gwongoihaeng1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Biyongjiwon w e y x))
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w e) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Hacheonhoso w i) ∧ ((OT.evaluative "중대한 피해를 가져올 우려가 있다" "L000166.A21.P1" w i) ∨ (OT.evaluative "중대한 위해를 가져올 우려가 있다고 인정될 때" "L000166.A21.P1" w i)))
    act := fun w (x, i) => (Sujiloyeomgyeongbobalryeong w x i)
    alt := fun w (x, i) => ((Sidojisa w x) ∧ (Sujiloyeomgyeongbobalryeong w x i)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A21.P4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sujiloyeomgyeongbobalryeong1 w e) ∧ (Jochipilyo w c)))
    act := fun w (x, c) => (Saeopbijiwon w x c) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hacheonhosooyeom w y) ∧ (Susanhaengwi w e) ∧ (Geongangsaenghwalpihaekeum w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwongojochi w c e) ∧ (Haengwijehanganeung w e y))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A21_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => ((Teukbyeolsayueopeum w x) ∧ (Gwongobateum w x))
    act := fun w (x, c) => (∃ c : Entity, ((Jochi1 w c) ∧ (Gwongoettareum w c x))) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A21_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Jochimiheup w c) ∧ (Saengmyeongsinchewiheom w c))
    act := fun w (x, c) => (∃ c2 : Entity, (Hyeopuijochi w c2 x)) }

def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A21_3.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Sangsuwon w i) ∧ (Sangsuwonsujiloyeom1 w i) ∧ ((OT.evaluative "먹는 물 수질관리기준의 충족이 어려울 것으로 예상되는 경우" "" w i) ∨ (∃ o : Entity, ((Oyeommuljil w o) ∧ (Sujilgijunmigyujeong w o) ∧ (Sym.evaluative2 "하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려" "L000166.A19_2.P1" w o i)))) ∧ (Oyeomwon w k) ∧ (Sujiloyeombalsaeng w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Teukbyeoljochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_3.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Teukbyeoljochi w i) ∧ (Teukbyeoljochiihaengbiyong w e) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Yesanbeomwijiwon w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e)) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, i) => (Gongeopjiyeoksaneopdanji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wanchungjeoryusiseolseolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, c) => (Seolchiunyeonggyehoek w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, c) => (Jungyosahangbyeongyeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_4.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, i, a) => (Wanchungjeoryusiseolseolchiunyeong w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gisuljindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_4.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, i) => (OT.evaluative "관리상태를 개선할 필요가 있는 경우" "L000166.A21_4.P4" w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gaeseongyehoek w c) ∧ Sym.Actor w x c)) }

def A21_4.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, c) => (Gaeseongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gisuljindangyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e c)) }

def A21_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_4.P6"
    kind := .permission
    subject := fun w (x, i, b) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, i, b) => (Wanchungjeoryusiseolseolchiunyeong w i)
    act := fun w (x, i, b) => (∃ e : Entity, ((Gisuljindandaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ ((Hangukhwangyeonggongdan w b) ∨ (Gisuljindanjeonmungigwan w b)))) }

def A21_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_4.P7"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Wanchungjeoryusiseolseolchiunyeong w i) ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Biyongjiwon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_5.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Janggwan w x)
    cond := fun w (x, k, e) => ((Joryubalsaeng w k) ∧ (Jungdaeyeonghyanginjeong w e x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Teukbyeoljochimyeongryeong w e x c) ∧ (Oyeomwon w c))) }

def A21_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A21_5.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Janggwan w x)
    cond := fun w (x, y, k, e) => ((Joryubalsaeng w k) ∧ (Pihaeyebangjochiyocheong w e x y))
    act := fun w (x, y, k, e) => (∃ y : Entity, ((Chwisujeongsusiseolgwanrija w y) ∧ (Teukbyeoljochimyeongryeong w e x y))) }

def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A21_5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongmyeongryeongbateum w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L000166.A4_4.P3" w e)
    act := fun w (y, e) => True }

def A21_5.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A21_5.P4"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Biyongjiwon w e x c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k) => ((Sugyeyeonghyanggwonbyeolgwanrigyehoek w k) ∧ (Mulhwangyeonggwanrigibongyehoek w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Paak w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mulhwangyeonghyeonhwang w c i) ∧ (Susaengtaegyegeongangseong w c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A22.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => ((Sugyeyeonghyanggwon w s) ∧ (OT.evaluative "면적ㆍ지형 등 하천유역의 특성을 고려하여" "L000166.A22.P2" w s) ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongburyeong w auto15) ∧ (Gijun w s auto15))))
    act := fun w (x, s) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto16 : Entity, ((Daegwonyeok w auto16) ∧ (Gubun w e s auto16))) ∧ (∃ auto17 : Entity, ((Junggwonyeok w auto17) ∧ (Gubun w e s auto17))) ∧ (∃ auto18 : Entity, ((Sogwonyeok w auto18) ∧ (Gubun w e s auto18))))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A22_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Wonhwal w x) ∨ (Danjeolhweson w x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonsokseongjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A22_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Josagyeolgwa w e x) ∧ (Danjeolhweson w x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Hwakbojochi w f) ∧ Sym.Actor w f x ∧ (Hyeopui w f y) ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A22_2.P2"
    kind := .permission
    subject := fun w (x, f, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f, y) => ((Hwakbojochi w f) ∧ Sym.Actor w f x)
    act := fun w (x, f, y) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A22_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Hacheonyujiyuryangjeongham w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Goryeo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Hwangyeongsaengtaeyuryang w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Oyeomwon w i) ∨ (Sujiloyeommuljil w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Oyeomwonjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sugyeyeonghyanggwon w i) ∧ (Sym.evaluative2 "정기적으로" "L000166.A61_2.P4" w a e) ∧ (Gihueneojihwangyeongburyeongjeongham w x))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gonggongsuyeok w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mulhwangyeonggwanrigibongyehoek w c) ∧ (∃ auto19 : Entity, ((Sipnyeon w auto19) ∧ (Jugi w e auto19))))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Mulhwangyeonggwanrigibongyehoek w x)
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Poham w c i) ∧ (Byeonhwachuimokpyogijun w i)) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Mulhwangyeonggwanrigibongyehoek w x)
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Poham w c i) ∧ (Oyeomwonjanggijeonmang w i)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, i) => (Mulhwangyeonggwanrigibongyehoek w x)
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Poham w c i) ∧ (Jeongchaekbanghyang w i)) }

def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c, i) => (Mulhwangyeonggwanrigibongyehoek w x)
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Poham w c i) ∧ (Gihubyeonhwagwanridaechaek w i)) }

def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c, i) => (Mulhwangyeonggwanrigibongyehoek w x)
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Poham w c i) ∧ (Buryeongsahang w i)) }

def A23_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P3"
    kind := .permission
    subject := fun w (x, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a) => ((Mulhwangyeonggwanrigibongyehoek w c) ∧ ((Sigijinam w c a) ∨ (Sym.evaluative2 "변경이 필요하다고 인정하는 경우" "L000166.A23_2.P3" w c a)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Geomto1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A23_2.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A23_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Mulhwangyeonggwanrigibongyehoek w c) ∧ ((Surip1 w c) ∨ (Byeongyeong1 w c)))
    act := fun w (x, c) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e c)) }

def A23_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Mulhwangyeonggwanrigibongyehoek w c) ∧ (Junganghaengjeonggigwanjang w y) ∧ ((Surip1 w c) ∨ (Byeongyeong1 w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, y) => (Daegwonyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daegwonyeokgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x)
    act := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x)
    act := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x)
    act := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x)
    act := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x)
    act := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x)
    act := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x)
    act := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, c) => (Daegwonyeokgyehoekpohamsahang w c x)
    act := fun w (x, c) => (Gihueneojihwangyeongburyeongsahang w c x) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Daegwonyeokgyehoeksurip w e x) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e z : Entity, ((Daegwonyeokgyehoekhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyesugyegwanriwiwonhoe w z))) }

def A24.N11 : NormB (Entity) :=
  { src := "L000166.A24.P3"
    kind := .declaration
    subject := fun w x => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w x => (Daegwonyeokgyehoekbyeongyeong w x)
    act := fun w x => True }

def A24.N12 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Daegwonyeokgyehoeksurip w e x) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e z : Entity, ((Daegwonyeokgyehoektongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A24.N13 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P5"
    kind := .permission
    subject := fun w (x, y) => (Yuyeokhwangyeongcheongjang w x)
    cond := fun w (x, y) => (Daegwonyeokgyehoekbyeongyeonggeomto w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daegwonyeokgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibanghwangyeonggwanseojang w x)
    cond := fun w (x, i) => ((Gwanhaljunggwonyeok w x i) ∧ ((Mulhwangyeongmokpyogijunmidal w i) ∨ (∃ y : Entity, ((Sugyegwanriwiwonhoeyogu w i y) ∨ (Buryeongjeongham w i)))))
    act := fun w (x, i) => (∃ e c : Entity, ((Junggwonyeokgyehoek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A25.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Jibanghwangyeonggwanseojang w x)
    cond := fun w (x, i, j) => ((Gwanhaljunggwonyeok w x i) ∧ (∃ y : Entity, (Injeopsangryuyeonghyang w j i)))
    act := fun w (x, i, j) => (∃ k : Entity, (∃ e c : Entity, ((Junggwonyeokgyehoek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e j ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Hyeopui1 w z) ∧ Sym.Actor w z x ∧ Sym.Recipient w z k ∧ (Seonhaeng w z e)))))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibanghwangyeonggwanseojang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Junggwonyeokgyehoek w c) ∧ (Suripyejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ z : Entity, ((Sidojisa w z) ∧ (Gwangye w z i) ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A25.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jibanghwangyeonggwanseojang w x)
    cond := fun w (x, i) => (Byeongyeongyejeong w x i)
    act := fun w (x, i) => True }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A25.P4"
    kind := .obligation
    subject := fun w (x, i, z) => (Jibanghwangyeonggwanseojang w x)
    cond := fun w (x, i, z) => (∃ c : Entity, ((Junggwonyeokgyehoek w c) ∧ (Suripwanryo w c) ∧ Sym.Object w c i))
    act := fun w (x, i, z) => (∃ c : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sidojisa w z) ∧ Sym.Content w e c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A26.P1"
    kind := .permission
    subject := fun w (x, y) => ((Teukbyeoljachijangdojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Junggwonyeokgyehoek w y)
    act := fun w (x, y) => (Sogwonyeokgyehoeksurip w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A26.P1"
    kind := .permission
    subject := fun w (x, y) => ((Teukbyeoljachijangdojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Junggwonyeokgyehoekmisurip w y)
    act := fun w (x, y) => ((Gwanhaljibanghwangyeonggwanseojanghyeopui w x y) ∧ (Sogwonyeokgyehoeksurip w x y)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A26.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Sogwonyeokgyehoeksurip w x p)
    act := fun w (x, p) => (Seunginbateum w x p) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A26.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sogwonyeokgyehoeksurip w x p)
    act := fun w (x, p) => (Gwanhaljibanghwangyeonggwanseojanghyeopui w x p) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A27.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihuhwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gwangyejachidanchejang w z) ∧ (Uigyeoncheongchwi w x z))
    act := fun w (x, y, z) => (∃ y : Entity, ((Sogwonyeokgyehoek w y) ∧ (Sogwonyeokgyehoeksurip w x y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A27.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Sogwonyeokgyehoek w y) ∧ (Sogwonyeokgyehoeksurip w x y)))
    act := fun w (x, y) => (∃ z : Entity, ((Gihuhwangyeongbujanggwan w z) ∧ (Hyeopui w x z))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A27.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => (∃ z : Entity, (((Gihuhwangyeongbujanggwan w z) ∨ (Sidojisa w z)) ∧ (Suripdoengyehoek w z y)))
    act := fun w (x, y) => (Seongsilihaeng w x y) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisattoneunsijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Sujilgaeseonpilyo w y) ∨ (Susaengtaegyehwesonsangdang w y))
    act := fun w (x, y) => (Bokwongyehoeksurip w x y) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A27_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sujilgaeseonpilyo w z) ∧ (OT.evaluative "복원계획의 수립이 반드시 필요하다고 인정하는 경우" "L000166.A27_2.P2" w z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bokwongyehoekmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Bokwongyehoeksurip w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwangyehyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Bokwongyehoeksurip w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto20 : Entity, ((Gihueneojihwangyeongbujanggwan w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Jungyosahangbyeongyeong1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto21 : Entity, ((Gihueneojihwangyeongbujanggwan w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "복원계획을 원활하게 추진하기 위하여 필요하다고 인정하는 경우" "L000166.A27_2.P5" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sihaenggyehoeksuripbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A30"
    kind := .prohibition
    subject := fun w (x, e, z) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, z) => ((Sangsuwonhoso w z) ∧ (Gadurisikyangsikjangseolchiyangsikeop w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Yangsikeopmyeonheo w e z) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sumyeongwanrija w x)
    cond := fun w (x, k, c) => (∃ h : Entity, (((Hoso w h) ∧ (Gwanhalhada w x h)) ∨ (Sseuregi w c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijang w x)
    cond := fun w (x, c) => (∃ h : Entity, ((Hoso w h) ∧ (Gwanhalhada w x h) ∧ (Sseuregi w c) ∧ (Sugeodoem w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Unban1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sumyeongwanrija w x)
    cond := fun w (x, y, c) => ((Bundamjuche w x c) ∧ (Hyeopyakmichegyeol w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31.P3"
    kind := .permission
    subject := fun w (x, h, c) => (Sumyeongwanrija w x)
    cond := fun w (x, h, c) => ((Hyeopyakmichegyeol w x c) ∧ (Hoso w h))
    act := fun w (x, h, c) => (∃ y : Entity, (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31_2.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jeosuji w y) ∧ ((Chongjeosuyongryangcheonmanisang w y) ∨ (∃ g : Entity, (((Oyeomgijunchogwa w g) ∧ (Oyeomjeongdo w y g)) ∨ (Sym.evaluative2 "수계의 수질보전을 위하여 필요하다고 인정하는 경우" "L000166.A31_2.P1.I3" w x y)))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeong w e y))) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A31_2.P1"
    kind := .power
    subject := fun w (x, y, m, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, m, a) => ((Jungjeomgwanrijeosuji w y) ∧ (Jijeong w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, m, a) => (∃ e : Entity, ((Gwanri w e y) ∧ Sym.Actor w e m ∧ Sym.Object w e y)) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31_2.P2"
    kind := .power
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jungjeomgwanrijeosuji w y) ∧ (Sym.evaluative2 "중점관리저수지의 지정사유가 없어진 경우" "L000166.A31_2.P2" w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31_3.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jungjeomgwanrijeosuji w y) ∧ (Gwanrija w y c) ∧ (Sojaejigwanhalsidojisa w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e y ∧ Sym.Content w e x)) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojaejigwanhalsidojisa w x y)
    cond := fun w (x, y, c) => ((Jungjeomgwanrijeosuji w y) ∧ (Sojaejigwanhalsidojisa w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogoseo w c) ∧ (∃ d : Entity, ((OT.evaluative "매년" "L000166.A31_3" w d) ∧ (Jechul w d x))))) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A31_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jungjeomgwanrijeosuji w y) ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baechulsiseoleulseolchiharyeoneunja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ (Seolchiharyeo w x i))
    act := fun w (x, i) => ((Heogabatda w x i) ∨ (Singohada w x i))
    exempt := fun w (x, i) => ¬ (∃ i : Entity, ((Pyesumubangryubaechulsiseol w i) ∧ (Seolchiharyeo w x i))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Heogaja w x)
    cond := fun w (x, i) => ((Heogabateum w x i) ∧ (Jungyosahangbyeongyeong w x i))
    act := fun w (x, i) => (Byeongyeongheogabatda w x i)
    exempt := fun w (x, i) => (Gihueneojihwangyeongburyeongsahangbyeongyeong w x i) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => (Singoja1 w x)
    cond := fun w (x, i) => ((Singoham w x i) ∧ (Singosahangbyeongyeong w x i))
    act := fun w (x, i) => (Byeongyeongsingohada w x i) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Singottoneunbyeongyeongsingojeopsu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P6"
    kind := .obligation
    subject := fun w (x, i) => (Heogasingoja w x)
    cond := fun w (x, i) => ((Heogabyeongyeongheogasincheong w x i) ∧ (Gongdongbangjisiseolseolchibyeongyeong w x i))
    act := fun w (x, i) => (Seoryujechul w x i) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P7"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (((Sangsuwonbohoguyeoksangryudeungbaechulsiseol w i) ∧ (Hwangyeonggijunyujigonran w i)) ∨ (OT.evaluative "하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려" "L000166.A19_2.P1" w i))
    act := fun w (x, i) => (Seolchijehanganeung w x i) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P8"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Jiyeok w z)
    act := fun w (x, z) => (Jehandaesanggosi w x z) }

def A33.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A33.P9"
    kind := .permission
    subject := fun w (x, i, z) => (Baechulsiseolseolchija w x)
    cond := fun w (x, i, z) => ((Seolchijehanjiyeok w z) ∧ (Teukjeongsujilyuhaemuljilbaechulsiseol w i) ∧ (Gihueneojihwangyeongburyeongteukjeong w i))
    act := fun w (x, i, z) => (Mubangryuseolchiganeung3 w x i z) }

def A33.N11 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P10"
    kind := .declaration
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Mubangryuseolchiganeungjiyeok w z)
    act := fun w (x, z) => (Jiyeoksiseolgosi w x z) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A33_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => ((Haengjeonggigwanjang w x) ∧ (Byeongyeongsingojeopsu w x a))
    cond := fun w (x, a, e) => (Byeongyeongsingocheori w x a)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sogwanhaengjeonggigwanjang w y) ∧ (Sym.timely "정해진 기간 내" "L000166.A61_2.P2" w a e)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A34.P1"
    kind := .obligation
    subject := fun w (x, k) => (Pyesumubangryubaechulsiseolseolchija w x)
    cond := fun w (x, k) => (Heogasincheong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A34.P2"
    kind := .obligation
    subject := fun w (x, k, e0, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e0, y) => (∃ e0 : Entity, ((Heogasincheongbateum w x e0) ∧ Sym.Object w e0 k))
    act := fun w (x, k, e0, y) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Baechulsiseol w i) ∧ (Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Seolchi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ y : Entity, ((Sujiloyeombangjisiseol w y) ∧ (Baechulheoyonggijuniha w y i)))))
    exempt := fun w (x, i, e) => (Daetongryeongryeonggijunhaedang w i) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A35.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Baechulsiseol w i) ∧ ¬ (∃ y : Entity, ((Bangjisiseol w y) ∧ (Seolchi w y i))))
    act := fun w (x, i, c) => ((Junsusahang w c i) ∧ (Jikim w x c)) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A35.P3"
    kind := .power
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Baechulsiseol w i) ∧ (Wiban w i c) ∧ (Junsusahang w c i))
    act := fun w (x, i, c, e) => (∃ f : Entity, (((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i) ∨ ((Pyeswae w f) ∧ Sym.Object w f i) ∨ ((Gaeseon w f) ∧ Sym.Object w f i) ∨ ((Joeopjeongji w f) ∧ Sym.Object w f i))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A35.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Baechulsiseol w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Seolchi1 w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Gongdongbangjisiseol w auto22) ∧ Sym.Object w f auto22)) ∧ (Gongdongcheori w i)))
    exempt := fun w (x, i, e) => ¬ (Pyesumubangryu w i) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A35.P5"
    kind := .declaration
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gongdongbangjisiseol w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => True }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A35.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gongdongbangjisiseol w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Daepyoja w z) ∧ Sym.Object w e z))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∨ (Bangjisiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gadongsijaksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (Gadongsijakilbyeongyeong w e0 x))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A37.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Gadongsijaksingo w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bangjisiseolunyeong w e x) ∧ Sym.Object w e i ∧ (Cheoriganeung w i k)))
    exempt := fun w (x, i, k) => (Pyesumubangryubaechulsiseol w i) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A37.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gihuburyeonggigan w c) ∧ (Gigangyeonggwa w c)))
    act := fun w (x, i) => (∃ e2 : Entity, (∃ e : Entity, ((Gadongsangtaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Sujiloyeommuljilchaechwi1 w f) ∧ Sym.Actor w f x ∧ (Oyeomdogeomsa1 w e2) ∧ (∃ g : Entity, ((Geomsagigwan w g) ∧ Sym.Object w e2 g))))))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A37.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Gadongsijaksingo1 w e0) ∧ Sym.Object w e0 i ∧ (Pyesumubangryubaechulsiseol w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Heogagijunjeokhapjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ t : Entity, (SingoilQ (.bound .le (.period { days := 10 })) w t e)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saeopja w x) ∨ (Bangjisiseolunyeongja w x))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Baechulsiseol w i) ∧ (Sujiloyeommuljil w c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Baechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (∃ auto23 : Entity, ((Bangjisiseol w auto23) ∧ (Yuip w c auto23))))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Pyesumubangryuheogaja w x)
    cond := fun w (x, i, e) => ((Pyesumubangryubaechulsiseol w i) ∧ (Unyeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Banchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Gonggongsuyeokbaechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A38.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Saeopja w x) ∨ (Bangjisiseolunyeongja w x))
    cond := fun w (x, e) => (Joeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Girokbojonsanghwang w auto24) ∧ Sym.Content w e auto24)))) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A38_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheukjeonggigibuchakuimu w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Cheukjeonggigi w i) ∧ (Baechulsujil w b i)))
    act := fun w (x, i) => (∃ e : Entity, ((Buchak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_2.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, j) => ((Jungsogieopja w i) ∧ (Cheukjeonggigibuchakuimu w i))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_2.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Cheukjeonggigibuchaksaeopja w x)
    cond := fun w (x, i, k) => (Cheukjeonggigigwanridaehaengeopja w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k))
    exempt := fun w (x, i, k) => (∃ k2 : Entity, (Sutakunyeong w k2)) }

def A38_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A38_3.P1"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Nugudeunji w x)
    cond := fun w (x, i, k, a) => (Cheukjeonggigi w i)
    act := fun w (x, i, k, a) => (∃ z : Entity, (((Goui w x i) ∧ (Jakdongbulneung w i)) ∨ ((Jakdongbulneung w i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000166.A38_3.P1.I2" w x i)) ∨ (∃ r : Entity, ((Cheukjeonggyeolgwa w r) ∧ Sym.Actor w a x ∧ (Nurakgeojit w a r))) ∨ (∃ y : Entity, ((Cheukjeonggap w y) ∧ (Cheukjeonggigigwanridaehaengeopja w z) ∧ Sym.Actor w a x ∧ Sym.Recipient w a z ∧ Sym.Object w a y)))) }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_3.P2"
    kind := .obligation
    subject := fun w (x, i, r) => ((Cheukjeonggigibuchaksaeopjadeung w x) ∨ (Cheukjeonggigigwanridaehaengeopja w x))
    cond := fun w (x, i, r) => ((Cheukjeonggigi w i) ∧ (Cheukjeonggyeolgwa w r) ∧ (Cheukjeongeurosanchul w r i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Unyeonggwanrigijun w e) ∧ (Sinroedojeonghwakdoyuji w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A38_4.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Unyeonggwanrigijunjunsuanham w y) ∧ (Cheukjeonggigi w c) ∧ (Gigan w e))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jochimyeongryeong w e y) ∧ (Cheukjeonggigiunyeonggwanrijochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A38_4.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jochimyeongryeongihaenganham w y) ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))) ∧ (Baechulsiseoldeung1 w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Joeopjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A38_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_5.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Cheukjeonggigibuchaksaeopjadeung w y) ∧ (Cheukjeongjaryoyeongyeol w e c) ∧ (Cheukjeonggigi w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheukjeongjaryoyeongyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38_5.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A38_5.P1"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jeonsancheori w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A38_5.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A38_5.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Cheukjeonggigibuchaksaeopjadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_5.P2"
    kind := .power
    subject := fun w (x, z, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, y) => ((Gwangyejeonmungigwanjikwon1 w y) ∧ (Cheukjeonggigibuchaksaeopjadeung w z) ∧ (Gwonhan w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Chulipgeomsa w e y z) ∧ Sym.Actor w e x)) }

def A38_5.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A38_5.P3"
    kind := .obligation
    subject := fun w (y, r) => (Gwangyejeonmungigwanjikwon1 w y)
    cond := fun w (y, r) => (∃ e z : Entity, ((Chulipgeomsa w e y z) ∧ (Gwonhan w r)))
    act := fun w (y, r) => (∃ p : Entity, (∃ e : Entity, ((Jeungpyojesi w e y) ∧ Sym.Content w e r ∧ Sym.Recipient w e p ∧ (Gwangyein w p)))) }

def A38_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_5.P4"
    kind := .power
    subject := fun w (x, y, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, m) => ((Cheukjeonggigibuchaksaeopjadeung w y) ∧ (Cheukjeonggigi w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Bogogeomsamyeonje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A38_6.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A38_6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheukjeonggigigwanridaehaengeopja w x)
    cond := fun w (x, e) => ((Gwanrieopmudaehaeng w x) ∧ (Yogeonchungjok w x))
    act := fun w (x, e) => (∃ e b : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gihueneojihwangyeongbujanggwan w b))) }

def A38_6.N2 : NormB (Entity) :=
  { src := "L000166.A38_6.P1"
    kind := .declaration
    subject := fun w x => (Cheukjeonggigigwanridaehaengeopja w x)
    cond := fun w x => ((Deungroksahangbyeongyeong w x) ∧ (Jungyosahang w x))
    act := fun w x => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x)) }

def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_6.P2"
    kind := .obligation
    subject := fun w (b, x, c) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (b, x, c) => ((Deungrokwanryo w x) ∧ (Gwanridaehaengeop w x))
    act := fun w (b, x, c) => (∃ e : Entity, ((Deungrokjeungbalgeup w e c) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A38_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_8.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Cheukjeonggigigwanridaehaengeopja w x)
    cond := fun w (x, e, c) => ((Junsusahang1 w c) ∧ (Junsusahangwibanhaengwi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A38_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheukjeonggigigwanridaehaengeopja w x)
    cond := fun w (x, y, e) => ((Cheukjeonggigigwanridaehaengeopja w x) ∧ (Gisulinryeok w y) ∧ (Gyoyukuimu w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gyoyukuimu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Gyoyukgigwan w c))) }

def A38_9.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A38_9.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Cheukjeonggigigwanridaehaengeopja w i) ∧ (∃ k : Entity, ((Deungrokchwisosayu w k i) ∧ (QButeoQHaedang (.ref "L000166.A38_9.P1.I1") (.ref "L000166.A38_9.P1.I3") w k))))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => True
    alt := fun w (x, i) => (∃ e : Entity, ((Eopmujeongji w e i) ∧ Sym.Actor w e x ∧ (GiganQ (.bound .le (.period { months := 6 })) w e))) }

def A38_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A38_10.P1"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, t) => ((Cheukjeonggigibuchaksaeopjadeung w t) ∧ (∃ w' : Entity, ((Cheukjeonggigigwanridaehaengeopja w w') ∧ (Sincheong2 w e w'))))
    act := fun w (x, e, c, t) => (∃ r : Entity, ((Gwanridaehaengneungryeok w c) ∧ (Pyeongga w r c) ∧ Sym.Actor w r x ∧ (∃ e2 c2 : Entity, ((Gongsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A38_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Cheukjeonggigigwanridaehaengeopja w x) ∧ (Pyeonggabateuryeo w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gihueneojihwangyeongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c2 ∧ (Gwanridaehaengsiljeok w c2))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A39"
    kind := .power
    subject := fun w (x, i, c, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e, y) => ((Baechulsiseol w i) ∧ (Singowanryo w i) ∧ (Joeopjung w i) ∧ ¬ (Pyesumubangryubaechulsiseol w i) ∧ (Sujiloyeommuljiljeongdochogwa w c i))
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((Gaeseonmyeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, i, c, e, y) => False }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A40"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gaeseonmyeongryeongbateum w y) ∧ (¬ (Gaeseonmyeongryeongihaeng w y) ∨ ((Gigannaeihaeng w y) ∧ (Gyesokchogwa w y))))
    act := fun w (x, y, e) => (∃ e : Entity, (Joeopjeongjimyeongryeong2 w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Sujiloyeommuljilbaechulsaeopja w y) ∨ (Heogaeopiseolchibyeongyeong w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Baechulbugwageum w i) ∧ Sym.Recipient w e y)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Baechulbugwageum w i) ∧ (Goryeosahang w e c))
    act := fun w (x, i, e, c) => (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Baechulheoyonggijunchogwayeobu w c)) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Baechulbugwageum w i) ∧ (Goryeosahang w e c))
    act := fun w (x, i, e, c) => (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Baechulsujiloyeommuljiljongryu w c)) }

def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Baechulbugwageum w i) ∧ (Goryeosahang w e c))
    act := fun w (x, i, e, c) => (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Baechulgigan w c)) }

def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I4"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Baechulbugwageum w i) ∧ (Goryeosahang w e c))
    act := fun w (x, i, e, c) => (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Baechulryang w c)) }

def A41.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I5"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Baechulbugwageum w i) ∧ (Goryeosahang w e c))
    act := fun w (x, i, e, c) => (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jagacheukjeongyeobu w c)) }

def A41.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I6"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Baechulbugwageum w i) ∧ (Goryeosahang w e c))
    act := fun w (x, i, e, c) => (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwangyeonggaeseonsahang w c)) }

def A41.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Bangryusugijunihabaechul w y) ∧ ¬ (∃ d : Entity, (Pyesumubangryuunyeong w y d)))
    act := fun w (x, y, e) => (Bugwabaeje3 w e x y) }

def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Soryangbaechul w y) ∨ (∃ z : Entity, (Cheoribiyongbudam w y z)))
    act := fun w (x, y, e) => (Gammyeonganeung w e x y) }

def A41.N11 : NormB (Entity × Entity) :=
  { src := "L000166.A41.P3"
    kind := .declaration
    subject := fun w (c, y) => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (c, y) => (Cheoribiyongbudam w y c)
    act := fun w (c, y) => (Gammyeonhando w c) }

def A41.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gihannaeminap w y x) ∧ (Gasangeum w y))
    act := fun w (x, y, e) => (Gasangeumjingsu3 w e x y) }

def A41.N14 : NormB (Entity) :=
  { src := "L000166.A41.P6"
    kind := .constitutive
    subject := fun w c => (Baechulbugwageum w c)
    cond := fun w c => True
    act := fun w c => (Hwangyeonggaeseonteukbyeolhoegyeseip w c c) }

def A41.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P7"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ f : Entity, (Gwonhanwiim w f x y))
    act := fun w (x, y, c, e) => (Jingsubiyongjigeup4 w e x y c) }

def A41.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Gihannaeminap w y x)
    act := fun w (x, y, e) => (Chenapcheobunjingsu3 w e x y) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A42.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Saeopjattoneunbangjisiseolunyeongja w k) ∧ (Wibansayu w c k) ∧ (Heogadaesangsiseol w i)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Heogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Pyeswaemyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Joeopjeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k) => (∃ c : Entity, (QSayu (.ref "L000166.A42.P1.I2") w c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A42.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Saeopjattoneunbangjisiseolunyeongja w k) ∧ (QSayu (.ref "L000166.A42.P2.I2") w k) ∧ (Heogadaesangsiseol w i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Heogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Pyeswaemyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A42.P3"
    kind := .power
    subject := fun w (x, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j) => (Pyeeophwakinpilyo w x j)
    act := fun w (x, j) => (∃ c e y : Entity, ((Jeongbojegongyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseojang w y))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A42.P3"
    kind := .obligation
    subject := fun w (y, j, c) => (Gwanhalsemuseojang w y)
    cond := fun w (y, j, c) => ((Jeongbojegongyocheongeulbateum w y j) ∧ (Pyeeopyeobujeongbo w c j))
    act := fun w (y, j, c) => (∃ e : Entity, ((Jeongbojegonguimu w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A43.P1"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Baechulsiseoldaesang w c) ∧ (Joeopjeongjimyeongryeong w c) ∧ (OT.evaluative "국민경제 또는 그 밖의 공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우" "L000166.A43.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, (Gwajinggeumbugwa w e c))
    exempt := fun w (x, c) => (Pyesumubangryu w c) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A43.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Joeopjeongjiyogeon w c)
    act := fun w (x, c) => (∃ e : Entity, (Joeopjeongjimyeongryeong w e)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A43.P3"
    kind := .obligation
    subject := fun w (x, s, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, c) => ((Saeopja w s) ∧ (Gwajinggeum w c) ∧ ¬ (Gwajinggeumnapbu w s c))
    act := fun w (x, s, c) => (∃ e : Entity, (Chenapcheobunjingsu w e c)) }

def A43.N4 : NormB (Entity) :=
  { src := "L000166.A43.P4"
    kind := .constitutive
    subject := fun w c => (Gwajinggeum w c)
    cond := fun w c => True
    act := fun w c => (Hwangyeonggaeseonteukbyeolhoegyeseip1 w c) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A43.P6"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gwajinggeumgeumaekgijun w c)
    act := fun w (x, c) => (∃ e : Entity, (Gwajinggeumgajunggamgyeong w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A44"
    kind := .obligation
    subject := fun w (x, a, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, i) => ((Baechulsiseol w i) ∧ (Heogaeopiseolchisayong w a i) ∧ (Ja w a))
    act := fun w (x, a, i) => (∃ e : Entity, ((Baechulsiseolsayongjungjimyeongryeong w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i))
    exempt := fun w (x, a, i) => ((Sym.evaluative2 "배출허용기준 이하로 내려갈 가능성이 없다고 인정되는 경우" "L000166.A44" w a i) ∨ (Dareunbeopryulseolchigeumjijangso w a i)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A45.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaeseonjoeoppyeswaemyeongryeong w x c)
    cond := fun w (x, e, c) => ((Gaeseonjoeoppyeswaemyeongryeong w x c) ∧ (Myeongryeongihaeng w x c))
    act := fun w (x, e, c) => (∃ a : Entity, (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "정해진 기간 내" "L000166.A61_2.P2" w a e)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A45.P2"
    kind := .declaration
    subject := fun w (y, e, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, e, c) => (Bogobateum w y)
    act := fun w (y, e, c) => (∃ e : Entity, ((Hwakin w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A45.P2"
    kind := .obligation
    subject := fun w (y, s, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, s, e) => ((Bogobateum w y) ∧ (OT.evaluative "폐수 오염도검사가 필요하다고 인정되는 경우" "L000166.A45.P2" w s))
    act := fun w (y, s, e) => (∃ e : Entity, ((Chaechwi w e s) ∧ Sym.Actor w e y ∧ Sym.Content w e s)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A46"
    kind := .permission
    subject := fun w (x, e, i, y) => (Saeopja w x)
    cond := fun w (x, e, i, y) => (∃ j : Entity, ((Baechulsiseol w i) ∧ (Bangjisiseol w i) ∧ (Sujiloyeommuljil w j) ∧ (Sym.evaluative2 "적정하게 운영하기 위하여" "L000166.A46" w x i) ∧ (Baechul1 w j)))
    act := fun w (x, e, i, y) => (∃ j : Entity, (∃ e : Entity, (((Seuseurocheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) ∨ (∃ y : Entity, ((Cheukjeongdaehaengeopja w y) ∧ (Cheukjeongdaehaengwiim w e x y) ∧ Sym.Object w e j))))) }

def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A46_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulryangjosagyeolgwa w i) ∧ (Baechulryangjosageomjeung w i) ∧ ¬ (∃ y : Entity, ((Gonggaehalgyeongujijang w y) ∧ (y = i))) ∧ ¬ (OT.evaluative "검증 결과 신뢰성이 낮아 그 이용에 혼란이 초래될 것으로 인정되는 경우" "L000166.A46_3.P1.I2" w i) ∧ ¬ (Yeongeopbimil w i) ∧ (Saeopjangbyeol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A46_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A46_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Baechulryangjosa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeonsanmangguchukunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A46_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A46_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Baechulsiseolseolchiunyeongja w y) ∨ (Danche w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A46_4.P2"
    kind := .permission
    subject := fun w (x, y, c, e0) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c, e0) => ((Hyeopyakdangsaja w y c) ∧ (Hyeopyakchegyeol4 w e0 x y c))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Jabaljeokihaengjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ (Bangjisiseol w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwangyeonggisulin w y) ∧ (Unyeonggwanri w i y))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A47.P2"
    kind := .declaration
    subject := fun w (x, w', i) => (Hwangyeonggisulin w x)
    cond := fun w (x, w', i) => ((Baechulsiseol w i) ∧ (Bangjisiseol w i) ∧ (Jongsa w w' i))
    act := fun w (x, w', i) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto26 : Entity, ((Beopryeongmyeongryeong w auto26) ∧ Sym.Content w e auto26)))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A47.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hwangyeonggisulin w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ (Bangjisiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongsanggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A47.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (Hwangyeonggisulin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanrisahanggamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A47.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Saeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, y, i) => ((Hwangyeonggisulin w y) ∧ (Unyeonggwanri w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Eopmubanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A47.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Saeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, y, e0) => ((Hwangyeonggisulin w y) ∧ (∃ e0 : Entity, ((Eopmuyocheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x)))
    act := fun w (x, y, e0) => (¬ (OT.evaluative "정당한 사유" "L000166.A38_3.P1.I2" w x) → (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A48_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sihaengja w x)
    cond := fun w (x, i, c) => ((Gonggongpyesucheorisiseol w i) ∧ (Seolchiunyeong w x i) ∧ (Biyong w c) ∧ (Chungdang w c i))
    act := fun w (x, i, c) => (∃ y : Entity, ((Woninja w y) ∧ (Gonggongpyesucheorisiseolseolchibudamgeum w c) ∧ (Bugwajingsu w x y))) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A48_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => (Gonggongpyesucheorisiseolseolchibudamgeum w c)
    act := fun w (x, c) => (∃ e : Entity, (Chongaekchogwa w e c)) }

def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A48_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Woninja w x)
    cond := fun w (x, y) => ((Woninja w x) ∧ (Gonggongpyesucheorisiseolseolchibudamgeum w y))
    act := fun w (x, y) => (Sanjeonggijun w y x) }

def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A48_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jungsogieopja w y) ∧ (Biyongbudam w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonjochi3 w e x y) ∧ (Sym.evaluative2 "위축되지 아니하도록" "L000166.A48_2.P4" w e y))) }

def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A48_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => ((Woninja w y) ∧ (Gonggongpyesucheorisiseol w c) ∧ (Unyeongbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayongryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A48_3.P2"
    kind := .declaration
    subject := fun w (y, c) => (Woninja w y)
    cond := fun w (y, c) => (Woninja w y)
    act := fun w (y, c) => (∃ e : Entity, (Woninjasaeopgijun w c y)) }

def A48_3.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A48_3.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => (Jingsusayongryo w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Gonggongpyesucheorisiseolgwanryeonyongdo w e c) ∧ Sym.Actor w e x)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_2.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoeksurip w x k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Biyongbudamgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Woninja w y) ∧ (∃ f : Entity, ((Biyongbudamgyehoektongji w f x c) ∧ Sym.Recipient w f y)))))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sihaengja w x)
    cond := fun w (x, i, c) => ((Sihaengja w x) ∧ (∃ k : Entity, (Gibongyehoekseunginbateum w x k)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Biyongbudamgyehoekseungin w e c) ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A49_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => (Biyongbudamgyehoekbyeongyeonguisa w x)
    act := fun w (x, c) => True }

def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_2.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, s) => (∃ e : Entity, ((Biyongbudamgyehoekseungin w e c) ∨ (Biyongbudamgyehoekbyeongyeongseungin w e c)))
    act := fun w (x, c, s) => (∃ f : Entity, ((Sihaenggiganjeongham3 w f x s) ∧ Sym.Object w f s)) }

def A49_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => ((Sihaengja w x) ∧ (∃ e : Entity, ((Biyongbudamgyehoekseungin w e c) ∨ (Biyongbudamgyehoekbyeongyeongseungin w e c))))
    act := fun w (x, y, c) => (∃ f : Entity, ((Biyongbudamgyehoektongji w f x c) ∧ Sym.Recipient w f y ∧ (Woninja w y))) }

def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_3"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangsuja w x)
    cond := fun w (x, y, e) => ((Jingsudaesangsaeopjang w y) ∧ (Yangsu w x y) ∧ ¬ (OT.evaluative "당사자 간에 특별한 약정이 없으면" "L000166.A49_3" w x) ∧ (∃ z : Entity, ((Yangdoja w z) ∧ (Yangsujeonbalsaeng w e z) ∧ (Gwonriuimu w e))))
    act := fun w (x, y, e) => (Seunggye w x e) }

def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A49_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Gonggongpyesucheorisiseolseolchipilyo w i) ∧ ((Toji w i) ∨ (Geonmul w i) ∨ (Mulgeon w i) ∨ (Soyugwonoegwonri w i)))
    act := fun w (x, i) => ((Suyongganeung w i) ∨ (Sayongganeung w i)) }

def A49_4.N2 : NormB (Entity) :=
  { src := "L000166.A49_4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Suyongsayong w e) ∧ Sym.Actor w e x ∧ ¬ (Teukbyeolgyujeong w e)))
    act := fun w x => (∃ e : Entity, (Gongiksaeopbeopjeokyong w e)) }

def A49_4.N3 : NormB (Entity) :=
  { src := "L000166.A49_4.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Seungin w x e) ∧ (Gongiksaeopbeopjeokyong w e)))
    act := fun w e => (Saeopinjeongganju w e e) }

def A49_4.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A49_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => ((Gongiksaeopbeopjeokyong w e) ∧ (Biyongbudamgyehoekseungin1 w e) ∧ (Saeopsihaenggiganjeongham w e))
    act := fun w (x, e) => (∃ r : Entity, ((Jaegyeolsincheong w r) ∧ Sym.Actor w r x ∧ (Jaegyeolsincheonggihan w r e))) }

def A49_5.N1 : NormB (Entity) :=
  { src := "L000166.A49_5"
    kind := .constitutive
    subject := fun w x => (Gonggongpyesucheorisiseolseolchibudamgeum w x)
    cond := fun w x => (Sihaengjagukga w x)
    act := fun w x => (Seip w x)
    exempt := fun w x => ((Witaksilsi w x) ∧ (Sihaengjagukga w x)) }

def A49_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => ((Napbugihanminap w y c) ∧ (Bugwadaesang w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Dokchok3 w e x y)) }

def A49_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => (Chenapja w y c)
    act := fun w (x, y, c) => (∃ e : Entity, (Gasangeumbugwa4 w e x y c)) }

def A49_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => (Dokchokhuminap w y c)
    act := fun w (x, y, c) => (∃ e : Entity, (Chenapcheobunjingsu4 w e x y c)) }

def A49_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Hangukhwangyeonggongdandeung w x)
    cond := fun w (x, y, c) => (Hangukhwangyeonggongdandeungsihaeng w x)
    act := fun w (x, y, c) => (∃ e : Entity, (Sajeonseungin4 w e x y c)) }

def A49_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukhwangyeonggongdandeung w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Jingsueopmuwitak w e x y c)) }

def A49_6.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A49_6.P3"
    kind := .obligation
    subject := fun w (y, c) => (Jingsueopmusutak w y)
    cond := fun w (y, c) => ((Jingsueopmusutak w y) ∧ (Chenap w c))
    act := fun w (y, c) => (∃ e : Entity, (Chenapcheobunjingsu3 w e y c)) }

def A49_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Hangukhwangyeonggongdandeung w x)
    cond := fun w (x, y, c) => ((Jingsueopmusutak w y) ∧ (Jingsudoengeumaek w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jingsubiyongjigeup4 w e x y c)) }

def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_7"
    kind := .power
    subject := fun w (x, y, e) => (Sihaengja w x)
    cond := fun w (x, y, e) => (∃ c1 c2 r : Entity, ((Gibongyehoek w c1) ∧ (Biyongbudamgyehoek w c2) ∧ (OT.evaluative "변경이 필요하다고 인정하는 경우" "L000166.A23_2.P3" w x) ∧ (Gonggongpyesucheoriguyeok w r) ∧ (Woninja w y) ∧ (Guyeokgwangye w y r)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogojaryo w c))) }

def A49_7.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A49_7"
    kind := .obligation
    subject := fun w (y, e) => (Woninja w y)
    cond := fun w (y, e) => ((Bogoyogu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000166.A4_4.P3" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A50.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Unyeongja w x i)
    cond := fun w (x, i, c) => ((Gonggongpyesucheorisiseol w i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000166.A50.P1" w x i))
    act := fun w (x, i, c) => (((Pyesugwanroyuip1 w c) ∧ (Sujiloyeommuljil w c) ∧ (∃ s : Entity, ((Siseolseolchi w x s) ∧ (Baechul w c s) ∧ ¬ (Yuip w c i)))) ∨ ((Sujiloyeommuljil w c) ∧ (Uhoebaechul w c i)) ∨ ((Sujiloyeommuljil w c) ∧ (Huiseokbaechul w c i))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A50.P2"
    kind := .obligation
    subject := fun w (x, i) => (Unyeongja w x i)
    cond := fun w (x, i) => (Gonggongpyesucheorisiseol w i)
    act := fun w (x, i) => ((Unyeongjeokjeong w x i) ∧ (Yujigwanrigijun w i)) }

def A50.N3 : NormB (Entity) :=
  { src := "L000166.A50.P3"
    kind := .permission
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (Pyeonggasilsi w x i)) }

def A50.N4 : NormB (Entity) :=
  { src := "L000166.A50.P3"
    kind := .declaration
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (Pyeonggagosi w x) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A50.P4"
    kind := .power
    subject := fun w (x, i, y) => (Janggwan w x)
    cond := fun w (x, i, y) => ((Gonggongpyesucheorisiseol w i) ∧ (Gijunbujeokhap w i) ∧ (Unyeongja w y i))
    act := fun w (x, i, y) => (Gaeseonmyeongryeong w x i y) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A50.P5"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Pyeonggagyeolgwausu w y)
    act := fun w (x, y) => (∃ i : Entity, (Posanggeumjigeup w x y i)) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A50_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => (Gonggongpyesucheorisiseol w y)
    act := fun w (x, y) => (∃ e : Entity, (Gisuljindan w e y)) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A50_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gisuljindan w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e y))) }

def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A50_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gisuljindan w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ b : Entity, ((Hangukhwangyeonggongdan w b) ∨ ((Gisuljindanjeonmungigwan w b) ∧ (Gisuljindandaehaeng w e y)))))
    exempt := fun w (x, e) => (∃ y : Entity, (Witakunyeong w y)) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A50_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gisuljindan w e y) ∧ ¬ (Gwanrisangtaejeokjeong w y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gaeseonjochi w e2 y) ∧ Sym.Actor w e2 x)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P1"
    kind := .obligation
    subject := fun w (x, w', c) => (Sihaengja w x)
    cond := fun w (x, w', c) => ((Saeopjang w w') ∧ (Pyesu w c) ∧ (Soyu w w' c))
    act := fun w (x, w', c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P2"
    kind := .obligation
    subject := fun w (x, w', c) => (Baesuseolbiseolchigwanriuimu w x)
    cond := fun w (x, w', c) => ((Saeopjang w w') ∧ (Pyesu w c) ∧ (Baechul w x c))
    act := fun w (x, w', c) => (∃ e : Entity, ((Yuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P2"
    kind := .obligation
    subject := fun w (x, d) => (Baesuseolbiseolchigwanriuimu w x)
    cond := fun w (x, d) => (∃ w' : Entity, ((Saeopjang w w') ∧ (Gwanryeon w w' x)))
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P3"
    kind := .obligation
    subject := fun w (x, w', c) => (Baesuseolbiseolchigwanriuimu w x)
    cond := fun w (x, w', c) => ((Saeopjang w w') ∧ (Sinseoljeungseol w w') ∧ (Pyesu w c))
    act := fun w (x, w', c) => (∃ y : Entity, (∃ e : Entity, ((Opyesuyuipcheoriseungin3 w e x c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P3"
    kind := .declaration
    subject := fun w (x, c) => (Baesuseolbiseolchigwanriuimu w x)
    cond := fun w (x, c) => ((Opyesuyuipcheoriseungin w c x) ∧ (Byeongyeong1 w c))
    act := fun w (x, c) => (Seunginbatda w x c) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => ((Sincheongbateum w x e) ∧ ¬ (Janggwan w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ m : Entity, ((Hyeopui1 w m) ∧ Sym.Actor w m x ∧ Sym.Recipient w m y ∧ (Janggwan w y) ∧ Sym.Object w m e))) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P5"
    kind := .obligation
    subject := fun w (x, d) => (Baesuseolbiseolchigwanriuimu w x)
    cond := fun w (x, d) => (Opyesuyuipcheoriseungin w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Baesuseolbiseolchiseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P6"
    kind := .power
    subject := fun w (y, x, e) => (Sihaengja w y)
    cond := fun w (y, x, e) => ((Sincheongbateum w y e) ∧ (Gukgajijache w y) ∧ (Busilsigongbangjipilyo w y) ∧ ¬ (Gyeongmigongsa w e) ∧ ¬ (Yujigwanrigongsa w e))
    act := fun w (y, x, e) => (∃ m : Entity, ((Sigongdaehaengmyeongryeong1 w m) ∧ Sym.Actor w m y ∧ Sym.Recipient w m x ∧ Sym.Object w m e)) }

def A51.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P7"
    kind := .obligation
    subject := fun w (x, d) => (Baesuseolbiseolchigwanriuimu w x)
    cond := fun w (x, d) => (Baesuseolbiseolchiwanryo w x d)
    act := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sihaengja w y) ∧ Sym.Object w e d))) }

def A51.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P7"
    kind := .obligation
    subject := fun w (y, d) => (Sihaengja w y)
    cond := fun w (y, d) => (∃ x : Entity, ((Baesuseolbiseolchiwanryo w x d) ∧ (Jeokhap w d)))
    act := fun w (y, d) => (∃ x : Entity, (∃ e : Entity, ((Geomsapiljeunggyobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e d))) }

def A51.N11 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P8"
    kind := .prohibition
    subject := fun w (x, d) => (Baesuseolbiseolchigwanrija w x)
    cond := fun w (x, d) => ((Baesuseolbi w d) ∧ (Seolchi w x d) ∧ ¬ (Geomsapiljeungsuryeong w x d))
    act := fun w (x, d) => (Sayongheoyong w x d) }

def A51.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P9"
    kind := .obligation
    subject := fun w (x, d, e) => (Baesuseolbiseolchigwanrija w x)
    cond := fun w (x, d, e) => ((Baesuseolbi w d) ∧ (Seolchi w x d) ∧ ((Sayongjungjipyeswae w e d) ∨ (Jaesayong w e d) ∨ (Gwanripilyo w e d)))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ n : Entity, ((Sayongjungjipyeswaesingo1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ (Sihaengja w y) ∧ Sym.Object w n d))) }

def A51.N15 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P12"
    kind := .power
    subject := fun w (y, w') => (Hangukhwangyeonggongdandeung w y)
    cond := fun w (y, w') => (Yuippyesugwanripilyo w y w')
    act := fun w (y, w') => (∃ z : Entity, (∃ e : Entity, ((Geomsayocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ ((Janggwan w z) ∨ (Sidojisa w z)) ∧ Sym.Object w e w'))) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sihaengjagukgajijache w x)
    cond := fun w (x, y, c) => ((Baesuseolbiseolchigwanrija w y) ∧ ((Baesuseolbimiseolchi w y) ∨ (Baesuseolbibujeokhapseolchi w y) ∨ (Baesuseolbigaebosupilyo w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochimyeongryeong4 w e x y c) ∧ (Baesuseolbijochi w c y))) }

def A51_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A51_2.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Sihaengja w x)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((Baesuseolbi w b) ∧ (Baesuseolbisayongja w y) ∧ (Janghaebalsaengseolbijeopsok w y)))
    act := fun w (x, y, z, e) => (Janghaejegeojochimyeongryeong w e x y z) }

def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A51_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Baesuseolbiseolchiuimuja w x)
    cond := fun w (x, y) => ((Taintoji w y) ∧ (Baesuseolbi w y) ∧ (Opyesu w y) ∧ (Yuipgonran w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Baesuseolbi w z) ∧ (Sayongganeung2 w x z))) }

def A51_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A51_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tojisayongja w x)
    cond := fun w (x, y) => ((Taintoji w y) ∧ (Sayongpilyo w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Soyujaihaegwangyein w z y) ∧ (Sajeonhyeopui w x z))) }

def A51_3.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A51_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tojisayongja w x)
    cond := fun w (x, y) => ((Taintoji w y) ∧ (Sayongpilyo w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Sayongsonsil w z x) ∧ (Sym.evaluative2 "상당한 보상" "L000166.A51_3.P2" w x z))) }

def A51_3.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A51_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Baesuseolbisayongja w x)
    cond := fun w (x, y) => ((Baesuseolbi w y) ∧ (Iiksuhye w x y))
    act := fun w (x, y) => (∃ c : Entity, ((Seolchigwanribiyong w c) ∧ (Biyongbundam w x c))) }

def A52.N1 : NormB (Entity) :=
  { src := "L000166.A52"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto28 : Entity, ((Hasudobeop w auto28) ∧ (Ttareuda w x auto28))) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_2.P1"
    kind := .obligation
    subject := fun w (x, d, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d, i) => ((Doro w d) ∧ (Biseolchidoro w d i) ∧ (Daetongryeongryeongdoro w d) ∧ ((Teukbyeoldaechaekjiyeok w d) ∨ (Sangsuwonbohoguyeok w d) ∨ ((Gosimipiljiyeok w d) ∧ (∃ p : Entity, ((Chwisusiseol w p) ∧ (Sangryuharyuiljeongjiyeok w d p)))) ∨ (Subyeonguyeok w d) ∨ (Jungdaeoyeomjiyeok w d)))
    act := fun w (x, d, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bijeomoyeomjeogamsiseol w i))) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => (∃ l : Entity, ((Jibangjachidanche w y) ∧ Sym.Actor w l y ∧ (Seolchi w l i) ∧ (Bijeomoyeomjeogamsiseol w i) ∧ (JeNQGeon (.ref "L000166.A1") w l i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Biyong w i))) }

def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejosuipja w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Bijeomoyeomjeogamsiseol w i) ∧ (Seolchihuimangja w z) ∧ (Gonggeup4 w e x i z)))
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((Seongneunggeomsabatda3 w e2 x i) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 i)) }

def A53_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejosuipja w x)
    cond := fun w (x, i, e) => ((Bijeomoyeomjeogamsiseol w i) ∧ (Seongneungbyeongyeongsahang w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seongneunggeomsabatda3 w e2 x i) ∧ Sym.Actor w e2 x)) }

def A53_3.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A53_3.P2"
    kind := .constitutive
    subject := fun w (p, i) => (Seongneunggeomsapanjeongyuhyo w p i)
    cond := fun w (p, i) => (Seongneunggeomsapanjeong w p)
    act := fun w (p, i) => (Seongneunggeomsapanjeongyuhyo w p i) }

def A53_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_3.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => (Janggwanbalgeupsageon w e)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Panjeongbalgeup3 w e2 x p) ∧ (Seongneunggeomsapanjeongseo w p) ∧ Sym.Actor w e2 x))
    alt := fun w (x, p, e) => False }

def A53_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A53_3.P4"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Jejosuipja w x)
    cond := fun w (x, i, p, e) => (∃ z : Entity, ((Bijeomoyeomjeogamsiseol w i) ∧ (Gonggeup4 w e x i z) ∧ (Seolchihuimangja w z) ∧ (Seongneunggeomsapanjeong w p)))
    act := fun w (x, i, p, e) => (∃ z : Entity, (∃ e2 : Entity, ((Panjeongseojegong4 w e2 x p z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z))) }

def A53_4.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A53_4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Seongneunggeomsadaesang w i) ∧ ((Bujeongsudanseongneunggeomsa w x i) ∨ ¬ (Seongneunggeomsadongilsiseol w i i)))
    act := fun w (x, i) => ((Seongneunggeomsapanjeong w i) → False) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A54.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려" "L000166.A54.P1" w y) ∧ (Gwanhalsidohyeopui w x y))
    act := fun w (x, y) => (Gwanrijiyeokjijeong w y) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A54.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Gwanhalguyeokjiyeok w y x) ∧ (Gwanripilyoinjeong w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwanrijiyeokjijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gihueneojihwangyeongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e y)) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A54.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (((Gwanrijiyeok w y) ∧ (OT.evaluative "중점관리저수지의 지정사유가 없어진 경우" "L000166.A31_2.P2" w y)) ∨ (OT.evaluative "지정의 해제가 필요하다고 인정되는 경우" "L000166.A54.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, (Gwanrijiyeokhaeje3 w e x y)) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A54.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gwanrijiyeokjijeongttoneunhaeje w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanrijiyeokgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto30 : Entity, ((Gwanrijiyeokgosisahang w auto30) ∧ Sym.Content w e auto30)))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A55.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwanrijiyeok w y) ∧ (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e m : Entity, ((Gwanridaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gwanridaechaek w m) ∧ (∀ c : Entity, ((Gwanrimokpyo w c) ∧ Sym.Content w m c)) ∧ (∀ c : Entity, ((Gwanridaesangbalsaengryang w c) ∧ Sym.Content w m c)) ∧ (∀ c : Entity, ((Balsaengjeogambangan w c) ∧ Sym.Content w m c)) ∧ (∀ c : Entity, ((Gihueneojihwangyeongburyeongsahang w c y) → Sym.Content w m c)) ∧ (∃ e2 b : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Object w e2 m)))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A55.P2"
    kind := .obligation
    subject := fun w (x, m, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, y) => ((Gwanridaechaek w m) ∧ (Surip w m x))
    act := fun w (x, m, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Content w e m)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A55.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ m : Entity, ((Gwanridaechaeksurip1 w m) ∧ Sym.Actor w m x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gigwandanchejang w y)) ∧ Sym.Content w e z ∧ (Gwanridaechaekjaryo w z))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A56.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sidojisa w x) ∧ (Gwanridaechaektongbobateum w x))
    cond := fun w (x, e, c) => (Gwanridaechaektongbobateum w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Sihaenggyehoeksurip w x) ∧ (∃ e : Entity, ((Sihaenggyehoekseungin w e c) ∧ (∃ auto31 : Entity, ((Gihueneojihwangyeongbujanggwan w auto31) ∧ Sym.Actor w e auto31)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A56.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Sihaenggyehoekbyeongyeong1 w c)
    act := fun w (x, c) => True }

def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A56.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sidojisa w x)
    cond := fun w (x, e, c, y) => (Ihaengpyeonggabogoseojakseong w x c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Ihaengpyeonggabogoseojechul w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A56.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A56.P3"
    kind := .power
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Pyeonggabogoseogeomto w e c) ∧ (OT.evaluative "원활한 이행을 위하여 필요하다고 인정되는 경우" "L000166.A56.P3" w x))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Sihaenggyehoekbowanyogu w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto32 : Entity, ((Sihaenggyehoek w auto32) ∧ Sym.Object w e2 auto32)))) }

def A56.N5 : NormB (Entity) :=
  { src := "L000166.A56.P3"
    kind := .obligation
    subject := fun w y => (Sidojisa w y)
    cond := fun w y => (∃ e x : Entity, ((Sihaenggyehoekbowanyogu w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000166.A5.P2" w b))))
    act := fun w y => (∃ e x : Entity, (Sihaenggyehoekbowanyogu w e x y)) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A56.P4"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Yoguihaenganham w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaejeongjiwonjungdansakgam w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A57"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Sihaenggyehoek w y) ∧ (Pilyogyeongbi w y) ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A57_2.N1 : NormB (Entity) :=
  { src := "L000166.A57_2"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeonmunyeongugigwan w y) ∧ (Yeongugaebalchujin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A57_2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gisulgaebalyeongu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A58.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "수질 또는 토양의 오염을 방지하기 위하여 필요하다고 인정할 때" "L000166.A58.P1" w x c)
    act := fun w (x, c) => ((Jeonghada w x c) ∧ (Nongyakjanryuheoyonggijun w c)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A58.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Nongyakjanryuryanggijunchogwa1 w c) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, c) => ((Jochiyocheong w x y c) ∧ (Nongyakjochi w c)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A58.P2"
    kind := .obligation
    subject := fun w (y, c, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, x) => ((Jochiyocheong w x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L000166.A5.P2" w y))
    act := fun w (y, c, x) => (Yocheongettareum w y c)
    exempt := fun w (y, c, x) => (OT.evaluative "특별한 사유" "L000166.A5.P2" w y) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A59.P1"
    kind := .permission
    subject := fun w (x, y, f) => (Teukbyeoljachidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, f) => (Nonggyeongjigoraengji w f)
    act := fun w (x, y, f) => (Gwongo w x y) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A59.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Teukbyeoljachidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Gyeongjakjasonsil w y c) ∧ (Hyugyeong w y c))
    act := fun w (x, y, c) => (Bosang w x y) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gitasujiloyeomwonseolchigwanrija w x)
    cond := fun w (x, y) => ((Gitasujiloyeomwon w y) ∧ (Seolchigwanri w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchisingo w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gihueneojihwangyeongbujanggwan w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongburyeongeurojeonghaneunba w e))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gitasujiloyeomwonseolchigwanrija w x)
    cond := fun w (x, y) => ((Singosuri w y) ∧ (Byeongyeong1 w y))
    act := fun w (x, y) => True }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Singo1 w y) ∧ (Pyeeopsingo w y) ∧ (Siseolpyeswae w y))
    act := fun w (x, y) => (Jikgwonmalso w x y) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A60.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ auto34 : Entity, ((Jikgwonmalso1 w auto34) ∧ (Pilyoham w x auto34)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Pyeeopyeobujeongbo1 w z))) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P3"
    kind := .obligation
    subject := fun w (x, z) => (Gwanhalsemuseojang w x)
    cond := fun w (x, z) => ((Jeongbojegongyocheongbateum w x) ∧ (Pyeeopyeobujeongbo1 w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A60.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Singo1 w y) ∧ (Singobateum w x y a) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { days := 5 })) ∧ (Gigannae w a auto35))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Singoin w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e y ∧ (Tongjigihannae w a e))) }

def A60.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gitasujiloyeomwonseolchigwanrija w x)
    cond := fun w (x, y) => ((Gitasujiloyeomwon w y) ∧ (Seolchigwanri w x y))
    act := fun w (x, y) => ((Baechulbangjijochi w x y) ∧ (Gihueneojihwangyeongburyeongeurojeonghaneunba w x)) }

def A60.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P7"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Siseoljochibujeokhap w y)
    act := fun w (x, y) => (Gaeseonmyeongryeong2 w x y) }

def A60.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P8"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Singo1 w y) ∧ (Gaeseonmyeongryeongwiban w y x))
    act := fun w (x, y) => ((Joeopjeongjimyeongryeong2 w x y) ∨ (Pyeswaemyeongryeong2 w x y)) }

def A60.N11 : NormB (Entity) :=
  { src := "L000166.A60.P9"
    kind := .declaration
    subject := fun w x => (Gitasujiloyeomwon w x)
    cond := fun w x => True
    act := fun w x => ((QJunyong (.ref "L000166.A36") w x) ∧ (QJunyong (.ref "L000166.A44") w x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A61.P1"
    kind := .prohibition
    subject := fun w (x, k, c) => ((Seolchigwanrija w x k) ∧ (Golpeujang w k))
    cond := fun w (x, k, c) => (Maenggodokseongnongyak w c)
    act := fun w (x, k, c) => (Sayong w x c)
    exempt := fun w (x, k, c) => (∃ y : Entity, ((Gwanhalhaengjeonggigwanjang w y) ∧ (∃ e : Entity, ((Bangjemokjeok1 w e) ∧ (Bulgapiinjeong w e y))))) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A61.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c, e) => ((Golpeujang w k) ∧ (Maenggodokseongnongyak w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Golpeujanghwakin w e k c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A61_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (((Mulnolihyeongsugyeongsiseol w y) ∧ (Seolchiunyeong w x y) ∧ (Gonggonggigwan w x)) ∨ (∃ z : Entity, ((Gigwan w z) ∧ (Seolchiunyeong w x y))))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A61_2.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Byeongyeong w x y) ∧ (Jungyosahang w y))
    act := fun w (x, y) => True }

def A61_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A61_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => True
    cond := fun w (x, a, e) => (∃ b : Entity, ((Singo1 w b) ∧ Sym.Actor w b a))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ (Singosuriyeobu w c))) }

def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A61_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Siseolunyeongja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sujilgijunjunsu w x y) }

def A61_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A61_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Siseolunyeongja w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Sujilgeomsa w x y) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P1"
    kind := .obligation
    subject := fun w (x, b) => (Pyesusutakcheoriyeongeop w x)
    cond := fun w (x, b) => (Yogeonchungjok w x)
    act := fun w (x, b) => (∃ e : Entity, ((Heogabateum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Pyesucheorieopheoga w b))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P1"
    kind := .obligation
    subject := fun w (x, b) => (Pyesucheorieopheoga w b)
    cond := fun w (x, b) => (Heogasahangbyeongyeong w b)
    act := fun w (x, b) => (∃ e : Entity, (((Byeongyeongheoga w e b) ∨ (Byeongyeongsingo w e b)) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Pyesucheorieopheoga w x)
    cond := fun w (x, y) => ((Cheoribulganeung w y x) ∨ (Cheorineungryeokchogwa w y x))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Sutaksurak3 w e x y)) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Pyesucheorieopheoga w x)
    cond := fun w (x, y) => (Gisulneungryeoksiseol w y)
    act := fun w (x, y) => ((Gisulneungryeoksiseolyuji w x y) ∧ (Jeokjeongunyeongjijangeopeum w x)) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I3"
    kind := .prohibition
    subject := fun w (x, s) => (Pyesucheorieopheoga w x)
    cond := fun w (x, s) => ((Cheorineungryeokmiman w s) ∧ (Choesosiseolseolchi w x s))
    act := fun w (x, s) => False }

def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A62.P3.I4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Pyesucheorieopheoga w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sutaksurak3 w e x y))
    act := fun w (x, y, z) => (∃ e : Entity, ¬ (Witakcheori4 w e x y z))
    exempt := fun w (x, y, z) => ((Jeongsangcheoribulga w x) ∧ (Bangchigigan w y)) }

def A62.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I5"
    kind := .obligation
    subject := fun w (x, y) => (Pyesucheorieopheoga w x)
    cond := fun w (x, y) => (Honhapcheori w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Baneunghwakin w e x y) ∧ Sym.Actor w e x)) }

def A62.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I6"
    kind := .obligation
    subject := fun w (x, y) => (Pyesucheorieopheoga w x)
    cond := fun w (x, y) => (∃ e : Entity, (Sutaksurak3 w e x y))
    act := fun w (x, y) => (Jeokjeongcheorijochi w x y) }

def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A62_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Pyesucheorieopja w x)
    cond := fun w (x, i, k) => ((Pyesucheorisiseol w i) ∧ (Unyeong w x i) ∧ (Jeonggigeomsa w k))
    act := fun w (x, i, k) => (∃ b : Entity, ((Geomsagigwan w b) ∧ Sym.Actor w k b ∧ Sym.Recipient w k x ∧ Sym.Object w k i)) }

def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A62_2.P2"
    kind := .obligation
    subject := fun w (b, k, r) => (Geomsagigwan w b)
    cond := fun w (b, k, r) => ((Jeonggigeomsa w k) ∧ Sym.Actor w k b ∧ (Geomsagyeolgwa w r) ∧ Sym.Object w r k)
    act := fun w (b, k, r) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e b ∧ (∃ auto37 : Entity, ((Gihueneojihwangyeongbujanggwan w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Object w e r)) }

def A62_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A62_2.P3"
    kind := .power
    subject := fun w (x, i, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, c) => (∃ r y : Entity, ((Jeonggigeomsa w k) ∧ (Geomsagyeolgwa w r) ∧ Sym.Object w r k ∧ ¬ (Jeokhappanjeong w k i) ∧ (Pyesucheorieopja w y) ∧ (Unyeong w y i)))
    act := fun w (x, i, k, c) => (∃ y : Entity, (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonsayongjungjijochi w c i) ∧ (Giganjeongham w e c)))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A64.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => (((Pyesucheorieopja w k) ∧ (Bujeokgyeoksayu w k i)) ∨ (Heogabujeongchwideuk w k i) ∨ (Miyeongeop w k i) ∨ (Baechulhaeyeokjijeongmanryo w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Heogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, a) => ((Bujeokgyeoksayu w k i) ∧ (Beopinimwongyoche w k i)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A64.P2"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Pyesucheorieopja w k) ∧ ((Heogajeungdaeyeo w k i) ∨ (Banbokyeongeopjeongji w k i) ∨ (Busilyeongeop w k i) ∨ (Jeongjigiganyeongeop w k i))))
    act := fun w (x, k) => (∃ e : Entity, (((Heogachwiso w e) ∨ (Yeongeopjeongjimyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A64.P3"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Pyesucheorieopja w k) ∧ ((Byeongyeongheogamiihaeng w k i) ∨ (Junsusahangwiban w k i) ∨ (Jeonggigeomsamisugeom w k i) ∨ (Gaeseonmyeongryeongmiihaeng w k i) ∨ (Ingyeinsuipryeokwiban w k i))))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A66.P1"
    kind := .power
    subject := fun w (e, z, w') => (Gihueneojihwangyeongbujanggwan w e)
    cond := fun w (e, z, w') => ((Pyesucheorieopheogaja w z) ∧ (Yeongeopjeongjimyeongryeong w w' z) ∧ (Sym.evaluative2 "주민의 생활이나 그 밖의 공익에 현저한 지장을 줄 우려" "L000166.A66.P1" w w' z) ∧ ¬ (Yeongeopjeongjisayujungdae w w' z) ∧ ¬ (GwajinggeumcheobunhuQJaewiban (.bound .le (.period { years := 2 })) w w' z))
    act := fun w (e, z, w') => (∃ f : Entity, ((Gwajinggeumbugwa w f z) ∧ (Gwajinggeumsanghan w f)))
    exempt := fun w (e, z, w') => ((Yeongeopjeongjisayujungdae w w' z) ∨ (GwajinggeumcheobunhuQJaewiban (.bound .le (.period { years := 2 })) w w' z)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A66.P3"
    kind := .power
    subject := fun w (e, f) => (Daetongryeongryeong w e)
    cond := fun w (e, f) => ((Gwajinggeumbugwajingsujunyong w e) ∧ (Gwajinggeumgeumaekgijun w f))
    act := fun w (e, f) => (Gajunggamgyeong1 w f) }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A66_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Jeonjaingyeinsugwanrisiseutem w s) ∧ (Guchukunyeong w x s))) }

def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A66_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Pyesuwitaksaeopja w x) ∨ (Pyesucheorieopja w x))
    cond := fun w (x, i, c) => ((Sutakcheoripyesu w i) ∧ (Ingyeinsunaeyong w c i) ∧ (Wiim w c))
    act := fun w (x, i, c) => (∃ e s : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Jeonjaingyeinsugwanrisiseutem w s))) }

def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A66_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Ipryeok w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A66_2.P4"
    kind := .obligation
    subject := fun w (x, y, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s) => ((Pyesuwitaksaeopja w y) ∨ (Pyesucheorieopja w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    act := fun w (x, y, s) => ((Geomsaekhwakinchulryeokganeung w y s) ∧ (Jeonjaingyeinsugwanrisiseutem w s)) }

def A66_2.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A66_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Jeonjaingyeinsugwanrisiseutem w s) ∧ (Iyong w y s)))
    act := fun w (x, y) => (Biyongjingsu w x y) }

def A66_2.N6 : NormB (Entity) :=
  { src := "L000166.A66_2.P5"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jingsugijungosi w x) }

def A66_2.N7 : NormB (Entity) :=
  { src := "L000166.A66_2.P6"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sebusahanggosi w x) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A67.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Pyesucheorieopjongsajagoyong w x)
    cond := fun w (x, y, c) => (Gyoyuksilsi w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukjeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A67.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbijingsugwonja w x)
    cond := fun w (x, y, c) => ((Gyoyukgyeongbi1 w c) ∧ (Gyoyukdaesangjagoyongja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukbijingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A68_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A68_2.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Singoja w y x) ∧ (Singodaesangwiban w k x) ∧ (Singodaesang w y k) ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w e))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Singoposanggeumjigeup w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A69"
    kind := .power
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Jibangjachidanche w y) ∧ (Mulhwangyeongbojeonsaeop w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bojo w x e y) ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w e))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A70"
    kind := .obligation
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => ((Mokjeokdalseongpilyo w x) ∧ (Injeong w x))
    act := fun w (x, a) => (∃ e : Entity, ((Yocheongganeung1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gwangyegigwanjang w auto38) ∧ Sym.Recipient w e auto38)) ∧ (∃ auto39 : Entity, ((Jochi1 w auto39) ∧ Sym.Content w e auto39))))
    exempt := fun w (x, a) => False }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I1"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Haechungjegeobangbeopgaeseon w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I2"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Sayonggyuje w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I3"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Nongeopyongsugyuje w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I4"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Nokjigyeonggwanjijeong w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I5"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Cheorisiseolseolchi w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A70.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I6"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Junseol w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A70.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I7"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Hacheonjeomyongchwisodeung w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A70.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I8"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Gongyusumyeonheogachwisodeung w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A70.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I9"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Sujiloyeombangjijochi w i)
    act := fun w (x, i) => (Yocheongganeung1 w i) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A72"
    kind := .obligation
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => ((Cheobun w a) ∧ ((Heogachwiso w a) ∨ (Pyeswaemyeongryeong w a) ∨ (Deungrokchwiso w a) ∨ (Seongneunggeomsapanjeongchwiso w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A73"
    kind := .obligation
    subject := fun w (x, c) => (Heogageomsasingodaesangja w x c)
    cond := fun w (x, c) => ((Susuryodaesanghaengwi w c) ∧ (Sincheong2 w x c))
    act := fun w (x, c) => (Susuryonapbu w x) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A74.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Gwonhanilbu w y)
    act := fun w (x, y) => (Wiimganeung w x y) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A74.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Wiimdoengwonhan w y) ∧ (Seunginbateum w x z))
    act := fun w (x, y, z) => (Jaewiimganeung w x y) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A74.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Eopmuilbu w y)
    act := fun w (x, y) => (Witakganeung w x y) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A81"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi2 w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000166.A81" w y e) }

def A82.N34 : NormB (Entity) :=
  { src := "L000166.A82.P4"
    kind := .obligation
    subject := fun w x => (Gwataeryobugwauimu w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwauimu w x) }

def A76.I1 : SanctionB :=
  { src := "L000166.A76.I1", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ b : Entity, (Joeopjeongjipyeswaemyeongryeongbulihaeng w x b))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A76.I2 : SanctionB :=
  { src := "L000166.A76.I2", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ b : Entity, (Baechulsiseolmusingoseolchijoeop w x b))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A76.I3 : SanctionB :=
  { src := "L000166.A76.I3", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i k a : Entity, (Sym.NormB.violatedBy A38.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A76.I4 : SanctionB :=
  { src := "L000166.A76.I4", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ b : Entity, (Cheukjeonggigibuchakjochimiihaeng w x b))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A76.I5 : SanctionB :=
  { src := "L000166.A76.I5", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Cheukjeonggigiwibanhaengwi w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A76.I6 : SanctionB :=
  { src := "L000166.A76.I6", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ b2 : Entity, (Joeopjeongjimyeongryeongwiban w x b2))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A76.I7 : SanctionB :=
  { src := "L000166.A76.I7", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ b2 : Entity, (Joeopjeongjipyeswaemyeongryeongwiban w x b2))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A76.I8 : SanctionB :=
  { src := "L000166.A76.I8", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ b2 : Entity, (Sayongjungjipyeswaemyeongryeongwiban w x b2))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A76.I9 : SanctionB :=
  { src := "L000166.A76.I9", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Gonggongpyesucheorisiseolunyeongja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Geumjihaengwiwiban w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A80.I1 : SanctionB :=
  { src := "L000166.A80.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Jeoksanjeonryeokgyebuchak w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A80.I2 : SanctionB :=
  { src := "L000166.A80.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (((Hwangyeonggisulineopmubanghae w e x) ∨ (Hwangyeonggisulinyocheonggeobu w e x)) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A9_2.P6 : Deeming :=
  { src := "L000166.A9_2"
    who := fun w x => (∃ c : Entity, (Cheukjeongmangseolchigyehoek w c))
    scopeUids := ["L001836.A30", "L001836.A33", "L001836.A50", "L001821.A61", "L011186.A8"] }

def A15.P8 : Deeming :=
  { src := "L000166.A15.P8"
    who := fun w x => (∃ c : Entity, (Sidojisamyeongryeong w c x))
    scopeUids := ["L000166.A15.P8"] }

def A31.P3 : Deeming :=
  { src := "L000166"
    who := fun w x => (∃ c : Entity, (Hyeopyak w c))
    scopeUids := ["L000166.A31.P2"] }

def A60.P5 : Deeming :=
  { src := "L000166"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L000166.A60.P1"] }

def A74_2.N1 : Deeming :=
  { src := "L000166.A74_2"
    who := fun w x => (∀ x : Entity, ((Hyeongbeopjeokyonggongmuwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000166
