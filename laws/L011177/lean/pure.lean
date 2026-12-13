-- law: 지방세기본법 | 법령ID: 011177 | MST: 290139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011177
open Lawlean Lawlean.Sym

opaque Gadeunggi : World → Entity → Prop
opaque Gadeunggigwonrija : World → Entity → Prop
opaque Gadeunggigwonrija2 : World → Entity → Entity → Prop
opaque Gadeunggigwonrijatongji3 : World → Entity → Entity → Entity → Prop
opaque Gasansebugwa1 : World → Entity → Prop
opaque Gammyeon2 : World → Entity → Entity → Prop
opaque Gammyeonsincheong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojitgyeyak1 : World → Entity → Prop
opaque Geomsahaengwi1 : World → Entity → Prop
opaque Gyeolgwatongji : World → Entity → Prop
opaque Gyeoljeonggyeongjeong1 : World → Entity → Prop
opaque Gyeoljeonggyeongjeongiyueopeum : World → Entity → Prop
opaque Gyeoljeonggyeongjeongtongjihu : World → Entity → Prop
opaque Gyeoljeonggigangyeonggwa1 : World → Entity → Prop
opaque Gyeoljeongttoneunpangyeol : World → Entity → Prop
opaque Gyeoljeongcheonggu1 : World → Entity → Prop
opaque Gyeoljeongtongji2 : World → Entity → Entity → Prop
opaque Gyeoljeongtongjibateum : World → Entity → Entity → Prop
opaque Gyeonggyebyeongyeongguyeok1 : World → Entity → Prop
opaque Gyeongjeonggyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeongjeongcheobun1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gochungminwoncheori2 : World → Entity → Entity → Prop
opaque Gongmae3 : World → Entity → Entity → Entity → Prop
opaque Gwasegwonja : World → Entity → Prop
opaque Gwasejaryochugabowanyogu1 : World → Entity → Prop
opaque Gwasejeonjeokbusimsacheonggu1 : World → Entity → Prop
opaque Gwasepyojunsujeongsingoseo : World → Entity → Prop
opaque Gwasepyojunsujeongsingoja : World → Entity → Prop
opaque Gwasepyojunsingoja : World → Entity → Prop
opaque Gwasosingonapbuseaekdeung : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gyobucheonggudoenjingsugeum : World → Entity → Entity → Prop
opaque Gyobucheonggujingsugeum : World → Entity → Entity → Prop
opaque Gukgogeum : World → Entity → Prop
opaque Gwonriuimugwangye1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gyuchik : World → Entity → Prop
opaque Gyuchikeurojeongham : World → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Gigannae2 : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gitaja : World → Entity → Entity → Prop
opaque Gihanhusingodaesangja : World → Entity → Prop
opaque Gingeupsijaksayugijae1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Napbugihan : World → Entity → Prop
opaque Napsegwanriin1 : World → Entity → Prop
opaque Napsedamboreuljegonghanja : World → Entity → Prop
opaque Napseja2 : World → Entity → Entity → Prop
opaque Napsejagwonri1 : World → Entity → Prop
opaque Napsejajaesan : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunjingsugeumchenapcheobunapryu : World → Entity → Entity → Prop
opaque Dambo : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambohaejejeolcha3 : World → Entity → Entity → Entity → Prop
opaque Dangchosingohwakjeongseaek1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daesanggihan : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daesinbyeonje3 : World → Entity → Entity → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Dodal3 : World → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Mokrokjechul1 : World → Entity → Prop
opaque Banhwanyocheong3 : World → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Beomchikja : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Beopjeongsingogihannaesingo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeongyogubateum : World → Entity → Entity → Prop
opaque Botongseseipgyeolsanaekbiyuljeokyong : World → Entity → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bugwayejeong : World → Entity → Entity → Prop
opaque Bugwawonin : World → Entity → Entity → Prop
opaque Bugwacheobun : World → Entity → Prop
opaque Bugwacheobunchwiso1 : World → Entity → Prop
opaque Bungimanryo : World → Entity → Prop
opaque Bungibyeoljechul1 : World → Entity → Prop
opaque Sasilsangi1 : World → Entity → Prop
opaque Sayongin2 : World → Entity → Entity → Prop
opaque Sangsokjaesangwanriin2 : World → Entity → Entity → Prop
opaque Semok1 : World → Entity → Prop
opaque Semokgwaseyeondo1 : World → Entity → Prop
opaque Semujosa1 : World → Entity → Prop
opaque Songdalbateulja : World → Entity → Entity → Prop
opaque Songdalja : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sidososok : World → Entity → Prop
opaque Sihyojungdan2 : World → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singonapbu : World → Entity → Entity → Prop
opaque Singojeokjeongseonggeomjeung : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Simsagiganyeonjang1 : World → Entity → Prop
opaque Simsacheongguganeunggoji : World → Entity → Prop
opaque Simpanwonjang : World → Entity → Prop
opaque Simpancheongguin : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apryu3 : World → Entity → Entity → Entity → Prop
opaque Apsu2 : World → Entity → Entity → Prop
opaque Apsususaek1 : World → Entity → Prop
opaque Yangdodamboseoljeonggyeyak3 : World → Entity → Entity → Entity → Prop
opaque Yangsuin1 : World → Entity → Prop
opaque Yeongigyeolgwatongji1 : World → Entity → Prop
opaque Yeongigiganmanryojeonsijak1 : World → Entity → Prop
opaque Yeongiseungingyeoljeong1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeolram : World → Entity → Prop
opaque Yeettareum3 : World → Entity → Entity → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Useonjingsu2 : World → Entity → Entity → Prop
opaque Ibeopettareun : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iuisincheongbateum : World → Entity → Entity → Prop
opaque Ihaeng3 : World → Entity → Entity → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jangbujechul1 : World → Entity → Prop
opaque Jangbujechulyogu1 : World → Entity → Prop
opaque Jaesanbunbaeindobateunja : World → Entity → Prop
opaque Jaesansoyu : World → Entity → Entity → Prop
opaque Jaejosa1 : World → Entity → Prop
opaque Jeokgeukjeokhaengwi : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonjajeokhyeongtae : World → Entity → Prop
opaque Jeonjeonnyeondobotongseseipgyeolsanaek : World → Entity → Prop
opaque Jeomyuja : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeopsu2 : World → Entity → Entity → Prop
opaque Jeopsusasiltongbo1 : World → Entity → Prop
opaque Jeopsujeunggyobu : World → Entity → Prop
opaque Jeongbotongsinmangiyong : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Je2chanapseuimu3 : World → Entity → Entity → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Joryerojeongham : World → Entity → Prop
opaque Joryesihaengpilyosahang : World → Entity → Prop
opaque Josagigan : World → Entity → Prop
opaque Josadaesangsemok : World → Entity → Prop
opaque Josasayu : World → Entity → Prop
opaque Josaseolmyeong1 : World → Entity → Prop
opaque Josayeongisincheong1 : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jibangsebaljeongigeumjeokripuimu : World → Entity → Entity → Prop
opaque Jibangsebeomchikjosagwanseo : World → Entity → Prop
opaque Jibangsesahang : World → Entity → Prop
opaque Jibangseyeonguwongyeongbi : World → Entity → Prop
opaque Jibangseyeonguwonchulyeondaesang : World → Entity → Prop
opaque Jibangseyeongujosapyeongga : World → Entity → Prop
opaque Jibangsejohap : World → Entity → Prop
opaque Jibangsetonghapjeongbotongsinmangunyeong1 : World → Entity → Prop
opaque Jibangjachidancheuijingsugeum : World → Entity → Prop
opaque Jikgwon2 : World → Entity → Entity → Prop
opaque Jinhaeng2 : World → Entity → Entity → Prop
opaque Jinhaengsanghwangtongji1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsugeum2 : World → Entity → Entity → Prop
opaque Jingsunapbugeobuseondong3 : World → Entity → Entity → Entity → Prop
opaque Jingsuhayeoyahalseaek : World → Entity → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Chamyeosikim1 : World → Entity → Prop
opaque Cheobungigangyeonggwa1 : World → Entity → Prop
opaque Cheobuninji2 : World → Entity → Entity → Prop
opaque Cheobunjeolcha : World → Entity → Prop
opaque Cheonggubateum : World → Entity → Entity → Prop
opaque Cheongguseo : World → Entity → Prop
opaque Cheongguja : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chenapcheobunjiphaeng1 : World → Entity → Prop
opaque Chuganapbubalsaeng : World → Entity → Entity → Prop
opaque Chwisocheonggu3 : World → Entity → Entity → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Tonggobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigaleumjochi : World → Entity → Prop
opaque Tongjireulbateunja : World → Entity → Prop
opaque Tongjijeon1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Pyejiseolchibunribyeonghap1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Haedangsayu : World → Entity → Entity → Prop
opaque Haedangjibangjachidancheuijang : World → Entity → Prop
opaque Haeseokjeokyong : World → Entity → Entity → Prop
opaque Haeimhayeot : World → Entity → Entity → Entity → Prop
opaque Haengjeonganjeonbu : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakindaesang : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop
opaque Hwakjeonggwasepyojunseaek1 : World → Entity → Prop
opaque Hwangeup : World → Entity → Prop

opaque QGyeoljeonggigan : Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGigannae : Quantity.Value → World → Entity → Prop
opaque QDanseogyeongu : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseobateunja : Quantity.Value → World → Entity → Entity → Prop
opaque QDose : Quantity.Value → World → Entity → Prop
opaque QBeopjeonggiil : Quantity.Value → World → Entity → Entity → Prop
opaque QBonmunjeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSayuhaedang : Quantity.Value → World → Entity → Prop
opaque QOesahang : Quantity.Value → World → Entity → Prop
opaque QJaryo : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QTeukrye : Quantity.Value → World → Entity → Prop
opaque GasanseyulQ : Quantity.Value → World → Entity → Prop
opaque GyeoljeongtongjiQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque NapsegojiseoseaekQ : Quantity.Value → World → Entity → Prop
opaque BugwagiganQ : Quantity.Value → World → Entity → Prop
opaque SincheonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejosahugyeoljeongtongjiQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejosahucheobungyeolgwatongjiQ : Quantity.Value → World → Entity → Entity → Prop
opaque HandoQ : Quantity.Value → World → Entity → Entity → Prop
opaque HwangeupbangsikQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je3hogasansejeokyong : World → Entity → Prop

opaque Jibangseegwanhanbeopryulgwangye : World → Entity → Prop

opaque Jibangsebeopryulgwangyemyeonghwakhwa : World → Entity → Prop

opaque Gongjeonggwase : World → Entity → Prop

opaque Napseuimuwonhwalihaeng : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Jeonguidoem : World → Entity → Prop

opaque Jibangsegwangyebeopjunyong : World → Entity → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Gwasegwon : World → Entity → Prop

opaque Jibangsegwasegwonboyu : World → Entity → Prop

opaque Joryejejeongsahang : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Semugongmuwoneurobonda : World → Entity → Prop

opaque Botongse : World → Entity → Prop

opaque Mokjeokse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Semok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukbyeolsise : World → Entity → Prop

opaque Gwangyeoksise : World → Entity → Prop

opaque Dose : World → Entity → Prop

opaque Guse : World → Entity → Prop

opaque Sigunse : World → Entity → Prop

opaque Teukbyeoljachisise : World → Entity → Prop

opaque Teukbyeoljachidose : World → Entity → Prop

opaque Gwangyeoksigunjiyeok : World → Entity → Prop

opaque Dogwanhalsigun : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Teukbyeolsigwanhalgujaesanse : World → Entity → Prop

opaque Teukbyeolsisegusejaesanse : World → Entity → Prop

opaque Seonbakhanggonggijaesansejeoe : World → Entity → Prop

opaque Gubunjaesanse : World → Entity → Prop

opaque Jaesanseaeksanchul : World → Entity → Entity → Prop

opaque Jaesanseaekjeolban : World → Entity → Entity → Prop

opaque Teukbyeolsibunjaesanse : World → Entity → Prop

opaque Gwanhalguyeokgu : World → Entity → Entity → Prop

opaque Gyobugijunjeongham : World → Entity → Prop

opaque Gyobugijun : World → Entity → Entity → Prop
def Gyobugijun.delegated : Delegated Unit :=
  { src := "L011177.A10.P2", instrument := "조례", what := "특별시분 재산세의 교부기준 및 교부방법 등 필요한 사항 (구의 지방세수 등을 고려)" }

opaque Gyundeungbaebun : World → Entity → Entity → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Entity → Prop

opaque Gujaesanseseip : World → Entity → Entity → Prop

opaque Gwangyeoksi : World → Entity → Prop

opaque Juminsesaeopsobunjongeopwonbun : World → Entity → Prop

opaque Jiyeok : World → Entity → Entity → Prop

opaque Napipgeum : World → Entity → Prop

opaque Sigunguse : World → Entity → Prop

opaque Sigungusegwisok : World → Entity → Entity → Prop

opaque Gwasegwongwisokuigyeonbulilchi : World → Entity → Prop

opaque Sidonaesageon : World → Entity → Prop

opaque Sidodeunggeolchinsageon : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Cheonggusuri : World → Entity → Entity → Prop

opaque Bulboksimsacheonggu : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Somyeolsigungu : World → Entity → Prop

opaque Seunggyesigungu : World → Entity → Prop

opaque Jingsugeumgwonri : World → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Pyejiseolchibunribyeonghap : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Sigunguuibugwajingsujeolcha : World → Entity → Entity → Prop

opaque Gyeoljeongcheonggu : World → Entity → Entity → Prop

opaque Sidonae : World → Entity → Prop

opaque Sidodeunggeolchim : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Yeettareum : World → Entity → Entity → Prop

opaque Gyeonggyebyeongyeong : World → Entity → Prop

opaque Jingsugeumseunggye : World → Entity → Entity → Prop

opaque Singonapbujingsugeum : World → Entity → Prop

opaque Napbugihandoraejeon : World → Entity → Entity → Prop

opaque Gusigungu : World → Entity → Prop

opaque Sinsigungu : World → Entity → Prop

opaque Yeondobunhu : World → Entity → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jeongboseunggyejochi : World → Entity → Prop

opaque Sidodeung : World → Entity → Prop

opaque Gyeonggyebyeongyeongguyeok : World → Entity → Entity → Prop

opaque Hyeopuijeongham : World → Entity → Entity → Prop
def Hyeopuijeongham.delegated : Delegated Unit :=
  { src := "L011177.A15.P1", instrument := "협의", what := "관계 시ㆍ도등이 협의하여 권리 승계 방법을 정함" }

opaque Gwasegwonseunggyepilyosahang : World → Entity → Prop
def Gwasegwonseunggyepilyosahang.delegated : Delegated Unit :=
  { src := "L011177.A16", instrument := "대통령령", what := "시군구 경계변경 등에 따른 과세권 승계에 필요한 사항" }

opaque Gwasedaesanggwisok : World → Entity → Prop

opaque Sasilsanggwisok : World → Entity → Entity → Prop

opaque Myeongchinghyeongsikmugwan : World → Entity → Prop

opaque Siljilnaeyong : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jangbugirok : World → Entity → Entity → Prop

opaque Gwasejosagyeoljeong : World → Entity → Entity → Prop

opaque Jangbugeungeo : World → Entity → Entity → Prop

opaque Sasilsangi : World → Entity → Entity → Prop

opaque Siljejosasasil : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Gyeoljeonggeungeodeotbutim : World → Entity → Entity → Prop

opaque Yeolrambalgeupdaesang : World → Entity → Prop

opaque Seomyeongyogu : World → Entity → Entity → Prop

opaque Gusulyogu : World → Entity → Prop

opaque Wonbondongilhwakin : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jaesangwonchimhae : World → Entity → Prop

opaque Jaesangwonchimhaebangji : World → Entity → Prop

opaque Sinbeop : World → Entity → Prop

opaque Uimuseongrip : World → Entity → Entity → Prop

opaque Sogeupgwase : World → Entity → Entity → Prop

opaque Gwanhaenghwakrip : World → Entity → Prop

opaque Gwanhaenghaengwi : World → Entity → Entity → Prop

opaque Jeongdanghaengwi : World → Entity → Prop

opaque Jibangsegwangyebeopjunsu : World → Entity → Entity → Prop

opaque Josagyeoljeong : World → Entity → Entity → Prop

opaque Gwasepyojunseaek : World → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Gieophoegyegijun : World → Entity → Entity → Prop

opaque Jibangsegwangyebeopgyujeong : World → Entity → Prop

opaque Gyesan : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Minbeopgigangyesan : World → Entity → Prop

opaque Gihanidoeneunnal : World → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Toyoilttoneunilyoil : World → Entity → Prop

opaque Gonghyuilttoneundaechegonghyuil : World → Entity → Prop

opaque Nodongjeol : World → Entity → Prop

opaque Singogihanttoneunnapbugihan : World → Entity → Prop

opaque Jangae : World → Entity → Prop
def Jangae.delegated : Delegated Unit :=
  { src := "L011177.A24.P2", instrument := "대통령령", what := "지방세통합정보통신망 가동 정지를 낳는 장애의 종류" }

opaque Gadongjeongji : World → Entity → Entity → Prop

opaque Jeonjasingottoneunjeonjanapbubulneung : World → Entity → Entity → Prop

opaque Bokgu : World → Entity → Entity → Prop

opaque Singottoneunnapbuganeung : World → Entity → Prop

opaque Upyeonnaljjadojangjjikhim : World → Entity → Entity → Prop

opaque Singohyoryeok : World → Entity → Entity → Prop

opaque Tongsangupyeonsongdalilsugijunbalsong : World → Entity → Entity → Prop

opaque Tonghapjeongbotongsinmangjeojang : World → Entity → Entity → Prop

opaque Singoseodeungjechul : World → Entity → Entity → Prop

opaque Jeonjasingojeolcha : World → Entity → Prop
def Jeonjasingojeolcha.delegated : Delegated Unit :=
  { src := "L011177.A25.P3", instrument := "행정안전부령", what := "전자신고에 의한 지방세 과세표준 및 세액 신고절차 등 세부 사항" }

opaque Samang : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeonjangchwiso : World → Entity → Entity → Prop

opaque Yeonjangyogeon : World → Entity → Entity → Prop

opaque Yogubuleung : World → Entity → Prop

opaque Yeonjangsayu : World → Entity → Prop
def Yeonjangsayu.delegated : Delegated Unit :=
  { src := "L011177.A27.P1.I3", instrument := "대통령령", what := "재산상황의 변동 등 납부기한 연장 불필요 사유" }

opaque Jeuksijingsu : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Songdalseoryu : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Jusoyeongeopso : World → Entity → Entity → Prop

opaque Jeonjasongdaljangso : World → Entity → Entity → Prop

opaque Yeondaenapsedaepyoja : World → Entity → Entity → Prop

opaque Napsegojidokchokseoryu : World → Entity → Prop

opaque Susagigwanyuchi : World → Entity → Entity → Prop

opaque Gyojeonggigwanjang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Seoryusongdal : World → Entity → Entity → Prop

opaque Singojangso : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Songdalbateuljangsosingo : World → Entity → Entity → Prop
def Songdalbateuljangsosingo.delegated : Delegated Unit :=
  { src := "L011177.A29", instrument := "대통령령", what := "송달받을 장소를 신고하는 방법 (대통령령으로 정하는 바에 따라)" }

opaque Jusottoneunyeongeopso : World → Entity → Entity → Prop

opaque Seoryudodal : World → Entity → Entity → Prop

opaque Dodalil : World → Entity → Entity → Prop

opaque Napbugihanjinam : World → Entity → Entity → Prop

opaque Dodalhugihaninae : World → Entity → Entity → Prop

opaque Napbugihanyeonjang : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gojiseododalhu : World → Entity → Entity → Prop

opaque Gojiseododaljeon : World → Entity → Entity → Prop

opaque Napbugihannal : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Jeonjasongdalgyeongu : World → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggoil : World → Entity → Entity → Prop

opaque Jusoyeongeopsogukoe : World → Entity → Prop

opaque Jusoyeongeopsobulbunmyeong : World → Entity → Prop

opaque Bansongbateulsarameopeum : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011177.A33.P1.I3", instrument := "대통령령", what := "제1항 제3호 등 공시송달 사유" }

opaque Gonggobangbeop : World → Entity → Entity → Prop

opaque Dareungongsisongdalbangbeophwalyong : World → Entity → Entity → Prop

opaque Napbugihanjunyong : World → Entity → Prop

opaque Jibangsehwakjeong : World → Entity → Prop

opaque Singodaesangjibangse : World → Entity → Prop

opaque Gyeoljeongdaesangjibangse : World → Entity → Prop

opaque Singottoneunsebeopwiban : World → Entity → Prop

opaque Teukbyeoljingsujibangsodeukse : World → Entity → Prop

opaque Teukbyeoljeolchaeopneunhwakjeongjibangse : World → Entity → Prop

opaque Seongripsijeom : World → Entity → Entity → Prop

opaque Sujeongsingo : World → Entity → Prop

opaque Sujeongsingohyoryeok : World → Entity → Entity → Prop

opaque Hwakjeonggwasepyojunseaek : World → Entity → Entity → Prop

opaque Dangchosingohwakjeongseaek : World → Entity → Entity → Prop

opaque Gwonriuimugwangye : World → Entity → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Jeunggagyeongjeong : World → Entity → Prop

opaque Gamsogyeongjeong : World → Entity → Prop

opaque Dangchohwakjeongseaek : World → Entity → Prop

opaque Gamsoseaekoe : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Napbuuimu : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Napbuchungdangbugwachwiso : World → Entity → Entity → Prop

opaque Jibangsebugwaganeunggigan : World → Entity → Entity → Prop

