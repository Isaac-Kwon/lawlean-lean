-- law: 농어업경영체 육성 및 지원에 관한 법률 | 법령ID: 010958 | MST: 291453
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010958
open Lawlean Lawlean.Sym

opaque Gaebyeoltongji1 : World → Entity → Prop
opaque Geonmulpyosibyeongyeongdeunggi : World → Entity → Prop
opaque Gyeoluidangsijohapwon : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwasejeongboyocheongmunseo1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyoyukgigwandanche : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balgeupwanryo : World → Entity → Prop
opaque Balgeuphyeonhwang1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bonjeomdeunggiihaeng1 : World → Entity → Prop
opaque Bugideunggi : World → Entity → Prop
opaque Budongsaneopyeongwi1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopsuhaeng : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Soyugwondeunggidaesang : World → Entity → Prop
opaque Soyugwonbojondeunggi : World → Entity → Prop
opaque Soyugwonijeondeunggi : World → Entity → Prop
opaque Suri : World → Entity → Prop
opaque Suridoem : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujeongdeungyocheong1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihannae : World → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singohwakinjeungdaesang : World → Entity → Entity → Prop
opaque Eoeopinaninja : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Yocheongeungdap1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Unyeong2 : World → Entity → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wibanhaengwi : World → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuhanchaekimsawon1 : World → Entity → Prop
opaque Yuhanchaekimsawonjeonhwan : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ilchiyeobuhwakin1 : World → Entity → Prop
opaque Ipryeokttoneunjechulyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jojikbyeongyeonggyeolui : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Juche : World → Entity → Prop
opaque Jungyosahangbyeongyeong : World → Entity → Prop
opaque Jungyosahangbyeongyeong2 : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjehan1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunchungjok : World → Entity → Prop
opaque Jijeongdoem1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaekimjisok : World → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigihannae1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Hwakinhu : World → Entity → Entity → Prop

opaque QEttareunalgedoem : Quantity.Value → World → Entity → Entity → Prop
opaque DeunggihuQ : Quantity.Value → World → Entity → Prop
opaque MajimakdeunggihuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque SijeongmyeongryeongbuleungQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Gongdonggyeongyeong : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Nongeochonsahoeanjeong : World → Entity → Prop

opaque Gukgabaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque NongeopgyeongyeongcheNongeopin : World → Entity → Prop

opaque EoeopgyeongyeongcheEoeopin : World → Entity → Prop

opaque Yeongnongjohapbeopin : World → Entity → Prop

opaque Nongeophoesabeopin : World → Entity → Prop

opaque Yeongeojohapbeopin : World → Entity → Prop

opaque Eoeophoesabeopin : World → Entity → Prop

opaque Nongeochongwangwanghyuyangdanjisaeop : World → Entity → Prop

opaque Nongeochongwangwanghyuyangjisaeop : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Yukseongmitjiwon : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Nongeopgyeongyeongjeongbo : World → Entity → Prop

opaque Sujeongdeungyocheong : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Deungrokjeolchawiim : World → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L010958.A27_4.P3", instrument := "농림축산식품부령", what := "농업경영정보의 등록 및 변경 절차, 등록부 작성·관리" }

opaque Junyongdaesang : World → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Deungrokjeongbo : World → Entity → Prop

opaque Deungrokjeongbosujeongyocheong : World → Entity → Entity → Prop

opaque Deungrokjeongbohwakin : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Yocheongbanyeong : World → Entity → Entity → Prop

opaque Sasiljeungmyeong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deungrokjeongbojeongjeong : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gyeoljeonggyeolgwa : World → Entity → Prop

opaque Nongrimhaeyangjanggwan : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L010958.A6_3.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "심사절차 등 이의신청에 관한 세부사항" }

opaque Haengjeonggibonbeopteukrye : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheonggeungeo : World → Entity → Prop

opaque Hwalyongmokjeok : World → Entity → Prop

opaque Yocheongmunseo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Jagyeokgwanrimokjeok : World → Entity → Prop

opaque Haengjeonganjeonmokjeok : World → Entity → Prop

opaque Dareunbeopryulyocheong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Dareunsaram : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Bojogeumjiwonchwideuk : World → Entity → Prop

opaque Bugideunggidaesang : World → Entity → Prop

opaque Pyogisahang : World → Entity → Entity → Prop

opaque Dongsideunggi : World → Entity → Entity → Prop

opaque Bojomokjeokwibaeyongdo : World → Entity → Entity → Prop

opaque Seunginpilyo : World → Entity → Entity → Prop

opaque Banhwanwanryohwakin : World → Entity → Entity → Prop

opaque Malsosayubalsaeng : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Ilchiyeobuhwakin : World → Entity → Entity → Prop

opaque Mideungrok : World → Entity → Prop

opaque Bugideunggiihaeng : World → Entity → Prop

opaque Mokjeokwibaesayong : World → Entity → Prop

opaque Jiwonjehan : World → Entity → Entity → Prop

opaque Jiwonjehansayu : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yangsikjang : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Nongeoeopyongsiseol : World → Entity → Prop

opaque Maemaedeung : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Alseonjunggae : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Seolripsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Haesansingo : World → Entity → Entity → Prop

