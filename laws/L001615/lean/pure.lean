-- law: 사립학교교직원 연금법 | 법령ID: 001615 | MST: 290719
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001615
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque T2nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Gagamdaesang : World → Entity → Prop
opaque Gagamjeongsan1 : World → Entity → Prop
opaque Ganbyeonggeupyeo1 : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gamdokjochi1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gongmuwonyeongeumgongdan : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongjehujanyeochaemu : World → Entity → Entity → Prop
opaque Gwadattoneungwasonapip : World → Entity → Prop
opaque Gukgaganapip1 : World → Entity → Prop
opaque Gukgabudamgeumguseong : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Geumaek2 : World → Entity → Entity → Prop
opaque Geumaeksanjeong : World → Entity → Prop
opaque Geupyeomijigeupsageon : World → Entity → Prop
opaque Geupyeobateum2 : World → Entity → Entity → Prop
opaque Geupyeosayubalsaeng1 : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gicho : World → Entity → Entity → Prop
opaque Gihannaeminap : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Daeumdal : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Deunggiwanryo1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Baesang3 : World → Entity → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogoseo : World → Entity → Prop
opaque Bogoseojechulmyeongryeong1 : World → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bokmugiganpohamyocheong1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budamgeum1 : World → Entity → Prop
opaque Busokseoryucheombu1 : World → Entity → Prop
opaque Bujokaek1 : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Sariphakgyogyojikwon : World → Entity → Prop
opaque Samang2 : World → Entity → Entity → Prop
opaque Samangjowigeum : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sunjikyujokbosanggeum : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Silbibosang1 : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Upyeonbalsong1 : World → Entity → Prop
opaque Witakgwanri : World → Entity → Prop
opaque Yujokyeongeumgeupyeo : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoehoeui : World → Entity → Prop
opaque Ijagasanjeongsan1 : World → Entity → Prop
opaque Iche1 : World → Entity → Prop
opaque Ilsinapbu3 : World → Entity → Entity → Entity → Prop
opaque Ilsinapbuuisa : World → Entity → Entity → Prop
opaque Ilsiyuye1 : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Janyeosogeupbudamgeum2 : World → Entity → Entity → Prop
opaque Janghae2 : World → Entity → Entity → Prop
opaque Jaenanbujogeum : World → Entity → Prop
opaque Jaejikgiganhapsaninjeong : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonipgeumsanghan1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jeongsan1 : World → Entity → Prop
opaque Jeongsanmiihaeng1 : World → Entity → Prop
opaque Je3jadaehang1 : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Judoensamuso2 : World → Entity → Entity → Prop
opaque Jungdansayu1 : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupdoengeupyeo : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikmubulsuhaeng : World → Entity → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Toejik2 : World → Entity → Entity → Prop
opaque Toejikttoneunsamang1 : World → Entity → Prop
opaque Toejikyeongeumgeupyeo : World → Entity → Prop
opaque Hakgyogyeongyeonggigwanseolriphaesan1 : World → Entity → Prop
opaque Hakgyoseolrippyeji1 : World → Entity → Prop
opaque Hamkkenapbu3 : World → Entity → Entity → Entity → Prop
opaque Hapsanjeoe : World → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Hoegyegubun1 : World → Entity → Prop
opaque Hoeuijujae2 : World → Entity → Entity → Prop

opaque Geupyeojedohwakrip : World → Entity → Entity → Prop

opaque Hakgyogigwangeunmu : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Sariphakgyogigwan : World → Entity → Prop

opaque Teuksuhakgyogigwan : World → Entity → Prop

opaque Jijeongsariphakgyogigwan : World → Entity → Prop

opaque Gongmuwonyeongeumjeokyong : World → Entity → Prop

opaque Guninyeongeumjeokyong : World → Entity → Prop

opaque Jeongnyeonchogwasingyuimyong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gwanjangeopmu : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Budamgeumjingsu : World → Entity → Prop

opaque Geupyeogyeoljeongjigeup : World → Entity → Prop

opaque Jasanunyong : World → Entity → Prop

opaque Bokjisaeopsuhaeng : World → Entity → Prop

opaque Yeongeumeopmu : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gongdandeunggisahang : World → Entity → Prop
def Gongdandeunggisahang.delegated : Delegated Unit :=
  { src := "L001615.A8.P1", instrument := "대통령령", what := "공단의 등기에 관한 사항" }

opaque Deunggipilyosahang : World → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gongdanhaesan : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001615.A9", instrument := "법률", what := "공단의 해산에 관한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Jaepanhaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Seonimdaesangdaeriin : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Imwonhaedang : World → Entity → Prop

opaque Gongdanimwonimmyeong : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Sojipsayu : World → Entity → Entity → Prop

opaque Hoeuijujae : World → Entity → Entity → Entity → Prop

opaque Gaeuijeongjok : World → Entity → Entity → Prop

opaque Uigyeoljeongjok : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Isajangsangimisa : World → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Silbibosang : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witaksuryeongja : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L001615.A20.P2", instrument := "대통령령", what := "업무 위탁에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Jichul : World → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Gigeumjeonipgeum : World → Entity → Prop

opaque Jeonipgeumsanghan : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Yesanguseong : World → Entity → Entity → Prop

opaque Busokseoryucheombu : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Busokmyeongseseo : World → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Yeongeumgigeum : World → Entity → Prop

opaque Gigeumsuip : World → Entity → Entity → Prop

opaque Nameojiingyeogeum : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdokjochi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeimganeung : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Immyeonggwonja : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gongdanjunyong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jaejikgigan : World → Entity → Entity → Prop

opaque Imyonggigan : World → Entity → Entity → Prop

opaque Yeonwolsuhwansan : World → Entity → Prop

opaque Bokmugigan : World → Entity → Entity → Prop

opaque Jaejikgiganpoham : World → Entity → Entity → Prop

opaque Jeongnyeonchogwagigan : World → Entity → Entity → Prop

opaque Toejiksudangjigeup : World → Entity → Entity → Prop

opaque Hapsangigan : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Entity → Prop

opaque Jikmubaejegigan : World → Entity → Entity → Prop

opaque Sayuhyujik : World → Entity → Entity → Prop

opaque Bangamjeoe : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bokmugigansanipsincheong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bokmugiganpohamyocheong : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jongjeonyeongeumjaejik : World → Entity → Entity → Prop

opaque Bannapdaesang : World → Entity → Entity → Prop

opaque Yeongeumsugeupgwonja : World → Entity → Prop

opaque Bannapgeum : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Hapsanjeoesincheong : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Daetongryeongryeongija : World → Entity → Prop
def Daetongryeongryeongija.delegated : Delegated Unit :=
  { src := "L001615.A32.P2", instrument := "대통령령", what := "반납금에 가산하는 이자율과 방식" }

opaque Bunhalija : World → Entity → Prop
def Bunhalija.delegated : Delegated Unit :=
  { src := "L001615.A32.P3", instrument := "대통령령", what := "분할 납부 시 가산하는 이자" }

opaque Janghae : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Busang : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Gongmuwonyeongeumgeupyeo : World → Entity → Prop

opaque Gongmuwonjaehaegeupyeo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geupyeobateum : World → Entity → Prop

opaque Yoyanggigangyeonggwa : World → Entity → Prop

opaque Ganbyeonggeupyeo : World → Entity → Entity → Prop

opaque Bojogigu : World → Entity → Prop

opaque Jigeupgijunjeolchabangbeop : World → Entity → Prop
def Jigeupgijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001615.A33_2.P2", instrument := "대통령령", what := "간병급여 등의 지급기준·절차 및 방법 등에 관하여 필요한 사항" }

opaque Jaeyoyang : World → Entity → Prop

opaque Jaebalsogyeon : World → Entity → Prop

opaque Janghaeyeongeumsugeupgwonja : World → Entity → Prop

opaque Jaeyoyanggyeoljeong : World → Entity → Entity → Prop

opaque Janghaeyeongeumjigeupjeongji : World → Entity → Entity → Prop

opaque Jaeyoyangyogeonjeolcha : World → Entity → Prop
def Jaeyoyangyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001615.A33_3.P3", instrument := "대통령령", what := "재요양의 요건 및 절차 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Gakjonggeupyeo : World → Entity → Prop

opaque Gwonriboyuja : World → Entity → Entity → Prop

opaque Simuigeochida : World → Entity → Entity → Prop

opaque Geupyeosimuihoe : World → Entity → Prop

