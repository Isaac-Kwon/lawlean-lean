-- law: 항만공사법 | 법령ID: 009512 | MST: 287995
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009512
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gatgeonajjaleum : World → Entity → Entity → Prop
opaque Gyeongu : World → Entity → Prop
opaque Gyehoekbyeongyeong2 : World → Entity → Entity → Prop
opaque Gongsagwanrihangmansiseol : World → Entity → Prop
opaque Gongsajingsu : World → Entity → Prop
opaque Gwabansuchanseong1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gibubanhwanjogeon1 : World → Entity → Prop
opaque Gibuchaenap1 : World → Entity → Prop
opaque Gibuchaenap3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daerigwonhan1 : World → Entity → Prop
opaque Daehaeng : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Saeopsuhaengpilyo2 : World → Entity → Entity → Prop
opaque Sayongryojongryuyoyul : World → Entity → Prop
opaque Sayongsuikheoga1 : World → Entity → Prop
opaque Sayongimchaja : World → Entity → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sachaebalhaengaek : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateunsachaebalhaenggyehoek : World → Entity → Prop
opaque Seunginbateunsahang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singodoenyoyul : World → Entity → Prop
opaque Singottoneunbyeongyeongsingo : World → Entity → Prop
opaque Singosuritongji3 : World → Entity → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singohansahangbyeongyeong : World → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yoyulbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop
opaque Yoyulsingo1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wijang : World → Entity → Prop
opaque Witaksaeop1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Imdae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jageumjodalpilyo : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondae1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungongbogoseojechul1 : World → Entity → Prop
opaque Jungonghwakin1 : World → Entity → Prop
opaque Jungonghwakinjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jisabunsamusoseolchi1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jingsuwitak1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Tojimithangmansiseol : World → Entity → Prop
opaque Hangmansiseolhyoyulgwanripilyo : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque YeonseoQ : Quantity.Value → World → Entity → Prop
opaque WongeumQ : Quantity.Value → World → Entity → Prop
opaque IjaQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hangmangongsa : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Haeunmulryujungsimgiji : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque IBeopmokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Chaekimgyeongyeongcheje : World → Entity → Prop

opaque Jayulunyeong : World → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hangmanbyeolseolrip : World → Entity → Prop
def Hangmanbyeolseolrip.delegated : Delegated Unit :=
  { src := "L009512.A4.P2", instrument := "대통령령", what := "항만의 여건을 고려한 항만별 설립 방식" }

opaque Injeophangmangwanhal : World → Entity → Entity → Prop

opaque Seolripjeolchasahang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gwanhalgwonhaengsa : World → Entity → Entity → Prop

opaque Gongsagwanhalhangman : World → Entity → Prop
def Gongsagwanhalhangman.delegated : Delegated Unit :=
  { src := "L009512.A4.P4", instrument := "대통령령", what := "공사 관할 구역이 되는 항만의 범위" }

