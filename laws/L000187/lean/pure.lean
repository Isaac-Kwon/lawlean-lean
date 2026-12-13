-- law: 장애인복지법 | 법령ID: 000187 | MST: 290211
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000187
open Lawlean Lawlean.Sym

opaque Gajokgwangye1 : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Ganggu3 : World → Entity → Entity → Entity → Prop
opaque Gaebalbogeup1 : World → Entity → Prop
opaque Gaeseon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gyeolhoniminja : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gyeyakgyeolgwabogo1 : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwataeryobugwajingsugwonhan1 : World → Entity → Prop
opaque Gwangye : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Guknaeupyoryupanmaeeopgyeyaksincheong1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonrijujang1 : World → Entity → Prop
opaque Gwonyu1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Entity → Prop
opaque Gibanjoseong1 : World → Entity → Prop
opaque Gisajagyeokjeung : World → Entity → Prop
opaque Gisajagyeokjeunggyobu1 : World → Entity → Prop
opaque Gijunchungjokganeung : World → Entity → Entity → Prop
opaque Nanmininjeongja : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeyeo2 : World → Entity → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokjeungbanhwanmyeongryeongbateum : World → Entity → Prop
opaque Deungrokjeungbateum : World → Entity → Prop
opaque Deungrokjiwonjehan1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Moniteoringsilsi1 : World → Entity → Prop
opaque Mobaildeungrokjeungbalgeup : World → Entity → Prop
opaque Mobaildeungrokjeungsincheong : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Mingansaeopja : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Banhwanuimuja : World → Entity → Prop
opaque Bangsonggukjangdeung : World → Entity → Prop
opaque Baedangbyeonje1 : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Beopjejaejeongjochi1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojogyeonpyojibuchak1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bohoja2 : World → Entity → Entity → Prop
opaque Boksabondeung : World → Entity → Prop
opaque Bokjiseobiseupilyo1 : World → Entity → Prop
opaque Boninbudamgeumgyeoljeong1 : World → Entity → Prop
opaque Buyangjanyeo1 : World → Entity → Prop
opaque Bunyahwaldong1 : World → Entity → Prop
opaque Buliikcheobun1 : World → Entity → Prop
opaque Biyongsunapganeung1 : World → Entity → Prop
opaque Bihamoyok1 : World → Entity → Prop
opaque Bilryeojum1 : World → Entity → Prop
opaque Bilrimalseon1 : World → Entity → Prop
opaque Saryebogo1 : World → Entity → Prop
opaque Saeopsijak1 : World → Entity → Prop
opaque Sahoejeokeung1 : World → Entity → Prop
opaque Sanhujoridoumijiwon1 : World → Entity → Prop
opaque Sangsokjaesan1 : World → Entity → Prop
opaque Seontaekgwonbojang1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripdoem : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songchi : World → Entity → Prop
opaque Sugeupjasincheong1 : World → Entity → Prop
opaque Suri : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sueotongyeokjeongchaekjosaeopmu : World → Entity → Prop
opaque Suhaenggigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Suhaenggigwanjijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Siseolseontaekjeongbojegong : World → Entity → Prop
opaque Siseoliyongsincheong1 : World → Entity → Prop
opaque Siseoliyongja : World → Entity → Prop
opaque Siseoliyonghuimang : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sichaekganggu3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sinmun : World → Entity → Entity → Entity → Prop
opaque Sincheongsangdaegigwan1 : World → Entity → Prop
opaque Sinchesonsang3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsageobubanghaegipi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Yangseongbiyongbojo3 : World → Entity → Entity → Entity → Prop
opaque Yangseongeopmuwitak3 : World → Entity → Entity → Entity → Prop
opaque Yangseonghunryeon3 : World → Entity → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Useoniyong2 : World → Entity → Entity → Prop
opaque Upyeongwanseo : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakganeung : World → Entity → Entity → Prop
opaque Eungsijagyeokeopeum : World → Entity → Prop
opaque Eungsipyeonuijegong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyongyeobugyeoljeong1 : World → Entity → Prop
opaque Iyongjungdanuisa1 : World → Entity → Prop
opaque Iyongjungdanjochi1 : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Jagyeokjeongji1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Janyeogyoyukbijigeupsincheong1 : World → Entity → Prop
opaque Janyeogyoyukbijigeupsincheongdaesangja : World → Entity → Prop
opaque Jaryojegong : World → Entity → Prop
opaque Janyeojaesanmokrok1 : World → Entity → Prop
opaque Jangaebalsaengwonin1 : World → Entity → Prop
opaque Jangaeiyu1 : World → Entity → Prop
opaque Jangaeingwonikonghogigwansangdamwon : World → Entity → Prop
opaque Jangaeinchabyeolyebanghongboyeongsang : World → Entity → Prop
opaque Jangaeinhakdae1 : World → Entity → Prop
opaque Jangaeinhakdaegwanryeonbeomjoe1 : World → Entity → Prop
opaque Jangaejeongdosimsa1 : World → Entity → Prop
opaque Jaegyobu1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesancheorigaleum1 : World → Entity → Prop
opaque Jaehwaljaripseobiseu1 : World → Entity → Prop
opaque Jeokgyeokseongsimsa1 : World → Entity → Prop
opaque Jeokgyeokseonghwakinjochi1 : World → Entity → Prop
opaque Jeokhapsaeop1 : World → Entity → Prop
opaque Jeondamgigwanseolchiunyeong1 : World → Entity → Prop
opaque Jeonmunseonghyangsangmokjeok : World → Entity → Entity → Prop
opaque Jeonmunhunryeongigwanjongsa1 : World → Entity → Prop
opaque Jeonmunhunryeongigwanjijeong1 : World → Entity → Prop
opaque Jeolchawiimganeung : World → Entity → Prop
opaque Jeopgeun1 : World → Entity → Prop
opaque Jeonggijeok1 : World → Entity → Prop
opaque Jeongmilsimsauiroe1 : World → Entity → Prop
opaque Jeongbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongchaekganggu1 : World → Entity → Prop
opaque Jeongchaekdaesang : World → Entity → Prop
opaque Jeongchaekmaryeon1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jejoeop : World → Entity → Prop
opaque Jejoeopsogaeseol3 : World → Entity → Entity → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochiganggu1 : World → Entity → Prop
opaque Jeunginsinroedongseok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jisikgineungseupdeuk1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwoneopmu1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikgyechinjok : World → Entity → Prop
opaque Jikjeopsaeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Chabyeol1 : World → Entity → Prop
opaque Chaeneolbyeol1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 : World → Entity → Prop
opaque Pyeongdeung : World → Entity → Prop
opaque Pyeongsaengbojang1 : World → Entity → Prop
opaque Pihaejangaeinbohoja1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hakdaebateunjangaeinuibeopjeongdaeriin : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong2 : World → Entity → Entity → Prop
opaque Hyeongjejamae : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QSuhyeja : Quantity.Value → World → Entity → Entity → Prop
opaque YeongeopjeongjicheobunhoetsuQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Sahoetonghapibaji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hakdaejoe : World → Entity → Prop

opaque Sinchejeokjangae : World → Entity → Prop

opaque Baldaljangae : World → Entity → Prop

opaque Jeongsinjilhwan : World → Entity → Prop

opaque Jeyakbateum : World → Entity → Entity → Prop

opaque Jangaeinjongryugijun : World → Entity → Prop
def Jangaeinjongryugijun.delegated : Delegated Unit :=
  { src := "L000187.A2.P2", instrument := "대통령령", what := "장애의 종류 및 기준 (장애인복지법 시행령)" }

opaque Hakdaehaengwi : World → Entity → Prop

opaque Jangaeinhakdaejoe : World → Entity → Prop

opaque Gajungcheobeol : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Sahoetonghap : World → Entity → Prop

opaque Jonjungbatda : World → Entity → Prop

opaque Daeubatda : World → Entity → Prop

opaque Gukgasahoeguseongwon : World → Entity → Prop

opaque Bunyahwaldong : World → Entity → Entity → Prop

opaque Hwaldongchamyeo : World → Entity → Entity → Prop

opaque Jeongchaekgyeoljeonggwajeong : World → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Yeoseongjangaein : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Sahoechamyeo : World → Entity → Prop

opaque Chabyeolbatda : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Bihamoyok : World → Entity → Entity → Prop

opaque Yeongrihaengwi : World → Entity → Entity → Prop

opaque Jangaeihaenoryeok : World → Entity → Entity → Prop

opaque Jangaeiyu : World → Entity → Entity → Prop

opaque Chaekimiteum : World → Entity → Entity → Prop

opaque Jangaebalsaengyebang : World → Entity → Entity → Prop

opaque Jangaejogibalgyeongwansim : World → Entity → Entity → Prop

opaque Jangaeinjaripjiwon : World → Entity → Entity → Prop

opaque Bohopilyojangaeinboho : World → Entity → Entity → Prop

opaque Jangaeinbokjihyangsang : World → Entity → Entity → Prop

opaque Yeoseongjangaeingwonikbohojeongchaek : World → Entity → Entity → Prop

opaque Jangaeinbokjijeongchaekhongbo : World → Entity → Entity → Entity → Prop

opaque Olbareunjangaeinihaejeongchaek : World → Entity → Entity → Prop

opaque Jangaeinbohoja : World → Entity → Entity → Prop

opaque Jangaeyebangjogibalgyeon : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jangaeinjeongchaekjonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jangaeinjeongchaekjonghapgyehoeksihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jangaeinbokjigwonik : World → Entity → Prop

opaque Jangaeinjeongchaekjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Chujinseonggwapyeongga : World → Entity → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Entity → Prop

opaque Jonghapgyehoekjeongham : World → Entity → Entity → Prop

opaque Jonghapgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jonghapgyehoekbanyeong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jangaeinjeongchaekjojeongwiwonhoe : World → Entity → Prop

opaque Jangaeinjeongchaekjojeongsilmuwiwonhoe : World → Entity → Prop

opaque Jangaeinjonghapjeongchaek : World → Entity → Prop

opaque Gwangyebucheohyeopui : World → Entity → Prop

opaque Jeongchaekihaeng : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Jangaeinbokjigibonbanghyang : World → Entity → Prop

opaque Jedogaeseonyesansahang : World → Entity → Prop

opaque Teuksugyoyukjeongchaekjojeong : World → Entity → Prop

opaque Goyongchokjinjeongchaekjojeong : World → Entity → Prop

opaque Idongbojangjeongchaekjojeong : World → Entity → Prop

opaque Jaewonjodalsahang : World → Entity → Prop

opaque Gwangyebucheohyeopjosahang : World → Entity → Prop

opaque Tabeopryeongsimuisahang : World → Entity → Prop

opaque Geubakuijangaeinbokjisahang : World → Entity → Prop
def Geubakuijangaeinbokjisahang.delegated : Delegated Unit :=
  { src := "L000187.A11.P2.I8", instrument := "대통령령", what := "장애인복지와 관련하여 대통령령으로 정하는 사항" }

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000187.A11.P5", instrument := "대통령령", what := "위원회와 실무위원회의 구성ㆍ운영에 관한 필요 사항" }

opaque Jikwon : World → Entity → Prop

opaque Chulseokseolmyeongjaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jangaeinjeongchaekchaekimgwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jangaeinjeongchaek : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jangaeinbokjisaeop : World → Entity → Prop

opaque Simuipilyosahang : World → Entity → Prop

opaque Jibangjangaeinbokjiwiwonhoe : World → Entity → Prop

opaque Jibangjachidanchewiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jojikunyeongpilyosahang : World → Entity → Prop
def Jojikunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000187.A13.P2", instrument := "조례", what := "제1항의 지방장애인복지위원회를 조직ㆍ운영하는 데에 필요한 사항" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000187.A13.P2", instrument := "대통령령", what := "조례 제정의 기준" }

opaque Jangaeinuinal : World → Entity → Entity → Prop

opaque Jangaeinjugan : World → Entity → Entity → Prop

opaque Chwijihaengsa : World → Entity → Entity → Prop

opaque Dareunbeopryuljeokyongjangaein : World → Entity → Entity → Prop

opaque Jeokyongjehan : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop
def Dareunbeopryul.delegated : Delegated Unit :=
  { src := "L000187.A15", instrument := "대통령령", what := "이 법의 적용을 제한할 다른 법률의 범위" }

opaque Jeokyongjehangijun : World → Entity → Prop
def Jeokyongjehangijun.delegated : Delegated Unit :=
  { src := "L000187.A15", instrument := "대통령령", what := "적용 제한의 구체적 방법과 기준" }

opaque Beopjejaejeongjochi : World → Entity → Entity → Prop

opaque Jochiganggu : World → Entity → Entity → Prop

opaque Jangaeyeongu : World → Entity → Prop

opaque Yebangjeongchaek : World → Entity → Prop

opaque Yebangjochi : World → Entity → Prop

opaque Jangaebalsaengwonin : World → Entity → Entity → Prop

opaque Saenghwalgineungseupdeuk : World → Entity → Entity → Prop

opaque Jaehwaluiryojegong : World → Entity → Entity → Prop

opaque Jangaeinbojogigujegong : World → Entity → Entity → Prop

opaque Pilyojeongchaekganggu : World → Entity → Entity → Prop

opaque Sahoejeokeunghunryeon : World → Entity → Prop

opaque Jangaeinisangtae : World → Entity → Prop

opaque Jaehwalchiryo : World → Entity → Entity → Prop

opaque Jaehwalchiryowanryo : World → Entity → Entity → Prop

opaque Sahoejeokeung : World → Entity → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeongchaekganggu : World → Entity → Entity → Prop

opaque Gyoyukjosayeonguchokjin : World → Entity → Entity → Prop

opaque Jinrogyoyukjedoganggu : World → Entity → Entity → Prop

opaque Iphakjiwongeobu : World → Entity → Entity → Prop

opaque Gyoyukpilyojangaeiniphak : World → Entity → Entity → Prop

opaque Siseoljeongbi : World → Entity → Entity → Prop

opaque Pilyojochiganggu : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Gyoyukpilyojangaein : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Jeongitongsinbangsongsiseol : World → Entity → Prop

opaque Bangsongpeurogeuraem : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Yangseongpagyeon : World → Entity → Entity → Prop

opaque Sigakcheonggakjangaein : World → Entity → Prop

opaque Sicheonggakjangaeinjeonmuninryeok : World → Entity → Prop

opaque Jangaeinteukseonggoryeojiwon : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Pyeonuisiseoljeongchaek : World → Entity → Prop

opaque Injeokseobiseu : World → Entity → Prop

opaque Iyongpyeonuisichaek : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Anjeonsago : World → Entity → Entity → Prop

opaque Bisangjaehae : World → Entity → Entity → Prop

opaque Pinanyongtongro : World → Entity → Prop

opaque Annaepan : World → Entity → Prop

opaque Gingeuptongbochegye : World → Entity → Prop

opaque Anjeondaechaek : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Songchul : World → Entity → Entity → Prop

opaque Bangsongpyeonseongchaekimja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Jeongwangpanbangsongsaeopja : World → Entity → Prop

opaque Bisangeopjeokgongikgwanggopyeonseongbiyul : World → Entity → Entity → Prop
def Bisangeopjeokgongikgwanggopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L000187.A25_3.P2", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위" }

opaque Chaeneolbyeol : World → Entity → Entity → Prop

opaque Dokjahongboyeongsang : World → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Pyeonuisiseolseolbi : World → Entity → Prop

opaque Bojogigu : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Gonggongjutaekdeungjutaekgeonseol : World → Entity → Prop

opaque Jangaejeongdo : World → Entity → Prop

opaque Useonbunyangimdae : World → Entity → Entity → Prop

opaque Jutaekbogeupgaeseonsichaek : World → Entity → Prop

opaque Jutaekjiwonbiyong : World → Entity → Prop

opaque Jangaeinbokjimokjeok : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Gaebalwon : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gonggonggigwanbeopjunyongjeoe : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Gyeongjebudamgyeonggamjeongchaek : World → Entity → Entity → Prop

opaque Ganggujeongchaek : World → Entity → Entity → Prop

opaque Unimgammyeonjeongchaek : World → Entity → Entity → Prop

opaque Unsongsaeopja : World → Entity → Prop

opaque Gukgajibanggonggonggigwangongsadan : World → Entity → Prop

opaque Budamgyeonggam : World → Entity → Entity → Prop

opaque Jangaeingajokjiwon : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Suhaenggigwanjijeong : World → Entity → Entity → Prop

opaque Suhaenggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchawiim : World → Entity → Prop
def Jijeonggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L000187.A30_2.P4", instrument := "보건복지부령", what := "수행기관의 지정 기준·절차 등에 필요한 사항" }

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Saeopmisuhaeng : World → Entity → Entity → Prop