opaque Daetongryeongryeongjongryugeupyeo : World → Entity → Prop
def Daetongryeongryeongjongryugeupyeo.delegated : Delegated Unit :=
  { src := "L001615.A34.P1", instrument := "대통령령", what := "심의를 거쳐야 하는 급여의 종류" }

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Je2hanggeupyeo : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001615.A34.P3", instrument := "대통령령", what := "급여심의회의 조직과 운영에 관한 사항" }

opaque Samang : World → Entity → Prop

opaque Gijunsodeukwolaek : World → Entity → Prop

opaque Geupyeosanjeong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Choegohando : World → Entity → Entity → Nat

opaque Gongmuwonjeonchepyeonggyun : World → Entity → Prop

opaque Pyeonggyungijunsodeukwolaek : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Geupyeobateulyujoksunwi : World → Entity → Prop

opaque Sangsoksunwittareum : World → Entity → Prop

opaque Dongsunwiyujok : World → Entity → Prop

opaque Dongsunwiyujoksu : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001615.A37", instrument := "대통령령", what := "동순위자 급여의 지급방법" }

opaque Gyowon : World → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Buyangbatdeonja : World → Entity → Entity → Prop

opaque Geupyeosuryeongja : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Handogeumaek : World → Entity → Prop
def Handogeumaek.delegated : Delegated Unit :=
  { src := "L001615.A38.P1", instrument := "대통령령", what := "유족이 없는 경우 직계존비속에게 지급하는 금액의 한도" }

opaque Gwangyejang : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jikgyejonbisokeopeum : World → Entity → Prop

opaque Yujokeopeum : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Je36jojunyong : World → Entity → Prop

opaque Je37jojunyong : World → Entity → Prop

opaque Minapgeum : World → Entity → Prop

opaque Gongdanchaemu : World → Entity → Entity → Prop

opaque Toejikttoneunsamang : World → Entity → Entity → Prop

opaque Gwichaeksayuminap : World → Entity → Entity → Prop

opaque Toejikgeupyeogeumaek : World → Entity → Entity → Prop

opaque Yeongeumingeupyeosincheong : World → Entity → Prop

opaque Yeongeumwolaek : World → Entity → Entity → Prop

opaque Yeongeumoegeupyeojanaek : World → Entity → Entity → Prop

opaque Gongjehandochogwa : World → Entity → Entity → Prop

opaque Geupyeocheonggu : World → Entity → Entity → Prop

opaque Minaphwakin : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Geumyunggigwandambo : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gongdanchaemudambo : World → Entity → Entity → Prop

opaque Yangyukbiapryu : World → Entity → Entity → Prop

opaque Soaekgeupyeo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jigeupdaesanggeumaek : World → Entity → Entity → Prop

opaque Imijigeup : World → Entity → Entity → Prop

opaque Je3jahaengwisayu : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Baesangcheonggugwonbeomwi : World → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Haengsajehan : World → Entity → Entity → Prop

opaque Je3jateuksugwangye : World → Entity → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Prop

opaque Baesangsuryeong : World → Entity → Entity → Prop

opaque Geupyeojigeupjehan : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque IBeopeTtareunGeupyeo : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Yesangaek : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Yejeongunyongsuikgeum : World → Entity → Entity → Prop

opaque Geupyeobiyong : World → Entity → Prop

opaque Jaeimyong : World → Entity → Prop

opaque Jaejikgiganhapsanbateum : World → Entity → Prop

opaque Budamgiganchogwa : World → Entity → Prop

opaque Jeongnyeonchogwajaejik : World → Entity → Prop

opaque Jeongnyeongyesanbangbeop : World → Entity → Prop

opaque Gijunsodeukwolaekcheonbunyul : World → Entity → Entity → Prop

opaque Gijunsodeukwolaeksanghan : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jigeupil : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Hakgyogigwanjang : World → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Mijigeup : World → Entity → Entity → Prop

opaque Chuganapbu : World → Entity → Entity → Prop

opaque Hankkeobeonenapbu : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Bokjik : World → Entity → Prop

opaque Bangbeopseontaek : World → Entity → Entity → Prop

opaque JangGyojikwon : World → Entity → Entity → Prop

opaque Gukgabudamgeum : World → Entity → Prop

opaque Hapgyeaek : World → Entity → Entity → Prop

opaque Gaeinbudamgeumnapbudaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghangeumaek : World → Entity → Prop
def Daetongryeongryeongjeonghangeumaek.delegated : Delegated Unit :=
  { src := "L001615.A46.P1.I1", instrument := "대통령령", what := "교원 개인부담금 합계 중 국가부담금으로 정하는 금액" }

opaque Sogeupbudamgeumhapgye : World → Entity → Prop

opaque Toejiksudangbiyongbudam : World → Entity → Entity → Prop

opaque Gukgaganapip : World → Entity → Entity → Prop

opaque Gagamjeongsan : World → Entity → Entity → Prop

opaque Jeongsanmiihaeng : World → Entity → Entity → Prop

opaque Ijagasanjeongsan : World → Entity → Entity → Prop

opaque Yeondomalsiljebiyong : World → Entity → Entity → Prop

opaque Daeumhae1wol31iljeongsan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongsanbangbeop : World → Entity → Prop
def Daetongryeongryeongjeongsanbangbeop.delegated : Delegated Unit :=
  { src := "L001615.A46.P4", instrument := "대통령령", what := "국가부담금 정산 및 이자 가산의 방법" }

opaque Daetongryeongryeongijayul : World → Entity → Prop
def Daetongryeongryeongijayul.delegated : Delegated Unit :=
  { src := "L001615.A46.P4", instrument := "대통령령", what := "가산 이자의 방법 및 율" }

opaque Gukga : World → Entity → Prop

opaque Beopinbudamgeum : World → Entity → Prop

opaque Hakgyogyeongyeonggigwan : World → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Hakgyobudam : World → Entity → Entity → Prop

opaque Daehakgyoyukgigwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jaejeongyeogeongaeseongyehoek : World → Entity → Prop

opaque Jaejeongsangtae : World → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Gaeinbudamgeum : World → Entity → Prop

opaque Toejiksudangbiyong : World → Entity → Prop

opaque Gongdanbudam : World → Entity → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Budambeomwi : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Hakgyohoegyejeonchul : World → Entity → Entity → Prop

opaque Hakgyoeseobudamhangeumaek : World → Entity → Prop

opaque Jaejeongsangtaegoryeo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "퇴직수당 지급 비용 부담범위 등 필요한 사항 (L001615.A47.P4)" }

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해당 학교 교원 개인부담금 합계 중 정해지는 금액 (L001615.A47.P3)" }

opaque Yeongeumjaejeong : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Budamjuche : World → Entity → Entity → Prop

opaque Hakgyogigwanuijang : World → Entity → Prop

opaque Maewol : World → Entity → Entity → Prop

opaque Hamkkenapbu : World → Entity → Entity → Prop

opaque Jaehaebosangbudamgeum : World → Entity → Prop

opaque Jaehaebosanggeupyeojunbigeum : World → Entity → Prop

opaque Gaeinbudamgeumhapgye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Gwanriunyeongsahang : World → Entity → Prop
def Gwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L001615.A48_2.P4", instrument := "대통령령", what := "재해보상급여 준비금의 관리·운영에 필요한 사항" }

opaque Jaehaebosanggeumaekbeomwi : World → Entity → Prop
def Jaehaebosanggeumaekbeomwi.delegated : Delegated Unit :=
  { src := "L001615.A48_2.P1", instrument := "대통령령", what := "개인부담금 합계액의 10,000분의 181 이상 10,000분의 545 이하 범위 내 재해보상부담금 금액" }

opaque Jaehaebosanggeupyeo : World → Entity → Prop

opaque Sanipseungin : World → Entity → Entity → Prop

opaque Bokmugigansanip : World → Entity → Prop

opaque Sanipgigan : World → Entity → Entity → Prop

opaque Sogeupgaeinbudamgeum : World → Entity → Entity → Prop

opaque Wolbungaeinbudamgeum : World → Entity → Entity → Prop

opaque Janyeosogeupbudamgeum : World → Entity → Entity → Entity → Prop

opaque Ilsinapbu : World → Entity → Entity → Prop

opaque Gijunsodeukwolaekgijun : World → Entity → Entity → Prop

opaque Toejikgeupyeoryu : World → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Prop

opaque Jeonchulhandal : World → Entity → Entity → Prop

opaque Gaeinbudamgeumjigeup : World → Entity → Entity → Prop

opaque Beopinbudamgeumjigeup : World → Entity → Entity → Prop

opaque Jeonchuljeonhakgyogigwanjang : World → Entity → Entity → Prop

opaque Gwaonap : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Budamgeumgihangyeonggwa : World → Entity → Prop

opaque Yeonchegeum : World → Entity → Prop