opaque Bugwaeopeum : World → Entity → Entity → Prop

opaque Giganmanryo : World → Entity → Prop

opaque Jingsugwonsomyeolsihyowanseong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Bugwaganeung : World → Entity → Prop

opaque Sanghohapuijinhaeng : World → Entity → Prop

opaque Potal : World → Entity → Entity → Prop

opaque Singogihannaemijechul : World → Entity → Entity → Prop

opaque Myeonguisintakchwideuk : World → Entity → Entity → Prop

opaque Gwajeomjujuchwideuk : World → Entity → Entity → Prop

opaque Gyeoljeongpangyeolhwakjeong : World → Entity → Entity → Prop

opaque Sanghohapuijonggyeol : World → Entity → Entity → Prop

opaque Gyeongjeongcheongguil : World → Entity → Entity → Prop

opaque Tongboil : World → Entity → Entity → Prop

opaque Gyeongjeongcheobun : World → Entity → Entity → Prop

opaque Bugwacheobunchwiso : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Sasilsangchwideuk : World → Entity → Entity → Prop

opaque Sasilsanggyeongyeong : World → Entity → Entity → Prop

opaque Ijungjangbujakseong : World → Entity → Prop

opaque Geojitmunseojakseong : World → Entity → Prop

opaque Jangbupagi : World → Entity → Prop

opaque Jaesaneunnik : World → Entity → Prop

opaque Jangbumijakseong : World → Entity → Prop

opaque Bugwaganeungil : World → Entity → Entity → Prop
def Bugwaganeungil.delegated : Delegated Unit :=
  { src := "L011177.A38.P4", instrument := "대통령령", what := "지방세를 부과할 수 있는 날" }

opaque Bugwasijeongbangbeop : World → Entity → Prop
def Bugwasijeongbangbeop.delegated : Delegated Unit :=
  { src := "L011177.A38.P1", instrument := "대통령령", what := "부과할 수 있는 날의 정함(부과 방법)" }

opaque Jibangsejingsugwon : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Napsegoji : World → Entity → Prop

opaque Dokchoknapbuchoego : World → Entity → Prop

opaque Apryuhaejeanim : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Giganjinam : World → Entity → Entity → Prop

opaque Gojinapbugigan : World → Entity → Prop

opaque Dokchoknapbugigan : World → Entity → Prop

opaque Gyobucheonggujunggigan : World → Entity → Prop

opaque Apryuhaejekkajigigan : World → Entity → Prop

opaque Jinhaengandoem : World → Entity → Entity → Prop

opaque Bunhalnapbugigan : World → Entity → Prop

opaque Yeonbugigan : World → Entity → Prop

opaque Jingsuyuyegigan : World → Entity → Prop

opaque Chenapcheobunyuyegigan : World → Entity → Prop

opaque Sahaehaengwichwisososongjinhaeng : World → Entity → Prop

opaque Chaegwonjadaewisosongjinhaeng : World → Entity → Prop

opaque Gukoecheryugigan : World → Entity → Prop

opaque Sosonggakhagigakchwiha : World → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Prop

opaque Sihyojeongji : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeonghujonsokbeopin : World → Entity → Prop

opaque Hapbyeongsomyeolbeopin : World → Entity → Prop

opaque Hapbyeongeuroinhanbugwa : World → Entity → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Sangsokjaesangwanriin : World → Entity → Prop

opaque Sangsokingabulbunmyeong : World → Entity → Prop

opaque Gojidokchok : World → Entity → Entity → Entity → Prop

opaque Sangsokjaesangwanriinbujae : World → Entity → Prop

opaque Seonimcheonggu : World → Entity → Entity → Entity → Prop

opaque Sangsokgaesijigwanhalbeopwon : World → Entity → Entity → Prop

opaque Pisangsokincheobunhyoryeok : World → Entity → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Beopinhaesan : World → Entity → Prop

opaque Jingsugeumbugwanapbuuimu : World → Entity → Entity → Prop

opaque Jaesanbunbaeindo : World → Entity → Entity → Entity → Prop

opaque Chenapcheobunbujok : World → Entity → Entity → Prop

opaque Jaesangaaekhando : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Muhanchaekimsawon : World → Entity → Entity → Prop

opaque Yuhanchaekimsawon : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Prop

opaque Chuljaja : World → Entity → Entity → Prop

opaque Teuksugwangyeinmukeum : World → Entity → Entity → Prop
def Teuksugwangyeinmukeum.delegated : Delegated Unit :=
  { src := "L011177.A46.I2", instrument := "대통령령", what := "주주 또는 유한책임사원 1명과 그의 특수관계인 중 대통령령으로 정하는 자" }

opaque Gwajeombiyul : World → Entity → Entity → Prop

opaque Jeunggwonsijangsangjangbeopin : World → Entity → Prop
def Jeunggwonsijangsangjangbeopin.delegated : Delegated Unit :=
  { src := "L011177.A46", instrument := "대통령령", what := "자본시장법에 따른 증권시장으로서 대통령령으로 정하는 증권시장에 주식을 상장한 법인" }

opaque Jingsugeumchungdang : World → Entity → Entity → Prop

opaque Gwasegijunil : World → Entity → Prop

opaque Je2chanapseuimuseongrip : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Napbugiganjongryo : World → Entity → Entity → Prop

opaque Napbugihandoraedwi : World → Entity → Entity → Prop

opaque Hyeonjae : World → Entity → Entity → Prop

opaque Chuljajajaesan : World → Entity → Entity → Prop

opaque Chuljajanapbujingsugeum : World → Entity → Entity → Prop

opaque Soyujusikjibungaaek : World → Entity → Entity → Prop

opaque Jaegongmaesuuigyeyakmaegakbulga : World → Entity → Entity → Prop

opaque Yangdojehan : World → Entity → Entity → Prop

opaque Gongmaebulga : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Oegukjaesan : World → Entity → Entity → Prop

opaque Chenapcheobunjehan : World → Entity → Entity → Prop

opaque Jasanchongaek : World → Entity → Entity → Prop

opaque Balhaengjusikchongaek : World → Entity → Entity → Prop

opaque Handosanchul : World → Entity → Entity → Entity → Prop

opaque Je2chanapsehando : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangdoilijeonhwakjeong : World → Entity → Entity → Prop

opaque Chungdangbujok : World → Entity → Entity → Prop

opaque Yangsujaesangaaek : World → Entity → Entity → Nat

opaque Teuksugwangyeinyogeon : World → Entity → Entity → Prop

opaque Josehoepimokjeokyangsu : World → Entity → Entity → Prop

opaque Je2chanapseuimu : World → Entity → Entity → Prop

opaque Yangsujaesangaaeksanjeong : World → Entity → Entity → Prop
def Yangsujaesangaaeksanjeong.delegated : Delegated Unit :=
  { src := "L011177.A48.P3", instrument := "대통령령", what := "양수한 재산의 가액 산정 방법" }

opaque Gwasepyojunsujeongsingo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Gwasepyojunsingo : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeongcheonggu : World → Entity → Entity → Prop

opaque Cheonggusayu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Simsacheongguganeung : World → Entity → Entity → Prop

opaque Jinhaengsanghwangtongji : World → Entity → Entity → Prop

opaque Beopryeongwiimsahang : World → Entity → Prop
def Beopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011177.A50.P7", instrument := "대통령령", what := "결정 또는 경정의 청구 및 통지절차에 관한 사항" }

opaque Hubaljeoksayu : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayuinji : World → Entity → Entity → Prop

opaque Gihanhusingo : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Tongjijeon : World → Entity → Entity → Prop

opaque Seaeknapbuuimu : World → Entity → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Gijaesahangdeung : World → Entity → Prop
def Gijaesahangdeung.delegated : Delegated Unit :=
  { src := "L011177.A51.P4", instrument := "대통령령", what := "기한후신고서의 기재사항 및 신고절차 등에 필요한 사항" }

opaque Uimuwiban : World → Entity → Prop

opaque Gammyeondaesang : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Prop

opaque Bugwagasanse : World → Entity → Entity → Prop

opaque Beopjeongsingogihankkajisingoanham : World → Entity → Entity → Prop

opaque Sagibujeonghaengwisingoanham : World → Entity → Entity → Prop

opaque Musingonapbuseaek : World → Entity → Entity → Prop

opaque Gasansewiimsahang : World → Entity → Prop
def Gasansewiimsahang.delegated : Delegated Unit :=
  { src := "L011177.A53.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 가산세의 계산 및 가산세 부과 등에 필요한 사항" }

opaque Soyugwon : World → Entity → Prop

opaque Gwasosingo : World → Entity → Entity → Prop

opaque Chogwahwangeupsingo : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Singosoyugwonsosong : World → Entity → Prop

opaque Jeungyeouijebeopinse : World → Entity → Entity → Prop

opaque Jusikchwideukgaaekgamso : World → Entity → Entity → Prop

opaque Gasansegyesansahang : World → Entity → Prop
def Gasansegyesansahang.delegated : Delegated Unit :=
  { src := "L011177.A54.P4", instrument := "대통령령", what := "부정과소신고납부세액등의 계산 및 가산세 부과에 필요한 사항" }

opaque Jeungyeo : World → Entity → Prop

opaque Napbujiyeon : World → Entity → Entity → Prop

opaque Chogwahwangeup : World → Entity → Entity → Prop

opaque Junggasansejeokyongjeoe : World → Entity → Prop

opaque Jibangsodeuksegwasegiganjalmot : World → Entity → Entity → Prop

opaque Bujeonghaengwimusingo : World → Entity → Entity → Prop

opaque Bujeonghaengwigwasochogwahwangeupsingo : World → Entity → Entity → Prop

opaque Jibangjachidanchettoneunjohap : World → Entity → Prop

opaque Yeondaenapseuimuja : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Teukbyeoljingsuuimuja : World → Entity → Prop

opaque Seaek : World → Entity → Prop

opaque Beopjeongnapbugihan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gwasonapbu : World → Entity → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Gasansebugwa : World → Entity → Entity → Prop

opaque Hando : World → Entity → Entity → Prop

opaque Sanchulgeumaek : World → Entity → Entity → Prop

opaque Gasansebugwagigan : World → Entity → Entity → Prop

opaque Gaewolchogwa : World → Entity → Entity → Prop

opaque Napsegojiseobyeolsemokbyeolseaek : World → Entity → Entity → Prop

opaque Yeoncheijayul : World → Entity → Prop

opaque Gasansegammyeondaesang : World → Entity → Prop

opaque Gammyeongeumaek : World → Entity → Entity → Prop

opaque Gammyeonsincheong : World → Entity → Entity → Prop

opaque Gihanyeonjangsayu : World → Entity → Prop

opaque Jibangjachidanchejangjikwi : World → Entity → Prop

opaque Jingsugeumbugwajingsuwibeopbudang : World → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Cheobunbyeongyeong : World → Entity → Entity → Prop

opaque Wibeopbudanghwakin : World → Entity → Entity → Prop

opaque Gukgogeumjunyong : World → Entity → Prop

opaque Kkeutsugyesan : World → Entity → Prop

opaque Mulnap : World → Entity → Entity → Prop

opaque Jaesanse : World → Entity → Prop

opaque Mulnapjaesan : World → Entity → Prop

opaque Hwangeupdaesang : World → Entity → Entity → Prop

opaque Gyeongjeonggyeoljeong : World → Entity → Prop

opaque Maegakdoem : World → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Prop

opaque Gwanribiyongbudam : World → Entity → Prop
def Gwanribiyongbudam.delegated : Delegated Unit :=
  { src := "L011177.A61.P3", instrument := "대통령령", what := "물납재산 수납부터 환급까지의 관리비용 부담 주체 등 세부 사항" }

opaque Jibangsehwangeupgasangeum : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Hwangeupiyulgigan : World → Entity → Entity → Prop
def Hwangeupiyulgigan.delegated : Delegated Unit :=
  { src := "L011177.A62.P1", instrument := "대통령령", what := "가산 기산일 및 이율" }

opaque Gyeongjeongdeungcheonggu : World → Entity → Prop

opaque Iuisincheongsimpancheonggusosonggyeoljeong : World → Entity → Prop

opaque Jibangsehwangeupgeum : World → Entity → Prop

opaque Napsejagwonri : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangdoyogu : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop
def Yangdoganeung.delegated : Delegated Unit :=
  { src := "L011177.A63.P1", instrument := "대통령령", what := "양도 방법과 절차 (L011177.A63.P1)" }

opaque Nameungeumaek : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Haengsaganeung : World → Entity → Entity → Prop

opaque Haengsaeopeum : World → Entity → Entity → Prop

opaque Hwangeupgwonri : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Byeoldogyujeong : World → Entity → Prop

opaque Haengjeongsosongcheonggu : World → Entity → Prop

opaque Sihyojungdanhyo : World → Entity → Entity → Prop

opaque Hwangeupchokgu : World → Entity → Entity → Prop

opaque Sihyojungdanbulga : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Napsedambogaaek : World → Entity → Entity → Prop

opaque Sigagyeoljeong : World → Entity → Entity → Prop

opaque Gukchaejibangchaeyugajeunggwon : World → Entity → Prop

opaque Napsebojeungboheomjeunggwon : World → Entity → Prop

opaque Napsebojeungseo : World → Entity → Prop

opaque Bojeungaek : World → Entity → Entity → Prop

opaque Sigapyojunaek : World → Entity → Entity → Prop

opaque Gongjanggwangeopjaedan : World → Entity → Prop

opaque Gamjeongpyeonggaaek : World → Entity → Entity → Prop

opaque Boheomgeumaek : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Dambobyeongyeong : World → Entity → Entity → Prop

opaque Dambochugajegongyogu : World → Entity → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Napsedambojegong : World → Entity → Entity → Prop

opaque Dambogeumjeon : World → Entity → Entity → Prop

opaque Dambodaesangjingsugeum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Dambogiganminap : World → Entity → Entity → Prop

opaque Dambojegongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L011177.A69.P2", instrument := "대통령령", what := "징수 방식 세부 절차" }

opaque Haeje : World → Entity → Prop

opaque Dambohaejejeolcha : World → Entity → Entity → Prop

opaque Dambohaeje : World → Entity → Entity → Prop

opaque Jingsugeumnapbu : World → Entity → Entity → Prop

opaque Napsedambojegongbateum : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Daemulbyeonje : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Dareunchaegwon : World → Entity → Prop

opaque Useonjingsujeoe : World → Entity → Prop

opaque Chenapcheobunbigukse : World → Entity → Prop

opaque Gangjejiphaengbiyong : World → Entity → Prop

opaque Beopjeonggiil : World → Entity → Prop

opaque Dambodeunggihwakjeongilja : World → Entity → Entity → Prop

opaque Dambochaegwon : World → Entity → Entity → Prop

opaque Imdaechabojeunggeumuseon : World → Entity → Entity → Prop

opaque Imgeumtoejikgeumuseon : World → Entity → Entity → Prop

opaque Gadeunggidambo : World → Entity → Prop

opaque Gadeunggigwonrijujang : World → Entity → Entity → Prop

opaque Gongmae : World → Entity → Entity → Prop

opaque Gadeunggigwonrijatongji : World → Entity → Entity → Prop

opaque Geojitgyeyak : World → Entity → Entity → Prop

opaque Jingsugonran : World → Entity → Entity → Prop

opaque Chwisocheonggu : World → Entity → Entity → Prop

opaque Teuksugwangyedambogyeyak : World → Entity → Entity → Prop

opaque Tongjeongchujeong : World → Entity → Prop

opaque Jadongchasoyujadongchase : World → Entity → Prop

opaque Sobangjiyeokjawonsiseolse : World → Entity → Prop

opaque Jaesansebugajibanggyoyukse : World → Entity → Prop

opaque Imdaechabojeunggeumbanhwanchaegwondeung : World → Entity → Prop

opaque Daesinbyeonje : World → Entity → Entity → Prop

opaque Byeonjeaekhanjeong : World → Entity → Entity → Prop

opaque Byeonjeyeonghyangeopeum : World → Entity → Entity → Prop

opaque Chenapcheobunbi : World → Entity → Prop

opaque Jibangjachidanchejingsugeum : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Entity → Prop

opaque Dareunjibangjingsugeum : World → Entity → Prop

opaque Guksemitgeubakuichaegwon : World → Entity → Prop

opaque Jingsugeumchenapcheobunapryu : World → Entity → Entity → Prop

opaque Gyobucheonggu : World → Entity → Entity → Prop

opaque Apryugwangyejingsugeum : World → Entity → Entity → Prop

opaque Husunwijingsu : World → Entity → Entity → Prop

opaque Napsedambo : World → Entity → Prop

opaque Jaesanmaegak : World → Entity → Entity → Prop

opaque Dareunjingsugeum : World → Entity → Prop

opaque Yangdodambojaesan : World → Entity → Prop

opaque Yangdodamboseoljeonggyeyak : World → Entity → Entity → Prop

opaque Chaegwondambodaesang : World → Entity → Entity → Prop

opaque Chenapcheobunjiphaeng : World → Entity → Entity → Prop

opaque Jingsubujok : World → Entity → Entity → Prop

opaque Beopjeonggiiljeondambo : World → Entity → Entity → Prop

opaque Myeonguisintak : World → Entity → Entity → Prop

opaque Jongjung : World → Entity → Prop

opaque Jongjungoemyeonguisintak : World → Entity → Entity → Prop

opaque Napsejagwonriheonjang : World → Entity → Prop

opaque Jejeonggosi : World → Entity → Entity → Prop

opaque Heonjangsurokmunseo : World → Entity → Prop

opaque Josasijak : World → Entity → Entity → Prop

opaque Yojinangdok : World → Entity → Entity → Prop

opaque Josaseolmyeong : World → Entity → Entity → Prop

opaque Seomyeonjosa : World → Entity → Prop

opaque Seomyeongoji : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Napsejagwonriboho : World → Entity → Prop

opaque Gochungminwoncheori : World → Entity → Prop

opaque Napsejabohogwan : World → Entity → Prop

opaque Gwonribohosilhyeon : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Jeondamsuhaeng : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L011177.A77.P3", instrument := "대통령령", what := "납세자보호관의 자격·권한 등 제도 운영에 필요한 사항" }

opaque Gwonribohoeopmuwiim : World → Entity → Prop
def Gwonribohoeopmuwiim.delegated : Delegated Unit :=
  { src := "L011177.A77.P2", instrument := "대통령령", what := "지방세 관련 고충민원의 처리, 세무상담 등 납세자 권리보호업무" }

opaque Seongsil : World → Entity → Prop

opaque Chujeong : World → Entity → Prop

opaque Seoryujinsil : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeokbeopjilmunjosa : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Prop

opaque Semokgwaseyeondo : World → Entity → Entity → Prop

opaque Jangbujechulyogu : World → Entity → Entity → Prop

opaque Josagwonnamyong : World → Entity → Prop

opaque Gongjeongjosajeohae : World → Entity → Prop

opaque Beopryeongwibangangyo : World → Entity → Entity → Prop

opaque Jiwigwonhannamyonggangyo : World → Entity → Entity → Prop

opaque Jaejosayeoesayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongyusasayu : World → Entity → Prop
def Daetongryeongryeongyusasayu.delegated : Delegated Unit :=
  { src := "L011177.A80.P2.I7", instrument := "대통령령", what := "제1호부터 제6호까지의 경우와 유사한 경우" }

opaque Segeumtalruhyeomui : World → Entity → Entity → Prop

opaque Gwasegigangwanryeon : World → Entity → Entity → Prop

opaque Josabeomwihwakdae : World → Entity → Entity → Entity → Prop

opaque Beomwihwakdaesayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사진행 중 세무조사 범위 확대가 허용되는 경우 (제80조의2제1항 단서)" }

opaque Byeonhosa : World → Entity → Prop

opaque Semujosadaesang : World → Entity → Prop

opaque Josachamseokjagyeok : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeonggiseonjeong : World → Entity → Entity → Prop

opaque Seongsildobulseongsilhyeomui : World → Entity → Prop

opaque Semujosamisilsi : World → Entity → Entity → Prop

opaque Pyobonjosa : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jeonggiseonjeongoejosa : World → Entity → Entity → Prop

opaque Napsehyeopryeokuimubulihaeng : World → Entity → Entity → Prop

opaque Talsejebo : World → Entity → Prop

opaque Semujosasincheong : World → Entity → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggiseonjeonggijun : World → Entity → Prop
def Daetongryeongryeongjeonggiseonjeonggijun.delegated : Delegated Unit :=
  { src := "L011177.A82.P1.I2", instrument := "대통령령", what := "업종·규모 등을 고려한 검증 필요 기준" }

opaque Sajeontongjisaengryak : World → Entity → Entity → Prop

opaque Josayeongisincheong : World → Entity → Entity → Prop

opaque Yeongisayu : World → Entity → Prop
def Yeongisayu.delegated : Delegated Unit :=
  { src := "L011177.A83.P2", instrument := "대통령령", what := "천재지변 등 조사를 받기 곤란한 사유" }

opaque Yeongiseungingyeoljeong : World → Entity → Entity → Prop

opaque Yeongigyeolgwatongji : World → Entity → Entity → Prop

opaque Yeongisayusomyeol : World → Entity → Prop

opaque Yeongigiganmanryojeonsijak : World → Entity → Entity → Prop

opaque Yeongisayusomyeoltongji : World → Entity → Entity → Prop

opaque Semujosatongjiseogyobu : World → Entity → Entity → Prop

opaque Pyeeopdeungyeoe : World → Entity → Prop
def Pyeeopdeungyeoe.delegated : Delegated Unit :=
  { src := "L011177.A83.P6", instrument := "대통령령", what := "폐업 등 세무조사통지서 교부 예외 경우" }