opaque Jangaesiltaejosa : World → Entity → Prop

opaque Jangaeinbokjijeongchaek : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Jangaesiltaejosabangbeopdaesangnaeyong : World → Entity → Prop
def Jangaesiltaejosabangbeopdaesangnaeyong.delegated : Delegated Unit :=
  { src := "L000187.A31.P2", instrument := "대통령령", what := "장애실태조사의 방법, 대상 및 내용 등" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Mobaildeungrokjeung : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Chugabalgeup : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jeongmilsimsauiroe : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Daeyeo : World → Entity → Prop

opaque Yusapyosi : World → Entity → Prop

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Jangaejeongdojojeong : World → Entity → Entity → Prop

opaque Jangaejindan : World → Entity → Entity → Prop

opaque Tongsinsaeopbeopsangdanmal : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Gucheongjangdeung : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000187.A32.P9", instrument := "보건복지부령", what := "등록 사항·등록증 발급 등 필요 사항" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000187.A32.P1", instrument := "대통령령", what := "보호자 범위, 정밀심사 공공기관" }

opaque Oegukin : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jaeoedongpo : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Yeongjucheryujagyeok : World → Entity → Prop

opaque Jangaeindeungrok : World → Entity → Entity → Prop

opaque Guknaegeososingo : World → Entity → Entity → Prop

opaque Deungrokjiwonjehan : World → Entity → Entity → Prop

opaque Jangaeindeungrokchwiso : World → Entity → Prop

opaque Deungrokjeungbanhwanmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokjeunghoesu : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Deungrokchwisosincheong : World → Entity → Prop

opaque Jungbokbujeongbalgeup : World → Entity → Prop

opaque Boksabonsayong : World → Entity → Prop

opaque Bogeonbokjiburyeongchwisosayu : World → Entity → Prop
def Bogeonbokjiburyeongchwisosayu.delegated : Delegated Unit :=
  { src := "L000187.A32_3.P4", instrument := "보건복지부령", what := "모바일 등록증 전자적 회수 대상이 되는 취소 등 사유" }

opaque Seobiseujiwonjonghapjosa : World → Entity → Prop

opaque Seobiseusincheong : World → Entity → Prop

opaque Sugeupjagyeokgyeoljeong : World → Entity → Prop

opaque Josagyeolgwaseo : World → Entity → Prop

opaque Sincheonginiyonghyeonhwang : World → Entity → Prop

opaque Jangaeteukseongjosa : World → Entity → Prop

opaque Sahoejeokhwangyeongjosa : World → Entity → Prop

opaque Pilyoseobiseujosa : World → Entity → Prop

opaque Saenghwalsujunjosa : World → Entity → Prop

opaque Chugajosasahang : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Josagwonhanjeungpyo : World → Entity → Prop

opaque Sincheonggakha : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Iyutongji : World → Entity → Entity → Prop

opaque Josajeolchajeongham : World → Entity → Prop
def Josajeolchajeongham.delegated : Delegated Unit :=
  { src := "L000187.A32_4.P7", instrument := "대통령령", what := "서비스 지원 종합조사의 절차 등 필요한 사항" }

opaque Witakganeung2 : World → Entity → Entity → Prop

opaque Seobiseujiwonjonghapjosaeopmu : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Witakbateungonggonggigwan : World → Entity → Prop

opaque Saeopsuhaengbiyong : World → Entity → Prop

opaque Wiimsahang1 : World → Entity → Prop
def Wiimsahang1.delegated : Delegated Unit :=
  { src := "L000187.A32_5.P1", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Gwonri : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Bokjiseobiseu : World → Entity → Prop

opaque Deungrokjangaein : World → Entity → Prop

opaque Jangaeinhakdaewiheom : World → Entity → Prop

opaque Bokjiseobiseujegonggigwan : World → Entity → Prop

opaque Baldaljangaeinjiwonsenteo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Saeopsuhaenghyeopryeok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000187.A32_6.P4", instrument := "보건복지부령", what := "장애인 지원 사업과 그 사업에 필요한 사항" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000187.A32_6.P3", instrument := "대통령령", what := "지원 사업의 위탁 방법 및 절차" }

opaque Bokjiseobiseupilyo : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Yeongyejegong : World → Entity → Entity → Prop

opaque Mingwanhyeopryeoksaryegwanri : World → Entity → Entity → Prop

opaque Mingwanhyeopuiche : World → Entity → Prop

opaque Jeonmunbungwaunyeong : World → Entity → Entity → Prop

opaque Hyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Hyoyulunyeongjiwon : World → Entity → Entity → Prop

opaque Sahoebojanggeupyeotonghapsaryegwanri : World → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Prop

opaque Jangaejeongdobyeondong : World → Entity → Entity → Prop

opaque Deungroksincheongin : World → Entity → Entity → Prop

opaque Jangaejeongbo : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegonggijunbangbeop : World → Entity → Prop
def Jeongbojegonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L000187.A32_8.P2", instrument := "보건복지부령", what := "정보 제공의 대상·기준·내용·방법 등 필요한 사항" }

opaque Jeongmilsimsa : World → Entity → Prop

opaque Jaryoyeolramgyobu : World → Entity → Entity → Prop

opaque Jeongmilsimsagigwan : World → Entity → Prop

opaque Jeongmilsimsauiroebateum : World → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Boninbeopjeongdaeriindeung : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jinryojaryogyobu : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Jaryoyocheongwiim : World → Prop
def Jaryoyocheongwiim.delegated : Delegated Unit :=
  { src := "L000187.A32_9.P3", instrument := "보건복지부령", what := "정밀심사기관의 자료 열람 또는 사본 교부 요청에 관한 필요한 사항" }

opaque Jangaeinbokjisangdamwon : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jangaeinbokjisangdamwondugi : World → Entity → Entity → Prop

opaque Sangdamjiwoneopmu : World → Entity → Prop

opaque Ingyeokjonjung : World → Entity → Entity → Prop

opaque Imyongjikmubosugijun : World → Entity → Prop
def Imyongjikmubosugijun.delegated : Delegated Unit :=
  { src := "L000187.A33.P3", instrument := "대통령령", what := "장애인복지상담원의 임용ㆍ직무ㆍ보수와 그 밖에 필요한 사항" }

opaque Jaehwaljaripseobiseu : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanseolchiunyeong : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Cheonggakjangaein : World → Entity → Prop

opaque Sicheonggakjangaein : World → Entity → Prop

opaque Hanguksueotongyeoksadeung : World → Entity → Prop

opaque Jiwongijunbangbeop : World → Entity → Prop
def Jiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L000187.A35_2.P2", instrument := "대통령령", what := "한국수어 통역사등의 지원 기준 및 방법 등" }

opaque Sanjeonsanhujoridopneunja : World → Entity → Prop

opaque Imsanbuyeoseongjangaein : World → Entity → Prop

opaque Sinsaenga : World → Entity → Prop

opaque Geonganggwanri : World → Entity → Entity → Prop

opaque Gajeongbangmun : World → Entity → Entity → Prop

opaque Sanhujoridoumijiwon : World → Entity → Entity → Prop

opaque Sanhujoridoumijiwonsaeop : World → Entity → Prop

opaque Moniteoringsilsi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L000187.A37.P2", instrument := "보건복지부령", what := "모니터링 실시 방법 및 기준" }

opaque Sanhujoridoumijiwongijunbangbeop : World → Entity → Prop
def Sanhujoridoumijiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L000187.A37.P3", instrument := "대통령령", what := "산후조리도우미 지원의 기준 및 방법 등에 관하여 필요한 사항" }

opaque Buyang : World → Entity → Prop

opaque Buyangjanyeo : World → Entity → Entity → Prop

opaque Jangaeininjanyeo : World → Entity → Prop

opaque Gyoyukbi : World → Entity → Prop

opaque Jigeupdaesang : World → Entity → Entity → Prop

opaque Gyoyukbijigeup : World → Entity → Entity → Entity → Prop

opaque Gyoyukbijigeupgijun : World → Entity → Prop
def Gyoyukbijigeupgijun.delegated : Delegated Unit :=
  { src := "L000187.A38.P2", instrument := "보건복지부령", what := "교육비 지급 대상·기준 및 방법 등에 관하여 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bojogyeon : World → Entity → Prop

opaque Bojogyeonpyojibalgeup : World → Entity → Entity → Prop

opaque Bojogyeonpyojibuchak : World → Entity → Entity → Prop

opaque Dongban : World → Entity → Entity → Prop

opaque Chulipyocheong : World → Entity → Entity → Prop

opaque Jeonmunhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Jeonmunhunryeongigwanjongsa : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L000187.A40.P5", instrument := "보건복지부령", what := "보조견표지의 발급대상, 발급절차 및 전문훈련기관의 지정에 관한 사항" }

opaque Hunryeonbogeupbanganganggu : World → Entity → Entity → Prop

opaque Insikgaeseon : World → Entity → Entity → Prop

opaque Hongbosaeop : World → Entity → Prop

opaque Gongikgwanggo : World → Entity → Prop

opaque HongbosaeopnaeyongbangbeopDaetongryeongryeongwiim : World → Entity → Prop
def HongbosaeopnaeyongbangbeopDaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000187.A40_2.P2", instrument := "대통령령", what := "홍보사업의 내용과 방법 등 필요한 사항" }

opaque Jageum : World → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Jisikgineungseupdeuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000187.A41", instrument := "대통령령", what := "자금 대여의 방법과 조건 등" }

opaque Maejeomjadongpanmaegiseolchiheoga : World → Entity → Entity → Prop

opaque Ilsangsaenghwalyongpumpanmae : World → Entity → Entity → Prop

opaque Sogwangonggongsiseol : World → Entity → Prop

opaque Dambaesomaein : World → Entity → Prop

opaque Useonjeokbanyeong : World → Entity → Entity → Prop

opaque Useonjeokjijeong : World → Entity → Entity → Prop

opaque Useonjeokgyeyak : World → Entity → Entity → Prop

opaque Guknaeupyoryupanmaeeopgyeyaksincheong : World → Entity → Entity → Prop

opaque Heogawitakjijeongsuryeong : World → Entity → Prop

opaque Jikjeopsaeopsuhaeng : World → Entity → Entity → Prop

opaque Seolchijangsopanmaemulgeonjosa : World → Entity → Entity → Prop

opaque Gyeolgwatongjiganggu : World → Entity → Entity → Prop

opaque Seolchiheogagwonja : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jariphunryeonbijigeupganeung : World → Entity → Prop

opaque Jangaeinbokjisilsigigwan : World → Entity → Prop

opaque Jariphunryeonbi : World → Entity → Prop

opaque Hunryeonbijigeupdaechemulgeon : World → Entity → Entity → Prop

opaque Useongumaejochi : World → Entity → Prop

opaque Saengsanpum : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Gwonyu : World → Entity → Entity → Entity → Prop

opaque Jikjeopgyeongyeongsaeop : World → Entity → Entity → Prop

opaque Jeokhapsaeop : World → Entity → Entity → Prop

opaque Eungsipyeonuijegong : World → Entity → Entity → Prop

opaque Jangaeineungsija : World → Entity → Entity → Prop

opaque Jagyeokchaeyongsiheomsilsi : World → Entity → Entity → Prop

opaque Pyeonuijegongdaesangsiheombeomwi : World → Entity → Prop
def Pyeonuijegongdaesangsiheombeomwi.delegated : Delegated Unit :=
  { src := "L000187.A46_2.P2", instrument := "대통령령", what := "편의제공 대상 시험의 범위" }

opaque Pyeonuijegongnaeyonggijunbangbeop : World → Entity → Prop
def Pyeonuijegongnaeyonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L000187.A46_2.P2", instrument := "보건복지부령", what := "편의제공의 내용·기준·방법 등 필요 사항" }

opaque Daetongryeongryeongjijeonggigwandanche : World → Entity → Prop
def Daetongryeongryeongjijeonggigwandanche.delegated : Delegated Unit :=
  { src := "L000187.A46_2.P1", instrument := "대통령령", what := "편의제공 의무를 지는 기관·단체의 범위" }

opaque Gonggongsiseolilbu : World → Entity → Entity → Prop

opaque Useoniyong : World → Entity → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Useonmaegakganeung : World → Entity → Entity → Prop

opaque Daebuganeung : World → Entity → Entity → Prop

opaque Sayongsuikheoyong : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Maesuimchadaebu : World → Entity → Entity → Prop

opaque Seolchigihannaemiihaeng : World → Entity → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Imchagyeyakchwisoganeung : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jangaesudangjigeup : World → Entity → Entity → Prop

opaque Saenggyegeupyeosugeupja : World → Entity → Prop

opaque Uiryogeupyeosugeupja : World → Entity → Prop

opaque Jungjeungjangaein : World → Entity → Prop

opaque Jangaejeongdosimsa : World → Entity → Entity → Prop

opaque Simsageobubanghaegipi : World → Entity → Entity → Prop

opaque Jangaesudangjigeupgijun : World → Entity → Prop
def Jangaesudangjigeupgijun.delegated : Delegated Unit :=
  { src := "L000187.A49.P5", instrument := "대통령령", what := "장애수당의 지급 대상ㆍ기준ㆍ방법 및 심사 대상ㆍ절차ㆍ방법 등" }

opaque Jangaeadong : World → Entity → Prop

opaque Jangaeadongsudangjigeup : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Bohosudangjigeup : World → Entity → Entity → Prop

opaque Jigeupdaesanggijunbangbeop : World → Entity → Prop
def Jigeupdaesanggijunbangbeop.delegated : Delegated Unit :=
  { src := "L000187.A50.P3", instrument := "대통령령", what := "장애아동수당과 보호수당의 지급 대상·기준 및 방법 등에 관하여 필요한 사항" }

opaque Saenggyegeupyeosugeup : World → Entity → Prop

opaque Uiryogeupyeosugeup : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Janyeogyoyukbijigeupsincheong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Entity → Prop

opaque Jeongbojegongdongui : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Jegongdonguidaesangjeongbo : World → Entity → Entity → Prop
def Jegongdonguidaesangjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 각 호의 자료 또는 정보 중 그 밖의 대통령령으로 정하는 자료 또는 정보, 및 동의 방법" }

opaque Sincheongjeolcha : World → Entity → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "신청 방법 및 절차 (보건복지부령으로 정하는 바에 따라)" }

opaque Sincheongsangdaegigwan : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Sugeupjasincheong : World → Entity → Entity → Prop

opaque Jangaeinbokjigeupyeosugeupgyejwajijeong : World → Entity → Entity → Prop

opaque Ichebulneungsayu : World → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Jangaeinbokjigeupyeosugeupgyejwa : World → Entity → Prop

opaque Jangaeinbokjigeupyeosugeupgyejwagaeseolgeumyunggigwan : World → Entity → Prop

opaque Ibeopgeupyeoipgeum : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000187.A50_4.P3", instrument := "대통령령", what := "제1항에 따른 신청 방법·절차" }

opaque Gyejwagwanrisahang : World → Entity → Prop
def Gyejwagwanrisahang.delegated : Delegated Unit :=
  { src := "L000187.A50_4.P3", instrument := "대통령령", what := "제2항에 따른 장애인복지급여수급계좌 관리에 필요한 사항" }

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Janyeogyoyukbijangaesudangdeungsuryeong : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Sugeupsayusomyeol : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Entity → Prop

opaque Gyeolsoncheobunsayu : World → Entity → Entity → Prop
def Gyeolsoncheobunsayu.delegated : Delegated Unit :=
  { src := "L000187.A51.P3", instrument := "대통령령", what := "결손처분 사유 (행방불명·재산없음 등)" }

opaque Gyeolsoncheobundaesangbangbeop : World → Entity → Prop
def Gyeolsoncheobundaesangbangbeop.delegated : Delegated Unit :=
  { src := "L000187.A51.P4", instrument := "대통령령", what := "결손처분의 대상, 방법, 그 밖의 필요한 사항" }

opaque Janyeogyoyukbi : World → Entity → Prop

opaque Jangaesudangdeung : World → Entity → Prop

opaque Jangaeinjaehwal : World → Entity → Entity → Prop

opaque Yeongugwaje : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Josayeongupyeonggamokjeok : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaripsaenghwaljiwonsichaek : World → Entity → Entity → Prop

opaque Jaripsaenghwal : World → Entity → Entity → Prop

opaque Jangaeinjaripsaenghwaljiwonsenteo : World → Entity → Prop

opaque Jiwonseobiseu : World → Entity → Prop

