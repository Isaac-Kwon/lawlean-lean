-- law: 수산업법 | 법령ID: 001486 | MST: 289939
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001486
open Lawlean Lawlean.Sym

opaque Gangjejingsu1 : World → Entity → Prop
opaque Gatchumeopeum : World → Entity → Prop
opaque Geomsagongmuwon : World → Entity → Prop
opaque Gyeolgyeokja : World → Entity → Prop
opaque Gyeongmaedaegeum1 : World → Entity → Prop
opaque Gyeongmaesincheong1 : World → Entity → Prop
opaque Gyeonghapbeomgwangye : World → Entity → Entity → Prop
opaque Gyesok1 : World → Entity → Prop
opaque Gyesokhyueop : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongyongsumyeon : World → Entity → Prop
opaque Gongdongmyeonheoheogasincheongja : World → Entity → Prop
opaque Gongdongsiheomeoeop : World → Entity → Prop
opaque Gongro1 : World → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumsayongganeung1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanbosangbaejehyeopui : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Guip : World → Entity → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Geunhaeeoeopheogadaesang : World → Entity → Prop
opaque Geumaekhahan : World → Entity → Entity → Prop
opaque Giganjeongham : World → Entity → Prop
opaque Giganjijeong : World → Entity → Prop
opaque Gijunjagyeokgatchum : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daryangchulhyeon : World → Entity → Entity → Prop
opaque Dareunjoe : World → Entity → Prop
opaque Danchuk1 : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambojegong3 : World → Entity → Entity → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Daepyojajijeongdoem : World → Entity → Prop
opaque Dongryeokeoseon : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoengwonrija : World → Entity → Entity → Prop
opaque Deungrokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maeuleoeopmyeonheo : World → Entity → Prop
opaque Maemaegyohwan1 : World → Entity → Prop
opaque Myeonheoganeung1 : World → Entity → Prop
opaque Myeonheobatda3 : World → Entity → Entity → Entity → Prop
opaque Myeonheohaengwi : World → Entity → Prop
opaque Myeonheoheogaseungindeungrok : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwanbulga : World → Entity → Entity → Prop
opaque Bangryu1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Beonsikbohojijang2 : World → Entity → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongharyeoham : World → Entity → Entity → Prop
opaque Bosangcheongguja : World → Entity → Prop
opaque Bojogeumgyobu1 : World → Entity → Prop
opaque Bojeunggeumdaesangsaeopja : World → Entity → Prop
opaque Bunriseongo1 : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayuhaedang1 : World → Entity → Prop
opaque Sanip1 : World → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Sugeomyeongryeong1 : World → Entity → Prop
opaque Sugeocheoribogwanbiyong : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sumyeon1 : World → Entity → Prop
opaque Susanmulgagongeopja : World → Entity → Prop
opaque Susanjojeongwiwonhoesimui1 : World → Entity → Prop
opaque Suhyeopganijeonbunhal4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sunwija : World → Entity → Prop
opaque Seunggye : World → Entity → Entity → Entity → Prop
opaque Seungingyeoljeong1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidosusanjojeongwiwonhoesimui1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjangmyeongryeongcheobun : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomeoeophuimang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singoja : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sinchukjeungchukgaechuk2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsikeop : World → Entity → Prop
opaque Eogugyumodeungjehan1 : World → Entity → Prop
opaque Eogudeung : World → Entity → Prop
opaque Eogusaengsaneopjadeung : World → Entity → Prop
opaque Eogucheori1 : World → Entity → Prop
opaque Eoseonbichi1 : World → Entity → Prop
opaque Eoeopgamdokgongmuwon : World → Entity → Prop
opaque Eoeopgyesokuido : World → Entity → Prop
opaque Eoeopgwonijeon1 : World → Entity → Prop
opaque Eoeopgwonijeonttoneunbunhalbateuryeoneunja : World → Entity → Entity → Prop
opaque Eoeopgwonchwideuk2 : World → Entity → Entity → Prop
opaque Eoeopgwonpogisingo1 : World → Entity → Prop
opaque Eoeopgwonhaengsa1 : World → Entity → Prop
opaque Eoeopgwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Eoeopgwonhaengsabanghae : World → Entity → Prop
opaque Eoeopmyeonheohaengwi1 : World → Entity → Prop
opaque Eoeopsijakjeon : World → Entity → Prop
opaque Eoeopsingo : World → Entity → Entity → Prop
opaque Eoeopeulharyeoneunja : World → Entity → Prop
opaque Eoeopja : World → Entity → Prop
opaque Eoeopjeongji1 : World → Entity → Prop
opaque Eoeopjehan1 : World → Entity → Prop
opaque Eoeopjongryu1 : World → Entity → Prop
opaque Eoeopheogabatda1 : World → Entity → Prop
opaque Eoeopheogabateunja : World → Entity → Entity → Prop
opaque Eoeopheogabateum3 : World → Entity → Entity → Entity → Prop
opaque Eojanggwanrigyuyak2 : World → Entity → Entity → Prop
opaque Eojangmiteoseonpyoji : World → Entity → Prop
opaque Yeondaebaesang : World → Entity → Prop
opaque Yeonjangheoga3 : World → Entity → Entity → Entity → Prop
opaque Yeongeojohapbeopinguseong1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Oegukbaetajeokgyeongjesuyeokeoeopja : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Useondaesang : World → Entity → Prop
opaque Useonsunwijeongham : World → Entity → Prop
opaque Unyonggyehoek1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wibae1 : World → Entity → Prop
opaque Wibaeinjeong : World → Entity → Entity → Prop
opaque Yusileogu1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Igwan : World → Entity → Prop
opaque Igwanbangbeop : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Ingasayu : World → Entity → Prop
opaque Ipeo2 : World → Entity → Entity → Prop
opaque Ipeojehanjogeonjeongjiwiban : World → Entity → Entity → Prop
opaque Ipeojehanhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Ipeoheoyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Itdateunsayusumyeon : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumyungja1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaegyeolsincheongjeopsu1 : World → Entity → Prop
opaque Jeodanggwon2 : World → Entity → Entity → Prop
opaque Jeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jeonsanjeongbogongdongiyong1 : World → Entity → Prop
opaque Jeongjicheobun : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jehangeumji1 : World → Entity → Prop
opaque Jehansayu1 : World → Entity → Prop
opaque Jehanjogeonjeongji : World → Entity → Prop
opaque Joeopgiganyeonjangganeung : World → Entity → Prop
opaque Joeopsuyeokjojeong1 : World → Entity → Prop
opaque Joeopjogeonjeongham1 : World → Entity → Prop
opaque Joeopheoyongjehan1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Junsuhangmok : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Entity → Prop
opaque Jicheeopigihannae : World → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Jingsujuche : World → Entity → Prop
opaque Cheobunyejeong : World → Entity → Entity → Prop
opaque Cheonjaejibyeonsayu : World → Entity → Prop
opaque Cheolgeo3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulgogagyeok : World → Entity → Entity → Prop
opaque Chwigeup : World → Entity → Entity → Prop
opaque Chwigeupsusuryo : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panmaejeongbo : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pohoekchaechwi1 : World → Entity → Prop
opaque Pohoekheoyongjongryujeongham : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hanjeongeoeopmyeonheo1 : World → Entity → Prop
opaque Haedanghaengjeonggwancheong1 : World → Entity → Prop
opaque Haeyangsusanburyeong : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Haengjeonggwancheongmyeongryeong1 : World → Entity → Prop
opaque Haengjeonggwancheonginjeong : World → Entity → Entity → Prop
opaque Haengjeonggwancheongjijeong : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogasayu : World → Entity → Entity → Prop
opaque Honhoek : World → Entity → Entity → Prop
opaque Honhoekheoyongeoeop : World → Entity → Prop
opaque Hwangeupmungu : World → Entity → Prop
opaque Hyueopgiganmijongryo : World → Entity → Prop
opaque Hyueopsingo1 : World → Entity → Prop
opaque Hyueopsingoja : World → Entity → Prop

opaque QDeungwiban : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSayuhaedang : Quantity.Value → World → Entity → Prop
opaque QSeolchipyoji : Quantity.Value → World → Entity → Prop
opaque QEttareunbangryugonran : Quantity.Value → World → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QJogeon : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHeogajeongsu : Quantity.Value → World → Entity → Prop
opaque GyesokhyueopQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque ChwisohoetsuQ : Quantity.Value → World → Entity → Prop

opaque Gongyusumyeonje46jo : World → Entity → Entity → Prop

opaque Gibonjedo : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Jeonguidaesang : World → Entity → Prop

opaque Susanmulyutongeop : World → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Pohoekchaechwisaeop : World → Entity → Prop

opaque Cheonilyeomsaeop : World → Entity → Prop

opaque Yangsiksaeop : World → Entity → Prop

opaque Yangryukji : World → Entity → Prop

opaque Unbansaeop : World → Entity → Prop

opaque Gagongsaeop : World → Entity → Prop

opaque Eojangsumyeon : World → Entity → Prop

opaque Myeonheogwonri : World → Entity → Prop

opaque Ipeohaengwi : World → Entity → Prop

opaque Ipeoja : World → Entity → Prop

opaque Eoeopgwonwonbu : World → Entity → Prop

opaque Eoeopsingoja : World → Entity → Prop

opaque Eoeopgyeongyeongja : World → Entity → Prop

opaque Yangsikeopja : World → Entity → Prop

opaque Yangsikeopjongsaja : World → Entity → Prop

opaque Eohoekmulunbaneopgyeongyeongja : World → Entity → Prop

opaque Eohoekmulunbaneopjongsa : World → Entity → Prop

opaque Susanmulgagongeopgyeongyeongja : World → Entity → Prop

opaque Badatgajiyeok : World → Entity → Prop

opaque Yueohaengwi : World → Entity → Prop

opaque Busokseon : World → Entity → Prop

opaque Eojangbupyo : World → Entity → Prop

opaque Bada : World → Entity → Prop

opaque Haeanseoneurobuteo : World → Entity → Prop

opaque Jijeokgongbudeungrokjiyeokkkaji : World → Entity → Entity → Prop

opaque Ingonghaesumyeon : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gwanhalsumyeon : World → Entity → Prop

opaque Gaebalgyehoekseungin : World → Entity → Entity → Prop

opaque Gibonjosa : World → Entity → Entity → Prop

opaque Gaebalgyehoeksebujichim : World → Entity → Prop

opaque Gaebalgyehoekgibonjichim : World → Entity → Prop

opaque Jehangeumji : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Susanjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Chugaseunginpilyo : World → Entity → Entity → Prop

opaque Gaebalgyehoekjakseongjeolcha : World → Entity → Prop
def Gaebalgyehoekjakseongjeolcha.delegated : Delegated Unit :=
  { src := "L001486.A4.P7", instrument := "대통령령", what := "개발계획기본지침·세부지침 작성, 개발계획 수립과 절차 등에 필요한 사항" }

opaque Jechul : World → Entity → Entity → Prop

opaque Gubiseoryu : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Prop

opaque Daepyojajijeong : World → Entity → Entity → Prop

opaque Daepyojabyeongyeong : World → Entity → Entity → Prop

opaque Jeolchaihaeng : World → Entity → Entity → Prop

opaque Jeolchamiihaeng : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Eoeopharyeoda : World → Entity → Entity → Prop

opaque Eoeopjongryu : World → Entity → Entity → Prop

opaque Iljeongsumyeonguhoekseolchi : World → Entity → Prop

opaque Daetongryeongryeongeogu : World → Entity → Prop
def Daetongryeongryeongeogu.delegated : Delegated Unit :=
  { src := "L001486.A7.P1.I1", instrument := "대통령령", what := "정치망어업에 쓰는 어구의 종류" }

opaque Iljeongjiyeokgeojueoeopin : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Gaebalgyehoekbeomwi : World → Entity → Entity → Prop

opaque Eoeopmyeonheohaengwi : World → Entity → Entity → Prop

opaque Eojangsusimhangye : World → Entity → Prop
def Eojangsusimhangye.delegated : Delegated Unit :=
  { src := "L001486.A7.P3", instrument := "대통령령", what := "마을어업 어장의 수심 한계와 어업의 종류" }

opaque Eojangguyeokhangye : World → Entity → Prop
def Eojangguyeokhangye.delegated : Delegated Unit :=
  { src := "L001486.A7.P4.I1", instrument := "해양수산부령", what := "어장의 수심(마을어업 제외), 어장구역의 한계 및 어장 사이의 거리" }

opaque Eoeopmyeonheopilyosahang : World → Entity → Prop
def Eoeopmyeonheopilyosahang.delegated : Delegated Unit :=
  { src := "L001486.A7.P4", instrument := "해양수산부령", what := "어업면허에 필요한 사항 전반(제1~5호 포함)" }

opaque Beopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Eochongye : World → Entity → Prop

opaque Jigubyeolsuhyeop : World → Entity → Prop

opaque Yeongeojohapbeopin : World → Entity → Prop

opaque Eopjongbyeolsuhyeop : World → Entity → Prop

opaque Myeonheoganeung : World → Entity → Entity → Prop

opaque Maeuleoeopoeeoeop : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Eoeopmokjeokbeopindanche : World → Entity → Prop

opaque Eoeopgwonmyeonjeok : World → Entity → Entity → Prop

opaque Myeonjeokgijunisang : World → Entity → Prop
def Myeonjeokgijunisang.delegated : Delegated Unit :=
  { src := "L001486.A9.I2", instrument := "대통령령", what := "어업권 어장 면적 합계 기준 면적" }

opaque Susaneopbeopwiban : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Entity → Prop

opaque Beolgeumhyeong100manisangseongo : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeombunri : World → Entity → Entity → Prop

opaque Eoeopmyeonheo : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Useonsunwijeokyong : World → Entity → Entity → Prop

opaque Susangisuljagyeongyeong : World → Entity → Entity → Prop

opaque Susangisuljagyeongyeongttoneunjongsa : World → Entity → Entity → Prop

opaque Eoeopmyeonheouseonsunwi : World → Entity → Entity → Prop

opaque Eojangyuhyogiganmanryo : World → Entity → Entity → Prop

opaque Eojanggyeongyeong : World → Entity → Entity → Prop

opaque Useonbaeje : World → Entity → Entity → Prop

opaque Haengjeongcheobunsuryeong : World → Entity → Entity → Prop

opaque Eojangbusil : World → Entity → Entity → Prop

opaque Jeongdangsayueopiyangdo : World → Entity → Entity → Prop

opaque Sonsilbosangeoeopgwonchwiso : World → Entity → Entity → Prop

opaque Jaechwideukbosanghuuseonjeoebulga : World → Entity → Entity → Prop

opaque Daetongryeongryeongsusangisuljabeomwi : World → Prop
def Daetongryeongryeongsusangisuljabeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산기술자의 범위" }

opaque Yeonaneoeop : World → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Myeonheogiganmanryo : World → Entity → Prop

opaque Yeonjangchonggiganchogwa : World → Entity → Prop

opaque Yeonjangheogaganeung : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Prop

opaque Eoeopgwonsomyeol : World → Entity → Entity → Prop

opaque Myeonheoyuhyogigan : World → Entity → Prop

opaque Sincheongettareunyeonjang : World → Entity → Entity → Prop

opaque Myeonheojehanguyeok : World → Entity → Prop

opaque Eoeopmyeonheochwisosumyeon : World → Entity → Prop

opaque Hanjeongmyeonheosayu : World → Entity → Prop

opaque Hanjeongeoeopmyeonheo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Myeonheogiganseoljeong : World → Entity → Entity → Prop

opaque Bosangbaejejogeon : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Myeonheojogeonbuyeo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Chongyu : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Eoeopgwonwonbudeungrok : World → Entity → Entity → Prop

opaque Beopinanim : World → Entity → Prop

opaque Eoeopgwonmulgwon : World → Entity → Prop

opaque Tojigyujeongjunyong : World → Entity → Prop

opaque Jilgwongyujeongbaeje : World → Entity → Prop

opaque Eochongyechongyu : World → Entity → Entity → Prop

opaque Eoeopgwonmokjeokgwonri : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Deunggigaleum : World → Entity → Entity → Prop

opaque Eoeopgwonwonbusahang : World → Entity → Prop

opaque Gongyusumyeonhaengwi : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Eojangjeonghwa : World → Entity → Prop

opaque Eoeopsijak : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Maeuleoeopgwon : World → Entity → Prop

opaque Seolchiwanryo : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Eoeopgwonijeon : World → Entity → Entity → Prop

opaque Eoeopgwonbunhal : World → Entity → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Prop

opaque Sangsoksayu : World → Entity → Prop

opaque Myeonheogyeolgyeok : World → Entity → Prop

opaque Hapbyeongbunhaleopmubyeongyeongsanghohapui : World → Entity → Prop

opaque Suhyeopganijeonbunhal : World → Entity → Entity → Entity → Prop

opaque Myeonheosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001486.A20", instrument := "대통령령", what := "성명ㆍ주소 등 변경신고 대상 사항" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001486.A20", instrument := "해양수산부령", what := "변경신고의 방식과 절차" }

opaque Dongilsigungujusobyeongyeong : World → Entity → Entity → Prop

opaque Jeonipsingo : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Eojanggongjakmul : World → Entity → Entity → Prop

opaque Eoeopgwonbusok : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Eoeopgwongongyuja : World → Entity → Prop

opaque Gongyujibun : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Minsajiphaengmaegak : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggosasil : World → Entity → Entity → Prop

opaque Gonggonal : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gonggogigan : World → Entity → Entity → Prop

opaque Donguiganju : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001486.A23.P2", instrument := "대통령령", what := "공고의 방법" }

opaque Deungrokgwonrija : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwonriuimubalsaeng : World → Entity → Entity → Prop

opaque Beopmyeongryeongcheobunjogeon : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Tongjibatda : World → Entity → Entity → Prop

opaque Jeodanggwonjadeungrok : World → Entity → Prop

opaque Eoeopmyeonheochwiso : World → Entity → Prop