opaque Jungyosahangbeomwi : World → Entity → Prop
def Jungyosahangbeomwi.delegated : Delegated Unit :=
  { src := "L010958.A16.P3", instrument := "대통령령", what := "신고 사항 중 대통령령으로 정하는 중요한 사항" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L010958.A16.P3", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Prop

opaque Seolriptongbo : World → Entity → Entity → Prop

opaque Chuljajeonggwanhaesansahang : World → Entity → Prop
def Chuljajeonggwanhaesansahang.delegated : Delegated Unit :=
  { src := "L010958.A16.P7", instrument := "대통령령", what := "출자, 정관 기재사항, 해산 등 필요 사항" }

opaque Minbeopjohapgyujeongjunyong : World → Entity → Prop

opaque Balgeupgwanrisahang : World → Entity → Prop
def Balgeupgwanrisahang.delegated : Delegated Unit :=
  { src := "L010958.A16_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "신고확인증의 발급 및 관리에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Nongeopsaengsanjadanche : World → Entity → Prop

opaque Jeonggwanjijeong : World → Entity → Entity → Prop

opaque Junjohapwon : World → Entity → Entity → Prop

opaque Nongeopinaninja : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chonghoeuigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Chuljaaekhando : World → Entity → Entity → Prop

opaque Eoeopsaengsanjadanche : World → Entity → Prop

opaque Hyeopdongyangsikmyeonheochwideukganeung : World → Entity → Entity → Prop

opaque Johapwonjagyeokwiim : World → Entity → Prop
def Johapwonjagyeokwiim.delegated : Delegated Unit :=
  { src := "L010958.A17.P5", instrument := "대통령령", what := "협동양식면허 취득 가능 영어조합법인 조합원 자격 및 필요 사항" }

opaque Nongeopsaengsanjadanchewiim : World → Entity → Prop
def Nongeopsaengsanjadanchewiim.delegated : Delegated Unit :=
  { src := "L010958.A17.P4", instrument := "대통령령", what := "영농조합법인이 가입할 수 있는 농업생산자단체" }

opaque Junjohapwondaesangwiim : World → Entity → Prop
def Junjohapwondaesangwiim.delegated : Delegated Unit :=
  { src := "L010958.A17.P2", instrument := "대통령령", what := "준조합원으로 가입할 수 있는 농업인이 아닌 자" }

opaque Isa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Daepyojohapwon : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Entity → Prop

opaque Sambunuiiisang : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Hapjahoesa : World → Entity → Prop

opaque Yuhanchaekimhoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Yuhanchaekimsawon : World → Entity → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Chongjohapwonilchigyeolui : World → Entity → Prop

opaque Jojikbyeongyeonghyeongtae : World → Entity → Entity → Prop

opaque Hapjahoesahyeongtae : World → Entity → Prop

opaque Yuhanchaekimhoesahyeongtae : World → Entity → Prop

opaque Yuhanhoesahyeongtae : World → Entity → Prop

opaque Jusikhoesahyeongtae : World → Entity → Prop

opaque Balhaenggaaekhando : World → Entity → Prop

opaque Sunjaesanaekmidal : World → Entity → Prop

opaque Bujokaekyeondaejigeup : World → Entity → Prop

opaque Chaegwonjaiuigonggo : World → Entity → Entity → Prop

opaque Imialgoitneunchaegwonja : World → Entity → Prop

opaque Gaebyeoltongji : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Chaemubyeonje : World → Entity → Prop

opaque Sangdangdambojegong : World → Entity → Prop

opaque Gyeoluihyoryeokbalsaeng : World → Entity → Prop

opaque Seunginganju : World → Entity → Entity → Prop

opaque Bonjeomdeunggiihaeng : World → Entity → Entity → Prop

opaque Deunggihuchaekim : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yeongeoppyejianim : World → Entity → Prop

opaque Singogiganmanryo : World → Entity → Entity → Prop

opaque Gonggoyogeonchungjok : World → Entity → Entity → Prop

opaque Singogigannaedeunggi : World → Entity → Entity → Prop

opaque Gyesokgyeolui : World → Entity → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chihwan : World → Entity → Entity → Prop

opaque Haesandeunggi : World → Entity → Prop

opaque Cheongsanjonggyeoldeunggi : World → Entity → Prop

opaque Seolripsingosuri : World → Entity → Prop

opaque Byeongyeongsingosuri : World → Entity → Prop

opaque Haesansingosuri : World → Entity → Prop

opaque Singohwakinjeung : World → Entity → Entity → Prop

opaque Balgeuphyeonhwang : World → Entity → Entity → Prop

opaque Balgeupgwanripilyosahang : World → Entity → Prop
def Balgeupgwanripilyosahang.delegated : Delegated Unit :=
  { src := "L010958.A19_2.P2", instrument := "농림축산식품부령·해양수산부령", what := "신고확인증의 발급 및 관리에 필요한 사항" }

opaque Saeopyeongwiganeung : World → Entity → Entity → Prop

opaque Nongeopsaeop : World → Entity → Prop
def Nongeopsaeop.delegated : Delegated Unit :=
  { src := "L010958.A19_4.P1", instrument := "대통령령", what := "농업법인이 영위할 수 있는 사업 (농업의 경영, 농산물의 공동 출하·유통·가공 등)" }

opaque Eoeopsaeop : World → Entity → Prop
def Eoeopsaeop.delegated : Delegated Unit :=
  { src := "L010958.A19_4.P2", instrument := "대통령령", what := "어업법인이 영위할 수 있는 사업 (수산업의 경영, 수산물의 공동 출하·유통·가공 등)" }

opaque Nongji : World → Entity → Prop

opaque Nongjihwalyong : World → Entity → Entity → Prop

opaque Nongjijeonyong : World → Entity → Entity → Prop

opaque Budongsaneopyeongwi : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Judoensamusogwanhal : World → Entity → Entity → Prop

opaque Unyeongsiltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Yeolrambalgeupyocheong : World → Entity → Entity → Prop

opaque Chulipjilmun : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Siltaejosahyeopjo : World → Entity → Entity → Prop

opaque Siltaejosabiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jeongbojaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Gwasejeongbomunseoyocheong : World → Entity → Entity → Prop

opaque Saeopjadeungrokjeongbo : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chuljahandochogwabinongeoeopin : World → Entity → Prop

opaque Nongjicheobuntongjideung : World → Entity → Entity → Entity → Prop

opaque Budongsaneopyeongwiwiban : World → Entity → Prop

opaque Siltaejosagyeolgwajechulyocheong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "법인등기전산정보·과세정보·부동산거래신고정보 등 자료 요청 대상 정보" }

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시정명령 기간" }

opaque Josajugibangbeop : World → Entity → Prop
def Josajugibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "실태조사 조사주기·방법 등" }

opaque Beopwon : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Nongeopeoeopbeopin : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Haesancheonggu : World → Entity → Entity → Prop

opaque Johapwonmidal : World → Entity → Prop

opaque Chuljahandochogwagyeonggwa : World → Entity → Prop

opaque Saeopbeomwiital : World → Entity → Prop

opaque Sangbeophaesansayu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Budongsangaebalgonggeupeop : World → Entity → Prop

opaque Budongsanimdaeeop : World → Entity → Prop

opaque Nongjihwalyongjeonyong : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010958.A20_4.P5", instrument := "대통령령", what := "과징금의 부과 및 징수 등에 필요한 사항" }

opaque Tonggyejosa : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwasejeongboyocheongmunseo : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Yocheongmokjeokoesayong : World → Entity → Prop

opaque Yocheongeungdap : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Silsibangbeopsahang : World → Entity → Prop
def Silsibangbeopsahang.delegated : Delegated Unit :=
  { src := "L010958.A20_6.P6", instrument := "농림축산식품부령 또는 해양수산부령", what := "통계조사의 실시 방법 등에 필요한 사항" }

opaque Tumyeonghoegyenoryeok : World → Entity → Entity → Prop

opaque Nongeoeophoegyegijun : World → Entity → Prop

opaque Hoegyegijungwongo : World → Entity → Entity → Prop

opaque Hyoyulhwajiwon : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Gijunhwalyong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010958.A22.P5", instrument := "농림축산식품부령/해양수산부령", what := "전문농어업경영인 지정대상, 지정기준 및 절차 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Nongeoeopindanche : World → Entity → Prop

opaque Gyoyukgwajeonggaebalunyeong : World → Entity → Prop

opaque Jiyeoknongeoeopgyoyukgyehoek : World → Entity → Prop

opaque Nongeoeopgyoyukjeonmungayangseong : World → Entity → Prop

opaque Gyoyukjangsojegong : World → Entity → Prop

opaque Nongeoeopgyoyukjeonmungajeongbojegong : World → Entity → Prop

opaque Nongrimchuksansikpumburyeonghaeyangsusanburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeonghaeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L010958.A23.P2", instrument := "농림축산식품부령·해양수산부령", what := "지역농어업교육계획 수립·시행 방법" }

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jiwonbanyeong : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jeonmunnongeoeopgyeongyeongin : World → Entity → Prop

opaque Jiwondaesangdanche : World → Entity → Prop