opaque Tonghayeo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonghamsahang : World → Entity → Prop
def Bogeonbokjiburyeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L000187.A54.P2", instrument := "보건복지부령", what := "장애인자립생활지원센터에 관하여 필요한 사항" }

opaque Unyeongbisaeopbiilbu : World → Entity → Prop

opaque Hwaldongjiwongeupyeojiwon : World → Entity → Entity → Prop

opaque Hwaldongbojoseobiseujiwon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jangaedongryosangdamgihoe : World → Entity → Prop

opaque Jangaedongryosangdamgihoejegong : World → Entity → Entity → Prop

opaque Jangaegeukbokdoum : World → Entity → Prop

opaque Sebusaeopjeongham : World → Entity → Entity → Prop
def Sebusaeopjeongham.delegated : Delegated Unit :=
  { src := "L000187.A56.P2", instrument := "보건복지부령", what := "장애동료 간 대화·상담 기회 제공의 구체적 사업 등에 관하여 필요한 사항" }

opaque Seonggwanryeonsangdamseobiseu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gyeongbiilbujiwon : World → Entity → Entity → Prop

opaque Seonggwanryeonsangdamsahangbogeonbokjiburyeongwiim : World → Entity → Prop
def Seonggwanryeonsangdamsahangbogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L000187.A56_2.P3", instrument := "보건복지부령", what := "성 관련 상담 서비스의 내용과 방법 등에 필요한 사항" }

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Seontaekgwonbojang : World → Entity → Entity → Prop

opaque Jeongbochungbunjegong : World → Entity → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jangaeinseongbyeolyeonryeongjangaejeongdo : World → Entity → Prop

opaque Jangaeinbokjisiseol : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Jangaeinhakdaebeomjoesingo : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Pamyeonhaeimhaego : World → Entity → Prop

opaque Budanginsajochi : World → Entity → Prop

opaque Insajochi : World → Entity → Prop

opaque Chabyeoljeokjigeup : World → Entity → Prop

opaque Geunmujogeonchabyeol : World → Entity → Prop

opaque Wihaehaengwi : World → Entity → Prop

opaque Budanggamsajosa : World → Entity → Prop

opaque Singobanghae : World → Entity → Entity → Prop

opaque Singochwisogangyo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jangaeinhakdaesingo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bojoinseonim : World → Entity → Entity → Prop

opaque Jangaeinhakdaebeomjoesimri : World → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Hakdaebateunjangaein : World → Entity → Prop

opaque Jeunginsinroedongseok : World → Entity → Entity → Entity → Prop

opaque Sinroegwangye : World → Entity → Entity → Prop

opaque Sasilgwangyehwakinmyeondam : World → Entity → Entity → Prop

opaque Jeolchajunyong : World → Entity → Entity → Prop

opaque Jangaeinhakdaebangjijeongchaek : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jangaeinhakdaehyeonhwang : World → Entity → Prop

opaque Yeongugyoyukhongbo : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Singochegye : World → Entity → Prop

opaque Singochegyeguchukunyeong : World → Entity → Entity → Prop

opaque Pihaejangaein : World → Entity → Prop

opaque Pihaejangaeinbohochiryo : World → Entity → Entity → Prop

opaque Pihaejangaeingajeongjiwon : World → Entity → Entity → Prop

opaque Yebanggwangyegigwan : World → Entity → Prop

opaque Yebanggwangyejiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongyebangsahang : World → Entity → Prop
def Daetongryeongryeongyebangsahang.delegated : Delegated Unit :=
  { src := "L000187.A59_10.I6", instrument := "대통령령", what := "그 밖의 장애인학대 예방·방지를 위한 사항" }

opaque Yebangbangjisahangihaeng : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Jaebalhwakin : World → Entity → Entity → Prop

opaque Jangaeinhakdaejongryo : World → Entity → Prop

opaque Pihaejangaeinbohoja : World → Entity → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Choeuseongoryeo : World → Entity → Entity → Prop

opaque Jiwonchamyeo : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Swimteoseolchiunyeong : World → Entity → Entity → Prop

opaque Pihaejangaeinswimteo : World → Entity → Prop

opaque Pihaejangaeadongswimteo : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangdojisateukbyeoljachidojisa : World → Entity → Prop

opaque Bogeonbokjiburyeongwiimsahang : World → Entity → Prop
def Bogeonbokjiburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000187.A59_13.P3", instrument := "보건복지부령", what := "장애인 쉼터 및 피해장애아동 쉼터의 설치·운영 등에 필요한 사항" }

opaque Jangaeinhakdaegwanryeonbeomjoepihaejangaein : World → Entity → Prop

opaque Beopjeongdaeriingwangye : World → Entity → Entity → Prop

opaque Hyeongsajeolchapihae : World → Entity → Entity → Prop

opaque Bangeo : World → Entity → Entity → Prop

opaque Beopryuljeokjoryeok : World → Entity → Entity → Prop

opaque Byeonhosaseonim : World → Entity → Entity → Prop

opaque Seongpokryeokteukrye27jo2hang6hangjunyong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Beomjoesageonpihaejajangaein : World → Entity → Prop

opaque Uisasotongeoryeoum : World → Entity → Prop

opaque Jinsuljoryeokin : World → Entity → Prop

opaque Joryeok : World → Entity → Entity → Prop

opaque Sasilgwangyehwakin : World → Entity → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Bojoin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jangaeingwonikonghogigwan : World → Entity → Prop

opaque Eopmusiljeok : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Seonggwapyeonggasahang : World → Entity → Prop
def Seonggwapyeonggasahang.delegated : Delegated Unit :=
  { src := "L000187.A59_17.P2", instrument := "대통령령", what := "성과평가 및 평가결과의 활용 등에 필요한 사항" }

opaque Jangaeinhakdaebodo : World → Entity → Prop

opaque Gwongogijun : World → Entity → Prop

opaque Ihaenghwakbobangan : World → Entity → Prop

opaque Eonron : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jeokgeukihaeng : World → Entity → Entity → Prop

opaque Hakdaejeongbosiseutem : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Jeongbosujipgwanri : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jangaeingwonikonghogigwanjang : World → Entity → Prop

opaque Jungangjangaeingwonikonghogigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000187.A59_19.P1", instrument := "대통령령", what := "학대정보시스템 구축ㆍ운영의 방법과 절차" }

opaque Sinbunjohoedeungjochi : World → Entity → Prop

opaque Sasilhwakinjaryojegong : World → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Ginyeomiljijeong : World → Entity → Prop

opaque Yebangjugan : World → Entity → Prop

opaque Haengsahongbosilsinoryeok : World → Entity → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Siseoliyongjagwonikbohojochi : World → Entity → Entity → Prop

opaque Iyongjaseontaekganeungjochi : World → Entity → Prop

opaque Biyongbanhwanjochi : World → Entity → Prop

opaque Jaesanhoesujochi : World → Entity → Prop

opaque Gwonikbohopilyojochi : World → Entity → Prop

opaque Unyeongjaegaejochi : World → Entity → Prop

opaque Anjeongunyeonggyehoeksurip : World → Entity → Prop

opaque Janggwanpilyojochi : World → Entity → Prop

opaque Singojeolchawiim : World → Prop
def Singojeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시설 운영의 개시ㆍ중단ㆍ재개 및 시설 폐지의 신고 등에 관하여 필요한 사항" }

opaque Siseolpyejisingojeolchawiim : World → Prop
def Siseolpyejisingojeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시설 운영 중단ㆍ폐지 신고의 방법 (보건복지부령이 정하는 바)" }

opaque Gigan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jangaeingeojusiseol : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Siseolunyeongja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Siseoliyongsincheong : World → Entity → Entity → Prop

opaque Iyongsincheongja : World → Entity → Prop

opaque Sincheongseoryu : World → Entity → Entity → Prop

opaque Jeokgyeokseongsimsa : World → Entity → Entity → Prop

opaque Iyongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Seobiseujiwonjonghapjosagyeolgwa : World → Entity → Prop

opaque Boninbudamgeumgyeoljeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Bujeokbeopiyong : World → Entity → Entity → Prop

opaque Saryebogo : World → Entity → Entity → Entity → Prop

opaque Jeokgyeokseonghwakinjochi : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyaksahang : World → Entity → Entity → Prop

opaque Gyeyakgyeolgwabogo : World → Entity → Entity → Prop

opaque Gyeyakboninchegyeolwonchik : World → Entity → Prop

opaque Boningyeyakgonran : World → Entity → Prop

opaque Gyeyakdaehaengja : World → Entity → Prop
def Gyeyakdaehaengja.delegated : Delegated Unit :=
  { src := "L000187.A60_2.P6", instrument := "대통령령", what := "계약절차의 전부 또는 일부를 대행할 수 있는 자" }

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Iyongjungdanuisa : World → Entity → Entity → Prop

opaque Iyongjungdanjochi : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000187.A60_2.P8", instrument := "보건복지부령", what := "서비스 지원 종합조사 결과 활용방법 및 계약의 세부적인 사항" }

opaque Choejeogijun : World → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Seobiseusujunyuji : World → Entity → Entity → Prop

opaque Chungjokjochi : World → Entity → Entity → Prop

opaque Guchesahangwiim : World → Entity → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L000187.A60_3.P3", instrument := "보건복지부령", what := "서비스 최저기준의 구체적인 내용과 시행에 관하여 필요한 사항" }

opaque Gijunisang : World → Entity → Prop

opaque Ingwonboho : World → Entity → Entity → Prop

opaque Ingwonchimhae : World → Entity → Prop

opaque Hoebokjochi : World → Entity → Entity → Prop

opaque Jagigyeoljeongbojang : World → Entity → Entity → Prop

opaque Ingwonjikimidanseolchi : World → Entity → Entity → Prop

opaque Ingwonjikimidanunyeongsahang : World → Entity → Prop
def Ingwonjikimidanunyeongsahang.delegated : Delegated Unit :=
  { src := "L000187.A60_4.P5", instrument := "보건복지부령", what := "시설 이용 장애인 인권지킴이단의 구성·운영 등 구체적인 사항" }

opaque Samang : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Jangaeingeojusiseolunyeongja : World → Entity → Prop

opaque Ipso : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Samangsaramjaesan : World → Entity → Entity → Prop

opaque Minbeopcheorigyujeong : World → Entity → Prop

opaque Janyeojaesanmokrok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaesancheorigaleum : World → Entity → Entity → Prop

opaque Gwonrijujang : World → Entity → Entity → Prop

opaque Sangsokjaesangwonrija : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggogigan : World → Entity → Prop

opaque Baedangbyeonje : World → Entity → Entity → Prop

opaque Singochaegwonja : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Sebujeolchajeongham : World → Entity → Prop
def Sebujeolchajeongham.delegated : Delegated Unit :=
  { src := "L000187.A60_5.P5", instrument := "보건복지부령", what := "상속인 없는 재산 처리의 세부절차" }

opaque Seonggyoyuksilsi : World → Entity → Entity → Prop

opaque Seonggyoyuknaeyongpoham : World → Entity → Prop

opaque Seonggyoyukpeurogeuraemgaebalbogeup : World → Entity → Entity → Prop

opaque Jangaeingeojusiseoliyongja : World → Entity → Prop

opaque Seonggyoyukpeurogeuraem : World → Entity → Prop

opaque Seonggyoyuksahangbogeonbokjiburyeongwiim : World → Entity → Prop
def Seonggyoyuksahangbogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L000187.A60_6.P3", instrument := "보건복지부령", what := "성교육의 내용과 방법 등 필요한 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Siseolgwanryeonbogoseo : World → Entity → Entity → Prop

opaque Unyeongsanghwangjangbuseoryu : World → Entity → Entity → Prop

opaque Josageomsa : World → Entity → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Gongmuwonjikmu : World → Entity → Entity → Prop

opaque Jeungpyoseoryugyobu : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongjeongsahang.delegated : Delegated Unit :=
  { src := "L000187.A61.P2", instrument := "보건복지부령", what := "제61조제2항에 따라 서류에 기재할 사항" }

opaque Gwangyein : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Prop

opaque Bulbeophaengwibalgyeon : World → Entity → Prop

opaque Seongpokryeokhakdaebeomjoebalsaeng : World → Entity → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Choejeogijunmiyuji : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "위반행위 유형·사유·정도 등에 따른 처분 기준" }

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Janggyochemyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jungangsueotongyeoksenteo : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000187.A62_2.P3", instrument := "보건복지부령", what := "중앙수어통역센터의 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque Jangaeinbokjidanche : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jangaeinbokjidanchehyeopuihoe : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000187.A64.P3", instrument := "정관", what := "협의회의 조직과 운영 등에 관하여 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop
def Dareunbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L000187.A65.P2", instrument := "다른 법률", what := "사업의 실시 방법과 조건" }

opaque Jejoeopsogaeseol : World → Entity → Entity → Prop

opaque Gaeseolsasil : World → Entity → Prop

opaque Jejogaejo : World → Entity → Entity → Prop

opaque Cheobang : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Uijibojogijejoeopja : World → Entity → Prop

opaque Jejoeopso : World → Entity → Prop

opaque Gisabaechi : World → Entity → Entity → Prop

opaque Jejoeopyeongwi : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganjungyeongeop : World → Entity → Entity → Prop

opaque Uijibojogichakyongja : World → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Yangseonghunryeon : World → Entity → Entity → Prop

opaque Jangaeinbokjijeonmuninryeok : World → Entity → Prop

opaque Jangaeinbokjieopmujongsaja : World → Entity → Prop

opaque Jeonmuninryeokbeomwisahang : World → Entity → Prop
def Jeonmuninryeokbeomwisahang.delegated : Delegated Unit :=
  { src := "L000187.A71.P2", instrument := "보건복지부령", what := "장애인복지전문인력의 범위 등에 관한 사항" }

opaque Yangseongeopmuwitak : World → Entity → Entity → Prop

opaque Yangseongbiyongbojo : World → Entity → Entity → Prop

opaque Gisajagyeokjeunggyobu : World → Entity → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Prop

opaque Jagyeokjeungbunsilhweson : World → Entity → Prop

opaque Jaegyobu : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungalseon : World → Entity → Entity → Prop

opaque Gyobujaegyobujeolchajeongham : World → Entity → Prop
def Gyobujaegyobujeolchajeongham.delegated : Delegated Unit :=
  { src := "L000187.A72.P4", instrument := "보건복지부령", what := "자격증 교부·재교부 절차와 관리에 관하여 필요한 사항" }

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Hapgyeok : World → Entity → Prop

opaque Jagyeokjeunggyobu : World → Entity → Prop

opaque Jagyeokjeungjaegyobu : World → Entity → Prop

opaque Bunsilhweson : World → Entity → Prop

opaque Daeyeoalseon : World → Entity → Prop

opaque Deunggeupeungsijagyeok : World → Entity → Entity → Prop

opaque Dongdeunghakryeokinjeong : World → Entity → Prop

opaque Oegukhakwi : World → Entity → Prop

opaque T1geupeungsijagyeok : World → Entity → Prop

opaque T2geupeungsijagyeok : World → Entity → Prop

opaque Hyeonjangsilseupisu : World → Entity → Prop

opaque Bunsiljaegyobusincheong : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Eoneojaehwalgigwan : World → Entity → Prop

opaque Gyobujeolcha : World → Entity → Prop
def Gyobujeolcha.delegated : Delegated Unit :=
  { src := "L000187.A72_2.P5", instrument := "보건복지부령", what := "자격증 교부·재교부 절차와 관리, 언어재활기관 범위, 관련 학과·교과목 범위" }

opaque Godeunggyoyukbeopdaehakwon : World → Entity → Prop

opaque Godeunggyoyukbeophakwi : World → Entity → Prop

opaque Eoneojaehwalbunyahakwi : World → Entity → Prop

opaque Bogeonbokjibujanggwaninjeong : World → Entity → Prop

opaque Injeonggijunhaedanghakgyo : World → Entity → Prop

opaque Jangaeinjaehwalsangdamsajagyeokjeung : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Bilrimalseon : World → Entity → Entity → Prop

opaque Eungsijagyeokyogeonjeokhap : World → Entity → Prop

opaque Oegukhakwidongdeunginjeong : World → Entity → Entity → Prop

opaque Gukgasiheom : World → Entity → Prop

opaque Gukgasiheomsilsi : World → Entity → Entity → Prop

opaque Siheomsahangjeongham : World → Entity → Prop
def Siheomsahangjeongham.delegated : Delegated Unit :=
  { src := "L000187.A73.P1", instrument := "대통령령", what := "국가시험의 실시시기ㆍ실시방법ㆍ시험과목 및 시험 실시에 관하여 필요한 사항" }

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witakbangbeopjeongham : World → Entity → Prop
def Witakbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000187.A73.P2", instrument := "대통령령", what := "업무 위탁의 방법" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eungsijagyeok : World → Entity → Prop