opaque Gyeongmaesincheong : World → Entity → Entity → Prop

opaque Gyeongmaedaegeum : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Eoeopgwonjonsok : World → Entity → Entity → Prop

opaque Gyeongrakinwannap : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Eojanggwanri : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Eoeopgwonja : World → Entity → Prop

opaque Eojangguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Haengsaja : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Imcha : World → Entity → Entity → Prop

opaque Hanjeong : World → Entity → Entity → Prop

opaque Jehangeumjiganeung : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwanriseongatchum : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Entity → Prop

opaque Sumyeon : World → Entity → Entity → Prop

opaque Seunginguyeok : World → Entity → Entity → Prop

opaque Eoeopheogabateum : World → Entity → Entity → Prop

opaque Gyumosumaryeoksayongsahang : World → Entity → Prop
def Gyumosumaryeoksayongsahang.delegated : Delegated Unit :=
  { src := "L001486.A27.P5", instrument := "해양수산부령", what := "관리선의 규모와 수, 기관의 마력 및 사용의 지정 또는 승인 등 사용에 필요한 사항" }

opaque Jeongsusayonggijun : World → Entity → Prop
def Jeongsusayonggijun.delegated : Delegated Unit :=
  { src := "L001486.A27.P5", instrument := "조례", what := "관리선의 정수 및 사용기준 등 (해양수산부령 범위 내)" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001486.A27.P2", instrument := "대통령령", what := "어업의 종류ㆍ어장 면적ㆍ수산동식물 종류에 따른 관리선 사용 제한ㆍ금지 방식" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Bohoguyeok : World → Entity → Prop

opaque Jeongchimangeoeopeoeopgwon : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Eomangsayongeoeop : World → Entity → Prop

opaque Yuinmolieoeop : World → Entity → Prop

opaque Eoguseolchijamsugieoeop : World → Entity → Prop

opaque Eoeopgwonhaengsabanghaesiseol : World → Entity → Prop

opaque Sinchukjeungchukgaechuk : World → Entity → Prop

opaque Gukbanggongikmokjeokchujin : World → Entity → Prop

opaque Badaksikyangsikeoeopgwon : World → Entity → Prop

opaque Seoljeongeojang : World → Entity → Prop

opaque Bunjaengyebang : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Prop

opaque Ingeuneoeopgwonjadongui : World → Entity → Prop

opaque Jamsugieoeop : World → Entity → Prop

opaque Joryeeoeop : World → Entity → Prop

opaque Bohoguyeokbeomwisahang : World → Entity → Prop
def Bohoguyeokbeomwisahang.delegated : Delegated Unit :=
  { src := "L001486.A28.P5", instrument := "해양수산부령", what := "제1항 및 제3항의 보호구역의 범위에 필요한 사항" }

opaque Bohoguyeokjeongham : World → Entity → Entity → Prop
def Bohoguyeokjeongham.delegated : Delegated Unit :=
  { src := "L001486.A28.P3", instrument := "해양수산부령·조례", what := "해양수산부령으로 정하는 범위에서 조례로 정하는 바에 따른 보호구역 설정 범위" }

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Eoeopgwonpogisingo : World → Entity → Entity → Prop

opaque Pogiuido : World → Entity → Entity → Prop

opaque Eoeopgwonchwideuk : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Eoeop : World → Entity → Prop

opaque Eoeopgwon : World → Entity → Prop

opaque Gaesigihan : World → Entity → Entity → Prop

opaque Giganjojeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기간 조정이 가능한 경우" }

opaque Eojang : World → Entity → Prop

opaque Hyueopsangtae : World → Entity → Entity → Prop

opaque Eoeopjeongji : World → Entity → Entity → Prop

opaque Eojanghyusik : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Sasilsangjibae : World → Entity → Entity → Entity → Prop

opaque Jibaehageham : World → Entity → Entity → Entity → Prop

opaque Haedangeoeopgyeongyeongbeomwi : World → Entity → Entity → Prop
def Haedangeoeopgyeongyeongbeomwi.delegated : Delegated Unit :=
  { src := "L001486.A31.P2", instrument := "해양수산부령", what := "제1항에 따른 해당 어업의 경영을 사실상 지배하는 범위" }

opaque Imdaecha : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Imdaechamokjeok : World → Entity → Entity → Prop

opaque Eojanggwanrigyuyakttareum : World → Entity → Entity → Prop

opaque Eoeopgwonhaengsa : World → Entity → Entity → Prop

opaque Eochongyegyewon : World → Entity → Prop

opaque Jigubyeolsuhyeopjohapwon : World → Entity → Prop

opaque Eopjongbyeolsuhyeopjohapwon : World → Entity → Prop

opaque Eochongyesoyueoeopgwon : World → Entity → Entity → Prop

opaque Yeongeojohapbeopinguseong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Myeonheoeoeop : World → Entity → Prop

opaque Gyeryucheobun : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Susanjawonjeungsikbohopilyo : World → Entity → Prop

opaque Gunsabowipilyo : World → Entity → Prop

opaque Gukbangyocheong : World → Entity → Prop

opaque Hanghaengjeongbakgyeryubuseolpilyo : World → Entity → Prop

opaque Haeyangbaechulwisaengpilyo : World → Entity → Prop

opaque Gongiksaeoppilyo : World → Entity → Prop

opaque Haeyangsusanbujanggwanyocheong : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Gukjehyeopjeongwiban : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호부터 제6호까지에 따른 어업 제한 등의 절차에 필요한 사항" }

opaque Cheobungijunjeolchasahang : World → Entity → Prop
def Cheobungijunjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항제7호부터 제9호까지에 따른 처분 기준과 절차에 필요한 사항" }

opaque Jijeongseungin : World → Entity → Entity → Prop

opaque Myeonheochwisoganeung : World → Entity → Entity → Prop

opaque Myeonheoja : World → Entity → Prop

opaque Bujeongmyeonheochwideuk : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Eoeopgwonuimuwiban : World → Entity → Prop

opaque Gyeongyeongjibaewiban : World → Entity → Prop

opaque Imdaewiban : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Eoeopgwondeungrok : World → Entity → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gyewon : World → Entity → Entity → Prop

opaque Eoeopgwonboyu : World → Entity → Entity → Prop

opaque Maeuleoeopgwongyeongu : World → Entity → Prop

opaque Gyewonanim : World → Entity → Prop

opaque Jusoduda : World → Entity → Entity → Prop

opaque Haengsayogeonchungjok : World → Entity → Entity → Prop

opaque Eochongyechonghoeuigyeol : World → Entity → Entity → Prop

opaque Singomachim : World → Entity → Entity → Prop

opaque Eojanggwanrigyuyak : World → Entity → Prop

opaque Eopmuguyeok : World → Entity → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop

opaque Eoeopgwonhaengsabangbeop : World → Entity → Prop

opaque Haengsauseonsunwi : World → Entity → Prop

opaque Siseolryangguyeokjojeong : World → Entity → Prop

opaque Eojanggwanripilyosahang : World → Entity → Prop

opaque Eojanggwanrigyuyakbyeongyeongjochi : World → Entity → Prop

opaque Ipeojagyeok : World → Entity → Entity → Prop

opaque Ipeobangbeop : World → Entity → Entity → Prop

opaque Ipeoryohaengsaryo : World → Entity → Prop

opaque Sisigibangbeopjeongham : World → Entity → Entity → Prop

opaque Myeongryeongcheobunjogeonwiban : World → Entity → Entity → Prop

opaque Eochongyejagyeokbuyeo : World → Entity → Prop

opaque Eojanggwanrigyuyakjeongham : World → Entity → Entity → Prop

opaque Sodeukgyundeungjeungdaegijun : World → Entity → Prop
def Sodeukgyundeungjeungdaegijun.delegated : Delegated Unit :=
  { src := "L001486.A38", instrument := "대통령령", what := "계원이나 조합원의 소득이 균등하게 증대될 수 있도록 하는 기준" }

opaque Maeuleoeopgwonja : World → Entity → Prop

opaque Ipeoheoyong : World → Entity → Entity → Entity → Prop

opaque Ipeojehanhyeopui : World → Entity → Entity → Prop

opaque Myeonheojehanjogeonjeongji : World → Entity → Entity → Prop

opaque Eoeopjehanjeongji : World → Entity → Entity → Prop

opaque Ipeojehanjeongjigeumji : World → Entity → Entity → Prop

opaque Jaegyeolwiban : World → Entity → Entity → Prop

opaque Heogadaesangeoeop : World → Entity → Prop

opaque Dongryeokeoseonsayongeoeop : World → Entity → Prop

opaque Mudongryeokeoeop : World → Entity → Prop

opaque Iljeongsuyeokeoguseolchieoeop : World → Entity → Prop

opaque Heogadaesangeoseon : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jaeheogageumjigigan : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Daetongryeongryeongwiimeoeopjongryu : World → Entity → Prop
def Daetongryeongryeongwiimeoeopjongryu.delegated : Delegated Unit :=
  { src := "L001486.A40.P4", instrument := "대통령령", what := "어업별 어업의 종류와 포획·채취할 수 있는 수산동물의 종류" }

opaque Haeyangsusanburyeongwiimheogajeolcha : World → Entity → Prop
def Haeyangsusanburyeongwiimheogajeolcha.delegated : Delegated Unit :=
  { src := "L001486.A40.P4", instrument := "해양수산부령", what := "허가 관련 제한사유·유예·양륙항 지정·조업해역 구분·허가 어선 대체 등 필요한 절차" }

opaque Haeyangsusanburyeongwiimgyoyuk : World → Entity → Prop
def Haeyangsusanburyeongwiimgyoyuk.delegated : Delegated Unit :=
  { src := "L001486.A40.P6", instrument := "해양수산부령", what := "재허가 신청자가 받아야 하는 교육" }

opaque Haeyangsusanburyeongwiimguhoekeoeopheoga : World → Entity → Prop
def Haeyangsusanburyeongwiimguhoekeoeopheoga.delegated : Delegated Unit :=
  { src := "L001486.A40.P3", instrument := "해양수산부령", what := "총허용어획량을 설정·관리하는 경우 총톤수 8톤 미만 동력어선에 대한 구획어업 허가 조건 및 어업 범위" }

opaque Chongheoyongeohoekryang : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogajeongsu : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Yuhyogiganmanryoeoeop : World → Entity → Prop

opaque Dongjongeoeop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Yuyemanryottoneunsayuhaeso : World → Entity → Prop

opaque Useonsunwijeoe : World → Entity → Prop

opaque Heogamisincheong : World → Entity → Entity → Prop

opaque Geonsumidal : World → Entity → Prop

opaque Susangisulja : World → Entity → Prop

opaque Jogeonbulrijiyeokgeoju : World → Entity → Entity → Prop

opaque Eoeopgyeongyeongjongsa : World → Entity → Entity → Entity → Prop

opaque Dareunjongryueoeopgyeongyeong : World → Entity → Entity → Entity → Prop

opaque Dongsunwi : World → Entity → Entity → Prop

opaque Useonsunwigyeoljeong : World → Entity → Entity → Entity → Prop
def Useonsunwigyeoljeong.delegated : Delegated Unit :=
  { src := "L001486.A41.P4", instrument := "행정관청 재량", what := "같은 순위자 사이의 우선순위 (경영능력·기여도·법령준수·지역여건 고려)" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L001486.A41.P5", instrument := "해양수산부령", what := "어업허가 우선순위에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Honhoekgeumji : World → Entity → Entity → Prop

opaque Honhoekheoyonggijunchungjok : World → Entity → Entity → Prop

opaque Honhoekheoyong : World → Entity → Entity → Prop

opaque Heoyongbeomwichogwa : World → Entity → Entity → Prop

opaque Pohoekyesang : World → Entity → Entity → Prop

opaque Honhoekjeogamjangchi : World → Entity → Prop

opaque Honhoekeoeopjongsa : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Honhoekeohoekmul : World → Entity → Prop

opaque Jijeongmaemaejangso : World → Entity → Prop

opaque Maemaegyohwan : World → Entity → Entity → Prop

opaque Nakdobyeokjimaemaejangsoeopeum : World → Entity → Prop

opaque Soryangeohoek : World → Entity → Prop

opaque Honhoekhwakinjeolcha : World → Entity → Prop
def Honhoekhwakinjeolcha.delegated : Delegated Unit :=
  { src := "L001486.A42.P5", instrument := "해양수산부령", what := "혼획 허용 수산동물의 확인, 허용 범위 준수 확인 방법 및 절차" }

opaque Honhoekgijun : World → Entity → Prop
def Honhoekgijun.delegated : Delegated Unit :=
  { src := "L001486.A42.P1", instrument := "대통령령", what := "혼획 허용 어업·수산동물·허용 범위의 기준" }

opaque Sidojisa : World → Entity → Prop

opaque Hansieoeopheoga : World → Entity → Entity → Prop

opaque Susandongmul : World → Entity → Prop

opaque Chulhyeon : World → Entity → Entity → Prop

opaque Heogaeoeopiteum : World → Entity → Prop

opaque Yeongugigwanjanggwasopanjeong : World → Entity → Prop

opaque Jeongmiljosapyeongga : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanseungin : World → Entity → Entity → Prop

opaque Pohoekgwanri : World → Entity → Entity → Prop

opaque Hansieoeopjeongham : World → Entity → Entity → Prop

opaque Joeopgiganhangmok : World → Entity → Prop

opaque Eoeopjongryuhangmok : World → Entity → Prop

opaque Pohoekjongryueohoekchongryanghangmok : World → Entity → Prop

opaque Haeyeokbeomwihangmok : World → Entity → Prop

opaque Cheokdangeohoekryanghaldanghangmok : World → Entity → Prop

opaque Gyeomeopheoga : World → Entity → Entity → Prop

opaque Eoeopheogaboyu : World → Entity → Prop

opaque Hansieoeopheogasayu : World → Entity → Prop

opaque Eoeopbunjaeng : World → Entity → Prop

opaque Hwaldongjijang : World → Entity → Prop

opaque Beonsikbohojijang : World → Entity → Prop

opaque Hansieoeopseunginheogajeolcha : World → Entity → Prop
def Hansieoeopseunginheogajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "한시어업의 승인, 허가대상 및 허가의 절차 등에 필요한 사항" }

opaque Yeongugigwanjanginjeong : World → Entity → Prop
def Yeongugigwanjanginjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산자원의 번식ㆍ보호 지장 또는 해양생태계 영향을 인정하는 연구기관의 범위" }

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Yeongeunhaeeoeopgongtongsahang : World → Entity → Prop
def Yeongeunhaeeoeopgongtongsahang.delegated : Delegated Unit :=
  { src := "L001486.A44.P1", instrument := "해양수산부령", what := "연근해어업에 공통 적용되는 사항" }

opaque Eoeopjongryubyeolgyumobyeolsahang : World → Entity → Prop
def Eoeopjongryubyeolgyumobyeolsahang.delegated : Delegated Unit :=
  { src := "L001486.A44.P1", instrument := "해양수산부령", what := "어업의 종류 및 어선 규모별 조업구역, 어구ㆍ어법, 어구 규모, 표지부착 등" }

opaque Jeongbu : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Eoeopheogaeoseon : World → Entity → Prop

opaque Heogacheobuncheong : World → Entity → Entity → Prop

opaque Seunggyeil : World → Entity → Entity → Prop

opaque Seunggyesasilsingo : World → Entity → Prop

opaque Gijunjagyeok : World → Entity → Entity → Prop
def Gijunjagyeok.delegated : Delegated Unit :=
  { src := "L001486.A45.P2", instrument := "해양수산부령", what := "어업허가를 받은 어선등의 기준 및 어업허가 신청자의 자격" }

opaque Gijunjagyeokmichungjok : World → Entity → Entity → Prop

opaque Haengjeongcheobunbudamjogeon : World → Entity → Entity → Prop

opaque Cheobunwibanmujijeungmyeong : World → Entity → Entity → Prop

opaque Jeonsanjeongbogongdongiyong : World → Entity → Entity → Prop

opaque Seunggyesingojeopsu : World → Entity → Prop

opaque Siheomeoeopgyehoek : World → Entity → Prop

opaque Yeongugyoseupeoeop : World → Entity → Prop

opaque Siheomyeongugigwan : World → Entity → Prop

opaque Sihaengsebusahang : World → Entity → Prop
def Sihaengsebusahang.delegated : Delegated Unit :=
  { src := "L001486.A46.P4", instrument := "해양수산부령", what := "시험어업 및 연구어업·교습어업에 필요한 사항" }

opaque Eoeopheogayuhyogigan : World → Entity → Prop

opaque Eoeopheoga : World → Entity → Prop

opaque Heogabateuneoseoneogusiseol : World → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001486.A47.P2", instrument := "해양수산부령", what := "공익상 필요한 경우의 기준" }

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Eoeopsingojeungmyeongseogyobu : World → Entity → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Gwanhalsuyeokjoeop : World → Entity → Entity → Prop

opaque Sumyeonjoeopgeumjiwiban : World → Entity → Entity → Prop

opaque Singoeoeopjehanjeongji : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Jaesingogeumji : World → Entity → Entity → Prop

opaque Gongjeokjangbumalso : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L001486.A48.P6.I3", instrument := "고시", what := "시장·군수·구청장이 고시로 정하는 사항" }

opaque Daetongryeongryeongeoeop : World → Entity → Prop
def Daetongryeongryeongeoeop.delegated : Delegated Unit :=
  { src := "L001486.A48.P1", instrument := "대통령령", what := "신고 대상 어업의 범위" }

opaque Singogigan : World → Entity → Prop
def Singogigan.delegated : Delegated Unit :=
  { src := "L001486.A48.P2", instrument := "해양수산부령", what := "신고수리 여부 통지 기간" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001486.A48.P1", instrument := "해양수산부령", what := "신고 방법" }

opaque Jeongdanggigangyeonggwa : World → Entity → Prop

opaque Yeoeyuhyogigandanchuk : World → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Eoeopbulneung : World → Entity → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Singogwancheong : World → Entity → Prop

opaque Heogabateunsahang : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Heogabateuneoeop : World → Entity → Entity → Prop

opaque Byeongyeongpyeeopsingojeolchasahang : World → Entity → Prop
def Byeongyeongpyeeopsingojeolchasahang.delegated : Delegated Unit :=
  { src := "L001486.A49.P4", instrument := "해양수산부령", what := "변경허가·변경신고 및 폐업신고의 사항과 절차, 그 밖에 필요한 사항" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Siheomeoeop : World → Entity → Prop

opaque Singoeoeop : World → Entity → Prop

opaque Heogaeoeop : World → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Eohoekmulunbaneopgyeongyeong : World → Entity → Entity → Prop

opaque Sayongeoseon : World → Entity → Entity → Prop

opaque Deungrokganeunggwanhal : World → Entity → Entity → Prop

opaque Deungrokuimu : World → Entity → Entity → Entity → Prop

opaque Eoeopmyeonheoeohoekunban : World → Entity → Entity → Prop

opaque Yangsikmyeonheounban : World → Entity → Entity → Prop

opaque Jijeongheogasingounban : World → Entity → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L001486.A51.P2", instrument := "대통령령", what := "어획물운반업자의 자격기준 및 어획물운반업의 등록기준" }

opaque Siseolgijununbanpummok : World → Entity → Prop
def Siseolgijununbanpummok.delegated : Delegated Unit :=
  { src := "L001486.A51.P2", instrument := "해양수산부령", what := "어획물운반업의 시설기준 및 운반 가능 어획물 또는 제품의 종류" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jaedeungrokgeumji : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Eohoekmulunbaneopdeungrok : World → Entity → Prop

opaque Deungrokjehanganeung : World → Entity → Prop

opaque Yeongeopjeongjiganeung : World → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Oegukbeopryeonghyeopjeongwiban : World → Entity → Entity → Prop

opaque Bulbeoppohoekchaechwiunban : World → Entity → Entity → Prop

opaque Gwansebeopwibangeumgohwakjeong : World → Entity → Prop

opaque Jehanjogeonwiban : World → Entity → Entity → Prop

opaque Jochimyeongryeongwiban : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ttarobeopryulrojeonghan : World → Entity → Prop
def Ttarobeopryulrojeonghan.delegated : Delegated Unit :=
  { src := "L001486.A53", instrument := "법률", what := "수산물가공업의 등록과 신고 등" }

opaque Jejogagong : World → Entity → Prop

opaque Eohoekmulunbaneop : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Haengjeonggwancheongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Entity → Prop

opaque Eohoekmulcheori : World → Entity → Prop

opaque Joeopguyeok : World → Entity → Prop

opaque Geunhaeeoeopheoga : World → Entity → Prop

opaque Eoeopjasujagyeok : World → Entity → Prop

opaque Oegukeoeopsahang : World → Entity → Prop

opaque Susanmulpojangyonggi : World → Entity → Prop

opaque Yangyukmaemaejangso : World → Entity → Prop

opaque Myeongryeongsahangpilyosahang : World → Entity → Prop
def Myeongryeongsahangpilyosahang.delegated : Delegated Unit :=
  { src := "L001486.A55.P2", instrument := "대통령령", what := "제1항 각 호에 따른 제한 또는 금지사항 등에 필요한 사항" }

opaque Joeopsuyeokjojeong : World → Entity → Entity → Prop

opaque Gongdongjoeopsuyeokjijeong : World → Entity → Prop

opaque Daetongryeongryeongjojeongbangbeop : World → Entity → Prop
def Daetongryeongryeongjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L001486.A56.P1", instrument := "대통령령", what := "조업수역 조정의 방법과 절차" }

opaque Sanghojoeophapui : World → Entity → Prop

opaque Joeopheoyongjehan : World → Entity → Entity → Entity → Prop

opaque Joeopjogeonjeongham : World → Entity → Entity → Prop

opaque Joeopjehanjogeonuseon : World → Entity → Prop

opaque Eoeopheogajeongsu : World → Entity → Prop

opaque Jeongsugyeoljeong : World → Entity → Entity → Prop

opaque Susanjojeongsimui : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Seonbokryangjehan : World → Entity → Prop

opaque Heogaeoseon : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Seonbokryangjehanpilyosahang : World → Entity → Prop
def Seonbokryangjehanpilyosahang.delegated : Delegated Unit :=
  { src := "L001486.A58.P3", instrument := "대통령령", what := "제1항에 따른 선복량 제한에 필요한 사항" }

opaque Jangbiseolbi : World → Entity → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Haeyangsusanburyeongjangbi : World → Entity → Prop
def Haeyangsusanburyeongjangbi.delegated : Delegated Unit :=
  { src := "L001486.A59.P1", instrument := "해양수산부령", what := "어선에 설비해야 할 장비의 종류" }

opaque Gyumogijun : World → Entity → Prop
def Gyumogijun.delegated : Delegated Unit :=
  { src := "L001486.A59.P2", instrument := "해양수산부령", what := "어업 종류별 어선의 규모·선령·기관, 부속선의 수·규모 등" }

opaque Eogugyumodeungjehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbeomwi : World → Entity → Prop
def Daetongryeongryeongwiimbeomwi.delegated : Delegated Unit :=
  { src := "L001486.A60.P2", instrument := "대통령령", what := "어업 종류별 어구의 규모등의 제한 범위" }

opaque Sidojisabyeoldogosi : World → Entity → Entity → Prop

opaque Eoeopjahyeopyakseunginja : World → Entity → Prop

opaque Jayulgwanrigongdongchesosokeoeopin : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Gosiharyeoneungyeongu : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Hwakinjeolchasahang : World → Entity → Prop
def Hwakinjeolchasahang.delegated : Delegated Unit :=
  { src := "L001486.A61.P2", instrument := "해양수산부령", what := "어구의 규모등의 확인 절차 및 확인 결과의 표시 방법 등에 필요한 사항" }

opaque Eoeophyeopjeongchegyeol : World → Entity → Prop

opaque Baetajeokgyeongjesuyeokeoeop : World → Entity → Entity → Prop

opaque Eoeopheogabatda : World → Entity → Entity → Prop

opaque Haedanghaengjeonggwancheong : World → Entity → Entity → Prop

opaque Gwonhanitneunhaengjeonggwancheong : World → Entity → Entity → Prop

opaque Bulbeopeoeopbangjijeongseonhoehangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Cheolgeogigannae : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Eoeopsigijongryo : World → Entity → Prop

opaque Eogusiseolmulseolchi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggigan : World → Entity → Prop
def Haeyangsusanburyeonggigan.delegated : Delegated Unit :=
  { src := "L001486.A65.P1", instrument := "해양수산부령", what := "철거 기간" }

opaque Cheolgeomyeonje : World → Entity → Entity → Prop

opaque Myeonjesincheong : World → Entity → Entity → Prop

opaque Soyugwonpogi : World → Entity → Entity → Prop

opaque Yangsikmul : World → Entity → Prop

opaque Cheolgeouimugigangyeonggwa : World → Entity → Prop

opaque Haengjeongdaejiphaeng : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Eogusiseolmul : World → Entity → Prop

opaque Soyusayongjamoreum : World → Entity → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Sayongwiban : World → Entity → Entity → Prop

opaque Silmyeongjewiban : World → Entity → Entity → Prop

opaque Mokjeokdalseonggonran : World → Entity → Entity → Prop

opaque Cheolgeojochi : World → Entity → Entity → Prop

opaque Bogwancheoribanhwangwisok : World → Entity → Prop
def Bogwancheoribanhwangwisok.delegated : Delegated Unit :=
  { src := "L001486.A65_2.P3", instrument := "대통령령", what := "철거한 어구시설물의 보관, 처리, 반환 및 귀속" }

opaque Eohoekmul : World → Entity → Prop

opaque Bangryu : World → Entity → Entity → Prop

opaque Ilsibogwan : World → Entity → Entity → Prop

opaque Pyojiseolchimyeongryeong : World → Entity → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Pyojihwesonhaengwi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeongjichwisojochi : World → Entity → Entity → Prop

opaque Wibae : World → Entity → Entity → Prop

opaque Wiimnaeyong : World → Entity → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L001486.A67.P2", instrument := "대통령령", what := "필요한 조치의 방법과 절차" }

opaque Samyeon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haegisamyeonheo : World → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Eoeopjongsaja : World → Entity → Prop

opaque Eohoekmulunbaneopjongsaja : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Geomsaganeung : World → Entity → Entity → Prop

opaque Jilmunganeung : World → Entity → Entity → Prop

opaque Jeongseonhoehangmyeongganeung : World → Entity → Entity → Prop

opaque Cheukryanggeomsaganeung : World → Entity → Entity → Prop

opaque Jangaemulidongganeung : World → Entity → Entity → Prop

opaque Jeungpyojicham : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeongseonhoehangjeungpyojagyeoksahang : World → Entity → Prop
def Jeongseonhoehangjeungpyojagyeoksahang.delegated : Delegated Unit :=
  { src := "L001486.A69.P4", instrument := "대통령령", what := "정선명령·회항명령·측량검사·증표와 그 자격에 필요한 사항" }

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmu : World → Entity → Entity → Prop

opaque Jikmubeomwibeopjeong : World → Entity → Prop
def Jikmubeomwibeopjeong.delegated : Delegated Unit :=
  { src := "L001670", instrument := "법률", what := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률에서 정하는 바에 따라 직무범위가 정해진다" }

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Yeongeoppyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jejaesayu : World → Entity → Entity → Prop

opaque Singobulga : World → Entity → Entity → Prop

opaque Yeongeoppyeswae : World → Entity → Entity → Prop

opaque Panmaejehan : World → Entity → Prop

opaque Jehangwonhan : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L001486.A74.P1.I3", instrument := "해양수산부령", what := "어업과 관련한 분쟁의 조정, 안전사고의 예방 등 해양수산부령으로 정하는 경우" }

opaque Jeolchasahangjeongham : World → Entity → Prop
def Jeolchasahangjeongham.delegated : Delegated Unit :=
  { src := "L001486.A74.P2", instrument := "해양수산부령", what := "제1항에 따른 어구의 판매량·판매장소·판매방법 등의 제한 절차에 관하여 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Eoeophwaldong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimeoeopin : World → Entity → Prop
def Daetongryeongryeongwiimeoeopin.delegated : Delegated Unit :=
  { src := "L001486.A76.P1", instrument := "대통령령", what := "어구 설치 의무를 지는 어업인의 범위" }

opaque Eogu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eogusoyuja : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L001486.A76.P1", instrument := "해양수산부령", what := "어구에 표시할 추가 사항" }

opaque Pyosibangbeopgyuyul : World → Entity → Prop
def Pyosibangbeopgyuyul.delegated : Delegated Unit :=
  { src := "L001486.A76.P2", instrument := "해양수산부령", what := "어구 표시 방법 등에 관한 사항" }

opaque Munseo : World → Entity → Prop

opaque Eogusayongyusil : World → Entity → Prop

opaque Haeyangsusanburyeongeoeop : World → Entity → Prop
def Haeyangsusanburyeongeoeop.delegated : Delegated Unit :=
  { src := "L001486.A76_2.P1", instrument := "해양수산부령", what := "어구의 사용과 유실이 많이 발생하는 어업" }

opaque Eoeopjongsa : World → Entity → Entity → Prop

opaque Girokhangmok : World → Entity → Prop

opaque Eoseonbichi : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop

opaque Yusileogu : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Girokjakseongbangbeop : World → Prop
def Girokjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001486.A76_2.P3", instrument := "해양수산부령", what := "어구관리기록부의 작성 내용ㆍ방법" }

opaque Singojeolcha : World → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L001486.A76_2.P3", instrument := "해양수산부령", what := "유실 어구 규모와 신고 내용ㆍ방법ㆍ절차 등" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Eogugwanrigirokbujakseong : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Eoseonchulip : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Daetongryeongryeongsosokgongmuwon : World → Entity → Prop
def Daetongryeongryeongsosokgongmuwon.delegated : Delegated Unit :=
  { src := "L001486.A76_3.P1", instrument := "대통령령", what := "대통령령으로 정하는 소속 공무원의 범위" }

opaque Eogusugeohaeyeok : World → Entity → Prop

opaque Eogusugeogigan : World → Entity → Prop

opaque Eoeopheogaja : World → Entity → Prop

opaque Sugeosasil : World → Entity → Entity → Prop

opaque Sumyeoneogu : World → Entity → Prop

opaque Sugeomyeongryeong : World → Entity → Entity → Prop

opaque Eoeopjehan : World → Entity → Entity → Prop

opaque Sugeogigan : World → Entity → Prop

opaque Sugeogiganyeonjang : World → Entity → Entity → Prop

opaque Misugeoeogu : World → Entity → Prop

opaque Eogucheori : World → Entity → Entity → Prop

opaque Eoeopjehanjeolcha : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001486.A77.P6", instrument := "대통령령", what := "어업 제한 절차, 어구 수거 명령 및 기간 등에 필요한 사항" }

opaque Sugeo : World → Entity → Entity → Prop

opaque Cheoribogwan : World → Entity → Entity → Prop

opaque Josacheukjeong : World → Entity → Entity → Prop

opaque Seonbakttoneunsiseolunyeong : World → Entity → Entity → Prop

opaque Sugeoeopmudaehaeng : World → Entity → Entity → Prop

opaque Haeyangpyegimulsugeoeopdeungrok : World → Entity → Prop

opaque Eojangjeonghwajeongbieopdeungrok : World → Entity → Prop

opaque Eoseonsoyu : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Biyongbudamwiimsahang : World → Entity → Prop
def Biyongbudamwiimsahang.delegated : Delegated Unit :=
  { src := "L001486.A78.P3", instrument := "대통령령", what := "폐어구 및 유실어구의 수거ㆍ처리ㆍ보관 비용을 소유자에게 부담하게 하는 방법" }

opaque Cheonjaejibyeondeungsayu : World → Entity → Prop
def Cheonjaejibyeondeungsayu.delegated : Delegated Unit :=
  { src := "L001486.A78.P3", instrument := "대통령령", what := "비용 부담이 면제되는 천재지변 그 밖의 사유" }

opaque Beoryeojim : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Pyeeogu : World → Entity → Prop

opaque Jiphajang : World → Entity → Prop

opaque Eogubogwanjangso : World → Entity → Prop

opaque Sugeocheori : World → Entity → Entity → Prop

opaque Banipbanchul : World → Entity → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Jiphajangdeungseolchijiyeokjumin : World → Entity → Entity → Prop

opaque Sidojisasigungucheongjang : World → Entity → Prop

opaque Saengsanjaanim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eogubojeunggeumbanhwanhujanaek : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Prop

opaque Hoesuyulhyangsanghongbo : World → Entity → Prop

opaque Gwanryeonsiseolunyeong : World → Entity → Prop

opaque Hyoyulhoesucheoriyeongu : World → Entity → Prop

opaque Jeonnyeondobojeon : World → Entity → Prop

opaque Hoesubiyong : World → Entity → Prop

opaque Chwigeupsusuryojigeup : World → Entity → Prop

opaque Jiphaenggwanribiyong : World → Entity → Prop

opaque Jiyeokjuminjiwon : World → Entity → Prop

opaque Haeyanghwangyeongbojeonhwaldong : World → Entity → Prop

opaque Sayonggyehoeksiljeok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Sayongsahanggyujeong : World → Entity → Prop
def Sayongsahanggyujeong.delegated : Delegated Unit :=
  { src := "L001486.A82.P3", instrument := "해양수산부령", what := "미환급보증금의 산출, 사용계획 및 결과의 보고 등에 관하여 필요한 사항" }

opaque Eogubojeunggeumgwanrisenteo : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Eogubojeunggeum : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eogubojeunggeumgwanri : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Hwangeupgwanrisaeop : World → Entity → Prop

opaque Susuryojigeupgwanrisaeop : World → Entity → Prop

opaque Mihwangeupbojeunggeumgwanrisaeop : World → Entity → Prop

opaque Jedounyeongpilyosaeop : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001486.A83.P3", instrument := "대통령령", what := "센터의 설치ㆍ운영 및 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L001486.A84.P2", instrument := "대통령령", what := "재정적·기술적 지원의 대상·절차 및 방법 등에 관한 사항" }

opaque Yesanbeomwi : World → Entity → Prop

opaque Hoesuyuljego : World → Entity → Entity → Prop

opaque Gujogaeseonsahang : World → Entity → Prop
def Gujogaeseonsahang.delegated : Delegated Unit :=
  { src := "L001486.A85", instrument := "법률", what := "근해어업, 연안어업, 구획어업 및 정치망어업의 구조개선 및 지원에 필요한 사항" }

opaque Sibeomsaeopsilsi : World → Entity → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L001486.A86.P1", instrument := "대통령령", what := "시범사업 대상자가 갖출 요건" }

opaque Jeokyongdaesangsahang : World → Entity → Entity → Prop

opaque Jungangsusanjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L001486.A86.P2", instrument := "해양수산부령", what := "달리 적용되는 내용·적용기간·대상자 선정 절차 등 필요한 사항" }

opaque Susanjawon : World → Entity → Prop

opaque Eoeopjojeongwihanmyeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Susanjawongwanri : World → Entity → Prop

opaque Susanjawonboho : World → Entity → Prop

opaque Sidosusanjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Gukripsusangwahakwonuigyeon : World → Entity → Prop

opaque Seungingyeoljeong : World → Entity → Entity → Prop

opaque Seunginsincheongjeopsu : World → Entity → Entity → Prop

opaque Sujeongbowansahang : World → Entity → Prop

opaque Daetongryeongryeonguimuihaeng : World → Entity → Prop
def Daetongryeongryeonguimuihaeng.delegated : Delegated Unit :=
  { src := "L001486.A87.P1", instrument := "대통령령", what := "시·도지사가 이행하여야 하는 의무의 내용" }

opaque Cheonggu : World → Entity → Prop

opaque Bosangcheongguganeung : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Cheobunhaengjeonggwancheong : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Iikbeomwibudamgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Budamgeumminap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Bosangsajeonmiihaeng : World → Entity → Entity → Prop

opaque Sonsilyeonghyanghaengwigongsa : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Entity → Prop

opaque Bosanggijunjeolcha : World → Entity → Prop
def Bosanggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상의 기준, 지급방법, 그 밖에 보상에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Sujiloyeom : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Oyeombalsaengsiseolgyeongyeongja : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Siseolyangsu : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001486.A89.P1", instrument := "관계 법령", what := "배상의 방법·절차" }

opaque Ipeo : World → Entity → Prop

opaque Ipeobunjaeng : World → Entity → Entity → Prop

opaque Hyeopuibujae : World → Entity → Entity → Prop

opaque Jaegyeolsincheongjeopsu : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Jaegyeolcheong : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Jaegyeolsi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haedangsusanjojeongwiwonhoe : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Prop

opaque Jageumyungja : World → Entity → Entity → Prop

opaque Bojodaesangsaeop : World → Entity → Prop

opaque Bojodaesangsaeopgijun : World → Entity → Prop
def Bojodaesangsaeopgijun.delegated : Delegated Unit :=
  { src := "L001486.A93.P2", instrument := "대통령령", what := "자금의 보조 대상사업" }

opaque Yungjagijunjeolcha : World → Entity → Prop
def Yungjagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001486.A93.P2", instrument := "해양수산부령", what := "자금의 융자에 관한 기준과 절차 등에 필요한 사항" }

opaque BosangBojoMitJaegyeolSebusahang : World → Entity → Prop
def BosangBojoMitJaegyeolSebusahang.delegated : Delegated Unit :=
  { src := "L001486.A94", instrument := "대통령령", what := "이 장에서 규정한 것 외에 보상ㆍ보조 및 재결에 필요한 세부사항" }

opaque Susanjojeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Hapdongsusanjojeongwiwonhoegaechoe : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001486.A96.P4", instrument := "대통령령", what := "합동수산조정위원회의 구성과 운영 등에 필요한 사항" }

opaque Hwaldongpilyo : World → Entity → Prop

opaque Gwangyeinchulseok : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gongmuwonjilmun : World → Entity → Entity → Prop

opaque Josayocheong : World → Entity → Entity → Prop

opaque Susanjojeongwiwonhoe : World → Entity → Prop

opaque Jungangsusanjojeongwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Haeyangsusanbuchagwan : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Immyeongja : World → Entity → Entity → Prop

opaque Eoeopjojeongwiwonhoe : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop
def Guseongunyeong.delegated : Delegated Unit :=
  { src := "L001486.A97.P6", instrument := "대통령령", what := "수산조정위원회 및 어업조정위원회의 구성 및 운영" }

opaque Wiwonseonimimgi : World → Entity → Prop
def Wiwonseonimimgi.delegated : Delegated Unit :=
  { src := "L001486.A97.P4", instrument := "대통령령", what := "중앙수산조정위원회 위원의 선임·임기" }

opaque Songdal : World → Entity → Prop

opaque Seoryusongdalbulga : World → Entity → Prop

opaque Gonggobangbeopjeongham : World → Entity → Entity → Prop
def Gonggobangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001486.A98.P1", instrument := "대통령령", what := "공고의 방법" }

opaque Gonggoil : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekgyeoljeong : World → Entity → Prop
def Gwajinggeumgeumaekgyeoljeong.delegated : Delegated Unit :=
  { src := "L001486.A99.P2", instrument := "대통령령", what := "위반행위 종류와 정도에 따른 과징금 금액 및 필요 사항" }

opaque Gwajinggeumnapbugihanchogwa : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Gwajinggeumsayongganeung : World → Entity → Entity → Prop

opaque Eoeopjidosaeop : World → Entity → Prop

opaque Sayongjeolchadaesang : World → Entity → Prop
def Sayongjeolchadaesang.delegated : Delegated Unit :=
  { src := "L001486.A99.P5", instrument := "대통령령", what := "징수된 과징금의 사용 절차·대상 및 필요 사항" }

opaque Unyonggyehoek : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gongro : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posanggijun : World → Entity → Prop
def Posanggijun.delegated : Delegated Unit :=
  { src := "L001486.A100", instrument := "대통령령", what := "포상의 방법·절차 등 포상 기준" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Haeyanggyeongchalseojang : World → Entity → Prop

opaque Wiimhalsuiteum : World → Entity → Entity → Prop

opaque Witakhalsuiteum : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001486.A101.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Susuryosincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryojoryehaeyangsusanburyeong : World → Entity → Prop
def Susuryojoryehaeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L001486.A102", instrument := "해양수산부령 또는 조례", what := "수수료의 납부 방법·금액 등" }

opaque Haengjeongcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susandeiteobeiseu : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Yeongeunhaeeoeoptonghapgwanrisiseutem : World → Entity → Prop

opaque Jeonjayeongye : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Joeopsanghwang : World → Entity → Prop

opaque Eohoeksiljeok : World → Entity → Prop

opaque Susanjawonbunpohyeonhwang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Susanjojeongwiwon : World → Entity → Prop

opaque Ibeopeopmusuhaeng : World → Entity → Entity → Prop

opaque Gongmuwonuije : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Siseolhwesonbanghaehaengwi : World → Entity → Entity → Prop

opaque Bohoguyeokeoeophaengwi : World → Entity → Entity → Prop

opaque Jehanjeongjigyeryuwiban : World → Entity → Entity → Prop

opaque Muheogaoegukeoeopdoju : World → Entity → Entity → Prop

opaque Eoseonpyojimiseolchi : World → Entity → Entity → Prop

opaque Geomsajeongseonhoehangbuleung : World → Entity → Entity → Prop

opaque Honhoekjeogamjangchibuchakwiban : World → Entity → Prop

opaque Honhoekeohoekmulbujeongmaemae : World → Entity → Prop

opaque Seonbokryangjehanwiban : World → Entity → Prop

opaque Eogugyumojehanwiban : World → Entity → Prop

opaque Eogupyosiwiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Badatga : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Haeanseoneurobuteo w b) ∧ (Jijeokgongbudeungrokjiyeokkkaji w x b)))

def Jeongchimangeoeop : World → Entity → Prop :=
  fun w i => ((Eoeopjongryu1 w i) ∧ (Iljeongsumyeonguhoekseolchi w i))

def Maeuleoeop : World → Entity → Prop :=
  fun w i => ((Eoeopjongryu1 w i) ∧ (Iljeongjiyeokgeojueoeopin w i))

def Byeongyeongdaesangsahang : World → Entity → Entity → Prop :=
  fun w x c => ((Myeonheosahang w c x) ∧ (Daetongryeongryeongsahang w c))

def Gonggodaesang : World → Entity → Prop :=
  fun w k => (∃ x : Entity, (Gonggosasil w x k))

def Gwanriseon : World → Entity → Prop :=
  fun w x => ((Eoseon w x) ∧ (Eojanggwanri w x))

def Ipeojehanjogeonjeongji : World → Entity → Entity → Prop :=
  fun w x c => (∃ b : Entity, ((Ipeoja w b) ∧ (Ipeo w b) ∧ Sym.Object w b c))

def Geunhaeeoeop : World → Entity → Prop :=
  fun w x => (Dongryeokeoseonsayongeoeop w x)

def Guhoekeoeop : World → Entity → Prop :=
  fun w x => (Iljeongsuyeokeoguseolchieoeop w x)

def Susanmulgagongeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jejogagong w e) ∧ Sym.Actor w e x))

def Eoeopoeeoeopbangbeop : World → Entity → Prop :=
  fun w x => ¬ (Eoeop w x)

def Eoeopin : World → Entity → Prop :=
  fun w x => ((Eoeopja w x) ∨ (Eoeopjongsaja w x))

def Sumyeondeung : World → Entity → Prop :=
  fun w x => ((Bada w x) ∨ (Badatga w x) ∨ (Ingonghaesumyeon w x))

def Sayusumyeondeung : World → Entity → Prop :=
  fun w x => ((Gonggongyongsumyeon w x) ∨ (Itdateunsayusumyeon w x))

def Eogugwanrigirokbu : World → Entity → Prop :=
  fun w d => ((Munseo w d) ∧ (Girokhangmok w d))

def Jiphajangdeung : World → Entity → Prop :=
  fun w x => ((Jiphajang w x) ∨ (Eogubogwanjangso w x))

def Mihwangeupbojeunggeum : World → Entity → Prop :=
  fun w x => ((Eogubojeunggeum w x) ∧ (Eogubojeunggeumbanhwanhujanaek w x))

def Susaneop : World → Entity → Prop :=
  fun w x => ((Eoeop w x) ∨ (Yangsikeop w x) ∨ (Eohoekmulunbaneop w x) ∨ (Susanmulgagongeop w x) ∨ (Susanmulyutongeop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001486.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Domo w e x) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001486.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sumyeondeung w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001486.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sumyeondeung w x)
    act := fun w x => (Bada w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => (Gwanhalsumyeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaebalgyehoek w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijang w x)
    cond := fun w (x, y, e) => ((Gaebalgyehoek w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Sidojisa w z) ∧ (Gaebalgyehoekseungin w e2 y) ∧ Sym.Recipient w e2 z)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => (Gaebalgyehoek w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Gibonjosa w e y) ∧ Sym.Actor w e x ∧ (Gaebalgyehoekgibonjichim w z) ∧ (Gaebalgyehoeksebujichim w z))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => ((Gaebalgyehoek w y) ∧ (Jehangeumji1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwangyehaengjeonggigwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => (Gaebalgyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Susanjojeongwiwonhoesimui w e y) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P6"
    kind := .permission
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => ((Gaebalgyehoek w y) ∧ (Byeongyeongsayu w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeong w e y) ∧ Sym.Actor w e x)) }

def A4.N8 : NormB (Entity) :=
  { src := "L001486.A4.P7"
    kind := .obligation
    subject := fun w x => (Sijang w x)
    cond := fun w x => True
    act := fun w x => (Gaebalgyehoekjakseongjeolcha w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongdongmyeonheoheogasincheongja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gongdongsincheong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ z : Entity, ((Daepyojajijeong w z x) ∧ (Sincheongseo w z))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A6.P2"
    kind := .obligation
    subject := fun w (x, b, s) => (Gongdongmyeonheoheogasincheongja w x)
    cond := fun w (x, b, s) => (∃ e : Entity, ((Gongdongsincheong w e x) ∧ ¬ (Daepyojajijeongdoem w x)))
    act := fun w (x, b, s) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ b : Entity, (Haengjeonggwancheong w b)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A6.P2"
    kind := .obligation
    subject := fun w (x, z) => (Daepyoja w x)
    cond := fun w (x, z) => (∃ e : Entity, (Daepyojabyeongyeong w e x))
    act := fun w (x, z) => (∃ e2 : Entity, ((Jeolchaihaeng w e2 x) ∧ Sym.Actor w e2 x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A6.P3"
    kind := .declaration
    subject := fun w (b, x) => (Haengjeonggwancheong w b)
    cond := fun w (b, x) => (∀ x : Entity, ((Jeolchamiihaeng w x) → True))
    act := fun w (b, x) => (∃ e : Entity, ((Daepyojajijeong w e x) ∧ Sym.Actor w e b)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A7.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Eoeopharyeoda w x i)
    cond := fun w (x, i, a) => ((Eoeopjongryu1 w i) ∧ (Eoeopharyeoda w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeonheobatda3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A7.P2"
    kind := .obligation
    subject := fun w (x, a, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, a, i) => ((Myeonheohaengwi w a) ∧ Sym.Actor w a x ∧ (Eoeopmyeonheohaengwi1 w a))
    act := fun w (x, a, i) => (∃ auto2 : Entity, ((Gaebalgyehoek w auto2) ∧ (Gaebalgyehoekbeomwi w a auto2))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeonheoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maeuleoeop w y) ∧ ((Eochongye w y) ∨ (Jigubyeolsuhyeop w y)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A8.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "필요하다고 인정하면" "L001486.A8.P2" w x z) ∧ (OT.evaluative "어업인의 공동이익" "L001486.A8.P1" w z) ∧ (OT.evaluative "일정한 지역의 어업개발" "L001486.A8.P2" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Myeonheoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maeuleoeopoeeoeop w y) ∧ ((Eochongye w y) ∨ (Yeongeojohapbeopin w y) ∨ (Jigubyeolsuhyeop w y) ∨ (Eopjongbyeolsuhyeop w y)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A9"
    kind := .prohibition
    subject := fun w (x, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Eoeopmyeonheo w e) ∧ Sym.Object w e z ∧ (Gyeolgyeokja w z)))
    act := fun w (x, z) => True }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A10"
    kind := .obligation
    subject := fun w (x, e, c1, c2) => (Beopwon w x)
    cond := fun w (x, e, c1, c2) => ((Gyeonghapbeom w c1) ∧ (Gyeonghapbeom w c2) ∧ (QJoe (.ref "L001486.A9.I3") w c1) ∧ (Dareunjoe w c2) ∧ (Gyeonghapbeomgwangye w c1 c2))
    act := fun w (x, e, c1, c2) => (∃ e : Entity, ((Bunriseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c1 ∧ Sym.Content w e c2))
    exempt := fun w (x, e, c1, c2) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A12"
    kind := .power
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Eoeopmyeonheo w i) ∧ Sym.Actor w e x ∧ ((OT.evaluative "어업조정을 위하여 필요한" "L001486.A12" w i) ∨ (QHaedang (.ref "L001486.A33") w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jehan w e2 i) ∧ Sym.Actor w e2 x))
    alt := fun w (x, i, e) => (∃ e3 c : Entity, ((Jogeonbugwa w e3 i) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Eoeopmyeonheouseonsunwi w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (Useonsunwijeokyong w z x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Eoeopmyeonheouseonsunwi w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (Useonsunwijeokyong w z x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P3"
    kind := .declaration
    subject := fun w (x, y) => (Eoeopmyeonheouseonsunwi w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (Useonsunwijeokyong w z x)) }

def A13.N4 : NormB (Entity) :=
  { src := "L001486.A13.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Maeuleoeopmyeonheo w x)
    act := fun w x => (∀ z : Entity, (Useonsunwijeokyong w z x)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P5"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Useonsunwijeongham w x)
    act := fun w (x, y) => (∃ e : Entity, (Useonbaeje w e y))
    exempt := fun w (x, y) => ¬ ((Haengjeongcheobunsuryeong w y x) ∨ (Eojangbusil w y x) ∨ (Jeongdangsayueopiyangdo w y x) ∨ (Sonsilbosangeoeopgwonchwiso w y x)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P5"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, e) => (∃ y : Entity, (Useonbaeje w e y))
    act := fun w (x, e) => (∃ c : Entity, (Susanjojeongwiwonhoesimui w c e)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001486.A14.P1"
    kind := .constitutive
    subject := fun w x => (Myeonheoyuhyogigan w x)
    cond := fun w x => True
    act := fun w x => (Myeonheoyuhyogigan w x)
    exempt := fun w x => (∃ y : Entity, ((Myeonheoyuhyogigan w y) ∧ (Daetongryeongryeongwiimsahang w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A14.P2"
    kind := .obligation
    subject := fun w (x, y, f) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, f) => ((Eoeopgwonja w y) ∧ (Sincheongettareunyeonjang w y f) ∧ ¬ (Myeonheogiganmanryo w f))
    act := fun w (x, y, f) => (∃ e : Entity, (Yeonjangheoga3 w e x f)) }

def A14.N3 : NormB (Entity) :=
  { src := "L001486.A14.P2"
    kind := .prohibition
    subject := fun w f => True
    cond := fun w f => (Yeonjangchonggiganchogwa w f)
    act := fun w f => ¬ (Yeonjangchonggiganchogwa w f) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A14.P3"
    kind := .power
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Deungrokdoengwonrija w z y))
    act := fun w (x, y) => (Yeonjangheogaganeung w x y) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A14.P4"
    kind := .obligation
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Heogasincheong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001486.A14.P6"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Myeonheogiganmanryo w y) ∨ (Yeonjangchonggiganchogwa w y))
    act := fun w (x, y) => (∃ e : Entity, (Eoeopgwonsomyeol w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A15.P1"
    kind := .power
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (Hanjeongmyeonheosayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hanjeongeoeopmyeonheo w e x) ∧ (Gwangyehaengjeonggigwanhyeopui w e x)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A15.N2 : NormB (Entity) :=
  { src := "L001486.A15.P2"
    kind := .constitutive
    subject := fun w x => (Hanjeongeoeopmyeonheo1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001486.A16.P2")) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001486.A19.P1")) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001486.A88.P1")) ∧ (Jeokyong3 w auto3 auto4 auto5))))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A15.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, c) => (Gwangyehaengjeonggigwanbosangbaejehyeopui w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeonheojogeonbuyeo w e x) ∧ (Bosangbaejejogeon w c) ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Eoeopmyeonheo w x) ∨ (Eoeopgwonijeon1 w x))
    cond := fun w (x, e) => (Eoeopgwonwonbudeungrok w e x)
    act := fun w (x, e) => (Eoeopgwonchwideuk2 w e x) }

def A16.N2 : NormB (Entity) :=
  { src := "L001486.A16.P2"
    kind := .constitutive
    subject := fun w x => (Eoeopgwon w x)
    cond := fun w x => True
    act := fun w x => (Eoeopgwonmulgwon w x) }

def A16.N3 : NormB (Entity) :=
  { src := "L001486.A16.P2"
    kind := .constitutive
    subject := fun w x => (Eoeopgwon w x)
    cond := fun w x => ¬ (Ibeopjeongham w x)
    act := fun w x => (Tojigyujeongjunyong w x) }

def A16.N4 : NormB (Entity) :=
  { src := "L001486.A16.P3"
    kind := .constitutive
    subject := fun w x => (Eoeopgwonmokjeokgwonri w x)
    cond := fun w x => True
    act := fun w x => (Jilgwongyujeongbaeje w x) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A16.P4"
    kind := .constitutive
    subject := fun w (x, e) => ((Eochongye w x) ∧ (Beopinanim w x))
    cond := fun w (x, e) => (Eoeopgwonchwideuk2 w e x)
    act := fun w (x, e) => (∃ r : Entity, (Eochongyechongyu w r x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A17.P1"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (Eoeopgwonwonbusahang w c)
    act := fun w (x, e, c) => ((Eoeopgwonwonbudeungrok w e x) ∧ Sym.Content w e c) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A17.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ r : Entity, (Eoeopgwonwonbudeungrok w r x))
    act := fun w (e, x) => (∃ g : Entity, (Deunggigaleum w e g)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A18.P1"
    kind := .permission
    subject := fun w (x, f, m) => (Eoeopgwonja w x)
    cond := fun w (x, f, m) => ((Eoeopmyeonheo w f) ∧ (Myeonheobateum w x f) ∧ (Sym.evaluative2 "그 면허를 받은 어업에 필요한 범위에서" "L001486.A18.P1" w m f))
    act := fun w (x, f, m) => ((Gongyusumyeonhaengwi w m) ∧ Sym.Actor w m x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A18.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Eoeopgwonja w x)
    cond := fun w (x, k) => (∃ m : Entity, ((Gongyusumyeonhaengwi w m) ∧ Sym.Actor w m x ∧ (QUigyeongu (.ref "L001486.A18.P1") w x)))
    act := fun w (x, k) => ¬ (Gongyusumyeonje46jo w x k) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A19.P1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Eoeopgwon w k)
    cond := fun w (x, e, k) => ¬ ((Eojangjeonghwa w e) ∨ (Ingasayu w e) ∨ (Beopinhapbyeong w e) ∨ (Sangsoksayu w e))
    act := fun w (x, e, k) => ¬ ((Ijeon w x k) ∨ (Bunhal w x k) ∨ (Byeongyeong w x k))
    exempt := fun w (x, e, k) => ((Eojangjeonghwa w e) ∨ (Ingasayu w e) ∨ (Beopinhapbyeong w e) ∨ (Sangsoksayu w e)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Inga w x e) ∧ Sym.Object w e k ∧ (Myeonheogyeolgyeok w i) ∧ (Eoeopgwonijeonttoneunbunhalbateuryeoneunja w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ¬ (Inga w x e)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A19.P3"
    kind := .permission
    subject := fun w (x, y, k, e) => ((Eochongye w x) ∨ (Jigubyeolsuhyeop w x) ∨ (Eopjongbyeolsuhyeop w x))
    cond := fun w (x, y, k, e) => ((Hapbyeongbunhaleopmubyeongyeongsanghohapui w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, k, e) => (Suhyeopganijeonbunhal4 w e x y k) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A20"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Eoeopgwonja w x)
    cond := fun w (x, c, e, y) => ((Myeonheosahang w c x) ∧ (Daetongryeongryeongsahang w c) ∧ (Byeongyeongdaesangsahang w x c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ (Haeyangsusanburyeongjeolcha w e)))
    exempt := fun w (x, c, e, y) => (∃ e2 c2 : Entity, ((Dongilsigungujusobyeongyeong w x c2) ∧ (Jeonipsingo w e2 x) ∧ Sym.Object w e c2 ∧ (Byeongyeongsingo1 w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A21"
    kind := .prohibition
    subject := fun w (x, w', e) => ((Eochongye w x) ∨ (Jigubyeolsuhyeop w x) ∨ (Eopjongbyeolsuhyeop w x))
    cond := fun w (x, w', e) => ((Eoeopgwon w w') ∧ (Boyu w x w'))
    act := fun w (x, w', e) => (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eoeopgwongongyuja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongyujibun w i x) ∧ (Cheobun w e i) ∧ Sym.Actor w e x ∧ ¬ (Dongui w e y)))
    act := fun w (x, i, e) => (¬ (Cheobun w e i) ∧ ¬ (Dambojegong w e i))
    exempt := fun w (x, i, e) => (Minsajiphaengmaegak w e) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A23.P2"
    kind := .obligation
    subject := fun w (x, k) => (Eoeopgwongongyuja w x)
    cond := fun w (x, k) => (Sym.evaluative2 "그 밖의 사유로 동의를 받을 수 없을 때에는" "L001486.A23.P2" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A24"
    kind := .prohibition
    subject := fun w (x, e, y) => (Eoeopgwon w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Bunhal w e x) ∨ (Byeongyeong w e x) ∨ (Pogi w e x)))
    act := fun w (x, e, y) => (¬ (∃ e : Entity, ((Bunhal w e x) ∨ (Byeongyeong w e x) ∨ (Pogi w e x))) ∨ (∀ y : Entity, ((Deungrokgwonrija w y x) → (Dongui w e y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A25"
    kind := .declaration
    subject := fun w (x, c, k) => (Eoeopgwonja w x)
    cond := fun w (x, c, k) => ((Gwonriuimubalsaeng w c x) ∧ (Beopmyeongryeongcheobunjogeon w k c))
    act := fun w (x, c, k) => (∃ a : Entity, (Eoeopgwonijeon w a c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A26.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jeodanggwonjadeungrok w x) ∧ (Eoeopgwon w i) ∧ (Jeodanggwon2 w x i))
    cond := fun w (x, i) => (∃ e : Entity, ((Eoeopmyeonheochwiso w e) ∧ Sym.Object w e i ∧ (∃ t : Entity, (Tongjibatda w x t))))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongmaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity) :=
  { src := "L001486.A26.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gyeongmaedaegeum1 w c)
    act := fun w c => (Gukgogwisok w c c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eoeopgwonja w x)
    cond := fun w (x, i) => ((Eojanggwanri w i) ∧ (Eoseon w i) ∧ (Gwanriseon w i) ∧ (Sayong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Sijanggunsugucheongjang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A27.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((OT.evaluative "수산자원의 증식ㆍ보호와 어업조정에 필요한 경우" "L001486.A27.P2" w i) ∧ (Eoseon w y) ∧ (Jehangeumjiganeung w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daetongryeongryeongwiimsahang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A27.P3"
    kind := .power
    subject := fun w (x, i, y) => (Eoeopgwonja w x)
    cond := fun w (x, i, y) => ((Gatchumeopeum w x) ∧ (Seungin w x y) ∧ (Eoseon w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A27.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => (Eoeopgwonja w x)
    cond := fun w (x, i, k) => ((Jijeongbateum w x i) ∧ (Gwanriseon w i) ∧ ¬ ((Seunginguyeok w k x) ∨ (Eojangguyeok w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pohoekchaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (∃ l : Entity, (Eoeopheogabateum w l i)) }

def A28.N1 : NormB (Entity) :=
  { src := "L001486.A28.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonggwancheong w x)
    cond := fun w x => (Jeongchimangeoeopeoeopgwon w x)
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Bohoguyeok w auto7) ∧ Sym.Object w e auto7)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bohoguyeok w i) ∧ (Eoeopgwonhaengsabanghae w i))
    act := fun w (x, i) => ¬ (Eomangsayongeoeop w x)
    exempt := fun w (x, i) => (Ingeuneoeopgwonjadongui w x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Bohoguyeok w i)
    act := fun w (x, i) => ¬ (Yuinmolieoeop w x)
    exempt := fun w (x, i) => (Dongui1 w x) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Bohoguyeok w i)
    act := fun w (x, i) => ¬ (Eoguseolchijamsugieoeop w x)
    exempt := fun w (x, i) => (Dongui1 w x) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bohoguyeok w i) ∧ (Eoeopgwonhaengsabanghaesiseol w i))
    act := fun w (x, i) => ¬ (Sinchukjeungchukgaechuk2 w x i)
    exempt := fun w (x, i) => (Gukbanggongikmokjeokchujin w x) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P3"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Seoljeongeojang w i) ∧ (Bunjaengyebang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Bohoguyeok w auto8) ∧ Sym.Object w e auto8)))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P4.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bohoguyeok w i) ∧ (Eoeopgwonhaengsabanghae w i))
    act := fun w (x, i) => ¬ (Jamsugieoeop w x)
    exempt := fun w (x, i) => (Ingeuneoeopgwonjadongui w x) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P4.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bohoguyeok w i) ∧ (Eoeopgwonhaengsabanghae w i))
    act := fun w (x, i) => ¬ (Joryeeoeop w x)
    exempt := fun w (x, i) => (Ingeuneoeopgwonjadongui w x) }

def A28.N9 : NormB (Entity) :=
  { src := "L001486.A28.P5"
    kind := .obligation
    subject := fun w x => (Haengjeonggwancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Bohoguyeokbeomwisahang w auto9) ∧ Sym.Object w e auto9)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A29.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Eoeopgwonja w x)
    cond := fun w (x, k, a) => ((Eoeopgwonchwideuk w x) ∧ (Gyesokhyueop w k x) ∧ (GiganQ (.bound .ge (.period { years := 1 })) w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyueopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e a ∧ (Giganjeongham w k) ∧ (Miri w e)))
    exempt := fun w (x, k, a) => ((Eoeopsijakjeon w x) ∨ (GyesokhyueopQ (.bound .ge (.period { years := 2 })) w x)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A29.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Hyueopsingoja w x)
    cond := fun w (x, k, e0) => ((Hyueopsingo1 w e0) ∧ Sym.Actor w e0 x ∧ (Hyueopgiganmijongryo w k) ∧ (Eoeopgyesokuido w x))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gyesok1 w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ auto11 : Entity, ((Sijanggunsugucheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Miri w e))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A29.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Eoeopgwonja w x)
    cond := fun w (x, e0) => (Pogiuido w x e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Eoeopgwonpogisingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sijanggunsugucheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Haeyangsusanburyeong w auto13) ∧ (Bangbeop w e auto13))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A30.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Eoeopgwonchwideuk w x) ∧ (Eoeopgwon w i) ∧ (Chwideuk w a x i))
    cond := fun w (x, i, a) => ((Eoeopgwon w i) ∧ (Eoeopgwonchwideuk w x) ∧ (Chwideuk w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sijak w e i) ∧ Sym.Actor w e x ∧ (Gaesigihan w e a) ∧ ¬ (Daetongryeongryeongjeongham w i)))
    exempt := fun w (x, i, a) => (Daetongryeongryeongjeongham w i) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A30.P2"
    kind := .power
    subject := fun w (x, v, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, v, j) => (∃ y : Entity, ((Eoeopgwon w v) ∧ (Eoeopgwonchwideuk2 w y v) ∧ (Hyueopsangtae w j v) ∧ (Sym.evaluative2 "어장을 종합적으로 이용하지 못하였다고 인정될 때" "L001486.A30.P2" w j v)))
    act := fun w (x, v, j) => (∃ e : Entity, (((Byeongyeong w e v) ∨ (Chwiso2 w e v)) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A30.N3 : NormB (Entity) :=
  { src := "L001486.A30.P3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => ((Eoeopjeongji1 w g) ∨ (Eojanghyusik w g))
    act := fun w g => ¬ (Sanip1 w g) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A31.P1"
    kind := .prohibition
    subject := fun w (x, y, k, e) => (Eoeopgwonja w x)
    cond := fun w (x, y, k, e) => ((Eoeop w k) ∧ (Gyeongyeong w e k) ∧ (Saram w y))
    act := fun w (x, y, k, e) => (Jibaehageham w e y k) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A32"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (Eoeopgwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Imdaechamokjeok w e c))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((Eojanggwanrigyuyakttareum w e x) ∧ (Eoeopgwonhaengsa3 w e x c) ∧ ((Eochongyegyewon w x) ∨ (Jigubyeolsuhyeopjohapwon w x) ∨ (Eopjongbyeolsuhyeopjohapwon w x) ∨ (Yeongeojohapbeopinguseong1 w x)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A33.P1"
    kind := .power
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Myeonheoeoeop w a) ∧ ((Susanjawonjeungsikbohopilyo w i) ∨ (Gunsabowipilyo w i) ∨ (Gukbangyocheong w i) ∨ (Hanghaengjeongbakgyeryubuseolpilyo w i) ∨ (Haeyangbaechulwisaengpilyo w i) ∨ (Gongiksaeoppilyo w i) ∨ (Haeyangsusanbujanggwanyocheong w i) ∨ (Beopryeongwiban w x i) ∨ (Gukjehyeopjeongwiban w x i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jehansayu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A33.P4"
    kind := .obligation
    subject := fun w (x, e) => (Eoeopgwonja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Gyeryucheobun w e x) ∧ ((Beopryeongwiban w x i) ∨ (Gukjehyeopjeongwiban w x i))))
    act := fun w (x, e) => (∃ g : Entity, ((Jijeongseungin w x g) ∧ Sym.Object w g e)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A34"
    kind := .power
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => ((Myeonheoja w y) ∧ ((Bujeongmyeonheochwideuk w y) ∨ (Gyeolgyeoksayuhaedang w y) ∨ (Eoeopgwonuimuwiban w y) ∨ (Gyeongyeongjibaewiban w y) ∨ (Imdaewiban w y) ∨ (QSayuhaedang (.ref "L001486.A33") w y)))
    act := fun w (x, y) => (Myeonheochwisoganeung w x y)
    exempt := fun w (x, y) => True }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A35"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, a) => ((Myeonheo w i) ∧ (Myeonheochwiso w a x) ∧ (Eoeopgwondeungrok w i y) ∧ (Gwonrija w y i))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "지체 없이" "L001486.A48.P9" w a e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A36.P1"
    kind := .declaration
    subject := fun w (x, y) => (Eochongye w x)
    cond := fun w (x, y) => (Eoeopgwonboyu w x y)
    act := fun w (x, y) => (Haengsa w y)
    exempt := fun w (x, y) => ((Maeuleoeopgwongyeongu w y) ∧ (∃ z : Entity, ((Gyewonanim w z) ∧ (Haengsayogeonchungjok w z y)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A36.P2"
    kind := .declaration
    subject := fun w (x, y, b) => ((Jigubyeolsuhyeop w x) ∨ (Eopjongbyeolsuhyeop w x))
    cond := fun w (x, y, b) => ((Eoeopgwonboyu w x y) ∧ ¬ (Daetongryeongryeongyeoe w y) ∧ (∃ a : Entity, ((Eochongye w a) ∧ (∃ auto14 : Entity, ((Johapwon1 w auto14) ∧ (Jusoduda w auto14 a))) ∧ (Eopmuguyeok w a b) ∧ (Injeop w b y))))
    act := fun w (x, y, b) => (Haengsa w y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A37.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Eochongye w x)
    cond := fun w (x, e, r) => (Eoeopgwonchwideuk w x)
    act := fun w (x, e, r) => (∃ e : Entity, ((Ipeo2 w e x) ∧ (Eojanggwanrigyuyakjeongham w e r) ∧ (Haeyangsusanburyeongjeongham w e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A37.P2"
    kind := .power
    subject := fun w (x, r, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r, i) => ((Eojanggwanrigyuyak w r) ∧ ((Wiban w r i) ∨ (Myeongryeongcheobunjogeonwiban w r i)))
    act := fun w (x, r, i) => (∃ e : Entity, ((Eojanggwanrigyuyakbyeongyeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A38"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sodeukgyundeungjeungdaegijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Eoeopgwonhaengsa1 w auto15) ∧ Sym.Object w e auto15)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A39.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Maeuleoeopgwonja w x)
    cond := fun w (x, y, z) => ((Maeuleoeop w z) ∧ (Ipeoja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Ipeoheoyong4 w e x y z) ∧ (Eojanggwanrigyuyak2 w e y))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A39.P2"
    kind := .permission
    subject := fun w (x, y, z, k) => ((Maeuleoeopgwonja w x) ∧ (Ipeoja w y))
    cond := fun w (x, y, z, k) => (∃ e : Entity, ((Ipeojehanhyeopui3 w e x y) ∧ (OT.evaluative "수산동식물의 번식ㆍ보호 및 어업의 질서유지를 위하여 필요하다고 인정되면" "L001486.A39.P2" w k)))
    act := fun w (x, y, z, k) => (∃ e : Entity, (Eoeopjehanjeongji w e z)) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A39.P4"
    kind := .power
    subject := fun w (x, y, z, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z, r) => ((Jaegyeolwiban w y r) ∨ (Ipeojehanjogeonjeongjiwiban w y z))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Eoeopjehanjeongji w e z) ∨ (Myeonheochwiso w e z) ∨ (Ipeojehanjeongjigeumji w e y))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A40.P1"
    kind := .obligation
    subject := fun w (x, v) => ((Saram w x) ∧ (Geunhaeeoeopheogadaesang w v))
    cond := fun w (x, v) => (Dongryeokeoseon w v)
    act := fun w (x, v) => (∃ e : Entity, ((Eoeopheogabateum3 w e x v) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A40.P2"
    kind := .obligation
    subject := fun w (x, v) => (Saram w x)
    cond := fun w (x, v) => ((Mudongryeokeoeop w v) ∨ (Dongryeokeoseonsayongeoeop w v))
    act := fun w (x, v) => (∃ e : Entity, ((Eoeopheogabateum3 w e x v) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A40.P3"
    kind := .obligation
    subject := fun w (x, v) => (Saram w x)
    cond := fun w (x, v) => ((Iljeongsuyeokeoguseolchieoeop w v) ∨ (Mudongryeokeoeop w v) ∨ (Dongryeokeoseonsayongeoeop w v))
    act := fun w (x, v) => (∃ e : Entity, ((Eoeopheogabateum3 w e x v) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A40.P5"
    kind := .prohibition
    subject := fun w (x, e, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, k) => (∃ b : Entity, ((QSayu (.ref "L001486.A34") w b) ∧ (Heogachwiso w e k) ∧ ¬ (QSayu (.ref "L001486.A33.P1") w b)))
    act := fun w (x, e, k) => (∃ z : Entity, ((Heogadaesangeoeop w z) ∧ (Jaeheogageumjigigan w z k))) }

def A40.N7 : NormB (Entity) :=
  { src := "L001486.A40.P6"
    kind := .obligation
    subject := fun w x => (Heogasincheongja w x)
    cond := fun w x => (∃ e : Entity, (∃ b : Entity, ((QSayu (.ref "L001486.A34") w b) ∧ (Heogachwiso w e x))))
    act := fun w x => (Gyoyukisu w x) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A41.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => ((Heogajeongsu w y) ∧ (QHeogajeongsu (.ref "L001486.A40.P4.I2") w y))
    act := fun w (x, y) => (∀ z : Entity, (((Useondaesang w z) ∧ (Heogasincheong w z y)) → (Useon w x z))) }

def A41.N2 : NormB (Entity) :=
  { src := "L001486.A41.P2"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => (ChwisohoetsuQ (.bound .ge (.count 2 "회")) w x)
    act := fun w x => (Useonsunwijeoe w x) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A41.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => ((Geonsumidal w y) ∧ (∀ z : Entity, ((Useondaesang w z) → ((Heogamisincheong w z y) ∨ (Useonsunwijeoe w z)))))
    act := fun w (x, y) => (∃ z : Entity, ((Sunwija w z) ∧ (Heoga w x z))) }

def A41.N4 : NormB (Entity) :=
  { src := "L001486.A41.P4"
    kind := .declaration
    subject := fun w x => (Haengjeonggwancheong w x)
    cond := fun w x => (∃ y : Entity, (Dongsunwi w x y))
    act := fun w x => (∃ y z : Entity, (Useonsunwigyeoljeong w x y z)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A42.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Eoeopin w x)
    cond := fun w (x, y) => ((Heogabateum1 w x) ∧ (Pohoekheoyongjongryujeongham w x y))
    act := fun w (x, y) => (Honhoekgeumji w x y)
    exempt := fun w (x, y) => (Honhoekheoyonggijunchungjok w x y) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A42.P2"
    kind := .obligation
    subject := fun w (x, y) => (Eoeopin w x)
    cond := fun w (x, y) => ((Heoyongbeomwichogwa w x y) ∨ (Pohoekyesang w x y))
    act := fun w (x, y) => (Jochichwiham w x y) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A42.P3"
    kind := .obligation
    subject := fun w (x, g) => (Honhoekeoeopjongsa w x)
    cond := fun w (x, g) => (Honhoekheoyongeoeop w x)
    act := fun w (x, g) => (∃ c : Entity, ((Honhoekjeogamjangchi w c) ∧ (Buchak w x c) ∧ (Sayong w x c))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A42.P4"
    kind := .obligation
    subject := fun w (x, g) => (Eoeopin w x)
    cond := fun w (x, g) => ((Honhoekeohoekmul w g) ∧ (Honhoek w x g) ∧ ¬ ((Nakdobyeokjimaemaejangsoeopeum w g) ∨ (Soryangeohoek w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Maemaegyohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jijeongmaemaejangso w e)))
    alt := fun w (x, g) => ((Nakdobyeokjimaemaejangsoeopeum w g) ∨ (Soryangeohoek w g)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I1"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Susandongmul w i) ∧ (Chulhyeon w k i) ∧ (Daryangchulhyeon w k i) ∧ (Heogaeoeopiteum w k) ∧ (Jeongmiljosapyeongga w e x) ∧ (Haeyangsusanbujanggwanseungin w e x) ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hansieoeopheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Eoeopjongryuhangmok w c))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I2"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Susandongmul w i) ∧ (Chulhyeon w k i) ∧ (Daryangchulhyeon w k i) ∧ (Heogaeoeopiteum w k) ∧ (Jeongmiljosapyeongga w e x) ∧ (Haeyangsusanbujanggwanseungin w e x) ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hansieoeopheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pohoekjongryueohoekchongryanghangmok w c))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I3"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Susandongmul w i) ∧ (Chulhyeon w k i) ∧ (Daryangchulhyeon w k i) ∧ (Heogaeoeopiteum w k) ∧ (Jeongmiljosapyeongga w e x) ∧ (Haeyangsusanbujanggwanseungin w e x) ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hansieoeopheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Haeyeokbeomwihangmok w c))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I4"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Susandongmul w i) ∧ (Chulhyeon w k i) ∧ (Daryangchulhyeon w k i) ∧ (Heogaeoeopiteum w k) ∧ (Jeongmiljosapyeongga w e x) ∧ (Haeyangsusanbujanggwanseungin w e x) ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hansieoeopheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Joeopgiganhangmok w c)))
    exempt := fun w (x, i, k) => (∃ c : Entity, ¬ (Joeopgiganyeonjangganeung w c)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I5"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Susandongmul w i) ∧ (Chulhyeon w k i) ∧ (Daryangchulhyeon w k i) ∧ (Heogaeoeopiteum w k) ∧ (Jeongmiljosapyeongga w e x) ∧ (Haeyangsusanbujanggwanseungin w e x) ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hansieoeopheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Cheokdangeohoekryanghaldanghangmok w c))) }

def A43.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001486.A43.P2"
    kind := .obligation
    subject := fun w (x, i, k, e0, a) => (Sidojisa w x)
    cond := fun w (x, i, k, e0, a) => (∃ y : Entity, ((Hansieoeopheoga w e0 x) ∧ Sym.Actor w e0 x ∧ (Eoeopheogaboyu w y) ∧ Sym.Object w e0 k))
    act := fun w (x, i, k, e0, a) => (∃ y : Entity, (∃ e : Entity, ((Gyeomeopheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ a : Entity, ((Hansieoeopheogasayu w a) ∧ Sym.Actor w a x))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Hansieoeopheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e, c) => ((Eoeop w i) ∧ (Heogasayu w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Eoeopheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heogajogeon w c e) ∧ (Yeongeunhaeeoeopgongtongsahang w c) ∧ (Eoeopjongryubyeolgyumobyeolsahang w c))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A44.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L001486.A44.P2" w x e) ∧ (OT.evaluative "공익의 보호, 어업조정 또는 수산자원의 번식ㆍ보호를 위하여" "L001486.A44.P2" w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eoeopheoga w e) ∧ Sym.Actor w e x ∧ (Heogajogeon w c e) ∧ ¬ (QJogeon (.ref "L001486.A44.P1") w c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A45.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Seunggyein w x)
    cond := fun w (x, i, a) => ((Eoeopheogaeoseon w i) ∧ (Seunggye w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seunggyesasilsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ c : Entity, (Gijunjagyeok w c i)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A45.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Seunggyein w x)
    cond := fun w (x, i, a) => ((Eoeopheogaeoseon w i) ∧ (Seunggye w a x i) ∧ (Gijunjagyeokmichungjok w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gijunjagyeokgatchum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 90 })) ∧ (Jicheeopigihannae w a e auto16))))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A45.P3"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonggwancheong w y)
    cond := fun w (y, e) => ((Seunggyesingojeopsu w e) ∧ (OT.evaluative "적합한지" "L001486.A61.P1" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Singosuri1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A45.P5"
    kind := .permission
    subject := fun w (y, e, d) => (Haengjeonggwancheong w y)
    cond := fun w (y, e, d) => (Seunggyesingojeopsu w e)
    act := fun w (y, e, d) => (∃ f : Entity, ((Jeonsanjeongbogongdongiyong1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A46.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => (Siheomeoeophuimang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => ¬ (Siheomeoeophuimang w x) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A46.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "수산자원의 상태와 어업여건 등을 고려하여 새로운 어구·어법 또는 어장을 개발하기 위하여 필요한 때" "L001486.A46.P2" w x) ∨ (OT.evaluative "제1항에 따른 신청이 타당하다고 인정될 때" "L001486.A46.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Siheomeoeop w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Siheomeoeop w e) ∧ Sym.Actor w e y)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A46.P2"
    kind := .obligation
    subject := fun w (x, p) => (SiDojisa w x)
    cond := fun w (x, p) => (Gongdongsiheomeoeop w x)
    act := fun w (x, p) => (∃ p : Entity, ((Siheomeoeopgyehoek w p) ∧ Sym.Actor w x p ∧ (Seunginbateum w x p))) }

def A46.N4 : NormB (Entity) :=
  { src := "L001486.A46.P3"
    kind := .permission
    subject := fun w x => (Siheomyeongugigwan w x)
    cond := fun w x => (Yeongugyoseupeoeop w x)
    act := fun w x => (∃ e : Entity, ((Yeongugyoseupeoeop w e) ∧ Sym.Actor w e x)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A47.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => (Eoeopheogayuhyogigan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Danchuk w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w y))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A47.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, e) => ((Eoeopheogayuhyogigan w y) ∧ (OT.evaluative "수산자원의 보호 및 어업조정과 그 밖에 공익상 필요한 경우" "L001486.A47.P2" w y) ∧ (Haeyangsusanburyeongjeongham w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Danchuk w e y) ∨ (Yeonjang w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A48.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Eoeopja w x)
    cond := fun w (x, i, a) => ((Daetongryeongryeongeoeop w i) ∧ (Eoeop w i) ∧ (Haengwi w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Singobangbeop w y)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A48.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, y) => ((Singo1 w e) ∧ Sym.Actor w e y ∧ (Singosuriyeobu w e))
    act := fun w (x, e, y) => (∃ c t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t c ∧ (Singogigan w c))) }

def A48.N4 : NormB (Entity) :=
  { src := "L001486.A48.P4"
    kind := .constitutive
    subject := fun w e => (Singo1 w e)
    cond := fun w e => (Singosuri1 w e)
    act := fun w e => ((∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 5 })) ∧ (Yuhyogigan w e auto17))) ∨ ((Yeoeyuhyogigandanchuk w e) ∧ (∃ auto18 : Entity, ((Danchuk1 w auto18) ∧ (Yuhyogigan w e auto18)))))
    exempt := fun w e => (Yeoeyuhyogigandanchuk w e) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P5"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ (Singosuri1 w e))
    act := fun w (x, e) => (∃ y c : Entity, ((Eoeopsingojeungmyeongseogyobu w x y c) ∧ Sym.Recipient w e y)) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P6.I1"
    kind := .obligation
    subject := fun w (x, i) => (Singoin w x)
    cond := fun w (x, i) => ((Singo1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (Gwanhalsuyeokjoeop w x i) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P6.I2"
    kind := .obligation
    subject := fun w (x, i) => (Singoin w x)
    cond := fun w (x, i) => ((Singo1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ¬ (Sumyeonjoeopgeumjiwiban w x i) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P6.I3"
    kind := .obligation
    subject := fun w (x, i) => (Singoin w x)
    cond := fun w (x, i) => ((Singo1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ((Gosisahang w i) ∧ (Junsuhangmok w x i)) }

def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A48.P7"
    kind := .power
    subject := fun w (x, e, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, i) => ((Singo1 w e) ∧ Sym.Actor w e i ∧ ¬ (Junsusahang w i e))
    act := fun w (x, e, i) => (Singoeoeopjehanjeongji w x e) }

def A48.N10 : NormB (Entity) :=
  { src := "L001486.A48.P8"
    kind := .constitutive
    subject := fun w e => (Singo1 w e)
    cond := fun w e => (∃ x : Entity, (∃ i : Entity, ((Singo1 w i) ∧ Sym.Actor w i x)))
    act := fun w e => (Hyoryeoksangsil w e e) }

def A48.N11 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P8"
    kind := .prohibition
    subject := fun w (x, e) => (Singoin w x)
    cond := fun w (x, e) => ((Hyoryeoksangsil w e e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jaesingogeumji w x e) }

def A48.N12 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P9"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hyoryeoksangsil w e e) ∧ Sym.Actor w e y))
    act := fun w (x, e) => (∃ t : Entity, ((Sym.timely "지체 없이" "L001486.A48.P9" w t e) ∧ (Gongjeokjangbumalso w x e))) }

def A48.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A48.P9"
    kind := .obligation
    subject := fun w (x, e, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, y) => ((Gongjeokjangbumalso w x e) ∧ Sym.Actor w e y)
    act := fun w (x, e, y) => (∃ c t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t c ∧ (Hyoryeoksangsil w e e))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A49.P1"
    kind := .obligation
    subject := fun w (x, k) => (∃ h : Entity, ((Eoeopheogabateunja w x h) ∧ (Heogabateuneoeop w x k)))
    cond := fun w (x, k) => (∃ c : Entity, ((Heogabateunsahang w c k) ∧ (Byeongyeongharyeoham w x c)))
    act := fun w (x, k) => (∃ e : Entity, (((Byeongyeongheogabatda w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k) ∨ (∃ e : Entity, ((Byeongyeongsingo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A49.P2"
    kind := .obligation
    subject := fun w (x, k) => (∃ h : Entity, ((Singoja w x h) ∧ (Eoeopsingo w x k)))
    cond := fun w (x, k) => (∃ c : Entity, ((Singosahang w c k) ∧ (Byeongyeongharyeoham w x c)))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongsingo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A49.P3"
    kind := .obligation
    subject := fun w (x, k) => (∃ h : Entity, (Heogabateuneoeop w x k))
    cond := fun w (x, k) => ((Pyeeop w x k) ∨ (Eoeopbulneung w x k))
    act := fun w (x, k) => (∃ b : Entity, ((Haedanghaengjeonggwancheong1 w b) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A51.P1"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Eohoekmulunbaneopgyeongyeong w x k)
    cond := fun w (x, k, i, y) => ((Sayongeoseon w k i) ∧ (Deungrokganeunggwanhal w y i))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Deungrokuimu w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, k, i, y) => (∃ j : Entity, ((Eoeopmyeonheoeohoekunban w x j) ∨ (∃ j : Entity, (Jijeongheogasingounban w x j)))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A51.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Deungrokchwiso3 w e x i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (Jaedeungrokgeumji w x i) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A52.P1"
    kind := .power
    subject := fun w (x, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r) => ((Eohoekmulunbaneopdeungrok w r) ∧ (∃ i : Entity, ((Oegukbeopryeonghyeopjeongwiban w r i) ∨ (Bulbeoppohoekchaechwiunban w r i) ∨ (Gwansebeopwibangeumgohwakjeong w r) ∨ (QDeungwiban (.ref "L001486.A51") w r i) ∨ (Jehanjogeonwiban w r i) ∨ (Jochimyeongryeongwiban w r i))))
    act := fun w (x, r) => ((Deungrokjehanganeung w r) ∨ (Yeongeopjeongjiganeung w r) ∨ (Deungrokchwisoganeung w r)) }

def A53.N1 : NormB (Unit) :=
  { src := "L001486.A53"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto19 : Entity, ((Deungrok1 w auto19) ∧ (Ttarobeopryulrojeonghan w auto19))) }

def A54.N1 : NormB (Unit) :=
  { src := "L001486.A54"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto20 : Entity, ((Eohoekmulunbaneop w auto20) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L001486.A11")) ∧ (Junyong w auto20 auto21))))) ∧ (∃ auto22 : Entity, ((Eohoekmulunbaneop w auto22) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L001486.A12")) ∧ (Junyong w auto22 auto23))))) ∧ (∃ auto24 : Entity, ((Eohoekmulunbaneop w auto24) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L001486.A29.P1")) ∧ (Junyong w auto24 auto25))))) ∧ (∃ auto26 : Entity, ((Eohoekmulunbaneop w auto26) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001486.A29.P2")) ∧ (Junyong w auto26 auto27))))) ∧ (∃ auto28 : Entity, ((Eohoekmulunbaneop w auto28) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001486.A29.P3")) ∧ (Junyong w auto28 auto29))))) ∧ (∃ auto30 : Entity, ((Eohoekmulunbaneop w auto30) ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L001486.A30.P1")) ∧ (Junyong w auto30 auto31))))) ∧ (∃ auto32 : Entity, ((Eohoekmulunbaneop w auto32) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L001486.A30.P3")) ∧ (Junyong w auto32 auto33))))) ∧ (∃ auto34 : Entity, ((Eohoekmulunbaneop w auto34) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L001486.A31")) ∧ (Junyong w auto34 auto35))))) ∧ (∃ auto36 : Entity, ((Eohoekmulunbaneop w auto36) ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.ref "L001486.A33.P1.I2")) ∧ (Junyong w auto36 auto37))))) ∧ (∃ auto38 : Entity, ((Eohoekmulunbaneop w auto38) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L001486.A33.P1.I3")) ∧ (Junyong w auto38 auto39))))) ∧ (∃ auto40 : Entity, ((Eohoekmulunbaneop w auto40) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.ref "L001486.A33.P1.I7")) ∧ (Junyong w auto40 auto41))))) ∧ (∃ auto42 : Entity, ((Eohoekmulunbaneop w auto42) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001486.A34.I1")) ∧ (Junyong w auto42 auto43))))) ∧ (∃ auto44 : Entity, ((Eohoekmulunbaneop w auto44) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.ref "L001486.A34.I3")) ∧ (Junyong w auto44 auto45))))) ∧ (∃ auto46 : Entity, ((Eohoekmulunbaneop w auto46) ∧ (∃ auto47 : Entity, ((Quantity.denotes w auto47 (.ref "L001486.A34.I4")) ∧ (Junyong w auto46 auto47))))) ∧ (∃ auto48 : Entity, ((Eohoekmulunbaneop w auto48) ∧ (∃ auto49 : Entity, ((Quantity.denotes w auto49 (.ref "L001486.A40.P5")) ∧ (Junyong w auto48 auto49))))) ∧ (∃ auto50 : Entity, ((Eohoekmulunbaneop w auto50) ∧ (∃ auto51 : Entity, ((Quantity.denotes w auto51 (.ref "L001486.A43")) ∧ (Junyong w auto50 auto51))))) ∧ (∃ auto52 : Entity, ((Eohoekmulunbaneop w auto52) ∧ (∃ auto53 : Entity, ((Quantity.denotes w auto53 (.ref "L001486.A44")) ∧ (Junyong w auto52 auto53))))) ∧ (∃ auto54 : Entity, ((Eohoekmulunbaneop w auto54) ∧ (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.ref "L001486.A48.P5")) ∧ (Junyong w auto54 auto55))))) ∧ (∃ auto56 : Entity, ((Eohoekmulunbaneop w auto56) ∧ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L001486.A49.P1")) ∧ (Junyong w auto56 auto57))))) ∧ (∃ auto58 : Entity, ((Eohoekmulunbaneop w auto58) ∧ (∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L001486.A49.P3")) ∧ (Junyong w auto58 auto59))))) ∧ (∃ auto60 : Entity, ((Eohoekmulunbaneop w auto60) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L001486.A49.P4")) ∧ (Junyong w auto60 auto61)))))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeonggwancheongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongryeongsahang w c e) ∧ (Eohoekmulcheori w c))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeonggwancheongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongryeongsahang w c e) ∧ (Joeopguyeok w c))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I3"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeonggwancheongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongryeongsahang w c e) ∧ (Geunhaeeoeopheoga w c))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I4"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeonggwancheongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongryeongsahang w c e) ∧ (Eoeopjasujagyeok w c))) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I5"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeonggwancheongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongryeongsahang w c e) ∧ (Oegukeoeopsahang w c))) }