opaque Gingeupsijaksayugijae : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Napseja : World → Entity → Prop

opaque Jangbudeung : World → Entity → Prop

opaque Semujosa : World → Entity → Entity → Prop

opaque Imuijechul : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Ilsibogwan : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchebogwan : World → Entity → Entity → Prop

opaque Imuibogwan : World → Entity → Entity → Prop

opaque Ilsibogwandonguiseo : World → Entity → Prop

opaque Ilsibogwanjeung : World → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Bogwangiganyeonjang : World → Entity → Entity → Prop

opaque Napsejabohogwanseungin : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Sabonhwakinseomyeong : World → Entity → Entity → Prop

opaque Tonghapjosa : World → Entity → Entity → Prop

opaque Teukjeongsemokmanjosa : World → Entity → Entity → Prop

opaque Semokteukseonggoryeo : World → Entity → Entity → Prop

opaque Josechaegwonhwakbogingeup : World → Entity → Entity → Prop

opaque Hyoyulpyeonuigoryeo : World → Entity → Entity → Prop

opaque Jehanjosa : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Jaejosasasilhwakin : World → Entity → Entity → Prop

opaque Georaeilbuhwakin : World → Entity → Entity → Prop

opaque Talsejebohwakin : World → Entity → Entity → Prop

opaque Chamyeongtalruhwakin : World → Entity → Entity → Prop

opaque Teukjeongsaeopjanghangmokgeoraejosa : World → Entity → Entity → Prop

opaque Tonghapjosawiim : World → Entity → Prop
def Tonghapjosawiim.delegated : Delegated Unit :=
  { src := "L011177.A84_3.P2.I3", instrument := "대통령령", what := "세무조사 효율성 및 납세자 편의를 고려해 특정 세목만 조사할 필요가 있는 경우" }

opaque Teukjeongsaeopjangjosawiim : World → Entity → Prop
def Teukjeongsaeopjangjosawiim.delegated : Delegated Unit :=
  { src := "L011177.A84_3.P3.I6", instrument := "대통령령", what := "특정 사업장·항목·거래에 대한 조사가 필요한 경우" }

opaque Beomchiksageonjosa : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josamachim : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Tongjigonran : World → Entity → Prop
def Tongjigonran.delegated : Delegated Unit :=
  { src := "L011177.A85.P1", instrument := "대통령령", what := "조사결과를 통지하기 곤란한 경우" }

opaque Tongjisaengryak : World → Entity → Prop

opaque Gigannaetongjibulneung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Bubunseolmyeong : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gukoehyeopui : World → Entity → Prop

opaque Haengjeonganjeonbujilui : World → Entity → Prop

opaque Byeoldojeongham : World → Entity → Entity → Prop

opaque Gongtongjeokyongsahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Semueopmuwiimja : World → Entity → Prop

opaque Boningwonrihaengsajeongbo : World → Entity → Entity → Prop

opaque Jeongboyogu : World → Entity → Entity → Entity → Prop

opaque Jeongbojegongbeomwi : World → Entity → Prop
def Jeongbojegongbeomwi.delegated : Delegated Unit :=
  { src := "L011177.A87.P2", instrument := "대통령령", what := "제공하는 정보의 범위와 수임대상자 등 필요한 사항" }

opaque Gwaseyegotongji : World → Entity → Entity → Prop

opaque Gwasejeonjeokbusimsacheonggu : World → Entity → Entity → Prop

opaque Semujosagyeolgwatongji : World → Entity → Prop

opaque Jaejosagyeoljeong : World → Entity → Entity → Prop

opaque Simsagiganyeonjang : World → Entity → Entity → Prop

opaque Jeokbeopseongsimsa : World → Entity → Entity → Prop

opaque Gwasecheobun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Iuisincheonggigan : World → Entity → Entity → Prop

opaque Bulboksayu : World → Entity → Entity → Prop

opaque Sidojisagwanhal : World → Entity → Prop

opaque Teukbyeoljachidanchegwanhal : World → Entity → Prop

opaque Sigungugwanhal : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011177.A90", instrument := "대통령령", what := "이의신청의 방법·절차" }

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Iuisincheonggeochim : World → Entity → Entity → Prop

opaque Gyeoljeongtongjisuryeong : World → Entity → Entity → Entity → Prop

opaque Cheobuntongjisuryeong : World → Entity → Entity → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Entity → Prop

opaque Gyeoljeonggigangyeonggwa : World → Entity → Entity → Prop

opaque Cheobungigangyeonggwa : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Uigyeonjinsulganeung : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L011177.A92", instrument := "대통령령", what := "의견 진술의 방법" }

opaque Sincheongcheonggugwangyeseoryu : World → Entity → Prop

opaque Simpancheonggucheobuncheong : World → Entity → Prop

opaque Josesimpanwonjang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Daeriinseonimganeung : World → Entity → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Baeujahyeoljokgwangye : World → Entity → Entity → Prop

opaque Sincheonggeumaekmiman : World → Entity → Prop

opaque Gwonhanjeungmyeong : World → Entity → Entity → Prop

opaque Haeimsingo : World → Entity → Entity → Prop

opaque Sincheonghaengwi : World → Entity → Entity → Prop

opaque Sincheongchwiha : World → Entity → Entity → Prop

opaque Teukbyeolwiimbateum : World → Entity → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Daeriinseonjeongsincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Daeriinseonjeong : World → Entity → Entity → Entity → Prop

opaque Tongjigyeolgwa : World → Entity → Entity → Entity → Prop

opaque Daeriingwonhan : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Gonginhoegyesasemudaeri : World → Entity → Prop

opaque Daetongryeongryeongunyeongsahang : World → Entity → Prop
def Daetongryeongryeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011177.A93_2.P4", instrument := "대통령령", what := "대리인의 선정·관리 등 운영에 필요한 사항" }

opaque Daetongryeongryeongchenapgoaeksangseup : World → Entity → Prop
def Daetongryeongryeongchenapgoaeksangseup.delegated : Delegated Unit :=
  { src := "L011177.A93_2.P1.I3", instrument := "대통령령", what := "고액·상습 체납자 등의 범위" }

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L011177.A93_2.P1.I4", instrument := "대통령령", what := "청구 또는 신청의 금액 기준" }

opaque Daetongryeongryeongjonghapsodeukjaesangaaek : World → Entity → Prop
def Daetongryeongryeongjonghapsodeukjaesangaaek.delegated : Delegated Unit :=
  { src := "L011177.A93_2.P1.I1.S1", instrument := "대통령령", what := "종합소득금액과 소유 재산 가액의 기준 금액" }

opaque Daetongryeongryeongmaechuljasan : World → Entity → Prop
def Daetongryeongryeongmaechuljasan.delegated : Delegated Unit :=
  { src := "L011177.A93_2.P1.I1.S2", instrument := "대통령령", what := "법인의 매출액과 자산의 기준 금액" }

opaque Bojeongyogu : World → Entity → Entity → Prop

opaque Gyeolhamiteum : World → Entity → Prop

opaque Jaryomibi : World → Entity → Prop

opaque Bojeonggigan : World → Entity → Entity → Prop

opaque Jikgwonbojeong : World → Entity → Entity → Prop

opaque Gyeolhambojeong : World → Entity → Entity → Prop

opaque Bojeongsahangjinsul : World → Entity → Entity → Prop

opaque Jinsulnaeyongseomyeong : World → Entity → Entity → Prop

opaque Gyeoljeonggiganpoham : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Gyeongjeongjeolcha : World → Entity → Prop
def Gyeongjeongjeolcha.delegated : Delegated Unit :=
  { src := "L011177.A97", instrument := "대통령령", what := "제1항에 따른 경정의 세부적인 절차" }

opaque Iuisincheongdaesangcheobun : World → Entity → Prop

opaque Haengjeongsimpanbeopjeokyong : World → Entity → Prop

opaque Wibeopcheobun : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Simpancheonggugyeoljeonggeochim : World → Entity → Entity → Prop

opaque Jaejosagyeoljeongcheobun : World → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Cheobunjiphaeng : World → Entity → Entity → Prop

opaque Cheobunhyoryeok : World → Entity → Entity → Prop

opaque Boryu : World → Entity → Entity → Prop

opaque Apryujaesan : World → Entity → Prop

opaque Gongmaecheobun : World → Entity → Prop

opaque Simuijeolcha : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Guksegibonbeopje7jang : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Myeontal : World → Entity → Prop

opaque Eunniktalru : World → Entity → Entity → Prop

opaque Jaesanjeomyu : World → Entity → Entity → Prop

opaque Bogwanapsuryu : World → Entity → Entity → Prop

opaque Songoesobi : World → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Sajeonginji : World → Entity → Entity → Prop

opaque Geojitgyeyakseungnak : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jangbugatchum : World → Entity → Entity → Prop

opaque Potalmokjeokjeunggeoinmyeol : World → Entity → Entity → Prop

opaque Sogakpagieunnik : World → Entity → Entity → Prop

opaque Beopjeongsingogihangyeonggwahu : World → Entity → Entity → Prop

opaque Jeonsanjojikjeunggeo : World → Entity → Prop

opaque Gyosabeom : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Myeonhageham : World → Entity → Entity → Prop

opaque Semusingodaeri : World → Entity → Entity → Prop

opaque Tainjibangse : World → Entity → Entity → Prop

opaque Singogangyo : World → Entity → Entity → Entity → Prop

opaque Jingsunapbugeobuseondong : World → Entity → Entity → Prop

opaque Jibangsejingsu : World → Entity → Entity → Prop

opaque Jingsuhansegeum : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Hyeongsacheobeolbateum : World → Entity → Prop

opaque Gwataeryobugwachwiso : World → Entity → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L011177.A108_2.P2", instrument := "대통령령", what := "과태료의 부과기준" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beomchikhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwibangji : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Junyongbeopindanche : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Beolgeumgyeonghapjehangajung : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gobalsageon : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsosihyogigan : World → Entity → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Entity → Prop

opaque Yangbeoldaesangbeopin : World → Entity → Prop

opaque Teukjeongbeomjoegajungjeokyong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Beomchiksageonuihyeomui : World → Entity → Entity → Prop

opaque Jeunggeosujippilyo : World → Entity → Entity → Prop

opaque Potalhyeomuigeumaek : World → Entity → Entity → Prop

opaque Yeonganaeksugijun : World → Entity → Prop
def Yeonganaeksugijun.delegated : Delegated Unit :=
  { src := "L011177.A113.I2", instrument := "대통령령", what := "연간 액수 기준 금액 이상" }

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Beomchiksageonjosagongmuwon : World → Entity → Prop

opaque Beomchikhyeomuija : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Apsususaek : World → Entity → Entity → Prop

opaque Chamyeoja : World → Entity → Prop
def Chamyeoja.delegated : Delegated Unit :=
  { src := "L011177.A114", instrument := "대통령령", what := "압수·수색 시 참여하게 할 사람의 범위" }

opaque Chamyeosikim : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Apsususaekyeongjangcheonggu : World → Entity → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Entity → Prop

opaque Yeongjangyogeon : World → Entity → Prop

opaque Yeongjangeopigingeup : World → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Yeongjangcheonggugihan : World → Entity → Entity → Prop

opaque Yeongjangmibalbu : World → Entity → Prop

opaque Apsumulbanhwan : World → Entity → Entity → Entity → Prop

opaque Apsumulbogwanwiim : World → Entity → Entity → Entity → Prop

opaque Bogwanjeungsuryeong : World → Entity → Entity → Entity → Prop

opaque Bonginmyeongbaekhwa : World → Entity → Entity → Entity → Prop

opaque Soyujadeung : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L011177.A115.P1", instrument := "대통령령", what := "제1항 단서 사유 통지를 받을 자의 범위" }

opaque Beomchikhaengwijinhaeng : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Apsususaekyeongjang : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Yeongchi : World → Entity → Prop

opaque Gyeongwigirok : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Beomchiksageon : World → Entity → Prop

opaque Gwanhalgwon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Sigunsebeomchik : World → Entity → Prop

opaque Gongdongdamdangganeung : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Gwanhalanim : World → Entity → Entity → Prop

opaque Jeunggeobalgyeon : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Beomchiksageonjosamachim : World → Entity → Prop

opaque Beomchiksageonjosagongmuwonbogo : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Tonggo : World → Entity → Entity → Prop

opaque Tonggodaesang : World → Entity → Prop

opaque Beolgeumsangdangaek : World → Entity → Prop

opaque Napbusincheong : World → Entity → Entity → Prop

opaque Molsudaesangmulpum : World → Entity → Prop

opaque Mulpumbogwan : World → Entity → Entity → Prop

opaque Dongilsageonbeomchikjaejosa : World → Entity → Entity → Prop

opaque Tonggocheobun : World → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Jinhaeng : World → Entity → Prop

opaque Beomchikjatonggoihaeng : World → Entity → Prop

opaque Sochu : World → Entity → Entity → Prop

opaque Dongilsageon : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Tonggocheobunbateum : World → Entity → Prop

opaque Tonggoseosongdal : World → Entity → Entity → Prop

opaque Tonggodaeroihaeng : World → Entity → Prop

opaque Gobaljeonihaeng : World → Entity → Entity → Prop

opaque Tonggobulihaeng : World → Entity → Prop

opaque Jingyeokhyeongyesang : World → Entity → Prop

opaque Geosobulmyeong : World → Entity → Prop

opaque Seoryusuryeonggeobu : World → Entity → Prop

opaque Tonggocheobunbulga : World → Entity → Prop

opaque Tonggocheobungeochim : World → Entity → Entity → Prop

opaque Gobaldaesangja : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Apsumul : World → Entity → Entity → Prop

opaque Apsumokrokcheombu : World → Entity → Entity → Prop

opaque Gobalhangyeongu : World → Entity → Entity → Prop

opaque Apsumulgeon : World → Entity → Entity → Prop

opaque Bogwanjeung : World → Entity → Entity → Prop

opaque Bogwanwiim : World → Entity → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Beomchikhwakjeung : World → Entity → Prop

opaque Beomchikhwakjeungbujok : World → Entity → Prop

opaque Apsuhaeje : World → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwasejaryojechulgigwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jibangsebugwajingsunapsegwanri : World → Entity → Prop

opaque Ingaheogateukheodeunggideungroksingo : World → Entity → Entity → Prop

opaque Josageomsagyeolgwa : World → Entity → Entity → Prop

opaque Bogobateunsiljeok : World → Entity → Entity → Prop

opaque Jigeuphyeonhwangsaeopsiljeok : World → Entity → Entity → Prop

opaque Chenapjingsupilyo : World → Entity → Entity → Prop

opaque Guchebeomwi : World → Entity → Prop
def Guchebeomwi.delegated : Delegated Unit :=
  { src := "L011177.A128.P2", instrument := "대통령령", what := "과세자료제출기관별 과세자료의 구체적인 범위" }

opaque Buryeong : World → Entity → Prop

opaque Bungibyeoljechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolchabangbeop : World → Entity → Prop
def Daetongryeongryeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011177.A129.P1", instrument := "대통령령", what := "과세자료 제출의 절차와 방법" }

opaque Jechulsigibyeongyeong : World → Entity → Prop
def Jechulsigibyeongyeong.delegated : Delegated Unit :=
  { src := "L011177.A129.P1", instrument := "대통령령", what := "과세자료의 발생빈도와 활용시기 등을 고려한 제출시기 변경" }

opaque Mokrokjechul : World → Entity → Entity → Prop

opaque Jeopsujakseongmokrok : World → Entity → Entity → Prop

opaque Mokrokhwakin : World → Entity → Entity → Prop

opaque Gwasejaryochugabowanyogu : World → Entity → Entity → Prop

opaque Jechulseosik : World → Entity → Prop
def Jechulseosik.delegated : Delegated Unit :=
  { src := "L011177.A129.P4", instrument := "행정안전부령", what := "과세자료의 제출서식에 관하여 필요한 사항" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jibangsetonghapjeongbotongsinmangunyeong : World → Entity → Entity → Prop

opaque Jaryoboyu : World → Entity → Entity → Prop

opaque Sujiphyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jechuluimuihaeng : World → Entity → Entity → Prop

opaque Gwasejaryojechulgigwanjang : World → Entity → Prop

opaque Jeomgeomsageon : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Jechuluimubulihaengsasil : World → Entity → Entity → Prop

opaque Gamdokttoneungamsageomsagigwanjang : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanttoneunjibangjachidanchejang : World → Entity → Prop

opaque Gwasejaryojechulgigwansosokja : World → Entity → Entity → Prop

opaque Gwasejaryosujip : World → Entity → Entity → Prop

opaque Gwasejaryosuryeong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Jegonggeobuyogu : World → Entity → Entity → Prop

opaque Gwasejaryobimilyujiwiban : World → Entity → Prop

opaque Gwasejaryojegongnuseol : World → Entity → Entity → Prop

opaque Gwasejaryomokjeokoesayong : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jibangsetonghapjeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Jibangseeopmu : World → Entity → Prop

opaque Jangaeiteum : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwasejeongbojegongyogu : World → Entity → Entity → Entity → Prop

opaque Jibangsejeongbo : World → Entity → Prop

opaque Jibangsejeongbojegong : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Tonggyejaryogwanri : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Yeongyebanganmaryeon : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyehwalyong : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Jeongbohwaeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "제1항부터 제5항까지의 처리절차·기준·방법 등 필요 사항" }

opaque Jibangjachidanchejangttoneunjohapjang : World → Entity → Prop

opaque Jibangsetonghapjeongbotongsinmang : World → Entity → Prop

opaque Jibangsesunapjeongbosiseutemunyeonggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pyeonrijohoe : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Silsigancheorianjeongwanri : World → Entity → Entity → Prop

opaque Seosikgaeseon : World → Entity → Entity → Prop

opaque Seongneunganjeonseonggaeseon : World → Entity → Entity → Prop

opaque Gwanryeongigwanbeomwi : World → Entity → Entity → Prop
def Gwanryeongigwanbeomwi.delegated : Delegated Unit :=
  { src := "L011177.A136.P1.I5", instrument := "대통령령", what := "지방세수납정보시스템과 관련된 기관의 범위 등 운영계획 수립·시행에 필요한 사항" }

opaque Jibangseoesuip : World → Entity → Prop

opaque Sujipgwanrijegong : World → Entity → Entity → Prop

opaque Jeongbogwanrijeondamgigu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011177.A137.P2", instrument := "대통령령", what := "지방세입 정보관리 전담기구의 조직 및 운영 등에 필요한 사항" }

opaque Udae : World → Entity → Entity → Prop

opaque Jeonjasongdalsincheong : World → Entity → Entity → Prop

opaque Jeonjanapbu : World → Entity → Entity → Prop

opaque Seonnap : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L011177.A138", instrument := "조례", what := "우대의 구체적 내용과 방법" }

opaque Napsegwanriin : World → Entity → Entity → Prop

opaque Guknaejusogeoso : World → Entity → Prop

opaque Gukoeijeon : World → Entity → Entity → Prop

opaque Singojang : World → Entity → Entity → Prop

opaque Byeongyeonghaeim : World → Entity → Entity → Prop

opaque Singoanham : World → Entity → Prop

opaque Gwanriin : World → Entity → Entity → Prop

opaque Jikjeopsayongsuikanham : World → Entity → Prop

opaque Sayongsuikja : World → Entity → Entity → Prop

opaque Jaesansenapseuimuja : World → Entity → Entity → Prop

opaque Jijeongsingo : World → Entity → Entity → Entity → Prop

opaque Sayongsuikjajijeonganham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011177.A139.P2", instrument := "대통령령", what := "납세관리인 신고 방법" }

opaque Geomsa : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Bugwajingsusahang : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jangbujechul : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chwideuksejaesansebugwajingsu : World → Entity → Prop

opaque Gwasemulgeonhyeonhwang : World → Entity → Prop

opaque Yeolramboksayocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jigeupmyeongseseo : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Jaesanjohoe : World → Entity → Entity → Prop

opaque Chenapja : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gyobugeumjeon : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Jijeonggeumgo : World → Entity → Prop

opaque Yetaksasil : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Seongsiljakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Beopjeongsingogihangyeonggwa : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jeonsanjakseong : World → Entity → Entity → Prop

opaque Cheorigwajeonggijun : World → Entity → Entity → Prop
def Cheorigwajeonggijun.delegated : Delegated Unit :=
  { src := "L011177.A144.P3", instrument := "대통령령", what := "장부·증거서류의 처리과정 등을 보존하는 기준" }

opaque Jeongbobojonjangchi : World → Entity → Prop

opaque Jeonjahwamunseobyeonhwan : World → Entity → Entity → Prop

opaque Gonginjeonjamunseosenteobogwan : World → Entity → Entity → Prop

opaque Wijobyeonjoyongi : World → Entity → Prop
def Wijobyeonjoyongi.delegated : Delegated Unit :=
  { src := "L011177.A144.P4", instrument := "대통령령", what := "계약서 등 위조·변조하기 쉬운 장부 및 증거서류" }

opaque Susa : World → Entity → Prop

opaque Seoryujeopsu : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Singoseodeung : World → Entity → Prop

opaque Jeopsujeung : World → Entity → Prop

opaque Upyeonsingodeung : World → Entity → Prop
def Upyeonsingodeung.delegated : Delegated Unit :=
  { src := "L011177.A145.P1", instrument := "대통령령", what := "접수증을 내주지 아니할 수 있는 경우 (우편신고 등)" }

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L011177.A145.P1", instrument := "대통령령", what := "접수 대상이 되는 그 밖의 서류" }

opaque Jibangsetonghapjeongbotongsinmangjechul : World → Entity → Entity → Prop