opaque Hangmanguyeokoehangmansiseol : World → Entity → Prop
def Hangmanguyeokoehangmansiseol.delegated : Delegated Unit :=
  { src := "L009512.A4.P4", instrument := "대통령령", what := "관할 구역 외 항만시설 등의 범위" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojae : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Prop

opaque Jisabunsamusoseolchi : World → Entity → Entity → Prop

opaque Hangmanwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Hangmansiseol : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Hangmansiseolsaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeonghangmansiseol : World → Entity → Prop
def Daetongryeongryeonghangmansiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외곽시설·임항교통시설 등 제1호에서 제외되는 항만시설의 범위" }

opaque Hangmanbaehudanjigaebalsaeop : World → Entity → Entity → Prop

opaque Hangmanjaegaebalsaeop : World → Entity → Entity → Prop

opaque Marinahangmansiseolsaeop : World → Entity → Entity → Prop

opaque Mulryusiseolunyeongeop : World → Entity → Entity → Prop

opaque Mulryuseobiseueop : World → Entity → Entity → Prop

opaque Daetongryeongryeongmulryuseobiseueop : World → Entity → Prop
def Daetongryeongryeongmulryuseobiseueop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류장비의 임대 등 물류서비스업의 범위" }

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Bujisiseolhwalyongsaeop : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanseungin : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokseonbakyeonryogonggeupsaeop : World → Entity → Entity → Prop

opaque Josayeongusaeop : World → Entity → Entity → Prop

opaque Geunrinbokrisiseolsaeop : World → Entity → Entity → Prop

opaque Nambukhyeopryeoksaeop : World → Entity → Entity → Prop

opaque Bakramhoegyeseungsaeop : World → Entity → Entity → Prop

opaque Tabeopryeongsaeop : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Budaesaeopjikjeopsihaeng : World → Entity → Prop

opaque Witaksaeopbiyong : World → Entity → Entity → Prop
def Witaksaeopbiyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제4호 위탁사업 수행 비용 등 필요한 사항" }

opaque Gukoesihaeng : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Hangmanwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyoyesanjageumsaeopunyeonggyehoek : World → Entity → Prop

opaque Yebibisayongyesaniwol : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Gibonjaesanchwideukcheobun : World → Entity → Prop

opaque Chaipsachaesanghwangyehoek : World → Entity → Prop

opaque Imdaeryosayongryogijunseoljeong : World → Entity → Prop

opaque Ingyeogeumcheobun : World → Entity → Prop

opaque Tujachulyeon : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Naegyujejeongbyeongyeong : World → Entity → Prop

opaque Imwonchucheonwiwonseonim : World → Entity → Prop

opaque Teukbyeolpilyosahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Iyongjadanchedaepyo : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Chucheongijunsayu : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 구성 및 위원 자격 등 필요한 사항" }

opaque Gongsasajang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jikmuhaetae : World → Entity → Prop

opaque Pandan : World → Entity → Prop

opaque Haeimyocheong : World → Entity → Entity → Prop

opaque Gamsayocheong : World → Entity → Prop

opaque Teukjeongsaan : World → Entity → Prop

opaque Eopmusuhaengpilyojaryo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Gwolwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Yeonimyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jikmusuhaengsiljeokpyeongga : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Prop

opaque Immyeonggwonja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Gongjikseongeohubodeungrok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sudangsahang : World → Entity → Prop
def Sudangsahang.delegated : Delegated Unit :=
  { src := "L009512.A14.P5", instrument := "정관", what := "위원에 대한 수당지급 등에 필요한 사항" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Ihaegwangyeiteum : World → Entity → Entity → Prop

opaque Jagi : World → Entity → Prop

opaque Poham : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyeongyeongchaekim : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Jeonggwanwiimdaehaengja : World → Entity → Prop
def Jeonggwanwiimdaehaengja.delegated : Delegated Unit :=
  { src := "L009512.A17.P3", instrument := "정관", what := "사장 직무를 대행할 임원 또는 사람을 정하는 사항" }

opaque Daehaengganeungimwon : World → Entity → Prop

opaque Gamsajikmu : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Sajangimgi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L009512.A20", instrument := "정관", what := "대리인 선임 방법" }

opaque Jikwon : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Sinseolgaechukyujibosujunseolgongsa : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hangmangibongyehoek : World → Entity → Prop

opaque Marinahangmangibongyehoek : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Sinhangmangeonseolsaeopsihaeng : World → Entity → Prop

opaque Sinhangmangeonseolgibongyehoek : World → Entity → Prop

opaque Sinhangmangeonseolgyehoekjunsu : World → Entity → Entity → Prop

opaque Mingantujasaeopja : World → Entity → Prop

opaque Minganyuchisaeop : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hyeopsangdaesangjajijeong : World → Entity → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Hangmansiseolgongsa : World → Entity → Prop

opaque Sinhangmangeonseolsaeop : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Siseolgongsamyeonje : World → Entity → Prop
def Siseolgongsamyeonje.delegated : Delegated Unit :=
  { src := "L009512.A22.P1", instrument := "대통령령", what := "야적장 포장, 창고 설치 등 시설공사의 범위" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Silsigyehoekbeomwi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ingaheogadeunguije : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeonjechulgigan : World → Entity → Entity → Prop
def Uigyeonjechulgigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의 요청을 받은 날부터 의견을 제출하는 기간" }

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Junyongjohang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungongbogoseojechul : World → Entity → Entity → Prop

opaque Jungonghwakin : World → Entity → Entity → Prop

opaque Jungonghwakinsincheongbateum : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Jungonghwakinjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeongseobalgeuphu : World → Entity → Prop

opaque Jungonggeomsajungongingabateum : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeongseobalgeupjeon : World → Entity → Entity → Prop

opaque Tojisiseolsayong : World → Entity → Entity → Prop

opaque Joseongseolchitojisiseol : World → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Entity → Prop

opaque Tongjigigannae : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongettareunsingo : World → Entity → Entity → Prop

opaque Silsigyehoekseungingongsa : World → Entity → Prop

opaque Ingaheogauijesayu : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Gibuchaenapjaesan : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Silsigyehoekseungingosi : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Sihaenggiganinae : World → Entity → Entity → Prop

opaque Gongsabeopjunyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukgagongyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Gukyujaesanyeonggusiseolchukjo : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Gibubanhwanjogeon : World → Entity → Entity → Prop

opaque Gongyujaesanyeonggusiseolchukjo : World → Entity → Entity → Prop

opaque Jungonghuchuljayeoe : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Hangmansiseolgwanrigwonchulja : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Gyehoekseo : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Jeondaebateunja : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Chuljabateunjasan : World → Entity → Prop

opaque Sayongiyongjijangeopeum : World → Entity → Prop

opaque Hwalyonggachihyangsangganeung : World → Entity → Prop

opaque Yeonggusiseolmulchukjoheoyong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sayongheoyong : World → Entity → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Sayongryojongryu : World → Entity → Prop
def Sayongryojongryu.delegated : Delegated Unit :=
  { src := "L009512.A30.P1", instrument := "대통령령", what := "공사가 징수할 수 있는 사용료 또는 임대료의 종류" }

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Yoyulsingo : World → Entity → Entity → Prop

opaque Yoyulbyeongyeongsingo : World → Entity → Entity → Prop

opaque Singoganjusuri : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sayongryonapbuuimu : World → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Jingsuwitakbateum : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jingsugeumaek : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Witakjingsujung : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Janggicheryuhwamulcheori : World → Entity → Entity → Prop
def Janggicheryuhwamulcheori.delegated : Delegated Unit :=
  { src := "L001737.A86", instrument := "법률", what := "항만법 제86조가 정하는 장기체류 화물의 처리 절차 전부 (준용 대상)" }

opaque Junyongeopmu : World → Entity → Prop

opaque Jageummulja : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Prop

opaque Sachaebalhaenggyehoeksurip : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Sachaebalhaenggyehoek : World → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Balhaengaekhando : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사채 발행에 필요한 사항" }

opaque Bojeung : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Gongsasachaechaipgeum : World → Entity → Prop

opaque Gongsasuhaengsaeop : World → Entity → Prop

opaque Bisuikjeoksaeop : World → Entity → Prop

opaque Bojobiyong : World → Entity → Entity → Prop

opaque Yungjabiyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeopuiunyeonghoeguseong : World → Entity → Entity → Entity → Prop

opaque Gongsaimjikwon : World → Entity → Prop

opaque Hyeopuiunyeonghoe : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L009512.A36_2.P2", instrument := "해양수산부령", what := "항만공사운영협의회의 구성 및 운영에 필요한 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Hangmananjeonsahang : World → Entity → Prop
def Hangmananjeonsahang.delegated : Delegated Unit :=
  { src := "L009512.A37", instrument := "대통령령", what := "항만안전 등 지도·감독 대상 사항" }

opaque Jaryo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gongsagamsa : World → Entity → Prop

opaque Sangbeopisachaekim : World → Entity → Entity → Prop

opaque Sangbeopgamsachaekim : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Imjikwonieotdeonja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopsuroejoejeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009512.A41", instrument := "대통령령", what := "권한 위임의 방법과 범위(바에 따라)" }

opaque Jikmusangbimilnuseol : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilnuseolja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeongseo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hangmansiseolgongsagyeolgwamul : World → Entity → Prop

opaque Balgeupjeon : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongsamyeongching : World → Entity → Prop

opaque Yusamyeongchingsayonggeumjiwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Wiimdoengwataeryojeolcha : World → Entity → Prop
def Wiimdoengwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L009512.A45.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Je1hangsayuhaedang : World → Entity → Prop :=
  fun w x => (Gyeolgyeoksayu w x)

def Geunchin : World → Entity → Entity → Prop :=
  fun w x y => ((Baeuja w x y) ∨ (Sym.evaluative2 "4촌 이내의 혈족 또는 2촌 이내의 인척" "L009512.A15.I2" w x y))

def Hangmansiseolgwanrigwon : World → Entity → Prop :=
  fun w x => (Gibuchaenapjaesan w x)

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def T50nyeoniha : World → Entity → Prop :=
  fun w g => ((Gigan w g) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 50 })) ∧ (Gatgeonajjaleum w g auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L009512.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hangmangongsa w y) ∧ (Seolrip1 w y) ∧ (Hangmansiseol w y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009512.A2"
    kind := .declaration
    subject := fun w x => (Hangmangongsa w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Jeokyong w r x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009512.A3"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e u v : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e v ∧ (Jayulunyeong w u) ∧ (Hwakrip w v u))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009512.A4.P1"
    kind := .constitutive
    subject := fun w x => (Hangmangongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A4.P2"
    kind := .constitutive
    subject := fun w (x, h) => (Hangmangongsa w x)
    cond := fun w (x, h) => ((Hangman w h) ∧ (Hangmanbyeolseolrip w h))
    act := fun w (x, h) => (Seolrip w x h)
    exempt := fun w (x, h) => ((OT.evaluative "항만시설의 개발 및 관리ㆍ운영의 효율성 등을 위하여 필요한 경우" "L009512.A4.P2" w x) ∧ (∃ y : Entity, ((Hangman w y) ∧ (Injeophangmangwanhal w x y))))
    alt := fun w (x, h) => (Hangmanbyeolseolrip w h) }

def A4.N3 : NormB (Entity) :=
  { src := "L009512.A4.P3"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Seolripjeolchasahang w x)
    act := fun w x => (Gosi w x x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Hangmangongsa w x)
    cond := fun w (x, y) => (Gongsagwanhalhangman w y)
    act := fun w (x, y) => (Gwanhalguyeok w x y)
    exempt := fun w (x, y) => ((Saeopsuhaengpilyo w x) ∧ (∃ z : Entity, ((Hangmanguyeokoehangmansiseol w z) ∧ (Gwanhalgwonhaengsa w x z)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009512.A5.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Judoensamusosojae w x)
    act := fun w x => (Jeonggwanjeongham w x) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A5.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gongsa w x)
    cond := fun w (x, y, e, c) => ((Saeopsuhaengpilyo w x) ∧ (Hangmanwiwonhoe w y) ∧ (∃ d : Entity, ((Hangmanwiwonhoeuigyeol w d y) ∧ Sym.Actor w d y ∧ Sym.Object w d c)))
    act := fun w (x, y, e, c) => (∃ e b : Entity, ((Jisabunsamusoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A8.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Budaesaeopjikjeopsihaeng w i) ∧ (Budaesaeop w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haeyangsusanbujanggwanseungin w e a) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Gukoesihaeng w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Gyeongyeongmokpyoyesanjageumsaeopunyeonggyehoek w c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Yebibisayongyesaniwol w c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Gyeolsan w c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Gibonjaesanchwideukcheobun w c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Chaipsachaesanghwangyehoek w c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Imdaeryosayongryogijunseoljeong w c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Ingyeogeumcheobun w c)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Tujachulyeon w c)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I9"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Jeonggwanbyeongyeong w c)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I10"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Naegyujejeongbyeongyeong w c)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I11"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Imwonchucheonwiwonseonim w c)) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I12"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Jisabunsamusoseolchi1 w c)) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L009512.A10.I13"
    kind := .constitutive
    subject := fun w (x, c) => (Hangmanwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "특히 필요하다고 인정하는" "L009512.A10.I13" w x c)
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Teukbyeolpilyosahang w c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L009512.A11.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Immyeong w y x) ∧ (Wiwon w x x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Hangman w x)
    act := fun w (x, y) => (∃ z : Entity, (∃ y : Entity, ((Sidojisa w y) ∧ (Sojaejigwanhal w y x) ∧ (Chucheon w y z) ∧ (Wiwon w x z) ∧ (Saram w z))))
    alt := fun w (x, y) => (∃ z : Entity, ((Iyongjadanchedaepyo w x z) ∧ (Wiwon w x z))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A11.P3"
    kind := .obligation
    subject := fun w (y, z) => (Sidojisa w y)
    cond := fun w (y, z) => (Chucheon w y z)
    act := fun w (y, z) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Chucheongijunsayu w c z))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A11.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (Wijang w y) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A11_2.P1"
    kind := .power
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Wibanhaengwi w e k) ∧ (Gongsasajang w k) ∧ ((Jikmuhaetae w e) ∨ (OT.evaluative "기관장으로서의 직무수행에 현저한 지장" "L009512.A11_2.P1" w e)) ∧ (Pandan w x) ∧ (Uigyeol1 w x))
    act := fun w (x, k, e) => (∃ h : Entity, ((Haeimyocheong w h k) ∧ Sym.Actor w h x ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w h auto2)))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A11_2.P2"
    kind := .power
    subject := fun w (y, x, t) => ((Wiwon1 w y) ∧ (Wiwonhoe w x))
    cond := fun w (y, x, t) => (∃ z : Entity, ((Wiwon1 w z) ∧ (YeonseoQ (.bound .ge (.count 2 "명")) w t) ∧ Sym.Actor w t y ∧ (Teukjeongsaan w t)))
    act := fun w (y, x, t) => (∃ g : Entity, ((Gamsayocheong w g) ∧ Sym.Actor w g y ∧ (∃ auto3 : Entity, ((Gamsa1 w auto3) ∧ Sym.Recipient w g auto3)) ∧ Sym.Content w g t)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A11_2.P2"
    kind := .obligation
    subject := fun w (z, g) => (Gamsa1 w z)
    cond := fun w (z, g) => ((Gamsayocheong w g) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L009512.A11_2.P2" w s)))
    act := fun w (z, g) => (∃ e : Entity, (Ttareum1 w e))
    exempt := fun w (z, g) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L009512.A11_2.P2" w s)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A11_2.P3"
    kind := .power
    subject := fun w (y, x, i) => (Wiwon1 w y)
    cond := fun w (y, x, i) => ((Eopmusuhaengpilyojaryo w i) ∧ Sym.Actor w i y)
    act := fun w (y, x, i) => (∃ r : Entity, ((Jaryoyogu1 w r) ∧ Sym.Actor w r y ∧ (∃ auto4 : Entity, ((Gongsasajang w auto4) ∧ Sym.Recipient w r auto4)) ∧ Sym.Content w r i)) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L009512.A11_2.P3"
    kind := .obligation
    subject := fun w (k, r) => (Gongsasajang w k)
    cond := fun w (k, r) => ((Jaryoyogu1 w r) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L009512.A11_2.P2" w s)))
    act := fun w (k, r) => (∃ e : Entity, (Ttareum1 w e))
    exempt := fun w (k, r) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L009512.A11_2.P2" w s)) }

def A12.N1 : NormB (Entity) :=
  { src := "L009512.A12.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Imgi w x) ∧ (GiganQ (.period { years := 2 }) w x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (Imgi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (Immyeonggwonja w x)
    cond := fun w (x, e) => (Jikmusuhaengsiljeokpyeongga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonimyeobugyeoljeong w e x) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Immyeonggwonja w x)
    cond := fun w (x, e) => (Gwolwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009512.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Imgimanryo w x)
    cond := fun w (x, e) => ¬ (Huimjaimmyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L009512.A13.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Wiwonhoewiwon w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoewiwon w x)
    cond := fun w (x, e) => (Je1hangsayuhaedang w x)
    act := fun w (x, e) => (Dangyeontoejik w e x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A14.P1"
    kind := .power
    subject := fun w (x, e) => ((Wiwonjang1 w x) ∨ (∃ m : Entity, ((Jaejeokwiwon w m) ∧ (Yogu w e m))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Sojip w c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A14.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (Sojip w c))
    act := fun w (x, e) => (∃ m : Entity, ((Jugwan w e m) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity) :=
  { src := "L009512.A14.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ m : Entity, ((Jaejeokwiwon w m) ∧ (Gwabansuchanseong1 w e)))
    act := fun w e => (∃ d : Entity, (Uigyeol1 w d)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Sajang w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chulseok w e2 y) ∧ Sym.Actor w e2 x ∧ (Baleon w e2 y))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A14.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L009512.A14.P4" w x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chulseok w e2 y) ∧ (Gwangyejeonmunga w y) ∧ (Uigyeoncheongchwi w e2 y))) }

def A14.N6 : NormB (Entity) :=
  { src := "L009512.A14.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sudangsahang w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A15"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon1 w x)
    cond := fun w (x, c) => ((Simuiuigyeolsahang1 w c) ∧ ((Jagi w x) ∨ (∃ y : Entity, ((Geunchin w y x) ∧ (Ihaegwangyeiteum w y c)))))
    act := fun w (x, c) => (Jecheok w x c) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A15"
    kind := .constitutive
    subject := fun w (x, c) => ((Wiwon1 w x) ∧ (Jecheok w x c))
    cond := fun w (x, c) => (∃ b : Entity, ((I w b) ∧ (Gyeongu w b)))
    act := fun w (x, c) => ¬ (Poham w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (∀ b : Entity, ((Gyeongyeongchaekim w x b) → True))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A17.P2"
    kind := .obligation
    subject := fun w (x, w', c, e) => (Sajang w x)
    cond := fun w (x, w', c, e) => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Gyeoljeongsahang w c w')))
    act := fun w (x, w', c, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A17.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Daehaengganeungimwon w x)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((Sajang w auto5) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L009512.A17.P3" w auto5)))
    act := fun w (x, y) => ((Jeonggwanwiimdaehaengja w y) ∧ (Daehaeng w x y)) }

def A17.N5 : NormB (Entity) :=
  { src := "L009512.A17.P3"
    kind := .constitutive
    subject := fun w y => (Jeonggwanwiimdaehaengja w y)
    cond := fun w y => ((∃ auto6 : Entity, ((Sajang w auto6) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L009512.A17.P3" w auto6))) ∧ ¬ (∃ x : Entity, (Daehaengganeungimwon w x)))
    act := fun w y => (∃ auto7 : Entity, ((Jikmu w auto7) ∧ (Daehaeng w y auto7))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A17.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Gamsa1 w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gamsajikmu w x y) ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Uigyeon w c)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L009512.A18.P1"
    kind := .constitutive
    subject := fun w x => (Sajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Imgi2 w x auto9))) }

def A18.N2 : NormB (Entity) :=
  { src := "L009512.A18.P1"
    kind := .constitutive
    subject := fun w x => ((Imwon w x) ∧ ¬ (Sajang w x))
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ (Imgi2 w x auto10))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A18.P1"
    kind := .permission
    subject := fun w (x, y) => ((Imwon w y) ∧ ¬ (Sajang w y))
    cond := fun w (x, y) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ (Imgi2 w y auto11)))
    act := fun w (x, y) => (Yeonim w x y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Immyeonggwonja w x)
    cond := fun w (x, y) => ((Jikmusuhaengsiljeokpyeongga w y) ∧ (Jikmusuhaengsiljeokpyeongga w y))
    act := fun w (x, y) => (Yeonimyeobugyeoljeong w x y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009512.A18.P2"
    kind := .power
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Imgimanryo w x) ∧ ¬ (Huimjaimmyeong w x))
    act := fun w (x, y) => (Jikmusuhaeng w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A19"
    kind := .prohibition
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "공사의 이익과 사장의 이익이 상반되는 사항" "L009512.A19" w e x)
    act := fun w (x, e) => (∃ auto12 : Entity, ((Gongsa w auto12) ∧ (Daepyo w x auto12))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A19"
    kind := .power
    subject := fun w (y, e) => (Gamsa1 w y)
    cond := fun w (y, e) => (Sym.evaluative2 "공사의 이익과 사장의 이익이 상반되는 사항" "L009512.A19" w e y)
    act := fun w (y, e) => (∃ auto13 : Entity, ((Gongsa w auto13) ∧ (Daepyo w y auto13))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A20"
    kind := .power
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (Daerigwonhan1 w y) ∧ (Jeonggwaneurojeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A21"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Hangmansiseol w b) ∧ (Sinseolgaechukyujibosujunseolgongsa w b y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A21"
    kind := .obligation
    subject := fun w (x, p, q) => (Gongsa w x)
    cond := fun w (x, p, q) => ((Igyeongu w x) ∧ (Hangmangibongyehoek w p) ∧ (Marinahangmangibongyehoek w q))
    act := fun w (x, p, q) => ((Ttareum w x p) ∧ (Ttareum w x q)) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L009512.A21_2.P1"
    kind := .permission
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Sinhangmangeonseolsaeopsihaeng w k) ∧ Sym.Actor w k x)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A21_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Sinhangmangeonseolsaeopsihaeng w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (Sinhangmangeonseolgyehoekjunsu w x k) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A21_2.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Minganyuchisaeop w k) ∧ (Sinhangmangeonseolsaeopsihaeng w k))
    act := fun w (x, k) => (Chamyeo w x k)
    exempt := fun w (x, k) => (∃ y : Entity, (Hyeopsangdaesangjajijeong w y k)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Gongsa w x) ∧ ((Hangmansiseolgongsa w i) ∨ (Sinhangmangeonseolsaeop w i)) ∧ (Saeopsihaeng w x i))
    act := fun w (x, i, a) => (∃ p e : Entity, ((Silsigyehoek w p) ∧ (Silsigyehoeksurip w a p) ∧ Sym.Actor w a x ∧ Sym.Object w a p ∧ (Seungin w e p) ∧ (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ Sym.Actor w e auto14)) ∧ Sym.Recipient w e x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A22.P1"
    kind := .declaration
    subject := fun w (x, i, p) => (Gongsa w x)
    cond := fun w (x, i, p) => ((Gongsa w x) ∧ (Silsigyehoek w p) ∧ (Seunginbateunsahang w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Byeongyeong w e p) ∧ Sym.Actor w e x ∧ (Seungin w e p)))
    exempt := fun w (x, i, p) => (Siseolgongsamyeonje w i) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A22.P3"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Haeyangsusanbujanggwan w x) ∧ (Silsigyehoekbeomwi w p) ∧ (Seungin w e0 p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto15 : Entity, ((Gwanbo w auto15) ∧ Sym.Content w e auto15)))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A23.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, a) => (∃ e : Entity, ((Seungin w e a) ∧ Sym.Actor w e x))
    act := fun w (x, e, a) => (∀ y : Entity, ((Gwangyehaengjeonggigwanjang w y) → (∃ b : Entity, ((Gwangyehaengjeonggigwanhyeopui w b y) ∧ Sym.Actor w b x ∧ Sym.Object w b a)))) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A23.P4"
    kind := .obligation
    subject := fun w (y, k, e, d) => (∃ b : Entity, (Sogwanhaengjeonggigwanjang w y))
    cond := fun w (y, k, e, d) => (Hyeopuiyocheong w k y)
    act := fun w (y, k, e, d) => (∃ e d : Entity, ((Uigyeonjechul w e k) ∧ Sym.Actor w e y ∧ (Uigyeonjechulgigan w d e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A24.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => ((Silsigyehoekseungingongsa w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Jungongbogoseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A24.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => ((Silsigyehoekseungingongsa w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Jungonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A24.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Jungonghwakinsincheongbateum w e x) ∧ (Silsigyehoekdaerowanryo w i))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Jungonggeomsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ g : Entity, ((Jungonghwakinjeungmyeongseobalgeup1 w g) ∧ Sym.Actor w g x ∧ (∃ auto17 : Entity, ((Gongsa w auto17) ∧ Sym.Recipient w g auto17)) ∧ Sym.Object w g c)))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A24.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => ((Joseongseolchitojisiseol w i) ∧ (Jungonghwakinjeungmyeongseobalgeupjeon w c x))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, (Tojisiseolsayong w e i))
    exempt := fun w (x, i, c) => (∃ e : Entity, (Haeyangsusanburyeongettareunsingo w e x)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009512.A24.P5"
    kind := .obligation
    subject := fun w (x, n) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, n) => ((Singo w n) ∧ Sym.Actor w n x)
    act := fun w (x, n) => (∃ e : Entity, ((Singosuriyeobutongji w e x n) ∧ (∃ auto18 : Entity, ((Singoin w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .le (.period { days := 3 }))) ∧ (Gigan w auto19))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A25.P1"
    kind := .constitutive
    subject := fun w (i, x) => (Tojimithangmansiseol w i)
    cond := fun w (i, x) => ((Jungong w i) ∧ (Jaewonjoseong w x i) ∧ (Gongsa w x))
    act := fun w (i, x) => (Gwisok w i x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A25.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Gwisok w i x) ∧ (Hangmansiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gibuchaenap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto20 : Entity, ((Gukga w auto20) ∧ Sym.Content w e auto20)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A25.P3"
    kind := .power
    subject := fun w (g, x, i) => (Gukga w g)
    cond := fun w (g, x, i) => (∃ e0 : Entity, ((Gibuchaenapjaesan w i) ∧ (Gibuchaenap3 w e0 x i) ∧ (Gongsa w x)))
    act := fun w (g, x, i) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A26.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (Saeopsuhaengpilyo2 w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Suyongsayongganeung w e x) ∧ Sym.Object w e i ∧ (Tojideung w i))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A26.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gongsa w x)
    cond := fun w (x, e, i) => ((Jaegyeolsincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ f : Entity, (Sihaenggiganinae w f e))
    exempt := fun w (x, e, i) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A27.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, z) => ((Saeopsihaeng w x y) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하는" "L009512.A27.P1" w x) ∧ (Gukgagongyujaesan w z))
    act := fun w (x, y, z) => ((∃ auto21 : Entity, ((Gongsa w auto21) ∧ (Musangdaebu w x z auto21))) ∨ (∃ auto22 : Entity, ((Gongsa w auto22) ∧ (Sayongsuikheoga w x z auto22)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A27.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Daebubateum w x i) ∧ (Yeonggusiseolmul w i))
    act := fun w (x, i) => (Gukyujaesanyeonggusiseolchukjo w x i) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A27.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Yeonggusiseolmul w i) ∧ (∃ auto23 : Entity, ((Gongsa w auto23) ∧ (Daebubateum w auto23 i))))
    act := fun w (x, i, c) => (Gibubanhwanjogeon w i c) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A27.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Daebubateum w x i) ∧ (Yeonggusiseolmul w i))
    act := fun w (x, i) => (Gongyujaesanyeonggusiseolchukjo w x i)
    exempt := fun w (x, i) => (Jungonghuchuljayeoe w i x) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A28.P1"
    kind := .permission
    subject := fun w (x, c, s) => (Gongsa w x)
    cond := fun w (x, c, s) => ((Hangmansiseolhyoyulgwanripilyo w x) ∧ ((Sayongsuikheoga1 w s) ∨ (Hangmansiseolgwanrigwonchulja w c s)))
    act := fun w (x, c, s) => (∃ e : Entity, ((Jeondae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A28.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gongsa w x)
    cond := fun w (x, p, c) => (∃ c : Entity, ((Jeondae1 w c) ∧ Sym.Actor w c x ∧ ¬ (Hangmansiseolgwanrigwonchulja w c p)))
    act := fun w (x, p, c) => (∃ y : Entity, (∃ e d : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gyehoekseo w d) ∧ (Miri w e c) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d))))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009512.A28.P2"
    kind := .declaration
    subject := fun w (x, d) => (Gongsa w x)
    cond := fun w (x, d) => ((Seunginbateunsahang w d) ∧ (Byeongyeongharyeoneun w x d))
    act := fun w (x, d) => (∃ y : Entity, (∃ f : Entity, ((Byeongyeongseungin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A28.P3"
    kind := .obligation
    subject := fun w (z, d, c) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, d, c) => (∃ f : Entity, (((Seungin1 w f) ∨ (Byeongyeongseungin1 w f)) ∧ Sym.Actor w f z ∧ Sym.Object w f d))
    act := fun w (z, d, c) => (∃ f w' : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ (Junganghaengjeonggigwanjang w w') ∧ Sym.Object w e c ∧ (Miri w e f)))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A28.P4"
    kind := .prohibition
    subject := fun w (x, c, b) => (Jeondaebateunja w x c)
    cond := fun w (x, c, b) => True
    act := fun w (x, c, b) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonggusiseolmul w b) ∧ Sym.Object w e b))
    exempt := fun w (x, c, b) => (∃ y : Entity, (∃ b : Entity, ((Yeonggusiseolmul w b) ∧ (Sym.evaluative2 "행정목적 또는 공사의 업무수행에 필요하다고 인정하는" "L009512.A28.P4" w y b) ∧ (Gibubanhwanjogeon1 w b)))) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A28_2.P1"
    kind := .prohibition
    subject := fun w (x, e, a, i) => (Gongsa w x)
    cond := fun w (x, e, a, i) => ((Chuljabateunjasan w a) ∧ (Yeonggusiseolmul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e i)
    act := fun w (x, e, a, i) => (Chukjo w e a)
    exempt := fun w (x, e, a, i) => ((Sayongiyongjijangeopeum w a) ∧ (Hwalyonggachihyangsangganeung w a) ∧ (OT.evaluative "해양수산부장관이 재정경제부장관과 협의하여 필요하다고 인정하는 경우" "L009512.A28_2.P1" w a)) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A28_2.P2"
    kind := .constitutive
    subject := fun w (e, a) => (∃ x : Entity, (Gongsa w x))
    cond := fun w (e, a) => ((Yeonggusiseolmulchukjoheoyong w e) ∧ Sym.Object w e a)
    act := fun w (e, a) => (∀ r : Entity, ((QJeokyong (.ref "L001598.A18.P2") w r) → ¬ (Jeokyong w r e))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A29.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => (Gongsa w x)
    cond := fun w (x, i, y, k) => ((Hangmansiseol w i) ∧ (Gwanri w x i))
    act := fun w (x, i, y, k) => ((Sayongheoyong w x y i) ∨ (∃ k : Entity, (Imdae4 w x y i k))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009512.A29.P2"
    kind := .prohibition
    subject := fun w (x, i, y, k, g) => (Gongsa w x)
    cond := fun w (x, i, y, k, g) => ((Imdae4 w x y i k) ∧ (Imdaegigan w k g))
    act := fun w (x, i, y, k, g) => ¬ (T50nyeoniha w g) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => ((Gongsagwanrihangmansiseol w c) ∧ (Sayongimchaja w y c))
    act := fun w (x, y, c) => (Sayongryojingsu w x y) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "국가 또는 지방자치단체의 행정목적으로 사용하는 경우 등 대통령령으로 정하는 사항" "L009512.A30.P2" w y c)
    act := fun w (x, y, c) => (Sayongryomyeonje w x c) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A30.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Gongsajingsu w x) ∧ (Sayongryojongryuyoyul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yoyulsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Haeyangsusanbujanggwan w auto24) ∧ Sym.Recipient w e auto24)))) }