opaque Gukgasiheomeungsi : World → Entity → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jeonmunuijeokhapinjeong : World → Entity → Entity → Prop

opaque Mayakjungdokja : World → Entity → Prop

opaque Piseongnyeonhugyeoninja : World → Entity → Prop

opaque Beomjoeyujoe : World → Entity → Entity → Prop

opaque Geumgoisangsilhyeong : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Entity → Prop

opaque Suheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Jaeeungsijehangigan : World → Entity → Entity → Prop

opaque Chwisohaeyaham : World → Entity → Entity → Prop

opaque Gukgasiheomeungsibujeokgyeok : World → Entity → Prop

opaque Jagyeokjeongjicheobuneopmu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Uijibojogigisa : World → Entity → Prop

opaque Jangaeinjaehwalsangdamsa : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sinchesonsang : World → Entity → Entity → Prop

opaque Sonsangsasil : World → Entity → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Jagyeokjeunggyobusincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Boninbudamgeum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jasansodeukgoryeo : World → Entity → Entity → Prop

opaque Boninbudamgeumsahang : World → Entity → Prop
def Boninbudamgeumsahang.delegated : Delegated Unit :=
  { src := "L000187.A79.P2", instrument := "대통령령", what := "본인부담금에 관한 사항" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongsunapganeung : World → Entity → Entity → Prop

opaque Sunapbangbeopwiim : World → Entity → Prop
def Sunapbangbeopwiim.delegated : Delegated Unit :=
  { src := "L000187.A80.P1", instrument := "대통령령", what := "비용 수납의 방법과 기준" }

opaque Jangaeinbuyanguimuja : World → Entity → Entity → Prop

opaque Eoneojaehwaljeonmunjisik : World → Entity → Prop

opaque Eoneojaehwalhyeophoe : World → Entity → Prop

opaque Eoneojaehwalsajajilhyangsang : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Beopinida : World → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Seolchiunyeongbiyong : World → Entity → Entity → Prop

opaque Bojodaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongijeongba : World → Entity → Entity → Prop
def Daetongryeongryeongijeongba.delegated : Delegated Unit :=
  { src := "L000187.A81", instrument := "대통령령", what := "보조의 바(방법·절차·기준)" }

opaque Geumpum : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jangaeinbokjigeupyeosugeupgyejwayegeumchaegwon : World → Entity → Prop

opaque Jigeupgeungeo : World → Entity → Entity → Prop

opaque Jangaeinjejakmulpum : World → Entity → Entity → Prop

opaque Gammyeondaesang : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000187", instrument := "조세 관계법령", what := "조세 감면의 방법과 범위를 정함" }

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Siseolpyeswaemyeongryeong : World → Entity → Prop

opaque Jejoeopsopyeswaemyeongryeong : World → Entity → Prop

opaque Jagyeokchwisojochi : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Suimgigwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000187.A85.P1", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

opaque Eopmu : World → Entity → Prop

opaque Jangaeingwanryeondanchettoneunbeopin : World → Entity → Prop

opaque Eopmuwitakbangsik : World → Entity → Prop
def Eopmuwitakbangsik.delegated : Delegated Unit :=
  { src := "L000187.A85.P2", instrument := "대통령령", what := "업무 위탁의 방식과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Jangaeinbokjijeongbo : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Eopmujungalgedoem : World → Entity → Entity → Prop

opaque Jangaeinhakdaehaengwi : World → Entity → Prop

opaque Seonghuirongseongpokryeokhaengwi : World → Entity → Prop

opaque Pokhaengsanghaehaengwi : World → Entity → Prop

opaque Gangjenodonghaengwi : World → Entity → Prop

opaque Geumpummokjeokoesayonghaengwi : World → Entity → Prop

opaque Gokyegangyohaengwi : World → Entity → Prop

opaque Jeongseohakdaehaengwi : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Mokjeokoeyongdosayong : World → Entity → Entity → Prop

opaque Jangaeingwonikonghojikwoneopmubanghae : World → Entity → Entity → Prop

opaque Eopmujeongbonuseol : World → Entity → Entity → Prop

opaque Singojajeongbonuseol : World → Entity → Entity → Prop

opaque Jangaeinhakdaehaengwija : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanbeolchikdaesangbuliik : World → Entity → Prop

opaque Singobanghaegangyo : World → Entity → Prop

opaque Buliikjochi2hoisang7hoiha : World → Entity → Prop

opaque Bulrihanjochi : World → Entity → Entity → Prop

opaque Iphakhapgyeokjaiphakgeobu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Jangaeinhakdaegwanryeonbeomjoebeom : World → Entity → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Bohogamdokjinryodaesangjangaein : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Juuigamdokhaetae : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Haeimyogugeobu : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Sahoebokmuyowon : World → Entity → Prop

opaque Insugeobu : World → Entity → Prop

opaque Gyeongryeokmihwakin : World → Entity → Prop

opaque Banhwanmyeongryeongbuleung : World → Entity → Prop

opaque Pyojibudangsayong : World → Entity → Prop

opaque Chulipgeobu : World → Entity → Prop

opaque Hyeonjangjosabanghae : World → Entity → Prop

opaque Gwonikonghoeopmubanghae : World → Entity → Prop

opaque Siseolunyeonggaesiwiban : World → Entity → Prop

opaque Siseolsingowiban : World → Entity → Prop

opaque Jejoeopsotongbowiban : World → Entity → Prop

opaque Cheobangeopneunjejo : World → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop

def Jangaeinhakdae : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Hakdaehaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))

def Jangaeinhakdaegwanryeonbeomjoe : World → Entity → Entity → Prop :=
  fun w x k => (∃ y : Entity, ((Jangaeinhakdae w x y) ∧ (Jangaeinhakdaejoe w k)))

def Jeongsinjeokjangae : World → Entity → Prop :=
  fun w x => ((Baldaljangae w x) ∨ (Jeongsinjilhwan w x))

def Beopjeongdaeriindeung : World → Entity → Entity → Prop :=
  fun w x y => ((Beopjeongdaeriin w x y) ∨ (Bohoja2 w x y))

def Sanjeonsanhujoridoumi : World → Entity → Prop :=
  fun w x => (Sanjeonsanhujoridopneunja w x)

def Jangaeinhakdaeyebanguinal : World → Entity → Prop :=
  fun w x => ((Nal w x) ∧ (Ginyeomiljijeong w x))

def Jangaeinbojogigu : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jangaein w y) ∧ (Sayong w x y)))

def Eoneojaehwalsa : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hapgyeok w e) ∧ Sym.Actor w e x ∧ (Jagyeokyogeonchungjok w x)))

def Uijibojogigisadeung : World → Entity → Prop :=
  fun w x => ((Uijibojogigisa w x) ∨ (Eoneojaehwalsa w x) ∨ (Jangaeinjaehwalsangdamsa w x))

def Gammyeondaesanggeumpum : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Geumpum w c) ∧ (Jigeupgeungeo w c x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000187.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokdalseong w e) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000187.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Giboninyeom w x)
    act := fun w x => ((Sahoechamyeo w x) ∧ (Pyeongdeung w x) ∧ (Sahoetonghap w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000187.A4.P1"
    kind := .declaration
    subject := fun w x => (Jangaein w x)
    cond := fun w x => True
    act := fun w x => (Jonjungbatda w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L000187.A4.P1"
    kind := .declaration
    subject := fun w x => (Jangaein w x)
    cond := fun w x => True
    act := fun w x => (Daeubatda w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A4.P2"
    kind := .right
    subject := fun w (x, d) => (Jangaein w x)
    cond := fun w (x, d) => ((Gukgasahoeguseongwon w x) ∧ (Bunyahwaldong1 w d))
    act := fun w (x, d) => (Hwaldongchamyeo w x d) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A4.P3"
    kind := .declaration
    subject := fun w (x, p) => (Jangaein w x)
    cond := fun w (x, p) => (Jeongchaekgyeoljeonggwajeong w p)
    act := fun w (x, p) => (Useonchamyeo w x p) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A6"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jungjeungjangaein w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "알맞은 정책" "" w c i) ∧ (Ganggu w x c) ∧ (Pyeongsaengbojang1 w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeoseongjangaein w y) ∧ (Gwonik w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000187.A8.P1"
    kind := .constitutive
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => True
    act := fun w x => (Chabyeolbatda w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A8.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Jangaeiyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (Chabyeol1 w e) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A8.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => ((Bihamoyok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (Jangaeihaenoryeok w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L000187.A9.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Chaekimiteum w x i) ∧ (Jangaebalsaengyebang w x i))) }

def A9.N2 : NormB (Entity) :=
  { src := "L000187.A9.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Jangaejogibalgyeongwansim w x x) ∧ (Jangaeinjaripjiwon w x x)) }

def A9.N3 : NormB (Entity) :=
  { src := "L000187.A9.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Bohopilyojangaeinboho w x i) ∧ (Chaekimiteum w x i))) }

def A9.N4 : NormB (Entity) :=
  { src := "L000187.A9.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Yeoseongjangaeingwonikbohojeongchaek w x p)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A9.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jangaeinbohoja w y y) ∨ True)
    act := fun w (x, y) => (Jangaeinbokjijeongchaekhongbo w x y y) }

def A9.N6 : NormB (Entity) :=
  { src := "L000187.A9.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Olbareunjangaeinihaejeongchaek w x p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A10"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Jangaeyebangjogibalgyeon w x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A10"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukmin w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (OT.evaluative "사회통합의 이념에 따라" "L000187.A20.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jonjung w e x) ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Hyeopryeok w f x) ∧ Sym.Object w f y)))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jangaeinbokjigwonik w x) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Jangaeinjeongchaekjonghapgyehoeksurip w e x) ∧ Sym.Actor w e x)) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I1"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Jonghapgyehoekpohamsahang w c e)) }

def A10_2.N3 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I2"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Jonghapgyehoekpohamsahang w c e)) }

def A10_2.N4 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I3"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Jonghapgyehoekpohamsahang w c e)) }

def A10_2.N5 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I4"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Jonghapgyehoekpohamsahang w c e)) }

def A10_2.N6 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I5"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Jonghapgyehoekpohamsahang w c e)) }

def A10_2.N7 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I6"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Jonghapgyehoekpohamsahang w c e)) }

def A10_2.N8 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I7"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Jonghapgyehoekpohamsahang w c e)) }

def A10_2.N9 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I8"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Jonghapgyehoekpohamsahang w c e)) }

def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Jangaeinbokjigwonik w x)
    act := fun w (x, e) => (∃ e : Entity, ((Saeopgyehoeksurip w e x) ∧ Sym.Actor w e x)) }

def A10_2.N11 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Saeopgyehoekjechul w e x) ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y)))) }

def A10_2.N12 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jangaeinjeongchaekjojeongwiwonhoesimui w e x) }

def A10_2.N13 : NormB (Entity) :=
  { src := "L000187.A10_2.P4"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (∃ e : Entity, (Jonghapgyehoekbyeongyeong w e x))
    act := fun w x => (∃ e : Entity, (Jangaeinjeongchaekjojeongwiwonhoesimui w e x)) }

def A10_2.N14 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P5"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chujinseonggwapyeongga w e x) }

def A10_2.N15 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Chujinseonggwapyeongga w e x)
    act := fun w (x, e) => ((Jonghapgyehoekbyeongyeong w e x) ∨ (Jonghapgyehoekbanyeong w e x)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A10_3"
    kind := .obligation
    subject := fun w (x, a, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, e) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Surip w x p)))
    act := fun w (x, a, e) => (∃ c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000187.A60_2.P4" w a e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L000187.A11.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jangaeinjeongchaekjojeongwiwonhoe w c) ∧ (Jangaeinjonghapjeongchaek w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I1"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Jangaeinbokjigibonbanghyang w y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I2"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Jedogaeseonyesansahang w y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I3"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Teuksugyoyukjeongchaekjojeong w y) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I4"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Goyongchokjinjeongchaekjojeong w y) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I5"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Idongbojangjeongchaekjojeong w y) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I6"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Jaewonjodalsahang w y) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I7"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Gwangyebucheohyeopjosahang w y) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I7_2"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Tabeopryeongsimuisahang w y) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I8"
    kind := .declaration
    subject := fun w (c, y) => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w (c, y) => (Simuijojeongsahang w c y)
    act := fun w (c, y) => (Geubakuijangaeinbokjisahang w y) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A11.P3"
    kind := .power
    subject := fun w (x, e, z) => (Jangaeinjeongchaekjojeongwiwonhoe w x)
    cond := fun w (x, e, z) => ((OT.evaluative "필요하다고 인정되면" "L000187.A11.P3" w x) ∧ (Gwangyehaengjeonggigwan w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto1 : Entity, ((Chulseokseolmyeongjaryo w auto1) ∧ Sym.Content w e auto1)))) }

def A11.N12 : NormB (Entity) :=
  { src := "L000187.A11.P4"
    kind := .constitutive
    subject := fun w c => (Jangaeinjeongchaekjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Jangaeinjeongchaekjojeongsilmuwiwonhoe w s) ∧ (Sym.timely "미리" "L000187.A11.P4" w s c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Jangaeinjeongchaek w p) ∧ (Sosokgongmuwon w x y) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L000187.A12.P1" w x p)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangaeinjeongchaekchaekimgwan w y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A13.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Jangaeinbokjisaeop w e) ∧ (Simuipilyosahang w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jibangjangaeinbokjiwiwonhoe w c) ∧ (Jibangjachidanchewiwonhoeseolchi w e x))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000187.A14.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Jangaeinuinal w d d) }

def A14.N2 : NormB (Entity) :=
  { src := "L000187.A14.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => (∃ d : Entity, (Jangaeinuinal w d d))
    act := fun w w' => (Jangaeinjugan w w' w') }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A14.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Chwijihaengsa w p p)
    act := fun w (x, p) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e p)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A15"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jangaein w y) ∧ (Dareunbeopryuljeokyongjangaein w y x) ∧ (Dareunbeopryul w x))
    act := fun w (x, y) => (Jeokyongjehan w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A16"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요한" "L000187.A16" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jochiganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Beopjejaejeongjochi1 w c))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A16_2"
    kind := .obligation
    subject := fun w (x, c, a, e, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, a, e, k) => ((Jangaeinhakdaegwanryeonbeomjoe1 w c) ∧ (Sageon w k) ∧ (Susa w a) ∧ Sym.Object w a c ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e, k) => (∃ f : Entity, ((Songchi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (∃ d : Entity, ((Geomsa w d) ∧ Sym.Recipient w f d ∧ (Sym.timely "신속히" "L000187.A16_2" w a f))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A17.P1"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => (Jangaeyeongu w r)
    act := fun w (x, r) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A17.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Yebangjeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A17.P2"
    kind := .obligation
    subject := fun w (x, k, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, m) => (Jangaebalsaengwonin1 w k)
    act := fun w (x, k, m) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Yebangjochi w m))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A18"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jangaein w i)
    act := fun w (x, i) => ((Saenghwalgineungseupdeuk w x i) ∧ (Jaehwaluiryojegong w x i) ∧ (Jangaeinbojogigujegong w x i) ∧ (Pilyojeongchaekganggu w x i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A19"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jangaein w y) ∧ (Jaehwalchiryo w c y) ∧ (Jaehwalchiryowanryo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sahoejeokeung1 w y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (OT.evaluative "사회통합의 이념에 따라" "L000187.A20.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaekganggu w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "충분히 교육받을 수 있도록" "L000187.A20.P1" w e c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukjosayeonguchokjin w e c) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A20.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jinrogyoyukjedoganggu w e c) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A20.P4"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Gakgeuphakgyojang w x)
    cond := fun w (x, i, k, e) => ((Gyoyukpilyojangaein w i) ∧ (Gyoyukpilyojangaeiniphak w i k))
    act := fun w (x, i, k, e) => (¬ ((Iphakjiwongeobu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∧ ¬ ((Sym.evaluative2 "불리한 조치" "L000187.A20.P4" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A20.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Siseoljeongbi w e c) ∨ (Pilyojochiganggu w e c)) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongchaek w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A21.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josayeongu w c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Jangaein w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Gaeseon1 w e) ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (Bangsongpeurogeuraem w c)
    act := fun w (x, y, c) => (Yocheong3 w x y c) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (Haengsa w c)
    act := fun w (x, y, c) => (Jegong w x y c) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A22.P4"
    kind := .obligation
    subject := fun w (y, r) => (∃ b : Entity, ((Bangsonggukjangdeung w b) ∧ (Mingansaeopja w b)))
    cond := fun w (y, r) => ((Yocheong1 w r) ∧ ¬ (OT.evaluative "정당한 사유" "L000187.A49" w r))
    act := fun w (y, r) => (Ttareuda w y r) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A22.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Sigakcheonggakjangaein w i)
    act := fun w (x, i) => ((Jeopgeun1 w i) ∧ (Gaebalbogeup w x i)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Sicheonggakjangaeinjeonmuninryeok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Yangseongpagyeon w e i))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Jangaeinteukseonggoryeojiwon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "필요한 시책" "L000187.A22.P6" w auto2) ∧ Sym.Object w e auto2)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A23.P1"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Jangaein w y) ∧ (Gonggongsiseol w p))
    act := fun w (x, y, p) => ((∃ auto3 : Entity, ((Pyeonuisiseoljeongchaek w auto3) ∧ (Jeongchaekganggu w x auto3))) ∧ (∃ auto4 : Entity, ((Gonggongsiseol w auto4) ∧ (Sym.evaluative2 "안전하고 편리하게" "L000187.A23.P1" w y auto4)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A23.P2"
    kind := .obligation
    subject := fun w (x, y, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, s) => ((Jangaein w y) ∧ (Gonggongsiseol w s) ∧ (Injeokseobiseu w s))
    act := fun w (x, y, s) => (∃ auto5 : Entity, ((Iyongpyeonuisichaek w auto5) ∧ (Sichaekganggu w x auto5))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A24"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hwakbo w e x c) ∧ (Pinanyongtongro w c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jangaein w y) ∧ Sym.Object w e y ∧ (Anjeonsago w e e) ∧ (Bisangjaehae w e e))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A24"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, ((Seolchi w e x) ∧ (Annaepan w a) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A24"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Maryeon w e x) ∧ (Gingeuptongbochegye w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ s : Entity, ((Anjeondaechaek w s) ∧ (Ganggu3 w e x s) ∧ Sym.Actor w e x))))
    alt := fun w (x, e) => False }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A25_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Jangaeinchabyeolyebanghongboyeongsang w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangsongpyeonseongchaekimja w y)))) }

def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A25_3.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, e) => ((Bangsongsaeopja w y) ∧ (Hongboyeongsang w i) ∧ (Bisangeopjeokgongikgwanggopyeonseongbiyul w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Songchul w e i) ∧ (Chaeneolbyeol1 w e))) }

def A25_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A25_3.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, e) => ((Jeongwangpanbangsongsaeopja w y) ∧ (Hongboyeongsang w i) ∧ (Bisangeopjeokgongikgwanggopyeonseongbiyul w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Songchul w e i))) }

def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A25_3.P4"
    kind := .permission
    subject := fun w (x, i) => ((Bangsongsaeopja w x) ∨ (Jeongwangpanbangsongsaeopja w x))
    cond := fun w (x, i) => ((Hongboyeongsang w i) ∧ (Dokjahongboyeongsang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Songchul w e i))) }

def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A25_3.P4"
    kind := .permission
    subject := fun w (x, e) => ((Bangsongsaeopja w x) ∨ (Jeongwangpanbangsongsaeopja w x))
    cond := fun w (x, e) => (Dokjahongboyeongsang w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Bogeonbokjibujanggwan w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ (∃ auto7 : Entity, ((Hyeopjojiwon w auto7) ∧ Sym.Object w e2 auto7)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A26"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pyeonuisiseolseolbi w c) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "불편함이 없도록" "L000187.A26" w e x))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A26"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonuisiseolseolbi w c))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A26"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gaebalbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojogigu w c) ∧ (Sym.evaluative2 "필요한 조치를 강구" "L000187.A26" w e x))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gonggongjutaekdeungjutaekgeonseol w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Jangaein w z) ∧ (Jangaejeongdo w z) ∧ (Noryeok1 w e) ∧ (Useonbunyangimdae w e z) ∧ Sym.Recipient w e z)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A27.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Jutaekbogeupgaeseonsichaek w s) ∧ (Jutaekjiwonbiyong w s) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A28"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "관련 시설 및 설비, 그 밖의 환경을 정비" "L000187.A28" w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "접근을 보장하기 위하여" "L000187.A28" w c e))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jangaeinbokjimokjeok w c)
    act := fun w (x, c) => (∃ p : Entity, ((Jeongchaekganggu w p c) ∧ Sym.Actor w p x ∧ (OT.evaluative "필요한" "L000187.A29.P1" w p))) }

def A29_2.N1 : NormB (Entity) :=
  { src := "L000187.A29_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip1 w x) }

def A29_2.N2 : NormB (Entity) :=
  { src := "L000187.A29_2.P2"
    kind := .constitutive
    subject := fun w x => (Gaebalwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A29_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gaebalwon w x)
    cond := fun w (x, c) => (Saeop w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A29_2.P4"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, c) => (∃ y : Entity, ((Biyong w c) ∧ (Gaebalwon w y)))
    act := fun w (x, c) => (Bojo w x c) }

def A30.N1 : NormB (Entity) :=
  { src := "L000187.A30.P1"
    kind := .obligation
    subject := fun w x => (Gukgajibanggonggonggigwangongsadan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Ganggujeongchaek w e x) ∧ (Budamgyeonggam w c x) ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity) :=
  { src := "L000187.A30.P2"
    kind := .obligation
    subject := fun w x => (Unsongsaeopja w x)
    cond := fun w x => (Gukgajibanggonggonggigwangongsadan w x)
    act := fun w x => (∃ e c : Entity, ((Ganggujeongchaek w e x) ∧ (Unimgammyeonjeongchaek w c x) ∧ Sym.Content w e c)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A30_2.P1"
    kind := .obligation
    subject := fun w (x, p, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, s) => (Jangaeingajokjiwon w s)
    act := fun w (x, p, s) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A30_2.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Suhaenggigwanjijeong3 w e x y)) }

def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A30_2.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Geojitbujeongjijeong w y x) ∨ (Jijeonggijunbujeokhap w y) ∨ ((Saeopmisuhaeng w y x) ∧ (OT.evaluative "정당한 사유 없이" "L000187.A62.P1.I2" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Suhaenggigwanjijeongchwiso3 w e x y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Jangaeinbokjijeongchaek w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangaesiltaejosa w y) ∧ (Gichojaryo w y)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jangaein w i) ∧ ((Beopjeongdaeriindeung w x i) ∨ (Jangaein w x)) ∧ Sym.Actor w a x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gucheongjangdeung w y) ∧ Sym.Recipient w e y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P1"
    kind := .obligation
    subject := fun w (y, i, e) => (Gucheongjangdeung w y)
    cond := fun w (y, i, e) => ((Deungroksincheong w e i) ∧ Sym.Actor w e i ∧ (OT.evaluative "제2조에 따른 기준에 맞으면" "L000187.A32.P1" w i))
    act := fun w (y, i, e) => (∃ c : Entity, ((Balgeup w c i) ∧ Sym.Actor w c y ∧ Sym.Object w c i)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P2"
    kind := .power
    subject := fun w (y, i, d) => (Gucheongjangdeung w y)
    cond := fun w (y, i, d) => ((Jangaein w i) ∧ (Balgeup w d i) ∧ (Mobaildeungrokjeungsincheong w i))
    act := fun w (y, i, d) => (∃ e : Entity, ((Chugabalgeup w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32.P3"
    kind := .power
    subject := fun w (y, i) => (Gucheongjangdeung w y)
    cond := fun w (y, i) => (∃ d : Entity, ((Jangaein w i) ∧ (Balgeup w d i)))
    act := fun w (y, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jangaejeongdojojeong w e i))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32.P4"
    kind := .prohibition
    subject := fun w (x, c) => (∃ y : Entity, ((Jangaein w x) ∨ (Beopjeongdaeriindeung w x y)))
    cond := fun w (x, c) => (Deungrokjeung w c)
    act := fun w (x, c) => ((Yangdo w c) ∨ (Daeyeo w c)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A32.P4"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Deungrokjeung w c)
    act := fun w (x, c) => (∃ t : Entity, ((Yusapyosi w t) ∧ Sym.Actor w t x ∧ Sym.Object w t c)) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Deungrokjeung w c) ∨ (Boksabondeung w c))
    act := fun w (x, c, e) => ((Bujeongsayong w e x) ∧ Sym.Object w e c ∧ (Tain w c)) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P6"
    kind := .power
    subject := fun w (y, i, e) => (Gucheongjangdeung w y)
    cond := fun w (y, i, e) => ((Jangaein w i) ∧ (Jangaejeongdojojeong w e i) ∧ (∃ auto8 : Entity, ((Gonggonggigwan w auto8) ∧ (Daetongryeongryeongjeongham w auto8))))
    act := fun w (y, i, e) => (∃ z : Entity, (∃ f : Entity, ((Jeongmilsimsauiroe1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i ∧ Sym.Recipient w f z ∧ (Gonggonggigwan w z)))) }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P8"
    kind := .power
    subject := fun w (y, c, e) => ((Bogeonbokjibujanggwan w y) ∨ (Gucheongjangdeung w y))
    cond := fun w (y, c, e) => ((Deungrokjeung w c) ∧ (OT.evaluative "확인이 필요한 경우에" "L000187.A32.P8" w c))
    act := fun w (y, c, e) => (∃ s : Entity, (∃ f : Entity, ((Hwakin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c ∧ (Sahoebojangjeongbosiseutem w s) ∧ Sym.Recipient w f s))) }

def A32_2.N1 : NormB (Entity) :=
  { src := "L000187.A32_2.P1"
    kind := .permission
    subject := fun w x => ((Jaeoedongpo w x) ∨ (Oegukin w x))
    cond := fun w x => (((Jaeoedongpo w x) ∨ (Oegukin w x)) ∧ ((Guknaegeososingo w x x) ∨ (Jaeoegukmin w x) ∨ (Yeongjucheryujagyeok w x) ∨ (Gyeolhoniminja w x) ∨ (Nanmininjeongja w x)))
    act := fun w x => (Jangaeindeungrok w x x) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jangaeindeungrok w y y) ∧ (OT.evaluative "예산 등을 고려하여" "L000187.A32_2.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokjiwonjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => ((Deungrokjeungbateum w y) ∧ (Jangaein w y) ∧ ((Samang w y) ∨ (Gijunbujeokhap w y) ∨ ((OT.evaluative "정당한 사유 없이 필요한 조치를 따르지 아니함" "L000187.A32_3.P1.I3" w y) ∧ ¬ (OT.evaluative "정당한 사유" "L000187.A49" w y)) ∨ (Deungrokchwisosincheong w y)))
    act := fun w (x, y) => (Jangaeindeungrokchwiso w y) }

def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => (((Deungrokjeungbateum w y) ∧ (Jangaeindeungrokchwiso w y) ∧ ¬ (Samang w y)) ∨ (Jungbokbujeongbalgeup w y))
    act := fun w (x, y) => (Deungrokjeungbanhwanmyeongryeong w x y) }

def A32_3.N3 : NormB (Entity) :=
  { src := "L000187.A32_3.P3"
    kind := .obligation
    subject := fun w y => (Deungrokjeungbanhwanmyeongryeongbateum w y)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L000187.A49" w y)
    act := fun w y => (Banhwan w y) }

def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_3.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Teukbyeoljachisijangdeung w x))
    cond := fun w (x, y) => ((Mobaildeungrokjeungbalgeup w y) ∧ (Bogeonbokjiburyeongchwisosayu w y))
    act := fun w (x, y) => (Deungrokjeunghoesu w x y) }

def A32_3.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32_3.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Jangaeindeungrokchwiso w y) ∧ (Deungrokjeung w y))
    act := fun w (x, y) => (Boksabonsayong w x) }

def A32_4.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P1"
    kind := .permission
    subject := fun w (x, k) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, k) => (Seobiseusincheong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_4.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e) => ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Josagyeolgwaseo w r) ∧ (Sincheonginiyonghyeonhwang w r))) }

def A32_4.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e) => ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Josagyeolgwaseo w r) ∧ (Jangaeteukseongjosa w r))) }

def A32_4.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e) => ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Josagyeolgwaseo w r) ∧ (Sahoejeokhwangyeongjosa w r))) }

def A32_4.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e) => ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Josagyeolgwaseo w r) ∧ (Pilyoseobiseujosa w r))) }

def A32_4.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I5"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e) => ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x ∧ (Sugeupjagyeokgyeoljeong w e))
    act := fun w (x, e) => (∃ r : Entity, ((Josagyeolgwaseo w r) ∧ (Saenghwalsujunjosa w r)))
    exempt := fun w (x, e) => ¬ (Sugeupjagyeokgyeoljeong w e) }

def A32_4.N7 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I6"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e) => ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Josagyeolgwaseo w r) ∧ (Chugajosasahang w r))) }

def A32_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_4.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e, y) => ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유" "L000187.A49" w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Jaryojechulyogu w f y) ∧ Sym.Actor w f x)) }

def A32_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_4.P4"
    kind := .permission
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e, y) => ((Seobiseujiwonjonghapjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Jaryojegongyocheong w f y) ∧ Sym.Actor w f x)) }

def A32_4.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P4"
    kind := .obligation
    subject := fun w (y, f) => (∃ b : Entity, ((Gwangye w b) ∧ (Gigwanjang w y b)))
    cond := fun w (y, f) => ((Jaryojegongyocheong w f y) ∧ ¬ (OT.evaluative "정당한 사유" "L000187.A49" w f))
    act := fun w (y, f) => (∃ g : Entity, ((Jaryojegong w g) ∧ Sym.Actor w g y ∧ Sym.Object w g f)) }

def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_5.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Witakbateungonggonggigwan w k) ∧ (Seobiseujiwonjonghapjosaeopmu w c) ∧ (Witakganeung w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w c))) }

def A32_6.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_6.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Deungrokjangaein w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A32_6.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_6.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiwonsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopsuhaenghyeopryeok w e y))) }

def A32_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gwangyegigwan w y) ∧ (Sym.evaluative2 "예산의 범위 안에서" "L000187.A63.P2" w e x) ∧ (Pilyobiyong w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32_6.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_6.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jiwonsaeop w y) ∧ (Gonggonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_6.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Sym.evaluative2 "예산의 범위 안에서" "L000187.A63.P2" w e x) ∧ (Pilyobiyong w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A32_7.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P1"
    kind := .permission
    subject := fun w (x, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x)
    cond := fun w (x, y) => ((Jangaein w y) ∧ (Bokjiseobiseupilyo1 w y))
    act := fun w (x, y) => ((Balgul w x y) ∧ (Yeongyejegong w x y)) }

def A32_7.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P2"
    kind := .permission
    subject := fun w (x, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Mingwanhyeopuiche w c) ∧ Sym.Object w x c)) }

def A32_7.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P2"
    kind := .permission
    subject := fun w (x, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x)
    cond := fun w (x, c) => (Seolchi1 w c)
    act := fun w (x, c) => (Jeonmunbungwaunyeong w x c) }

def A32_7.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P3"
    kind := .obligation
    subject := fun w (c, y) => (Mingwanhyeopuiche w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (Hyeopryeoknoryeok w c y) }

def A32_7.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P3"
    kind := .permission
    subject := fun w (x, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x)
    cond := fun w (x, c) => (Mingwanhyeopuiche w c)
    act := fun w (x, c) => (Hyoyulunyeongjiwon w x c) }

def A32_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A32_8.P1"
    kind := .obligation
    subject := fun w (x, i, y, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, y, c) => (((Jangaejeongdobyeondong w i y) ∨ (Gijunbujeokhap w y) ∨ (Deungroksincheongin w y i)) ∧ (Jangaejeongbo w c y))
    act := fun w (x, i, y, c) => (∃ e : Entity, (Jeongbojegong4 w e x y c)) }

def A32_9.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P1"
    kind := .power
    subject := fun w (x, e) => (Jeongmilsimsagigwan w x)
    cond := fun w (x, e) => (Jeongmilsimsauiroebateum w x)
    act := fun w (x, e) => (∃ c : Entity, ((Yocheongbateungigwanjang w c) ∧ (Jaryoyeolramgyobu w e c))) }

def A32_9.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yocheongbateungigwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaryoyeolramgyobu w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (Yocheongettareum w x c)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사정이 없으면" "L000187.A32_9.P1" w x) }

def A32_9.N3 : NormB (Entity) :=
  { src := "L000187.A32_9.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Jaryoyeolramgyobu w e c))
    act := fun w c => (Sayongryosusuryomyeonje w c) }

def A32_9.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P2"
    kind := .power
    subject := fun w (x, e) => (Jeongmilsimsagigwan w x)
    cond := fun w (x, e) => (Jeongmilsimsauiroebateum w x)
    act := fun w (x, e) => (∃ c : Entity, ((Uiryogigwan w c) ∧ (Jinryojaryogyobu w e c))) }