opaque Jeopsusasiltongbo : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jibangsesimuiwiwonhoe : World → Entity → Prop

opaque Jibangsejingsusimuiwiwonhoe : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Semujosadaesangseonjeongsahang : World → Entity → Prop

opaque Gwasejeonjeokbusimsasahang : World → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Prop

opaque Chenapjeongbogonggaesahang : World → Entity → Prop

opaque Gamchisahang : World → Entity → Prop

opaque Sigainjeongaeksanjeongsahang : World → Entity → Prop

opaque Yesancheombujaryosahang : World → Entity → Prop

opaque Beopjeongsimuisahang : World → Entity → Prop

opaque Jachijangpilyosahang : World → Entity → Prop

opaque Jojikunyeongsahanggijun : World → Entity → Prop
def Jojikunyeongsahanggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방세심의위원회 및 지방세징수심의위원회의 조직과 운영, 그 밖의 중요한 사항" }

opaque Gongmuwonanimwiwon : World → Entity → Prop

opaque Beolchikjeokyonggongmuwon : World → Entity → Prop

opaque Jibangsejohapjang : World → Entity → Prop

opaque Jidojoeon : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Bulbokjaengsonggwanri : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Sageonbeonhojechul : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Chamgayocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011177.A150_2.P2", instrument := "대통령령", what := "청구번호 또는 사건번호 등 제출 사항" }

opaque Bulbokjaengsong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Daetongryeongryeongsamu : World → Entity → Prop
def Daetongryeongryeongsamu.delegated : Delegated Unit :=
  { src := "L011177.A151_2.P1", instrument := "대통령령", what := "공동 수행 대상 사무의 범위 결정" }

opaque Johapseolripjeolchaunyeong : World → Entity → Prop
def Johapseolripjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L011177.A151_2.P2", instrument := "대통령령", what := "지방세조합의 설립절차와 운영 등에 관한 사항" }

opaque Jibangsebaljeongigeumseolchi : World → Entity → Entity → Prop

opaque Jibangsebaljeongigeumjeokrip : World → Entity → Entity → Prop

opaque Botongseseipgyeolsanaekbiyul : World → Entity → Entity → Prop
def Botongseseipgyeolsanaekbiyul.delegated : Delegated Unit :=
  { src := "L011177.A152.P1", instrument := "대통령령", what := "전전년도 보통세 세입결산액에 적용하는 비율" }

opaque Jeokripuimuihaeng : World → Entity → Entity → Prop

opaque Chulyeonyesanbanyeong : World → Entity → Entity → Prop

opaque Gigeumjeokripyongdounyonggwanrisahang : World → Entity → Prop
def Gigeumjeokripyongdounyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L011177.A152.P2", instrument := "대통령령", what := "지방세발전기금의 적립, 용도, 운용 및 관리" }

opaque Gajok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Deungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Daetongryeongryeongwiimjegongbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjegongbangbeop.delegated : Delegated Unit :=
  { src := "L011177.A152_2.P2", instrument := "대통령령", what := "등록전산정보자료의 지방자치단체장 제공 방법" }

opaque Bugwajingsudaesang : World → Entity → Prop

opaque Jibangsegwangyebeopsangnapseuimu : World → Entity → Prop

opaque Jeonhwangukripdaehakbeopin : World → Entity → Prop

opaque Jeonhwanjeongukriphakgyoroganju : World → Entity → Prop

opaque Byeoldobeopinanim : World → Entity → Prop

opaque Seolripgeungeobeopryulgyoyukyeongubeomwioesuiksaeopgwasedaesang : World → Entity → Entity → Prop

def Sagibujeonghaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (OT.evaluative "지방세의 부과와 징수를 불가능하게 하거나 현저히 곤란하게 하는" "L011177.A38.P5" w x) ∧ (Jeokgeukjeokhaengwi w x))

def Jingsugeum : World → Entity → Prop :=
  fun w x => (Jibangjachidancheuijingsugeum w x)

def Gwajeomjuju : World → Entity → Entity → Prop :=
  fun w x y => ((Juju w x y) ∧ (Teuksugwangyeinmukeum w x y) ∧ (Gwajeombiyul w x y))

def Bujeonggwasosingoseaek : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Gwasosingo w e x) ∧ (Bujeonghaengwi w e x)))

def Jaesansedeung : World → Entity → Prop :=
  fun w x => ((Jaesanse w x) ∨ (Jadongchasoyujadongchase w x) ∨ (Sobangjiyeokjawonsiseolse w x) ∨ (Jaesansebugajibanggyoyukse w x))

def Gwasejaryo : World → Entity → Prop :=
  fun w x => (Jaryo w x)

def Jibangseip : World → Entity → Prop :=
  fun w x => ((Jibangse w x) ∨ (Jibangseoesuip w x))