def A30.N5 : NormB (Entity) :=
  { src := "L009512.A30.P3"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Singohansahangbyeongyeong w x)
    act := fun w x => (∃ auto25 : Entity, ((Haeyangsusanbujanggwan w auto25) ∧ (Yoyulbyeongyeongsingo w x auto25))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009512.A30.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Singottoneunbyeongyeongsingo w e)
    act := fun w (x, e) => (∃ auto26 : Entity, ((Gongsa w auto26) ∧ (Singosuritongji3 w e x auto26))) }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30.P6"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "원활한 항만물류를 위하여 필요하다고 인정하는 경우" "L009512.A30.P6" w x) ∧ (Singodoenyoyul w c))
    act := fun w (x, y, c) => (Yoyulbyeongyeongmyeongryeong w x y c) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongsa w x)
    cond := fun w (x, y, i) => ((Sayongryonapbuuimu w y) ∧ (Gihannaeminap w y i) ∧ (Gwanhalcheong w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A30_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalcheong w x)
    cond := fun w (x, y) => (Jingsuwitakbateum w x)
    act := fun w (x, y) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A30_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongsa w x)
    cond := fun w (x, y, i) => (Witakjingsujung w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A31"
    kind := .power
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Junyongeopmu w x)
    act := fun w (x, c) => (Janggicheryuhwamulcheori w x c) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009512.A33"
    kind := .permission
    subject := fun w (x, i, e, b) => (Gongsa w x)
    cond := fun w (x, i, e, b) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Uigyeol w e b) ∧ Sym.Actor w e x ∧ (Saeopsuhaengpilyo w i) ∧ (Jageummulja w i)))
    act := fun w (x, i, e, b) => (∃ e : Entity, ((Chaip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009512.A34.P1"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Jageumjodalpilyo w x) ∧ (Wiwonhoeuigyeol w i x))
    act := fun w (x, i) => (Sachaebalhaeng w x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A34.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => (Sachaebalhaeng w x)
    act := fun w (x, p) => ((Sachaebalhaenggyehoeksurip w x p) ∧ (Sachaebalhaenggyehoek w p)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A34.P2"
    kind := .obligation
    subject := fun w (x, p, i) => (Gongsa w x)
    cond := fun w (x, p, i) => (Sachaebalhaenggyehoeksurip w x p)
    act := fun w (x, p, i) => (∃ y : Entity, ((Wiwonhoeuigyeol w p i) ∧ (Haeyangsusanbujanggwanseungin w p y))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009512.A34.P2"
    kind := .declaration
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Seunginbateunsachaebalhaenggyehoek w p) ∧ (Gyehoekbyeongyeong2 w x p))
    act := fun w (x, p) => True }

def A34.N5 : NormB (Entity) :=
  { src := "L009512.A34.P3"
    kind := .declaration
    subject := fun w i => (Sachae1 w i)
    cond := fun w i => True
    act := fun w i => ((∃ auto27 : Entity, ((WongeumQ (.period { years := 5 }) w auto27) ∧ (Somyeolsihyowanseong w i auto27))) ∧ (∃ auto28 : Entity, ((IjaQ (.period { years := 2 }) w auto28) ∧ (Somyeolsihyowanseong w i auto28)))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L009512.A34.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Sachaebalhaengaek w i x)
    act := fun w (x, i) => (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.times (mkRat 4 1))) ∧ (Balhaengaekhando w x i auto29))) }