def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I6"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeonggwancheongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongryeongsahang w c e) ∧ (Susanmulpojangyonggi w c))) }

def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I7"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeonggwancheongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongryeongsahang w c e) ∧ (Yangyukmaemaejangso w c))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A56.P1"
    kind := .power
    subject := fun w (x, a, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, e, c) => (OT.evaluative "시ㆍ도 사이의 어업조정을 하기 위하여 필요하면" "L001486.A56.P1" w a)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((Joeopsuyeokjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongjoeopsuyeokjijeong w e))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A56.P2"
    kind := .power
    subject := fun w (x, a, e, c) => (SiDojisa w x)
    cond := fun w (x, a, e, c) => (OT.evaluative "시ㆍ군ㆍ자치구 사이의 어업조정을 하기 위하여 필요하면" "L001486.A56.P2" w a)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((Joeopsuyeokjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongjoeopsuyeokjijeong w e))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A56.P3"
    kind := .power
    subject := fun w (x, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sanghojoeophapui w e) ∧ (OT.evaluative "어업을 조정하기 위하여 특히 필요하다고 인정하면" "L001486.A56.P3" w e)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Joeopheoyongjehan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Joeopjogeonjeongham1 w f))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A57.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Eoeopheogajeongsu w i) ∧ (Jeongsugyeoljeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ s n c : Entity, ((Sym.evaluative2 "수산자원의 상태" "L001486.A57.P1" w s e) ∧ (Sym.evaluative2 "현재 그 어업을 경영하는 자의 수" "L001486.A57.P1" w n e) ∧ (Sym.evaluative2 "그 밖의 자연적ㆍ사회적 조건 등" "L001486.A57.P1" w c e))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A57.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Eoeopheogajeongsu w i) ∧ (Jeongsugyeoljeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((Susanjojeongsimui w e2 b) ∧ Sym.Object w e2 i ∧ Sym.Actor w e2 b ∧ (Simuigeochim w e e2))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A58.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "수산자원의 지속적인 이용과 어업조정을 위하여 필요하면" "L001486.A58.P1" w i) ∧ (Heogaeoseon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonbokryangjehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A58.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seonbokryangjehan w e) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∀ g : Entity, ((Goryeosahang w g k) → True)) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A58.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seonbokryangjehan w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jungangsusanjojeongwiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A59.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Eoseon w x)
    cond := fun w (x, i, y) => ((Jangbi w i) ∧ (Haeyangsusanburyeongjangbi w i) ∧ ¬ (Jangbiseolbi w x i))
    act := fun w (x, i, y) => ¬ (∃ y : Entity, (Sayong w x y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A60.P1"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "수산자원의 지속적인 이용과 어업조정을 위하여 필요하다고 인정하면" "L001486.A60.P1" w k) ∧ (Heogaeoeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Eogugyumodeungjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A60.P3.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (SiDojisa w x)
    cond := fun w (x, i, k) => ((Gosiharyeoneungyeongu w x) ∧ (Beonsikbohojijang2 w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A60.P3.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (SiDojisa w x)
    cond := fun w (x, i, k) => ((Gosiharyeoneungyeongu w x) ∧ (Sym.evaluative2 "다른 어업에 미치는 영향" "L001486.A60.P3.I2" w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A61.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (Hwakinyocheong w x y)
    act := fun w (x, y) => (Hwakinganeung w x y)
    exempt := fun w (x, y) => True }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A63"
    kind := .prohibition
    subject := fun w (x, y, m) => True
    cond := fun w (x, y, m) => ((Susandongsikmul w y) ∧ (Eoeopoeeoeopbangbeop w m) ∧ (Sudan w m y))
    act := fun w (x, y, m) => (Pohoekchaechwi w x y) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A64.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Eoeopeulharyeoneunja w x)
    cond := fun w (x, y, z) => ((Eoeophyeopjeongchegyeol w y) ∧ (Baetajeokgyeongjesuyeokeoeop w y z) ∧ (Haedanghaengjeonggwancheong w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Eoeopheogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A64.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Oegukbaetajeokgyeongjesuyeokeoeopja w x)
    cond := fun w (x, y, z, e) => ((Eoeophyeopjeongchegyeol w y) ∧ (Baetajeokgyeongjesuyeokeoeop w y x) ∧ (Gwonhanitneunhaengjeonggwancheong w y x) ∧ (∃ w' : Entity, (Bulbeopeoeopbangjijeongseonhoehangmyeongryeong w e w' x)))
    act := fun w (x, y, z, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A65.P1"
    kind := .obligation
    subject := fun w (x, g, a) => (Eoeopgwonja w x)
    cond := fun w (x, g, a) => ((Hyoryeoksomyeol w x) ∨ ((Eoeopsigijongryo w x) ∧ (Eogusiseolmulseolchi w x g)))
    act := fun w (x, g, a) => (∃ e : Entity, ((Cheolgeogigannae w e x) ∧ (Cheolgeo3 w e x g) ∧ (Haeyangsusanburyeonggigan w e)))
    exempt := fun w (x, g, a) => ((OT.evaluative "철거할 수 없거나 철거할 필요가 없다고 인정될 경우" "L001486.A65.P1" w g) ∧ (Myeonjesincheong w x g) ∧ (∃ auto62 : Entity, ((Haengjeongcheong w auto62) ∧ (Cheolgeomyeonje w auto62 g)))) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A65.P3"
    kind := .power
    subject := fun w (Haengjeonggwancheong_2, x, g) => (Haengjeonggwancheong w Haengjeonggwancheong_2)
    cond := fun w (Haengjeonggwancheong_2, x, g) => ((Cheolgeouimugigangyeonggwa w x) ∧ (Eogusiseolmulseolchi w x g))
    act := fun w (Haengjeonggwancheong_2, x, g) => (Haengjeongdaejiphaeng w Haengjeonggwancheong_2 g) }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A65_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, i) => ((Eogusiseolmul w i) ∧ (Soyusayongjamoreum w x i) ∧ ((Heogabatjianeum w x i) ∨ (Sayongwiban w x i) ∨ (Silmyeongjewiban w x i)) ∧ (Mokjeokdalseonggonran w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheolgeojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A65_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A65_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e) => ((Cheolgeojochi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (OT.evaluative "필요한 최소한도에 그쳐야" "L001486.A65_2.P2" w e) }

def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A65_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, k) => ((Eohoekmul w i) ∧ (Sym.evaluative2 "이전의 상태로 회복될 수 있고" "L001486.A65_3.P1" w k i) ∧ (Sym.evaluative2 "수산자원의 번식ㆍ보호에 필요하다고 인정되는 경우" "L001486.A65_3.P1" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bangryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A65_3.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A65_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, i) => ((Eohoekmul w i) ∧ (QEttareunbangryugonran (.ref "L001486.A65_3.P1") w i))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L001486.A67.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A66.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, i) => ((Eoeopja w y) ∧ (Eojangmiteoseonpyoji w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pyojiseolchimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A66.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((QSeolchipyoji (.ref "L001486.A66.P1") w i) ∧ (Pyojihwesonhaengwi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A67.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Sijanggunsugucheongjangmyeongryeongcheobun w y) ∧ (Wibae1 w y) ∧ (Wibaeinjeong w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jeongjichwisojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Giganjijeong w e))) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A67.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "수산시책으로서 특히 필요하다고 인정되면" "L001486.A67.P2" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L001486.A67.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susanmulgagongeopja w y) ∧ (Wiimnaeyong w c x))) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A68.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, i, e) => (∃ z : Entity, (((Eoeopjongsaja w y) ∨ (Eohoekmulunbaneopjongsaja w y)) ∧ (Wiban w y i) ∧ (Gwangyehaengjeonggigwanjang w z)))
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ c : Entity, ((Gyeonchaek w c) ∧ (Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A68.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yogu1 w r) ∧ Sym.Recipient w r x))
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A69.P1"
    kind := .permission
    subject := fun w (x, p, l) => (Eoeopgamdokgongmuwon w x)
    cond := fun w (x, p, l) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w l)
    act := fun w (x, p, l) => ((Chulipganeung w x p) ∧ (Geomsaganeung w x p) ∧ (Jilmunganeung w x p)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A69.P1"
    kind := .permission
    subject := fun w (x, s) => (Eoeopgamdokgongmuwon w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeongseonhoehangmyeongganeung w x s) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A69.P2"
    kind := .permission
    subject := fun w (x, y, t) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, t) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w t)
    act := fun w (x, y, t) => (Cheukryanggeomsaganeung w x y) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A69.P2"
    kind := .permission
    subject := fun w (x, o) => (Haengjeonggwancheong w x)
    cond := fun w (x, o) => (OT.evaluative "부득이한 경우" "L001486.A69.P2" w o)
    act := fun w (x, o) => (Jangaemulidongganeung w x o) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A69.P3"
    kind := .obligation
    subject := fun w (x, v, p) => (Eoeopgamdokgongmuwon w x)
    cond := fun w (x, v, p) => (Jeungpyojicham w x)
    act := fun w (x, v, p) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jeungpyojesi w e v) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A70"
    kind := .declaration
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Eoeopgamdokgongmuwon w x) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, e) => (Sabeopgyeongchalgwanrijikmu w x e) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A73.P1"
    kind := .power
    subject := fun w (x, y, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, g) => (∃ k : Entity, ((Eogusaengsaneopjadeung w y) ∧ (Jejaesayu w k y)))
    act := fun w (x, y, g) => (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e g)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A73.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Eogusaengsaneopjadeung w x)
    cond := fun w (x, a) => (Yeongeoppyeswae w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Singobulga w e x) ∧ Sym.Actor w e x)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A74.P1"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Jehansayu1 w k) ∨ (OT.evaluative "해양오염 방지를 위하여 필요한 경우" "L001486.A74.P1.I2" w k) ∨ (Buryeongjeongham w x k))
    act := fun w (x, k) => (Panmaejehan w k) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A76.P1"
    kind := .obligation
    subject := fun w (x, i, g, e) => ((Eoeopin w x) ∧ (Daetongryeongryeongwiimeoeopin w x))
    cond := fun w (x, i, g, e) => ((Eogu w g) ∧ (Seolchi w e g) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Sumyeon1 w s) ∧ Sym.Object w e s ∧ (Eoeophwaldong w e x))))
    act := fun w (x, i, g, e) => (∃ c : Entity, ((Pyosisahang w c g) ∧ (∀ y : Entity, ((Eogusoyuja w y g) → Sym.Content w e y)) ∧ (Pyosi w e g) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyangsusanburyeongsahang w c))) }