def Jibangsegwangyebeop : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L011177.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011177.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, (Jibangsegwangyebeopjunyong w x c))
    act := fun w x => (Bonbeopjeokyong w x)
    exempt := fun w x => (∃ c : Entity, (Jibangsegwangyebeopjunyong w x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011177.A4"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (Jibangsegwasegwonboyu w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jibangsesahang w c) ∧ (Jeongham w b c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Joryerojeongham w auto1) ∧ Sym.Content w e auto1))))
    exempt := fun w (x, c) => False }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (Joryesihaengpilyosahang w e)
    act := fun w (x, e) => (∃ r : Entity, ((Gyuchik w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto2 : Entity, ((Gyuchikeurojeongham w auto2) ∧ Sym.Content w e auto2)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A6.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ibeopettareun w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gongmuwon w z))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Wiimbateunja w x y)
    cond := fun w (x, y, z) => (Gwonhan w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaewiimganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gongmuwon w z))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011177.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jibangse w x)
    cond := fun w x => True
    act := fun w x => (((Botongse w x) ∨ (Mokjeokse w x)) ∧ ¬ ((Botongse w x) ∧ (Mokjeokse w x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A8.P6"
    kind := .constitutive
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Dogwanhalsigun w s) ∧ (Gwanhal w x s))
    act := fun w (x, s) => (∀ d : Entity, (((QDose (.ref "L011177.A8.P2") w d) ∧ Sym.Object w d x) → ((Teukbyeoljachidose w d) ∧ (Gwisok w d x)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L011177.A9.P1"
    kind := .constitutive
    subject := fun w x => (Teukbyeolsigwanhalgujaesanse w x)
    cond := fun w x => True
    act := fun w x => (Teukbyeolsisegusejaesanse w x)
    exempt := fun w x => (Seonbakhanggonggijaesansejeoe w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A9.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Teukbyeolsigwanhalgujaesanse w x)
    cond := fun w (x, c) => (Jaesanseaeksanchul w c x)
    act := fun w (x, c) => (Jaesanseaekjeolban w c x) }

def A9.N4 : NormB (Entity) :=
  { src := "L011177.A9.P3"
    kind := .constitutive
    subject := fun w x => (Seonbakhanggonggijaesansejeoe w x)
    cond := fun w x => True
    act := fun w x => (Teukbyeolsise w x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Teukbyeolsijang w x)
    cond := fun w (x, i, k, e) => ((Teukbyeolsibunjaesanse w i) ∧ (Gwanhalguyeokgu w k x))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Gyobu3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k)) }

def A11.N1 : NormB (Entity) :=
  { src := "L011177.A11"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Gwangyeoksi w c) ∧ (Jiyeok w x c) ∧ (Juminsesaeopsobunjongeopwonbun w x)))
    act := fun w x => ((Guse w x) ∧ ¬ (QTeukrye (.ref "L011177.A8") w x)) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L011177.A11_2"
    kind := .constitutive
    subject := fun w c => (Napipgeum w c)
    cond := fun w c => True
    act := fun w c => (∃ auto3 : Entity, ((Sigunguse w auto3) ∧ (Sigungusegwisok w c auto3))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Gwasegwongwisokuigyeonbulilchi w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeongcheonggu w e k) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haengjeonganjeonbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e k)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A12.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Cheonggusuri w x c)
    act := fun w (x, c) => True }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A12.P2"
    kind := .obligation
    subject := fun w (x, c, a) => ((Sidojisa w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, c, a) => (∃ y : Entity, ((Cheonggusuri w x c) ∧ (Gwangyejibangjachidanchejang w y)))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Gyeoljeongtongji2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A12.P3"
    kind := .power
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => (Gyeoljeongtongjibateum w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Bulboksimsacheonggu w e k) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Haengjeonganjeonbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A12.P4"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Cheonggusuri w x c)
    act := fun w (x, c) => True }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A12.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, a) => (Cheonggusuri w x c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gyeoljeongtongji2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwangyejibangjachidanchejang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A13.P1"
    kind := .declaration
    subject := fun w (x, y, r) => (Somyeolsigungu w x)
    cond := fun w (x, y, r) => (Pyejiseolchibunribyeonghap1 w x)
    act := fun w (x, y, r) => (∀ r : Entity, ((Jingsugeumgwonri w r x) → (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A13.P2"
    kind := .obligation
    subject := fun w (x, r, c) => (Seunggyesigungu w x)
    cond := fun w (x, r, c) => ((OT.evaluative "합의가 되지 아니할 때" "L011177.A13.P2" w r) ∧ (Jingsugeumgwonri w r x))
    act := fun w (x, r, c) => (∃ e c : Entity, ((Gyeoljeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sidonae w r) → (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w e b))) ∧ ((Sidodeunggeolchim w r) → (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Recipient w e b))))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A13.P4"
    kind := .declaration
    subject := fun w (x, y) => (Seunggyesigungu w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ r : Entity, ((Jingsugeumgwonri w r y) ∧ (Seunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))
    act := fun w (x, y) => (∃ e : Entity, ((Yeettareum3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sigungu w x)
    cond := fun w (x, y) => ((Gyeonggyebyeongyeong w y) ∨ (Pyejiseolchibunribyeonghap1 w y))
    act := fun w (x, y) => (∀ z : Entity, ((Jingsugeumseunggye w x z) → (Seunggye w x z)))
    exempt := fun w (x, y) => (Hyeopuigyeoljeong w y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Sigungu w x)
    cond := fun w (x, y) => (Hyeopuigyeoljeong w y)
    act := fun w (x, y) => (Seunggye w x y) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gusigungu w x)
    cond := fun w (x, y) => ((Sinsigungu w y) ∧ (∃ z : Entity, (Jingsugeumseunggye w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sidodeung w x)
    cond := fun w (x, k) => ((Gyeonggyebyeongyeong w k) ∧ (Gyeonggyebyeongyeongguyeok1 w k))
    act := fun w (x, k) => (∃ e : Entity, (Hyeopuijeongham w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwasedaesanggwisok w x)
    cond := fun w (x, y) => ((Gwasedaesanggwisok w x) ∧ (Sasilsanggwisok w y x))
    act := fun w (x, y) => (Napseuimuja w y) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A17.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Myeongchinghyeongsikmugwan w x) ∧ (Siljilnaeyong w c x))
    act := fun w (x, c) => True }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A18"
    kind := .obligation
    subject := fun w (x, e, y) => ((Napseja w x) ∨ (Semugongmuwon w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, (((Uimuihaeng w x y) ∨ (Jikmusuhaeng w x y)) ∧ (OT.evaluative "신의에 따라 성실하게" "" w e) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Napseuimuja w x)
    cond := fun w (x, i, c) => (Jangbugirok w x i)
    act := fun w (x, i, c) => (∀ e : Entity, ((Gwasejosagyeoljeong w e i) → (Jangbugeungeo w e i))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A19.P2"
    kind := .power
    subject := fun w (x, i, f) => (Jibangjachidanche w x)
    cond := fun w (x, i, f) => ((Sasilsangi1 w i) ∧ (Siljejosasasil w f i))
    act := fun w (x, i, f) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e f)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A19.P3"
    kind := .obligation
    subject := fun w (x, f, c) => (Jibangjachidanche w x)
    cond := fun w (x, f, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, f, c) => (Gyeoljeonggeungeodeotbutim w c f) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A19.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => (∃ r : Entity, ((Yogu1 w r) ∧ Sym.Actor w r y ∧ (Yeolrambalgeupdaesang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (((Yeolram w e) ∨ (Balgeup w e) ∨ (Wonbondongilhwakin w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A19.P5"
    kind := .constitutive
    subject := fun w (x, r) => (Napseuimuja w x)
    cond := fun w (x, r) => ((Yogu1 w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (Gusulyogu w r)
    exempt := fun w (x, r) => ((OT.evaluative "필요하다고 인정하는 경우" "L011177.A130.P1" w x) ∧ (∃ y : Entity, (Seomyeongyogu w x y))) }

def A20.N1 : NormB (Entity) :=
  { src := "L011177.A20.P1"
    kind := .obligation
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (∃ l : Entity, ((Jibangsegwangyebeop w l) ∧ (Haeseokjeokyong w x l)))
    act := fun w x => (∀ y : Entity, ((Napseja w y) → ¬ (Jaesangwonchimhae w y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A20.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gwasegwonja w x)
    cond := fun w (x, i) => (Uimuseongrip w i x)
    act := fun w (x, i) => ¬ (∃ e : Entity, (Sogeupgwase w e i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A20.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gwasegwonja w x)
    cond := fun w (x, i) => ((Gwanhaenghwakrip w i) ∧ (Gwanhaenghaengwi w i x))
    act := fun w (x, i) => ¬ (∃ e : Entity, (Sogeupgwase w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A21"
    kind := .obligation
    subject := fun w (x, a) => (Semugongmuwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((OT.evaluative "목적에 따른 한계" "L011177.A21" w c) ∧ (Jibangsegwangyebeopjunsu w a c))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A22"
    kind := .obligation
    subject := fun w (x, e, c, m, y) => (Semugongmuwon w x)
    cond := fun w (x, e, c, m, y) => ((Josagyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Gwasepyojunseaek w c) ∧ (Napseuimuja w y) ∧ (Gieophoegyegijun w m y) ∧ (OT.evaluative "일반적으로 공정하고 타당하다고 인정되는" "L011177.A22" w m) ∧ ¬ (∃ r : Entity, ((Jibangsegwangyebeopgyujeong w r) ∧ (Duda w r))))
    act := fun w (x, e, c, m, y) => (Jonjung w x m)
    exempt := fun w (x, e, c, m, y) => (∃ r : Entity, ((Jibangsegwangyebeopgyujeong w r) ∧ (Duda w r))) }

def A23.N1 : NormB (Entity) :=
  { src := "L011177.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyesan w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Minbeopgigangyesan w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L011177.A24.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => (∃ g : Entity, ((Gihanidoeneunnal w d) ∧ (Daesanggihan w g d) ∧ ((Toyoilttoneunilyoil w d) ∨ (Gonghyuilttoneundaechegonghyuil w d) ∨ (Nodongjeol w d))))
    act := fun w d => (∃ g : Entity, (∃ n : Entity, ((Daeumnal w n d) ∧ (Gihan w g n)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A24.P2"
    kind := .constitutive
    subject := fun w (g, d, c, r) => True
    cond := fun w (g, d, c, r) => ((Singogihanttoneunnapbugihan w g) ∧ (Gihanidoeneunnal w d) ∧ (Daesanggihan w g d) ∧ (Jangae w c) ∧ (Gadongjeongji w c d) ∧ (Jeonjasingottoneunjeonjanapbubulneung w c d) ∧ (Bokgu w c r) ∧ (Singottoneunnapbuganeung w r))
    act := fun w (g, d, c, r) => (∃ n : Entity, ((Daeumnal w n r) ∧ (Gihan w g n))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A26.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, d) => (∃ n : Entity, ((Napseja w n) ∧ (Sincheong2 w e n) ∧ (Daetongryeongryeongsayu w e)))
    act := fun w (x, e, d) => (Yeonjang w e d) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y) => (Yeonjang w e y)
    act := fun w (x, e, y) => (∃ auto7 : Entity, ((Dambojegong1 w auto7) ∧ (Yogu w e auto7)))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "사망, 질병, 그 밖에 대통령령으로 정하는 사유로 담보 제공을 요구하기 곤란하다고 인정될 때" "L011177.A26.P2" w e y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A27.P1"
    kind := .declaration
    subject := fun w (x, j, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j, d) => ((Yeonjang1 w d) ∧ (Napbugihan w d) ∧ (Yeonjangyogeon w x d))
    act := fun w (x, j, d) => (∃ e : Entity, (Yeonjangchwiso w e d)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A27.P1"
    kind := .permission
    subject := fun w (x, j, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j, c) => (∃ e y : Entity, ((Yeonjangchwiso w e c) ∧ (Jibangse w j) ∧ (Napseja2 w y j)))
    act := fun w (x, j, c) => (∃ e : Entity, (Jeuksijingsu w e j)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y, d) => ((Yeonjangchwiso w e d) ∧ (Napseja w y))
    act := fun w (x, e, y, d) => (∃ f : Entity, ((Sasiltongji w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P1"
    kind := .declaration
    subject := fun w (x, d) => (Songdalseoryu w x)
    cond := fun w (x, d) => ((Songdalseoryu w x) ∧ (Myeonguiin w d x))
    act := fun w (x, d) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jusoyeongeopso w c d))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P1"
    kind := .declaration
    subject := fun w (x, d) => (Songdalseoryu w x)
    cond := fun w (x, d) => ((Songdalseoryu w x) ∧ (Myeonguiin w d x))
    act := fun w (x, d) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonjasongdaljangso w c d)))
    exempt := fun w (x, d) => ¬ (Jeonjasongdalgyeongu w x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Yeondaenapseuimuja w x)
    cond := fun w (x, d) => ((Yeondaenapseuimuja w x) ∧ (∃ d : Entity, (Yeondaenapsedaepyoja w d x)))
    act := fun w (x, d) => (∃ e : Entity, ((Myeonguiin w e d) ∧ Sym.Object w e d ∧ Sym.Actor w e x)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Yeondaenapseuimuja w x)
    cond := fun w (x, y) => ((Yeondaenapseuimuja w x) ∧ ¬ (∃ d : Entity, (Yeondaenapsedaepyoja w d x)))
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Yeondaenapseuimuja w y) ∧ (OT.evaluative "지방세를 징수하기 유리한" "L011177.A28.P2" w y) ∧ (Myeonguiin w e y)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yeondaenapseuimuja w x)
    cond := fun w (x, y) => ((Yeondaenapseuimuja w x) ∧ (Napsegojidokchokseoryu w y))
    act := fun w (x, y) => (∀ z : Entity, ((Yeondaenapseuimuja w z) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A28.P4"
    kind := .declaration
    subject := fun w (x, s, d) => (Sangsokjaesangwanriin w x)
    cond := fun w (x, s, d) => ((Sangsokjaesangwanriin2 w x s) ∧ (Myeonguiin w d s))
    act := fun w (x, s, d) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jusoyeongeopso w c d))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L011177.A28.P5"
    kind := .declaration
    subject := fun w (x, d) => (Napsegwanriin1 w x)
    cond := fun w (x, d) => (∃ s : Entity, ((Napsegwanriin w x d) ∧ (Napsegojidokchokseoryu w s)))
    act := fun w (x, d) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jusoyeongeopso w c x))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A29"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Songdalja w x)
    cond := fun w (x, i, e, y) => ((Seoryu w i) ∧ (Songdalbateulja w x i) ∧ (∃ z : Entity, ((Jusottoneunyeongeopso w z x) ∧ (Singo3 w e x y) ∧ (Singojangso w y x) ∧ (Songdalbateuljangsosingo w e y))))
    act := fun w (x, i, e, y) => (∃ d : Entity, ((Seoryusongdal w d i) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A29"
    kind := .declaration
    subject := fun w (x, e) => (Songdalja w x)
    cond := fun w (x, e) => (Byeongyeong w e x)
    act := fun w (x, e) => True }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A31.P1"
    kind := .constitutive
    subject := fun w (x, s, c) => (Jibangjachidanche w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Seoryu w s) ∧ (Seoryudodal w e s) ∧ ((Napbugihanjinam w s c) ∨ (Dodalhugihaninae w s c))))
    act := fun w (x, s, c) => (∃ e : Entity, ((Seoryudodal w e s) ∧ (Napbugihanyeonjang w e c))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A31.P2"
    kind := .constitutive
    subject := fun w (x, g, c) => (Jibangjachidanche w x)
    cond := fun w (x, g, c) => (((Goji1 w g) ∧ (Gojiseododalhu w g c)) ∨ (Gojiseododaljeon w g c))
    act := fun w (x, g, c) => (∃ d : Entity, ((Napbugihannal w d g) ∧ (Napbugihan w d))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A32"
    kind := .declaration
    subject := fun w (x, y) => (Seoryu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dodal3 w e x y) → (Hyoryeokbalsaeng w x))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A33.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Seoryu w c) ∧ (Gonggo w e c))
    act := fun w (x, c, e) => (Gonggobangbeop w e x) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A33.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Gonggobangbeop w e x) ∧ (Jeongbotongsinmangiyong w e))
    act := fun w (x, e, c) => (Dareungongsisongdalbangbeophwalyong w e x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A35.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Jibangse w x)
    cond := fun w (x, a) => ((Singodaesangjibangse w x) ∧ (Singonapbu w a x))
    act := fun w (x, a) => (Hwakjeong w x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A35.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Jibangse w x)
    cond := fun w (x, a) => ((Teukbyeoljeolchaeopneunhwakjeongjibangse w x) ∧ (Seongripsijeom w a x))
    act := fun w (x, a) => (Hwakjeong w x) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A35_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Sujeongsingo w x)
    cond := fun w (x, e, c) => ((Sujeongsingo w x) ∧ (Hwakjeonggwasepyojunseaek1 w c))
    act := fun w (x, e, c) => ((Sujeongsingohyoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A35_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sujeongsingo w x)
    cond := fun w (x, c) => ((Sujeongsingo w x) ∧ (Dangchosingohwakjeongseaek1 w c))
    act := fun w (x, c) => ¬ (∃ r : Entity, ((Gwonriuimugwangye1 w r) ∧ Sym.Object w r c ∧ (Yeonghyangmichim w x r))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A36.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Jeunggagyeongjeong w x)
    cond := fun w (x, e, c) => (Dangchohwakjeongseaek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeonghyang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwonriuimugwangye w c x)))
    exempt := fun w (x, e, c) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A36.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gamsogyeongjeong w x)
    cond := fun w (x, e, c) => ((Dangchohwakjeongseaek w x) ∧ (∃ y : Entity, (Gamsoseaekoe w c y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeonghyang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwonriuimugwangye w c x)))
    exempt := fun w (x, e, c) => False }

def A37.N1 : NormB (Entity) :=
  { src := "L011177.A37"
    kind := .declaration
    subject := fun w x => (Napbuuimu w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Napbuchungdangbugwachwiso w k x) ∨ (∃ a : Entity, ((Jibangsebugwaganeunggigan w a x) ∧ (Bugwaeopeum w a x) ∧ (Giganmanryo w a))) ∨ (Jingsugwonsomyeolsihyowanseong w x))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A38.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t) => ((Jibangse w t) ∧ ¬ (Sanghohapuijinhaeng w t) ∧ (Bugwaganeung w t) ∧ ¬ (Sym.evaluative2 "다음 각 호에서 정하는 기간이 만료되는 날까지" "L011177.A38.P1" w x t))
    act := fun w (x, t) => ¬ (∃ e : Entity, ((Bugwacheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t) => (Sanghohapuijinhaeng w t) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A38.P2"
    kind := .power
    subject := fun w (x, t, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t, a) => ((((Gyeoljeongpangyeolhwakjeong w a t) ∨ (Sanghohapuijonggyeol w a t)) ∧ (Jibangse w t)) ∨ (Gyeongjeongcheongguil w a t) ∨ (Tongboil w a t))
    act := fun w (x, t, a) => (∃ e : Entity, ((Gyeongjeongcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A38.P3"
    kind := .power
    subject := fun w (x, b, t, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, b, t, e) => ((Gyeoljeongpangyeolhwakjeong w e b) ∧ ((Myeonguidaeyeo w t b) ∨ (Sasilsangchwideuk w t b)) ∧ (Bugwacheobun w b))
    act := fun w (x, b, t, e) => (∃ e2 : Entity, ((Bugwacheobunchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (∃ e3 : Entity, ((Gyeongjeongcheobun1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 t)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A39.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jibangsejingsugwon w x)
    cond := fun w (x, e) => (Jibangsejingsugwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jungdansayu w e x) ∧ (Sihyojungdan2 w x e))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A39.P2"
    kind := .declaration
    subject := fun w (x, g) => (Jibangsejingsugwon w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Sihyojungdan2 w x e) ∧ (Giganjinam w g e)))
    act := fun w (x, g) => (Jinhaeng2 w x g) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A39.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Somyeolsihyo w x)
    cond := fun w (x, g) => (Jibangsejingsugwon w x)
    act := fun w (x, g) => (Jinhaengandoem w x g) }

def A39.N4 : NormB (Entity) :=
  { src := "L011177.A39.P4"
    kind := .declaration
    subject := fun w e => (Sageon w e)
    cond := fun w e => (Sosonggakhagigakchwiha w e)
    act := fun w e => (Hyoryeokeopeum w e) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A41"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ e : Entity, ((Hapbyeonghujonsokbeopin w x) ∧ (Hapbyeongsomyeolbeopin w k) ∧ (Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    cond := fun w (x, k, c) => ((Hapbyeongeuroinhanbugwa w c k) ∧ (Jingsugeum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Napbu w x c) ∧ (Uimu w e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A43.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((QGyeongu (.ref "L011177.A42.P1") w e) ∧ (Sangsokingabulbunmyeong w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Gojidokchok w e b y))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A43.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((QGyeongu (.ref "L011177.A42.P1") w e) ∧ (Sangsokingabulbunmyeong w y) ∧ (Sangsokjaesangwanriinbujae w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Beopwon w c) ∧ (Sangsokgaesijigwanhalbeopwon w c y) ∧ (Seonimcheonggu w e x c))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A43.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Cheobunjeolcha w x)
    cond := fun w (x, y, e) => (QGyeongu (.ref "L011177.A42.P1") w e)
    act := fun w (x, y, e) => (Pisangsokincheobunhyoryeok w x y e) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A45.P1"
    kind := .declaration
    subject := fun w (x, y, c, k) => ((Cheongsanin1 w x) ∨ (Jaesanbunbaeindobateunja w x))
    cond := fun w (x, y, c, k) => ((Beopinhaesan w y) ∧ (Jingsugeumbugwanapbuuimu w c y) ∧ (Jaesanbunbaeindo w y k x) ∧ (Chenapcheobunbujok w y c))
    act := fun w (x, y, c, k) => (Je2chanapseuimu w x c) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A45.P2"
    kind := .constitutive
    subject := fun w (x, c) => ((Cheongsanin1 w x) ∨ (Jaesanbunbaeindobateunja w x))
    cond := fun w (x, c) => (Je2chanapseuimu w x c)
    act := fun w (x, c) => (Jaesangaaekhando w c x) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A46"
    kind := .constitutive
    subject := fun w (x, y, c) => (Chuljaja w x y)
    cond := fun w (x, y, c) => ((Beopin w y) ∧ ¬ (Jeunggwonsijangsangjangbeopin w y) ∧ (Jingsugeum w c) ∧ (Gwasegijunil w c) ∧ (Jingsugeumchungdang w y c) ∧ (Bujokaek w x))
    act := fun w (x, y, c) => (Je2chanapseuimuseongrip w x c)
    exempt := fun w (x, y, c) => ¬ ((Gwajeomjuju w x y) ∨ (Muhanchaekimsawon w x y)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A47.P1"
    kind := .obligation
    subject := fun w (y, x, j, i, e) => (Beopin w y)
    cond := fun w (y, x, j, i, e) => (∃ c : Entity, ((Jibangse w c) ∧ (Napbugiganjongryo w e c) ∧ (Chuljaja w x y) ∧ (Chuljajajaesan w i x) ∧ (Chungdangbujok w x j) ∧ (Chuljajanapbujingsugeum w j x) ∧ ((Jaegongmaesuuigyeyakmaegakbulga w x i) ∨ (Yangdojehan w x i) ∨ ((Oegukbeopin w y) ∧ (Oegukjaesan w x i)) ∨ (Chenapcheobunjehan w x y))))
    act := fun w (y, x, j, i, e) => (∃ m : Entity, (Je2chanapseuimu3 w x y m)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A47.P2"
    kind := .constitutive
    subject := fun w (y, x, m) => (Beopin w y)
    cond := fun w (y, x, m) => ((Chuljaja w x y) ∧ (Jasanchongaek w m y))
    act := fun w (y, x, m) => (Je2chanapsehando w x y m) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A48.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Yangsuin1 w x)
    cond := fun w (x, k, c, a) => (∃ e y : Entity, ((Saeopyangdo w e k) ∧ (Yangdoin w y k) ∧ (Yangdoilijeonhwakjeong w c k) ∧ (Chungdangbujok w a c) ∧ (Yangsuin w x k)))
    act := fun w (x, k, c, a) => ((Je2chanapseuimu w x a) ∧ (Sym.evaluative2 "양수한 재산의 가액 한도 내에서" "L011177.A48.P1" w x a)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A49.P1"
    kind := .permission
    subject := fun w (x, s, n) => (Gwasepyojunsingoja w x)
    cond := fun w (x, s, n) => ((Beopjeongsingogihannaesingo w x) ∧ ¬ (Gyeoljeonggyeongjeongtongjihu w n))
    act := fun w (x, s, n) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gwasepyojunsujeongsingoseo w s)))
    exempt := fun w (x, s, n) => ¬ (QGigannae (.ref "L011177.A38") w n) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A49.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwasepyojunsujeongsingoja w x)
    cond := fun w (x, i) => ((Gwasepyojunsujeongsingo w x) ∧ (Chuganapbubalsaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A50.P1"
    kind := .permission
    subject := fun w (x, a, i) => (Singoja w x)
    cond := fun w (x, a, i) => ((Singoja w x) ∧ (Gwasepyojunsingo w a x) ∧ (Cheonggusayu w i a) ∧ (Gigannae w a))
    act := fun w (x, a, i) => (∃ e : Entity, ((Gyeoljeonggyeongjeongcheonggu w e x) ∧ Sym.Actor w e x)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A50.P2"
    kind := .permission
    subject := fun w (x, a, i) => (Singoja w x)
    cond := fun w (x, a, i) => ((Singoja w x) ∧ (Sayubalsaeng w a i) ∧ (Sayuinji w x a) ∧ (Hubaljeoksayu w i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Gyeoljeonggyeongjeongcheonggu w e x) ∧ Sym.Actor w e x)) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A50.P3"
    kind := .obligation
    subject := fun w (x, e, a, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, a, y) => ((Gyeoljeonggyeongjeongcheonggu w a y) ∧ (Cheonggubateum w x a) ∧ (GihanQ (.period { months := 2 }) w a))
    act := fun w (x, e, a, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gyeoljeonggyeongjeong1 w c) ∨ (Gyeoljeonggyeongjeongiyueopeum w c)))) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A50.P4"
    kind := .permission
    subject := fun w (x, a, i) => (Cheongguja w x)
    cond := fun w (x, a, i) => ((Gyeoljeonggyeongjeongcheonggu w a x) ∧ (Tongjibulneung w a) ∧ (Gigangyeonggwa w a))
    act := fun w (x, a, i) => (Simsacheongguganeung w x a) }

def A50.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A50.P5"
    kind := .obligation
    subject := fun w (x, e, a, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, a, y) => ((Gyeoljeonggyeongjeongcheonggu w a y) ∧ (OT.evaluative "결정 또는 경정이 곤란한 경우" "L011177.A50.P5" w a))
    act := fun w (x, e, a, y) => (∃ e c : Entity, ((Jinhaengsanghwangtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Simsacheongguganeunggoji w c))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A51.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Singodaesang w x)
    cond := fun w (x, i, e) => ((Jibangse w i) ∧ (Tongjijeon1 w e))
    act := fun w (x, i, e) => (Gihanhusingo w e x) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A51.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihanhusingodaesangja w x)
    cond := fun w (x, i, e) => ((Gihanhusingo w e x) ∧ (Seaeknapbuuimu w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Napbu w e2 x) ∧ Sym.Object w e2 i)) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A51.P3"
    kind := .obligation
    subject := fun w (x, e, r, a) => (Gihanhusingodaesangja w x)
    cond := fun w (x, e, r, a) => ((Gihanhusingo w a x) ∧ (Singoil w a e))
    act := fun w (x, e, r, a) => (∃ c : Entity, ((Gyeoljeonggyeongjeong w c x) ∧ (Sym.timely "신고일부터 3개월 이내" "L011177.A51.P3" w a c)))
    exempt := fun w (x, e, r, a) => ((Budeukisayu w r a) ∧ (OT.evaluative "조사 등에 장기간이 걸리는 등 부득이한 사유" "L011177.A51.P3" w r)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A52.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, k) => ((Uimuwiban w y) ∧ (OT.evaluative "이 법 또는 지방세관계법에서 정하는 바에 따라" "L011177.A52.P1" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gasansebugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A52.P2"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Gasanse w k)
    act := fun w (k, c) => (Semok w c k) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A52.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => ((Gammyeon w x) ∧ (Gasanse w k))
    act := fun w (x, k, c) => ¬ (Gammyeondaesang w c k) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A53.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Napseuimuja w x)
    cond := fun w (x, e, c) => (Beopjeongsingogihankkajisingoanham w x e)
    act := fun w (x, e, c) => ((Bugwagasanse w e c) ∧ (Musingonapbuseaek w c x) ∧ (GasanseyulQ (.ratio (mkRat 20 100)) w c)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A53.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Napseuimuja w x)
    cond := fun w (x, e, c) => (Sagibujeonghaengwisingoanham w x e)
    act := fun w (x, e, c) => ((Bugwagasanse w e c) ∧ (Musingonapbuseaek w c x) ∧ (GasanseyulQ (.ratio (mkRat 40 100)) w c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A54.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Napseuimuja w x)
    cond := fun w (x, e, c) => ((Gwasosingo w e x) ∧ (Gwasosingonapbuseaekdeung w c))
    act := fun w (x, e, c) => (Gasansebugwa w e c) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A54.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Napseuimuja w x)
    cond := fun w (x, e, c) => ((Bujeonghaengwi w e x) ∧ (Gwasosingo w e x))
    act := fun w (x, e, c) => (Gasansebugwa w e c) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A55.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => ((Jibangse w i) ∧ ((Napbujiyeon w x i) ∨ (Gwasonapbu w x i) ∨ (Chogwahwangeup w x i)))
    act := fun w (x, i) => (∃ c : Entity, (HandoQ (.ratio (mkRat 75 100)) w c i)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A55.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => ((Jibangse w i) ∧ ((Napbujiyeon w x i) ∨ (Gwasonapbu w x i) ∨ (Chogwahwangeup w x i)))
    act := fun w (x, i) => (∃ c : Entity, ¬ (BugwagiganQ (.period { months := 60 }) w c)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A55.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => (Junggasansejeokyongjeoe w i)
    act := fun w (x, i) => ¬ (∃ auto8 : Entity, ((Gasanse w auto8) ∧ (Jeokyong1 w auto8))) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L011177.A55.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => (NapsegojiseoseaekQ (.bound .lt (.money 450000)) w i)
    act := fun w (x, i) => ¬ (∃ auto9 : Entity, ((Gasanse w auto9) ∧ (Jeokyong1 w auto9))) }

def A55.N7 : NormB (Entity) :=
  { src := "L011177.A55.P5"
    kind := .constitutive
    subject := fun w x => (Napseuimuja w x)
    cond := fun w x => (Jibangjachidanchettoneunjohap w x)
    act := fun w x => ¬ (∃ auto10 : Entity, ((Gasanse w auto10) ∧ (Jeokyong1 w auto10))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A56.P1"
    kind := .obligation
    subject := fun w (x, t, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, t, c) => (∃ e : Entity, ((Seaek w t) ∧ (Jingsuhayeoyahalseaek w x t) ∧ (Beopjeongnapbugihan w c t) ∧ ¬ (Napbu3 w e x t)))
    act := fun w (x, t, c) => (∃ e c : Entity, ((Gasansebugwa w e c) ∧ (Sanchulgeumaek w c t) ∧ Sym.Actor w e x)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A56.P1"
    kind := .prohibition
    subject := fun w (x, t, g) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, t, g) => ((Seaek w t) ∧ (Gasansebugwagigan w g t))
    act := fun w (x, t, g) => ¬ (∃ auto11 : Entity, ((Su60 w auto11) ∧ (Gaewolchogwa w g auto11))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A56.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Seaek w t)
    cond := fun w (x, t) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .lt (.money 450000))) ∧ (Napsegojiseobyeolsemokbyeolseaek w t auto12)))
    act := fun w (x, t) => ¬ (Je3hogasansejeokyong w t) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A57.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Gasanse w i) ∧ (Bugwawonin w k i) ∧ (Bugwa w x i))
    act := fun w (x, i, k) => (((Gihanyeonjangsayu w k) ∨ (OT.evaluative "정당한 사유" "L011177.A130.P3" w k)) → ¬ (Bugwa w x i)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A57.P2"
    kind := .constitutive
    subject := fun w (x, i, g) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, g) => ((Gasanse w i) ∧ (Haedangsayu w x i))
    act := fun w (x, i, g) => (∃ c : Entity, ((Gammyeongeumaek w c i) ∧ (Gammyeon2 w x c))) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A57.P3"
    kind := .permission
    subject := fun w (x, i) => (Napseja w x)
    cond := fun w (x, i) => ((Gasansegammyeondaesang w i) ∧ Sym.Object w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A58"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jibangjachidanchejangjikwi w x)
    cond := fun w (x, k, e, c) => ((Jingsugeumbugwajingsuwibeopbudang w c) ∧ (Wibeopbudanghwakin w k x) ∧ Sym.Object w k c)
    act := fun w (x, k, e, c) => (∃ e2 : Entity, ((Cheobunchwiso w e2 c) ∨ (Cheobunbyeongyeong w e2 c))) }

def A59.N1 : NormB (Entity) :=
  { src := "L011177.A59"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jibangjachidanchejingsugeum w x) → ((Kkeutsugyesan w x) → (Gukgogeumjunyong w x)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A61.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Napseja w x)
    cond := fun w (x, i, k) => ((Mulnap w x i) ∧ (Gyeongjeonggyeoljeong w k) ∧ (Hwangeupdaesang w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwangeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((Maegakdoem w i) ∨ (Dareunyongdosayong w i))
    alt := fun w (x, i, k) => ((Daetongryeongryeongsayu w i) ∧ (HwangeupbangsikQ (.ref "L011177.A60") w k i)) }

def A61.N2 : NormB (Entity) :=
  { src := "L011177.A61.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ i : Entity, (QBonmunjeokyong (.ref "L011177.A61.P1") w k i))
    act := fun w k => ¬ (QJeokyong (.ref "L011177.A62") w k) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A62.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Jibangsehwangeupgeum w c) ∧ (Chungdang w e c))
    act := fun w (x, c, e) => (∃ g : Entity, ((Jibangsehwangeupgasangeum w g) ∧ (Gasan w e g) ∧ Sym.Object w e c)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A62.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Jibangsehwangeupgasangeum w x)
    cond := fun w (x, c, e) => ((Jibangsehwangeupgeum w c) ∧ (Chungdang w e c) ∧ (QJeokyong (.ref "L011177.A60.P6") w c) ∧ (Jigeupgyeoljeong w e c))
    act := fun w (x, c, e) => ((Gasan w e x) ∧ Sym.Object w e c) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A62.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Gochungminwoncheori2 w e c) ∧ ¬ (Gyeongjeongdeungcheonggu w c) ∧ ¬ (Iuisincheongsimpancheonggusosonggyeoljeong w c))
    act := fun w (x, c, e) => ¬ (∃ g : Entity, ((Jibangsehwangeupgasangeum w g) ∧ (Gasan w e g)))
    exempt := fun w (x, c, e) => ((Gyeongjeongdeungcheonggu w c) ∨ (Iuisincheongsimpancheonggusosonggyeoljeong w c)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A63.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, c) => (∃ e w' : Entity, ((Yangdoyogu w e k) ∧ (∃ w' : Entity, ((Yangdoin w w' k) ∨ (Yangsuin w w' k))) ∧ (Jingsugeum2 w w' c)))
    act := fun w (x, k, c) => (∃ e : Entity, (Chungdang w e c)) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A63.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, a) => ((Yangdoyogu w a k) ∧ (Nameungeumaek w k a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Yangdo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A64.P1"
    kind := .declaration
    subject := fun w (x, a, g) => (Hwangeupgwonri w x)
    cond := fun w (x, a, g) => ((Haengsaganeung w x a) ∧ (Haengsaeopeum w x g) ∧ (GiganQ (.period { years := 5 }) w g))
    act := fun w (x, a, g) => (Somyeol w x) }

def A64.N2 : NormB (Entity) :=
  { src := "L011177.A64.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hwangeupgwonri w x) ∧ ¬ (∃ r : Entity, (Byeoldogyujeong w r)))
    act := fun w x => (Minbeopjeokyong w x) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A64.P3"
    kind := .constitutive
    subject := fun w (e, x) => (Hwangeupchokgu w e x)
    cond := fun w (e, x) => (Hwangeupchokgu w e x)
    act := fun w (e, x) => (Sihyojungdanbulga w e x) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A66"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Dambo w x)
    act := fun w (x, c) => ((Napsedambogaaek w c x) → ((∃ y : Entity, ((Gukchaejibangchaeyugajeunggwon w y) ∧ Sym.Object w c y)) ∨ (∃ z : Entity, ((Napsebojeungboheomjeunggwon w z) ∧ (Boheomgeumaek w c z))) ∨ (∃ w' : Entity, ((Napsebojeungseo w w') ∧ (Bojeungaek w c w'))) ∨ (∃ v : Entity, (Sigapyojunaek w c v)) ∨ (∃ u : Entity, ((Gongjanggwangeopjaedan w u) ∧ (Gamjeongpyeonggaaek w c u))))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A68.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Napsedamboreuljegonghanja w x)
    cond := fun w (x, e, c) => ((Napsedambo w c) ∧ (Jegong w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seunginbatda w x e) ∧ (Dambobyeongyeong w e c))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A68.P2"
    kind := .power
    subject := fun w (z, y, c) => (Jibangjachidancheuijang w z)
    cond := fun w (z, y, c) => ((Napsedambo w c) ∧ (Jegong w y c) ∧ (Sym.evaluative2 "납세담보물의 가액 또는 보증인의 지급능력 감소, 그 밖의 사유로 그 납세담보로써 징수금 납부를 담보할 수 없다고 인정" "L011177.A68.P2" w z c))
    act := fun w (z, y, c) => (∃ e : Entity, (Dambochugajegongyogu w e z y)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A69.P1"
    kind := .permission
    subject := fun w (x, j, c) => (Napsedambojegong w x c)
    cond := fun w (x, j, c) => ((Dambogeumjeon w x c) ∧ (Dambodaesangjingsugeum w j c) ∧ (Jingsugeum w j))
    act := fun w (x, j, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A70"
    kind := .obligation
    subject := fun w (x, j, d, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j, d, e) => ((Jibangjachidanchejingsugeum w j) ∧ (Napsedambojegongbateum w x d) ∧ (Dambodaesangjingsugeum w j d) ∧ (Jingsugeumnapbu w e j))
    act := fun w (x, j, d, e) => (∃ f : Entity, ((Dambohaejejeolcha3 w f x d) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w e f))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Jibangjachidancheuijingsugeum w x)
    cond := fun w (x, c, d) => ((Dareunchaegwon w d) ∧ ¬ (Useonjingsujeoe w d))
    act := fun w (x, c, d) => (∃ e : Entity, (Useonjingsu w e x d))
    exempt := fun w (x, c, d) => (Useonjingsujeoe w d) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A71.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gadeunggigwonrija w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gadeunggidambo w i) ∧ (Apryu3 w e x i)))
    act := fun w (x, i) => ¬ (Gadeunggigwonrijujang w x i)
    exempt := fun w (x, i) => (∃ b : Entity, ((Beopjeonggiil w b) ∧ (Gadeunggi w i) ∧ (Jibangse w i))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Gadeunggidambo w i) ∧ ((Apryu3 w e x i) ∨ (Gongmae3 w e x i)))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Gadeunggigwonrijatongji3 w e2 x y) ∧ (Gadeunggigwonrija2 w y i) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w e e2))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P4"
    kind := .power
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Geojitgyeyak1 w i) ∧ (Jingsugonran w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Chwisocheonggu3 w e x i)) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P4"
    kind := .presumption
    subject := fun w (x, y, i) => (Napseja w x)
    cond := fun w (x, y, i) => ((Teuksugwangyein w y x) ∧ (Teuksugwangyedambogyeyak w x y) ∧ (Dambodeunggihwakjeongilja w i x))
    act := fun w (x, y, i) => (Tongjeongchujeong w x) }