def A32_9.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P2"
    kind := .obligation
    subject := fun w (c, x) => (Uiryogigwan w c)
    cond := fun w (c, x) => (∃ e : Entity, ((Jinryojaryogyobu w e x) ∧ Sym.Actor w e c))
    act := fun w (c, x) => (Yocheongettareum w c x)
    exempt := fun w (c, x) => (OT.evaluative "특별한 사정이 없으면" "L000187.A32_9.P1" w c) }

def A32_9.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yesanjiwon w x c) }

def A33.N1 : NormB (Entity) :=
  { src := "L000187.A33.P1"
    kind := .constitutive
    subject := fun w x => (Sigungu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jangaeinbokjisangdamwon w y) ∧ (Jangaeinbokjisangdamwondugi w x y))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jangaeinbokjisangdamwon w x)
    cond := fun w (x, y) => ((Sangdamjiwoneopmu w x) ∧ (Jangaein w y))
    act := fun w (x, y) => (Ingyeokjonjung w x y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (∃ y : Entity, ((Jangaein w y) ∧ (Jeongchaekdaesang w y)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeongchaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaehwaljaripseobiseu1 w c)))
    exempt := fun w (x, e) => False }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A35.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (∃ c y : Entity, ((Sicheonggakjangaein w y) ∧ (OT.evaluative "필요한 시책" "L000187.A35.P2" w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jeondamgigwanseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwoneopmu1 w c)))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A35_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Cheonggakjangaein w y) ∨ (Sicheonggakjangaein w y))
    act := fun w (x, y) => ((Jiwon w x y) ∧ (OT.evaluative "의사소통을 원활히 할 수 있도록" "L000187.A35_2.P1" w y) ∧ (OT.evaluative "경제적 부담능력 등을 고려하여" "L000187.A35_2.P1" w x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A37.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y) => ((Imsanbuyeoseongjangaein w y) ∧ (OT.evaluative "경제적 부담능력 등을 고려하여" "L000187.A38.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sanhujoridoumijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A37.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e0) => (∃ s : Entity, ((Sanhujoridoumijiwonsaeop w s) ∧ Sym.Object w e0 s))
    act := fun w (x, e0) => (∃ s : Entity, (∃ e : Entity, ((Moniteoringsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeonggijeok1 w e) ∧ (Bogeonbokjiburyeonggijun w s)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A38.P1"
    kind := .permission
    subject := fun w (x, c, m) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, c, m) => ((OT.evaluative "경제적 부담능력 등을 고려하여" "L000187.A38.P1" w x) ∧ ((Buyangjanyeo1 w c) ∨ (Jangaeininjanyeo w c)) ∧ (Gyoyukbi w m))
    act := fun w (x, c, m) => (Gyoyukbijigeup w x c m) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hunryeonbogeupbanganganggu w e c) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A40.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d, e) => (Bojogyeon w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Bojogyeonpyojibalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A40.P3"
    kind := .prohibition
    subject := fun w (x, d, p, i, e) => True
    cond := fun w (x, d, p, i, e) => ((Jangaein w p) ∧ (Bojogyeon w d) ∧ (Dongban w p d) ∧ (Bojogyeonpyojibuchak1 w d) ∧ (Chulipyocheong w e p) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000187.A49" w e p))
    act := fun w (x, d, p, i, e) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, d, p, i, e) => (Sym.evaluative2 "정당한 사유" "L000187.A49" w e p) }

def A40.N4 : NormB (Entity) :=
  { src := "L000187.A40.P3"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => ((Jeonmunhunryeongigwanjongsa1 w p) ∧ (Bojogyeonpyojibuchak1 w p))
    act := fun w p => True }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A40.P4"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmunhunryeongigwanjijeong1 w e) ∧ Sym.Actor w e x)) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A40_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "장애인 보조견 동반출입" "L000187.A40_2.P1" w c) ∧ (Insikgaeseon w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Hongbosaeop w f) ∧ (Silsi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongikgwanggo w f))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A41"
    kind := .permission
    subject := fun w (x, e, c, i) => (Gukga w x)
    cond := fun w (x, e, c, i) => ((Jangaein w i) ∧ ((Saeopsijak1 w i) ∨ (Jisikgineungseupdeuk1 w i)))
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((Daeyeo2 w e x) ∧ (Jageum w c) ∧ (Daeyeo2 w e c) ∧ (Jiwon w e i))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A42.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Sogwangonggongsiseol w i) ∧ (Ilsangsaenghwalyongpumpanmae w c i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Maejeomjadongpanmaegiseolchiheoga w c e) ∧ (Useonjeokbanyeong w e i)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A42.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => ((Jangaein w x) ∧ (Sincheong w x) ∧ (Dambaesomaein w x))
    act := fun w (x, e) => (∃ e : Entity, ((Useonjeokjijeong w e x) ∧ Sym.Actor w e x)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A42.P3"
    kind := .obligation
    subject := fun w (x, e) => (Upyeongwanseo w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jangaein w y) ∧ (Guknaeupyoryupanmaeeopgyeyaksincheong1 w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Useonjeokgyeyak w e y))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A42.P4"
    kind := .obligation
    subject := fun w (x, e) => (Heogawitakjijeongsuryeong w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L000187.A42.P4" w x)
    act := fun w (x, e) => (∃ c : Entity, (Jikjeopsaeopsuhaeng3 w e x c))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000187.A42.P4" w x) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A42.P5"
    kind := .obligation
    subject := fun w (x, e) => (Seolchiheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyeolgwatongjiganggu w e x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, i) => ((Jangaein w i) ∧ (QSuhyeja (.ref "L000187.A34") w i x) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L000187.A43.P1" w i x))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Jariphunryeonbi w c) ∧ Sym.Object w e c))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, i) => ((Jangaein w i) ∧ (QSuhyeja (.ref "L000187.A34") w i x) ∧ (OT.evaluative "특별한 사정이 있으면" "L000187.A43.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Hunryeonbijigeupdaechemulgeon w c i) ∧ Sym.Object w e c))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A44"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Useongumaejochi w c) ∧ (Saengsanpum w c))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A46"
    kind := .obligation
    subject := fun w (x, e, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i, c) => ((Jikjeopgyeongyeongsaeop w c x) ∧ (Jangaein w i) ∧ (Sym.evaluative2 "능력과 적성이 맞는" "L000187.A46" w i c))
    act := fun w (x, e, i, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A46"
    kind := .permission
    subject := fun w (x, e, y, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, i, c) => ((Jangaein w i) ∧ (Jeokhapsaeop1 w c) ∧ (Sym.evaluative2 "능력과 적성이 맞는" "L000187.A46" w i c) ∧ (Gyeongyeong w y c))
    act := fun w (x, e, y, i, c) => (∃ e : Entity, ((Gwonyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A46_2.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ ((Gigwan w x) ∧ (Daetongryeongryeongjijeonggigwandanche w x)))
    cond := fun w (x, e, c, y) => ((Jagyeokchaeyongsiheomsilsi w x c) ∧ (Jangaeineungsija w y c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Eungsipyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A47"
    kind := .power
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, k, y) => (∃ c : Entity, ((Gonggongsiseol w k) ∧ (Gonggongsiseolilbu w c k) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L000187.A47" w x y)))
    act := fun w (x, k, y) => (∃ c : Entity, (∃ e : Entity, ((Useoniyong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A48.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jangaeinbokjisiseol w i) ∨ (Jangaeinbokjidanche w i))
    act := fun w (x, i) => ((Useonmaegakganeung w x i) ∨ (Daebuganeung w x i) ∨ (Sayongsuikheoyong w x i))
    exempt := fun w (x, i) => (((Sym.evaluative2 "필요할 경우" "L000187.A48.P1" w x i) ∧ (Gukyujaesan w i)) ∨ (Gongyujaesan w i)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A48.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Maesuimchadaebu w k i) ∧ (Seolchigihannaemiihaeng w k i))
    act := fun w (x, i, k) => ((Hwansuganeung w x i) ∨ (Imchagyeyakchwisoganeung w x k)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A49.P1"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jangaein w i) ∧ ¬ ((Saenggyegeupyeosugeupja w i) ∨ (Uiryogeupyeosugeupja w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jangaesudangjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (Jungjeungjangaein w i) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A49.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jungjeungjangaein w i)
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((Jangaesudangjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A49.P3"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ e c : Entity, ((Jangaesudangjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    act := fun w (x, i) => (∃ e : Entity, ((Jangaejeongdosimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A49.P4"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Simsageobubanghaegipi1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e x))
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((Jangaesudangjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A50.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jangaeadong w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jangaeadongsudangjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "장애로 인한 추가적 비용을 보전하게 하기 위하여" "L000187.A50.P1" w e c)))
    exempt := fun w (x, y, e) => ((Saenggyegeupyeosugeup w y) ∨ (Uiryogeupyeosugeup w y)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A50.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Bohoja w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bohosudangjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "장애로 인한 추가적 비용을 보전하게 하기 위하여" "L000187.A50.P1" w e c))) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A50_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ (Janyeogyoyukbijigeupsincheongdaesangja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Sincheongsangdaegigwan1 w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Janyeogyoyukbijigeupsincheong1 w auto9) ∧ Sym.Content w e auto9)) ∧ (Sincheongjeolcha w e e))) }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A50_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sincheongin w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Janyeogyoyukbijigeupsincheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Donguiseomyeon w e x) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Gaguwon w z x) → ((Jeongbojegongdongui w z e) ∧ (Jegongdonguidaesangjeongbo w e e))))))
    exempt := fun w (x, y, e) => False }

def A50_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A50_4.P1"
    kind := .obligation
    subject := fun w (x, y, c, k, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y, c, k, e) => ((Sugeupja w y) ∧ (Sugeupjasincheong1 w e) ∧ (Jangaeinbokjigeupyeosugeupgyejwajijeong w k y) ∧ ((Janyeogyoyukbi w c) ∨ (Jangaesudangdeung w c)))
    act := fun w (x, y, c, k, e) => ((Ipgeum w e c) ∧ Sym.Object w e k)
    exempt := fun w (x, y, c, k, e) => (Ichebulneungsayu w x)
    alt := fun w (x, y, c, k, e) => (Hyeongeumjigeup w e c) }

def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A50_4.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jangaeinbokjigeupyeosugeupgyejwagaeseolgeumyunggigwan w x)
    cond := fun w (x, k, c) => ((Jangaeinbokjigeupyeosugeupgyejwa w k) ∧ (Ibeopgeupyeoipgeum w c k))
    act := fun w (x, k, c) => ((Gwanri w x k) ∧ (∀ c : Entity, (((Ipgeum w x c) ∧ Sym.Object w c k) → (Ibeopgeupyeoipgeum w c k)))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A51.P1"
    kind := .obligation
    subject := fun w (x, y, m, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, m, e) => ((Janyeogyoyukbijangaesudangdeungsuryeong w y m) ∧ ((Bujeongsuryeong w y m) ∨ (Sugeupsayusomyeol w y m) ∨ (Jalmotjigeup w y m)))
    act := fun w (x, y, m, e) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A51.P2"
    kind := .power
    subject := fun w (x, y, m, e, t) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, m, e, t) => ((Janyeogyoyukbijangaesudangdeungsuryeong w y m) ∧ (Banhwanyocheong w e x y) ∧ (Banhwanbulihaeng w y t))
    act := fun w (x, y, m, e, t) => (∃ f : Entity, ((Chenapcheobunjingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f m)) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A51.P3"
    kind := .power
    subject := fun w (x, y, m, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, m, e) => (∃ b : Entity, ((Banhwanuimuja w b) ∧ Sym.Object w b y ∧ (Sym.evaluative2 "환수가 불가능하다고 인정할 때" "L000187.A51.P3" w x y) ∧ (Janyeogyoyukbijangaesudangdeungsuryeong w y m)))
    act := fun w (x, y, m, e) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m))
    exempt := fun w (x, y, m, e) => False }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A52.P1"
    kind := .permission
    subject := fun w (x, e, c, t) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c, t) => ((Jangaeinjaehwal w t c) ∧ (Josayeongupyeonggamokjeok w e t))
    act := fun w (x, e, c, t) => (∃ f : Entity, ((Seonjeong w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f c ∧ Sym.Content w f c)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A52.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (∃ f : Entity, ((Seonjeong w f c) ∧ Sym.Actor w f x ∧ (Yeongugwaje w c) ∧ (Biyong w c)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Bojo w g c) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (Yesanbeomwinae w g))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A53"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jangaein w y) ∧ (Jaripsaenghwaljiwonsichaek w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sichaekganggu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A54.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jangaeinjaripsaenghwaljiwonsenteo w c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Tonghayeo w e c) ∧ (Jaripsaenghwal w y y)))) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A54.P3"
    kind := .power
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jangaeinjaripsaenghwaljiwonsenteo w c)
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Unyeongbisaeopbiilbu w k) ∧ (OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w e)))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A55.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (Jangaein w i)
    act := fun w (x, i, c) => (Hwaldongjiwongeupyeojiwon w x c) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A55.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((OT.evaluative "임신 등으로 인하여 이동이 불편한 여성장애인" "L000187.A55.P2" w i) ∧ (OT.evaluative "경제적 부담능력 등을 고려하여" "L000187.A38.P1" w x))
    act := fun w (x, i, c) => (Hwaldongbojoseobiseujiwon w x i) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A56.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jangaein w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jangaedongryosangdamgihoe w c) ∧ (Noryeok1 w x) ∧ (Jangaegeukbokdoum w c))) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A56_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (Seonggwanryeonsangdamseobiseu w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangaein w y))) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A56_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Seonggwanryeonsangdamseobiseu w c) ∧ (Jeonmungigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A56_2.P2"
    kind := .permission
    subject := fun w (x, c, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e0) => ((OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w e0) ∧ Sym.Actor w e0 x ∧ (Seonggwanryeonsangdamseobiseu w c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gyeongbiilbujiwon w e c) ∧ Sym.Actor w e x)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A57.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Jangaein w i) ∧ (Jangaeinbokjisiseol w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeongchaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siseoliyong w i k))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A57.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Jangaein w i) ∧ (Jangaeinbokjisiseol w k) ∧ (Siseoliyong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeongchaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Gibanjoseong1 w c) ∧ Sym.Actor w c x)))) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A57.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, i, k) => ((Jangaein w i) ∧ (Jangaeinbokjisiseol w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seontaekgwonbojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (OT.evaluative "최대한" "L000187.A57.P3" w e))) }

def A57.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A57.P4"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, i, k, e) => ((Jangaein w i) ∧ (Jangaeinbokjisiseol w k) ∧ (Siseoliyonghuimang w i k))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jeongbochungbunjegong w c x i) ∧ Sym.Object w c k ∧ (OT.evaluative "충분히" "L000187.A57.P4" w c))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A57.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, i, k) => ((Jangaeinbokjisiseol w k) ∧ (Siseolseontaekjeongbojegong w k) ∧ (Jangaein w i))
    act := fun w (x, i, k) => (Goryeosahang w x i) }

def A59_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_5.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Singoin w y) ∧ (Jangaeinhakdaebeomjoesingo w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Buliikjochi w z y) ∧ (Iyu w z e))) }

def A59_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_5.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Singoin w y) ∧ (Singo w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (Singochwisogangyo w x y)
    exempt := fun w (x, y, e) => False }

def A59_6.N1 : NormB (Entity) :=
  { src := "L000187.A59_6"
    kind := .declaration
    subject := fun w x => (Jangaeinhakdaesingo w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A59_8.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A59_8.P1"
    kind := .permission
    subject := fun w (x, c) => ((Hakdaebateunjangaeinuibeopjeongdaeriin w x) ∨ (Jikgyechinjok w x) ∨ (Hyeongjejamae w x) ∨ (Jangaeingwonikonghogigwansangdamwon w x) ∨ (Byeonhosa w x))
    cond := fun w (x, c) => (Jangaeinhakdaebeomjoesimri w c)
    act := fun w (x, c) => ((Bojoinseonim w x c) ∧ ((Byeonhosa w x) ∨ (Beopwonheoga w x c))) }

def A59_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_8.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (Beopwon w x)
    cond := fun w (x, y, z, c) => ((Hakdaebateunjangaein w y) ∧ (Jeungin w y c) ∧ (Sinmun w x y c) ∧ (∃ e : Entity, ((Sincheong w e) ∧ (Sym.Actor w e y ∨ (∃ auto10 : Entity, ((Geomsa w auto10) ∧ Sym.Actor w e auto10))))))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Sinroegwangye w z y) ∧ (Jeunginsinroedongseok4 w x c y z))) }