def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A76_2.P1"
    kind := .declaration
    subject := fun w (x, d) => ((Eogusayongyusil w x) ∧ (Eoeopjongsa w x x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Girokhangmok w d) ∧ (Munseo w d)) }

def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A76_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Eogusayongyusil w x)
    cond := fun w (x, d) => ((Girokhangmok w d) ∧ (Munseo w d))
    act := fun w (x, d) => ((Eoseonbichi1 w d) ∧ (Bojongigan w d x)) }

def A76_2.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A76_2.P2"
    kind := .obligation
    subject := fun w (x, g) => ((Eogusayongyusil w x) ∧ (Yusileogu w g x) ∧ (OT.evaluative "일정 규모 이상" "L001486.A76_2.P2" w g))
    cond := fun w (x, g) => (Yusileogu w g x)
    act := fun w (x, g) => (∃ y : Entity, (∃ e c : Entity, ((Singosasil w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g))) }

def A76_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A76_3.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Haengjeonggwancheong w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, i, e) => ((Eogugwanrigirokbu w i) ∧ (Daetongryeongryeongsosokgongmuwon w x) ∧ (Hwakin w e x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Eoeopin w y) ∧ (Jaryojechulmyeongryeong w e y))) }

def A76_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A76_3.P2"
    kind := .obligation
    subject := fun w (x, t, y, e) => (Geomsagongmuwon w x)
    cond := fun w (x, t, y, e) => (Gwonhanjeungpyo w t x)
    act := fun w (x, t, y, e) => (∃ e : Entity, ((Jeungpyojesi4 w e x t y) ∧ (Gwangyein w y))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A77.P1"
    kind := .power
    subject := fun w (x, i, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, k) => ((OT.evaluative "수산자원의 지속적인 이용과 어업조정을 위하여 필요하다고 인정하면" "L001486.A60.P1" w i) ∧ (Haengjeonggwancheonginjeong w x i) ∧ (Susanjojeongwiwonhoesimui w k i))
    act := fun w (x, i, k) => (∃ d : Entity, ((Eogusugeohaeyeok w d) ∧ (Eogusugeogigan w d) ∧ Sym.Actor w k x ∧ Sym.Object w k d)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A77.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e) => ((Eogusugeohaeyeok w i) ∧ (Eogusugeogigan w i) ∧ (Haengjeonggwancheongjijeong w x i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Eoeopheogaja w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sugeosasil w c i))))) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A77.P3"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e) => ((Eogusugeohaeyeok w i) ∧ (Eogusugeogigan w i) ∧ (Haengjeonggwancheongjijeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sugeomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Eoeopjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A77.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A77.P4"
    kind := .prohibition
    subject := fun w (x, g) => (Haengjeonggwancheong w x)
    cond := fun w (x, g) => (Sugeogigan w g)
    act := fun w (x, g) => ¬ (∃ d : Entity, ((Sugeogigan w d) ∧ (Chogwa w g d)))
    exempt := fun w (x, g) => (∃ r : Entity, ((Sugeogiganyeonjang w r g) ∧ (OT.evaluative "천재지변 등" "L001486.A77.P4" w r) ∧ (Quantity.denotes w r (.bound .le (.period { days := 15 }))))) }