def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A71.P6"
    kind := .permission
    subject := fun w (x, c, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, d) => ((Imdaechabojeunggeumbanhwanchaegwondeung w c) ∧ (Jaesansedeung w d))
    act := fun w (x, c, d) => (∃ e : Entity, (Daesinbyeonje3 w e c d)) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L011177.A71.P6"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (∃ e : Entity, (Daesinbyeonje3 w e c i))
    act := fun w (c, i) => (Byeonjeaekhanjeong w c i) }

def A71.N8 : NormB (Entity) :=
  { src := "L011177.A71.P6"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e i : Entity, (Daesinbyeonje3 w e c i))
    act := fun w c => (∃ i : Entity, (Byeonjeyeonghyangeopeum w c i)) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A72"
    kind := .obligation
    subject := fun w (x, k, c, b) => (Jibangjachidanche w x)
    cond := fun w (x, k, c, b) => (((Chenapcheobun w c k) ∧ (Chenap w k x) ∧ (Chenapcheobunbi w c) ∧ (Napsejajaesan w k) ∧ (Dareunjibangjingsugeum w b)) ∨ (Guksemitgeubakuichaegwon w b))
    act := fun w (x, k, c, b) => (∃ e : Entity, (Useonjingsu w e c b))
    exempt := fun w (x, k, c, b) => (QBeopjeonggiil (.ref "L011177.A71.P1.I3") w c b) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A73.P1"
    kind := .obligation
    subject := fun w (x, i, k, c, d) => (Jibangjachidanche w x)
    cond := fun w (x, i, k, c, d) => (∃ e y : Entity, ((Jingsugeumchenapcheobunapryu w x i) ∧ (Gyobucheonggu w e y) ∧ (Apryugwangyejingsugeum w c x) ∧ (Gyobucheonggudoenjingsugeum w d e)))
    act := fun w (x, i, k, c, d) => (Useonjingsu2 w c d) }

def A73.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A73.P2"
    kind := .obligation
    subject := fun w (x, i, k, c, d) => (Jibangjachidanche w x)
    cond := fun w (x, i, k, c, d) => (∃ e : Entity, ((Dareunjingsugeumchenapcheobunapryu w x i) ∧ (Gyobucheonggu w e x) ∧ (Gyobucheonggujingsugeum w c e) ∧ (Apryugwangyejingsugeum w d i)))
    act := fun w (x, i, k, c, d) => (Husunwijingsu w c d) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A74"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Napsedambo w i) ∧ (Jaesanmaegak w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Useonjingsu w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Dareunjingsugeum w c))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A75.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Jibangjachidanche w x)
    cond := fun w (x, c, i) => (∃ n : Entity, ((Napseja w n) ∧ (Chenap w n c) ∧ (Yangdodambojaesan w i) ∧ (Jaesansoyu w n i) ∧ (Jingsubujok w x c) ∧ ¬ (Beopjeonggiiljeondambo w c i)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i))
    exempt := fun w (x, c, i) => (Beopjeonggiiljeondambo w c i) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A75.P2"
    kind := .constitutive
    subject := fun w (x, i, k) => (Yangdodambojaesan w i)
    cond := fun w (x, i, k) => (Yangdodamboseoljeonggyeyak3 w k x i)
    act := fun w (x, i, k) => (Chaegwondambodaesang w i x) }

def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A75.P3"
    kind := .permission
    subject := fun w (x, c, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, i, y) => ((Jongjung w y) ∧ (Chenap w y c) ∧ (Myeonguisintak w y i) ∧ (Jongjungoemyeonguisintak w y i) ∧ (Jingsubujok w x c))
    act := fun w (x, c, i, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A76.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jejeonggosi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Napsejagwonriheonjang w d))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A76.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Semugongmuwon w x)
    cond := fun w (x, y, d) => (((Beomchiksageonjosa w y) ∨ (Semujosa1 w y)) ∧ (Napsejagwonriheonjang w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gyobu w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Heonjangsurokmunseo w d))) }

def A76.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A76.P3"
    kind := .obligation
    subject := fun w (x, a, k, d, c) => (Semugongmuwon w x)
    cond := fun w (x, a, k, d, c) => (((Beomchiksageonjosa w k) ∨ (Semujosa1 w k)) ∧ (Josasijak w a k) ∧ Sym.Actor w a x ∧ (Sinbunjeungpyo w c) ∧ (Napsejagwonriheonjang w d))
    act := fun w (x, a, k, d, c) => (∃ y1 : Entity, (∃ e1 e2 e3 : Entity, ((Jesi w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y1 ∧ Sym.Object w e1 c ∧ (Gyobu w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Yojinangdok w e3 d) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 d ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e2)))) }

def A76.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A76.P3"
    kind := .obligation
    subject := fun w (x, a, k, e) => (Semugongmuwon w x)
    cond := fun w (x, a, k, e) => (((Beomchiksageonjosa w k) ∨ (Semujosa1 w k)) ∧ (Josasijak w a k) ∧ Sym.Actor w a x)
    act := fun w (x, a, k, e) => (∃ c : Entity, (∃ e : Entity, ((Josaseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e)))) }

def A76.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A76.P4"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Semugongmuwon w x)
    cond := fun w (x, y, k, e) => (((Beomchiksageonjosa w k) ∨ (Semujosa1 w k)) ∧ (Seomyeonjosa w k) ∧ Sym.Actor w x k)
    act := fun w (x, y, k, e) => (∃ c : Entity, (∃ e : Entity, ((Seomyeongoji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w e)))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A77.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jikmusuhaeng w e x))
    act := fun w (x, e) => (∃ r : Entity, ((Gwonribohosilhyeon w e r) ∧ (Napsejagwonri1 w r))) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A77.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e e2 : Entity, (∃ y : Entity, ((Napsejabohogwan w y) ∧ (Baechi w e y) ∧ (Jeondamsuhaeng w e2 y)))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A78"
    kind := .obligation
    subject := fun w (x, c) => (Semugongmuwon w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Napseja w y) ∧ (Napseja w x) ∧ ¬ (QSayuhaedang (.ref "L011177.A82.P2") w x) ∧ (Seoryujinsil w c x)))
    act := fun w (x, c) => (Chujeong w x) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A79"
    kind := .obligation
    subject := fun w (x, e, c) => (Napseja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Semugongmuwon w y) ∧ ((Jeokbeopjilmunjosa w c) ∨ (Jechulmyeongryeong w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "성실하게" "L011177.A79" w x e))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A80.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => ((OT.evaluative "적절하고 공평한 과세의 실현" "L011177.A80.P1" w e) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L011177.A80.P1" w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Semujosa1 w e) ∧ Sym.Actor w e x)) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A80.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Josagwonnamyong w e) ∧ Sym.Actor w e x)) }

def A80.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A80.P2"
    kind := .prohibition
    subject := fun w (x, k, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, c, e) => ((Jaejosa1 w k) ∧ Sym.Actor w k x ∧ (Semokgwaseyeondo1 w c) ∧ Sym.Object w k c)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Jaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c, e) => (∃ j : Entity, (Jaejosayeoesayu w j k)) }

def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A80.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => ((Semujosa1 w i) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L011177.A80.P1" w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jangbujechulyogu1 w e) ∧ Sym.Actor w e x)) }

def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A80.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Semugongmuwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jangbujechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "조사대상 세목 및 과세연도의 과세표준과 세액의 계산과 관련 없는 장부등" "L011177.A80.P3" w c e))) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L011177.A80.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongjeongjosajeohae w e) ∧ Sym.Actor w e x)) }

def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A80_2.P1"
    kind := .prohibition
    subject := fun w (x, i, h) => (Semugongmuwon w x)
    cond := fun w (x, i, h) => ((Semujosa1 w i) ∧ (Sym.evaluative2 "조사진행 중" "L011177.A80_2.P1" w x i) ∧ (Segeumtalruhyeomui w h x) ∧ ¬ (Daetongryeongryeongyeoe w h))
    act := fun w (x, i, h) => ¬ (∃ e : Entity, ((Josabeomwihwakdae w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, h) => ((Gwasegigangwanryeon w h x) ∨ (Daetongryeongryeongyeoe w h)) }

def A80_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A80_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Semugongmuwon w x)
    cond := fun w (x, i, e, y) => ((Josabeomwihwakdae w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => (∃ n c : Entity, ((Tongji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Beomwihwakdaesayu w c e) ∧ (Napseja w y) ∧ (Munseo w c))) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A81"
    kind := .permission
    subject := fun w (x, k, e, y) => (Napseja w x)
    cond := fun w (x, k, e, y) => (((Beomchiksageonjosa w k) ∨ (Semujosadaesang w k)) ∧ (Sageon w k))
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((Chamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y ∧ (Josachamseokjagyeok w y))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A82.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Singojeokjeongseonggeomjeung w s) ∧ (Sym.evaluative2 "신고의 적정성을 검증하기 위하여" "L011177.A82.P1" w s c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggiseonjeong w e c) ∧ Sym.Actor w e x)) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A82.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Jeonggiseonjeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => ((Simuigeochim w e c) ∧ (Sym.evaluative2 "객관적 기준에 따라 공정하게" "L011177.A82.P1" w e c)) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A82.P2"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k) => ¬ (∃ e : Entity, (Jeonggiseonjeongoejosa w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Semujosa1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => False }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Semugongmuwon w x)
    cond := fun w (x, i, a) => ((Semujosa1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Napseja w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Josadaesangsemok w auto14) ∧ Sym.Content w e auto14)) ∧ (∃ auto15 : Entity, ((Josagigan w auto15) ∧ Sym.Content w e auto15)) ∧ (∃ auto16 : Entity, ((Josasayu w auto16) ∧ Sym.Content w e auto16))))
    exempt := fun w (x, i, a) => (OT.evaluative "증거인멸 등으로 세무조사의 목적을 달성할 수 없다고 인정되는 경우" "L011177.A83.P1" w i) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Napseja w x)
    cond := fun w (x, i, e) => ((Tongjibateum w x i) ∧ (Yeongisayu w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josayeongisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jibangjachidanchejang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, i) => ((Josayeongisincheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e, i) => (∃ d : Entity, ((Yeongiseungingyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ (∃ f : Entity, ((Yeongigyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Napseja w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Object w f i)))) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, a) => ((Yeongisayusomyeol w i) ∨ (OT.evaluative "조세채권을 확보하기 위하여 조사를 긴급히 시작할 필요가 있다고 인정되는 경우" "L011177.A83.P4.I2" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeongigiganmanryojeonsijak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A83.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, a) => ((Yeongisayusomyeol w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeongisayusomyeoltongji w e i) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Napseja w auto19) ∧ Sym.Recipient w e auto19)) ∧ (∃ auto20 : Entity, ((Josagigan w auto20) ∧ Sym.Content w e auto20)))) }

def A83.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A83.P6"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Semugongmuwon w x)
    cond := fun w (x, i, a, e) => ((Semujosa1 w i) ∧ ((Sajeontongjisaengryak w a i) ∨ (OT.evaluative "조세채권을 확보하기 위하여 조사를 긴급히 시작할 필요가 있다고 인정되는 경우" "L011177.A83.P4.I2" w i)) ∧ Sym.Actor w a x ∧ ¬ (Pyeeopdeungyeoe w i))
    act := fun w (x, i, a, e) => (∃ d : Entity, ((Semujosatongjiseogyobu w d i) ∧ Sym.Actor w d x ∧ (∃ auto21 : Entity, ((Napseja w auto21) ∧ Sym.Recipient w d auto21)) ∧ (∃ auto22 : Entity, ((Gingeupsijaksayugijae1 w auto22) ∧ Sym.Content w d auto22))))
    exempt := fun w (x, i, a, e) => (Pyeeopdeungyeoe w i) }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Semugongmuwon w x)
    cond := fun w (x, i, k) => ((Jangbudeung w i) ∧ (Semujosa w k i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Jibangjachidanchebogwan w e i) ∧ Sym.Actor w e x)) }

def A84_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P2"
    kind := .permission
    subject := fun w (x, i, k, y, a) => (Semugongmuwon w x)
    cond := fun w (x, i, k, y, a) => ((Jangbudeung w i) ∧ (Semujosa w k i) ∧ (Imuijechul w i a) ∧ (QSayu (.ref "L011177.A82.P2") w k k) ∧ (Sym.evaluative2 "조사 목적에 필요한 최소한의 범위에서" "L011177.A84_2.P2" w k i) ∧ (Napseja w y) ∧ (Dongui w y i))
    act := fun w (x, i, k, y, a) => (∃ e : Entity, ((Ilsibogwan w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P3"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Semugongmuwon w x)
    cond := fun w (x, i, k, y) => (∃ e : Entity, ((Ilsibogwan w e x i) ∧ (Napseja w y)))
    act := fun w (x, i, k, y) => (∃ d : Entity, ((Ilsibogwandonguiseo w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d i)) }

def A84_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Ilsibogwan w e x i) ∧ (Napseja w y)))
    act := fun w (x, i, y) => (∃ c : Entity, ((Ilsibogwanjeung w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i)) }

def A84_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P4"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => (Semugongmuwon w x)
    cond := fun w (x, i, y, a, e) => ((Ilsibogwan w e x i) ∧ (Banhwanyocheong3 w a y i))
    act := fun w (x, i, y, a, e) => (∃ r : Entity, ((Banhwan w r x i) ∧ Sym.Recipient w r y ∧ (Quantity.span .le ({ days := 14 }) w a r)))
    exempt := fun w (x, i, y, a, e) => (∃ g : Entity, ((Bogwangiganyeonjang w g i) ∧ Sym.Actor w g x ∧ (Napsejabohogwanseungin w g i) ∧ (Quantity.span .le ({ days := 14 }) w g i))) }

def A84_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P5"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Semugongmuwon w x)
    cond := fun w (x, i, y, a) => (∃ e k : Entity, ((Ilsibogwan w e x i) ∧ (Banhwanyocheong3 w a y i) ∧ (OT.evaluative "세무조사에 지장이 없다고 판단될 때" "L011177.A84_2.P5" w k)))
    act := fun w (x, i, y, a) => (∃ r : Entity, ((Banhwan w r x i) ∧ Sym.Recipient w r y ∧ (Sym.timely "즉시" "L011177.A84_2.P5" w a r))) }

def A84_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => (∃ r : Entity, ((Banhwan w r x i) ∧ Sym.Recipient w r y))
    act := fun w (x, i, y) => (∃ s : Entity, ((Sabon w s) ∧ Sym.Actor w s x ∧ Sym.Object w s i)) }

def A84_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A84_2.P6"
    kind := .permission
    subject := fun w (x, i, y, s) => (Semugongmuwon w x)
    cond := fun w (x, i, y, s) => (∃ r : Entity, ((Banhwan w r x i) ∧ Sym.Recipient w r y ∧ (Sabon w s)))
    act := fun w (x, i, y, s) => (∃ f : Entity, ((Sabonhwakinseomyeong w f y) ∧ Sym.Object w f s ∧ Sym.Actor w f x)) }

def A84_3.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A84_3.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Semujosa1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapjosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A84_3.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A84_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Semujosa1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Semok1 w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => ((Teukjeongsemokmanjosa w e x) ∧ ((Semokteukseonggoryeo w e x) ∨ (Josechaegwonhwakbogingeup w e x) ∨ ((Hyoyulpyeonuigoryeo w e x) ∧ (Tonghapjosawiim w e))))
    exempt := fun w (x, e) => (¬ (Tonghapjosawiim w e) ∧ ¬ (Semokteukseonggoryeo w e x) ∧ ¬ (Josechaegwonhwakbogingeup w e x)) }

def A84_3.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A84_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Semujosa1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hwakindaesang w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => ((Jehanjosa w e x) ∧ ((Hwakinpilyo w e x) ∨ (Jaejosasasilhwakin w e x) ∨ (Georaeilbuhwakin w e x) ∨ (Talsejebohwakin w e x) ∨ (Chamyeongtalruhwakin w e x) ∨ ((Teukjeongsaeopjanghangmokgeoraejosa w e x) ∧ (Tonghapjosawiim w e)))) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A85.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Semugongmuwon w x)
    cond := fun w (x, i, a, e) => (((Beomchiksageonjosa w a) ∨ (Semujosa1 w a)) ∧ (Josamachim w a x) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Josagyeolgwa w c) ∧ (∀ y : Entity, ((Napseja w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (Tongjigihan w a e)))))))
    exempt := fun w (x, i, a, e) => ((Tongjigonran w a) ∧ (Tongjisaengryak w a)) }

def A85.N2 : NormB (Entity) :=
  { src := "L011177.A85.P2"
    kind := .declaration
    subject := fun w x => (Semugongmuwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A85.P2"
    kind := .permission
    subject := fun w (x, i, a, e) => (Semugongmuwon w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, (∃ s : Entity, ((Gigannaetongjibulneung w s i) ∧ (Sayu w s a) ∧ Sym.Actor w a x ∧ (Dongui w y x))))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Bubunseolmyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (Alrim w e))) }

def A85.N4 : NormB (Entity) :=
  { src := "L011177.A85.P3"
    kind := .declaration
    subject := fun w x => (Semugongmuwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A85.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A85.P3"
    kind := .obligation
    subject := fun w (x, i, s, e) => (Semugongmuwon w x)
    cond := fun w (x, i, s, e) => (∃ a : Entity, (∃ s : Entity, ((Sayuhaeso w s a) ∧ (Sayu w s a) ∧ Sym.Actor w s x)))
    act := fun w (x, i, s, e) => (∃ y : Entity, (∃ e c : Entity, ((Bubunseolmyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w e) ∧ (Tongjigihan w s e) ∧ Sym.Content w e c))) }

def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A85_2"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Gongtongjeokyongsahang w y) ∧ (QOesahang (.ref "L011177.A85") w y) ∧ ((Semujosa1 w z) ∨ (Beomchiksageonjosa w z)))
    act := fun w (x, y, z) => (Byeoldojeongham w x y) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A87.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Napseja w y) ∧ (Jeongboyogu w e y i) ∧ (Boningwonrihaengsajeongbo w i y)))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ c : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "신속하게" "L011177.A87.P1" w a e)))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A88.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Bugwayejeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwaseyegotongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A88.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Tongjireulbateunja w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Tongji1 w c) ∧ (Tongjibateum w x c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwasejeonjeokbusimsacheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gigannae2 w e x))) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A88.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => ((Gwasejeonjeokbusimsacheonggu1 w c) ∧ (Cheonggubateum w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeolgwatongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gigannae2 w e x))) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A88.P4"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 사유" "L011177.A88.P4" w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Simsagiganyeonjang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A88.N8 : NormB (Entity × Entity) :=
  { src := "L011177.A88.P7"
    kind := .permission
    subject := fun w (x, c) => (Tongjireulbateunja w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Tongji1 w c) ∧ (Tongjibateum w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A88.N9 : NormB (Entity × Entity) :=
  { src := "L011177.A88.P7"
    kind := .obligation
    subject := fun w (x, c) => (Haedangjibangjachidancheuijang w x)
    cond := fun w (x, c) => (Sincheongbateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongjeonggyeoljeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011177.A90"
    kind := .obligation
    subject := fun w (x, i, a, e, y) => ((Cheobuninji2 w x i) ∧ (Iuisincheonggigan w a i) ∧ (Cheobun w i) ∧ (Sigungugwanhal w i))
    cond := fun w (x, i, a, e, y) => ((Cheobun w i) ∧ (Sigungugwanhal w i))
    act := fun w (x, i, a, e, y) => (∃ e c y : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bulboksayu w c i) ∧ (Sijanggunsugucheongjang w y))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A91.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Cheongguin w x)
    cond := fun w (x, k, d) => ((Iuisincheonggeochim w x k) ∧ (Gyeoljeongtongjisuryeong w x k d))
    act := fun w (x, k, d) => (∃ e : Entity, ((Simpancheonggu w e k) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Simpanwonjang w auto23) ∧ Sym.Recipient w e auto23)) ∧ (Sym.evaluative2 "90일 이내" "L011177.A91" w d e))) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A91.P2"
    kind := .permission
    subject := fun w (x, k) => (Cheongguin w x)
    cond := fun w (x, k) => ((Iuisincheonggeochim w x k) ∧ ((Gyeoljeonggigangyeonggwa1 w k) ∨ (Cheobungigangyeonggwa1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Simpancheonggu w e k) ∧ Sym.Actor w e x)) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A91.P3"
    kind := .obligation
    subject := fun w (x, k, d) => (Cheongguin w x)
    cond := fun w (x, k, d) => (¬ (Iuisincheonggeochim w x k) ∧ (Cheobuninji w x k d))
    act := fun w (x, k, d) => (∃ e : Entity, ((Simpancheonggu w e k) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Simpanwonjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ (Sym.evaluative2 "90일 이내" "L011177.A91" w d e))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A92"
    kind := .permission
    subject := fun w (x, e, c) => ((Iuisincheongin w x) ∨ (Simpancheongguin w x) ∨ (Simpancheonggucheobuncheong w x))
    cond := fun w (x, e, c) => ((Sincheongcheonggugwangyeseoryu w c) ∧ (Gwangye w c e))
    act := fun w (x, e, c) => (Yeolramganeung w x c) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A92"
    kind := .permission
    subject := fun w (x, y) => ((Iuisincheongin w x) ∨ (Simpancheongguin w x) ∨ (Simpancheonggucheobuncheong w x))
    cond := fun w (x, y) => (Daetongryeongryeongettara w x)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonjinsulganeung w x e y) ∧ ((Jibangjachidanchejang w y) ∨ (Josesimpanwonjang w y)))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A93.P1"
    kind := .permission
    subject := fun w (x, y) => ((Iuisincheongin w x) ∨ (Cheobuncheong w x))
    cond := fun w (x, y) => (Jagyeokja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daeriinseonimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A93.P2"
    kind := .permission
    subject := fun w (x, y) => (Iuisincheongin w x)
    cond := fun w (x, y) => ((Sincheonggeumaekmiman w x) ∧ (Baeujahyeoljokgwangye w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Daeriinseonimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A93.P3"
    kind := .obligation
    subject := fun w (x, i) => (Daeriin1 w x)
    cond := fun w (x, i) => (Daeriin1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwonhanjeungmyeong w e x) ∧ Sym.Actor w e x ∧ (Seomyeon w i) ∧ Sym.Content w e i)) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A93.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Iuisincheongin w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Daeriin1 w y) ∧ (Haeimhayeot w e x y)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ f : Entity, ((Haeimsingo w f y) ∧ Sym.Actor w f x ∧ (Seomyeon w i) ∧ Sym.Content w f e))) }