opaque Pyeonggabangbeopwiim : World → Entity → Prop
def Pyeonggabangbeopwiim.delegated : Delegated Unit :=
  { src := "L010958.A24", instrument := "농림축산식품부령 또는 해양수산부령", what := "평가 방법 및 절차" }

opaque Gyoyukjeongbo : World → Entity → Prop

opaque Gyoyukisusiljeokjeongbo : World → Entity → Prop

opaque Tonghapnongeopgyoyukjeongbosiseutem : World → Entity → Prop

opaque Tonghapeoeopgyoyukjeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Ipryeokttoneunjechulyocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Ipryeokjechuldaesangjeongbobeomwi : World → Entity → Prop
def Ipryeokjechuldaesangjeongbobeomwi.delegated : Delegated Unit :=
  { src := "L010958.A25.P4", instrument := "대통령령", what := "국가·지방자치단체·공공기관·민간 교육기관 또는 단체별 입력 또는 제출 대상 정보의 범위" }

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L010958.A25.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "통합농업·어업교육정보시스템의 구축·운영에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Seondojeoknongeoeopgyeongyeongmodel : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Sanghogyoryujiwon : World → Entity → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Nongeoeopinjaegaebaljeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Musiljeok : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L010958.A27.P4", instrument := "대통령령", what := "농어업인재개발전문기관의 지정 요건 및 운영 등에 필요한 사항" }

opaque Nongeoeopgyeongyeongchejiwonsaeop : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gwanrigamdoksahang : World → Entity → Prop
def Gwanrigamdoksahang.delegated : Delegated Unit :=
  { src := "L010958.A27_2.P4", instrument := "대통령령", what := "전담기관의 업무, 지정요건 및 절차와 전담기관에 대한 관리·감독 등에 필요한 사항" }

opaque Yeongugigwandanche : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Gongdongnongeopgyeongyeongchejijeongbateum : World → Entity → Prop

opaque Jungyosahangbyeongyeongdeungrok : World → Entity → Prop

opaque Sujeongdeungyocheongbateum : World → Entity → Prop

opaque Jeongjeongbulihaeng : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Unyeonggyehoekmiihaeng : World → Entity → Entity → Prop

opaque Deungroknongeopgyeongyeongjeongbo : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gongdongnongeopgyeongyeongche : World → Entity → Prop

opaque Saeopchujinsanghwang : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Entity → Prop

opaque Sahugwanrisebusahang : World → Entity → Prop
def Sahugwanrisebusahang.delegated : Delegated Unit :=
  { src := "L010958.A27_6.P2", instrument := "농림축산식품부령", what := "사후관리의 횟수, 방법 및 점검사항 등 세부내용" }

opaque Cheobun : World → Entity → Prop

opaque Cheobunhagi : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Jeonmunnongeoeopgyeongyeonginjijeong : World → Entity → Prop

opaque Nongeoeopinjaegaebaljeonmungigwanjijeong : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Prop

opaque Gongdongnongeopgyeongyeongchejijeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimgwonhanilbu : World → Entity → Prop

opaque Jaewiimgwonhan : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Tonghapgyoyukjeongbosiseutem : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L010958.A29.P1", instrument := "대통령령", what := "위임의 방법(정하는 바에 따라)" }

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban2 : World → Entity → Entity → Prop

opaque Cheobeol1 : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Nongeopin : World → Entity → Prop :=
  fun w x => (NongeopgyeongyeongcheNongeopin w x)

def Nongeopbeopin : World → Entity → Prop :=
  fun w x => ((Yeongnongjohapbeopin w x) ∨ (Nongeophoesabeopin w x))

def Nongeopgyeongyeongche : World → Entity → Prop :=
  fun w x => ((Nongeopin w x) ∨ (Nongeopbeopin w x))

def Eoeopin : World → Entity → Prop :=
  fun w x => (EoeopgyeongyeongcheEoeopin w x)

def Eoeopbeopin : World → Entity → Prop :=
  fun w x => ((Yeongeojohapbeopin w x) ∨ (Eoeophoesabeopin w x))

def Eoeopgyeongyeongche : World → Entity → Prop :=
  fun w x => ((Eoeopin w x) ∨ (Eoeopbeopin w x))

def Nongeoeopgyeongyeongche : World → Entity → Prop :=
  fun w x => ((Nongeopgyeongyeongche w x) ∨ (Eoeopgyeongyeongche w x))

def Nongeochongwangwanghyuyangsaeop : World → Entity → Prop :=
  fun w x => ((Nongeochongwangwanghyuyangdanjisaeop w x) ∨ (Nongeochongwangwanghyuyangjisaeop w x))

def Nongeoeopgyeongyeongjeongbo : World → Entity → Prop :=
  fun w x => (Jeongbo w x)

def Johapwonjagyeok : World → Entity → Entity → Prop :=
  fun w y x => ((Nongeopin w x) ∨ (Nongeopsaengsanjadanche w x))