opaque Yeonchegeumjingsu : World → Entity → Entity → Prop

opaque Yeonchegeumsanjeongbangbeop : World → Entity → Prop
def Yeonchegeumsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001615.A51", instrument := "대통령령", what := "연체금 징수 방법" }

opaque Byeonje : World → Entity → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Gyoyukbujanggwanseungin : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Gyeolsonsayu : World → Entity → Entity → Prop

opaque Apryuganeungjaesanbalgyeon : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Je1ho : World → Entity → Prop

opaque Je3ho : World → Entity → Prop

opaque Jingsuganeungseongeopeum : World → Entity → Entity → Prop
def Jingsuganeungseongeopeum.delegated : Delegated Unit :=
  { src := "L001615.A52.P4.I3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 징수할 가능성이 없다고 인정되는 경우" }

opaque Imjikwon : World → Entity → Prop

opaque Gongdanchaegwon : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Byeonjeuseon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeumsugeupja : World → Entity → Prop

opaque Gyojikwonimyong : World → Entity → Prop

opaque Jaejikgiganhapsan : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Iche : World → Entity → Entity → Prop

opaque Yeongeumgeupyeogeumaek : World → Entity → Prop

opaque Ichesanjeongbangbeop : World → Entity → Prop
def Ichesanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001615.A52_2.P1", instrument := "대통령령", what := "이체금액의 산정방법 및 이체기한" }

opaque Geupyeomijigeup : World → Entity → Entity → Prop

opaque Jaehaebosangbudamgeumjaewon : World → Entity → Prop

opaque Jikmusangsamang : World → Entity → Prop

opaque Toejikyujokyeongeumsugeupja : World → Entity → Prop

opaque Toejikyujokyeongeumilsigeum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Sasilinjiil : World → Entity → Entity → Prop

opaque Simsacheonggubulneung : World → Entity → Entity → Prop

opaque Jaesimwiwonhoe : World → Entity → Prop

opaque Jaesimwiwonhoeseolchi : World → Entity → Prop

opaque Jojikunyeonggyujeong : World → Entity → Prop
def Jojikunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L001615.A53.P3", instrument := "대통령령", what := "재심위원회의 조직과 운영, 그 밖의 필요한 사항" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gigeumjoseongwoncheon : World → Entity → Entity → Prop

opaque Gigeumjoseong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Jageumbujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Geupyeojichulchogwa : World → Entity → Prop

opaque Iip : World → Entity → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Geupyeobateulgwonri : World → Entity → Prop

opaque Geupyeosayubalsaeng : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Janggigeupyeo : World → Entity → Prop

opaque Dangigeupyeo : World → Entity → Prop

opaque Budamgeumjingsugwon : World → Entity → Prop

opaque Banhwanhwansugwon : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Napbugigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Sihyosayubalsaeng : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Haengsagigangyeonggwa : World → Entity → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Upyeonbalsong : World → Entity → Entity → Prop

opaque Usongilsu : World → Entity → Entity → Prop

opaque Giganjeoe : World → Entity → Entity → Prop

opaque Kkeutjaricheori : World → Entity → Prop

opaque Gukgogeumgwanribeopjunyong : World → Entity → Prop

opaque Gaeinbudamgeumnapbu : World → Entity → Prop

opaque Jaejikgigangyesan : World → Entity → Prop

opaque Iryeoksahang : World → Entity → Prop

opaque Sinbunsahang : World → Entity → Prop

opaque Gyojikwonieotdeonsaram : World → Entity → Prop

opaque Hakgyogyeongyeonggigwanjang : World → Entity → Prop

opaque Hwakinsamu : World → Entity → Prop

opaque Jiphaengpilyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryojechuluigyeonjinsul : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Napbuanim : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Kkichim : World → Entity → Entity → Entity → Prop

opaque Singobogo : World → Entity → Entity → Prop

opaque Singobogodaesang : World → Entity → Prop
def Singobogodaesang.delegated : Delegated Unit :=
  { src := "L001615.A58", instrument := "대통령령", what := "이 법 또는 대통령령으로 정하는 신고·보고" }

opaque Geojit : World → Entity → Prop

opaque Geupyeobiyongchogwa : World → Entity → Entity → Prop

opaque Geupyeosigi : World → Entity → Prop

opaque Ilsiyuye : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Hakgyoseolrippyeji : World → Entity → Entity → Prop

opaque Hakgyogyeongyeonggigwanseolriphaesan : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bokjijeungjinpilyosaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Witaksaeopbiyong : World → Entity → Entity → Prop

opaque Witakgwanribangbeop : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001615.A60_3.P1", instrument := "대통령령", what := "복지증진에 필요한 사업 중 위탁 대상 사업의 범위" }

opaque Gyoyukburyeonggwanribangbeop : World → Entity → Prop
def Gyoyukburyeonggwanribangbeop.delegated : Delegated Unit :=
  { src := "L001615.A60_3.P3", instrument := "교육부령", what := "위탁사업의 관리방법" }

opaque Gongdan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jijeongyeongugigwan : World → Entity → Prop

opaque Gyosuyowon : World → Entity → Prop

opaque Yeonguyowon : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Pyeongsaenggyoyuksiseolgyowon : World → Entity → Prop

opaque Gongdanjikwon : World → Entity → Prop

opaque Gukripdaehakgyogyowonjikwon : World → Entity → Prop

opaque Imsanggyosujikwon : World → Entity → Prop

opaque Gyoyukbujanggwanjeonghanbeomwi : World → Entity → Prop
def Gyoyukbujanggwanjeonghanbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "교육부장관", what := "제1항부터 제3항까지의 범위 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Geomsagipibanghaegeobu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Je19jobogowiban : World → Entity → Prop

opaque Geomsabanghaegipi : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Gongdanhoegyeyeondo : World → Entity → Prop :=
  fun w x => ((Hoegyeyeondo w x) ∧ (∃ d : Entity, ((Gongdan w d) ∧ (Sosok w x d))))

def Yujok : World → Entity → Entity → Prop :=
  fun w y x => (Buyangbatdeonja w y x)

def A1.N1 : NormB (Entity) :=
  { src := "L001615.A1"
    kind := .declaration
    subject := fun w x => (∃ z : Entity, ((I w z) ∧ (Beop w z)))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Geupyeojedohwakrip w b x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001615.A3.P1"
    kind := .declaration
    subject := fun w x => (Gyojikwon w x)
    cond := fun w x => (Hakgyogigwangeunmu w x)
    act := fun w x => (Jeokyongdaesang w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001615.A3.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gongmuwonyeongeumjeokyong w x) ∨ (Guninyeongeumjeokyong w x) ∨ (Jeongnyeonchogwasingyuimyong w x))
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001615.A4.I1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Budamgeumjingsu w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L001615.A4.I2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Geupyeogyeoljeongjigeup w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L001615.A4.I3"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Jasanunyong w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L001615.A4.I4"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Bokjisaeopsuhaeng w x) }