def A77.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A77.P5"
    kind := .power
    subject := fun w (x, a) => (Haengjeonggwancheong w x)
    cond := fun w (x, a) => (∃ g : Entity, ((Misugeoeogu w a) ∧ (Sugeogigan w g)))
    act := fun w (x, a) => (∃ e : Entity, ((Eogucheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A78.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sumyeon1 w z) ∧ (Beoryeojim w y) ∧ (Pyeeogu w y) ∧ (Yusileogu1 w y)))
    act := fun w (x, y) => ((Sugeo w x y) ∨ (∃ e : Entity, ((Josacheukjeong w e y) ∧ Sym.Actor w e x))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A78.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sumyeon1 w z) ∧ (Pyeeogu w y) ∧ (Yusileogu1 w y)))
    act := fun w (x, y) => (∃ b : Entity, ((Seonbakttoneunsiseolunyeong w x b) ∧ (Pilyo w b y))) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A78.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Haengjeonggwancheong w x)
    cond := fun w (x, y, w') => ((Pyeeogu w y) ∨ (Yusileogu1 w y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Sugeoeopmudaehaeng w e x) ∧ Sym.Recipient w e w' ∧ Sym.Object w e y ∧ ((Haeyangpyegimulsugeoeopdeungrok w w') ∨ (Eojangjeonghwajeongbieopdeungrok w w') ∨ (Eoseonsoyu w w')))) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A78.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Pyeeogu w y) ∨ ((Yusileogu1 w y) ∧ (Soyuja w z y) ∧ (Sugeocheoribogwanbiyong w c))))
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e : Entity, ((Biyongbudam w e x z) ∧ Sym.Object w e c ∧ (Biyongbudamwiimsahang w c))))
    exempt := fun w (x, y, z) => (∃ c : Entity, (OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 사유에 해당하는 경우" "L001486.A78.P3" w c)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A79.P1"
    kind := .power
    subject := fun w (x, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, i) => ((Pyeeogu w i) ∨ (Yusileogu1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiphajangdeung w i))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A79.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, r) => (∃ e1 e2 : Entity, ((Jiphajangdeung w i) ∧ ((Banipbanchul w e1 i) ∨ (Banipbanchul w e2 i)) ∧ ((Pyeeogu w i) ∨ (Yusileogu1 w i))))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jakseonggwanri w e x) ∧ Sym.Object w e r ∧ (Gwanridaejang w r))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A79.P3"
    kind := .power
    subject := fun w (x, g, i) => (Gukga w x)
    cond := fun w (x, g, i) => (∃ e0 : Entity, (((Sidojisa w g) ∨ (Sijanggunsugucheongjang w g)) ∧ (Seolchiunyeong3 w e0 g i) ∧ (Jiphajangdeung w i) ∧ (Pilyobiyong w i)))
    act := fun w (x, g, i) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Object w e i)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A80.P1"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => ((OT.evaluative "폐어구 수거ㆍ처리에 관한 사업" "L001486.A80.P1" w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A80.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisasigungucheongjang w x)
    cond := fun w (x, y, c) => ((Jiphajangdeungseolchijiyeokjumin w y c) ∧ (OT.evaluative "주민지원 사업" "L001486.A80.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A81.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, g, e) => ((Eogudeung w g) ∧ (Saengsan w x g))
    act := fun w (x, g, e) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chulgogagyeok w c g))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A81.P2"
    kind := .obligation
    subject := fun w (x, g, i) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, g, i) => ((Eogudeung w g) ∧ (Saengsan w x g) ∧ (Guip w i g) ∧ (∃ auto63 : Entity, ((Eogubojeunggeum w auto63) ∧ (Jigeup w i auto63))))
    act := fun w (x, g, i) => (∃ e : Entity, ((Igwan w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Eogubojeunggeumgwanrisenteo w auto64) ∧ Sym.Object w e auto64)))) }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A81.P2"
    kind := .obligation
    subject := fun w (x, g, a) => (Eogubojeunggeumgwanrisenteo w x)
    cond := fun w (x, g, a) => ((Eogudeung w g) ∧ (Banhwan w a g) ∧ (Hwakin w x g))
    act := fun w (x, g, a) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (∃ auto65 : Entity, ((Eogubojeunggeum w auto65) ∧ Sym.Object w e auto65))))
    exempt := fun w (x, g, a) => ((Cheonjaejibyeonsayu w g) ∧ (Banhwanbulga w a g))
    alt := fun w (x, g, a) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Eogubojeunggeum w auto66) ∧ Sym.Object w e auto66)))) }