def Singosuriganju : World → Entity → Prop :=
  fun w i => ((Seolripsingosuri w i) ∨ (Byeongyeongsingosuri w i) ∨ (Haesansingosuri w i))

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => (Jijeongdoem1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010958.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ (Yukseong w e x) ∧ (Hwalseonghwa w e x) ∧ (Gonggeup w e x) ∧ (OT.evaluative "안정적으로" "L010958.A1" w e) ∧ (Nongeochonsahoeanjeong w x) ∧ (Gukgabaljeon w x) ∧ (∃ auto1 : Entity, ((Gukgabaljeon w auto1) ∧ (Ibaji w x auto1))))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A3"
    kind := .obligation
    subject := fun w (x, e, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, k) => ((OT.evaluative "경쟁력 있는" "L010958.A3" w k) ∧ (Yukseongmitjiwon w c k) ∧ (Sym.evaluative2 "필요한" "L010958.A3" w c x) ∧ (OT.evaluative "종합적인" "L010958.A3" w c))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A4.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gongdongnongeopgyeongyeongche w x)
    cond := fun w (x, i, c, e) => ((Guseongwon w i x) ∧ (Nongeopgyeongyeongjeongbo w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A4.P1.I1"
    kind := .declaration
    subject := fun w (x, c, e) => (Gongdongnongeopgyeongyeongche w x)
    cond := fun w (x, c, e) => (Jungyosahangbyeongyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Nongrimchuksansikpumbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A4.P1.I2"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Deungrokjeongbo w i) ∧ (OT.evaluative "수정 또는 보완이 필요하면" "L010958.A6.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujeongdeungyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gongdongnongeopgyeongyeongche w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdongnongeopgyeongyeongche w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Sujeongdeungyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Byeongyeongdeungrok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (Byeongyeongdeungrokmiihaeng w x) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A4.P3"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (∃ auto5 : Entity, ((Gongdongnongeopgyeongyeongche w auto5) ∧ (Byeongyeongdeungrokmiihaeng w auto5)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A5_2"
    kind := .permission
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => ((Deungrokjeongbo w c) ∧ (OT.evaluative "효율적인 관리" "L010958" w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Nongeoeopgyeongyeongjeongbo w y) ∧ (Siltaejosasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A6.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, i, c) => ((Deungrokjeongbo w i) ∧ (Deungrokjeongbohwakin w x i) ∧ (Sym.evaluative2 "수정 또는 보완이 필요하면" "L010958.A6.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Deungrokjeongbosujeongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A6.P2"
    kind := .obligation
    subject := fun w (y, i, c, e0) => (Nongeoeopgyeongyeongche w y)
    cond := fun w (y, i, c, e0) => ((Deungrokjeongbo w i) ∧ (Deungrokjeongbosujeongyocheong w e0 c) ∧ Sym.Recipient w e0 y ∧ (Yocheongbateum w y e0))
    act := fun w (y, i, c, e0) => (∃ e : Entity, ((Byeongyeongdeungrok w e i) ∧ Sym.Actor w e y ∧ (Yocheongbanyeong w e c)))
    exempt := fun w (y, i, c, e0) => (Sasiljeungmyeong w y i) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A6_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongeoeopgyeongyeongche w x)
    cond := fun w (x, i) => ((Deungrokjeongbojeongjeong w x) ∧ (Iui w x))
    act := fun w (x, i) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Nongrimhaeyangjanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e i)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A6_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Iuisincheong w e0) ∧ Sym.Object w e0 e))
    act := fun w (x, e) => (∃ d : Entity, ((Simsagyeoljeong w d) ∧ Sym.Object w d e ∧ Sym.Actor w d x ∧ (Jicheeopi w d))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jongsa w x) ∧ (Jeongbo w i) ∧ (Jikmusangalgedoem w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∀ y : Entity, ((Dareunsaram w y) → ¬ (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (∃ e : Entity, ((Jiwonyocheong w e i) ∨ (Dareunbeopryulyocheong w e i) ∨ (Haengjeonganjeonmokjeok w e) ∨ (Jagyeokgwanrimokjeok w e)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x))
    cond := fun w (x, i, e) => (QEttareunalgedoem (.ref "L010958.A7.P2") w x i)
    act := fun w (x, i, e) => (∀ y : Entity, ((Dareunsaram w y) → ¬ (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A7_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Nongeoeopgyeongyeongche w x)
    cond := fun w (x, i) => ((Bojogeumjiwonchwideuk w i) ∧ (Soyugwondeunggidaesang w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyogisahang w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A7_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Nongeoeopgyeongyeongche w x)
    cond := fun w (x, i) => ((Bojogeumjiwonchwideuk w i) ∧ (∃ d : Entity, (Bojomokjeokwibaeyongdo w i d)))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyogisahang w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seunginpilyo w c i))) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongeoeopgyeongyeongche w x)
    cond := fun w (x, i, e) => ((Bugideunggidaesang w i) ∧ (∃ f : Entity, (((Soyugwonbojondeunggi w f) ∨ (Soyugwonijeondeunggi w f) ∨ (Geonmulpyosibyeongyeongdeunggi w f)) ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ f : Entity, (∃ g : Entity, ((Bugideunggi w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (Dongsideunggi w g f)))) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7_2.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Nongeoeopgyeongyeongche w x)
    cond := fun w (x, i, c) => ((Bugideunggidaesang w i) ∧ (∃ e : Entity, ((Bugideunggi w e) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Malsosayubalsaeng w x i) ∨ (Banhwanwanryohwakin w x i) ∨ (OT.evaluative "중앙행정기관의 장 또는 지방자치단체의 장이 정하는 기간이 지난 경우" "L010958.A7_2.P3.I2" w i)))))
    act := fun w (x, i, c) => (∃ f : Entity, ((Malso1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, a) => (∃ b : Entity, ((Jiwon w b i) ∧ Sym.Actor w b x ∧ (Nongeoeopgyeongyeongche w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Ilchiyeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A8.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Nongeoeopgyeongyeongche w y) ∧ (Jiwonjehansayu w y c) ∧ (Hwakinhu w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A11.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e e2 : Entity, ((Surip w e x) ∧ Sym.Object w e s ∧ (Sihaeng w e2 x) ∧ Sym.Object w e2 s)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A11.P2"
    kind := .permission
    subject := fun w (x, g) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, g) => ((Nongeoeopgyeongyeongche w g) ∧ (OT.evaluative "경영규모 확대 촉진" "L010958.A11.P2" w g))
    act := fun w (x, g) => (∃ e : Entity, ((Useonjiwon w e x) ∧ Sym.Object w e g))
    alt := fun w (x, g) => (∃ e : Entity, ((Alseonjunggae w e x) ∧ Sym.Object w e g)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A11_2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Nongeoeopgyeongyeongche w y) ∧ (OT.evaluative "경영상 부담이 급증한" "L010958.A11_2" w y) ∧ (∃ f : Entity, ((OT.evaluative "주요 원자재의 공급망 위험" "L010958.A11_2" w f) ∨ (OT.evaluative "국제 에너지 가격의 급격한 상승" "L010958.A11_2" w f))) ∧ (OT.evaluative "예산의 범위에서" "L010958.A11_2" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P1"
    kind := .permission
    subject := fun w (x, k, m) => ((Nongeopin w x) ∨ (Nongeopsaengsanjadanche w x))
    cond := fun w (x, k, m) => ((Johapwon w m k) ∧ (Quantity.denotes w m (.bound .ge (.count 5 "인"))))
    act := fun w (x, k, m) => (∃ e : Entity, ((Seolrip w e k) ∧ Sym.Actor w e x ∧ (Yeongnongjohapbeopin w k))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P2"
    kind := .permission
    subject := fun w (x, k, m) => ((Eoeopin w x) ∨ (Eoeopsaengsanjadanche w x))
    cond := fun w (x, k, m) => ((Johapwon w m k) ∧ (Quantity.denotes w m (.bound .ge (.count 5 "인"))))
    act := fun w (x, k, m) => (∃ e : Entity, ((Seolrip w e k) ∧ Sym.Actor w e x ∧ (Yeongeojohapbeopin w k))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A16.P3"
    kind := .obligation
    subject := fun w (x, k, a, s) => ((Yeongnongjohapbeopin w k) ∨ (Yeongeojohapbeopin w k))
    cond := fun w (x, k, a, s) => ((Judoensamuso w k s) ∧ (Gwanhal w a s) ∧ (Sijanggunsugucheongjang w a))
    act := fun w (x, k, a, s) => (∃ e : Entity, (((Seolripsingo w e k) ∨ (Byeongyeongsingo w e k) ∨ (Haesansingo w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P3"
    kind := .obligation
    subject := fun w (x, k, a) => ((Yeongnongjohapbeopin w k) ∨ (Yeongeojohapbeopin w k))
    cond := fun w (x, k, a) => (∃ c : Entity, ((Jungyosahangbeomwi w c) ∧ (Jungyosahangbyeongyeong2 w k c)))
    act := fun w (x, k, a) => (∃ e : Entity, (((Byeongyeongsingo w e k) ∨ (Haesansingo w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, (((Seolripsingo w e0 k) ∨ (Byeongyeongsingo w e0 k) ∨ (Haesansingo w e0 k)) ∧ (Singojeopsu w e0 x)))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Singosuriyeobutongji w e e0) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Singoin w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Tongjigihannae1 w e))) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P6"
    kind := .obligation
    subject := fun w (x, k, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, m) => ((Seolripsingo w k k) ∧ (Suridoem w k))
    act := fun w (x, k, m) => (∃ e : Entity, ((Seolriptongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ ((Nongrimchuksansikpumbujanggwan w m) ∨ (Haeyangsusanbujanggwan w m)))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Suri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Seolripsingosuri w i) ∨ (Byeongyeongsingosuri w i) ∨ (Haesansingosuri w i))))
    act := fun w (x, i) => (∃ c : Entity, ((Singohwakinjeung w c i) ∧ (Balgeup w c) ∧ Sym.Actor w c x)) }

def A16_2.N2 : NormB (Entity) :=
  { src := "L010958.A16_2.P1"
    kind := .obligation
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => (∃ c : Entity, (∃ i : Entity, ((Singohwakinjeung w c i) ∧ (Balgeup w c))))
    act := fun w x => (∃ c : Entity, ((Balgeuphyeonhwang w c x) ∧ (Gwanri w x c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yeongnongjohapbeopin w x)
    cond := fun w (x, y) => (Johapwonjagyeok w y x)
    act := fun w (x, y) => (Jeonggwanjijeong w y x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongeopinaninja w x) ∧ (Daetongryeongryeongeurojeonghaneunja w x))
    cond := fun w (x, y, e) => ((Yeongnongjohapbeopin w y) ∧ (Jeonggwanjijeong w e x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chulja w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Junjohapwon w x y)
    cond := fun w (x, y, e) => (Chonghoeuigyeolgwonhaengsa w e x)
    act := fun w (x, y, e) => ¬ (Chonghoeuigyeolgwonhaengsa w e x) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P3"
    kind := .constitutive
    subject := fun w (x, y) => ((Yeongnongjohapbeopin w y) ∧ ((Johapwon w x y) ∨ (Junjohapwon w x y)))
    cond := fun w (x, y) => (Chulja w x y)
    act := fun w (x, y) => (Chuljaaekhando w x y) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P4"
    kind := .permission
    subject := fun w (x, y) => (Yeongnongjohapbeopin w x)
    cond := fun w (x, y) => ((Nongeopsaengsanjadanche w y) ∧ (Nongeopsaengsanjadanchewiim w y))
    act := fun w (x, y) => ((Johapwon w y x) ∨ (Junjohapwon w y x)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Yeongeojohapbeopin w x)
    cond := fun w (x, y) => (Johapwonjagyeok w y x)
    act := fun w (x, y) => (Jeonggwanjijeong w y x)
    alt := fun w (x, y) => ((Hyeopdongyangsikmyeonheochwideukganeung w y x) ∧ (Johapwonjagyeokwiim w x)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17.P6"
    kind := .permission
    subject := fun w (x, y, e) => ((Eoeopinaninja w x) ∧ (Daetongryeongryeongeurojeonghaneunja w x))
    cond := fun w (x, y, e) => ((Yeongeojohapbeopin w y) ∧ (Jeonggwanjijeong w e x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chulja w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Junjohapwon w x y)
    cond := fun w (x, y, e) => (Chonghoeuigyeolgwonhaengsa w e x)
    act := fun w (x, y, e) => ¬ (Chonghoeuigyeolgwonhaengsa w e x) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P7"
    kind := .constitutive
    subject := fun w (x, y) => ((Yeongeojohapbeopin w y) ∧ ((Johapwon w x y) ∨ (Junjohapwon w x y)))
    cond := fun w (x, y) => (Chulja w x y)
    act := fun w (x, y) => (Chuljaaekhando w x y) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Yeongnongjohapbeopin w y) ∨ (Yeongeojohapbeopin w y))
    cond := fun w (x, y, e) => (∃ z : Entity, (Imwon w z y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chonghoeuigyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Seonchul w e y x) ∧ ((Johapwon w x y) ∨ (Junjohapwon w x y)) ∧ (∀ w' : Entity, (((Daepyojohapwon w w' y) ∨ (Isa w w' y)) → ((∃ v : Entity, ((Johapwon w v y) ∧ (Seonchul w e y v) ∧ (v = w'))) ∨ ¬ (Sambunuiiisang w e y)))))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A17_2.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Yeongnongjohapbeopin w y) ∨ (Yeongeojohapbeopin w y))
    cond := fun w (x, y) => (Imgi w x y)
    act := fun w (x, y) => ((Jeonggwanjeongham w y x) ∧ (OT.evaluative "3년의 범위에서" "L010958.A17_2" w x)) }

def A18.N1 : NormB (Entity) :=
  { src := "L010958.A18.P1"
    kind := .permission
    subject := fun w x => ((Yeongnongjohapbeopin w x) ∨ (Yeongeojohapbeopin w x))
    cond := fun w x => (Chongjohapwonilchigyeolui w x)
    act := fun w x => (∃ e : Entity, ((Jojikbyeongyeonghyeongtae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A18.N2 : NormB (Entity) :=
  { src := "L010958.A18.P2"
    kind := .obligation
    subject := fun w x => ((Yeongnongjohapbeopin w x) ∨ (Yeongeojohapbeopin w x))
    cond := fun w x => (∃ auto8 : Entity, ((Hapjahoesa w auto8) ∧ (Jojikbyeongyeonghyeongtae w x auto8)))
    act := fun w x => (∃ c : Entity, ((Yuhanchaekimsawonjeonhwan w c) ∧ Sym.Object w c x)) }

def A18.N3 : NormB (Entity) :=
  { src := "L010958.A18.P3"
    kind := .obligation
    subject := fun w x => ((Yeongnongjohapbeopin w x) ∨ (Yeongeojohapbeopin w x))
    cond := fun w x => ((Yuhanchaekimhoesahyeongtae w x) ∨ (Yuhanhoesahyeongtae w x))
    act := fun w x => (∀ y : Entity, ((Johapwon w y x) → (Yuhanchaekimsawon1 w y))) }

def A18.N4 : NormB (Entity) :=
  { src := "L010958.A18.P4"
    kind := .declaration
    subject := fun w x => ((Yeongnongjohapbeopin w x) ∨ (Yeongeojohapbeopin w x))
    cond := fun w x => (Jusikhoesahyeongtae w x)
    act := fun w x => (Balhaenggaaekhando w x) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010958.A18.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gyeoluidangsijohapwon w x)
    cond := fun w (x, i) => ((Jusikhoesahyeongtae w i) ∧ (Sunjaesanaekmidal w i))
    act := fun w (x, i) => (Bujokaekyeondaejigeup w x) }

def A18.N6 : NormB (Entity) :=
  { src := "L010958.A18.P5"
    kind := .declaration
    subject := fun w x => ((Yeongnongjohapbeopin w x) ∨ (Yeongeojohapbeopin w x))
    cond := fun w x => (Jojikbyeongyeonggyeolui w x)
    act := fun w x => (∃ e : Entity, ((Chaegwonjaiuigonggo w e x) ∧ Sym.Actor w e x)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L010958.A18.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Yeongnongjohapbeopin w x) ∨ (Yeongeojohapbeopin w x))
    cond := fun w (x, c) => ((Jojikbyeongyeonggyeolui w x) ∧ (Imialgoitneunchaegwonja w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gaebyeoltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L010958.A18.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Chaegwonja1 w c)
    cond := fun w (x, c) => (Iuijegi w c x)
    act := fun w (x, c) => ¬ (Gyeoluihyoryeokbalsaeng w x)
    alt := fun w (x, c) => (∃ e : Entity, (((Chaemubyeonje w e) ∨ (Sangdangdambojegong w e)) ∧ Sym.Actor w e x)) }

def A18.N10 : NormB (Entity) :=
  { src := "L010958.A18.P8"
    kind := .obligation
    subject := fun w x => ((Yeongnongjohapbeopin w x) ∨ (Yeongeojohapbeopin w x))
    cond := fun w x => (Jojikbyeongyeong w x)
    act := fun w x => (∃ e : Entity, ((Bonjeomdeunggiihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { weeks := 2 })) ∧ (Sihannae w e auto9))))) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L010958.A18.P9"
    kind := .declaration
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Deunggihuchaekim w x y)
    act := fun w (x, y) => ((Chaekimjisok w x y) ∧ (∃ auto10 : Entity, ((DeunggihuQ (.period { years := 2 }) w auto10) ∧ (Gigan w auto10)))) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A18_3.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y) => (MajimakdeunggihuQGyeonggwa (.period { years := 5 }) w y)
    act := fun w (x, y) => (Gonggo w y) }

def A18_3.N3 : NormB (Entity) :=
  { src := "L010958.A18_3.P2"
    kind := .constitutive
    subject := fun w x => (Yeongnongjohapbeopin w x)
    cond := fun w x => (∃ y : Entity, ((Gonggoyogeonchungjok w x y) ∧ ¬ (Singogigannaedeunggi w x y)))
    act := fun w x => True }

def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A18_3.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Gonggo w a) ∧ (Beopin w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18_3.N6 : NormB (Entity × Entity) :=
  { src := "L010958.A18_3.P4"
    kind := .power
    subject := fun w (x, e) => (Yeongnongjohapbeopin w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Haesan2 w x t) ∧ (Quantity.span .le ({ years := 3 }) w t e)))
    act := fun w (x, e) => (Gyesokgyeolui w x e) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Nongeophoesabeopin w i) ∧ (Singosuriganju w i) ∧ (Singohwakinjeungdaesang w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => False }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Nongeophoesabeopin w i) ∧ (Balgeupwanryo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Balgeuphyeonhwang1 w c))) }