def A4.N5 : NormB (Entity) :=
  { src := "L001615.A4.I5"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Yeongeumeopmu w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001615.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Judoensamuso2 w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolripdeunggiwanryo w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A6"
    kind := .power
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((∃ auto1 : Entity, ((Jeonggwan1 w auto1) ∧ (Jeonggwan w auto1 x))) ∧ (Jeonggwanjeongham1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e y : Entity, (((Judoensamuso w y) ∨ (Jibu w y)) ∧ (Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Mokjeoksahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Myeongchingsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Sojaejisahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Jojiksahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Jasanhoegyesahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Imjikwonsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Isahoesahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Saeopsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwansahang w c) ∧ (Gonggobangbeopsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001615.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ (Jeonggwanbyeongyeonginga w e b))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A8.P2"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Gongdan w x)
    cond := fun w (x, i, e, y) => ((Deunggipilyosahang w i) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ ¬ (Deunggiwanryo1 w i))
    act := fun w (x, i, e, y) => (∃ z : Entity, ((Je3jadaehang1 w e) ∧ Sym.Recipient w e z)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001615.A9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongdanhaesan w x) → (Beopryuljeongham w x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001615.A11.P1"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((T3nyeon w auto2) ∧ (Imgi w x auto2))) }

def A11.N2 : NormB (Entity) :=
  { src := "L001615.A11.P1"
    kind := .constitutive
    subject := fun w x => ((Sangimisa w x) ∨ (Bisangimisa w x) ∨ (Gamsa1 w x))
    cond := fun w x => ¬ (Dangyeonjikisa w x)
    act := fun w x => (∃ auto3 : Entity, ((T2nyeon w auto3) ∧ (Imgi w x auto3))) }

def A11.N3 : NormB (Entity) :=
  { src := "L001615.A11.P2"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((T1nyeon w auto4) ∧ (Yeonimganeung w x auto4))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P1"
    kind := .power
    subject := fun w (x, y) => ((Saram w x) ∧ (Isajang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Gongdan w y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P1"
    kind := .power
    subject := fun w (x, y) => ((Saram w x) ∧ (Isajang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Saram w x) ∧ (Sangimisa w x))
    cond := fun w (x, y) => (Jeonggwanjeongham1 w x)
    act := fun w (x, y) => ((Bunjang w x y) ∧ (Eopmu w y) ∧ (Gongdaneopmu w y)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A12.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => ((Saram w x) ∧ (Sangimisa w x))
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유" "L001615.A12.P2" w z) ∧ (Jikmubulsuhaeng w x z))
    act := fun w (x, y, z) => ((Daehaeng w x y) ∧ (Jikmu w y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P3"
    kind := .power
    subject := fun w (x, y) => ((Saram w x) ∧ (Isa1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isahoe1 w y))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Saram w x) ∧ (Isa1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chamyeo w x y) ∧ (Angeon w y)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001615.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Saram w x) ∧ (Gamsa1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamsahada w x y) ∧ (Hoegye w y)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A12_2"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Seonimdaesangdaeriin w y x) ∧ (∀ z : Entity, ((Gongdaneopmu w z) → ((Jaepanhaengwi w z) ∨ (Jaepanoehaengwi w z)))))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanjeongham1 w e))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001615.A13.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => (∃ e : Entity, (Gongdanimwonimmyeong w e x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L001615.A13.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwonhaedang w x)
    act := fun w x => (Toejik w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L001615.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Isahoedugi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L001615.A14.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Isahoeguseong w p x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P3"
    kind := .declaration
    subject := fun w (x, k) => (Isahoe1 w x)
    cond := fun w (x, k) => (Sojipsayu w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Object w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P3"
    kind := .power
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => (∃ m : Entity, ((Isahoehoeui w m) ∧ Sym.Object w k m))
    act := fun w (x, k) => (Hoeuijujae2 w x k) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P4"
    kind := .declaration
    subject := fun w (x, k) => (Isahoe1 w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gaeuijeongjok w k x) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P4"
    kind := .power
    subject := fun w (x, k) => (Isahoe1 w x)
    cond := fun w (x, k) => (Gaeuijeongjok w k x)
    act := fun w (x, k) => (Uigyeoljeongjok w k x) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001615.A14.P5"
    kind := .permission
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w k b))
    act := fun w (x, k) => (∃ e : Entity, ((Chulseok w e x) ∧ (Uigyeonjinsul w e x k)))
    alt := fun w (x, k) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A16.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, c) => (Yeongrieopmu w c)
    act := fun w (x, c) => ¬ (Jongsa w x c) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A16.P2"
    kind := .declaration
    subject := fun w (x, d, a) => ((Isajangsangimisa w x) ∨ (Gamsaja w x))
    cond := fun w (x, d, a) => ((Jikmu w d) ∧ (Gyeomjik w x d))
    act := fun w (x, d, a) => ¬ (Heoga w a x d)
    alt := fun w (x, d, a) => (∃ a : Entity, ((Immyeonggwonja w a) ∧ (Heoga w a x d))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A16.P2"
    kind := .prohibition
    subject := fun w (x, d, b) => (Jikwon w x)
    cond := fun w (x, d, b) => ((Jikmu w d) ∧ (Gyeomjik w x d))
    act := fun w (x, d, b) => ¬ (Heoga w b x d)
    alt := fun w (x, d, b) => (∃ b : Entity, ((Isajang w b) ∧ (Heoga w b x d))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A17"
    kind := .permission
    subject := fun w (x, e) => (Bisangimisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silbibosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e x))
    exempt := fun w (x, e) => (∃ e : Entity, ((Bosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A18"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A20.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "필요하다고 인정할 때에는" "L001615.A20.P1" w x i) ∧ (Witakeopmu w i) ∧ (Witaksuryeongja w y))
    act := fun w (x, i, y) => (Witakganeung w x i) }

def A22.N1 : NormB (Entity) :=
  { src := "L001615.A22"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Gongdanhoegyeyeondo w r) ∧ (∃ g : Entity, ((Hoegyeyeondo w g) ∧ (Jeongbu w g) ∧ (Hoegyeyeondottareum w r g))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A23.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Gongdan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∀ m : Entity, (((Suip w m) ∨ (Jichul w m)) → (Geumaek2 w x m))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A23.P2"
    kind := .power
    subject := fun w (x, c) => (Gongdanisajang w x)
    cond := fun w (x, c) => ((Gigeumjeonipgeum w c) ∧ (Jeonipgeumsanghan1 w c))
    act := fun w (x, c) => (Jeongham w x c) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Isajang w x)
    cond := fun w (x, i, e, a) => ((Yesan w i) ∧ (Yesanpyeonseong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, a) => (∃ s y : Entity, ((Jechul1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Object w s i ∧ (Gyoyukbujanggwan w y) ∧ (Sym.timely "회계연도개시 전까지" "L001615.A24.P1" w a s) ∧ (Seungin w a y))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Isajang w x)
    cond := fun w (x, i, e, c) => ((Yesan w i) ∧ (Jechul1 w i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Busokseoryucheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "그 내용을 명백하게 함에 필요한" "L001615.A24.P2" w i c) ∧ (Yesanguseong w c i))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A25"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Isajang w x)
    cond := fun w (x, d, e, y) => ((Gyeolsanseo w d) ∧ (Busokmyeongseseo w y) ∧ (Jakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, d, e, y) => (∃ f : Entity, ((Jechul w f y) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Gyoyukbujanggwan w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Content w f y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A27"
    kind := .declaration
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Hoegyeyeondo w y) ∧ (Gyeolsaningyeogeum w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A27"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Hoegyeyeondo w y) ∧ (Gyeolsaningyeogeum w c y) ∧ (Nameojiingyeogeum w c y))
    act := fun w (x, y, c) => (∃ e d : Entity, ((∃ auto6 : Entity, ((Yeongeumgigeum w auto6) ∧ (Gigeumsuip w d auto6))) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A28"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Gongdan w y) ∧ (Gongdaneopmu w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ c : Entity, ((Gamdokjochi1 w c) ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L001615.A28" w c))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A29"
    kind := .power
    subject := fun w (x, y) => (Immyeonggwonja w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ ((Wiban w y x) ∨ (OT.evaluative "심신의 장애로 인하여 직무집행이 곤란하게 된" "L001615.A29" w y)))
    act := fun w (x, y) => (Haeimganeung w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A30"
    kind := .power
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정할 때에는" "L001615.A20.P1" w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogoseojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gongdan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Bogoseo w auto8) ∧ Sym.Content w e auto8))))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e x)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A30_2"
    kind := .obligation
    subject := fun w (x, r) => (Gongdan w x)
    cond := fun w (x, r) => ((Jaedanbeopingyujeong w r) ∧ (Junyonggyujeong w r))
    act := fun w (x, r) => (∀ r : Entity, (((Jaedanbeopingyujeong w r) ∧ (Junyonggyujeong w r)) → (Gongdanjunyong w r x))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A31.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gyojikwon w x)
    cond := fun w (x, a) => (Imyonggigan w a x)
    act := fun w (x, a) => (Jaejikgigan w a x) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A31.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gyojikwon w x)
    cond := fun w (x, a) => (Jaejikgigan w a x)
    act := fun w (x, a) => (Yeonwolsuhwansan w a) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A31.P2"
    kind := .permission
    subject := fun w (x, g, a) => (Gyojikwon w x)
    cond := fun w (x, g, a) => ((Bokmugigan w g x) ∧ (Jaejikgigan w a x))
    act := fun w (x, g, a) => (Jaejikgiganpoham w g a) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A31.P3"
    kind := .declaration
    subject := fun w (x, g, a) => (Gyojikwon w x)
    cond := fun w (x, g, a) => ((Jeongnyeonchogwagigan w g x) ∧ (Jaejikgigan w a x))
    act := fun w (x, g, a) => ¬ (Jaejikgiganpoham w g a) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A31.P5"
    kind := .constitutive
    subject := fun w (x, g) => (Gyojikwon w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Toejiksudangjigeup w e x) ∧ ((Bokmugigan w g x) ∨ (Hapsangigan w g x))))
    act := fun w (x, g) => (∃ a : Entity, ¬ (Jaejikgiganpoham w g a)) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001615.A31.P6"
    kind := .declaration
    subject := fun w (x, h) => (Gyojikwon w x)
    cond := fun w (x, h) => (∃ e : Entity, ((Toejiksudangjigeup w e x) ∧ ((Hyujikgigan w h x) ∨ (Jikmubaejegigan w h x)) ∧ ¬ (Sayuhyujik w h x)))
    act := fun w (x, h) => (Bangamjeoe w h) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A31_2"
    kind := .obligation
    subject := fun w (x, s, e) => ((Saram w x) ∧ (Bokmugiganpohamyocheong1 w x))
    cond := fun w (x, s, e) => (∃ c : Entity, ((Bokmugigansanipsincheong w s) ∧ (Gongdan w c)))
    act := fun w (x, s, e) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Gyojikwon w x) ∧ (Jaejikgiganhapsan w x) ∧ (Jongjeonyeongeumjaejik w x y))
    act := fun w (x, y) => (Jaejikgiganhapsaninjeong w x y) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyojikwon w x)
    cond := fun w (x, c) => ((Jaejikgiganhapsan w x) ∧ (Bannapdaesang w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Gongdan w b) ∧ Sym.Recipient w e b))))
    exempt := fun w (x, c) => (Yeongeumsugeupgwonja w x) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A32.P3"
    kind := .permission
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Bannapdaesang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N4 : NormB (Entity) :=
  { src := "L001615.A32.P3"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Jaejikgiganhapsan w x)
    act := fun w x => (Bunhalija w x) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A32.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Jaejikgiganhapsan w y) ∧ ((Hapsanjeoesincheong w y c) ∨ (Chenap w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hapsanjeoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A33"
    kind := .obligation
    subject := fun w (x, g, e, y) => (Gyojikwon w x)
    cond := fun w (x, g, e, y) => (((Toejik w x) ∨ (Samang w x) ∨ (Janghae w x)) ∧ ¬ (∃ k : Entity, (Jikmugwanryeon w k x)))
    act := fun w (x, g, e, y) => (∃ e g : Entity, ((Geupyeo w g) ∧ (Gongmuwonyeongeumgeupyeo w g) ∧ (Jigeup w e x y g))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001615.A33"
    kind := .obligation
    subject := fun w (x, k, g, e, y) => (Gyojikwon w x)
    cond := fun w (x, k, g, e, y) => ((Jikmugwanryeon w k x) ∧ ((Busang w k x) ∨ (Jilbyeong w k x) ∨ (Janghae2 w k x) ∨ (Samang2 w k x)))
    act := fun w (x, k, g, e, y) => (∃ e g : Entity, ((Geupyeo w g) ∧ (Gongmuwonjaehaegeupyeo w g) ∧ (Jigeup w e x y g))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k) => ((Geupyeobateum w x) ∧ (Yoyanggigangyeonggwa w x) ∧ (Sym.evaluative2 "의학적으로 상시 또는 수시로 간병이 필요한" "L001615.A33_2.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ganbyeonggeupyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A33_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Geupyeobateum w x) ∧ (Yoyanggigangyeonggwa w x) ∧ (OT.evaluative "신체상의 장해로 보조기구를 필요로 하는" "L001615.A33_2.P1" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojogigu w y))) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A33_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Geupyeobateum w x) ∧ (Jaebalsogyeon w x))
    act := fun w (x, i) => (Jaeyoyang w x) }

def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A33_3.P2"
    kind := .declaration
    subject := fun w (x, e, t) => (Janghaeyeongeumsugeupgwonja w x)
    cond := fun w (x, e, t) => (Jaeyoyanggyeoljeong w e x)
    act := fun w (x, e, t) => (Janghaeyeongeumjigeupjeongji w e x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gakjonggeupyeo w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gwonriboyuja w y x))
    act := fun w (x, e) => (∃ e : Entity, ((Sincheongbatda w e x) ∧ (Gyeoljeong2 w e x) ∧ (∃ auto9 : Entity, ((Gongdan w auto9) ∧ Sym.Actor w e auto9))))
    exempt := fun w (x, e) => ((Daetongryeongryeongjongryugeupyeo w x) ∧ (Simuigeochida w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwonriboyuja w y x)
    cond := fun w (x, y, e) => ((Je2hanggeupyeo w x) ∧ (Sincheong w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Hwakinbatda w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A35.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sariphakgyogyojikwon w x)
    cond := fun w (x, k, c) => (∃ a : Entity, ((Geupyeosanjeong w c k) ∧ (Sayubalsaeng w k a)))
    act := fun w (x, k, c) => (∃ auto10 : Entity, ((Gijunsodeukwolaek w auto10) ∧ (Gicho w c auto10))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Sariphakgyogyojikwon w x)
    cond := fun w (x, c) => (∃ i k : Entity, ((Geupyeosanjeong w c k) ∧ (Gijunsodeukwolaek w i)))
    act := fun w (x, c) => (∃ i : Entity, (∃ auto11 : Entity, ((Daetongryeongryeonggeumaek w auto11) ∧ (Chogwa w i auto11)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sariphakgyogyojikwon w x)
    cond := fun w (x, c) => ((Yujokyeongeumgeupyeo w c) ∨ (Samangjowigeum w c))
    act := fun w (x, c) => (Gijunsodeukwolaek w c) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Sariphakgyogyojikwon w x)
    cond := fun w (x, c) => (Toejikyeongeumgeupyeo w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Geumaeksanjeong w auto12) ∧ (Gicho w c auto12))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Sariphakgyogyojikwon w x)
    cond := fun w (x, c) => (Toejikyeongeumgeupyeo w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Gijunsodeukwolaek w auto13) ∧ (∃ auto14 : Entity, ((Gongmuwonjeonchepyeonggyun w auto14) ∧ (Chogwa w auto13 auto14))))) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A35.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Sariphakgyogyojikwon w x)
    cond := fun w (x, c) => ((Sunjikyujokbosanggeum w c) ∨ (Jaenanbujogeum w c) ∨ (Samangjowigeum w c))
    act := fun w (x, c) => (∃ auto15 : Entity, ((Gongmuwonjeonchepyeonggyun w auto15) ∧ (Gicho w c auto15))) }

def A36.N1 : NormB (Entity) :=
  { src := "L001615.A36"
    kind := .declaration
    subject := fun w x => (Geupyeobateulyujoksunwi w x)
    cond := fun w x => True
    act := fun w x => (Sangsoksunwittareum w x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A38.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => (((Samangja w i) ∧ (Gyojikwon w i)) ∨ ((Gyojikwonieotdeonsaram w i) ∧ (Yujokeopeum w i) ∧ (Jikgyejonbisok w y i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Handogeumaek w c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A38.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => ((Samangja w i) ∧ (Jikgyejonbisokeopeum w i) ∧ (Gwangyejang w y i) ∧ (Uigyeoncheongchwi w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A39_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Gyojikwon w x) ∨ (Gyojikwonieotdeonsaram w x))
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((Toejikttoneunsamang w x k) ∧ (Minapgeum w i) ∧ (Gongdanchaemu w x i) ∧ (Toejikgeupyeogeumaek w c x)))
    act := fun w (x, i, k, e) => (∃ b c : Entity, (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e b ∧ (Jigeup1 w e) ∧ Sym.Recipient w e x)))
    exempt := fun w (x, i, k, e) => (Gwichaeksayuminap w i k) }

def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A39_2.P2"
    kind := .constitutive
    subject := fun w (x, c, m, d) => (Saram w x)
    cond := fun w (x, c, m, d) => ((Yeongeumingeupyeosincheong w x) ∧ (Gongjehujanyeochaemu w x c) ∧ (Yeongeumwolaek w x m))
    act := fun w (x, c, m, d) => ¬ (Gongjehandochogwa w d m) }

def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A39_2.P3"
    kind := .obligation
    subject := fun w (x, e2, c) => ((Gyojikwon w x) ∨ (Gyojikwonieotdeonsaram w x))
    cond := fun w (x, e2, c) => ((Geupyeocheonggu w x e2) ∧ (Minapgeum w c))
    act := fun w (x, e2, c) => (∃ b : Entity, (∃ e : Entity, ((Minaphwakin w e c) ∧ Sym.Actor w e b ∧ (Hakgyogyeongyeonggigwanjang w b)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A40.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sugeupgwonja w x)
    cond := fun w (x, e) => ¬ ((Geumyunggigwandambo w e x) ∨ (Chenapcheobun w e x) ∨ (Gongdanchaemudambo w e x) ∨ (Yangyukbiapryu w e x))
    act := fun w (x, e) => ¬ ((Yangdo w e x) ∨ (Apryu w e x) ∨ (Dambojegong w e x))
    exempt := fun w (x, e) => ((Geumyunggigwandambo w e x) ∨ (Chenapcheobun w e x) ∨ (Gongdanchaemudambo w e x) ∨ (Yangyukbiapryu w e x)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A40.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Sugeupgwonja w x)
    cond := fun w (x, i) => ((Jigeupdoengeupyeo w i x) ∧ (Soaekgeupyeo w i))
    act := fun w (x, i) => ¬ (Apryu w i x) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A41.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hakgyogyeongyeonggigwan w y) ∧ (Geupyeobateum2 w x c) ∧ (Budam w c y)))
    act := fun w (x, c) => (Gongje w x c) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A41.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Gongje w x c)
    act := fun w (x, c) => (∃ y : Entity, ((Hakgyogyeongyeonggigwan w y) ∧ (Jigeupdaesanggeumaek w c y))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A41.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Je3jahaengwisayu w e y) ∧ (Imijigeup w e c)))
    act := fun w (x, c) => (Sonhaebaesangcheonggugwon w x c)
    exempt := fun w (x, c) => (∃ y : Entity, ((Je3jateuksugwangye w y x) ∨ (Jikgyejonbisok w y x) ∨ (Jikmusuhaengjung w y)))
    alt := fun w (x, c) => (∃ e y : Entity, ((Simuihoesimui w e y) ∧ (Haengsajehan w c y))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A41.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Baesangsuryeong w x c) ∧ (Je3jahaengwisayu w e y)))
    act := fun w (x, c) => (∃ e : Entity, ¬ (Geupyeojigeupjehan w c e)) }

def A42.N1 : NormB (Entity) :=
  { src := "L001615.A42.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x x) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A42.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gyojikwon w x)
    cond := fun w (x, i) => (Jaejikgigan w x i)
    act := fun w (x, i) => (Jeoe w i) }

def A42.N3 : NormB (Entity) :=
  { src := "L001615.A42.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ttareuda w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A43"
    kind := .obligation
    subject := fun w (x, k) => ((Beopin w x) ∨ (Gukga w x))
    cond := fun w (x, k) => (Biyong w k)
    act := fun w (x, k) => (Sym.evaluative2 "장래에 균형이 유지되도록" "L001615.A43" w k x) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A43"
    kind := .obligation
    subject := fun w (x, k, a) => ((Beopin w x) ∨ (Gukga w x))
    cond := fun w (x, k, a) => ((Geupyeobiyong w k) ∧ (Biyong w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sym.timely "적어도 5년마다" "L001615.A43" w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A44.P1"
    kind := .constitutive
    subject := fun w (x, a, b) => (Gyojikwon w x)
    cond := fun w (x, a, b) => ((Immyeong w x a) ∧ (Gigan w b))
    act := fun w (x, a, b) => (Budam w x b) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A44.P2"
    kind := .obligation
    subject := fun w (x, m) => (Gyojikwon w x)
    cond := fun w (x, m) => ((Toejik2 w x m) ∧ (Jaeimyong w x))
    act := fun w (x, m) => (Budam w x m)
    exempt := fun w (x, m) => (Jaejikgiganhapsanbateum w x) }

def A44.N5 : NormB (Entity) :=
  { src := "L001615.A44.P4"
    kind := .constitutive
    subject := fun w x => (Gyojikwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gijunsodeukwolaekcheonbunyul w x c)) }

def A44.N6 : NormB (Entity) :=
  { src := "L001615.A44.P4"
    kind := .prohibition
    subject := fun w x => (Gyojikwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ¬ (Gijunsodeukwolaeksanghan w x c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A45.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyojikwon w x)
    cond := fun w (x, y, e) => ((Gyojikwon w x) ∧ (Bosu w y) ∧ (Jigeupil w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Sym.timely "3일 이내" "L001615.A45.P1" w e y))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A45.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyojikwon w x)
    cond := fun w (x, y, e) => ((Mijigeup w x y) ∧ (Bosu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Hakgyogigwanjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sym.timely "3일 이내" "L001615.A45.P1" w e y)))
    exempt := fun w (x, y, e) => ((Hyujik w x y) ∧ (Bangbeopseontaek w x y)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A45.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakgyogigwanjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gaeinbudamgeum w y) ∧ (Gyojikwon w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Sym.timely "지체 없이" "L001615.A45.P3" w e y))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001615.A46.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gukgabudamgeum w c) → (∃ z : Entity, ((Hapgyeaek w c z) ∧ (Gukgabudamgeumguseong w z))))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A46.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gukgabudamgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gukgaganapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A46.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gukgabudamgeum w c) ∧ (Gwadattoneungwasonapip w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gagamjeongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A46.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Gukga w x)
    cond := fun w (x, c, k) => ((Gagamdaesang w c) ∧ ¬ (Jeongsan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Ijagasanjeongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => (∃ e : Entity, ((Jeongsanmiihaeng1 w e) ∧ Sym.Object w e c ∧ (Toejiksudangbiyong w c))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A47.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Hakgyogyeongyeonggigwan w x)
    cond := fun w (x, b) => (Beopinbudamgeum w b)
    act := fun w (x, b) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b) => ((OT.evaluative "그 학교에 필요한 법인부담금의 전부 또는 일부를 부담할 수 없을 때에는" "" w b) ∧ (Hakgyobudam w x b)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A47.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Hakgyogyeongyeonggigwan w x)
    cond := fun w (x, y, e0) => ((Daehakgyoyukgigwan w x) ∧ (Hakgyobudam w x y) ∧ (Bujokaek w y x))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Seungin1 w e) ∧ (∃ auto17 : Entity, ((Gyoyukbujanggwan w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A47.P2"
    kind := .power
    subject := fun w (g, x, c) => (Gyoyukbujanggwan w g)
    cond := fun w (g, x, c) => (∃ e0 : Entity, ((Jaejeongyeogeongaeseongyehoek w c) ∧ Sym.Actor w e0 x ∧ (Jechul w e0 c) ∧ (Jaejeongsangtaegoryeo w e0)))
    act := fun w (g, x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c ∧ (Giganjeongham w e c))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A47.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Beopinbudamgeum w x)
    cond := fun w (x, b) => ((Gaeinbudamgeum w b) ∧ (Daetongryeongryeonggeumaek w b))
    act := fun w (x, b) => True
    exempt := fun w (x, b) => (Toejiksudangbiyong w b) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A47.P5"
    kind := .obligation
    subject := fun w (x, b) => (Hakgyogyeongyeonggigwan w x)
    cond := fun w (x, b) => (Beopinbudamgeum w b)
    act := fun w (x, b) => (∃ e : Entity, ((Yesangyesang w e b) ∧ Sym.Actor w e x)) }

def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A47.P5"
    kind := .obligation
    subject := fun w (x, b, e0) => (Hakgyogyeongyeonggigwan w x)
    cond := fun w (x, b, e0) => ((Beopinbudamgeum w b) ∧ (Hakgyoeseobudamhangeumaek w b))
    act := fun w (x, b, e0) => (∃ e : Entity, ((Hakgyohoegyejeonchul w e b) ∧ Sym.Actor w e x))
    exempt := fun w (x, b, e0) => (Hakgyoeseobudamhangeumaek w b) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A47_2"
    kind := .obligation
    subject := fun w (x, e, b, f) => (Gukga w x)
    cond := fun w (x, e, b, f) => (∃ g : Entity, ((Yeongeumjaejeong w f) ∧ (OT.evaluative "안정" "L001615.A47_2" w f) ∧ (OT.evaluative "예산의 범위에서" "L001615.A47_2" w e) ∧ (Chaekimjunbigeum w b) ∧ (Yeongeumgigeum w g)))
    act := fun w (x, e, b, f) => (∃ g : Entity, (∃ e : Entity, ((Jeokrip w e b g) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A48"
    kind := .obligation
    subject := fun w (x, e, m, c) => (Hakgyogigwanuijang w x)
    cond := fun w (x, e, m, c) => (∃ y : Entity, ((Beopinbudamgeum w y) ∧ (Geumaek w y) ∧ (Maewol w m m) ∧ (Hakgyogyeongyeonggigwan w y)))
    act := fun w (x, e, m, c) => (∃ e c : Entity, ((Napbu w e c) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gongdan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (∃ auto19 : Entity, ((Gaeinbudamgeum w auto19) ∧ (Hamkkenapbu3 w e c auto19))))) }

def A48_2.N1 : NormB (Entity) :=
  { src := "L001615.A48_2.P1"
    kind := .constitutive
    subject := fun w x => (Jaehaebosangbudamgeum w x)
    cond := fun w x => True
    act := fun w x => (Jaehaebosanggeumaekbeomwi w x) }

def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A48_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Jaehaebosangbudamgeum w y) ∧ (Napbu1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto20 : Entity, ((Jaehaebosanggeupyeojunbigeum w auto20) ∧ Sym.Content w e auto20)))) }