def A34.N7 : NormB (Entity) :=
  { src := "L009512.A34.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A35"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gongsa w y) ∧ (Gongsasachaechaipgeum w c) ∧ (Sanghwan w c y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A36"
    kind := .permission
    subject := fun w (x, p, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, c) => ((OT.evaluative "예산의 범위에서" "L009512.A36" w p) ∧ ((Witaksaeop1 w p) ∨ ((Gongsasuhaengsaeop w p) ∧ (Bisuikjeoksaeop w p))))
    act := fun w (x, p, c) => (Bojobiyong w p c)
    alt := fun w (x, p, c) => (Yungjabiyong w p c) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A36_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "공사 간의 협의가 필요한 사항" "L009512.A36_2.P1" w i) ∧ (OT.evaluative "필요하면" "L009512.A36_2.P1" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopuiunyeonghoeguseong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((OT.evaluative "관계 공무원" "L009512.A36_2.P1" w y) ∨ (Gongsaimjikwon w y)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A37"
    kind := .power
    subject := fun w (x, y, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, s) => (∃ f : Entity, ((OT.evaluative "공사재정의 건전성" "L009512.A37" w f) ∧ (∃ p : Entity, ((OT.evaluative "항만관리의 공공성" "L009512.A37" w p) ∧ (Sym.evaluative2 "보장하기 위하여" "L009512.A37" w f p) ∧ (Hangmananjeonsahang w s)))))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s ∧ (Gongsa w y))) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A37_2"
    kind := .permission
    subject := fun w (x, y, d) => (Gongsa w x)
    cond := fun w (x, y, d) => ((OT.evaluative "업무상 필요한 경우" "L009512.A37_2" w x) ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Gwangyein w y)) ∧ (Jaryo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A38.N1 : NormB (Entity) :=
  { src := "L009512.A38.P1"
    kind := .obligation
    subject := fun w x => ((Imwon w x) ∧ ¬ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (Sangbeopisachaekim w x x) }

def A38.N2 : NormB (Entity) :=
  { src := "L009512.A38.P2"
    kind := .obligation
    subject := fun w x => (Gongsagamsa w x)
    cond := fun w x => True
    act := fun w x => (Sangbeopgamsachaekim w x x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A39"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Wiwonhoewiwon w x) ∨ (Imjikwon w x) ∨ (Imjikwonieotdeonja w x))
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009512.A41"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Haeyangsusanbujanggwangwonhan w x) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gwonhanilbuwiim w e x) ∧ (Sosokgigwanjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ Sym.Content w e y)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009512.A45.P2"
    kind := .obligation
    subject := fun w (x, f) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (QGwataeryo (.ref "L009512.A45.P1") w f))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Wiimdoengwataeryojeolcha w e))) }

def A43.P1 : SanctionB :=
  { src := "L009512.A43", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilnuseolja w x)
    trigger := fun w x => (∃ e i : Entity, ((Jikmusangbimil w i) ∧ (Jikmusangbimilnuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.NormB.violatedBy A39.N1 w (x, i, e))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A44 : SanctionB :=
  { src := "L009512.A44", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, (Sayong w x c)))
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A24.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.P3 : Deeming :=
  { src := "L009512.A24.P3"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L009512.A23.P1", "L000061.A9.P2"] }

def A26.P2 : Deeming :=
  { src := "L009512.A26.P2"
    who := fun w x => (∃ e : Entity, (Silsigyehoekseungingosi w e e))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A30.P5 : Deeming :=
  { src := "L009512"
    who := fun w x => (∃ e : Entity, (Singo w e))
    scopeUids := ["L009512.A30.P5"] }

def A31.S2 : Deeming :=
  { src := "L009512.A31"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L009512.A31"] }

def A40 : Deeming :=
  { src := "L009512.A40"
    who := fun w x => (∀ x : Entity, (((Gongsaimjikwon w x) ∧ (Hyeongbeopsuroejoejeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009512