def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A19_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongeopbeopin w x)
    cond := fun w (x, e) => (Nongeopsaeop w e)
    act := fun w (x, e) => (Saeopyeongwiganeung w x e) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A19_4.P2"
    kind := .permission
    subject := fun w (x, e) => (Eoeopbeopin w x)
    cond := fun w (x, e) => (Eoeopsaeop w e)
    act := fun w (x, e) => (Saeopyeongwiganeung w x e) }

def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A19_5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nongeopbeopin w x)
    cond := fun w (x, i, e) => ((Nongji w i) ∧ (∃ e : Entity, ((Nongjihwalyong w x i) ∨ (Nongjijeonyong w x i))))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Budongsaneopyeongwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Nongeochongwangwanghyuyangsaeop w e) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A20"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (((Nongeopbeopin w y) ∨ (Eoeopbeopin w y)) ∧ (Sym.evaluative2 "기술개발, 경영규모의 확대 등 지원 목적" "L010958.A20" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Judoensamusogwanhal w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Unyeongsiltaejosa w x y) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P2.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Judoensamusogwanhal w x y)
    cond := fun w (x, y, e) => ((OT.evaluative "경영상의 자유를 침해하지 아니하는 범위" "L010958.A20_2.P2" w e) ∧ (Unyeongsiltaejosa w x y))
    act := fun w (x, y, e) => (Jaryojechulyogu w e y) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, (Judoensamusogwanhal w x y))
    cond := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "경영상의 자유를 침해하지 아니하는 범위" "L010958.A20_2.P2" w e) ∧ (Unyeongsiltaejosa w x y)))
    act := fun w (x, e) => (∃ y : Entity, (Yeolrambalgeupyocheong w e y)) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, (Judoensamusogwanhal w x y))
    cond := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "경영상의 자유를 침해하지 아니하는 범위" "L010958.A20_2.P2" w e) ∧ (Unyeongsiltaejosa w x y)))
    act := fun w (x, e) => (∃ y : Entity, (Chulipjilmun w e y)) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P3"
    kind := .obligation
    subject := fun w (z, e) => (∃ y : Entity, (∃ x : Entity, ((Judoensamusogwanhal w x y) ∧ (Chulipjilmun w e y))))
    cond := fun w (z, e) => True
    act := fun w (z, e) => (∃ y : Entity, (Jeungpyojesi w z y)) }