def A59_10.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jangaeinhakdaebangjijeongchaek w i) ∧ (Jeongchaeksuripsihaeng w x i)) }

def A59_10.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jangaeinhakdaehyeonhwang w i) ∧ (∃ e : Entity, ((Yeongugyoyukhongbo w x i) ∨ (Hyeonhwangjosa w x i)))) }

def A59_10.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Singochegye w i) ∧ (Singochegyeguchukunyeong w x i)) }

def A59_10.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Pihaejangaein w y)
    act := fun w (x, y) => ((Pihaejangaeinbohochiryo w x y) ∧ (Pihaejangaeingajeongjiwon w x y)) }

def A59_10.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yebanggwangyegigwan w y)
    act := fun w (x, y) => (Yebanggwangyejiwon w x y) }

def A59_10.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I6"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Daetongryeongryeongyebangsahang w i)
    act := fun w (x, i) => (Yebangbangjisahangihaeng w x i) }

def A59_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jangaeingwonikonghogigwanjang w x)
    cond := fun w (x, i, k, a) => ((Jangaeinhakdaejongryo w k) ∧ (Pihaejangaein w i) ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaebalhwakin w e k) ∧ Sym.Actor w e x)) }

def A59_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jangaeingwonikonghogigwanjang w x)
    cond := fun w (x, i, k, e) => ((Jangaeinhakdaejongryo w k) ∧ (Pihaejangaein w i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x)) }

def A59_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jangaeingwonikonghogigwanjang w x)
    cond := fun w (x, e, y) => (∃ f : Entity, (Jiwon w f y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong2 w e y) ∧ Sym.Actor w e x)) }

def A59_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jangaeingwonikonghogigwanjang w x)
    cond := fun w (x, i, e) => (∃ f : Entity, (Jiwon w f i))
    act := fun w (x, i, e) => (Choeuseongoryeo w e i) }

def A59_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P5"
    kind := .obligation
    subject := fun w (y, x, e) => ((Pihaejangaeinbohoja1 w y) ∨ (Gajokgwangye1 w y) ∨ (Jangaeinhakdaehaengwija w y))
    cond := fun w (y, x, e) => (Jiwon w e x)
    act := fun w (y, x, e) => (Jiwonchamyeo w e y) }

def A59_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P5"
    kind := .prohibition
    subject := fun w (y, e, a) => ((Pihaejangaeinbohoja1 w y) ∨ (Gajokgwangye1 w y) ∨ (Jangaeinhakdaehaengwija w y))
    cond := fun w (y, e, a) => ((Eopmusuhaeng1 w a) ∧ ¬ (OT.evaluative "정당한 사유" "L000187.A49" w e))
    act := fun w (y, e, a) => (Eopmubanghae w e y) }

def A59_13.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A59_13.P1"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangdojisateukbyeoljachidojisa w x)
    cond := fun w (x, k) => (Pihaejangaeinswimteo w k)
    act := fun w (x, k) => (Swimteoseolchiunyeong w x k) }

def A59_13.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A59_13.P2"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangdojisateukbyeoljachidojisa w x)
    cond := fun w (x, k) => (Pihaejangaeadongswimteo w k)
    act := fun w (x, k) => (Swimteoseolchiunyeong w x k) }

def A59_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_15.P1"
    kind := .permission
    subject := fun w (x, k, e, v) => ((Jangaeinhakdaegwanryeonbeomjoepihaejangaein w x) ∨ (∃ y : Entity, ((Beopjeongdaeriingwangye w x y) ∧ (Jangaeinhakdaegwanryeonbeomjoepihaejangaein w y))))
    cond := fun w (x, k, e, v) => (Hyeongsajeolchapihae w k x)
    act := fun w (x, k, e, v) => (∃ e v : Entity, ((Byeonhosaseonim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Bangeo w e k) ∧ (Beopryuljeokjoryeok w e x))) }

def A59_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_16.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x) ∨ (Beopwon w x))
    cond := fun w (x, i, e) => ((Beomjoesageonpihaejajangaein w i) ∧ (Uisasotongeoryeoum w i) ∧ (Sageon w e) ∧ (Sasilgwangyehwakin w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jinsuljoryeokin w f) ∧ (Chamyeo w e f) ∧ (Junggae w e f) ∧ (Bojo w e f))) }

def A59_16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_16.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x) ∨ (Beopwon w x))
    cond := fun w (x, i, e, y) => ((Beomjoesageonpihaejajangaein w i) ∧ (Sageon w e) ∧ (Sasilgwangyehwakin w e i))
    act := fun w (x, i, e, y) => (∀ y : Entity, (((Pihaeja w y i) ∨ (Bojoin w y)) → (∃ g c : Entity, ((Goji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c ∧ (Sincheongganeung w c y))))) }

def A59_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Jangaeingwonikonghogigwan w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Eopmusiljeok w c i) ∧ (Seonggwapyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jangaeinhakdaebodo w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A59_18.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A59_18.P1"
    kind := .obligation
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => (Gwongogijun w f)
    act := fun w (x, f) => (∃ e : Entity, (∃ g : Entity, ((Ihaenghwakbobangan w g) ∧ Sym.Object w e g ∧ Sym.Actor w e x))) }

def A59_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_18.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Eonron w y) ∧ (Gwongogijun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A59_18.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A59_18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Eonron w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => ((Noryeok w y e) ∧ (Jeokgeukihaeng w y e)) }

def A59_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_19.P1"
    kind := .obligation
    subject := fun w (x, s, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s, c) => (Jangaeinhakdae1 w c)
    act := fun w (x, s, c) => (∃ e : Entity, ((Guchuk w e s) ∧ Sym.Actor w e x ∧ (Hakdaejeongbosiseutem w s) ∧ (Daetongryeongryeongwiim w s) ∧ (Jeongbosujipgwanri w e c) ∧ (Yebang w e c))) }

def A59_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_19.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jangaeingwonikonghogigwanjang w x)
    cond := fun w (x, i, k) => ((Sinbunjohoedeungjochi w i) ∨ (Sasilhwakinjaryojegong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hakdaejeongbosiseutem w k))) }

def A59_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_19.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, s) => (Jungangjangaeingwonikonghogigwan w y)
    act := fun w (x, y, s) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Hakdaejeongbosiseutem w s))) }

def A59_20.N1 : NormB (Entity) :=
  { src := "L000187.A59_20.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jangaeinhakdaeyebanguinal w x) }

def A59_20.N2 : NormB (Entity) :=
  { src := "L000187.A59_20.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jangaeinhakdaeyebanguinal w x)
    act := fun w x => (Yebangjugan w x) }

def A59_20.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A59_20.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jangaeinhakdaeyebanguinal w x)
    act := fun w (x, e) => (∃ e : Entity, (Haengsahongbosilsinoryeok w e x))
    exempt := fun w (x, e) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60.P1"
    kind := .obligation
    subject := fun w (x, e) => (Singoin w x)
    cond := fun w (x, e) => (Singohaengwi w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Sijak w s x) ∧ (Sym.timely "지체 없이" "L000187.A60_2.P4" w e s))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A60.P2"
    kind := .obligation
    subject := fun w (x, e) => (Siseolunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singohaengwi w e2 x) ∧ Sym.Recipient w e2 c ∧ (Sijanggunsugucheongjang w c) ∧ (Sym.timely "미리" "L000187.A60.P2" w e e2) ∧ (Jeolchawiimganeung w e2))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Siseoliyongjagwonikbohojochi w e c)
    act := fun w (x, e, c) => ((Hwakin w x c) ∧ (Suri w x c)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Siseolunyeongja w x)
    cond := fun w (x, e, c) => ((Siseoliyongjagwonikbohojochi w e c) ∧ (Iyongjaseontaekganeungjochi w c))
    act := fun w (x, e, c) => (Haengwi2 w x c) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Siseolunyeongja w x)
    cond := fun w (x, e, c) => ((Siseoliyongjagwonikbohojochi w e c) ∧ (Biyongbanhwanjochi w c))
    act := fun w (x, e, c) => (Haengwi2 w x c) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Siseolunyeongja w x)
    cond := fun w (x, e, c) => ((Siseoliyongjagwonikbohojochi w e c) ∧ (Jaesanhoesujochi w c))
    act := fun w (x, e, c) => (Haengwi2 w x c) }

def A60.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Siseolunyeongja w x)
    cond := fun w (x, e, c) => ((Siseoliyongjagwonikbohojochi w e c) ∧ (Gwonikbohopilyojochi w c))
    act := fun w (x, e, c) => (Haengwi2 w x c) }

def A60.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Siseoliyongjagwonikbohojochi w e c)
    act := fun w (x, e, c) => ((Hwakin w x c) ∧ (Suri w x c)) }

def A60.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P4.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Siseolunyeongja w x)
    cond := fun w (x, e, c) => ((Siseoliyongjagwonikbohojochi w e c) ∧ (Unyeongjaegaejochi w c))
    act := fun w (x, e, c) => (Haengwi2 w x c) }

def A60.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P4.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Siseolunyeongja w x)
    cond := fun w (x, e, c) => ((Siseoliyongjagwonikbohojochi w e c) ∧ (Anjeongunyeonggyehoeksurip w c))
    act := fun w (x, e, c) => (Haengwi2 w x c) }

def A60.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P4.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Siseolunyeongja w x)
    cond := fun w (x, e, c) => ((Siseoliyongjagwonikbohojochi w e c) ∧ (Janggwanpilyojochi w c))
    act := fun w (x, e, c) => (Haengwi2 w x c) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Iyongja w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Siseoliyongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sincheongseoryu w c x))) }

def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Siseoliyongsincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeokgyeokseongsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_2.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeokgyeokseongsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Iyongyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeokgyeokseongsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Boninbudamgeumgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A60_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_2.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Siseolunyeongja w x)
    cond := fun w (x, i, k) => ((Iyongja w i x) ∧ (Bujeokbeopiyong w i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saryebogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto11 : Entity, ((Sijanggunsugucheongjang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A60_2.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Saryebogo1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeokgyeokseonghwakinjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A60_2.N7 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Siseolunyeongja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Siseoliyongsincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeyaksahang w c y))) }

def A60_2.N8 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P5"
    kind := .obligation
    subject := fun w (x, k) => (Siseolunyeongja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeyakgyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto12 : Entity, ((Sijanggunsugucheongjang w auto12) ∧ Sym.Recipient w e auto12)))) }

def A60_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_2.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Gyeyakdaehaengja w x)
    cond := fun w (x, y, k) => ((Gyeyakchegyeol w k y) ∧ (Gyeyakboninchegyeolwonchik w k) ∧ (Boningyeyakgonran w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A60_2.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Iyongja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Iyongjungdanuisa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Siseolunyeongja w auto13) ∧ Sym.Recipient w e auto13)))) }

def A60_2.N11 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Siseolunyeongja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Iyongjungdanuisa1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Iyongjungdanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_2.N12 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Siseolunyeongja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Iyongjungdanuisa1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Buliikcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jangaeingeojusiseol w y)
    act := fun w (x, y) => (∃ c : Entity, ((Choejeogijun w c) ∧ (Seobiseujegong w y c) ∧ (Maryeon w x c))) }

def A60_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_3.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, y, c) => ((Choejeogijun w c) ∧ (Seobiseujegong w y c))
    act := fun w (x, y, c) => (∃ m : Entity, ((Chungjokjochi w x m) ∧ (Gijunchungjokganeung w m c))) }

def A60_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Siseolunyeongja w x)
    cond := fun w (x, y, c) => ((Choejeogijun w c) ∧ (Seobiseujegong w y c))
    act := fun w (x, y, c) => ((Seobiseusujunyuji w x c) ∧ (Gijunisang w c)) }

def A60_4.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Siseolunyeongja w x)
    cond := fun w (x, y) => (Siseoliyongja w y)
    act := fun w (x, y) => (Ingwonboho w x y) }

def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Siseolunyeongja w x)
    cond := fun w (x, i, e) => ((Ingwonchimhae w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Hoebokjochi w x i) }

def A60_4.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A60_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Siseolunyeongja w x)
    cond := fun w (x, y) => (Siseoliyongja w y)
    act := fun w (x, y) => (Seobiseujegong w x y) }

def A60_4.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A60_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Siseolunyeongja w x)
    cond := fun w (x, y) => (Siseoliyongja w y)
    act := fun w (x, y) => (Jagigyeoljeongbojang w x y) }

def A60_4.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A60_4.P4"
    kind := .obligation
    subject := fun w (x, k) => (Siseolunyeongja w x)
    cond := fun w (x, k) => (Jangaeingeojusiseol w k)
    act := fun w (x, k) => (Ingwonjikimidanseolchi w x k) }

def A60_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_5.P1"
    kind := .power
    subject := fun w (x, i, y) => (Jangaeingeojusiseolunyeongja w x)
    cond := fun w (x, i, y) => ((Siseol w i) ∧ (Ipso w y i) ∧ (Samang w y) ∧ (OT.evaluative "상속인의 존부가 분명하지 아니한" "L000187.A60_5.P1" w y))
    act := fun w (x, i, y) => ((Minbeopcheorigyujeong w y) ∧ (∃ auto14 : Entity, ((Jaesan w auto14) ∧ (Samangsaramjaesan w y auto14))))
    exempt := fun w (x, i, y) => ((OT.evaluative "사회복지사업법 제45조의2제1항 단서에 따른 금액 이하인" "L000187.A60_5.P1" w y) ∧ (∃ e d : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Sijanggunsugucheongjang w d) ∧ (∃ auto15 : Entity, ((Janyeojaesanmokrok1 w auto15) ∧ Sym.Object w e auto15)) ∧ (Jaesancheorigaleum w e y)))) }

def A60_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_5.P2"
    kind := .obligation
    subject := fun w (d, y, a) => (Sijanggunsugucheongjang w d)
    cond := fun w (d, y, a) => ((Jaesancheorigaleum1 w y) ∧ (Sangsokjaesangwonrija w a))
    act := fun w (d, y, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e d ∧ (∃ auto16 : Entity, ((Gwonrijujang1 w auto16) ∧ Sym.Object w e auto16)) ∧ Sym.Content w e c ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { months := 6 })) ∧ (Sym.evaluative2 "6개월 내에" "L000187.A60_5.P2" w c auto17))) ∧ (Gonggogigan w c))) }

def A60_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_5.P3"
    kind := .obligation
    subject := fun w (d, y, k) => (Sijanggunsugucheongjang w d)
    cond := fun w (d, y, k) => ((Gwonrijujang w k y) ∧ (Singochaegwonja w k y))
    act := fun w (d, y, k) => (∃ e : Entity, ((Baedangbyeonje1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e y)) }

def A60_5.N4 : NormB (Entity) :=
  { src := "L000187.A60_5.P4"
    kind := .constitutive
    subject := fun w y => (Sangsokjaesan1 w y)
    cond := fun w y => ¬ (∃ a : Entity, (Gwonrijujang w a y))
    act := fun w y => (∃ g : Entity, ((Gwisok w y g) ∧ (Jibangjachidanche w g))) }

def A60_6.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Siseolunyeongja w x)
    cond := fun w (x, y) => (Jangaeingeojusiseoliyongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonggyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_6.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A60_6.P1"
    kind := .permission
    subject := fun w (x, e) => (Siseolunyeongja w x)
    cond := fun w (x, e) => (Seonggyoyuksilsi w e x)
    act := fun w (x, e) => (Seonggyoyuknaeyongpoham w e) }