def A48_2.N4 : NormB (Entity) :=
  { src := "L001615.A48_2.P3"
    kind := .constitutive
    subject := fun w x => (Jaehaebosanggeupyeojunbigeum w x)
    cond := fun w x => True
    act := fun w x => (Jaehaebosanggeupyeo w x) }

def A48_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A48_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => (Jaehaebosanggeupyeojunbigeum w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A48_3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gyojikwon w x)
    cond := fun w (x, i, a, e) => ((Bokmugigansanip w x) ∧ (Sanipgigan w i x) ∧ (Sanipseungin w a x))
    act := fun w (x, i, a, e) => (∃ k : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sogeupgaeinbudamgeum w k i) ∧ (∃ auto21 : Entity, ((Daeumdal w auto21) ∧ (Sigi w e auto21)))))) }

def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A48_3"
    kind := .permission
    subject := fun w (x, k, e) => (Gyojikwon w x)
    cond := fun w (x, k, e) => (∃ i : Entity, ((Sogeupgaeinbudamgeum w k i) ∧ (Ilsinapbuuisa w x k)))
    act := fun w (x, k, e) => (∃ m c : Entity, ((Janyeosogeupbudamgeum2 w c m) ∧ (Gijun w m) ∧ (Ilsinapbu3 w e x c))) }