def A81.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A81.P3"
    kind := .obligation
    subject := fun w (x, y) => (Eogubojeunggeumgwanrisenteo w x)
    cond := fun w (x, y) => ((Bojeunggeumdaesangsaeopja w y) ∧ (∃ auto67 : Entity, ((Eogubojeunggeum w auto67) ∧ (Chwigeup w y auto67))))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chwigeupsusuryo w c))) }

def A81.N6 : NormB (Entity) :=
  { src := "L001486.A81.P3"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Chwigeupsusuryo w auto68) ∧ Sym.Object w e auto68)))) }

def A81.N7 : NormB (Entity × Entity) :=
  { src := "L001486.A81.P4"
    kind := .obligation
    subject := fun w (x, g) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, g) => ((Eogudeung w g) ∧ (Saengsan w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ (∃ auto69 : Entity, ((Eogubojeunggeumgwanrisenteo w auto69) ∧ Sym.Recipient w e auto69)) ∧ (∃ auto70 : Entity, ((Panmaejeongbo w auto70) ∧ Sym.Object w e auto70)))) }

def A81.N8 : NormB (Entity × Entity) :=
  { src := "L001486.A81.P4"
    kind := .obligation
    subject := fun w (x, g) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, g) => ((Eogudeung w g) ∧ (Saengsan w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto71 : Entity, ((Hwangeupmungu w auto71) ∧ Sym.Object w e auto71)))) }