def A60_6.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A60_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (Siseolunyeongja w z))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Seonggyoyukpeurogeuraemgaebalbogeup w e z) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효과적으로" "L000187.A60_6.P2" w e z)))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A61.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, y) => (Jangaeinbokjisiseol w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A61.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, y, z) => ((Jangaeinbokjisiseol w y) ∧ (Pilyoham w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Siseolgwanryeonbogoseo w z y) ∧ (Josageomsa w e y z) ∧ (Jilmun w e y z))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A61.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, z) => ((Gongmuwonjikmu w x y) ∧ (Gwangyein w y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jeungpyoseoryugyobu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogeonbokjiburyeongjeongsahang w c))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A62.P1"
    kind := .power
    subject := fun w (x, k) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, k) => (∃ c e : Entity, ((Jangaeinbokjisiseol w k) ∧ ((Siseolgijunmidal w c k) ∨ (OT.evaluative "정당한 사유 없이" "L000187.A62.P1.I2" w k) ∨ (Seolripheogachwiso w k) ∨ (Bulbeophaengwibalgyeon w k) ∨ (OT.evaluative "계속하여 운영할 필요가 없다고 인정되는 때" "L000187.A62.P1.I5" w k) ∨ (Seongpokryeokhakdaebeomjoebalsaeng w e k) ∨ (Ibeopwiban w e k))))
    act := fun w (x, k) => (∃ e : Entity, (((Siseolgaeseonmyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, (((Saeopjeongjimyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, (((Janggyochemyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Pyeswaemyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))))))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A62.P2"
    kind := .power
    subject := fun w (x, k) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, k) => ((Jangaeingeojusiseol w k) ∧ (Choejeogijunmiyuji w k))
    act := fun w (x, k) => (∃ e : Entity, (((Siseolgaeseonmyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, (((Saeopjeongjimyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, (((Janggyochemyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Pyeswaemyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))))))) }

def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A62_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sueotongyeokjeongchaekjosaeopmu w x) ∧ (Hyeopui w e x) ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jungangsueotongyeoksenteo w c) ∧ (Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A62_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ c : Entity, ((Jungangsueotongyeoksenteo w c) ∧ (Seolchiunyeong w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e y : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopindanche w y) ∧ (OT.evaluative "업무에 필요한 전문인력과 시설을 갖춘" "L000187.A62_2.P2" w y) ∧ Sym.Object w e c))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A63.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jangaeinbokjidanche w e)
    act := fun w (x, e) => (Noryeok w e x) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A63.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w e) ∧ (Jangaeinbokjidanche w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A64.P1"
    kind := .permission
    subject := fun w (x, e) => (Jangaeinbokjidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Seolrip w e y) ∧ (Jangaeinbokjidanchehyeopuihoe w y) ∧ Sym.Actor w e x)) }

def A64.N2 : NormB (Entity) :=
  { src := "L000187.A64.P2"
    kind := .constitutive
    subject := fun w y => (Jangaeinbokjidanchehyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => ((Sahoebokjibeopin w y) ∧ ¬ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L000202.A23.P1")) ∧ (Jeokyong w auto18 y)))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A65.P2"
    kind := .permission
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => ((Jangaeinbojogigu w s) ∧ (Dareunbeopryuljeongham w s))
    act := fun w (x, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A69.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Uijibojogijejoeopja w x)
    cond := fun w (x, k, a) => (∃ e : Entity, (∃ k : Entity, ((Jejoeopso w k) ∧ (Jejoeopsogaeseol3 w e x k) ∧ (Gaeseolsasil w a))))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e a)) }

def A69.N2 : NormB (Entity) :=
  { src := "L000187.A69.P1"
    kind := .declaration
    subject := fun w x => (Uijibojogijejoeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A69.N3 : NormB (Entity) :=
  { src := "L000187.A69.P2"
    kind := .obligation
    subject := fun w x => (Uijibojogijejoeopja w x)
    cond := fun w x => (Uijibojogijejoeopja w x)
    act := fun w x => (∃ k : Entity, ((Uijibojogigisa w k) ∧ (Gisabaechi w x k)))
    exempt := fun w x => (Uijibojogigisa w x) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A69.P3"
    kind := .prohibition
    subject := fun w (x, k, a) => (Uijibojogijejoeopja w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Pyeswaemyeongryeong w e k) ∧ Sym.Object w e x ∧ (Quantity.denotes w a (.bound .le (.period { months := 6 })))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jejoeopsogaeseol3 w e x k) ∧ (Jejoeop w e))) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A69.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Uijibojogijejoeopja w x)
    cond := fun w (x, c, y) => (Cheobang w y c)
    act := fun w (x, c, y) => (Jejogaejo w x c) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A70.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Uijibojogijejoeopja w y) ∧ (¬ (Gisabaechi w y y) ∨ (Yeongeopjeongjigiganjungyeongeop w y y) ∨ (YeongeopjeongjicheobunhoetsuQ (.bound .ge (.count 3 "회")) w y)) ∧ (Jejoeopso w y))
    act := fun w (x, y) => (Pyeswaemyeongryeong w x y) }

def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A70.P2"
    kind := .permission
    subject := fun w (x, y, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i, k) => ((Uijibojogijejoeopja w y) ∧ (Jejoeopyeongwi w y i) ∧ (Gouijungdaegwasil w y i) ∧ (Sinchesonsang3 w y k i) ∧ (Uijibojogichakyongja w k))
    act := fun w (x, y, i, k) => (Yeongeopjeongjimyeongryeong w x y)
    exempt := fun w (x, y, i, k) => False }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A71.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, i, e) => ((Jangaeinbokjijeonmuninryeok w i) ∨ (Jangaeinbokjieopmujongsaja w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Yangseonghunryeon3 w e x i)) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A71.P3"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jangaeinbokjijeonmuninryeok w e)
    act := fun w (x, e) => (∃ e : Entity, (Yangseongeopmuwitak3 w e x e)) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A71.P4"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jangaeinbokjijeonmuninryeok w e)
    act := fun w (x, e) => (∃ e : Entity, (Yangseongbiyongbojo3 w e x e)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A72.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukgasiheomhapgyeok w y) ∧ (Saram w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gisajagyeokjeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A72.P2"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jagyeokjeungbunsilhweson w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jaegyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sincheong w e)))) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A72.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gisajagyeokjeung w y) ∧ (Jagyeokjeungdaeyeo3 w e x y)))
    act := fun w (x, e) => False }

def A72_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A72_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jagyeokyogeonchungjok w y) ∧ (Hapgyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokjeunggyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A72_2.N2 : NormB (Entity) :=
  { src := "L000187.A72_2.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A72_2.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A72_2.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Saram w x) ∧ (Bunsilhweson w x))
    cond := fun w (x, e) => (Bunsiljaegyobusincheong w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeokjeungjaegyobu w c) ∧ (∃ auto19 : Entity, ((Bogeonbokjibujanggwan w auto19) ∧ Sym.Actor w c auto19)) ∧ Sym.Recipient w c x)) }

def A72_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A72_2.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jagyeokjeung w y) ∧ Sym.Actor w e x ∧ (Daeyeoalseon w e))
    act := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A72_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A72_3.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, e) => ((Jangaeinjaehwalsangdamsa w p) ∧ (Gukgasiheomhapgyeok w p) ∧ (Jagyeokyogeonchungjok w p))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Jangaeinjaehwalsangdamsajagyeokjeung w c) ∧ (Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c)) }

def A72_3.N2 : NormB (Entity) :=
  { src := "L000187.A72_3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Eungsijagyeokyogeonjeokhap w x) }

def A72_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A72_3.P3"
    kind := .permission
    subject := fun w (x, p, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c, e) => ((Bunsilhweson w p) ∧ (Sincheong w p))
    act := fun w (x, p, c, e) => (∃ e : Entity, ((Jaegyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c)) }

def A72_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A72_3.P4"
    kind := .prohibition
    subject := fun w (p, c, e) => (Jangaeinjaehwalsangdamsa w p)
    cond := fun w (p, c, e) => ((Jangaeinjaehwalsangdamsajagyeokjeung w c) ∧ (Soyu w p c))
    act := fun w (p, c, e) => ¬ (∃ e q : Entity, (((Bilryeojum1 w e) ∨ (Bilrimalseon1 w e)) ∧ Sym.Actor w e p ∧ Sym.Recipient w e q ∧ Sym.Object w e c)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A74.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Eungsijagyeokeopeum w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gukgasiheomeungsi w x i)
    exempt := fun w (x, i) => (∃ y : Entity, (Jeonmunuijeokhapinjeong w y x)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A74.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Bujeongeungsi w x i) ∨ (Siheombujeonghaengwi w x i))
    cond := fun w (x, i) => ((Bujeongeungsi w x i) ∨ (Siheombujeonghaengwi w x i))
    act := fun w (x, i) => ((Suheomjeongji w x i) ∨ (Hapgyeokmuhyo w x i)) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A74.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Suheomjeongji w x i) ∨ (Hapgyeokmuhyo w x i))
    cond := fun w (x, i) => (Jaeeungsijehangigan w x i)
    act := fun w (x, i) => (Gukgasiheomeungsi w x i) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A76"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Uijibojogigisadeung w i) ∧ (∃ k : Entity, ((Jagyeokjeungdaeyeo w i k) ∨ (Gukgasiheomeungsibujeokgyeok w i) ∨ (Jagyeokjeongjicheobuneopmu w i))))
    act := fun w (x, i) => (Chwisohaeyaham w x i) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A77"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Uijibojogigisadeung w y) ∧ (∃ w' : Entity, ((Sym.evaluative2 "중대한 과실" "L000187.A77.I1" w w' y) ∧ (Sonsangsasil w w' y))) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jagyeokjeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y ∧ (Quantity.denotes w e2 (.bound .le (.period { months := 6 }))) ∧ (Bogeonbokjiburyeongjeongham w e2))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A78"
    kind := .obligation
    subject := fun w (x, e) => ((Uijibojogigisadeung w x) ∨ (∃ c : Entity, (Jagyeokjeunggyobusincheong w x c)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Susuryo w auto20) ∧ Sym.Object w e auto20)))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A79.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, y, i) => ((Jochi1 w i) ∧ (Biyong w y) ∧ (OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w i))
    act := fun w (x, y, i) => (Budam w x y) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A79.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jangaein w y) ∧ (∃ auto21 : Entity, ((Jangaeinbokjisiseol w auto21) ∧ (Iyong w y auto21))))
    act := fun w (x, y) => (Budam w x y) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A79.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jasansodeukgoryeo w x y)
    act := fun w (x, y) => (∃ auto22 : Entity, ((Boninbudamgeum w auto22) ∧ (Bugwa w x auto22))) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A80.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, y, i, e) => ((Biyongbudam w e i) ∧ Sym.Actor w e x ∧ ((Jangaein w y) ∨ (Jangaeinbuyanguimuja w y i)))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Biyongsunapganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A80_2.P1"
    kind := .permission
    subject := fun w (x, g, Hyeop) => (Eoneojaehwalsa w x)
    cond := fun w (x, g, Hyeop) => ((Eoneojaehwaljeonmunjisik w g) ∧ (Eoneojaehwalhyeophoe w Hyeop))
    act := fun w (x, g, Hyeop) => (∃ e : Entity, ((Gaebalbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Seolrip w e Hyeop))) }

def A80_2.N2 : NormB (Entity) :=
  { src := "L000187.A80_2.P2"
    kind := .constitutive
    subject := fun w x => (Eoneojaehwalhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopinida w x) }

def A80_3.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A80_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Jangaeinjaehwalsangdamsa w x)
    cond := fun w (x, i) => ((Hyeophoe w i) ∧ (Jeonmunseonghyangsangmokjeok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_3.N2 : NormB (Entity) :=
  { src := "L000187.A80_3.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Hyeophoe w i) ∧ (Seolripdoem w i))
    act := fun w i => (Beopin w i) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A81"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jangaeinbokjisiseol w i) ∧ (Seolchiunyeongbiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojodaesang w c c) ∧ (Daetongryeongryeongijeongba w e i))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A82.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Geumpum w y) ∧ (Jangaein w x) ∧ (Jigeup w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Object w e y)) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A82.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jangaeinbokjigeupyeosugeupgyejwayegeumchaegwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Object w e x)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A83.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gammyeondaesang w c) ∧ (Jose w c))
    act := fun w (x, c) => ((Josegammyeon w x c) ∧ (Gwangyebeopryeongjeongham w x c)) }

def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A83_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jangaeinbokjisilsigigwan w x)
    cond := fun w (x, c, e) => ((Jochi1 w c) ∧ ((Jijeongchwiso w c) ∨ (Deungrokchwiso w c) ∨ (Siseolpyeswaemyeongryeong w c) ∨ (Jejoeopsopyeswaemyeongryeong w c) ∨ (Jagyeokchwisojochi w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A85.P1"
    kind := .power
    subject := fun w (x, y, c) => (Wiimgwonhan w x)
    cond := fun w (x, y, c) => ((Wiimbangsik w x) ∧ (Gwonhanilbu w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Suimgigwan w y))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A85.P2"
    kind := .power
    subject := fun w (x, y, c) => (Eopmu w x)
    cond := fun w (x, y, c) => ((Wiimbangsik w x) ∧ (Gwonhanilbu w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jangaeingwanryeondanchettoneunbeopin w y))) }

def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A85_2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jongsaja w x) ∧ (Eopmujungalgedoem w x i))
    cond := fun w (x, i, e) => (Jangaeinbokjijeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Mokjeokoesayong3 w e x i)) }

def A86_2.N1 : NormB (Entity) :=
  { src := "L000187.A86_2.P1.I1"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Wibanbeolchikdaesangbuliik w x)
    act := fun w x => True }

def A86_2.N2 : NormB (Entity) :=
  { src := "L000187.A86_2.P1.I2"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Singobanghaegangyo w x)
    act := fun w x => True }

def A86_2.N3 : NormB (Entity) :=
  { src := "L000187.A86_2.P2"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Buliikjochi2hoisang7hoiha w x)
    act := fun w x => True }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A88.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Gakgeuphakgyojang w x)
    cond := fun w (x, y) => ((Gyoyukpilyojangaein w y) ∧ (Iphakjiwongeobu w x y))
    act := fun w (x, y) => False }

def A88_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A88_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sangseupbeom w x)
    cond := fun w (x, c) => (Jangaeinhakdaegwanryeonbeomjoebeom w x c)
    act := fun w (x, c) => (Gajunghyeong w x c) }

def A88_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A88_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Singouimuja w x)
    cond := fun w (x, y, c) => ((Bohogamdokjinryodaesangjangaein w y x) ∧ (Jangaeinhakdaegwanryeonbeomjoebeom w x c) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (Gajunghyeong w x c) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A89"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ z : Entity, ((Yangbeoldaesanghaengwija w z) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e)))
    act := fun w (e, y) => (Beolgeumhyeonggwaham w e y)
    exempt := fun w (e, y) => (Juuigamdokhaetae w y) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Haeimyogugeobu w y) ∧ Sym.Object w y b))
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Singobulihaeng w y)
    act := fun w (x, y) => (Gwataeryobugwa w y)
    exempt := fun w (x, y) => (Sahoebokmuyowon w y) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Insugeobu w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Gyeongryeokmihwakin w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Banhwanmyeongryeongbuleung w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Pyojibudangsayong w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N7 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Chulipgeobu w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N8 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I3_5"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Hyeonjangjosabanghae w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N9 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I3_6"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Gwonikonghoeopmubanghae w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I4"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Siseolunyeonggaesiwiban w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N11 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I5"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Siseolsingowiban w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N12 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I6"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Jejoeopsotongbowiban w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N13 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I7"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Cheobangeopneunjejo w y)
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A90.N14 : NormB (Entity) :=
  { src := "L000187.A90.P4"
    kind := .power
    subject := fun w x => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwajingsugwonhan1 w x) }

def A86.P1 : SanctionB :=
  { src := "L000187.A86.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Seonghuirongseongpokryeokhaengwi w i) ∧ (Haengwi w i) ∧ Sym.Actor w i x))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A86.P2 : SanctionB :=
  { src := "L000187.A86.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((∃ i : Entity, ((Pokhaengsanghaehaengwi w i) ∧ Sym.Actor w i x)) ∨ (∃ i : Entity, ((Gangjenodonghaengwi w i) ∧ Sym.Actor w i x)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A86.P3 : SanctionB :=
  { src := "L000187.A86.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((∃ i : Entity, (Mokjeokoeyongdosayong w x i)) ∨ (∃ y : Entity, (Jangaeingwonikonghojikwoneopmubanghae w x y)) ∨ (∃ i : Entity, ((Jangaeinhakdaehaengwi w i) ∧ Sym.Actor w i x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A86.P4 : SanctionB :=
  { src := "L000187.A86.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((∃ y : Entity, (Singojajeongbonuseol w x y)) ∨ (∃ i : Entity, ((Geumpummokjeokoesayonghaengwi w i) ∧ Sym.Actor w i x)) ∨ (∃ i : Entity, (Eopmujeongbonuseol w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A86.P5 : SanctionB :=
  { src := "L000187.A86.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Gokyegangyohaengwi w i) ∧ Sym.Actor w i x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A86_2.P1 : SanctionB :=
  { src := "L000187", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sym.NormB.violatedBy A86_2.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A86_2.P1b : SanctionB :=
  { src := "L000187", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sym.NormB.violatedBy A86_2.N2 w (x))
    capOk := fun w x m => True
    violates := [] }

def A86_2.P2 : SanctionB :=
  { src := "L000187", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sym.NormB.violatedBy A86_2.N3 w (x))
    capOk := fun w x m => True
    violates := [] }

def A88.I1 : SanctionB :=
  { src := "L000187.A88.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gakgeuphakgyojang w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A20.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000187