def A20_2.N6 : NormB (Entity) :=
  { src := "L010958.A20_2.P4"
    kind := .obligation
    subject := fun w y => ((Nongeopbeopin w y) ∨ (Eoeopbeopin w y))
    cond := fun w y => (∃ x : Entity, (Unyeongsiltaejosa w x y))
    act := fun w y => (∃ x : Entity, (Siltaejosahyeopjo w y x)) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P5"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Siltaejosabiyongjiwon w x y c)) }

def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P6"
    kind := .permission
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (Daetongryeongryeongjeongbo w c)
    act := fun w (x, y, c) => (Jeongbojaryoyocheong w x y c) }

def A20_2.N9 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P6"
    kind := .obligation
    subject := fun w (y, e) => (∃ c : Entity, (∃ x : Entity, (Jeongbojaryoyocheong w x y c)))
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L010958.A20_2.P6" w y)
    act := fun w (y, e) => (Yocheongjunsu w y e) }

def A20_2.N10 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P7"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ c : Entity, (Jeongbojaryoyocheong w x y c))
    act := fun w (x, y) => (Gwasejeongbomunseoyocheong w x y) }

def A20_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P7.I1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => ((Gwasejeongbomunseoyocheong w x y) ∧ (Saeopjadeungrokjeongbo w c))
    act := fun w (x, y, c) => (Gwasejeongbomunseoyocheong w x y) }

def A20_2.N12 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P7.I2"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Gwasejeongbomunseoyocheong w x y)
    act := fun w (x, y) => (Gwasejeongbomunseoyocheong w x y) }

def A20_2.N13 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P7.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Gwasejeongbomunseoyocheong w x y)
    act := fun w (x, y) => (Gwasejeongbomunseoyocheong w x y) }

def A20_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P8"
    kind := .permission
    subject := fun w (x, y, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, c) => ((Unyeongsiltaejosa w x y) ∧ (Chuljahandochogwabinongeoeopin w y))
    act := fun w (x, y, c) => (Sijeongmyeongryeong w x y c) }

def A20_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P9"
    kind := .obligation
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => ((Unyeongsiltaejosa w x y) ∧ ((OT.evaluative "농지법 제2조제3호 요건을 충족하지 못한" "L010958.A20_2.P9" w y) ∨ (Budongsaneopyeongwiwiban w y)))
    act := fun w (x, y, e) => (Nongjicheobuntongjideung w x y e) }