def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A93.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Daeriin1 w x)
    cond := fun w (x, y, e) => ((Bonin w y x) ∧ (Sincheonghaengwi w e x))
    act := fun w (x, y, e) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => (¬ (∃ f : Entity, ((Sincheongchwiha w f e) ∧ Sym.Actor w f x)) ∨ (Teukbyeolwiimbateum w x e)) }

def A93_2.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A93_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Iuisincheongin w x)
    cond := fun w (x, e) => ((Cheongguin w x) ∨ (Iuisincheongin w x))
    act := fun w (x, e) => (∃ b : Entity, ((Gonginhoegyesasemudaeri w b) ∧ (Daeriinseonjeongsincheong w e x)))
    exempt := fun w (x, e) => ¬ (Yogeonchungjok w e x) }

def A93_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A93_2.P2"
    kind := .obligation
    subject := fun w (z, e, x, b) => (Jibangjachidanchejang w z)
    cond := fun w (z, e, x, b) => ((Daeriinseonjeongsincheong w e x) ∧ (Yogeonchungjok w e x))
    act := fun w (z, e, x, b) => (∃ d : Entity, ((Daeriinseonjeong w d z b) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w e d))) }

def A93_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A93_2.P2"
    kind := .obligation
    subject := fun w (z, e, x) => (Jibangjachidanchejang w z)
    cond := fun w (z, e, x) => ((Daeriinseonjeongsincheong w e x) ∧ (Yogeonchungjok w e x))
    act := fun w (z, e, x) => (∃ t : Entity, ((Tongjigyeolgwa w t z x) ∧ (SincheonggihanQ (.period { days := 7 }) w e t))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A95.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, g) => ((Iuisincheongbateum w x i) ∧ ((Gyeolhamiteum w i) ∨ (Jaryomibi w i)) ∧ (OT.evaluative "심의할 수 없다고 인정될 경우" "L011177.A95.P1" w i))
    act := fun w (x, i, g) => (∃ g : Entity, ((Bojeonggigan w g x) ∧ (Bojeongyogu w x i)))
    exempt := fun w (x, i, g) => False }

def A95.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A95.P2"
    kind := .permission
    subject := fun w (x, i) => (Iuisincheongin w x)
    cond := fun w (x, i) => (Bojeongyogubateum w x i)
    act := fun w (x, i) => ((Jinsulnaeyongseomyeong w x i) ∨ (Gyeolhambojeong w x i)) }

def A95.N4 : NormB (Entity) :=
  { src := "L011177.A95.P3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (∃ x : Entity, (Bojeonggigan w g x))
    act := fun w g => ¬ (∃ auto25 : Entity, ((QGyeoljeonggigan (.ref "L011177.A96") w auto25) ∧ (Gyeoljeonggiganpoham w g auto25))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A97.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Iuisincheonggyeoljeong w d) ∧ (OT.evaluative "오기, 계산착오, 그 밖에 이와 비슷한 잘못이 있는 것이 명백할 때" "L011177.A97" w d)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jikgwon2 w e c) ∨ (∃ s : Entity, ((Sincheong2 w s c) ∧ Sym.Actor w s x))))) }

def A98.N1 : NormB (Entity) :=
  { src := "L011177.A98.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Iuisincheongdaesangcheobun w x)
    act := fun w x => ¬ (Haengjeongsimpanbeopjeokyong w x) }

def A98.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A98.P3"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Wibeopcheobun w i)
    act := fun w (x, i) => ¬ (Haengjeongsosongjegi w x i)
    exempt := fun w (x, i) => (∃ d : Entity, ((Jaejosagyeoljeongcheobun w d) ∧ Sym.Object w d i))
    alt := fun w (x, i) => (Simpancheonggugyeoljeonggeochim w x i) }

def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A98.P4"
    kind := .obligation
    subject := fun w (x, d, g) => True
    cond := fun w (x, d, g) => ((Simpancheonggugyeoljeonggeochim w x d) ∧ (Gyeoljeonggigangyeonggwa w x g))
    act := fun w (x, d, g) => (GyeoljeongtongjiQ (.bound .le (.period { days := 90 })) w x d)
    exempt := fun w (x, d, g) => (Gyeoljeonggigangyeonggwa w x g) }

def A98.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A98.P5"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jaejosagyeoljeongcheobun w i)
    act := fun w (x, i) => ((JaejosahucheobungyeolgwatongjiQ (.period { days := 90 }) w x i) ∨ (JaejosahugyeoljeongtongjiQ (.period { days := 90 }) w x i)) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A99.P1"
    kind := .constitutive
    subject := fun w (p, x) => True
    cond := fun w (p, x) => (∃ c : Entity, ((Iuisincheong w x) ∧ (Cheobunjiphaeng w c p)))
    act := fun w (p, x) => (∃ c : Entity, ¬ (Cheobunhyoryeok w c p))
    exempt := fun w (p, x) => ((Apryujaesan w p) ∧ (Gongmaecheobun w p)) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A101"
    kind := .declaration
    subject := fun w (x, i) => (Wibanja w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Cheobeol w x i) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A104"
    kind := .prohibition
    subject := fun w (x, c, e) => (Napseja w x)
    cond := fun w (x, c, e) => ((Jangbugatchum w x c) ∧ (Potalmokjeokjeunggeoinmyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beopjeongsingogihangyeonggwahu w e c) ∧ ((Sogakpagieunnik w e c) ∨ (Jeonsanjojikjeunggeo w c)))
    act := fun w (x, c, e) => True }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A107.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, i) => ((Jibangse w i) ∧ (Teukbyeoljingsuuimuja w x) ∧ ¬ (OT.evaluative "정당한 사유" "L011177.A130.P3" w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jibangsejingsu w e i) ∧ Sym.Actor w e x)) }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A107.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => ((Jingsuhansegeum w c) ∧ (Teukbyeoljingsuuimuja w x) ∧ ¬ (OT.evaluative "정당한 사유" "L011177.A130.P3" w x))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Napbu w e c) ∧ Sym.Actor w e x)) }

def A108_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A108_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gwasejeongbo w i) ∧ (Nuseol w e i) ∧ Sym.Actor w e y))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 f : Entity, ((Gwataeryobugwa w e2 f) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))
    exempt := fun w (x, i, e) => (∃ d : Entity, (Hyeongsacheobeolbateum w d)) }

def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A109"
    kind := .declaration
    subject := fun w (x, y, e, z) => ((Beopin w x) ∨ (Junyongbeopindanche w x) ∨ (Gaein w x))
    cond := fun w (x, y, e, z) => (∃ z : Entity, (((Daepyoja w z x) ∨ (Daeriin w z x) ∨ (Sayongin2 w z x)) ∧ (Beomchikhaengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y, e, z) => (Beolgeumhyeonggwaham w e x)
    exempt := fun w (x, y, e, z) => ((Wibanhaengwibangji w x e) ∧ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011177.A109" w x)) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A110"
    kind := .constitutive
    subject := fun w (x, r) => ((Haengwi w x) ∧ (Beomchikhaengwi w x))
    cond := fun w (x, r) => (Beolgeumgyeonghapjehangajung w r)
    act := fun w (x, r) => ¬ (Jeokyong w x r) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A111"
    kind := .permission
    subject := fun w (x, b, e) => (Beomchikhaengwi w x)
    cond := fun w (x, b, e) => (∃ b e : Entity, ((Jibangjachidanchejang w b) ∧ (Gobal w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x))
    act := fun w (x, b, e) => (Gongsojegiganeung w x) }

def A112.N1 : NormB (Entity) :=
  { src := "L011177.A112"
    kind := .constitutive
    subject := fun w x => (Beomchikhaengwi w x)
    cond := fun w x => True
    act := fun w x => (∃ auto26 : Entity, ((Su7 w auto26) ∧ (Gongsosihyogigan w x auto26)))
    exempt := fun w x => ((Yangbeoldaesangbeopin w x) ∧ (Teukjeongbeomjoegajungjeokyong w x)) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A113"
    kind := .obligation
    subject := fun w (x, k) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, k) => ((∃ i : Entity, ((Beomchiksageonuihyeomui w i k) ∧ (Jeunggeosujippilyo w k i))) ∨ (∃ c : Entity, ((Potalhyeomuigeumaek w c k) ∧ (Yeonganaeksugijun w c))))
    act := fun w (x, k) => (∃ e : Entity, ((Beomchiksageonjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A114"
    kind := .power
    subject := fun w (x, y, k) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, y, k) => ((Beomchiksageonjosa w k) ∧ (OT.evaluative "범칙사건조사를 위하여 필요한 경우" "L011177.A114" w k))
    act := fun w (x, y, k) => (∃ e : Entity, (((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Beomchikhyeomuija w y) ∨ (Chamgoin w y))) ∨ (∃ e : Entity, ((Apsususaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Beomchikhyeomuija w y) ∨ (Chamgoin w y)))))) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A114"
    kind := .obligation
    subject := fun w (x, e2, z) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, e2, z) => ((Apsususaek1 w e2) ∧ Sym.Actor w e2 x)
    act := fun w (x, e2, z) => (∃ e : Entity, ((Chamyeosikim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chamyeoja w z))) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A115.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, e) => ((Beomchiksageonjosa w e) ∧ Sym.Actor w e x ∧ ((Apsu w e) ∨ (Susaek w e)))
    act := fun w (x, e) => (∃ c d : Entity, ((Apsususaekyeongjangcheonggu w c d) ∧ (Yeongjangbalbu w c x) ∧ (Yeongjangyogeon w x)))
    exempt := fun w (x, e) => ((Yeongjangeopigingeup w x) ∧ (∃ y : Entity, ((Daetongryeongryeongja w y) ∧ (Sayutongji w e y)))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A115.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, e, f) => ((Yeongjangeopigingeup w x) ∧ (Apsususaek w e f) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ c : Entity, ((Apsususaekyeongjangcheonggu w c x) ∧ (Yeongjangcheonggugihan w c e))) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A115.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, i, a) => ((Yeongjangmibalbu w x) ∧ (Apsu2 w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e y : Entity, ((Apsumulbanhwan w e i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A115.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, i, y) => (∃ a : Entity, ((Apsu2 w a i) ∧ Sym.Actor w a x ∧ (OT.evaluative "운반하거나 보관하기 어려운 경우" "L011177.A115.P4" w i) ∧ (Soyujadeung w y)))
    act := fun w (x, i, y) => (Apsumulbogwanwiim w x i y) }

def A115.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A115.P4"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, i, y, e) => ((Apsumulbogwanwiim w x i y) ∧ (∃ c : Entity, (Bogwanjeungsuryeong w e x c)))
    act := fun w (x, i, y, e) => (Bonginmyeongbaekhwa w e i x) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A116"
    kind := .power
    subject := fun w (x, y) => (Jibangsebeomchikjosagwanseo w x)
    cond := fun w (x, y) => ((Apsususaekyeongjang w y) ∧ ¬ (Bonbeopgyujeong w y))
    act := fun w (x, y) => (Junyongdaesang w y) }

def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A117"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Beomchiksageonjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Simmun1 w i) ∨ (Susaek w i) ∨ (Apsu w i) ∨ (Yeongchi w i)) ∧ Sym.Object w e i))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Chamyeoja w y) ∨ (Simmun1 w y)) → (∃ c : Entity, ((Gyeongwigirok w c k) ∧ (∃ e2 : Entity, (Sym.Object w e2 c ∧ Sym.Actor w e2 y ∧ (Seomyeongnalin w e2 c))))))) }

def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A117"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, i, k, y) => (∃ e : Entity, ((Beomchiksageonjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Simmun1 w i) ∨ (Susaek w i) ∨ (Apsu w i) ∨ (Yeongchi w i)) ∧ Sym.Object w e i ∧ ((Chamyeoja w y) ∨ (Simmun1 w y)) ∧ ¬ (Seomyeongnalin w e y) ∧ (Sym.evaluative2 "할 수 없을 때" "L011177.A117" w y k)))
    act := fun w (x, i, k, y) => (∃ c : Entity, ((Sayu w c k) ∧ (Girok w c))) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A118.P1"
    kind := .declaration
    subject := fun w (x, k, z) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, k, z) => ((Beomchiksageon w k) ∧ (Gwanhalgwon w z k) ∧ (Sosok w x z))
    act := fun w (x, k, z) => (Damdang w x k) }

def A118.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A118.P2"
    kind := .permission
    subject := fun w (x, k) => ((Beomchiksageonjosagongmuwon w x) ∧ (Sidososok w x))
    cond := fun w (x, k) => ((Beomchiksageon w k) ∧ (Sigunsebeomchik w k))
    act := fun w (x, k) => (Gongdongdamdangganeung w x k) }

def A118.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A118.P3"
    kind := .obligation
    subject := fun w (x, k, z, y) => (Gongmuwon w x)
    cond := fun w (x, k, z, y) => ((Beomchiksageon w k) ∧ (Inji w x k) ∧ (Gwanhalanim w z k) ∧ (Sosok w x z))
    act := fun w (x, k, z, y) => (∃ a : Entity, (∃ e : Entity, ((Ingye w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beomchiksageonjosagongmuwon w y) ∧ (Gwanhalgwon w y k) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e)))) }

def A118.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A118.P4"
    kind := .obligation
    subject := fun w (x, k, z, y) => (Gongmuwon w x)
    cond := fun w (x, k, z, y) => ((Beomchiksageon w k) ∧ (Jeunggeobalgyeon w x k) ∧ (Gwanhalanim w z k) ∧ (Sosok w x z))
    act := fun w (x, k, z, y) => (∃ a : Entity, (∃ e : Entity, ((Ingye w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beomchiksageonjosagongmuwon w y) ∧ (Gwanhalgwon w y k) ∧ (Sym.timely "지체 없이" "L011177.A76.P3" w a e)))) }

def A119.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A119.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, c) => ((Beomchiksageonjosa w i) ∧ (Jikmujiphaeng w i) ∧ (Pilyo w x i))
    act := fun w (x, i, e, c) => (∃ y : Entity, (((Gukgagigwan w y) ∨ (Jibangjachidanche w y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjoyocheong w e c) ∧ Sym.Object w e i)) }

def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A119.P2"
    kind := .obligation
    subject := fun w (y, e, c) => ((Gukgagigwan w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, ((Hyeopjoyocheong w e0 c0) ∧ Sym.Recipient w e0 y ∧ (Yocheongbateum w e0 y)))
    act := fun w (y, e, c) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L011177.A130.P3" w y) }

def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A120.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Beomchiksageonjosagongmuwon w x)
    cond := fun w (x, k, e, y) => ((Beomchiksageonjosa w k) ∧ (Beomchiksageonjosamachim w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidancheuijang w y))) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A121.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => (Beomchikhwakjeung w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Beolgeumsangdangaek w z) ∧ (Tonggodaesang w y)))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Molsudaesangmulpum w z) ∧ (Napbusincheong w e z))) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A121.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tonggocheobunbateum w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Molsudaesangmulpum w y) ∧ (Napbusincheong w a y) ∧ Sym.Actor w a x))
    act := fun w (x, y) => (∃ e : Entity, ((Mulpumbogwan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A121.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A121.P3"
    kind := .constitutive
    subject := fun w (x, y, a) => (Tonggocheobunbateum w x)
    cond := fun w (x, y, a) => ((Ihaeng3 w a x y) ∧ (Tonggobateum w x y))
    act := fun w (x, y, a) => (¬ (Dongilsageonbeomchikjaejosa w x y) ∧ ¬ (Cheobeol w x y)) }

def A122.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A122"
    kind := .constitutive
    subject := fun w (e, s) => (Tonggocheobun w e)
    cond := fun w (e, s) => ((Tonggocheobun w e) ∧ (Gongsosihyo w s) ∧ (Jinhaeng w s))
    act := fun w (e, s) => (∃ e2 : Entity, (Jungdan w e2 s)) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A123"
    kind := .constitutive
    subject := fun w (x, k) => (Beomchikja w x)
    cond := fun w (x, k) => (Beomchikjatonggoihaeng w x)
    act := fun w (x, k) => ¬ (∃ e j : Entity, ((Sochu w e x) ∧ (Dongilsageon w j k))) }

def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A124.P1"
    kind := .obligation
    subject := fun w (x, y, a, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, a, k) => ((Tonggocheobunbateum w y) ∧ (∃ d : Entity, ((Tonggoseosongdal w y d) ∧ ¬ (Tonggodaeroihaeng w y) ∧ (Quantity.span .le ({ days := 15 }) w a d))))
    act := fun w (x, y, a, k) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a, k) => (∃ k2 : Entity, (Gobaljeonihaeng w y k2)) }

def A124.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A124.P2"
    kind := .obligation
    subject := fun w (x, y, a, e0) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, a, e0) => ((Daesangja w y) ∧ ((Jingyeokhyeongyesang w y) ∨ (OT.evaluative "자금이나 납부 능력이 없다고 인정되는" "L011177.A124.P2.I2" w y) ∨ ((Geosobulmyeong w y) ∧ ((Seoryusuryeonggeobu w y) ∨ (Tonggocheobunbulga w y))) ∨ (OT.evaluative "도주하거나 증거를 인멸할 우려가 있는" "L011177.A124.P2.I4" w y)))
    act := fun w (x, y, a, e0) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "즉시" "L011177.A124.P2" w e a) ∧ ¬ (Tonggocheobungeochim w a y))) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A125.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, i) => ((Gobalhangyeongu w x k) ∧ (Apsumulgeon w i k))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Sabeopgyeongchalgwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (Apsumokrokcheombu w c k))) }

def A125.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A125.P2"
    kind := .declaration
    subject := fun w (x, k, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, i, y) => (Bogwanwiim w x i y)
    act := fun w (x, k, i, y) => True }

def A125.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A125.P2"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, i, y) => (Bogwanwiim w x i y)
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Sabeopgyeongchalgwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Bogwanjeung w c y) ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A126"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y) => ((Beomchiksageonjosa w e) ∧ (Beomchikhwakjeungbujok w e))
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Beomchikhyeomuija w b) ∧ Sym.Content w e2 y ∧ (Tteut w y))) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A128.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gwasejaryojechulgigwan w x)
    cond := fun w (x, c) => ((Jaryo w c) ∧ (∃ e : Entity, ((Ingaheogateukheodeunggideungroksingo w e c) ∨ (Josageomsagyeolgwa w e c) ∨ (Bogobateunsiljeok w e c) ∨ (Jigeuphyeonhwangsaeopsiljeok w e c) ∨ (Chenapjingsupilyo w e c))) ∧ (OT.evaluative "직접적으로 필요한" "L011177.A128.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A129.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Gwasejaryojechulgigwanjang w x)
    cond := fun w (x, e, c, d) => ((Gwasejaryo w c) ∧ (Bungimanryo w d))
    act := fun w (x, e, c, d) => (∃ y : Entity, (∃ e : Entity, ((Bungibyeoljechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e d)))
    exempt := fun w (x, e, c, d) => (Daetongryeongryeongjeolchabangbeop w d) }

def A129.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A129.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Gwasejaryojechulgigwanjang w x)
    cond := fun w (x, e, c, k) => ((Gwasejaryo w k) ∧ (Bungibyeoljechul w e k))
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((Mokrokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeopsujakseongmokrok w c k))) }