def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A48_3"
    kind := .declaration
    subject := fun w (x, c, g) => (Gongdan w x)
    cond := fun w (x, c, g) => (∃ m : Entity, ((Toejikttoneunsamang1 w x) ∧ (Gijunsodeukwolaekgijun w c x) ∧ (Janyeosogeupbudamgeum w c x m)))
    act := fun w (x, c, g) => ((Gongje w c g) ∧ (Toejikgeupyeoryu w g)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A49"
    kind := .obligation
    subject := fun w (x, e, d) => (Jeonchuljeonhakgyogigwanjang w x e)
    cond := fun w (x, e, d) => (∃ t : Entity, ((Jeonchul w t e) ∧ (Jeonchulhandal w d e)))
    act := fun w (x, e, d) => (∃ f : Entity, ((Gaeinbudamgeumjigeup w f d) ∧ Sym.Actor w f x)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A50"
    kind := .declaration
    subject := fun w (x, d, n) => True
    cond := fun w (x, d, n) => ((Gwaonap w x d) ∧ (Gaeinbudamgeum w d) ∧ (Beopinbudamgeum w d))
    act := fun w (x, d, n) => (∃ e : Entity, ((Jeongsan1 w e) ∧ Sym.Object w e d ∧ Sym.Content w e n)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A51"
    kind := .obligation
    subject := fun w (x, d, e) => (Gongdan w x)
    cond := fun w (x, d, e) => (Budamgeumgihangyeonggwa w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Yeonchegeumjingsu w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ b : Entity, ((Yeonchegeumsanjeongbangbeop w b) ∧ Sym.Object w e b)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A52.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gongdan w x)
    cond := fun w (x, y, k) => (((Budamgeum1 w k) ∨ (Hwansugeum w k)) ∧ (Gihannaeminap w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A52.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Dokchok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ w' : Entity, ((Dokchokjang w w') ∧ Sym.Object w e w')) }

def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A52.P3"
    kind := .permission
    subject := fun w (x, y, k, a) => (Gongdan w x)
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Recipient w e y ∧ (Gihannaeminap w y k) ∧ (Gyoyukbujanggwanseungin w a x)))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A52.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A52.P4"
    kind := .permission
    subject := fun w (x, c, s, p) => (Gongdan w x)
    cond := fun w (x, c, s, p) => (((Budamgeum1 w c) ∨ (Hwansugeum w c)) ∧ (Gyeolsonsayu w s c))
    act := fun w (x, c, s, p) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, s, p) => (∃ p : Entity, (((Apryuganeungjaesanbalgyeon w p c) ∧ (∃ b : Entity, ((Je1ho w b) ∧ (Gyeolsonsayu w b c)))) ∨ (∃ b : Entity, ((Je3ho w b) ∧ (Gyeolsonsayu w b c))))) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001615.A52.P6"
    kind := .constitutive
    subject := fun w (c, x) => (Gongdanchaegwon w c)
    cond := fun w (c, x) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Object w e c))
    act := fun w (c, x) => ((∃ auto22 : Entity, ((Jose w auto22) ∧ (Byeonjeuseon w auto22 c))) ∧ ¬ (∃ auto23 : Entity, ((Jose w auto23) ∧ (Byeonjeuseon w c auto23)))) }