def A20_2.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P10"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Siltaejosagyeolgwajechulyocheong w x y e) }

def A20_3.N1 : NormB (Entity) :=
  { src := "L010958.A20_3.P1"
    kind := .declaration
    subject := fun w x => (Nongeopeoeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (Junyonggyujeong w x) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A20_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Nongeopeoeopbeopin w y) ∧ ((Johapwonmidal w y) ∨ (Chuljahandochogwagyeonggwa w y) ∨ (Saeopbeomwiital w y) ∨ (Sangbeophaesansayu w y) ∨ (SijeongmyeongryeongbuleungQ (.count 3 "회") w y)))
    act := fun w (x, y) => (Haesancheonggu w x y) }

def A20_4.N1 : NormB (Entity) :=
  { src := "L010958.A20_4.P1"
    kind := .declaration
    subject := fun w x => (Nongeopbeopin w x)
    cond := fun w x => (∃ s : Entity, ((Yeongwi w x s) ∧ ((Budongsangaebalgonggeupeop w s) ∨ (Budongsanimdaeeop w s))))
    act := fun w x => (∃ e c : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x)) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A20_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Nongeopbeopin w y) ∧ (Sojaejigwanhal w x y)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Jingsu w e2 c) ∧ Sym.Actor w e2 x)))) }

def A20_4.N3 : NormB (Entity) :=
  { src := "L010958.A20_4.P4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (∃ auto11 : Entity, ((Napbugihan w auto11) ∧ (Minap w c auto11)))
    act := fun w c => (∃ e : Entity, (Jibanghaengjeongjejaejingsu w e c)) }

def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P1"
    kind := .power
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Nongeopbeopin w i) ∨ (Eoeopbeopin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_6.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P2"
    kind := .power
    subject := fun w (x, j) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, j) => (∃ a : Entity, ((Tonggyejosa w a) ∧ Sym.Actor w a x))
    act := fun w (x, j) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A20_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_6.P3"
    kind := .obligation
    subject := fun w (x, j, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, j, e) => (∃ b : Entity, ((Tonggyejosa w b) ∧ Sym.Actor w b x ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L010958.A20_6.P3" w e x)))
    act := fun w (x, j, e) => (∃ e : Entity, ((Gwasejeongboyocheongmunseo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (∃ auto12 : Entity, ((Gwasejeongbo w auto12) ∧ Sym.Content w e auto12)))) }

def A20_6.N4 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Gwasejeongboyocheongmunseo1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => ((Yocheongmokjeokoesayong w e) ∧ Sym.Actor w e x) }

def A20_6.N7 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P4"
    kind := .obligation
    subject := fun w (j, r) => (∃ e : Entity, (((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e j) ∨ ((Gwasejeongboyocheongmunseo1 w e) ∧ Sym.Recipient w e j)))
    cond := fun w (j, r) => ¬ (OT.evaluative "특별한 사유" "L010958.A25.P3" w r)
    act := fun w (j, r) => (∃ f : Entity, ((Yocheongeungdap1 w f) ∧ Sym.Actor w f j)) }

def A20_6.N8 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P5"
    kind := .power
    subject := fun w (x, g) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, g) => (∃ a : Entity, ((Tonggyejosa w a) ∧ Sym.Actor w a x))
    act := fun w (x, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A20_6.N9 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P5"
    kind := .power
    subject := fun w (x, g) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g))
    act := fun w (x, g) => (∃ f : Entity, ((Biyongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongeoeopgyeongyeongche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Tumyeonghoegyenoryeok w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A21.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, c, e) => (Nongeoeophoegyegijun w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hoegyegijungwongo w e c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Nongeoeopgyeongyeongche w auto13) ∧ Sym.Recipient w e auto13)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A21.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hyoyulhwajiwon w e x) ∧ (Nongeoeophoegyegijun w c) ∧ (Gijunhwalyong w y c) ∧ (Nongeoeopgyeongyeongche w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Udae w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A22.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Nongeoeopgyeongyeongche w k)
    act := fun w (x, k) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A22.P2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Nongeoeopgyeongyeongche w y) ∧ (Pilyo w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonmunnongeoeopgyeongyeongin w z))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010958.A22.P3"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Jeonmunnongeoeopgyeongyeongin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "효율적 활동에 필요한 지원" "L010958.A22.P3" w e))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A22.P4"
    kind := .permission
    subject := fun w (x, i, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, a) => ((Jeonmunnongeoeopgyeongyeongin w i) ∧ ((Bujeongjijeong w i) ∨ ¬ (Jijeonggijunchungjok w i) ∨ (OT.evaluative "더 이상 전문농어업경영인으로 활동하는 것이 곤란하거나 부적합하다고 인정하는 경우" "L010958.A22.P4.I3" w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => False }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A23.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Nongeoeopindanche w y) ∧ (Gyoyukgwajeonggaebalunyeong w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (x, y, e, c) => (Gyoyukjiwon w e c) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A23.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Jiyeoknongeoeopgyoyukgyehoek w c) ∧ (Sym.evaluative2 "교육의 효율적인 추진을 위하여" "L010958.A23.P2" w e c))
    act := fun w (x, e, c) => (Gyoyukjiwon w e c)
    exempt := fun w (x, e, c) => False }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A23.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "교육의 질을 향상시키기 위하여" "L010958.A23.P3" w e c)
    act := fun w (x, e, c) => (∃ d : Entity, (((Nongeoeopgyoyukjeonmungayangseong w d) ∨ (Gyoyukjangsojegong w d) ∨ (Nongeoeopgyoyukjeonmungajeongbojegong w d)) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A24"
    kind := .obligation
    subject := fun w (x, k, e, d) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, e, d) => (∃ k : Entity, ((Jeonmunnongeoeopgyeongyeongin w k) ∨ (Jiwondaesangdanche w k)))
    act := fun w (x, k, e, d) => (∃ e : Entity, ((Pyeonggagyeolgwa w e k) ∧ (Jiwonbanyeong w x e d) ∧ Sym.Object w e d)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (Gyoyukjeongbo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => (∃ s : Entity, ((Tonghapnongeopgyoyukjeongbosiseutem w s) ∨ (Tonghapeoeopgyoyukjeongbosiseutem w s))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (∃ s : Entity, (((Tonghapnongeopgyoyukjeongbosiseutem w s) ∨ (Tonghapeoeopgyoyukjeongbosiseutem w s)) ∧ (Unyeong w s)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipryeokttoneunjechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A25.P3"
    kind := .obligation
    subject := fun w (y, r, a) => ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwan w y) ∨ (Gyoyukgigwandanche w y))
    cond := fun w (y, r, a) => (∃ e : Entity, ((Ipryeokttoneunjechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ (Yocheong w r e)))
    act := fun w (y, r, a) => (∃ f : Entity, ((Yocheongettareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f r ∧ ¬ (OT.evaluative "특별한 사유" "L010958.A25.P3" w y)))
    exempt := fun w (y, r, a) => (OT.evaluative "특별한 사유" "L010958.A25.P3" w y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A26.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "우수한 농어업기술과 지식, 경영 역량을 갖춘" "L010958.A26.P1" w y) ∧ (Nongeoeopgyeongyeongche w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seondojeoknongeoeopgyeongyeongmodel w y)
    act := fun w (x, y) => (Sym.evaluative2 "이를 확산시키기 위하여 노력" "L010958.A26.P1" w x y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A26.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Seondojeoknongeoeopgyeongyeongmodel w z) ∧ (Seonjeong w e z)))
    act := fun w (x, e, y) => ((Sanghogyoryujiwon w e y) ∨ (Gyoyukjiwon w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A27.P1"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Nongeoeopinjaegaebaljeonmungigwan w y) ∧ Sym.Object w b y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i) => ((Nongeoeopinjaegaebaljeonmungigwan w y) ∧ (Saeopsuhaeng w i) ∧ Sym.Object w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A27.P3"
    kind := .power
    subject := fun w (x, y, i, t) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i, t) => (∃ s : Entity, ((Nongeoeopinjaegaebaljeonmungigwan w y) ∧ (((Bujeongjijeong w y) ∨ (Jijeongyogeonmibi w y) ∨ ((Musiljeok w y i) ∧ (OT.evaluative "정당한 사유" "L010958.A27.P3.I3" w s))) → ¬ (OT.evaluative "정당한 사유" "L010958.A27.P3.I3" w s))))
    act := fun w (x, y, i, t) => (∃ e : Entity, (((Chwisosageon w e y) ∧ Sym.Actor w e x) ∨ (∃ e2 t : Entity, ((Eopmujeongjimyeongryeong w e2 y) ∧ Sym.Actor w e2 x ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 }))) ∧ Sym.Content w e2 t))))
    exempt := fun w (x, y, i, t) => ((Bujeongjijeong w y) → (∃ e : Entity, ((Chwisosageon w e y) ∧ Sym.Actor w e x))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_2.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Yeongugigwandanche w y) ∧ (Nongeoeopgyeongyeongchejiwonsaeop w y) ∧ (OT.evaluative "전문인력 및 조사ㆍ연구능력 등을 갖춘" "L010958.A27_2.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_2.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jeondamgigwan w y) ∧ (Unyeonggyeongbi w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_2.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Jeondamgigwan w y) ∧ (Jijeongchwisosayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Bujeongjijeong w y) → (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A27_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdongnongeopgyeongyeongchejijeongbateum w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Nongrimchuksansikpumbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A27_4.N2 : NormB (Unit) :=
  { src := "L010958.A27_4.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A27_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => ((Deungrokjeongbo w y) ∧ (OT.evaluative "수정 또는 보완이 필요하면" "L010958.A6.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, e) => False }

def A27_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdongnongeopgyeongyeongche w x)
    cond := fun w (x, y, e) => ((Sujeongdeungyocheongbateum w x) ∧ (Deungrokjeongbo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeongyeongdeungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => ((Jeongjeongbulihaeng w x) ∧ (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (∃ e : Entity, ((Jeongjeong w e b) ∧ Sym.Object w e y))))) }