def A81.N9 : NormB (Entity) :=
  { src := "L001486.A81.P5"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Igwanbangbeop w auto72) ∧ Sym.Object w e auto72)))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A82.P1"
    kind := .obligation
    subject := fun w (x, m, c) => (Eogubojeunggeumgwanrisenteo w x)
    cond := fun w (x, m, c) => (Mihwangeupbojeunggeum w m)
    act := fun w (x, m, c) => (∃ e : Entity, ((Sayongyongdo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Heoyongyongdo w c))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A82.P2"
    kind := .obligation
    subject := fun w (x, e) => (Eogubojeunggeumgwanrisenteo w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Mihwangeupbojeunggeum w m) ∧ (Sayonggyehoeksiljeok w m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ e y : Entity, ((Bogo w e x y) ∧ (Haeyangsusanbujanggwan w y) ∧ (Maenyeon w e) ∧ Sym.Content w e m))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A83.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Eogubojeunggeumgwanri w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Eogubojeunggeumgwanrisenteo w c) ∧ (Seolchiunyeong w e c))) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A83.P2"
    kind := .obligation
    subject := fun w (c, k) => (Eogubojeunggeumgwanrisenteo w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (∀ k : Entity, ((Saeopsuhaeng w c k) ↔ ((Hwangeupgwanrisaeop w k) ∨ (Susuryojigeupgwanrisaeop w k) ∨ (Mihwangeupbojeunggeumgwanrisaeop w k) ∨ (Jedounyeongpilyosaeop w k)))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A84.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Yesanbeomwi w x) ∧ (Eogubojeunggeumgwanrisenteo w c) ∧ (Hoesuyuljego w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaejeonggisuljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A85.N1 : NormB (Entity) :=
  { src := "L001486.A85"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gujogaeseonsahang w x) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A86.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "수산자원의 지속적인 이용과 어업조정을 위하여 필요한 경우" "L001486.A86.P1" w x) ∧ (∃ z : Entity, (Yogeonchungjok w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Sibeomsaeopsilsi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A86.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Igyeongu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jungangsusanjojeongwiwonhoesimui w c e) ∧ Sym.Actor w c x)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A87.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Daetongryeongryeonguimuihaeng w x) ∧ (Susanjawongwanri w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A87.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Sahangjeongham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Sidosusanjojeongwiwonhoesimui1 w e) ∧ (∃ f : Entity, ((Seunginsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto73 : Entity, ((Haeyangsusanbujanggwan w auto73) ∧ Sym.Recipient w f auto73)) ∧ Sym.Object w f c)))) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A87.P3"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Susanjawonboho w c) ∨ (OT.evaluative "어업조정을 위하여 필요한" "L001486.A12" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto74 : Entity, ((Sidojisa w auto74) ∧ Sym.Recipient w e auto74)) ∧ Sym.Object w e c)) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A87.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Seunginsincheongjeopsu w x c) ∧ (Gukripsusangwahakwonuigyeon w x) ∧ (OT.evaluative "수산자원보호나 어업조정에 미치는 영향 등을 고려하여" "L001486.A87.P4" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Seungingyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto75 : Entity, ((Sidojisa w auto75) ∧ Sym.Recipient w f auto75)) ∧ Sym.Content w f c)))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A88.P1"
    kind := .permission
    subject := fun w (x, e) => (Sonsilipeum w x e)
    cond := fun w (x, e) => (∃ z : Entity, (Cheobunhaengjeonggwancheong w z e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Bosangcheongguganeung w x e) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A88.P2"
    kind := .power
    subject := fun w (z, e, x, c) => (Cheobunhaengjeonggwancheong w z e)
    cond := fun w (z, e, x, c) => (Suikja w x e)
    act := fun w (z, e, x, c) => (Iikbeomwibudamgyeoljeong w z x c) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A88.P2"
    kind := .obligation
    subject := fun w (x, c) => (Suikja w x c)
    cond := fun w (x, c) => (Budamgeumminap w x c)
    act := fun w (x, c) => (Guksegangjejingsu1 w c) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A88.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Suikja w x e)
    cond := fun w (x, y, e) => ((Bosangcheongguja w y) ∧ ¬ (Bosangsajeonmiihaeng w x y))
    act := fun w (x, y, e) => (Sonsilyeonghyanghaengwigongsa w x e)
    exempt := fun w (x, y, e) => (Donguiiteum w y x) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A89.P1"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Oyeombalsaengsiseolgyeongyeongja w x k)
    cond := fun w (x, k, i, y) => (∃ s : Entity, ((Sayu w s) ∧ (Sujiloyeom w s k) ∧ (Pihaebalsaeng w k i) ∧ (Myeonheoeoeop w i)))
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pihaeja w y k) ∧ (Sym.evaluative2 "정당한 배상" "L001486.A89.P1" w c k))) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A89.P2"
    kind := .obligation
    subject := fun w (x, z, k) => ((Oyeombalsaengsiseolgyeongyeongja w x k) ∧ (Saeopyangdo w x k))
    cond := fun w (x, z, k) => (Siseolyangsu w z k)
    act := fun w (x, z, k) => (∃ e c : Entity, ((Yeondaebaesang w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정당한 배상" "L001486.A89.P1" w c k))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A91.P1"
    kind := .permission
    subject := fun w (x, a) => (Sincheongin w x)
    cond := fun w (x, a) => ((Ipeobunjaeng w a x) ∨ (Hyeopuibujae w a x))
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ Sym.Content w e a))) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A91.P2"
    kind := .obligation
    subject := fun w (y, e0, a) => (Jaegyeolcheong w y)
    cond := fun w (y, e0, a) => (∃ e0 : Entity, ((Jaegyeolsincheongjeopsu1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 a))
    act := fun w (y, e0, a) => (∃ e : Entity, ((Jaegyeol w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Susanjojeongwiwonhoesimui1 w e))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A92.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Gwangyein w x)
    cond := fun w (x, y, d) => ((Bunjaeng w d) ∧ (Gwangye w x d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A92.P2"
    kind := .obligation
    subject := fun w (x, a, w') => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, a, w') => (∃ r : Entity, ((Jaegyeol w r) ∧ (Jaegyeolsi w a x) ∧ Sym.Object w a r))
    act := fun w (x, a, w') => (∃ r : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e r ∧ (Haedangsusanjojeongwiwonhoe w w' r)))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A93.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e) => ((Susaneop w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001486.A93.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Bojogeumgyobu1 w e) ∧ Sym.Actor w e x) ∨ ((Jageumyungja1 w e) ∧ Sym.Actor w e x))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A95"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Susanjojeongwiwonhoeseolchi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A96.P4"
    kind := .permission
    subject := fun w (x, e) => (Jungangsusanjojeongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hapdongsusanjojeongwiwonhoegaechoe w e) ∧ Sym.Actor w e x)) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A96.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Susanjojeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Hwaldongpilyo w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gwangyeinchulseok w e y) ∧ Sym.Actor w e x)) }