def A129.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A129.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haengjeonganjeonbujanggwanttoneunjibangjachidanchejang w x)
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((Mokrokjechul1 w e0) ∧ Sym.Content w e0 c0 ∧ (Jeopsujakseongmokrok w c0 c) ∧ (Mokrokhwakin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwasejaryochugabowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, c, y) => False }

def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A130.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L011177.A130.P1" w x) ∧ (Jibangsetonghapjeongbotongsinmangunyeong1 w x) ∧ (Jaryoboyu w y c) ∧ (OT.evaluative "과세자료로 활용할 가치가 있다고 인정되는" "L011177.A130.P1" w c) ∧ ¬ (QJaryo (.ref "L011177.A128") w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Sujiphyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A130.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e, y) => ((Jaryoboyu w y c) ∧ (OT.evaluative "과세자료로 활용할 가치가 있다고 인정되는" "L011177.A130.P1" w c) ∧ ¬ (QJaryo (.ref "L011177.A128") w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Sujiphyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A130.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwasejaryojechulgigwan w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Yocheongbateum w e0 y) ∧ (∃ x : Entity, (((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x)) ∧ (Sujiphyeopjoyocheong w e0 c))) ∧ ¬ (OT.evaluative "정당한 사유" "L011177.A130.P3" w y)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Hyeopjo w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L011177.A130.P3" w y) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A131.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwasejaryojechulgigwanjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeomgeomsageon w e y) ∧ Sym.Actor w e x ∧ (Jechuluimuihaeng w y y) ∧ (OT.evaluative "수시로" "L011177.A131.P1" w e))) }

def A131.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A131.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwanttoneunjibangjachidanchejang w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Gwasejaryojechulgigwan w z) ∧ ¬ (Jechuluimuihaeng w z z) ∧ (Jechuluimubulihaengsasil w c z)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongbosageon w e c) ∧ Sym.Actor w e x ∧ (∀ w' : Entity, ((Gamdokttoneungamsageomsagigwanjang w w' y) → (Sym.Recipient w e w' ∧ Sym.Content w e c))))) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A132.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Gongmuwon w x) ∧ (Jibangjachidanche w x) ∧ (Gwasejaryo w c) ∧ (Gwasejaryosuryeong w x c))
    cond := fun w (x, c, e) => ¬ (QDanseogyeongu (.ref "L011177.A132.P1") w e c)
    act := fun w (x, c, e) => ((Jegong w e c) ∨ (Sayong w e c))
    exempt := fun w (x, c, e) => (QDanseogyeongu (.ref "L011177.A132.P1") w e c) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A132.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gongmuwon w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Jegonggeobuyogu w e c)
    act := fun w (x, c, e) => True }

def A132.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A132.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Tain w x) ∧ (QDanseobateunja (.ref "L011177.A132.P1") w x c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Jegong w e c) ∨ (Sayong w e c)) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejangttoneunjohapjang w x)
    cond := fun w (x, c) => ((Jibangseeopmu w c) ∧ ¬ (Jangaeiteum w c))
    act := fun w (x, c) => (Jibangsetonghapjeongbotongsinmangiyong w x c)
    exempt := fun w (x, c) => (Jangaeiteum w c) }

def A135.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Gwasejaryo w c)
    act := fun w (x, c) => ((Jegong w x c) ∧ (Gwanri w x c)) }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A135.P2.I2"
    kind := .power
    subject := fun w (x, c, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, d) => (Gwasejeongbo w c)
    act := fun w (x, c, d) => (Gwasejeongbojegongyogu w x c d) }

def A135.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jibangsejeongbo w c)
    act := fun w (x, c) => (Jibangsejeongbojegong w x c) }

def A135.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Tonggyejaryo w c)
    act := fun w (x, c) => (Tonggyejaryogwanri w x c) }

def A135.N6 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "납세편의" "L011177.A135.P2.I5" w c)
    act := fun w (x, c) => (Seobiseujegong w x c) }

def A135.N7 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "납세편의" "L011177.A135.P2.I5" w c)
    act := fun w (x, c) => (Seobiseujegong w x c) }

def A135.N8 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "투명성" "L011177.A135.P1" w c) ∧ (OT.evaluative "효율성" "L011177.A135.P1" w c))
    act := fun w (x, c) => (Yeongyebanganmaryeon w x c) }

def A135.N9 : NormB (Entity × Entity) :=
  { src := "L011177.A135.P4"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Tonggye w c)
    act := fun w (x, c) => (Tonggyehwalyong w x c) }

def A135.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A135.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmusuhaengpilyo w x) ∧ (Jeongboyogu w x y c))
    act := fun w (x, y, c) => (Jeongboyogu w x y c) }

def A135.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A135.P5"
    kind := .obligation
    subject := fun w (y, x, c) => (Jibangjachidanchejangttoneunjohapjang w y)
    cond := fun w (y, x, c) => ((Jeongboyogu w x y c) ∧ ¬ (OT.evaluative "특별한 사정" "L011177.A135.P5" w y))
    act := fun w (y, x, c) => (Hyeopjo w y c) }

def A135.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A135.P7"
    kind := .permission
    subject := fun w (x, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, y) => (Jeongbohwaeopmu w c)
    act := fun w (x, c, y) => (Witak w x c y) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A136.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => (Jibangsesunapjeongbosiseutemunyeonggyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pohamsahang w p c) ∧ (Pyeonrijohoe w e c))) }

def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A136.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, p) => ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jibangsesunapjeongbosiseutemunyeonggyehoek w p))
    act := fun w (x, e, p) => (Sym.evaluative2 "납세자의 편의성을 우선적으로 고려" "L011177.A136.P2" w x p) }

def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A136.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, p) => ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jibangsesunapjeongbosiseutemunyeonggyehoek w p))
    act := fun w (x, e, p) => (Sym.evaluative2 "지역 간 차별이 없도록" "L011177.A136.P2" w x p) }

def A137.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A137.P1"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbu w x)
    cond := fun w (x, e) => (Jaryo w e)
    act := fun w (x, e) => (∃ e y : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongbogwanrijeondamgigu w y))) }

def A138.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A138"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((∃ e : Entity, ((Jeonjasongdalsincheong w e c) ∧ Sym.Actor w e c)) ∨ (∃ p : Entity, (Jeonjanapbu w p c)) ∨ (∃ q : Entity, (Seonnap w q c)))
    act := fun w (x, c) => (∃ v : Entity, ((Udae w v c) ∧ (Joryewiim w c))) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A139.P1"
    kind := .obligation
    subject := fun w (x, k) => (Napseja w x)
    cond := fun w (x, k) => ((Guknaejusogeoso w x) ∨ (Gukoeijeon w k x))
    act := fun w (x, k) => (∃ g : Entity, ((Napsegwanriin w g x) ∧ (Cheori w g x))) }

def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A139.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Napseja w x)
    cond := fun w (x, g, e) => (Napsegwanriin w g x)
    act := fun w (x, g, e) => (∃ e : Entity, ((Singojang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A139.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A139.P2"
    kind := .declaration
    subject := fun w (x, g, e) => (Napseja w x)
    cond := fun w (x, g, e) => ((Byeongyeonghaeim w e g) ∧ Sym.Actor w e x)
    act := fun w (x, g, e) => True }

def A139.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A139.P3"
    kind := .power
    subject := fun w (z, x, y) => (Jibangjachidanchejang w z)
    cond := fun w (z, x, y) => ((Singoanham w x) ∧ (Gwanriin w y x))
    act := fun w (z, x, y) => (∃ e : Entity, (Jijeongsingo w e z y)) }

def A139.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A139.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Jaesansenapseuimuja w x y)
    cond := fun w (x, y, z) => ((Jikjeopsayongsuikanham w y) ∧ (Sayongsuikja w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Jijeongsingo w e x z)) }

def A139.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A139.P5"
    kind := .power
    subject := fun w (z, x, y, w') => (Jibangjachidanchejang w z)
    cond := fun w (z, x, y, w') => ((Jaesansenapseuimuja w x y) ∧ (Sayongsuikjajijeonganham w x y) ∧ (Sayongsuikja w w' y))
    act := fun w (z, x, y, w') => (∃ e : Entity, (Jijeongsingo w e z w')) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A140.P1"
    kind := .power
    subject := fun w (x, y, a) => (Semugongmuwon w x)
    cond := fun w (x, y, a) => ((Bugwajingsusahang w a) ∧ (OT.evaluative "조사하기 위하여 필요할 때" "L011177.A140.P1" w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Josadaesangja w y)))
    alt := fun w (x, y, a) => (∃ e : Entity, ((Geomsahaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangbudeung w y) ∧ (Josadaesangja w y))) }

def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A140.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jilmun1 w e0) ∨ ((Geomsahaengwi1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeungpyojinim w c x) ∧ (Sinbunjeungpyo w c) ∧ (Jesi w e x) ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Object w e c)) }

def A140.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A140.P3"
    kind := .power
    subject := fun w (x, y, a) => (Semugongmuwon w x)
    cond := fun w (x, y, a) => ((OT.evaluative "조사하기 위하여 필요할 때" "L011177.A140.P1" w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Recipient w e y ∧ (Josadaesangja w y) ∧ Sym.Actor w e y ∧ Sym.Object w e a))
    alt := fun w (x, y, a) => (∃ e z : Entity, ((Jangbujechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Jangbudeung w z) ∧ (Jechulyogu1 w a) ∧ Sym.Actor w a x)) }

def A141.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A141"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwan w x)
    cond := fun w (x, e) => (∃ r y : Entity, ((Yeolramboksayocheong w r y) ∧ (∃ auto29 : Entity, ((Semugongmuwon w auto29) ∧ Sym.Actor w r auto29)) ∧ (Gwasemulgeonhyeonhwang w y) ∧ Sym.Recipient w r x))
    act := fun w (x, e) => (∃ r : Entity, (∃ c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c))) }

def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A142"
    kind := .permission
    subject := fun w (x, i, c) => (Semugongmuwon w x)
    cond := fun w (x, i, c) => ((Jigeupmyeongseseo w i) ∧ (Jechulbateum w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yongdo w e c) ∧ ((Yongdo w e c) → ((Sym.evaluative2 "지방세 탈루의 혐의를 인정할 만한 명백한 자료의 확인" "L011177.A142.I1" w x i) ∨ (∃ y : Entity, ((Chenapja w y) ∧ ((Jaesanjohoe w x y) ∨ (Chenapcheobun w x y))))))))
    exempt := fun w (x, i, c) => False }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A143.P1"
    kind := .permission
    subject := fun w (x, i) => (Semugongmuwon w x)
    cond := fun w (x, i) => ((Gyobugeumjeon w i) ∧ (Jibangsegwangyebeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yetak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto30 : Entity, ((Jijeonggeumgo w auto30) ∧ Sym.Content w e auto30)))) }

def A143.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A143.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => ((Yetak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyobugeumjeon w i))
    act := fun w (x, i, e) => (∀ y : Entity, (((Chaegwonja w y i) ∨ (Napseja w y) ∨ (Gitaja w y i)) → (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Yetaksasil w c i)))))
    alt := fun w (x, i, e) => ((OT.evaluative "알려야" "L011177.A143.P2" w i) ∧ (∃ f : Entity, ((Tongjigaleumjochi w f) ∧ Sym.Actor w f x))) }

def A144.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A144.P1"
    kind := .obligation
    subject := fun w (x, y) => (Napseja w x)
    cond := fun w (x, y) => ((Jangbu w y) ∧ (Jeunggeoseoryu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seongsiljakseong w e y) ∧ Sym.Actor w e x ∧ (Bichi w e y))) }

def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A144.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Napseja w x)
    cond := fun w (x, y, a) => ((Jangbu w y) ∧ (Jeunggeoseoryu w y) ∧ (Beopjeongsingogihangyeonggwa w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bojon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A144.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A144.P3"
    kind := .permission
    subject := fun w (x, y) => (Napseja w x)
    cond := fun w (x, y) => ((Jangbu w y) ∧ (Jeunggeoseoryu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonsanjakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A144.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A144.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Napseja w x)
    cond := fun w (x, y, e0) => ((Jeonsanjakseong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e z : Entity, ((Bojon w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Cheorigwajeonggijun w y z) ∧ (Jeongbobojonjangchi w z))) }

def A145.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A145.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => ((Seoryu w y) ∧ (Singoseodeung w y) ∧ (∃ d : Entity, ((Jeopsu w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jeopsujeunggyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeopsujeung w c)))
    exempt := fun w (x, y) => (Upyeonsingodeung w y) }

def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A145.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Singoseodeung w y) ∧ (Jibangsetonghapjeongbotongsinmangjechul w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jeopsusasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonjajeokhyeongtae w c))) }

def A147.N1 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Semujosadaesangseonjeongsahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Gwasejeonjeokbusimsasahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N3 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Iuisincheongsahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Chenapjeongbogonggaesahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N5 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Gamchisahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N6 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Sigainjeongaeksanjeongsahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N7 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Yesancheombujaryosahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N8 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Beopjeongsimuisahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N9 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P1.I9"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Jachijangpilyosahang w c)
    act := fun w (x, c) => (Simuidaesangsahang w x c) }

def A147.N10 : NormB (Entity × Entity) :=
  { src := "L011177.A147.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangsejohap w x)
    cond := fun w (x, c) => ((Chenapjeongbogonggaesahang w c) ∨ (Jachijangpilyosahang w c))
    act := fun w (x, c) => (Jibangsejingsusimuiwiwonhoe w x) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (OT.evaluative "원활한 운영 및 집행을 위하여 필요한 경우" "L011177.A150.P1" w x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jidojoeon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y) => False }

def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jidojoeon w e0 y) ∧ Sym.Actor w e0 x ∧ (Pilyo1 w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A150_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheobun w y) ∧ (Bulbokjaengsong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bulbokjaengsonggwanri w e x) ∧ (Jiwonbanganmaryeon w e x))) }

def A150_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Cheongguseo w c) ∧ (Jeopsu2 w x c) ∧ (OT.evaluative "지원을 받기 위하여 필요한 경우" "L011177.A150_2.P2" w e)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sageonbeonhojechul w e x) ∧ (Daetongryeongryeongsahang w i))) }

def A150_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150_2.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, d, e) => (∃ j : Entity, ((Gyeoljeongttoneunpangyeol w j) ∧ (OT.evaluative "지원을 받기 위하여 필요한 경우" "L011177.A150_2.P2" w e)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Gyeolgwajechul w e x) ∧ (Haengjeonganjeonbujanggwan w d))) }

def A150_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A150_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (OT.evaluative "지원이 필요한 경우" "L011177.A150_2.P4" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chamgayocheong w e x) ∧ Sym.Object w e y)) }

def A151_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A151_2.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Jibangjachidanche w x)
    cond := fun w (x, k, c) => ((Samu w k) ∧ (OT.evaluative "지방세 관련 사무" "L011177.A151_2.P1" w k) ∧ (OT.evaluative "통합적으로 처리하는 것이 효율적이라고 판단되는" "L011177.A151_2.P1" w k) ∧ (Daetongryeongryeongsamu w k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Jibangjachidanchejohap w c) ∧ (Gongdongsuhaeng w c k))) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A152.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanche w x)
    cond := fun w (x, k, e) => ((Jibangseyeonguwongyeongbi w k) ∧ (Jibangseyeongujosapyeongga w k))
    act := fun w (x, k, e) => (∃ e : Entity, (Jibangsebaljeongigeumseolchi w x e)) }

def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A152.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, y) => ((Jeonjeonnyeondobotongseseipgyeolsanaek w y) ∧ (Botongseseipgyeolsanaekbiyuljeokyong w y c))
    act := fun w (x, c, y) => (∃ e : Entity, (Jibangsebaljeongigeumjeokrip w x c)) }

def A152.N4 : NormB (Entity × Entity) :=
  { src := "L011177.A152.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Jibangsebaljeongigeumjeokripuimu w x c) ∧ (Jibangseyeonguwonchulyeondaesang w c) ∧ (Chulyeonyesanbanyeong w x c))
    act := fun w (x, c) => (Jeokripuimuihaeng w x c) }

def A152_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011177.A152_2.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y, z) => ((OT.evaluative "업무를 처리하기 위하여 필요한 경우" "L011177.A152_2.P1" w x) ∧ (Beopwonhaengjeongcheojang w y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Yocheong w e x y) ∧ (Deungrokjeonsanjeongbojaryo w z) ∧ (Jegong3 w e y z))) }

def A152_2.N2 : NormB (Entity × Entity) :=
  { src := "L011177.A152_2.P1"
    kind := .obligation
    subject := fun w (e, y) => (Beopwonhaengjeongcheojang w y)
    cond := fun w (e, y) => (¬ (OT.evaluative "특별한 사유" "L011177.A152_2.P1" w e) ∧ (Yocheongbateum w y e))
    act := fun w (e, y) => (∃ e2 : Entity, (Hyeopjo w e2 y)) }

def A152_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011177.A152_2.P2"
    kind := .permission
    subject := fun w (x, z, w') => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, w') => (Jegongbateum w x z)
    act := fun w (x, z, w') => (∃ e : Entity, ((Jegong3 w e x w') ∧ (Daetongryeongryeongettareum w e) ∧ (Deungrokjeonsanjeongbojaryo w z))) }

def A153.N1 : NormB (Entity) :=
  { src := "L011177.A153"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bugwajingsudaesang w x) ∧ ¬ (Jibangsegwangyebeopgyujeong w x))
    act := fun w x => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e x))
    exempt := fun w x => (Jibangsegwangyebeopgyujeong w x) }

def A103.P1 : SanctionB :=
  { src := "L011177.A103.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((Jeomyuja w b) ∧ (Jaesanjeomyu w x c))))
    trigger := fun w x => (∃ e c2 : Entity, ((Myeontal w x) ∧ (Chenapcheobunjiphaeng1 w c2)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A104 : SanctionB :=
  { src := "L011177.A104", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Napseja w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A104.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A105.P1 : SanctionB :=
  { src := "L011177", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, ((Semusingodaeri w x y) → True)))
    trigger := fun w x => (∃ e y : Entity, (∀ x i : Entity, (((Semusingodaeri w x y) ∧ (Tainjibangse w i x) ∧ (Myeonhageham w e x) ∧ (Geojitsingo w e x)) → True)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A105.P2 : SanctionB :=
  { src := "L011177", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x y : Entity, (((Singogangyo w e x y) ∨ (Jingsunapbugeobuseondong3 w e x y)) → True)))
    trigger := fun w x => (∃ e : Entity, (∀ x y : Entity, (((Singogangyo w e x y) ∨ (Jingsunapbugeobuseondong3 w e x y)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A107.P1 : SanctionB :=
  { src := "L011177.A107.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Teukbyeoljingsuuimuja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A107.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A107.P2 : SanctionB :=
  { src := "L011177.A107.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Teukbyeoljingsuuimuja w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A107.N2 w (x, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A108_2.P1 : SanctionB :=
  { src := "L011177.A108_2.P1", sort := "과태료", imposer := "지방자치단체장", mandatory := true
    subject := fun w x => (∃ e i : Entity, (∃ y : Entity, ((Gwasejeongbo w i) ∧ Sym.Actor w e y)))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A108_2.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

def A133 : SanctionB :=
  { src := "L011177.A133", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (Gwasejaryobimilyujiwiban w x))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A132.N1 w (x, c, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A2.P1.I34 : Deeming :=
  { src := "L011177"
    who := fun w x => (Bonin1 w x)
    scopeUids := ["L011177.A2.P1.I34"] }

def A6.P3 : Deeming :=
  { src := "L011177.A6.P3"
    who := fun w x => (∃ y : Entity, (Wiimbateunja w x y))
    scopeUids := ["L011177.A6.P1", "L011177.A6.P2"] }

def A9.P2 : Deeming :=
  { src := "L011177"
    who := fun w x => (Gubunjaesanse w x)
    scopeUids := ["L011177.A8.P3"] }

def A10.P3 : Deeming :=
  { src := "L011177"
    who := fun w x => (∃ i : Entity, (Jaesanse w i))
    scopeUids := ["L011177.A10.P1", "L011177.A10.P2"] }

def A13.P1 : Deeming :=
  { src := "L011177"
    who := fun w x => (∃ y : Entity, (Sigunguuibugwajingsujeolcha w y x))
    scopeUids := ["L011177.A13.P1"] }

def A20.P3 : Deeming :=
  { src := "L011177"
    who := fun w x => (Haengwi w x)
    scopeUids := ["L011177.A20.P3"] }

def A33.P1 : Deeming :=
  { src := "L011177"
    who := fun w x => (∃ c : Entity, (Seoryu w c))
    scopeUids := ["L011177.A33.P1"] }

def A59.P2 : Deeming :=
  { src := "L011177"
    who := fun w x => (Gukgogeum w x)
    scopeUids := ["L011177.A2.P1.I22"] }

def A144.P4 : Deeming :=
  { src := "L011177"
    who := fun w x => (Napseja w x)
    scopeUids := ["L011177.A144.P1"] }

def A147.P4 : Deeming :=
  { src := "L011177"
    who := fun w x => (Gongmuwonanimwiwon w x)
    scopeAllPenal := true }

def A152.P3 : Deeming :=
  { src := "L011177"
    who := fun w x => (Jibangjachidanche w x)
    scopeUids := ["L011177.A152.P1"] }

def A154.P1 : Deeming :=
  { src := "L011177"
    who := fun w x => (Jeonhwangukripdaehakbeopin w x)
    scopeUids := ["L011177.A154"] }

end Lawlean.Sym.L011177