def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A52_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gongmuwonyeongeumgongdan w x) ∨ (Gukbangbujanggwan w x))
    cond := fun w (x, y, e, c) => ((Yeongeumsugeupja w y) ∧ (Gyojikwonimyong w y) ∧ (Jaejikgiganhapsan w y) ∧ ((Toejik w y) ∨ (Samangja w y)) ∧ (Yeongeumgeupyeogeumaek w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Iche1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gongdan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c)) }

def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A52_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geupyeomijigeupsageon w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Geupyeomijigeup w x i) ∧ (Jaehaebosangbudamgeumjaewon w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Iche1 w e) ∧ Sym.Content w e c)) }

def A52_2.N4 : NormB (Entity) :=
  { src := "L001615.A52_2.P2"
    kind := .declaration
    subject := fun w x => ((Jikmusangsamang w x) ∧ (Toejikyujokyeongeumsugeupja w x))
    cond := fun w x => True
    act := fun w x => (Toejikyujokyeongeumilsigeum w x) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A53.P1"
    kind := .permission
    subject := fun w (x, e) => (Iuiiteum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jaesimwiwonhoe w b) ∧ (Simsacheonggu w e x) ∧ Sym.Recipient w e b)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (∃ c : Entity, (Simsacheonggu w c x))
    cond := fun w (x, e, i) => ((Cheobunil w i x) ∧ (Sasilinjiil w i x))
    act := fun w (x, e, i) => (∃ d : Entity, ((Simsacheonggu w d x) ∧ (Sym.timely "3일 이내" "L001615.A45.P1" w d i)))
    exempt := fun w (x, e, i) => (∃ g : Entity, ((Sym.evaluative2 "급여심의회의 심의를 거쳐" "L001615.A41.P2" w g x) ∧ (Simsacheonggubulneung w x i) ∧ (Jeungmyeong w g))) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A53_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Chaekimjunbigeum w x)
    act := fun w (x, e) => (∃ f : Entity, ((Gigeum w f) ∧ (Gigeumseolchi w e x) ∧ Sym.Object w e f)) }

def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A53_2.P2"
    kind := .declaration
    subject := fun w (f, c) => (Gigeum w f)
    cond := fun w (f, c) => (Gigeumjoseongwoncheon w c f)
    act := fun w (f, c) => (Gigeumjoseong w f c) }

def A53_4.N1 : NormB (Entity) :=
  { src := "L001615.A53_4.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ Sym.Actor w u x ∧ (∀ c : Entity, ((Simuisahang1 w c) → Sym.Object w u c)))) }

def A53_4.N2 : NormB (Entity) :=
  { src := "L001615.A53_4.P2"
    kind := .declaration
    subject := fun w u => (Unyeongwiwonhoe w u)
    cond := fun w u => True
    act := fun w u => ((∃ auto25 : Entity, ((Su15 w auto25) ∧ (Guseonginwon w u auto25))) ∨ (∃ auto26 : Entity, ((Su20 w auto26) ∧ (Guseonginwon w u auto26)))) }

def A53_4.N3 : NormB (Entity × Entity) :=
  { src := "L001615.A53_4.P3"
    kind := .constitutive
    subject := fun w (u, p) => (Unyeongwiwonhoe w u)
    cond := fun w (u, p) => (Wiwonjang w u p)
    act := fun w (u, p) => (Isajang w p) }

def A53_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_4.P3"
    kind := .constitutive
    subject := fun w (u, x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (u, x, y) => ((Unyeongwiwonhoe w u) ∧ (Wiwon w u y))
    act := fun w (u, x, y) => (Immyeongwichok w x y u) }

def A53_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_5.P1"
    kind := .permission
    subject := fun w (x, e, f) => (Gongdan w x)
    cond := fun w (x, e, f) => (Jageumbujok w x)
    act := fun w (x, e, f) => (∃ e f : Entity, ((Gigeum w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Ilsichaip w e x f))) }