def A96.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A96.P5"
    kind := .obligation
    subject := fun w (y, e0, x) => (Haengjeonggwancheong w y)
    cond := fun w (y, e0, x) => (∃ e0 : Entity, ((Yocheong2 w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001486.A96.P5" w e0)))
    act := fun w (y, e0, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e0, x) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L001486.A96.P5" w e)) }

def A97.N1 : NormB (Entity) :=
  { src := "L001486.A97.P1"
    kind := .declaration
    subject := fun w x => (Susanjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A97.N2 : NormB (Entity) :=
  { src := "L001486.A97.P2"
    kind := .declaration
    subject := fun w x => (Jungangsusanjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A97.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangsusanjojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Guseongwon w x y))
    act := fun w (x, y) => (Haeyangsusanbuchagwan w y) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A97.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jungangsusanjojeongwiwonhoe w x)
    cond := fun w (x, y, z) => ((Buwiwonjang w y) ∧ (Guseongwon w x y))
    act := fun w (x, y, z) => ((Gowigongmuwondansosok w y) ∧ (Immyeongja w y z)) }

def A97.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A97.P5"
    kind := .permission
    subject := fun w (x, k) => (Jungangsusanjojeongwiwonhoe w x)
    cond := fun w (x, k) => (OT.evaluative "효율적이고 전문적인 조정" "L001486.A97.P5" w k)
    act := fun w (x, k) => (∃ u : Entity, ((Eoeopjojeongwiwonhoe w u) ∧ (Guseongwon w x u))) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A98.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => ((Seoryusongdalbulga w c) ∧ (OT.evaluative "주소나 거소가 분명하지 아니하는 등의 사유" "L001486.A98.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggobangbeopjeongham w x c))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A99.P1"
    kind := .permission
    subject := fun w (x, k, m) => (Haengjeonggwancheong w x)
    cond := fun w (x, k, m) => ((Sayuhaedang1 w k) ∧ (Jeongjicheobun w m) ∧ Sym.Object w m k)
    act := fun w (x, k, m) => (∃ e f : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e f ∧ (∃ auto76 : Entity, ((Quantity.denotes w auto76 (.money 100000000)) ∧ (Geumaekhahan w f auto76))))) }

def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A99.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, k) => ((Gwajinggeum w k) ∧ (Gwajinggeumnapbugihanchogwa w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A99.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Jingsujuche w x)
    cond := fun w (x, k) => ((Gwajinggeum w k) ∧ (Jingsu w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwajinggeumsayongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Eoeopjidosaeop w k))) }

def A99.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A99.P6"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, k) => ((Gwajinggeum w k) ∧ (Jingsu w x k))
    act := fun w (x, k) => (∃ e p : Entity, ((Unyonggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e k ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A100"
    kind := .permission
    subject := fun w (x, y, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Wibanhaengwi w y k) ∨ ((Gongro1 w y) ∧ (Chepo w k)))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Posanggijun w c))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A101.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Gwonhan w i) ∧ (Ilbu w i) ∧ (Daetongryeongryeongettareum w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Haeyanggyeongchalseojang w y) ∧ (Wiimhalsuiteum w e i) ∧ Sym.Recipient w e y)) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A101.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Eopmu w i) ∧ (Ilbu w i) ∧ (Daetongryeongryeongettareum w i))
    act := fun w (x, i, e) => ((Witakhalsuiteum w e i) ∧ Sym.Actor w e x) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A102"
    kind := .obligation
    subject := fun w (x, e, y) => (Sincheongja w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Susuryosincheong w x e) ∧ (∃ auto77 : Entity, ((Myeonheoheogaseungindeungrok w auto77) ∧ Sym.Object w e auto77))))
    act := fun w (x, e, y) => (Susuryonapbu w x y)
    alt := fun w (x, e, y) => (∃ g : Entity, ((Susuryojoryehaeyangsusanburyeong w g) ∧ (Jeokyong w g x))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A103"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Haengjeongcheobun w k) ∧ (Cheobunsayu w c k) ∧ (Cheobunyejeong w x k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A104.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jaryo w b) ∧ (Josa w e b))) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A104.P1"
    kind := .obligation
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (Susandeiteobeiseu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Guchuk w e d) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Yujigwanri w f d) ∧ Sym.Actor w f x)))) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A104.P2"
    kind := .permission
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (Susandeiteobeiseu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeonjayeongye w e d) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Yeongeunhaeeoeoptonghapgwanrisiseutem w g) ∧ Sym.Object w e g)))) }

def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A104.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L001486.A104.P3" w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jaryojechulyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwanjang w y))) }

def A104.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A104.P3"
    kind := .obligation
    subject := fun w (y, a) => (Gwangyegigwanjang w y)
    cond := fun w (y, a) => (Jaryojechulyocheong w a y)
    act := fun w (y, a) => (¬ (OT.evaluative "정당한 사유가 없으면" "L001486.A104.P3" w a) → True) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A111"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, ((Beopin w x) ∨ (Daeriin w x y)))
    cond := fun w (x, e) => (∃ a : Entity, ((Wibanhaengwi w e a) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwa w f x)))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001486.A111" w e x) }

def A107 : SanctionB :=
  { src := "L001486", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A108.I1 : SanctionB :=
  { src := "L001486.A108.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Siseolhwesonbanghaehaengwi w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A108.I2 : SanctionB :=
  { src := "L001486.A108.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Bohoguyeokeoeophaengwi w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A108.I3 : SanctionB :=
  { src := "L001486.A108.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Jehanjeongjigyeryuwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A108.I4 : SanctionB :=
  { src := "L001486.A108.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Muheogaoegukeoeopdoju w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A108.I5 : SanctionB :=
  { src := "L001486.A108.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Eoseonpyojimiseolchi w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A108.I6 : SanctionB :=
  { src := "L001486.A108.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Geomsajeongseonhoehangbuleung w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A109.I1 : SanctionB :=
  { src := "L001486.A109.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Honhoekjeogamjangchibuchakwiban w x))
    trigger := fun w x => (Honhoekjeogamjangchibuchakwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A109.I2 : SanctionB :=
  { src := "L001486.A109.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Honhoekeohoekmulbujeongmaemae w x)
    trigger := fun w x => (Honhoekeohoekmulbujeongmaemae w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A109.I3 : SanctionB :=
  { src := "L001486.A109.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Seonbokryangjehanwiban w x)
    trigger := fun w x => (Seonbokryangjehanwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A109.I4 : SanctionB :=
  { src := "L001486.A109.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Eogugyumojehanwiban w x)
    trigger := fun w x => (Eogugyumojehanwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A109.I5 : SanctionB :=
  { src := "L001486.A109.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Eogupyosiwiban w x)
    trigger := fun w x => (Eogupyosiwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A14.P5 : Deeming :=
  { src := "L001486.A14.P5"
    who := fun w x => (SijangGunsuGucheongjang w x)
    scopeUids := ["L001486.A14.P5"] }

def A20.P1.Danseo : Deeming :=
  { src := "L001486.A20"
    who := fun w x => (∃ e2 x : Entity, ((Dongilsigungujusobyeongyeong w x e2) ∧ (Jeonipsingo w e2 x)))
    scopeUids := ["L001486.A20"] }

def A22.P1 : Deeming :=
  { src := "L001486.A22"
    who := fun w x => (∃ a e : Entity, (∀ c i : Entity, (((Eojanggongjakmul w c a) ∧ (Eoeopgwon w i) ∧ (Dambojegong3 w e x i) ∧ (Eojang w a)) → (Eoeopgwonbusok w c i))))
    scopeUids := ["L001486.A22"] }

def A23.P3 : Deeming :=
  { src := "L001486"
    who := fun w x => (Eoeopgwongongyuja w x)
    scopeUids := ["L001486.A23"] }

def A39.P3 : Deeming :=
  { src := "L001486.A39.P3"
    who := fun w x => (Jehanjogeonjeongji w x)
    scopeUids := ["L001486.A12", "L001486.A33.P1.I1", "L001486.A33.P1.I7"] }

def A45.P4 : Deeming :=
  { src := "L001486"
    who := fun w x => (Seunggyein w x)
    scopeUids := ["L001486.A45"] }

def A48.P3 : Deeming :=
  { src := "L001486"
    who := fun w x => (SijangGunsuGucheongjang w x)
    scopeUids := ["L001486.A48.P2"] }

def A97.P5 : Deeming :=
  { src := "L001486"
    who := fun w x => (∃ e : Entity, (Jojeong w e))
    scopeUids := ["L001486.A97.P5"] }

def A98.P2 : Deeming :=
  { src := "L001486.A98.P2"
    who := fun w x => (∃ c : Entity, (Seoryu w c))
    scopeUids := ["L001486.A98.P2"] }

def A105 : Deeming :=
  { src := "L001486"
    who := fun w x => (∀ x : Entity, (((Susanjojeongwiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001486