def A27_5.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A27_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gongdongnongeopgyeongyeongche w y) ∧ (Jijeong w x y) ∧ ((Geojitbujeongjijeong w y) ∨ ¬ (Jijeongyogeonchungjok w y) ∨ (∃ p : Entity, (Unyeonggyehoekmiihaeng w y p))))
    act := fun w (x, y) => (Chwiso2 w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A27_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_5.P2"
    kind := .obligation
    subject := fun w (x, y, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, r) => ((Chwiso2 w x y) ∧ (Deungroknongeopgyeongyeongjeongbo w y r))
    act := fun w (x, y, r) => (Malso w x r) }

def A27_6.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A27_6.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => ((Gongdongnongeopgyeongyeongche w k) ∧ (Saeopchujinsanghwang w k) ∧ (Jijeongdoem w k k))
    act := fun w (x, k) => ((Jeomgeom w x k) ∧ (Gwanri w x k)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A28.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Cheobun w c) ∧ (Cheobunhagi w x c) ∧ ((Jijeongchwisocheobun w c k) ∧ ((Jeonmunnongeoeopgyeongyeonginjijeong w k) ∨ (Nongeoeopinjaegaebaljeonmungigwanjijeong w k) ∨ (Jeondamgigwanjijeong w k) ∨ (Gongdongnongeopgyeongyeongchejijeong w k)))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w x c) ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Haesancheonggu w x y) ∧ (Nongeopeoeopbeopin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi w x y) ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A29.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Wiimgwonhan w x)
    cond := fun w (x, y, z) => ((Wiimgwonhanilbu w y) ∧ Sym.Object w y x)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ ((Sanrimcheongjang w z) ∨ (Sosokgigwanjang w z) ∨ (Jibangjachidanchejang w z)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A29.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Jaewiimgwonhan w y) ∧ (Seungin w y) ∧ (Wiimbateum w x y))
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Sosokgigwanjang w z)))
    exempt := fun w (x, y, z) => ¬ (Seungin w y) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A29.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Wiimgwonhan w x)
    cond := fun w (x, y, z) => ((Tonghapgyoyukjeongbosiseutem w y) ∧ (Unyeong2 w y x))
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Witakgigwan w z))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A30"
    kind := .prohibition
    subject := fun w (x, e, n) => (¬ ((Nongeopbeopin w x) ∨ (Eoeopbeopin w x)) ∧ (Juche w x))
    cond := fun w (x, e, n) => ((Myeongching w n) ∧ (∃ m : Entity, (((Yeongnongjohapbeopin w m) ∨ (Yeongeojohapbeopin w m) ∨ (Nongeophoesabeopin w m) ∨ (Eoeophoesabeopin w m)) ∧ ((n = m) ∨ (Yusamyeongching w n m)))))
    act := fun w (x, e, n) => ((Sayong w e n) ∧ Sym.Actor w e x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A32"
    kind := .declaration
    subject := fun w (x, i, a) => (Yangbeoldaesangja w x)
    cond := fun w (x, i, a) => ((Yangbeoldaesanghaengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Wibanhaengwi w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Beolgeumhyeongbugwa w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L010958.A32" w x i) }

def A31.N1 : SanctionB :=
  { src := "L010958.A31", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Cheobeol w x))
    trigger := fun w x => (∃ a : Entity, (Wiban w x a))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A18.P7 : Deeming :=
  { src := "L010958"
    who := fun w x => (∃ c : Entity, (Chaegwonja1 w c))
    scopeUids := ["L010958.A18.P5"] }

def A18_3.P2 : Deeming :=
  { src := "L010958"
    who := fun w x => (Yeongnongjohapbeopin w x)
    scopeUids := ["L010958.A18_3.P2"] }

def A18_3.P5 : Deeming :=
  { src := "L010958"
    who := fun w x => (Yeongnongjohapbeopin w x)
    scopeUids := ["L010958.A18_3.P5"] }

def A20_3.P1 : Deeming :=
  { src := "L010958"
    who := fun w x => (Nongeopeoeopbeopin w x)
    scopeUids := ["L010958.A20_3.P1"] }

end Lawlean.Sym.L010958