def A53_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongdan w x)
    cond := fun w (x, c, e) => (∃ e0 f : Entity, ((Ilsichaip w e0 x f) ∧ (Ilsichaipgeum w c e0)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sanghwan w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "해당 회계연도 내에" "" w e))) }

def A53_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_5.P3"
    kind := .permission
    subject := fun w (x, e, f) => (Gongdan w x)
    cond := fun w (x, e, f) => (Geupyeojichulchogwa w x)
    act := fun w (x, e, f) => (∃ e f : Entity, ((Gigeum w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Iip w e x f) ∧ (∃ e2 : Entity, ((Chungdang w e2 x) ∧ Sym.Content w e2 e)))) }

def A53_6.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A53_6"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (OT.evaluative "기업회계의 원칙" "L001615.A53_6" w c)
    act := fun w (x, c) => (Hoegyecheori w x c) }

def A53_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A53_7"
    kind := .permission
    subject := fun w (x, e, i) => (Gukga w x)
    cond := fun w (x, e, i) => ((Gigeum w i) ∧ (OT.evaluative "법률 또는 제도적인 사유로 이 법에 따른 급여를 기금으로 충당할 수 없을 때" "L001615" w i) ∧ (Bujokaek1 w i))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A54.N1 : NormB (Entity) :=
  { src := "L001615.A54.P1"
    kind := .declaration
    subject := fun w r => (Geupyeobateulgwonri w r)
    cond := fun w r => (∃ t : Entity, (Sihyosayubalsaeng w r t))
    act := fun w r => (Sihyosomyeol w r) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001615.A54.P2"
    kind := .declaration
    subject := fun w (r, b) => (Dangigeupyeo w r)
    cond := fun w (r, b) => ((Sihyosomyeol w r) ∧ (Budamgeumjingsugwon w b))
    act := fun w (r, b) => (Sihyosomyeol w b) }

def A54.N3 : NormB (Entity) :=
  { src := "L001615.A54.P3"
    kind := .declaration
    subject := fun w r => (Banhwanhwansugwon w r)
    cond := fun w r => (∃ t : Entity, (Sihyosayubalsaeng w r t))
    act := fun w r => (Sihyosomyeol w r) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001615.A54.P4"
    kind := .declaration
    subject := fun w (e, r) => True
    cond := fun w (e, r) => (∃ x : Entity, ((Jungdansayu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (e, r) => (Sihyojungdan w r) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001615.A54.P5"
    kind := .declaration
    subject := fun w (s, t) => True
    cond := fun w (s, t) => ((Sihyojungdan w s) ∧ (Napbugigangyeonggwa w t s))
    act := fun w (s, t) => (Sihyojinhaeng w s t) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A55"
    kind := .declaration
    subject := fun w (g, w', d) => True
    cond := fun w (g, w', d) => ((Gigangyesan w g) ∧ (Upyeonbalsong1 w w') ∧ (Usongilsu w d w'))
    act := fun w (g, w', d) => (Giganjeoe w d g) }

def A56.N1 : NormB (Entity) :=
  { src := "L001615.A56"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Kkeutjaricheori w x)
    act := fun w x => (Gukgogeumgwanribeopjunyong w x) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A57.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyogyeongyeonggigwanjang w x)
    cond := fun w (x, i) => ((Geupyeosayubalsaeng1 w i) ∨ (Gaeinbudamgeumnapbu w i) ∨ (Jaejikgigangyesan w i) ∨ (Iryeoksahang w i) ∨ (Sinbunsahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakinsamu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A57.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Hakgyogyeongyeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Jiphaengpilyo w e x) ∧ (Gwangyein w y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Yogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jaryojechuluigyeonjinsul w c))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001615.A58"
    kind := .obligation
    subject := fun w (x, k, d, e, r) => (Hakgyogigwanuijang w x)
    cond := fun w (x, k, d, e, r) => ((Jikmusuhaeng w x d) ∧ ((Goui w x e) ∨ (Gwasil w x e)) ∧ ¬ (Jingsu w x k) ∧ (Gaeinbudamgeum w k) ∧ (Sonhae w r) ∧ (Kkichim w e x r))
    act := fun w (x, k, d, e, r) => (∃ e2 : Entity, (Baesang3 w e2 x r)) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A58"
    kind := .declaration
    subject := fun w (x, e, c, r) => (Hakgyogigwanuijang w x)
    cond := fun w (x, e, c, r) => (((Goui w x e) ∨ (Gwasil w x e)) ∧ (((Singobogo w e c) ∧ (Singobogodaesang w c)) ∧ (Kkichim w e x r) ∧ (Sonhae w r)))
    act := fun w (x, e, c, r) => True }

def A59.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001615.A59"
    kind := .permission
    subject := fun w (x, e, c, s, a) => (Gongdan w x)
    cond := fun w (x, e, c, s, a) => ((OT.evaluative "전시 또는 사변" "L001615.A59" w s) ∧ (Geupyeobiyongchogwa w s x) ∧ (Geupyeosigi w c))
    act := fun w (x, e, c, s, a) => (∃ g : Entity, ((Gyoyukbujanggwan w g) ∧ (Seungin1 w a) ∧ Sym.Actor w a g ∧ Sym.Object w a x ∧ Sym.Content w a c ∧ (Ilsiyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A60"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001615.A60_2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gwanhalcheong w x)
    cond := fun w (x, k, a, e) => ((Gwanhalcheong w x) ∧ (Inga w a) ∧ Sym.Actor w a x ∧ ((Hakgyoseolrippyeji1 w k) ∨ (Hakgyogyeongyeonggigwanseolriphaesan1 w k)) ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Sasiltongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gongdan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001615.A45.P3" w a e))) }

def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L001615.A60_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Witaksaeop w k) ∧ (Bokjijeungjinpilyosaeop w k) ∧ (Daetongryeongryeongsaeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Witakgwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto28 : Entity, ((Gongdan w auto28) ∧ Sym.Content w e auto28)))) }

def A60_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001615.A60_3.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Witaksaeop w k) ∧ (Witaksaeopbiyong w c k))
    act := fun w (x, k, c) => (Budam w x c) }

def A60_4.N1 : NormB (Entity) :=
  { src := "L001615.A60_4.P1"
    kind := .declaration
    subject := fun w x => (Jijeongyeongugigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((((Gyosuyowon w y) ∨ (Yeonguyowon w y) ∨ (Gyojikwon w y)) ∧ ¬ (Gongmuwon w y)) → (Jeokyong w y))) }

def A60_4.N3 : NormB (Entity) :=
  { src := "L001615.A60_4.P2"
    kind := .declaration
    subject := fun w x => (Pyeongsaenggyoyuksiseolgyowon w x)
    cond := fun w x => True
    act := fun w x => (Jeokyong w x) }

def A60_4.N5 : NormB (Entity) :=
  { src := "L001615.A60_4.P3"
    kind := .declaration
    subject := fun w x => (Gongdanjikwon w x)
    cond := fun w x => True
    act := fun w x => (Jeokyong w x) }

def A60_4.N10 : NormB (Entity) :=
  { src := "L001615.A60_4.P5"
    kind := .declaration
    subject := fun w x => (Gukripdaehakgyogyowonjikwon w x)
    cond := fun w x => True
    act := fun w x => (Jeokyong w x) }

def A60_4.N12 : NormB (Entity) :=
  { src := "L001615.A60_4.P6"
    kind := .declaration
    subject := fun w x => (Imsanggyosujikwon w x)
    cond := fun w x => True
    act := fun w x => (Jeokyong w x) }

def A60_4.N14 : NormB (Entity) :=
  { src := "L001615.A60_4.P7"
    kind := .declaration
    subject := fun w x => (Imsanggyosujikwon w x)
    cond := fun w x => True
    act := fun w x => (Jeokyong w x) }

def A62.P1 : SanctionB :=
  { src := "L001615.A62.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Gongdanimjikwon w z) ∧ (z = x)))
    trigger := fun w x => (∃ y : Entity, (((Gongdanimjikwon w x) ∧ (Geomsagipibanghaegeobu w x y)) ∨ (Bogogeojit w x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A62.P2 : SanctionB :=
  { src := "L001615.A62.P2", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (x = x)
    trigger := fun w x => (∃ y : Entity, ((Je19jobogowiban w x) ∨ (Geomsabanghaegipi w x y)))
    capOk := fun w x m => (True → m ≤ 300000)
    violates := [] }

def A15 : Deeming :=
  { src := "L001615.A15"
    who := fun w x => (∀ x : Entity, ((Gongdanimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A52.P5 : Deeming :=
  { src := "L001615"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001444.A7"] }

end Lawlean.Sym.L001615
