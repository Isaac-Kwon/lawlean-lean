-- law: 국민연금법 | 법령ID: 001781 | MST: 291347
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001781
open Lawlean Lawlean.Sym

opaque Gaipgigan1 : World → Entity → Prop
opaque Gaipgigangyesan : World → Entity → Prop
opaque Gaipgiganmisanip : World → Entity → Entity → Prop
opaque Gaipsincheong1 : World → Entity → Prop
opaque Gaipjattoneungaipjayeotdeonja : World → Entity → Prop
opaque Gaipjayeotdeonja : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamaek1 : World → Entity → Prop
opaque Geomtosimui3 : World → Entity → Entity → Entity → Prop
opaque Gyeolsan1 : World → Entity → Prop
opaque Gyeolsoncheobun3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakseoan : World → Entity → Prop
opaque Gyeyakjogeon : World → Entity → Prop
opaque Gojibateum : World → Entity → Entity → Prop
opaque Gonggaedaesangja1 : World → Entity → Prop
opaque Gonggaedaesangjaim : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukminyeongeum : World → Entity → Prop
opaque Gukminyeongeumgwanrigongdan : World → Entity → Prop
opaque Gukminyeongeumgigeumgwanriunyongeopmudamdang : World → Entity → Prop
opaque Gukminyeongeumgigeumunyongwiwonhoe : World → Entity → Prop
opaque Gukminyeongeumsaeopgwanryeon1 : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Geumyunggigwan : World → Entity → Prop
opaque Geupyeosunwi2 : World → Entity → Entity → Prop
opaque Geupyeojigeup1 : World → Entity → Prop
opaque Geupyeojigeupjeongji1 : World → Entity → Prop
opaque Gigeumunyongjichim1 : World → Entity → Prop
opaque Gigeumisahubo : World → Entity → Prop
opaque Girokbogwan1 : World → Entity → Prop
opaque Giyeogeumgongje1 : World → Entity → Prop
opaque Giyeogeumbudamgeum : World → Entity → Prop
opaque Giyeogeumbudamgeumnapbu : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gijunilhaedang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihanyeonjang1 : World → Entity → Prop
opaque Nai60miman : World → Entity → Prop
opaque Naljja : World → Entity → Entity → Prop
opaque Naljjajeonil : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Napbuja : World → Entity → Prop
opaque Napbujeungmyeong1 : World → Entity → Prop
opaque Napbujeungmyeonggaleum1 : World → Entity → Prop
opaque Napbujeungmyeongdaesang : World → Entity → Prop
opaque Naeboim : World → Entity → Entity → Prop
opaque Noryeongyeongeum1 : World → Entity → Prop
opaque Noryeongyeongeumsugeupgwonchwideuk1 : World → Entity → Prop
opaque Noryeongyeongeumaek1 : World → Entity → Prop
opaque Noryeongyeongeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nohujunbiseobiseu1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeumgakhosanip : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Danggaipdaesang : World → Entity → Prop
opaque Daeyeosaeop1 : World → Entity → Prop
opaque Daewi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daetongryeongryeongettareum : World → Entity → Prop
opaque Deohada : World → Entity → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Dokchok2 : World → Entity → Entity → Prop
opaque Dokchokjangbalbu1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Dubeonisang : World → Entity → Prop
opaque Deunggeupbyeongyeong : World → Entity → Prop
opaque Deunggeuphaedangeopeum : World → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maeche : World → Entity → Entity → Prop
opaque Mojipdoenja : World → Entity → Prop
opaque Mokjeokdalseongsaeop : World → Entity → Prop
opaque Miwanchi : World → Entity → Prop
opaque Bannapgeumnapbu1 : World → Entity → Prop
opaque Bannapgeumbunhalnapbu1 : World → Entity → Prop
opaque Banhwanilsigeumjigeup2 : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Baleon : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Baeujagwangye : World → Entity → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop
opaque Byeongyeongcheonggu : World → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Boheomryo1 : World → Entity → Prop
opaque Boheomja : World → Entity → Prop
opaque Bokmugigan : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bumohapui1 : World → Entity → Prop
opaque Buyanggajokyeongeumaek2 : World → Entity → Entity → Prop
opaque Bunhalnapbuseungin1 : World → Entity → Prop
opaque Bunhalnapbuseunginbateunja : World → Entity → Prop
opaque Bunhalnapbusincheong1 : World → Entity → Prop
opaque Bunhalnapbuchunap3 : World → Entity → Entity → Entity → Prop
opaque Bunhalyeongeumsugeupgwonja : World → Entity → Prop
opaque Samangsasil1 : World → Entity → Prop
opaque Samangsasilinji3 : World → Entity → Entity → Entity → Prop
opaque Samangsingo1 : World → Entity → Prop
opaque Saeopjanggaipjagaaninja : World → Entity → Prop
opaque Saeopjanggaipjasayongja : World → Entity → Prop
opaque Saeopjangchenap : World → Entity → Prop
opaque Saeopjangpyeji : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongjagwangye : World → Entity → Entity → Prop
opaque Sayongjagiyeogeumgongjeminap : World → Entity → Entity → Prop
opaque Sanip2 : World → Entity → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Sangsokgwonsangsil : World → Entity → Prop
opaque Sangeunggigan : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seoncheonggu : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seongnyeonhugyeonin1 : World → Entity → Prop
opaque Semujosasilsi1 : World → Entity → Prop
opaque Sodeukeopmumijongsa : World → Entity → Prop
opaque Somyeol1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su90 : World → Entity → Prop
opaque Sugeupgwon2 : World → Entity → Entity → Prop
opaque Sunwi : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Siseoliyong1 : World → Entity → Prop
opaque Sihyo : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Singouimudaesang1 : World → Entity → Prop
opaque Singouimuja : World → Entity → Prop
opaque Singohwakin3 : World → Entity → Entity → Entity → Prop
opaque Sincheongsuri1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque SimsaHyeopuigyeolgwa : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Annaesahang1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yeongeumboheomryonapbu1 : World → Entity → Prop
opaque Yeongeumboheomryojiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongeumboheomryojiwonhwakin1 : World → Entity → Prop
opaque Yeongeumaek : World → Entity → Prop
opaque Yeongeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongeumjigeupdaesangwol : World → Entity → Entity → Prop
opaque Yeongeumjigeupuimuja : World → Entity → Prop
opaque Yeongiilbusincheongsugeupgwonja : World → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Yeonchegeum1 : World → Entity → Prop
opaque Yeonchegeumjingsu3 : World → Entity → Entity → Entity → Prop
opaque Wanchiilgijun : World → Entity → Prop
opaque Wanchiilgijungyeoljeong : World → Entity → Prop
opaque Yogeonchungjok1 : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yoguhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Woninsagodeung : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Yujokyeongeumdeungsugeup1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iikjegong1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Ilsigeumjigeup1 : World → Entity → Prop
opaque Ilsijungji1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Ipgeum : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeok1 : World → Entity → Prop
opaque Jagyeokbyeongyeong1 : World → Entity → Prop
opaque Jagyeoksangsildaljaechwideuk : World → Entity → Prop
opaque Jagyeokchwideuk1 : World → Entity → Prop
opaque Jagyeokchwideuksangsilsigi1 : World → Entity → Prop
opaque Janyeo : World → Entity → Prop
opaque Jaryosajeonjechul1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jalmotjigeup2 : World → Entity → Entity → Prop
opaque Jangaedeunggeupgyeoljeong1 : World → Entity → Prop
opaque Jangaeakhwa1 : World → Entity → Prop
opaque Jangaeyeongeumjigeup1 : World → Entity → Prop
opaque Jangaejeongdogyeoljeong : World → Entity → Prop
opaque Jaesimsawiwonhoeguseong3 : World → Entity → Entity → Entity → Prop
opaque Jaesimsawiwonhoeseolchi3 : World → Entity → Entity → Entity → Prop
opaque Jaesimsacheonggusahang : World → Entity → Prop
opaque Jaewon2 : World → Entity → Entity → Prop
opaque Jaejigeup : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokimja : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonsanmangyeongyesayong1 : World → Entity → Prop
opaque Jeonchenoryeongyeongeumaekgijun : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanjungeo : World → Entity → Prop
opaque Jeongjigyeoljeong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joginoryeongyeongeumsugeupja : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Juyoilgansinmun : World → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jungboknapbu : World → Entity → Prop
opaque Jungboknapbugiyeogeumbudamgeumbanhwan3 : World → Entity → Entity → Entity → Prop
opaque Jeungmyeongseogyobu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jigeupbulga3 : World → Entity → Entity → Entity → Prop
opaque Jigeupsayu : World → Entity → Prop
opaque Jigeupjeongjidoem : World → Entity → Prop
opaque Jigeupjeongjisayubalsaengwol : World → Entity → Entity → Prop
opaque Jigeupjeongjiyuhyeong1 : World → Entity → Prop
opaque Jigeupjeongjichwiso1 : World → Entity → Prop
opaque Jinida : World → Entity → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jindanyogu1 : World → Entity → Prop
opaque Jindanyogu3 : World → Entity → Entity → Entity → Prop
opaque Jinryosahangyeolram1 : World → Entity → Prop
opaque Jingsugeum : World → Entity → Prop
opaque Chaaek4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobuniuija : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chenapgigan : World → Entity → Prop
opaque Chenapannae1 : World → Entity → Prop
opaque Chenapyeongeumboheomryonapbubateum : World → Entity → Prop
opaque Chenapjaryo1 : World → Entity → Prop
opaque Chenapcheobunyejingsu1 : World → Entity → Prop
opaque Chenapcheobunjeon1 : World → Entity → Prop
opaque Chunapsincheong1 : World → Entity → Prop
opaque Chunapsincheong3 : World → Entity → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheonjagyeokboyu : World → Entity → Prop
opaque Chulseok : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chungdanghuilbunapbujanjon : World → Entity → Prop
opaque Taltoesincheong1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongboseobalsong1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hanjeonghugyeonin1 : World → Entity → Prop
opaque Haedangilgijungyeoljeong : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengbangbulmyeong1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeongeumjigeup1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakindaesang : World → Entity → Prop
opaque Hwakinyocheong : World → Entity → Entity → Prop
opaque Hwakincheonggu1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hoeuigaechoehugyeonggwa3 : World → Entity → Entity → Entity → Prop
opaque Hoeuijaryo1 : World → Entity → Prop
opaque Hyoryeokbalsaeng : World → Entity → Prop
opaque Hubo : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQSodeuk : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyeonggwanapbu : Quantity.Value → World → Entity → Prop
opaque QDodal : Quantity.Value → World → Entity → Entity → Prop
opaque QDodaljeon : Quantity.Value → World → Entity → Entity → Prop
opaque QSanip : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QTongjibateum : Quantity.Value → World → Entity → Prop
opaque QHanjeong : Quantity.Value → World → Entity → Entity → Prop
opaque GaipgiganQ : Quantity.Value → World → Entity → Prop
opaque GaipgiganQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque GaechoehuQGyeonggwa : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque GigangilichogwaQ : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop
opaque DodalQ : Quantity.Value → World → Entity → Prop
opaque SeoncheongguilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque SeoncheongguchwisohoetsuQ : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonryeongQ : Quantity.Value → World → Entity → Prop
opaque JeonnyeondoQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChenaphoetsuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Noryeong : World → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Yeongeumgeupyeosilsi : World → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Nomujegong : World → Entity → Entity → Prop

opaque Imgeumsuryeong : World → Entity → Prop

opaque Saeopju : World → Entity → Entity → Prop

opaque Sodeuk : World → Entity → Prop

opaque Daetongryeongryeongsodeukbeomwi : World → Entity → Prop
def Daetongryeongryeongsodeukbeomwi.delegated : Delegated Unit :=
  { src := "L001781.A3.P4", instrument := "대통령령", what := "가입자 종류별 소득 범위, 평균소득월액 산정, 기준소득월액 결정 및 적용 기간" }

opaque Pyeonggyunsodeukwolaek : World → Entity → Prop

opaque Gijunsodeukwolaek : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Pandangijungosi : World → Entity → Prop
def Pandangijungosi.delegated : Delegated Unit :=
  { src := "L001781.A3.P1.I17", instrument := "보건복지부장관 고시", what := "초진일 판단기준" }

opaque Wanchipandangijungosi : World → Entity → Prop
def Wanchipandangijungosi.delegated : Delegated Unit :=
  { src := "L001781.A3.P1.I18", instrument := "보건복지부장관 고시", what := "완치일 판단기준" }

opaque Sasilsanghonin : World → Entity → Entity → Prop

opaque Taeachulsaeng : World → Entity → Entity → Prop

opaque Yeongeumgeupyeo : World → Entity → Prop

opaque Anjeongjisokjigeup : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jaejeongsujigyesan : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Geupyeosujunyeongeumboheomryo : World → Entity → Prop

opaque Jaejeongjeonmangyeongeumboheomryojojeonggigeumunyonggyehoek : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jaejeongsuji : World → Entity → Prop

opaque Daetongryeongryeonggyesanbangbeop : World → Entity → Prop
def Daetongryeongryeonggyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001781.A4.P2", instrument := "대통령령", what := "재정 수지 계산 및 공시의 방법" }

opaque Simuisahang : World → Entity → Entity → Prop

opaque Simuiwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Sayongjadaepyowiwon : World → Entity → Entity → Prop

opaque Geunrojadaepyowiwon : World → Entity → Entity → Prop

opaque Jiyeokgaipjadaepyowiwon : World → Entity → Entity → Prop

opaque Sugeupjadaepyowiwon : World → Entity → Entity → Prop

opaque Gongikdaepyowiwon : World → Entity → Entity → Prop

opaque Jimyeongttoneunwichok : World → Entity → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001781.A5.P3", instrument := "대통령령", what := "국민연금심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Yeonryeongbeomwi : World → Entity → Entity → Prop

opaque Gaipdaesang : World → Entity → Prop

opaque Jikyeokyeongeumjeokyong : World → Entity → Prop

opaque Daetongryeongryeongjeoedaesang : World → Entity → Prop
def Daetongryeongryeongjeoedaesang.delegated : Delegated Unit :=
  { src := "L001781.A6", instrument := "대통령령", what := "가입 대상에서 제외되는 그 밖의 자" }

opaque Gaipjagubun : World → Entity → Entity → Prop

opaque Dangyeongaipdaesang : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Yeongeumsugeupgwonja : World → Entity → Prop

opaque Toejikyeongeumdeungsugeupgwonja : World → Entity → Prop

opaque Yeongyesincheong : World → Entity → Entity → Prop

opaque Haksaengttoneungunbokmusodeukeopeum : World → Entity → Prop

opaque Yeongeumboheomryonapbusasil : World → Entity → Prop

opaque Saenggyeuiryogeupyeosugeupja : World → Entity → Prop

opaque Gaipsincheong : World → Entity → Entity → Prop

opaque Taltoesincheong : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Dangyeonjeokyongsaeopjang : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Goyongdoem : World → Entity → Entity → Prop

opaque Saeopjangsayongjadoem : World → Entity → Entity → Prop

opaque Saeopjanggaipjasangsil : World → Entity → Prop

opaque Gaipdaesangjeoehaedanganim : World → Entity → Prop

opaque Baeujabyeoldosodeuk : World → Entity → Prop

opaque Gaipsincheongsuri : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Saeopjanggaip : World → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Sayonggwangyejongryo : World → Entity → Prop

opaque Gaipdaesangjeoehaedang : World → Entity → Prop

opaque Jiyeokgaip : World → Entity → Prop

opaque Saeopjanggaipjajagyeokchwideuk : World → Entity → Prop

opaque Baeujabyeoldosodeukeopeum : World → Entity → Prop

opaque Imuigaip : World → Entity → Prop

opaque Taltoesincheongsuri : World → Entity → Prop

opaque Yeongeumboheomryogyesokchenap : World → Entity → Entity → Prop

opaque Gyesokchenapgigan : World → Entity → Prop
def Gyesokchenapgigan.delegated : Delegated Unit :=
  { src := "L001781.A12.P3.I5", instrument := "대통령령", what := "연금보험료 계속 체납 기간" }

opaque Imuigyesokgaip : World → Entity → Entity → Prop

opaque Sincheongsuri : World → Entity → Entity → Prop

opaque Taltoesuri : World → Entity → Entity → Prop

opaque Gukoeiju : World → Entity → Prop

opaque Daetongryeongryeongjikjong : World → Entity → Prop
def Daetongryeongryeongjikjong.delegated : Delegated Unit :=
  { src := "L001781.A13", instrument := "대통령령", what := "특수직종근로자 직종" }

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001781.A13", instrument := "대통령령", what := "체납 상실 기간" }

opaque Jikgwon : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Prop

opaque Jagyeokchwideuksangsilsigi : World → Entity → Entity → Prop

opaque Hwakincheonggu : World → Entity → Entity → Prop

opaque Gongdanhwakin : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Saengsabulmyeong : World → Entity → Prop

opaque Gaipjajagyeokhwakingwanryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongchujeongbangbeop : World → Entity → Prop
def Daetongryeongryeongchujeongbangbeop.delegated : Delegated Unit :=
  { src := "L001781.A15", instrument := "대통령령", what := "사망 추정의 방법·절차 (L002833)" }

opaque Jeungmyeongseonaenaeyong : World → Entity → Entity → Prop

opaque Jeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Jeungmyeongseogijaenaeyongwiim : World → Entity → Prop
def Jeungmyeongseogijaenaeyongwiim.delegated : Delegated Unit :=
  { src := "L001781.A16.P2", instrument := "대통령령", what := "증명서 기재 내용" }

opaque Jeungmyeongseogyobujeolchawiim : World → Entity → Prop
def Jeungmyeongseogyobujeolchawiim.delegated : Delegated Unit :=
  { src := "L001781.A16.P3", instrument := "보건복지부령", what := "증명서 교부에 필요한 사항" }

opaque Dal : World → Entity → Prop

opaque Jungboksanip : World → Entity → Prop

opaque Jagyeokchwideukdal : World → Entity → Entity → Prop

opaque Yeongeumboheomryominapgigan : World → Entity → Prop

opaque Chenapwoltongji : World → Entity → Entity → Prop

opaque Giyeogeumnapbuchenap : World → Entity → Prop

opaque Giyeogeumbudamgeumnapbuchenap : World → Entity → Prop

opaque Ijagasannapbu : World → Entity → Entity → Prop

opaque Jungboknapbugiyeogeumbudamgeumbanhwan : World → Entity → Entity → Prop

opaque Banhwanilsigeumhwansudaesang : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Prop

opaque Ilbunapbu : World → Entity → Entity → Prop

opaque Wannap : World → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Napbubateum : World → Entity → Entity → Entity → Prop

opaque Choechoyeongeumjigeupwol : World → Entity → Prop

opaque Ijagasan : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongija : World → Entity → Prop
def Daetongryeongryeongija.delegated : Delegated Unit :=
  { src := "L001781.A17_2.P3", instrument := "대통령령", what := "반환·납부받을 때 더하는 이자" }

opaque Daetongryeongryeongchungdangsahang : World → Entity → Prop
def Daetongryeongryeongchungdangsahang.delegated : Delegated Unit :=
  { src := "L001781.A17_2.P1", instrument := "대통령령", what := "충당 대상·방법, 가입기간 계산, 급여 지급 등 필요한 사항" }

opaque Yebi : World → Entity → Prop

opaque Gunbokmugigansanip : World → Entity → Entity → Prop

opaque Hyeonyeokbyeong : World → Entity → Prop

opaque Jeonhwanbokmuja : World → Entity → Prop

opaque Sanggeunyebiyeok : World → Entity → Prop

opaque Sahoebokmuyowon : World → Entity → Prop

opaque Byeongyeokuimusuhaenggigan : World → Entity → Entity → Prop

opaque Tabeopjaejikbokmugigan : World → Entity → Entity → Prop

opaque Guninyeongeumbokmugigan : World → Entity → Entity → Prop

opaque Jaewonbudam : World → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001781.A18.P4", instrument := "대통령령", what := "제1항에 따른 복무기간의 산정 방법 등 필요한 사항" }

opaque Chugasanip : World → Entity → Entity → Prop

opaque Janyeosu : World → Entity → Entity → Prop

opaque Cheotjjaejanyeoinjeong : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Bumohapui : World → Entity → Entity → Prop

opaque Janyeosuinjeongbangbeop : World → Entity → Prop
def Janyeosuinjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자녀 수의 인정 방법 등 필요한 사항" }

opaque Hapuijeolcha : World → Entity → Prop
def Hapuijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "부와 모의 합의 절차 등 필요한 사항" }

opaque Gujikgeupyeosugeup : World → Entity → Entity → Prop

opaque Injeongsodeukgaip : World → Entity → Entity → Prop

opaque Injeongsodeuksanghahan : World → Entity → Nat

opaque Sanipyeongeumboheomryonapbu : World → Entity → Entity → Entity → Prop

opaque Noryeongyeongeumjeokyong : World → Entity → Entity → Prop

opaque Jangaeyeongeumjeokyongjeoe : World → Entity → Entity → Prop

opaque Yujokyeongeumjeokyongjeoe : World → Entity → Entity → Prop

opaque Yujokyeongeumgaipgiganhaedang : World → Entity → Entity → Prop

opaque Sincheongjeopsucheoriwitak : World → Entity → Entity → Entity → Prop

opaque Sincheongjeopsucheoriwitakdaesangeopmu : World → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Gonggonggigwanwitakdaesang : World → Entity → Prop

opaque Sincheongbangbeopjiwonbeomwi : World → Entity → Prop
def Sincheongbangbeopjiwonbeomwi.delegated : Delegated Unit :=
  { src := "L001781.A19_2.P6", instrument := "대통령령", what := "신청방법, 지원 범위 및 내용 등 필요한 사항" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001781.A19_2.P5", instrument := "대통령령", what := "신청의 접수ㆍ처리 등 업무의 위탁 방법" }

opaque Jaesansodeukgijuniha : World → Entity → Prop
def Jaesansodeukgijuniha.delegated : Delegated Unit :=
  { src := "L001781.A19_2.P1.I2", instrument := "대통령령", what := "재산 또는 소득 기준 (보건복지부장관 고시 기준 이하)" }

opaque Gaipjayeotdeonsaram : World → Entity → Prop

opaque Noryeongyeongeumsugeupjagyeok : World → Entity → Prop

opaque Jangaeyeongeumsugeupjagyeok : World → Entity → Prop

opaque Yujokyeongeumsugeupjagyeok : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Gaipgiganhapsan : World → Entity → Entity → Prop

opaque Gaipjongryubyeondong : World → Entity → Entity → Prop

opaque Jongryubyeolgaipgigan : World → Entity → Entity → Entity → Prop

opaque Hapsangaipgigan : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Saeopjanggaipja : World → Entity → Prop

opaque Dangyeonjeokyongsaeopjanghaedang : World → Entity → Entity → Prop

opaque Saeopjangnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Jagyeokchwideuksangsil : World → Entity → Entity → Prop

opaque Sodeukwolaeksahang : World → Entity → Entity → Prop

opaque Jiyeokgaipja : World → Entity → Prop

opaque Imuigaipja : World → Entity → Prop

opaque Imuigyesokgaipja : World → Entity → Prop

opaque Singodaesangjagyeokbyeongyeong : World → Entity → Entity → Prop

opaque Budeukisingobulga : World → Entity → Prop

opaque Baeujagajok : World → Entity → Entity → Prop

opaque Singodaeri : World → Entity → Entity → Prop

opaque Singosageon : World → Entity → Prop

opaque Saeopjangbogeonbokjiburyeongsingo : World → Entity → Prop
def Saeopjangbogeonbokjiburyeongsingo.delegated : Delegated Unit :=
  { src := "L001781.A21.P1", instrument := "보건복지부령", what := "신고의 방법 및 절차" }

opaque Jiyeokimuisingobogeonbokjiburyeong : World → Entity → Prop
def Jiyeokimuisingobogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001781.A21.P2", instrument := "보건복지부령", what := "신고의 방법 및 절차" }

opaque Singobateum : World → Entity → Entity → Prop

opaque Singohwakin : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Entity → Prop

opaque Junyongdaesangtongji : World → Entity → Prop

opaque Jagyeokbyeongyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjibateulja : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Bogwanseoryu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonggigan : World → Entity → Prop
def Bogeonbokjiburyeongjeonggigan.delegated : Delegated Unit :=
  { src := "L001781.A23.P3", instrument := "보건복지부령", what := "서류 보관 기간" }

opaque Gonggosayu : World → Entity → Prop
def Gonggosayu.delegated : Delegated Unit :=
  { src := "L001781.A23.P4", instrument := "보건복지부령", what := "공고 방법" }

opaque Bulgapisajeong : World → Entity → Prop
def Bulgapisajeong.delegated : Delegated Unit :=
  { src := "L001781.A23.P4.I4", instrument := "대통령령", what := "통지 불가피 사정 정하는 경우" }

opaque Gukmin : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gukminyeongeumgongdan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongdaneopmu : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Boheomryobugwa : World → Entity → Entity → Prop

opaque Geupyeogyeoljeongjigeup : World → Entity → Entity → Prop

opaque Gigeumjeungsikdaeyeo : World → Entity → Entity → Prop

opaque Nohujunbiseobiseu : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Janggwanwitakeopmu : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Gigeumisagwanjangbuseo : World → Entity → Prop

opaque Sojaejijeonbuk : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Yeonguwonseolchi : World → Entity → Entity → Prop

opaque Eopmusuhaengmokjeok : World → Entity → Entity → Prop

opaque Yeonguwonunyeongsahang : World → Entity → Prop
def Yeonguwonunyeongsahang.delegated : Delegated Unit :=
  { src := "L001781.A27_2.P2", instrument := "정관", what := "국민연금연구원의 조직 및 운영 등에 필요한 사항" }

opaque Gigeumunyongjeonmuninryeok : World → Entity → Prop

opaque Gyoyukyeonsupeurogeuraem : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwaninga : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001781.A31.P8", instrument := "보건복지부령", what := "기금이사 자격·계약서안 협의·추천과 계약 등에 관한 필요 사항" }

opaque Dangyeonjikisa : World → Entity → Prop

opaque Jaejikgigan : World → Entity → Entity → Prop

opaque Gyeyakgigan : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Jeonggwansunwi : World → Entity → Entity → Prop
def Jeonggwansunwi.delegated : Delegated Unit :=
  { src := "L001781.A33.P2", instrument := "정관", what := "이사장 사고 시 직무 대행 순위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Entity → Prop

opaque Gongdanjikwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Geumgoisangsilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Jagyeoksangsilttoneunjeongji : World → Entity → Prop

opaque Toeim : World → Entity → Prop

opaque Dangyeontoeimsayu : World → Entity → Entity → Prop

opaque Immyeongwonja : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Gongdansonsil : World → Entity → Entity → Prop

opaque Gigeumisahaeimsayugyeyak : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gongdanhoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondottareum : World → Entity → Prop

opaque Hoegyegyujeong : World → Entity → Prop

opaque Suipgeum : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Iipchungdang : World → Entity → Entity → Entity → Prop

opaque Gigeumunyongwiwonhoesimui : World → Entity → Entity → Prop

opaque Unyongwiwonhoe : World → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondomal : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bokjisaeop : World → Entity → Prop

opaque Jageumdaeyeo : World → Entity → Prop

opaque Noinbokjisiseol : World → Entity → Prop

opaque Noinbokjisiseolunyeong : World → Entity → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Budaesiseolunyeong : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Beopinjijeong : World → Entity → Prop
def Beopinjijeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "출자할 수 있는 법인의 범위" }

opaque Daeyeosaeop : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Imjikwondaeyeoeopmu : World → Entity → Entity → Prop

opaque Gouigwasilsonhae : World → Entity → Entity → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Chuljabangbeop : World → Entity → Prop
def Chuljabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제2항 출자의 방법에 관한 사항" }

opaque Toji : World → Entity → Prop

opaque Bokjisiseolseolchi : World → Entity → Entity → Prop

opaque Joseongtoji : World → Entity → Entity → Prop

opaque Gonggonggigwanbeopjeong : World → Entity → Prop
def Gonggonggigwanbeopjeong.delegated : Delegated Unit :=
  { src := "L001781.A46_2", instrument := "대통령령", what := "토지를 조성할 수 있는 그 밖의 공공기관의 범위" }

opaque Gukgajijache : World → Entity → Prop

opaque Tojichwideuk : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Yangseonggwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Witaksahang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jeonggwanettara : World → Entity → Prop

opaque Sahoeboheomeopmusuhaeng : World → Entity → Prop

opaque Witakeopmubeomwi : World → Entity → Prop
def Witakeopmubeomwi.delegated : Delegated Unit :=
  { src := "L001781.A47.P2", instrument := "대통령령", what := "공단이 위탁할 수 있는 업무와 위탁받을 수 있는 자의 범위" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Yeongeumsanjeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gibonyeongeumaek : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Gaipgiganchogwa : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Jeokyonggigan : World → Entity → Entity → Prop

opaque Jojeongyeondo : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Jangaesangtae : World → Entity → Prop

opaque Jangaedeunggeup1geupttoneun2geup : World → Entity → Prop

opaque Jungjeungjangaeinjeongdo : World → Entity → Prop
def Jungjeungjangaeinjeongdo.delegated : Delegated Unit :=
  { src := "L001781.A52_2.I2", instrument := "대통령령", what := "장애인복지법 제2조에 따른 장애인 중 장애의 정도가 심한 장애인으로서 대통령령으로 정하는 장애 정도" }

opaque Yeongeumwoljigeupaek : World → Entity → Prop

opaque Choegohandogeumaek : World → Entity → Entity → Prop

opaque Gaipgigangijunsodeukwolaekpyeonggyun : World → Entity → Prop

opaque Maneungeumaek : World → Entity → Entity → Prop

opaque Yeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jigeupsayubalsaengwol : World → Entity → Entity → Prop

opaque Sugeupgwonsomyeolwol : World → Entity → Entity → Prop

opaque Daeumdal : World → Entity → Entity → Prop

opaque Ihudal : World → Entity → Entity → Prop

opaque Jigeupil : World → Entity → Entity → Prop

opaque Jumalgonghyu : World → Entity → Prop

opaque Jigeupjeongjisayusomyeol : World → Entity → Entity → Prop

opaque Jigeupjeongjisayubalsaeng : World → Entity → Entity → Prop

opaque Jigeupiljeonjigeup : World → Entity → Entity → Prop

opaque Geupyeosugeupjeonyonggyejwa : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Ipgeumgeupyeoman : World → Entity → Prop

opaque Ichebulga : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Soaekgeupyeo : World → Entity → Prop
def Soaekgeupyeo.delegated : Delegated Unit :=
  { src := "L001781.A54_2.P1", instrument := "대통령령", what := "제58조제2항의 대통령령으로 정하는 금액 이하의 급여" }

opaque Sincheongjeolchasahang : World → Entity → Prop
def Sincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001781.A54_2.P4", instrument := "대통령령", what := "제1항에 따른 신청 방법·절차 및 제3항 계좌 관리에 필요한 사항" }

opaque Siljongseongo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sugeupgwonjasamang : World → Entity → Prop

opaque Mijigeupgeupyeo : World → Entity → Entity → Prop

opaque Baeujajanyeobumosonjanyeojobumohyeongjejamae : World → Entity → Entity → Prop

opaque Gachulsiljongdeungdaetongryeongryeongsayu : World → Entity → Prop
def Gachulsiljongdeungdaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가출·실종 등 급여 지급 제외 사유" }

opaque Saenggyeyuji : World → Entity → Entity → Prop

opaque Siljongseongosayu : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동순위 복수자에 대한 균등 지급 방법" }

opaque Geupyeosunwi : World → Entity → Entity → Entity → Prop

opaque Samangnal : World → Entity → Entity → Prop

opaque Jungbokgeupyeosugeupgwon : World → Entity → Prop

opaque Seontaekgeupyeojigeup : World → Entity → Entity → Prop

opaque Nameojigeupyeojeongji : World → Entity → Entity → Prop

opaque Seontaekhajianihangeupyeo : World → Entity → Entity → Prop

opaque Yujokyeongeumgeupyeo : World → Entity → Prop

opaque Banhwanilsigeumgeupyeo : World → Entity → Prop

opaque Seontaekgeupyeobanhwanilsigeumanim : World → Entity → Prop

opaque Jangaeyeongeumbanhwanilsigeumyeoe : World → Entity → Entity → Prop

opaque Chugajigeup : World → Entity → Entity → Entity → Prop

opaque Yujokyeongeumaek30peosenteu : World → Entity → Entity → Nat

opaque Samangilsigeumsangdangaek : World → Entity → Entity → Nat

opaque Sangsok : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Geupyeosugeup : World → Entity → Entity → Prop

opaque Bujeongsudangeupyeo : World → Entity → Entity → Prop

opaque Singonurakgeupyeo : World → Entity → Entity → Prop

opaque Samangchujeonghusaengjon : World → Entity → Entity → Prop

opaque Sangsokgwonsangsilyujokjigeup : World → Entity → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Hwansugeumaekmiman : World → Entity → Prop
def Hwansugeumaekmiman.delegated : Delegated Unit :=
  { src := "L001781.A57.P1", instrument := "대통령령", what := "환수하지 않는 금액 미만" }

opaque Hwansubangbeop : World → Entity → Entity → Prop
def Hwansubangbeop.delegated : Delegated Unit :=
  { src := "L001781.A57.P1", instrument := "대통령령", what := "환수 금액의 산정과 환수 방법" }

opaque Gasanija : World → Entity → Entity → Prop
def Gasanija.delegated : Delegated Unit :=
  { src := "L001781.A57.P2", instrument := "대통령령", what := "환수 시 가산하는 이자" }

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Yeonchegeumjingsu : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Gwaonapbanhwangeum : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Hwansugeumdeung : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Dokchokbateum : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Dokchokgihan : World → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Chenapcheobunjunyong : World → Entity → Entity → Prop

opaque Jeonjamunseorogoji : World → Entity → Prop

opaque Gojidodal : World → Entity → Entity → Prop

opaque Daetongryeongryeongdokchokbangbeop : World → Entity → Prop
def Daetongryeongryeongdokchokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "독촉의 방법" }

opaque Gihanjeongham : World → Entity → Entity → Prop

opaque Gongdaneurobom : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Geupyeogeumaekgijuniha : World → Entity → Prop
def Geupyeogeumaekgijuniha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수급권자에게 지급된 급여 중 압류할 수 없는 금액 기준" }

opaque Geupyeosugeupjeonyonggyejwaipgeum : World → Entity → Prop

opaque Ipgeumchaegwon : World → Entity → Entity → Prop

opaque Geupyeojigeupgeum : World → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Joseteukryebeopryeong : World → Entity → Prop

opaque Gammyeonwiim : World → Entity → Prop
def Gammyeonwiim.delegated : Delegated Unit :=
  { src := "L001781.A60", instrument := "조례", what := "지방자치단체가 조례로 정하는 감면 범위" }

opaque Bonin : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaipja : World → Entity → Prop

opaque Teuksujikjonggeunroja : World → Entity → Prop

opaque Noryeongyeongeum : World → Entity → Entity → Prop

opaque Saengjon : World → Entity → Entity → Prop

opaque Joginoryeongyeongeum : World → Entity → Entity → Prop

opaque Huimang : World → Entity → Prop

opaque Daetongryeongryeongsodeukeopmujongsa : World → Entity → Prop
def Daetongryeongryeongsodeukeopmujongsa.delegated : Delegated Unit :=
  { src := "L001781.A61.P2", instrument := "대통령령", what := "소득이 있는 업무의 범위" }

opaque Yeongihuimang : World → Entity → Entity → Prop

opaque Yeongidaesang : World → Entity → Entity → Prop

opaque Yeongiganeungsugeupgwonja : World → Entity → Prop

opaque Yeongijeonbusincheong : World → Entity → Entity → Prop

opaque Yeongiilbusincheong : World → Entity → Entity → Prop

opaque Yeongibiyul : World → Entity → Entity → Prop

opaque Noryeongyeongeumaekgijun : World → Entity → Entity → Prop

opaque Yeongigasan : World → Entity → Entity → Entity → Prop

opaque Yeongigaewolsu : World → Entity → Entity → Prop

opaque Jeonchenoryeongyeongeumaek : World → Entity → Entity → Prop

opaque Biyeongibubun : World → Entity → Entity → Prop

opaque Yeongibubun : World → Entity → Entity → Prop

opaque Gaipgiganin : World → Entity → Entity → Prop

opaque Joginoryeongyeongeumaek : World → Entity → Entity → Prop

opaque Sugeupyeonryeongbyeolbiyul : World → Entity → Entity → Entity → Prop

opaque Sugeupyeonryeong : World → Entity → Entity → Prop

opaque Yeongeumaeksanjeong : World → Entity → Entity → Prop

opaque YeongeumaeksanjeongJogi : World → Entity → Entity → Prop

opaque Sodeukeopmu : World → Entity → Prop
def Sodeukeopmu.delegated : Delegated Unit :=
  { src := "L001781.A63_2", instrument := "대통령령", what := "소득이 있는 업무의 범위" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Yeongeumgigan : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gamaekhando : World → Entity → Entity → Prop

opaque Chogwasodeukwolaek : World → Entity → Nat

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Honingigan : World → Entity → Prop

opaque Bunhalyeongeumsugeup : World → Entity → Entity → Prop

opaque Ihonhaeteum : World → Entity → Entity → Prop

opaque Noryeongyeongeumsugeupgwonja : World → Entity → Prop

opaque Yuksipsedodal : World → Entity → Prop

opaque Noryeongyeongeumaek : World → Entity → Entity → Prop

opaque Honingiganhaedang : World → Entity → Entity → Prop

opaque Gyundeungbunhal : World → Entity → Entity → Prop

opaque Yogeonmoduchungjok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001781.A64.P4", instrument := "대통령령", what := "제1항에 따른 혼인 기간의 인정 기준 및 방법 등에 필요한 사항" }

opaque Bunhalyeongeum : World → Entity → Prop

opaque Byeoldogyeoljeong : World → Entity → Entity → Prop

opaque Bunhalbiyuldeung : World → Entity → Prop

opaque Bunhalsingo : World → Entity → Prop

opaque Singosebusahang : World → Entity → Prop
def Singosebusahang.delegated : Delegated Unit :=
  { src := "L001781.A64_2.P3", instrument := "보건복지부령", what := "제2항에 따른 신고 방법 및 절차 등 신고에 필요한 세부사항" }

opaque Gongdan : World → Entity → Prop

opaque Bunhalyeongeumseoncheonggu : World → Entity → Prop

opaque Ihonhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Seoncheongguchwiso : World → Entity → Entity → Prop

opaque Bunhalyeongeumjigeup : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Bunhalyeongeumsebusahangwiim : World → Entity → Prop
def Bunhalyeongeumsebusahangwiim.delegated : Delegated Unit :=
  { src := "L001781.A64_3.P4", instrument := "보건복지부령", what := "분할연금 선청구 및 선청구 취소 방법·절차 등 시행 세부사항" }

opaque Jaehon : World → Entity → Prop

opaque Pogisincheong : World → Entity → Entity → Prop

opaque Bunhalyeongeumsugeupgwon : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Pogidoensugeupgwon : World → Entity → Entity → Prop

opaque Bunhalyeongeumbalsaeng : World → Entity → Entity → Prop

opaque Noryeongyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Sugeupgwonchwideuk : World → Entity → Entity → Prop

opaque Baeujayeoteum : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Noryeongyeongeumsugeupgwonsomyeoljeongji : World → Entity → Entity → Prop

opaque Bunhalyeongeumsugeupgwonyeonghyangeopeum : World → Entity → Prop

opaque Bunhalyeongeumsugeupgwonboksu : World → Entity → Prop

opaque Dareungeupyeosugeupgwon : World → Entity → Entity → Prop

opaque Bunhalyeongeumaekhapsan : World → Entity → Entity → Prop

opaque Bunhalyeongeumaek : World → Entity → Nat

opaque Seontaekgwonja : World → Entity → Entity → Prop

opaque Hanamanjigeup : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Yujokyeongeumsugeup : World → Entity → Entity → Prop

opaque Noryeongyeongeumsugeupgwonbalsaeng : World → Entity → Entity → Prop

opaque Joginoryeongyeongeumbatda : World → Entity → Prop

opaque Sodeukeopmujongsa : World → Entity → Prop

opaque Jigeupjeongjisincheong : World → Entity → Prop

opaque Jaejigeupsincheong : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001781.A66.P4", instrument := "보건복지부령", what := "조기노령연금 지급 정지 및 재지급 신청에 필요한 세부사항" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jangaeiteum : World → Entity → Prop

opaque Jangaeyeongeumjigeup : World → Entity → Entity → Prop

opaque Jangaeyeongeumsugeupgwonja : World → Entity → Prop

opaque Chojinil : World → Entity → Entity → Prop

opaque Yeonryeong18isang : World → Entity → Prop

opaque Noryeongyeongeumjigeupyeonryeongmiman : World → Entity → Prop

opaque Boheomryonapbugigan : World → Entity → Entity → Prop

opaque Gaipdaesanggigan : World → Entity → Entity → Prop

opaque Wanchiil : World → Entity → Entity → Prop

opaque Jangaeakhwa : World → Entity → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Sugeupgwonsomyeol : World → Entity → Prop

opaque Banhwanilsigeumjigeup : World → Entity → Prop

opaque Gaipdaesangjeoe : World → Entity → Prop

opaque Gukoeijugukjeoksangsilgigan : World → Entity → Prop

opaque Jangaedeunggeup : World → Entity → Entity → Prop

opaque Deunggeupgubungijun : World → Entity → Prop
def Deunggeupgubungijun.delegated : Delegated Unit :=
  { src := "L001781.A67.P4", instrument := "대통령령", what := "장애등급 구분 기준과 장애 정도 심사에 관한 사항" }

opaque Jangaeyeongeumaek : World → Entity → Prop

opaque Jangaedeunggeup1geup : World → Entity → Prop

opaque Jangaedeunggeup2geup : World → Entity → Prop

opaque Jangaedeunggeup3geup : World → Entity → Prop

opaque Jangaedeunggeup4geup : World → Entity → Prop

opaque Ilsibosanggeum : World → Entity → Prop

opaque Geumaeksanjeong : World → Entity → Entity → Prop

opaque Jangaedasibalsaeng : World → Entity → Entity → Prop

opaque Jangaebyeonghapjeongdo : World → Entity → Entity → Prop

opaque Jeonjangaeyeongeum : World → Entity → Entity → Prop

opaque Byeonghapjangaeyeongeum : World → Entity → Entity → Prop

opaque Jangaeyeongeumaekbigyo : World → Entity → Entity → Prop

opaque Jangaedeunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Ilsibosanggeumsugeupgwonja : World → Entity → Prop

opaque Ilsibosanggeumjigeupsayubalsaengil : World → Entity → Entity → Prop

opaque Jungbokgeupyeojojeong : World → Entity → Prop

opaque Jangaejungbokjojeong : World → Entity → Prop

opaque Jangaeyeongeumaekbyeongyeongjeokyong : World → Entity → Prop

opaque Somyeolsihyojeokyong : World → Entity → Prop

opaque Gaewolganjigeupganju : World → Entity → Entity → Entity → Prop

opaque Gibonyeongeumaekbiyulganjugeumaek : World → Entity → Entity → Nat

opaque Wolganjigeupaek : World → Entity → Entity → Nat

opaque Yujokyeongeumaek : World → Entity → Prop

opaque Buyanggajokyeongeumaek : World → Entity → Prop

opaque Geumaek : World → Entity → Entity → Prop

opaque Noryeongyeongeumsugeupgwonjasamang : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Samangjajigeupnoryeongyeongeumaek : World → Entity → Entity → Prop

opaque Cheonbunui400 : World → Entity → Prop

opaque Cheonbunui500 : World → Entity → Prop

opaque Cheonbunui600 : World → Entity → Prop

opaque Banhwanilsigeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Banhwanilsigeumjigeupsuryeong : World → Entity → Entity → Prop

opaque Banhwanilsigeumjigeupsayu : World → Entity → Prop

opaque Banhwanilsigeumaek : World → Entity → Entity → Prop

opaque Yeongeumboheomryonapbuaek : World → Entity → Entity → Prop

opaque Banhwanilsigeumija : World → Entity → Entity → Prop
def Banhwanilsigeumija.delegated : Delegated Unit :=
  { src := "L001781.A77.P2", instrument := "대통령령", what := "반환일시금 산정 시 연금보험료에 더하는 이자" }

opaque Junyongyujokbeomwicheonggusunwi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaegaip : World → Entity → Prop

opaque Bannapgeumnapbu : World → Entity → Entity → Prop

opaque Bannapgeumbunhalnapbu : World → Entity → Entity → Prop

opaque Bannapgeumija : World → Entity → Entity → Prop
def Bannapgeumija.delegated : Delegated Unit :=
  { src := "L001781.A78.P1", instrument := "대통령령", what := "반환일시금에 더하는 이자의 산정" }

opaque Bunhalnapbubangsik : World → Entity → Prop
def Bunhalnapbubangsik.delegated : Delegated Unit :=
  { src := "L001781.A78.P2", instrument := "대통령령", what := "반납금 분할납부의 방법" }

opaque Bunhalnapbuija : World → Entity → Entity → Prop
def Bunhalnapbuija.delegated : Delegated Unit :=
  { src := "L001781.A78.P2", instrument := "대통령령", what := "분할납부 시 더하는 이자" }

opaque Bannapgigangasan : World → Entity → Entity → Prop

opaque Bannapsahang : World → Entity → Prop
def Bannapsahang.delegated : Delegated Unit :=
  { src := "L001781.A78.P4", instrument := "대통령령", what := "반납금 납부 신청·방법·기한 등 필요 사항" }

opaque Gaipjajagyeokjaechwideuk : World → Entity → Entity → Prop

opaque Noryeongyeongeumsugeupgwonchwideuk : World → Entity → Entity → Prop

opaque Jangaeyeongeumsugeupgwonchwideuk : World → Entity → Entity → Prop

opaque Yujokyeongeumsugeupgwonchwideuk : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Jigeupyujokyeongeumaek : World → Entity → Entity → Prop

opaque Samangilsigeumaek : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Entity → Prop

opaque Ilsigeumjigeup : World → Entity → Entity → Prop

opaque Je73joje1hangje2ho4hosugeupgwonja : World → Entity → Prop

opaque Yoyangjisibulihaeng : World → Entity → Prop

opaque Woninsago : World → Entity → Entity → Prop

opaque Gouiyubal : World → Entity → Entity → Prop

opaque Yujokyeongeumdeungjigeup : World → Entity → Prop

opaque Samanggouiyubal : World → Entity → Entity → Prop

opaque Yujokyeongeumdeungsugeup : World → Entity → Entity → Prop

opaque Yoyangjisiwiban : World → Entity → Entity → Prop

opaque Jangaeyeongeumaekbyeongyeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sugeupgwon : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jindanyogu : World → Entity → Entity → Prop

opaque Singouimudaesang : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Yujokyeongeumsugeupgwonja : World → Entity → Prop

opaque Yoyangjisi : World → Entity → Entity → Prop

opaque Yoyangjisiihaeng : World → Entity → Entity → Prop

opaque Hoebokbanghae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001781.A86.P2", instrument := "대통령령", what := "급여 일시 중지의 방법" }

opaque Jeongjigyeoljeong : World → Entity → Entity → Prop

opaque Ilsijungji : World → Entity → Entity → Prop

opaque Jeongjiharyeoneungyeongu : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Sojaehwakin : World → Entity → Prop

opaque Samanghwakin : World → Entity → Prop

opaque Mijigeupgeupyeosuryeongja : World → Entity → Entity → Prop

opaque Jigeupjeongjichwiso : World → Entity → Entity → Prop

opaque Jigeupjeongjigigan : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001781.A86_2.P4", instrument := "대통령령", what := "급여 지급 정지, 지급 정지 취소 및 미지급 급여 지급 기준 등 필요한 사항" }

opaque Gwanriunyeongbiyong : World → Entity → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop
def Nongeoeopin.delegated : Delegated Unit :=
  { src := "L001781.A89.P1", instrument := "대통령령", what := "농업·임업·축산업 또는 수산업을 경영하거나 이에 종사하는 자의 범위" }

opaque Bungibyeolnapbu : World → Entity → Entity → Prop

opaque Mirinapbu : World → Entity → Entity → Prop

opaque Mirinapbugigangamaek : World → Entity → Prop
def Mirinapbugigangamaek.delegated : Delegated Unit :=
  { src := "L001781.A89.P3", instrument := "대통령령", what := "미리 낼 경우의 기간과 감액할 금액 등" }

opaque Jadongichenapbu : World → Entity → Entity → Prop

opaque Jadongichegamaekbangbeop : World → Entity → Prop
def Jadongichegamaekbangbeop.delegated : Delegated Unit :=
  { src := "L001781.A89.P4", instrument := "대통령령", what := "자동이체 납부 시 감액 또는 이익 제공의 방법" }

opaque Gojiseosongdaljiyeon : World → Entity → Prop
def Gojiseosongdaljiyeon.delegated : Delegated Unit :=
  { src := "L001781.A89.P5", instrument := "보건복지부령", what := "고지서 송달 지연 등 납부 기한 연장 사유" }

opaque Gihanyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Geongangboheomgongdan : World → Entity → Prop

opaque Iikjegong : World → Entity → Entity → Prop

opaque Giyeogeumgongje : World → Entity → Entity → Prop

opaque Giyeogeum : World → Entity → Entity → Prop

opaque Imgeumjigeup : World → Entity → Entity → Prop

opaque Gongjegyesanseo : World → Entity → Prop

opaque Geupyeomyeongseseo : World → Entity → Prop

opaque Yeondaenapbuuimu : World → Entity → Entity → Prop

opaque Chenapsasil : World → Entity → Entity → Prop

opaque Yeongeumboheomryominap : World → Entity → Entity → Prop

opaque Chenapannae : World → Entity → Entity → Prop

opaque Jiwongeumilbu : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeongeumboheomryonapbu : World → Entity → Entity → Prop

opaque Sayugyesok : World → Entity → Entity → Prop

opaque Saeopjungdansiljikhyujik : World → Entity → Prop

opaque Byeongyeokuimusuhaeng : World → Entity → Prop

opaque Jaehak : World → Entity → Prop

opaque Gyojeongsiseolsuyong : World → Entity → Prop

opaque Bohochiryosiseolsuyong : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Entity → Prop

opaque Haengbangbulmyeonginjeonggijun : World → Entity → Prop
def Haengbangbulmyeonginjeonggijun.delegated : Delegated Unit :=
  { src := "L001781.A91.P1.I6", instrument := "대통령령", what := "행방불명의 인정 기준 및 방법" }

opaque Napbuyeoesayu : World → Entity → Prop
def Napbuyeoesayu.delegated : Delegated Unit :=
  { src := "L001781.A91.P1.I7", instrument := "대통령령", what := "재해·사고 등으로 소득이 감소되는 경우" }

opaque Napbuyeoegigan : World → Entity → Entity → Prop

opaque Gaipgigansanip : World → Entity → Entity → Prop

opaque Chunapsincheong : World → Entity → Entity → Prop

opaque Chunapboheomryo : World → Entity → Prop

opaque Chunapdaesanggigan : World → Entity → Entity → Entity → Prop

opaque Choechonapbuhu : World → Entity → Entity → Prop

opaque Yeongeumboheomryonapbuinjeong : World → Entity → Entity → Prop

opaque Chunapwolgijunsodeukwolaek : World → Entity → Entity → Prop

opaque Chunapboheomryosanjeong : World → Entity → Entity → Entity → Prop

opaque Bunhalnapbuchunap : World → Entity → Entity → Prop

opaque Chunapija : World → Entity → Entity → Prop

opaque Gaipgigansanipchunap : World → Entity → Entity → Entity → Prop

opaque Gibonyeongeumaeksanjeonggijun : World → Entity → Entity → Entity → Prop

opaque Chunapboheomryonapbu : World → Entity → Entity → Entity → Prop

opaque Chunapjeolchasahang : World → Entity → Prop
def Chunapjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추납보험료의 납부 신청, 납부 방법 및 납부 기한 등 필요한 사항" }

opaque Chunapijasahang : World → Entity → Prop
def Chunapijasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추납보험료 분할납부 시 더하는 이자" }

opaque Imuigaipjachunapsanghan : World → Entity → Prop
def Imuigaipjachunapsanghan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임의가입자 추납보험료 산정을 위한 연금보험료의 상한" }

opaque Bunhalnapbubangbeop : World → Entity → Prop
def Bunhalnapbubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추납보험료를 분할하여 납부하는 방법" }

opaque Haesan : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Chenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Chenapcheobunyeettareunapryujaesan : World → Entity → Prop

opaque Maegakdaehaeng : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Dokchokjangbalbu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Dokchokhyoryeok : World → Entity → Entity → Prop

opaque Yeondaenapbuuimuja : World → Entity → Entity → Prop

opaque Tongboseobalsong : World → Entity → Entity → Prop

opaque Tongboseonaeyong : World → Entity → Entity → Prop

opaque Jingsugeumchungdang : World → Entity → Entity → Entity → Prop

opaque Chenapmidal : World → Entity → Entity → Prop

opaque Gihankkajiminap : World → Entity → Entity → Prop

opaque Je2chanapbuuimuja : World → Entity → Prop

opaque Bogeonbokjibujanggwanseungin : World → Entity → Entity → Prop

opaque Yeongeumboheomryojingsugeum : World → Entity → Prop

opaque Chenapcheobunbi : World → Entity → Prop

opaque Daetongryeongryeongjeonggijun : World → Entity → Prop
def Daetongryeongryeongjeonggijun.delegated : Delegated Unit :=
  { src := "L001781.A95.P1", instrument := "대통령령", what := "독촉 기한 설정 방법 등 (L001781.A95.P1)" }

opaque Daetongryeongryeongchenapchungdang : World → Entity → Prop
def Daetongryeongryeongchenapchungdang.delegated : Delegated Unit :=
  { src := "L001781.A95.P4", instrument := "대통령령", what := "징수금의 체납분 충당 방법 (L001781.A95.P4)" }

opaque Daetongryeongryeonggingeupsayu : World → Entity → Prop
def Daetongryeongryeonggingeupsayu.delegated : Delegated Unit :=
  { src := "L001781.A95.P5", instrument := "대통령령", what := "긴급 체납처분 필요 경우의 범위 (L001781.A95.P5)" }

opaque Daetongryeongryeongmaegakdaehaenggijun : World → Entity → Prop
def Daetongryeongryeongmaegakdaehaenggijun.delegated : Delegated Unit :=
  { src := "L001781.A95.P6", instrument := "대통령령", what := "매각 대행 절차·방법 및 기관 (L001781.A95.P6)" }

opaque Bogeonbokjiburyeongsusuryo : World → Entity → Prop
def Bogeonbokjiburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001781.A95.P7", instrument := "보건복지부령", what := "한국자산관리공사에 지급할 수수료 지급 방법 (L001781.A95.P7)" }

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Maegakhaengwigongdangwisok : World → Entity → Entity → Prop

opaque Maegakdaehaenggyeongu : World → Entity → Prop

opaque Gyeyakdaegajigeup : World → Entity → Entity → Prop

opaque Napbusasil : World → Entity → Entity → Prop

opaque Yeongeumboheomryodeung : World → Entity → Entity → Prop

opaque Chenapyeongeumboheomryonapbu : World → Entity → Prop

opaque Napbujeungmyeonggaleum : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Jumugwanseottoneungonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggyeyak : World → Entity → Prop
def Daetongryeongryeonggyeyak.delegated : Delegated Unit :=
  { src := "L001781.A95_2.P1", instrument := "대통령령", what := "제1항의 공사·제조·구매·용역 등 계약의 범위" }

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001781.A95_2.P1", instrument := "대통령령", what := "제1항 단서의 납부증명 면제 경우" }

opaque Napbujeungmyeong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeumboheomryochenap : World → Entity → Entity → Prop

opaque Bunhalnapbuseungin : World → Entity → Entity → Prop

opaque Bunhalnapbusincheong : World → Entity → Entity → Prop

opaque Chenapcheobunjeon : World → Entity → Entity → Prop

opaque Annaesahang : World → Entity → Entity → Prop

opaque Bunhalnapbuseunginboheomryominap : World → Entity → Entity → Prop

opaque Bunhalnapbujeolchasahang : World → Entity → Prop
def Bunhalnapbujeolchasahang.delegated : Delegated Unit :=
  { src := "L001781.A95_3.P4", instrument := "보건복지부령", what := "분할납부 승인과 취소의 절차·방법·기준" }

opaque Bunhalnapbusincheongjeolchasahang : World → Entity → Prop
def Bunhalnapbusincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001781.A95_3.P2", instrument := "보건복지부령", what := "분할납부 신청의 절차·방법 등" }

opaque Sosong : World → Entity → Prop

opaque Chenapja : World → Entity → Entity → Prop

opaque Chenapjaryo : World → Entity → Entity → Prop

opaque Chenapjaryonaeyong : World → Entity → Entity → Prop

opaque Chenapgigangyeonggwa : World → Entity → Prop

opaque Chongaekgijunchungjok : World → Entity → Prop

opaque Gyeryujung : World → Entity → Entity → Prop

opaque Jegongsayu : World → Entity → Entity → Prop
def Jegongsayu.delegated : Delegated Unit :=
  { src := "L001781.A95_4.P1", instrument := "대통령령", what := "체납자료 제공 제외 사유" }

opaque Jegongjeolcha : World → Entity → Entity → Prop
def Jegongjeolcha.delegated : Delegated Unit :=
  { src := "L001781.A95_4.P2", instrument := "대통령령", what := "체납자료 제공 절차 및 방법" }

opaque Iyong : World → Entity → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Jegongbateunja : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Seoryusongdaldaesang : World → Entity → Prop

opaque Upyeonsongdal : World → Entity → Prop

opaque Yeongeumboheomryonapbuuimu : World → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Yeonchegeum : World → Entity → Entity → Prop

opaque Yeonchegeumsanghan : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001781.A97.P3", instrument := "대통령령", what := "천재지변 그 밖에 연체금 징수를 하지 않을 수 있는 부득이한 사유" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Yeongeumchenap : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "L001781.A97_2.P1", instrument := "대통령령", what := "체납 일부납부 등 공개 제외 사유" }

opaque Boheomryojeongbogonggaesimuiwiwonhoe : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gonggaedaesangja : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Prop

opaque Hompeijigesi : World → Entity → Prop

opaque Gonggaejeolchajeongham : World → Entity → Prop
def Gonggaejeolchajeongham.delegated : Delegated Unit :=
  { src := "L001781.A97_2.P5", instrument := "대통령령", what := "납부능력 기준, 납부 이행, 공개절차, 위원회 구성운영" }

opaque Jingsusunwi : World → Entity → Entity → Prop

opaque Gukmingeongangboheomryo : World → Entity → Prop

opaque Yeongeumjingsugeum : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Jingsugwon : World → Entity → Prop

opaque Jiyeokimuigaipja : World → Entity → Prop

opaque Gaipjasamang : World → Entity → Prop

opaque Noryeongyeongeumsuryeong : World → Entity → Entity → Prop

opaque Banhwanilsigeumsuryeong : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Banhwangyeoljeong : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Nameungeumaek : World → Entity → Prop

opaque Ijadeoham : World → Entity → Prop

opaque Wiimdoenchungdangbangbeop : World → Entity → Prop
def Wiimdoenchungdangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금 충당의 방법" }

opaque Wiimdoenbanhwanbangbeop : World → Entity → Prop
def Wiimdoenbanhwanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "반환금 지급의 방법" }

opaque Wiimdoenija : World → Entity → Prop
def Wiimdoenija.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금에 더할 이자" }

opaque Boheomryonapbu : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Jiyeokgaipjaroseonapbu : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Gukminingeunroja : World → Entity → Prop

opaque Goyongsaeopjangsodeukmiman : World → Entity → Entity → Prop
def Goyongsaeopjangsodeukmiman.delegated : Delegated Unit :=
  { src := "L001781.A100_3.P1.I1", instrument := "대통령령", what := "사업장 규모 및 소득 금액 기준" }

opaque Gukga : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwongigan : World → Entity → Entity → Prop

opaque Jaesanjonghapsodeukgijunmiman : World → Entity → Prop
def Jaesanjonghapsodeukgijunmiman.delegated : Delegated Unit :=
  { src := "L001781.A100_4.P1.I2", instrument := "대통령령", what := "재산 및 종합소득이 기준 미만인지" }

opaque Sodeukmiman : World → Entity → Prop
def Sodeukmiman.delegated : Delegated Unit :=
  { src := "L001781.A100_4.P1.I3", instrument := "대통령령", what := "소득이 금액 미만인지" }

opaque Yeongeumboheomryojiwonbateum : World → Entity → Entity → Prop

opaque Gukmininjiyeokgaipja : World → Entity → Prop

opaque Jiwonsujunbangbeopjeolcha : World → Entity → Prop
def Jiwonsujunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001781.A100_4.P2", instrument := "대통령령", what := "지원수준, 지원방법 및 절차 등 필요한 사항" }

opaque Hahansodeukgaip : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yeongeumboheomryojiwondaesang : World → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Jiwongaleum : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsayu : World → Entity → Prop
def Bogeonbokjiburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "연금보험료 지원 대신 가입기간 추가산입이 되는 사유" }

opaque Bogeonbokjiburyeongjeolcha : World → Entity → Prop
def Bogeonbokjiburyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "연금보험료 지원 신청 및 가입기간 추가산입의 절차·방법" }

opaque Jiwonjaewon : World → Entity → Prop

opaque Banhwanilsigeum : World → Entity → Prop

opaque Chugasanipgigan : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Yeongeumboheomryojiwon : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Hwansuganeung : World → Entity → Prop

opaque Banhwanuimuja : World → Entity → Entity → Prop

opaque Mujaesan : World → Entity → Prop

opaque Hwansudaesangjahwakin : World → Entity → Prop
def Hwansudaesangjahwakin.delegated : Delegated Unit :=
  { src := "L001781.A100_6", instrument := "대통령령", what := "환수대상자의 확인, 환수기준 및 방법 등에 필요한 사항" }

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Gongdanwitak : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gukminyeongeumsaeop : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Gongdaningyeogeum : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Bokjijeungjintuja : World → Entity → Entity → Prop

opaque Gukchaemaeip : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Wiimdoengeumyunggigwan : World → Entity → Prop
def Wiimdoengeumyunggigwan.delegated : Delegated Unit :=
  { src := "L001781.A102.P2.I1", instrument := "대통령령", what := "예입·신탁 대상 금융기관" }

opaque Wiimdoentuyungja : World → Entity → Prop
def Wiimdoentuyungja.delegated : Delegated Unit :=
  { src := "L001781.A102.P2.I7", instrument := "대통령령", what := "증권 외 자산에 대한 투융자" }

opaque Wiimdoenjeungsiksaeop : World → Entity → Prop
def Wiimdoenjeungsiksaeop.delegated : Delegated Unit :=
  { src := "L001781.A102.P2.I8", instrument := "대통령령", what := "기금 증식 사업" }

opaque Wiimdoenhoegyegijun : World → Entity → Prop
def Wiimdoenhoegyegijun.delegated : Delegated Unit :=
  { src := "L001781.A102.P5", instrument := "대통령령", what := "기금 회계처리 방법" }

opaque Wiimdoenwitakbangbeop : World → Entity → Prop
def Wiimdoenwitakbangbeop.delegated : Delegated Unit :=
  { src := "L001781.A102.P6", instrument := "대통령령", what := "공단 위탁 방법" }

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Yeongeumjingsubiyong : World → Entity → Prop

opaque Unyongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Chulyeongeumgyumogijun : World → Entity → Prop
def Chulyeongeumgyumogijun.delegated : Delegated Unit :=
  { src := "L001781.A102_2.P1", instrument := "대통령령", what := "출연금의 규모, 기준 등에 관하여 필요한 사항" }

opaque Ingyeogeumiteum : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokbogwan : World → Entity → Entity → Prop

opaque Hoeuirokyoyakgonggae : World → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Entity → Entity → Prop

opaque Gukhoesangimwiyogu : World → Entity → Entity → Prop

opaque Bigonggaejechul : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Tujajeongchaekjeonmunwiwonhoe : World → Entity → Prop

opaque Sutakjachaekimjeonmunwiwonhoe : World → Entity → Prop

opaque Wiheomgwanriseonggwabosangjeonmunwiwonhoe : World → Entity → Prop

opaque Geomtosimuisahang : World → Entity → Entity → Prop

opaque Bunyasahang : World → Entity → Entity → Prop

opaque Geomtoyogu : World → Entity → Entity → Prop

opaque Geomtosimui : World → Entity → Entity → Prop

opaque Jaryosajeonjechul : World → Entity → Entity → Prop

opaque Gigeumgwanryeondamdangbuseo : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Simuipyeongga : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chucheonjagyeok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Jaeim : World → Entity → Entity → Prop

opaque Hoeuijaryo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Silmupyeonggawiwonhoe : World → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Sayongjadanche : World → Entity → Prop

opaque Nodongjohapyeonhapdanche : World → Entity → Prop

opaque Nongeoeopindanche : World → Entity → Prop

opaque Jayeongjagwanryeondanche : World → Entity → Prop

opaque Sobijasimindanche : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Jagyeokboyu : World → Entity → Entity → Prop

opaque Jaejikhakryeok : World → Entity → Entity → Prop

opaque Baksajaejik : World → Entity → Entity → Prop

opaque Gwanryeondamdangbuseo : World → Entity → Prop

opaque Gigeumunyongjichim : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gonggongsaeopgigeumbiyul : World → Entity → Prop

opaque Gonggongsaeopbaebunuseonsunwi : World → Entity → Prop

opaque Bokjijeungjinsaeopbi : World → Entity → Prop

opaque Daeyeosaeopbi : World → Entity → Prop

opaque Gongsidaesangbangbeop : World → Entity → Prop

opaque Goryeogijunbangbeop : World → Entity → Prop

opaque Chulnapjeolcha : World → Entity → Prop
def Chulnapjeolcha.delegated : Delegated Unit :=
  { src := "L001781.A106", instrument := "대통령령", what := "기금의 관리ㆍ운용 중 출납 절차에 관한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwanrigigeum : World → Entity → Prop

opaque Gigeumunyongnaeyong : World → Entity → Entity → Prop

opaque Gigeumsayongnaeyong : World → Entity → Entity → Prop

opaque Unyongwiwonjang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuniui : World → Entity → Entity → Prop

opaque Cheobuncheong : World → Entity → Entity → Prop

opaque Cheobungisanil : World → Entity → Entity → Prop

opaque Jeonjamunseorojechul : World → Entity → Prop

opaque Jegigihangyeonggwa : World → Entity → Entity → Prop

opaque Sayujeungmyeong : World → Entity → Entity → Prop

opaque Sageonnaeyong : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Jingsusimsawiwonhoe : World → Entity → Prop

opaque Simsacheonggusahang : World → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Simsacheonggugyeoljeongbulbok : World → Entity → Prop

opaque Gyeoljeongtongjiil : World → Entity → Entity → Prop

opaque Jaesimsacheongguseogijaesahang : World → Entity → Prop
def Jaesimsacheongguseogijaesahang.delegated : Delegated Unit :=
  { src := "L001781.A110.P1", instrument := "대통령령", what := "재심사청구서에 적어야 할 사항" }

opaque Jaesimsacheonggujeolcha : World → Entity → Prop
def Jaesimsacheonggujeolcha.delegated : Delegated Unit :=
  { src := "L001781.A110.P2", instrument := "보건복지부령", what := "재심사청구의 방법 및 절차 등" }

opaque Gukminyeongeumjaesimsawiwonhoe : World → Entity → Prop

opaque Jaesimsawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jaesimsawiwonhoeguseong : World → Entity → Entity → Prop

opaque Jaesimsawiwonjeongwon : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwongwaban : World → Entity → Prop

opaque Jaesimsawiwonhoeguseongunyeongwiim : World → Entity → Prop
def Jaesimsawiwonhoeguseongunyeongwiim.delegated : Delegated Unit :=
  { src := "L001781.A111.P3", instrument := "대통령령", what := "재심사위원회의 구성·운영 및 재심사 등에 필요한 사항" }

opaque Jaesimsawiwonhoewiwonjang : World → Entity → Prop

opaque Jaesimsawiwonhoe : World → Entity → Prop

opaque Jaesimsa : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Jaesimsajeolcha : World → Entity → Prop

opaque Haengjeongsimpanbeopjunyong : World → Entity → Prop
def Haengjeongsimpanbeopjunyong.delegated : Delegated Unit :=
  { src := "L001781.A112.P1", instrument := "행정심판법", what := "재심사와 재결 절차에 행정심판법을 준용" }

opaque Jaesimsacheonggudaesang : World → Entity → Entity → Prop

opaque Haengjeongsimpanganju : World → Entity → Entity → Prop

opaque Jungbokgeupyeojigeupsayu : World → Entity → Entity → Entity → Prop

opaque Jungbokgeupyeo : World → Entity → Prop

opaque Banaekjigeup : World → Entity → Entity → Prop

opaque Wonyeongeumaek : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangaeyeongeum : World → Entity → Prop

opaque Yujokyeongeum : World → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Je3jahaengwi : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Geupyeoaek : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Entity → Prop

opaque Baesangbateum : World → Entity → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Jigeupbulga : World → Entity → Entity → Prop

opaque Geupyeosugeupgwon : World → Entity → Prop

opaque Hwansugwon : World → Entity → Prop

opaque Banhwanilsigeumjigeupgwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Geupyeojigeupjeongjijeonaek : World → Entity → Prop

opaque Jinhaeng : World → Entity → Prop

opaque Napipgoji : World → Entity → Entity → Prop

opaque Geupyeojigeupcheonggu : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Napipgigangyeonggwa : World → Entity → Prop

opaque Sihyosaerojinhaeng : World → Entity → Entity → Prop

opaque Songdalilsu : World → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Banhwanilsigeumsugeupgwonbalsaeng : World → Entity → Prop

opaque Je77joje1hang1ho2hohaedang : World → Entity → Prop

opaque Banhwanilsigeumjigeupganeung : World → Entity → Prop

opaque Banhwanilsigeumjigeupgwonri : World → Entity → Prop

opaque Dansuiteum : World → Entity → Prop

opaque Gukgogeumgwanribeopjunyong : World → Entity → Prop

opaque Gukminyeongeumwonbu : World → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L001781.A118.P1", instrument := "보건복지부령", what := "국민연금원부에 기록·보관할 그 밖의 사항" }

opaque Jingsugwonsomyeolsanghwang : World → Entity → Prop

opaque Myeongse : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gipimokjeok : World → Entity → Entity → Prop

opaque Seunggeupimgeuminsang : World → Entity → Entity → Prop

opaque Haegobulridaeu : World → Entity → Entity → Prop

opaque Jangaesangtaehwakin : World → Entity → Entity → Prop

opaque Jangaesugeupgwonja : World → Entity → Prop

opaque Sugeupgwonbalsaengbyeongyeongsomyeoljeongjigeupyeosanjeongjigeup : World → Entity → Entity → Prop

opaque Samangsasil : World → Entity → Entity → Prop

opaque Samangsasilinji : World → Entity → Entity → Prop

opaque Samangsingo : World → Entity → Entity → Prop

opaque Samangsingouimuja : World → Entity → Prop

opaque Bangmunhada : World → Entity → Entity → Prop

opaque Josahada : World → Entity → Entity → Prop

opaque Jilmunhada : World → Entity → Entity → Prop

opaque Yoguhada : World → Entity → Entity → Entity → Prop

opaque Bangmunjosajilmungongdanjikwon : World → Entity → Prop

opaque Gongdangwonhanjeungpyo : World → Entity → Entity → Prop

opaque Josasahanggijaeseoryu : World → Entity → Prop

opaque Haengjeongjosagibonbeopttareum : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Yeonganjosagyehoek : World → Entity → Prop

opaque Sugeupjajosa : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Entity → Prop

opaque Geupyeojigeupjeongji : World → Entity → Entity → Prop

opaque Jeokjeongseonghwakin : World → Entity → Entity → Prop

opaque Sayuseo : World → Entity → Prop

opaque Josabeomwibangbeopsigi : World → Entity → Prop
def Josabeomwibangbeopsigi.delegated : Delegated Unit :=
  { src := "L001781.A122_2.P4", instrument := "대통령령", what := "조사의 범위·방법 및 시기 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yeongeumboheomryojiwonhwakin : World → Entity → Entity → Prop

opaque Gukminyeongeumsaeopgwanryeon : World → Entity → Entity → Prop

opaque Jeonsanmangyeongyesayong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jigeupsimsa : World → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Entity → Prop

opaque Jinryosahangyeolram : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L001781.A123.P1", instrument := "대통령령", what := "요청할 자료의 범위" }

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001781.A123.P1", instrument := "대통령령", what := "그 밖에 자료 제공 의무를 지는 기관·법인·단체의 범위" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Bogeonbokjiburyeongettareunjeolcha : World → Entity → Prop
def Bogeonbokjiburyeongettareunjeolcha.delegated : Delegated Unit :=
  { src := "L001781.A123.P3", instrument := "보건복지부령", what := "동의 받는 절차와 방법" }

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Gongdansaeopsuhaeng : World → Entity → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gongdanjongsaja : World → Entity → Prop

opaque Eopmualgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Singonaeyongchuksotalru : World → Entity → Entity → Prop

opaque Sodeukchuksotalrujaryo : World → Entity → Prop

opaque Semujosasilsi : World → Entity → Entity → Prop

opaque Josagyeolgwasodeuksahang : World → Entity → Prop

opaque Tongbojeolcha : World → Entity → Prop
def Tongbojeolcha.delegated : Delegated Unit :=
  { src := "L001781.A125.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 통보절차와 그 밖에 필요한 사항" }

opaque Sahoebojanghyeopjeongchegyeol : World → Entity → Prop

opaque Hyeopjeongjeongham : World → Entity → Entity → Prop
def Hyeopjeongjeongham.delegated : Delegated Unit :=
  { src := "L001781.A127", instrument := "사회보장협정", what := "국민연금의 가입, 연금보험료의 납부, 급여의 수급 요건, 급여액의 산정, 급여의 지급 등에 관한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Jeonsanmokjeokoeiyong : World → Entity → Entity → Prop

opaque Budamjeonga : World → Entity → Entity → Prop

opaque Giyeogeumchogwagongje : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Geunrojagaipbanghae : World → Entity → Entity → Prop

opaque Budamgeumjeunggagipi : World → Entity → Prop

opaque Seunggeupimgeuminsanggeobu : World → Entity → Entity → Prop

opaque Bulrihandaeu : World → Entity → Entity → Prop

opaque Eopmubimilnuseol : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwondeung : World → Entity → Entity → Prop

def Gigeumisa : World → Entity → Prop :=
  fun w x => ((Sangimisa w x) ∧ (Gukminyeongeumgigeumgwanriunyongeopmudamdang w x))

def Chucheonwiwonhoe : World → Entity → Prop :=
  fun w x => ((Wiwonjang1 w x) ∧ (Isajang w x))

def Jeonggwanbangsik : World → Entity → Prop :=
  fun w e => (∃ g : Entity, ((Jeonggwan1 w g) ∧ Sym.Object w e g))

def Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop :=
  fun w x => ((Seongnyeonhugyeonin1 w x) ∨ (Hanjeonghugyeonin1 w x))

def Gaipgigan : World → Entity → Entity → Prop :=
  fun w x y => ((Gigan w y) ∧ (Gaipgiganin w x y))

def Bunhalaek : World → Entity → Entity → Entity → Prop :=
  fun w e y x => (∃ z : Entity, ((Noryeongyeongeumaek w z y) ∧ (Honingiganhaedang w z x) ∧ (Gyundeungbunhal w e z)))

def Jangaegyeoljeonggijunil : World → Entity → Entity → Prop :=
  fun w x d => ((Wanchiil w d x) ∧ (Gigan w d))

def Daeumdalsijakganjujigeup : World → Entity → Entity → Entity → Prop :=
  fun w x m c => (∃ a : Entity, ((Ilsibosanggeumjigeupsayubalsaengil w a x) ∧ (Daeumdal w m a) ∧ (Gaewolganjigeupganju w x m c)))

def Bannapgeum : World → Entity → Prop :=
  fun w x => ((Banhwanilsigeumjigeup w x) ∧ (Jaegaip w x))

def Gukminyeongeumgigeum : World → Entity → Prop :=
  fun w x => (Chaekimjunbigeum w x)

def Yeongeumboheomryo : World → Entity → Prop :=
  fun w x => (Boheomryo1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001781.A1"
    kind := .declaration
    subject := fun w l => True
    cond := fun w l => True
    act := fun w l => (∃ g : Entity, ((Mokjeok w l g) ∧ (Yeongeumgeupyeosilsi w g) ∧ (Saenghwalanjeong w g) ∧ (Bokjijeungjin w g))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A2"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Gukminyeongeumsaeop w y)
    act := fun w (x, y) => (Jugwan w x y) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A3_2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukga w x)
    cond := fun w (x, e, p) => (Yeongeumgeupyeo w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Anjeongjisokjigeup w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A3_2"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (∃ e p : Entity, ((Anjeongjisokjigeup w e p) ∧ (Yeongeumgeupyeo w p)))
    act := fun w (x, s) => (∃ e : Entity, ((Suripsihaeng w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geupyeosujunyeongeumboheomryo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jojeong w e x) ∧ (OT.evaluative "국민연금 재정이 장기적으로 균형을 유지" "L001781.A4.P1" w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A4.P2"
    kind := .declaration
    subject := fun w (b, c, e) => (Bogeonbokjibujanggwan w b)
    cond := fun w (b, c, e) => True
    act := fun w (b, c, e) => (∃ e : Entity, (Jaejeongsujigyesan w e b)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P2"
    kind := .obligation
    subject := fun w (b, k) => (Bogeonbokjibujanggwan w b)
    cond := fun w (b, k) => True
    act := fun w (b, k) => (∃ e : Entity, ((Simui w e k) ∧ Sym.Actor w e b ∧ (Seungin w e k))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P2"
    kind := .declaration
    subject := fun w (b, k) => (Bogeonbokjibujanggwan w b)
    cond := fun w (b, k) => True
    act := fun w (b, k) => (∃ e : Entity, ((Jechul w e b) ∧ (Gukhoe w k) ∧ Sym.Content w e k)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P2"
    kind := .obligation
    subject := fun w (b, c) => (Bogeonbokjibujanggwan w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e b))
    exempt := fun w (b, c) => False }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geupyeosujunyeongeumboheomryo w x)
    cond := fun w (x, c) => (OT.evaluative "경제사정에 뚜렷한 변동이 생긴 경우" "L001781.A4.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, (Jojeong w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001781.A5.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ Sym.Actor w c x ∧ Sym.Content w c c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A5.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Wiwonjang w c y) ∧ (Bogeonbokjibuchagwan w y) ∧ (∃ y2 : Entity, ((Buwiwonjang w c y2) ∧ (∃ y3 : Entity, (Simuiwiwon w c y3)))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A5.P2"
    kind := .declaration
    subject := fun w (c, y, e) => (Simuiwiwonhoe w c)
    cond := fun w (c, y, e) => (Gongikdaepyowiwon w c y)
    act := fun w (c, y, e) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A5.P2"
    kind := .declaration
    subject := fun w (c, y, b, e) => (Bogeonbokjibujanggwan w b)
    cond := fun w (c, y, b, e) => ((Simuiwiwonhoe w c) ∧ (Simuiwiwon w c y))
    act := fun w (c, y, b, e) => (∃ e : Entity, ((Jimyeongttoneunwichok w e c y) ∧ Sym.Actor w e b)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A6"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Geojuja w x) ∧ (Yeonryeongbeomwi w x y))
    act := fun w (x, y) => (Gaipdaesang w x)
    exempt := fun w (x, y) => ((Jikyeokyeongeumjeokyong w x) ∨ (Daetongryeongryeongjeoedaesang w x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001781.A7"
    kind := .declaration
    subject := fun w x => (Gaipja w x)
    cond := fun w x => True
    act := fun w x => (Gaipjagubun w x x) }

def A9.N1 : NormB (Entity) :=
  { src := "L001781.A9"
    kind := .constitutive
    subject := fun w x => (Saeopjanggaipjagaaninja w x)
    cond := fun w x => ((Danggaipdaesang w x) ∧ ¬ (Saeopjanggaipja w x))
    act := fun w x => (Jiyeokgaipja w x)
    exempt := fun w x => (Jeoedaesang w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A10.P1"
    kind := .permission
    subject := fun w (x, e) => ((QQ (.bound .ge (.age 18)) (.bound .lt (.age 60)) w x) ∧ ¬ (Saeopjanggaipja w x) ∧ ¬ (Jiyeokgaipja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaipsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukminyeongeumgongdan w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Bogeonbokjiburyeong w auto2) ∧ Sym.Content w e auto2)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Imuigaipja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Taltoesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukminyeongeumgongdan w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Bogeonbokjiburyeong w auto4) ∧ Sym.Content w e auto4)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopjanggaipja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Goyongdoem w x y) ∨ (Saeopjangsayongjadoem w x y) ∨ (Dangyeonjeokyongsaeopjang w y)))
    act := fun w (x, e) => (Jagyeokchwideuk w e x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeokgaipja w x)
    cond := fun w (x, e) => ((Saeopjanggaipjasangsil w x) ∨ (Gaipdaesangjeoehaedanganim w x) ∨ (Baeujabyeoldosodeuk w x) ∨ (QQSodeuk (.age 18) (.bound .lt (.age 27)) w x))
    act := fun w (x, e) => (Jagyeokchwideuk w e x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeokgaipja w x)
    cond := fun w (x, e) => ((OT.evaluative "소득이 있게 된 때를 알 수 없는 경우" "L001781.A11.P2" w x) ∧ (∃ s : Entity, (Singo w s x)))
    act := fun w (x, e) => (Jagyeokchwideuk w e x) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A11.P3"
    kind := .declaration
    subject := fun w (x, e, a) => (Imuigaipja w x)
    cond := fun w (x, e, a) => (Gaipsincheongsuri w a x)
    act := fun w (x, e, a) => ((Jagyeokchwideuk w e x) ∧ Sym.Object w e a) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopjanggaipja w x)
    cond := fun w (x, e) => ((Samang w e) ∨ (Gukjeoksangsil w e) ∨ (Sayonggwangyejongryo w e) ∨ (Quantity.ageIs .ge 60 w e) ∨ (Gaipdaesangjeoehaedang w e))
    act := fun w (x, e) => (Jagyeoksangsil w e x)
    exempt := fun w (x, e) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A12.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeokgaipja w x)
    cond := fun w (x, e) => ((Samang w e) ∨ (Gukjeoksangsil w e) ∨ (Gaipdaesangjeoehaedang w e) ∨ (Saeopjanggaipjajagyeokchwideuk w e) ∨ (Baeujabyeoldosodeukeopeum w e) ∨ (Quantity.ageIs .ge 60 w e))
    act := fun w (x, e) => (Jagyeoksangsil w e x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => (Imuigaipja w x)
    cond := fun w (x, e) => ((Samang w e) ∨ (Gukjeoksangsil w e) ∨ (Taltoesincheongsuri w e) ∨ (Quantity.ageIs .ge 60 w e) ∨ (∃ t : Entity, ((Gyesokchenapgigan w t) ∧ (Yeongeumboheomryogyesokchenap w x t))) ∨ (Jagyeokchwideuk1 w e) ∨ (Gaipdaesangjeoehaedang w e))
    act := fun w (x, e) => (Jagyeoksangsil w e x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A13.P1"
    kind := .permission
    subject := fun w (x, a) => ((Saram w x) ∧ (Gukmin w x) ∧ (Gaipjayeotdeonja w x))
    cond := fun w (x, a) => (QDodaljeon (.age 65) w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Gaipsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Sincheongsuri1 w f) ∧ Sym.Object w f e ∧ (∃ auto5 : Entity, ((Gukminyeongeum w auto5) ∧ (Imuigyesokgaip w x auto5))) ∧ (Jagyeokchwideuk w f x)))))
    exempt := fun w (x, a) => ¬ ((Saram w x) ∧ (Quantity.ageIs .ge 60 w x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L001781.A13.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gaipsincheong1 w e)
    act := fun w e => (∃ x : Entity, (∃ f : Entity, ((Sincheongsuri1 w f) ∧ (Jagyeokchwideuk w f x)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Imuigyesokgaipja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Taltoesincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Gukminyeongeumgongdan w auto6) ∧ Sym.Object w f auto6)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A13.P3"
    kind := .declaration
    subject := fun w (x, e) => (Imuigyesokgaipja w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Samang w x) ∨ (Gukjeoksangsil w x) ∨ (Gukoeiju w x) ∨ (Taltoesuri w e x) ∨ (Yeongeumboheomryochenap w x t)))
    act := fun w (x, e) => (∃ auto7 : Entity, ((Gukminyeongeum w auto7) ∧ (Jagyeoksangsil w x auto7)))
    exempt := fun w (x, e) => (∃ a : Entity, ¬ (∃ e : Entity, ((Taltoesuri w e x) ∧ (Sym.evaluative2 "마지막 연금보험료 해당 달의 말일이 탈퇴 수리일과 같거나 빠름" "L001781.A13" w a e) ∧ (Huimang w x)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A14.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, a) => (Gaipja w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jagyeokhwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A14.N2 : NormB (Entity) :=
  { src := "L001781.A14.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jagyeokchwideuksangsilsigi1 w c)
    act := fun w c => (Hyoryeokbalsaeng w c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A14.P3"
    kind := .constitutive
    subject := fun w (e, a) => True
    cond := fun w (e, a) => ((Hwakinyocheong w e a) ∨ (Singo w e a) ∨ (Jikgwon w a))
    act := fun w (e, a) => (Hwakin w a) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A14.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gaipja w x) ∨ (Gaipjayeotdeonja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hwakincheonggu1 w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A15"
    kind := .presumption
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => ((Sagobalsaeng w x) ∧ (Tapseung w x y) ∧ (Saengsabulmyeong w y))
    act := fun w (x, y) => (Samang w y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, y, e) => ((Gaipja w y) ∧ (Huimang w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jeungmyeongseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A17.P1"
    kind := .constitutive
    subject := fun w (x, a, y) => (Gaipja w x)
    cond := fun w (x, a, y) => ((Jagyeokchwideukdal w a y) ∧ (Jagyeok w a x))
    act := fun w (x, a, y) => (∀ m : Entity, (((Dal w m) ∧ (Daeumdal w m y)) → (Gaipgigansanip w x m)))
    exempt := fun w (x, a, y) => ((Jagyeoksangsildaljaechwideuk w x) ∧ (Jungboksanip w y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A17.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Gaipgigangyesan w x)
    cond := fun w (x, m) => ((Sayongjagiyeogeumgongjeminap w x m) ∧ (Quantity.denotes w m (.bound .lt (.period { months := 1 }))))
    act := fun w (x, m) => (QSanip (.period { months := 1 }) w m) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A17.P3"
    kind := .constitutive
    subject := fun w (x, m, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, m, k) => (∃ y : Entity, ((Chenapwoltongji w m y) ∧ (Saeopjangchenap w k)))
    act := fun w (x, m, k) => (∃ y : Entity, (∀ n : Entity, (((Chenapgigan w n) ∧ (Daeumdal w y n)) → ¬ (Gaipgigansanip w x n)))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A17.P3"
    kind := .permission
    subject := fun w (x, k) => (Geunroja w x)
    cond := fun w (x, k) => ((Chenapgigan w k) ∧ (Gaipgiganmisanip w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Giyeogeumbudamgeum w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Geongangboheomgongdan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A17.N6 : NormB (Entity) :=
  { src := "L001781.A17.P3"
    kind := .declaration
    subject := fun w x => (Geunroja w x)
    cond := fun w x => (Giyeogeumbudamgeumnapbu w x)
    act := fun w x => (∀ n : Entity, ((Daeumgakhosanip w n) → (Gaipgigansanip w x n))) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A17.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (Napbuja w x)
    cond := fun w (x, e, d) => ((QGyeonggwanapbu (.period { years := 10 }) w e) ∧ (Napbugihan1 w d) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ c : Entity, ((Ija1 w c) ∧ (Ijagasannapbu w e c))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001781.A17.P5"
    kind := .obligation
    subject := fun w (x, y) => (Geongangboheomgongdan w x)
    cond := fun w (x, y) => ((Chenapyeongeumboheomryonapbubateum w x) ∧ (Jungboknapbu w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Ija1 w c) ∧ (Jungboknapbugiyeogeumbudamgeumbanhwan3 w e y c) ∧ Sym.Actor w e x)) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A17.P6"
    kind := .constitutive
    subject := fun w (x, i, m) => (Gaipja w x)
    cond := fun w (x, i, m) => ((Banhwanilsigeumhwansudaesang w i) ∧ (Jigeupbateum w x i) ∧ ¬ (Bannap w x i))
    act := fun w (x, i, m) => (∀ n : Entity, ((Sangeunggigan w n i) → ¬ (Gaipgigansanip w x n))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A17_2.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gaipgigangyesan w x) ∧ (Ilbunapbu w x c))
    act := fun w (x, c) => (∃ e : Entity, (Chungdang w e c c)) }

def A17_2.N2 : NormB (Entity) :=
  { src := "L001781.A17_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c e : Entity, ((Chungdang w e x c) ∧ (Wannap w x)))
    act := fun w x => (Sanip w x) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A17_2.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Chungdanghuilbunapbujanjon w c)
    act := fun w (x, c) => (∃ e : Entity, (∃ auto10 : Entity, ((Choechoyeongeumjigeupwol w auto10) ∧ (Banhwan w e c auto10)))) }

def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A17_2.P3"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ z : Entity, (∃ e : Entity, ((Banhwan w e c z) ∨ (Napbubateum w e c z))))
    act := fun w (x, c) => (∃ e : Entity, (∃ auto11 : Entity, ((Daetongryeongryeongija w auto11) ∧ (Ijagasan w e c auto11)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A18.P1"
    kind := .declaration
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => ((∃ e : Entity, ((Noryeongyeongeumsugeupgwonchwideuk1 w e) ∧ Sym.Actor w e x)) ∧ (Bokmugigan w t) ∧ (Byeongyeokuimusuhaenggigan w x t))
    act := fun w (x, t) => (Gunbokmugigansanip w t x)
    exempt := fun w (x, t) => (∃ s : Entity, ((Tabeopjaejikbokmugigan w x s) ∨ (Guninyeongeumbokmugigan w x s))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A18.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => (Byeongyeokuimusuhaenggigan w x t)
    act := fun w (x, t) => True }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A18.P3"
    kind := .constitutive
    subject := fun w (c, t) => (∃ x : Entity, (Gukga w x))
    cond := fun w (c, t) => (Jaewon2 w c t)
    act := fun w (c, t) => (∃ x : Entity, (Jaewonbudam w x c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gaipja w x)
    cond := fun w (x, e, c) => ((Janyeo w x) ∧ (Noryeongyeongeumsugeupgwonchwideuk1 w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chugasanip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gaipja w x)
    cond := fun w (x, e, c) => ((Bumohapui1 w x) ∧ (Baebun1 w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Baebun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (Bumohapui1 w x) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Chugasanip w e c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaewonbudam w e x) ∧ Sym.Object w e c)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A19_2.P1"
    kind := .declaration
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((QQ (.bound .ge (.age 18)) (.bound .lt (.age 60)) w x) ∧ ((Gaipja w x) ∨ (Gaipjayeotdeonsaram w x)) ∧ (Gujikgeupyeosugeup w x a) ∧ (Jaesansodeukgijuniha w x))
    act := fun w (x, a) => (Chugasanip w a x)
    exempt := fun w (x, a) => ¬ ((Chugasanipgigan w a) ∧ (GigangilichogwaQ (.period { years := 1 }) w a)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19_2.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Saram w x)
    cond := fun w (x, i, m) => (((Gaipja w x) ∨ (Gaipjayeotdeonsaram w x)) ∧ (Chugasanipgigan w i))
    act := fun w (x, i, m) => (Sanipyeongeumboheomryonapbu w x i m) }

def A19_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A19_2.P3"
    kind := .permission
    subject := fun w (g, x, c, r) => (Gukga w g)
    cond := fun w (g, x, c, r) => ((Yeongeumboheomryojiwon4 w g x c r) ∧ (Jaewon w r))
    act := fun w (g, x, c, r) => True }

def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A19_2.P4.I1"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Chugasanipgigan w c) ∧ (Noryeongyeongeumsugeupjagyeok w x))
    act := fun w (x, c) => (Noryeongyeongeumjeokyong w x c) }

def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L001781.A19_2.P4.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Chugasanipgigan w c) ∧ (Jangaeyeongeumsugeupjagyeok w x))
    act := fun w (x, c) => ¬ (Jangaeyeongeumjeokyongjeoe w x c) }

def A19_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19_2.P4.I3"
    kind := .declaration
    subject := fun w (x, c, g) => (Saram w x)
    cond := fun w (x, c, g) => ((Chugasanipgigan w c) ∧ (Yujokyeongeumsugeupjagyeok w x))
    act := fun w (x, c, g) => ¬ (Yujokyeongeumjeokyongjeoe w x c)
    alt := fun w (x, c, g) => (Yujokyeongeumgaipgiganhaedang w g c) }

def A19_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19_2.P5"
    kind := .permission
    subject := fun w (x, c, y) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, c, y) => ((Sincheongjeopsucheoriwitakdaesangeopmu w c) ∧ ((Jikeopanjeonggigwan w y) ∨ (Gonggonggigwanwitakdaesang w y)))
    act := fun w (x, c, y) => (Sincheongjeopsucheoriwitak w x c y) }

def A19_2.N10 : NormB (Entity) :=
  { src := "L001781.A19_2.P6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sincheongbangbeopjiwonbeomwi w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A20.P1"
    kind := .declaration
    subject := fun w (x, a, b) => (Gaipja w x)
    cond := fun w (x, a, b) => ((Gaipja w x) ∧ (Jagyeoksangsil w a x) ∧ (Jagyeokchwideuk w b x) ∧ (Jeon w a b))
    act := fun w (x, a, b) => (Gaipgiganhapsan w x b) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A20.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Gaipja w x)
    cond := fun w (x, a) => ((Gaipja w x) ∧ (Gaipjongryubyeondong w a x))
    act := fun w (x, a) => (∃ c : Entity, (Hapsangaipgigan w x c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopjanggaipjasayongja w x)
    cond := fun w (x, i, k, a) => ((Saeopjanggaipja w i) ∧ (Sayongjagwangye w x i) ∧ (Saeopjang w k) ∧ (Sayongjagwangye w x k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukminyeongeumgongdan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Dangyeonjeokyongsaeopjanghaedang w c k) ∧ (Saeopjangnaeyongbyeongyeong w c k) ∧ (Jagyeokchwideuksangsil w c i) ∧ (Sodeukwolaeksahang w c i))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A21.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jiyeokgaipja w x) ∨ (Imuigaipja w x) ∨ (Imuigyesokgaipja w x))
    cond := fun w (x, i, a) => ((x = i) ∧ ((Jiyeokgaipja w i) ∨ (Imuigaipja w i) ∨ (Imuigyesokgaipja w i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukminyeongeumgongdan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Singodaesangjagyeokbyeongyeong w c i))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A21.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Baeujagajok w x i)
    cond := fun w (x, y, i, e) => (((Jiyeokgaipja w i) ∨ (Imuigaipja w i) ∨ (Imuigyesokgaipja w i)) ∧ (Budeukisingobulga w i) ∧ (Baeujagajok w x i))
    act := fun w (x, y, i, e) => ((Singodaeri w x i) ∧ (∃ e : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdan w x)
    cond := fun w (x, i, a) => ((Singo1 w i) ∧ (Singobateum3 w a x i))
    act := fun w (x, i, a) => (Singohwakin3 w a x i) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A22.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gongdan w x)
    cond := fun w (x, i, y, e) => ((Singo1 w i) ∧ (OT.evaluative "신고 내용이 사실과 다르다고 인정" "L001781.A22.P1" w i) ∧ (Singoin w y i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tteut w c i))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, k, y) => ((Jagyeokhwakin w k) ∧ (Saeopjanggaipja w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sayongja1 w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, k, y) => ((Jagyeokbyeongyeong1 w k) ∧ ((Jiyeokgaipja w y) ∨ (Imuigaipja w y) ∨ (Imuigyesokgaipja w y)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Sayongja1 w x)
    cond := fun w (x, k, y) => ((Tongjibateulja w y k) ∧ (OT.evaluative "통지할 수 없는 경우" "L001781.A23.P2" w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gukminyeongeumgongdan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P3"
    kind := .declaration
    subject := fun w (x, k, y) => (Sayongja1 w x)
    cond := fun w (x, k, y) => ((Tongji1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => True }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Sayongja1 w x)
    cond := fun w (x, k, y) => ((Tongji1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ c : Entity, ((Bogwanseoryu w c k) ∧ (Bogeonbokjiburyeongjeonggigan w c))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, k, y) => ((Saeopjangpyeji w k) ∨ (OT.evaluative "통지할 수 없는 경우" "L001781.A23.P2" w y) ∨ (QTongjibateum (.ref "L001781.A23.P2") w k) ∨ (Bulgapisajeong w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, y) => False
    alt := fun w (x, k, y) => (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity) :=
  { src := "L001781.A24"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ auto16 : Entity, ((Mokjeokdalseongsaeop w auto16) ∧ (Witakbatda w x auto16)))
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukminyeongeumgongdan w auto17) ∧ Sym.Object w e auto17)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A25"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Eopmu w y) → (Gongdaneopmu w x y))) }

def A27.N1 : NormB (Entity) :=
  { src := "L001781.A27.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Judoensamuso w y) ∨ (Gigeumisagwanjangbuseo w y)) → (Sojaejijeonbuk w y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A27.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Pilyo w x) ∧ (Jeonggwanjeongham w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunsamuso w y))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A27_2.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Gongdan w x)
    cond := fun w (x, c, k) => ((Eopmu w k) ∧ (Eopmusuhaengmokjeok w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Yeonguwonseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A27_3"
    kind := .permission
    subject := fun w (x, p, e) => (Gongdan w x)
    cond := fun w (x, p, e) => ((Gigeumunyongjeonmuninryeok w p) ∧ (Yangseong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e2 q : Entity, ((Unyeong w e2 q) ∧ (Gyoyukyeonsupeurogeuraem w q) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 q)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Bogeonbokjibujanggwaninga w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P1"
    kind := .obligation
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gigeumisa w y)
    act := fun w (x, y) => ((Seonim w x y) ∧ (Jagyeok1 w y)) }

def A31.N2 : NormB (Entity) :=
  { src := "L001781.A31.P2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chucheonwiwonhoe w y) ∧ (Guseong w x y))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P3"
    kind := .obligation
    subject := fun w (x, a) => (Chucheonwiwonhoe w x)
    cond := fun w (x, a) => (Gigeumisahubo w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto18 : Entity, ((Juyoilgansinmun w auto18) ∧ (Maeche w e auto18))))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P3"
    kind := .permission
    subject := fun w (x, a) => (Chucheonwiwonhoe w x)
    cond := fun w (x, a) => ((Gigeumisahubo w a) ∧ (Jeokimja w a))
    act := fun w (x, a) => (∃ e : Entity, (((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a) ∨ (∃ e b : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto19 : Entity, ((Josa1 w auto19) ∧ Sym.Content w e auto19)))))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P4"
    kind := .obligation
    subject := fun w (x, a) => (Chucheonwiwonhoe w x)
    cond := fun w (x, a) => (Mojipdoenja w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto20 : Entity, ((Bogeonbokjiburyeong w auto20) ∧ (Gijun w e auto20))))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P4"
    kind := .obligation
    subject := fun w (x, a) => (Chucheonwiwonhoe w x)
    cond := fun w (x, a) => (Hubo w a)
    act := fun w (x, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (∃ auto21 : Entity, ((Gyeyakjogeon w auto21) ∧ Sym.Content w e auto21)))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P5"
    kind := .declaration
    subject := fun w (x, a) => (Isajang w x)
    cond := fun w (x, a) => (SimsaHyeopuigyeolgwa w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto22 : Entity, ((Bogeonbokjibujanggwan w auto22) ∧ Sym.Recipient w e auto22)))) }

def A31.N8 : NormB (Entity) :=
  { src := "L001781.A31.P5"
    kind := .obligation
    subject := fun w x => (Isajang w x)
    cond := fun w x => (Chucheon1 w x)
    act := fun w x => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto23 : Entity, ((Gyeyakseoan w auto23) ∧ Sym.Content w d auto23)))) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P6"
    kind := .obligation
    subject := fun w (x, a) => (Isajang w x)
    cond := fun w (x, a) => (∃ auto24 : Entity, ((Bogeonbokjibujanggwan w auto24) ∧ (Seungin w auto24 a)))
    act := fun w (x, a) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A32"
    kind := .constitutive
    subject := fun w (x, t) => (Imwon w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Imgi w t x) ∧ (Gigan w t) ∧ (Quantity.denotes w t (.period { years := 3 })))
    exempt := fun w (x, t) => ((Dangyeonjikisa w x) ∧ (∃ s : Entity, (Jaejikgigan w s x))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A33.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A33.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Tonghal w x y) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A33.P2"
    kind := .power
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Bunjang w x z) ∧ (Jeonggwansunwi w x z))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A33.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sangimisa w x)
    cond := fun w (x, y, z) => ((Sago w y) ∧ (Isajang w y))
    act := fun w (x, y, z) => (Daehaeng w x y z) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A33.P3"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamsahada w x y) ∧ ((Hoegye w y) ∨ (Eopmujiphaengsanghwang w y) ∨ (Jaesansanghwang w y))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A34"
    kind := .permission
    subject := fun w (x, i, y, a) => (Isajang w x)
    cond := fun w (x, i, y, a) => ((Gongdanjikwon w i) ∧ (Jeonggwanbangsik w a))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwonhanbuyeo w e i) ∧ (Jaepansanghaengwi w a i) ∧ (Jaepanoehaengwi w a i))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001781.A35"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w x) ∨ (∃ s : Entity, ((Pasanseongosuryeong w x) ∧ ¬ (Bokgwon w x))) ∨ (∃ y : Entity, ((Geumgoisangsilhyeonghwakjeong w x y) ∧ (Sym.evaluative2 "그 집행이 끝나거나 집행을 받지 아니하기로 확정된 날부터 3년이 지나지 아니한" "L001781.A35.I3" w x y))) ∨ (Jagyeoksangsilttoneunjeongji w x))
    act := fun w x => ¬ (Imwonjagyeok w x) }

def A36.N1 : NormB (Entity) :=
  { src := "L001781.A36.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (∃ i : Entity, (Dangyeontoeimsayu w x i))
    act := fun w x => (Toeim w x) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A36.P2"
    kind := .power
    subject := fun w (m, x, i) => (Immyeongwonja w m)
    cond := fun w (m, x, i) => ((Imwon w x) ∧ (Haeimsayu w x i))
    act := fun w (m, x, i) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e x)) }

def A37.N1 : NormB (Entity) :=
  { src := "L001781.A37"
    kind := .prohibition
    subject := fun w x => (Gongdanimjikwon w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Yeongrieopmu w j) ∧ (Jongsa w x j))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A37"
    kind := .prohibition
    subject := fun w (x, y) => (Gongdanimjikwon w x)
    cond := fun w (x, y) => ((Jikmu1 w y) ∧ ¬ (∃ b : Entity, ((Heoga w b x) ∧ Sym.Object w b y)))
    act := fun w (x, y) => (Gyeomjik w x y)
    exempt := fun w (x, y) => ((∃ b : Entity, ((Isajang w b) ∧ Sym.Actor w b x)) ∨ (∃ b : Entity, ((Sangimisa w b) ∧ Sym.Actor w b x)) ∨ (∃ b : Entity, ((Gamsajik w b) ∧ Sym.Actor w b x))) }

def A38.N1 : NormB (Entity) :=
  { src := "L001781.A38.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Duda2 w x b))) }

def A38.N2 : NormB (Entity) :=
  { src := "L001781.A38.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Isajang w y) ∨ (Sangimisa w y) ∨ (Isa1 w y)) → (Guseongwon w y x))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A38.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Sojip w x y) ∧ (Uijang w x y)) }

def A38.N4 : NormB (Entity) :=
  { src := "L001781.A38.P4"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Uigyeol w x) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A38.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Chulseok w x y) ∧ (Baleon w x)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A39"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e z : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Isajang w z) ∧ (Jeonggwanjungeo w e))) }

def A42.N1 : NormB (Entity) :=
  { src := "L001781.A42.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => ((Gongdanhoegyeyeondo w x) ∧ (Jeongbuhoegyeyeondottareum w x)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A42.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Hoegyegyujeong w auto25) ∧ Sym.Object w e auto25)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A43"
    kind := .constitutive
    subject := fun w (k, c) => (Gongdan w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Suipgeum w c k) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A43"
    kind := .constitutive
    subject := fun w (k, c) => (Gongdan w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Jichul w c k) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A44.P1"
    kind := .permission
    subject := fun w (x, f, k) => (Gongdan w x)
    cond := fun w (x, f, k) => ((Sym.evaluative2 "지출할 자금이 부족하면" "L001781.A44.P1" w k x) ∧ (Gukminyeongeumgigeum w f))
    act := fun w (x, f, k) => (∃ e : Entity, ((Ilsichaip w e x f) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A44.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Ilsichaipgeum w c)
    cond := fun w (x, c, b) => (Sym.evaluative2 "해당 회계연도 내에" "L001781.A44.P2" w b b)
    act := fun w (x, c, b) => (∃ e : Entity, ((Sanghwan w e c) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A44.P3"
    kind := .permission
    subject := fun w (x, f, k, b) => (Gongdan w x)
    cond := fun w (x, f, k, b) => ((Sym.evaluative2 "지출이 수입을 초과하게 되면" "L001781.A44.P3" w k x) ∧ (Gukminyeongeumgigeum w f))
    act := fun w (x, f, k, b) => (∃ e b : Entity, ((Gigeumunyongwiwonhoesimui w b e) ∧ (Iipchungdang w e x f))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A45"
    kind := .obligation
    subject := fun w (x, k, c, e, f) => (Gongdan w x)
    cond := fun w (x, k, c, e, f) => ((Hoegyeyeondomal w k) ∧ (Gyeolsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, c, e, f) => (∃ f : Entity, ((Bojeon w f x c) ∧ (Ingyeogeum w c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jeokrip w f x c) ∧ Sym.Actor w f x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A46.P1"
    kind := .power
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Gaipja w e) ∨ (Sugeupgwonja w e))
    act := fun w (x, e) => (∃ e : Entity, ((Bokjisaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A46.P2"
    kind := .power
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Bokjisaeop w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Chulja1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Beopinjijeong w y))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A46.P3"
    kind := .power
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Gaipja w e) ∨ (Gaipjayeotdeonja w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Daeyeosaeop1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A46.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ auto26 : Entity, ((Gongdan w auto26) ∧ (Imjikwondaeyeoeopmu w x auto26)))
    cond := fun w (x, k, a) => (∃ auto27 : Entity, ((Gongdan w auto27) ∧ (Gouigwasilsonhae w x k auto27)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sonhaebaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A46.P5"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((OT.evaluative "복지사업에 지장이 없는 범위" "" w x) ∧ ¬ (Gaipja w y) ∧ ¬ (Sugeupgwonja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Siseoliyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A46_3"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ j : Entity, ((Saeop w j) ∧ (Silsi w x j) ∧ (∃ auto28 : Entity, ((Nohujunbiseobiseu1 w auto28) ∧ (Gwanryeon w j auto28))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A47.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => ((Jeonggwanettara w x) ∧ (Eopmu w y) ∧ (Ja w z) ∧ (Sahoeboheomeopmusuhaeng w z))
    act := fun w (x, y, z) => ((Witakganeung w x y) ∧ (Witak w x y z)) }

def A48.N1 : NormB (Entity) :=
  { src := "L001781.A48"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Minbeopjaedanbeopingyujeongjunyong w x) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A50.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Sugeupgwonja w y) ∧ (Cheonggu w i) ∧ (Cheongguiteum w x i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Geupyeojigeup w c k)))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A50.P2"
    kind := .declaration
    subject := fun w (x, i) => (Yeongeumaek w x)
    cond := fun w (x, i) => (Jigeupsayu w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sanjeong w c) ∧ Sym.Content w c i ∧ (Yeongeumsanjeong w c i))) }

def A51.N1 : NormB (Entity) :=
  { src := "L001781.A51.P1"
    kind := .constitutive
    subject := fun w x => (Sugeupgwonja w x)
    cond := fun w x => True
    act := fun w x => (Gibonyeongeumaek w x)
    exempt := fun w x => ((Gaipgiganchogwa w x) ∧ False) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A51.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sugeupgwonja w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e : Entity, ((Simuiwanryo w e k) ∧ Sym.Actor w e a ∧ Sym.Object w e k)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A51.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Sugeupgwonja w x)
    cond := fun w (x, i) => (Jojeongyeondo w i)
    act := fun w (x, i) => (Jeokyonggigan w x i) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A53"
    kind := .prohibition
    subject := fun w (x, m) => (Yeongeumwoljigeupaek w x)
    cond := fun w (x, m) => ((Choegohandogeumaek w m x) ∧ (Maneungeumaek w m x))
    act := fun w (x, m) => ¬ (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Chogwa w c m))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A54.P1"
    kind := .obligation
    subject := fun w (x, i, m, n) => (Yeongeumjigeupuimuja w x)
    cond := fun w (x, i, m, n) => (∃ e0 : Entity, ((Jigeupsayubalsaeng w e0 i) ∧ (Jigeupsayubalsaengwol w e0 m) ∧ (Daeumdal w m n)))
    act := fun w (x, i, m, n) => (∀ k : Entity, (((Ihudal w n k) ∧ (Sugeupgwonsomyeolwol w k i)) → (∃ e : Entity, (Yeongeumjigeup4 w e x i k)))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A54.P2"
    kind := .obligation
    subject := fun w (x, i, d, m) => (Yeongeumjigeupuimuja w x)
    cond := fun w (x, i, d, m) => ((Jigeupil w d m) ∧ (Yeongeumjigeupdaesangwol w i m))
    act := fun w (x, i, d, m) => (∃ e : Entity, ((Yeongeumjigeup4 w e x i m) ∧ (Naljja w e d)))
    exempt := fun w (x, i, d, m) => (∃ e : Entity, ((Jumalgonghyu w d) ∧ (∃ d2 : Entity, ((Jigeupil w d2 m) ∧ (Jumalgonghyu w d) ∧ (Naljjajeonil w d2 d) ∧ (Naljja w e d2))))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A54.P3"
    kind := .constitutive
    subject := fun w (x, i, e, m) => (Yeongeumjigeupuimuja w x)
    cond := fun w (x, i, e, m) => ((Jigeupjeongjisayubalsaeng w e i) ∧ (Jigeupjeongjisayubalsaengwol w e m))
    act := fun w (x, i, e, m) => (∀ k : Entity, ((Daeumdal w m k) ∧ (∃ d : Entity, ((Yeongeumjigeupdaesangwol w i k) → ¬ (Jigeup3 w x i k))))) }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A54_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sugeupja w x)
    cond := fun w (x, i) => ((Soaekgeupyeo w i) ∧ (Geupyeosugeupjeonyonggyejwa w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gongdan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e i)) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A54_2.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (∃ b : Entity, ((Gongdan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, u) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e u ∧ Sym.Object w e i))
    act := fun w (x, i, u) => (∃ e : Entity, ((Ipgeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i, u) => (∃ r : Entity, (Ichebulga w r i)) }

def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A54_2.P2"
    kind := .power
    subject := fun w (x, i, u) => (∃ b : Entity, ((Gongdan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, u) => ((Geupyeo w i) ∧ (∃ r : Entity, (Ichebulga w r i)) ∧ (OT.evaluative "그 밖의 불가피한 사유" "L001781.A100_6" w u))
    act := fun w (x, i, u) => (∃ e : Entity, ((Hyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A54_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Geumyunggigwan w b) ∧ (Gaeseol w b c)))
    cond := fun w (x, c) => (Gaeseol w x c)
    act := fun w (x, c) => (Ipgeumgeupyeoman w c) }

def A54_2.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A54_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Geumyunggigwan w b) ∧ (Gaeseol w b c)))
    cond := fun w (x, c) => (Gaeseol w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A55.P1"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Sugeupgwonja w x)
    cond := fun w (x, y, c, k) => ((Sugeupgwonjasamang w k) ∧ (Mijigeupgeupyeo w c x) ∧ (Baeujajanyeobumosonjanyeojobumohyeongjejamae w y x))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jigeup1 w e) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c, k) => (Gachulsiljongdeungdaetongryeongryeongsayu w y) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A55.P2"
    kind := .constitutive
    subject := fun w (r, y) => (Geupyeosunwi2 w r y)
    cond := fun w (r, y) => True
    act := fun w (r, y) => (Sunwi w r) }

def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A55.P3"
    kind := .obligation
    subject := fun w (x, y, t, e) => (Baeujajanyeobumosonjanyeojobumohyeongjejamae w y x)
    cond := fun w (x, y, t, e) => ((Sugeupgwonjasamang w x) ∧ (Samangnal w t x))
    act := fun w (x, y, t, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ (Quantity.span .le ({ years := 5 }) w e t))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A56.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Sugeupgwonja w x)
    cond := fun w (x, e, c) => (Jungbokgeupyeosugeupgwon w x)
    act := fun w (x, e, c) => ((Seontaekgeupyeojigeup w x c) ∧ (∀ d : Entity, ((Seontaekhajianihangeupyeo w x d) → (Nameojigeupyeojeongji w x d)))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A56.P2"
    kind := .obligation
    subject := fun w (x, c, m) => (Sugeupgwonja w x)
    cond := fun w (x, c, m) => ((Seontaekhajianihangeupyeo w x c) ∧ (((Yujokyeongeumgeupyeo w c) ∧ (Seontaekgeupyeobanhwanilsigeumanim w x)) ∨ ((Banhwanilsigeumgeupyeo w c) ∧ ¬ (Jangaeyeongeumbanhwanilsigeumyeoe w x c))))
    act := fun w (x, c, m) => (Chugajigeup w x c m) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A57.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Geupyeosugeup w y i) ∧ ((Bujeongsudangeupyeo w y i) ∨ (Singonurakgeupyeo w y i) ∨ (Samangchujeonghusaengjon w y i) ∨ (Sangsokgwonsangsilyujokjigeup w y i) ∨ (Jalmotjigeup2 w y i)) ∧ (Hwansugeum w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Hwansugeumaekmiman w i) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A57.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bujeongsudangeupyeo w y i) ∨ (Singonurakgeupyeo w y i) ∨ (Sangsokgwonsangsilyujokjigeup w y i)))
    act := fun w (x, i, e) => (∃ e d : Entity, ((Gasanija w d i) ∧ (Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ y : Entity, (OT.evaluative "납부 의무자의 귀책사유가 없는 경우" "L001781.A57.P2" w y)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A57.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Gongdan w x)
    cond := fun w (x, c, d) => (∃ y : Entity, ((Hwansugeum w c) ∧ (Napbugihannaeminap w y c)))
    act := fun w (x, c, d) => (∃ e : Entity, ((Yeonchegeumjingsu3 w e c d) ∧ Sym.Actor w e x)) }

def A57.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A57.P4"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gongdan w x)
    cond := fun w (x, i, e, y) => (∃ c z : Entity, ((Hwansugeumdeung w i) ∧ ((Dareungeupyeosugeupgwon w y z) ∨ (Gwaonapbanhwangeum w z c))))
    act := fun w (x, i, e, y) => (∃ c : Entity, (∃ e : Entity, ((Chungdang w e c i) ∧ Sym.Actor w e x))) }

def A57_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A57_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, f) => (Gongdan w x)
    cond := fun w (x, y, c, f) => ((Hwansugeumdeung w c) ∧ (Gihanjeongham w x f))
    act := fun w (x, y, c, f) => (∃ e : Entity, ((Goji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A57_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Goji w e c))
    act := fun w (x, e) => (Jeonjamunseorogoji w e) }

def A57_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A57_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, f) => (Gongdan w x)
    cond := fun w (x, y, c, f) => ((Gojibateum w y c) ∧ ¬ (Gihannaeminap w y c) ∧ (Dokchokgihan w c f))
    act := fun w (x, y, c, f) => (∃ e : Entity, ((Dokchok2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A57_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A57_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => (∃ s : Entity, ((Dokchokbateum w y c) ∧ (Gihannaeminap w y c) ∧ (Seungin1 w s)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chenapcheobunye w e))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A58.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Sugeupgwon w i) ∧ (Boyu w x i))
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∀ e : Entity, (((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) → (False ∧ (∀ e : Entity, (((Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) → (False ∧ (∀ e : Entity, (((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) → False)))))))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A58.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Sugeupgwonja w x) ∧ (Geupyeo w i) ∧ (Jigeup w i x))
    cond := fun w (x, i, k) => (Geupyeogeumaekgijuniha w i)
    act := fun w (x, i, k) => (∀ e : Entity, (((Apryu1 w e) ∧ Sym.Object w e i) → False)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A58.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => ((Geupyeosugeupjeonyonggyejwaipgeum w i) ∨ (Ipgeumchaegwon w c i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∀ e : Entity, (((Apryu1 w e) ∧ Sym.Object w e i) → (False ∧ (∀ e : Entity, (((Apryu1 w e) ∧ Sym.Object w e c) → False))))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A60"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Geupyeojigeupgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A61.P1"
    kind := .obligation
    subject := fun w (x, t) => (Gukminyeongeumgwanrigongdan w x)
    cond := fun w (x, t) => (∃ g : Entity, ((GaipgiganQ (.bound .ge (.period { years := 10 })) w g) ∧ (Gaipja w g) ∧ (QDodal (.age 60) w g t)))
    act := fun w (x, t) => (∃ g : Entity, (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c ∧ (Noryeongyeongeum w c g) ∧ (Saengjon w g t)))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A61.P2"
    kind := .permission
    subject := fun w (x, e) => (Bonin1 w x)
    cond := fun w (x, e) => ((GaipgiganQ (.bound .ge (.period { years := 10 })) w x) ∧ (QDodal (.age 55) w x e) ∧ ¬ (Daetongryeongryeongsodeukeopmujongsa w x) ∧ (Huimang w x) ∧ (Cheonggu2 w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Joginoryeongyeongeum w c x) ∧ (Saengjon w x e))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A62.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeongiganeungsugeupgwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeongidaesang w e c) ∧ Sym.Actor w e x)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A62.P2"
    kind := .constitutive
    subject := fun w (x, e, m) => (Yeongiganeungsugeupgwonja w x)
    cond := fun w (x, e, m) => ((Yeongijeonbusincheong w e x) ∧ (Noryeongyeongeumaekgijun w m x))
    act := fun w (x, e, m) => (∃ t : Entity, ((Yeongigaewolsu w t e) ∧ (Yeongigasan w m e t))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A62.P3"
    kind := .permission
    subject := fun w (x, e) => (Yeongiganeungsugeupgwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeongiilbusincheong w e x) ∧ (Yeongibiyul w e c))) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A62.P4"
    kind := .constitutive
    subject := fun w (x, m) => (Yeongiilbusincheongsugeupgwonja w x)
    cond := fun w (x, m) => (Jeonchenoryeongyeongeumaekgijun w m x)
    act := fun w (x, m) => (∃ m1 m2 : Entity, ((Biyeongibubun w m1 x) ∧ (Yeongibubun w m2 x) ∧ (Jeonchenoryeongyeongeumaek w m x))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A63.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gaipja w x)
    cond := fun w (x, y) => (Noryeongyeongeumaek w x y)
    act := fun w (x, y) => (∃ g : Entity, ((Gibonyeongeumaek w g) ∧ (Buyanggajokyeongeumaek2 w x g) ∧ (Yeongeumaeksanjeong w x y))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A63.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gaipja w x)
    cond := fun w (x, y) => (Joginoryeongyeongeumaek w x y)
    act := fun w (x, y) => (∃ g : Entity, ((Gibonyeongeumaek w g) ∧ (YeongeumaeksanjeongJogi w x y) ∧ (Buyanggajokyeongeumaek2 w x g))) }

def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A63_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Noryeongyeongeumsugeupgwonja w x)
    cond := fun w (x, i, k) => ((Sodeukeopmu w i) ∧ (Jongsa w x i) ∧ (Yeongeumgigan w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x)) }

def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A63_2"
    kind := .prohibition
    subject := fun w (x, y) => (Noryeongyeongeumsugeupgwonja w x)
    cond := fun w (x, y) => (Gamaek w x y)
    act := fun w (x, y) => (Gamaekhando w x y) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A64.P1"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Honingigan w x) ∧ (Ihonhaeteum w x y) ∧ (Noryeongyeongeumsugeupgwonja w y) ∧ (Yuksipsedodal w x))
    act := fun w (x, y) => (Bunhalyeongeumsugeup w x y) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64.P2"
    kind := .constitutive
    subject := fun w (e, y, x) => (Saram w y)
    cond := fun w (e, y, x) => ((Noryeongyeongeumaek1 w y) ∧ (Honingiganhaedang w y x))
    act := fun w (e, y, x) => (Bunhalaek w e y x) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Saram w x)
    cond := fun w (x, a, e) => (Yogeonmoduchungjok w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (Sym.timely "5년 이내" "L001781.A64.P3" w a e))) }

def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64_2.P1"
    kind := .declaration
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => ((Bunhalyeongeum w x) ∧ (Byeoldogyeoljeong w c k) ∧ Sym.Object w c x)
    act := fun w (x, k, c) => (Ttareunda w x c) }

def A64_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Bunhalyeongeum w x) ∧ (Byeoldogyeoljeong w c x))
    act := fun w (x, c, e) => (∃ e d : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Gongdan w d) ∧ Sym.Content w e c)) }

def A64_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A64_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Ihonhyoryeokbalsaeng w i x) ∧ (OT.evaluative "제64조제1항제3호의 연령에 도달하기 이전" "L001781.A64_3.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Bunhalyeongeum w auto30) ∧ Sym.Object w e auto30)) ∧ (∃ auto31 : Entity, ((Seoncheonggu w auto31) ∧ Sym.Content w e auto31)))) }

def A64_3.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A64_3.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Bunhalyeongeumseoncheonggu w x)
    cond := fun w (x, e1) => (∃ a : Entity, (Ihonhyoryeokbalsaeng w a x))
    act := fun w (x, e1) => (∃ a : Entity, (SeoncheongguilrobuteoQ (.bound .le (.period { years := 3 })) w e1 a)) }

def A64_3.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A64_3.P2"
    kind := .permission
    subject := fun w (x, e1) => (Bunhalyeongeumseoncheonggu w x)
    cond := fun w (x, e1) => (OT.evaluative "제64조제1항제3호의 연령에 도달하기 이전" "L001781.A64_3.P1" w x)
    act := fun w (x, e1) => (∃ e : Entity, ((Seoncheongguchwiso w e e1) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A64_3.N4 : NormB (Entity) :=
  { src := "L001781.A64_3.P2"
    kind := .declaration
    subject := fun w x => (Bunhalyeongeumseoncheonggu w x)
    cond := fun w x => True
    act := fun w x => (SeoncheongguchwisohoetsuQ (.count 1 "회") w x) }

def A64_3.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A64_3.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gongdan w x)
    cond := fun w (x, a) => ((Bunhalyeongeumseoncheonggu w a) ∧ (Yogeonchungjok1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Bunhalyeongeumjigeup w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A64_4.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A64_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Bunhalyeongeumsugeupgwonja w x)
    cond := fun w (x, y) => ((Jaehon w x) ∧ (Bunhalyeongeumsugeupgwon w y) ∧ (Baeujagwangye w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Pogisincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A64_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64_4.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Bunhalyeongeumsugeupgwonja w x)
    cond := fun w (x, y, e) => ((Pogisincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Somyeol w e y) }

def A64_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64_4.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ e w' : Entity, ((Somyeol w e y) ∧ (Pogidoensugeupgwon w w' y) ∧ (Baeujagwangye w w' z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Noryeongyeongeumjigeup4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A65.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Bunhalyeongeumsugeupgwon w x)
    cond := fun w (x, k) => ((Sugeupgwonchwideuk w x x) ∧ (Baeujayeoteum w x k) ∧ (Sayubalsaeng w k x) ∧ (Noryeongyeongeumsugeupgwonsomyeoljeongji w x k))
    act := fun w (x, k) => (Bunhalyeongeumsugeupgwonyeonghyangeopeum w x) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A65.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupgwonja w x)
    cond := fun w (x, e) => (Bunhalyeongeumsugeupgwonboksu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bunhalyeongeumaekhapsan w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ y : Entity, (Dareungeupyeosugeupgwon w x y))
    alt := fun w (x, e) => (∃ e : Entity, ((Hanamanjigeup w e x) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Seontaekgwonja w b x) ∧ (Jigeupjeongji w e b))))) }

def A65.N3 : NormB (Entity) :=
  { src := "L001781.A65.P3"
    kind := .constitutive
    subject := fun w x => (Bunhalyeongeumsugeupgwon w x)
    cond := fun w x => (∃ y : Entity, (Yujokyeongeumsugeup w x y))
    act := fun w x => ¬ (Noryeongyeongeumsugeupgwonja w x) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A65.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bunhalyeongeumsugeupgwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (Noryeongyeongeumsugeupgwonbalsaeng w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Bunhalyeongeumaekhapsan w e x) ∧ Sym.Actor w e x)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A66.P1"
    kind := .declaration
    subject := fun w (x, e) => (Joginoryeongyeongeumsugeupja w x)
    cond := fun w (x, e) => ((Joginoryeongyeongeumbatda w x) ∧ (Nai60miman w x) ∧ ((Sodeukeopmujongsa w x) ∨ (Jigeupjeongjisincheong w x)))
    act := fun w (x, e) => (Jigeupjeongji w e x) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A66.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Jigeupjeongjidoem w x) ∧ ((DodalQ (.age 60) w x) ∨ ((Sodeukeopmumijongsa w x) ∧ (Jigeupjeongjiyuhyeong1 w x)) ∨ ((Sodeukeopmumijongsa w x) ∧ (Jaejigeupsincheong w x))))
    act := fun w (x, e) => (∃ e : Entity, (Jaejigeup w e x)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A67.P1"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Gukminyeongeumgwanrigongdan w x)
    cond := fun w (x, d, e, y) => ((Gaipja w x) ∧ (Jangaeiteum w x) ∧ (Jangaegyeoljeonggijunil w d x) ∧ (Jangaeyeongeumsugeupgwonja w x))
    act := fun w (x, d, e, y) => (∃ e : Entity, ((Jangaeyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e d)) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A67.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gukminyeongeumgwanrigongdan w x)
    cond := fun w (x, i) => ((OT.evaluative "장애연금의 지급 대상이 되는 경우" "L001781.A67.P3" w x) ∧ ((Gaipdaesangjeoe w x) ∨ (Gukoeijugukjeoksangsilgigan w x) ∨ (Banhwanilsigeumjigeup w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jangaeyeongeumjigeup1 w e) ∧ Sym.Actor w e x)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A68.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Jangaeyeongeumaek w x)
    cond := fun w (x, g) => (Jangaedeunggeup w x g)
    act := fun w (x, g) => (∃ m : Entity, ((Geumaeksanjeong w m g) ∧ (Jangaeyeongeumaek w m))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A68.P2"
    kind := .obligation
    subject := fun w (x, m) => (Jangaedeunggeup4geup w x)
    cond := fun w (x, m) => (Gibonyeongeumaek w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ (∃ auto32 : Entity, ((Gukminyeongeum w auto32) ∧ Sym.Actor w e auto32)) ∧ Sym.Recipient w e x ∧ Sym.Object w e m ∧ (Ilsibosanggeum w m))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A69"
    kind := .obligation
    subject := fun w (x, e) => (Jangaeyeongeumsugeupgwonja w x)
    cond := fun w (x, e) => (Jangaedasibalsaeng w x e)
    act := fun w (x, e) => (∃ p : Entity, ((Jangaebyeonghapjeongdo w x p) ∧ (∃ g : Entity, ((Byeonghapjangaeyeongeum w x g) ∧ (Jigeup w g x)))))
    exempt := fun w (x, e) => (Jangaeyeongeumaekbigyo w x e) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jangaeyeongeumsugeupgwonja w y) ∧ (Deunggeupbyeongyeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jangaedeunggeupgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jangaeyeongeumsugeupgwonja w y) ∧ (Deunggeuphaedangeopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sugeupgwonsomyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P2"
    kind := .permission
    subject := fun w (x, y) => (Jangaeyeongeumsugeupgwonja w x)
    cond := fun w (x, y) => (Jangaeakhwa1 w x)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongcheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gongdan w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e y)) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Jangaejeongdogyeoljeong w i) ∧ (Wanchiilgijun w i))
    act := fun w (x, i) => (Wanchiilgijungyeoljeong w i) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Jangaejeongdogyeoljeong w i) ∧ (Miwanchi w i) ∧ (Gijunilhaedang w i))
    act := fun w (x, i) => (Haedangilgijungyeoljeong w i) }

def A70.N6 : NormB (Entity) :=
  { src := "L001781.A70.P4"
    kind := .constitutive
    subject := fun w x => ((Sugeupgwonja w x) ∧ (YeonryeongQ (.bound .ge (.age 60)) w x))
    cond := fun w x => True
    act := fun w x => (¬ (QJeokyong (.ref "L001781.A70.P1") w x) ∧ ¬ (QJeokyong (.ref "L001781.A70.P2") w x)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A74"
    kind := .constitutive
    subject := fun w (x, y) => (Yujokyeongeumaek w x)
    cond := fun w (x, y) => (Gaipgigan1 w y)
    act := fun w (x, y) => (∃ g : Entity, ((Geumaek w x g) ∧ (Buyanggajokyeongeumaek w g) ∧ (((GaipgiganQ (.bound .lt (.period { years := 10 })) w y) ∧ (Cheonbunui400 w g)) ∨ ((GaipgiganQQ (.bound .ge (.period { years := 10 })) (.bound .lt (.period { years := 20 })) w y) ∧ (Cheonbunui500 w g)) ∨ ((GaipgiganQ (.bound .ge (.period { years := 20 })) w y) ∧ (Cheonbunui600 w g)))))
    exempt := fun w (x, y) => ((Noryeongyeongeumsugeupgwonjasamang w x) ∧ ¬ (∃ auto34 : Entity, ((Noryeongyeongeumaek1 w auto34) ∧ (Chogwa w x auto34)))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A77.P1"
    kind := .power
    subject := fun w (x, e) => (Gaipjattoneungaipjayeotdeonja w x)
    cond := fun w (x, e) => (Banhwanilsigeumjigeupsayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Banhwanilsigeumjigeupcheonggu w e x) ∧ (Banhwanilsigeumjigeupsuryeong w e x))) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A77.P2"
    kind := .constitutive
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (∃ p : Entity, (Yeongeumboheomryonapbuaek w x p))
    act := fun w (x, m) => (∃ p : Entity, (∃ m : Entity, ((Banhwanilsigeumaek w x m) ∧ Sym.Object w m p ∧ Sym.Content w m p))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A78.P1"
    kind := .permission
    subject := fun w (x, c) => ((Banhwanilsigeumjigeup w x) ∧ (Jaegaip w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bannapgeumnapbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Gongdan w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c ∧ (Bannapgeumija w c x))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A78.P2"
    kind := .power
    subject := fun w (x, c) => ((Banhwanilsigeumjigeup w x) ∧ (Jaegaip w x))
    cond := fun w (x, c) => (Bannapgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bannapgeumbunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunhalnapbubangsik w c))) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A78.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Banhwanilsigeumjigeup w x) ∧ (Jaegaip w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Bannapgeumbunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e i : Entity, ((Bunhalnapbuija w i c) ∧ Sym.Content w e i)) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A78.P3"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => (∃ e : Entity, ((Bannapgeumnapbu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, t) => (Bannapgigangasan w t x) }

def A79.N1 : NormB (Entity) :=
  { src := "L001781.A79"
    kind := .declaration
    subject := fun w x => (Sugeupgwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Somyeol1 w x) ∧ Sym.Object w e x)) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A81"
    kind := .obligation
    subject := fun w (x, m1, m2, d, e) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, m1, m2, d, e) => ((Je73joje1hangje2ho4hosugeupgwonja w x) ∧ (Sugeupgwonsomyeol w x) ∧ (Jigeupyujokyeongeumaek w x m1) ∧ (Samangilsigeumaek w x m2) ∧ (Chaaek4 w x m2 m1 d))
    act := fun w (x, m1, m2, d, e) => (∃ e : Entity, ((Ilsigeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e d)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A82.P1"
    kind := .permission
    subject := fun w (x, j, a) => ((Gaipja w x) ∨ (Gaipjayeotdeonja w x))
    cond := fun w (x, j, a) => ((Gouiyubal w x a) ∧ (Woninsago w a j) ∧ (Jangae w j))
    act := fun w (x, j, a) => ¬ (Jangaeyeongeumjigeup w x j) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A82.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gaipja w x) ∨ (Gaipjayeotdeonja w x))
    cond := fun w (x, i) => ((Yoyangjisibulihaeng w x) ∧ ((Jangae w i) ∨ (Samang w i) ∨ (Woninsagodeung w x i) ∨ (Hoebokbanghae w x i)))
    act := fun w (x, i) => ¬ (Geupyeojigeup w x i)
    alt := fun w (x, i) => (∃ auto36 : Entity, ((Bangbeop w auto36) ∧ (Daetongryeongryeong w auto36))) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A82.P3"
    kind := .constitutive
    subject := fun w (p, k) => True
    cond := fun w (p, k) => ((Yujokyeongeumdeungsugeup1 w p) ∧ ((Samanggouiyubal w p k) ∨ (Sangsokgwonsangsil w p)))
    act := fun w (p, k) => ¬ (Yujokyeongeumdeungjigeup w p) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A83"
    kind := .permission
    subject := fun w (x, e, r, i) => (Jangaeyeongeumsugeupgwonja w x)
    cond := fun w (x, e, r, i) => (∃ e : Entity, ((Yoyangjisiwiban w x e) ∧ ((Goui w x e) ∨ (Gwasil w x e)) ∧ ((Jangaeakhwa w x e) ∨ (Hoebokbanghae w x e))))
    act := fun w (x, e, r, i) => (Jangaeyeongeumaekbyeongyeong w e x)
    exempt := fun w (x, e, r, i) => ¬ (Sym.evaluative2 "정당한 사유" "L001781.A86.P1.I1" w x e) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A86.P1"
    kind := .permission
    subject := fun w (x, i, e, d) => ((Gongdan w d) ∧ (Sugeupgwonja w x))
    cond := fun w (x, i, e, d) => (∃ e2 e3 : Entity, (((∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e d ∧ Sym.Recipient w e x)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001781.A86.P1.I1" w x e) ∧ ¬ (Eungdap w x e)) ∨ ((∃ e2 : Entity, ((Jindanyogu1 w e2) ∧ Sym.Actor w e2 d ∧ Sym.Recipient w e2 x)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001781.A86.P1.I1" w x e2) ∧ ¬ (Eungdap w x e2)) ∨ ((∃ e3 : Entity, ((Singouimudaesang1 w e3) ∧ Sym.Recipient w e3 x)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001781.A86.P1.I1" w x e3) ∧ ¬ (Singo w x e3))))
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Jeongjigyeoljeong1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e x ∧ (∃ auto37 : Entity, ((Geupyeojigeup1 w auto37) ∧ Sym.Content w e auto37)))) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A86.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Gongdan w d)
    cond := fun w (x, e, d) => ((Jeongjiharyeoneungyeongu w x) ∧ (Jeongjigyeoljeong1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e x)
    act := fun w (x, e, d) => (∃ e2 : Entity, ((Ilsijungji1 w e2) ∧ Sym.Actor w e2 d ∧ Sym.Object w e2 x ∧ (∃ auto38 : Entity, ((Geupyeojigeup1 w auto38) ∧ Sym.Content w e2 auto38)) ∧ (Daetongryeongryeongwiim w e2 x))) }

def A86_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A86_2.P1"
    kind := .power
    subject := fun w (x, i) => (Boheomja w x)
    cond := fun w (x, i) => ((Sugeupgwonja w i) ∧ (Sojaebulmyeong w i) ∧ ¬ (Yujokyeongeumsugeupgwonja w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Geupyeojigeupjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A86_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Boheomja w x)
    cond := fun w (x, c) => (∃ e i : Entity, ((Geupyeojigeupjeongji w e c) ∧ ((Sojaehwakin w i) ∨ (Samanghwakin w i))))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeupjeongjichwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A86_2.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Boheomja w x)
    cond := fun w (x, c, y) => (∃ e i p : Entity, ((Jigeupjeongjichwiso w e c) ∧ (Jigeupjeongjigigan w p i) ∧ (Mijigeupgeupyeo w c i) ∧ (¬ (Samang w i) ∨ (Mijigeupgeupyeosuryeongja w y i))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A87"
    kind := .constitutive
    subject := fun w (x, c, s) => (Gukga w x)
    cond := fun w (x, c, s) => ((Gukminyeongeumsaeop w s) ∧ (Gwanriunyeongbiyong w c s))
    act := fun w (x, c, s) => (∃ y : Entity, ((Gongdan w y) ∧ (Gukgobudam w x c y))) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A89.P1"
    kind := .obligation
    subject := fun w (x, i) => (Napbuuimuja w x)
    cond := fun w (x, i) => ((Yeongeumboheomryo w i) ∧ (Napbuuimuja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { days := 10 })) ∧ (Napbugihan w i auto39)))))
    exempt := fun w (x, i) => (∃ y : Entity, ((Nongeoeopin w y) ∧ (Bungibyeolnapbu w y i))) }

def A89.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A89.P4"
    kind := .permission
    subject := fun w (x, i) => (Napbuuimuja w x)
    cond := fun w (x, i) => ((Yeongeumboheomryo w i) ∧ (Jadongichenapbu w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Gamaek1 w e) ∧ (∃ auto40 : Entity, ((Geongangboheomgongdan w auto40) ∧ Sym.Actor w e auto40)) ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Iikjegong1 w e) ∧ (∃ auto41 : Entity, ((Geongangboheomgongdan w auto41) ∧ Sym.Actor w e auto41)) ∧ (∃ auto42 : Entity, ((Jaesansangiik w auto42) ∧ Sym.Content w e auto42)))))) }

def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A89.P5"
    kind := .power
    subject := fun w (x, i, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, a) => ((Gojiseosongdaljiyeon w a) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.period { days := 10 })) ∧ (Napbugihan w i auto43))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gihanyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.period { months := 1 })) ∧ (Gigan w auto44))))) }

def A89.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A89.P6"
    kind := .obligation
    subject := fun w (x, i) => (Napbuuimuja w x)
    cond := fun w (x, i) => (Gihanyeonjang1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Geongangboheomgongdan w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Object w e i)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A90.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sayongja1 w x)
    cond := fun w (x, y, k) => ((Saeopjanggaipja w y) ∧ (Imgeumjigeup w x y) ∧ (Giyeogeum w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Giyeogeumgongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y))
    exempt := fun w (x, y, k) => False }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A90.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sayongja1 w x)
    cond := fun w (x, y, k) => ((Saeopjanggaipja w y) ∧ (Jiwongeumilbu w y k) ∧ (Giyeogeum w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Giyeogeumgongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y)) }

def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A90.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => ((Saeopjanggaipja w y) ∧ (Giyeogeumgongje w x y) ∧ (∃ z : Entity, (Bogeonbokjiburyeong w z)))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Gongjegyesanseo w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ Sym.Object w e c)) }

def A90.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A90.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Saeopjanggaipja w y) ∧ True)
    act := fun w (x, y) => (Yeondaenapbuuimu w x y) }

def A90.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A90.P4"
    kind := .obligation
    subject := fun w (x, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, k) => ((Yeongeumboheomryominap w x k) ∧ (∃ z : Entity, (Bogeonbokjiburyeong w z)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((Chenapsasil w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y))) }

def A90.N7 : NormB (Entity × Entity) :=
  { src := "L001781.A90.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Chenapsasil w c k) ∧ (∃ z : Entity, (Bogeonbokjiburyeong w z))))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Chenapannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A91.P1"
    kind := .permission
    subject := fun w (x, i, e, t) => (Napbuuimuja w x)
    cond := fun w (x, i, e, t) => ((Gaipja w i) ∧ ((Saeopjanggaipja w i) ∨ (Jiyeokgaipja w i)) ∧ (Sym.evaluative2 "연금보험료를 낼 수 없는 사유 중 각 호의 어느 하나에 해당하는 사유" "L001781.A91.P1" w x i) ∧ (Sayugyesok w e i) ∧ (Gigan w t) ∧ (Napbuyeoegigan w t i))
    act := fun w (x, i, e, t) => ¬ (Yeongeumboheomryonapbu w t i) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A91.P2"
    kind := .constitutive
    subject := fun w (x, i, t) => (Gaipja w i)
    cond := fun w (x, i, t) => (∃ e : Entity, ((Napbuyeoegigan w t i) ∧ (Gigan w t)))
    act := fun w (x, i, t) => ¬ (Gaipgigansanip w t i) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P1"
    kind := .permission
    subject := fun w (x, c, d) => (Gaipja w x)
    cond := fun w (x, c, d) => ((Quantity.denotes w d (.bound .lt (.period { years := 10 }))) ∧ (Chunapdaesanggigan w d x c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Chunapsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A92.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gaipja w x)
    cond := fun w (x, c) => (Banhwanilsigeumjigeup2 w c x)
    act := fun w (x, c) => ¬ (Yeongeumboheomryonapbuinjeong w c x)
    exempt := fun w (x, c) => (Bannapgeumnapbu w c x) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P3"
    kind := .constitutive
    subject := fun w (x, m, a) => (Gaipja w x)
    cond := fun w (x, m, a) => (Chunapsincheong3 w a x m)
    act := fun w (x, m, a) => (Chunapwolgijunsodeukwolaek w m a) }

def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A92.P4"
    kind := .permission
    subject := fun w (x, c) => (Gaipja w x)
    cond := fun w (x, c) => (Chunapboheomryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bunhalnapbuchunap3 w e x c) ∧ Sym.Actor w e x)) }

def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaipja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Bunhalnapbuchunap3 w e x c))
    act := fun w (x, i, c) => (∃ i : Entity, ((Chunapija w i c) ∧ (Deohada w x i))) }

def A92.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Gaipja w x)
    cond := fun w (x, c, e) => (Chunapboheomryonapbu w e x c)
    act := fun w (x, c, e) => (Gaipgigansanipchunap w c x e) }

def A92.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P5"
    kind := .declaration
    subject := fun w (x, m, e) => (Gaipja w x)
    cond := fun w (x, m, e) => (Chunapboheomryonapbu w e x m)
    act := fun w (x, m, e) => (Gibonyeongeumaeksanjeonggijun w x m e) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, k) => ((Saeopjanggaipja w y) ∨ (Jiyeokgaipja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, k) => (Dokchok w x y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Dokchokjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, k) => ((Gihankkajiminap w y k) ∧ (Bogeonbokjibujanggwanseungin w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chenapcheobunyejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, c, k) => ((Jingsugeumchungdang w x c k) ∧ (Chenapmidal w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jingsugeumchungdang w e c k) ∧ Sym.Actor w e x)) }

def A95.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A95.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, k) => ((Chenapcheobunjeon1 w k) ∧ ¬ (OT.evaluative "법인 해산 등 긴급히 체납처분을 할 필요가 있는 경우" "L001781.A95.P5" w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Tongboseobalsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongboseonaeyong w c k)))
    exempt := fun w (x, k) => (OT.evaluative "법인 해산 등 긴급히 체납처분을 할 필요가 있는 경우" "L001781.A95.P5" w k) }

def A95.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, z) => ((Chenapcheobunyeettareunapryujaesan w y) ∧ ¬ (OT.evaluative "전문지식이 필요하거나 그 밖에 특수한 사정이 있어 직접 매각하는 것이 적당하지 아니하다고 인정되는 경우" "L001781.A95.P6" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maegakdaehaeng w e x z) ∧ Sym.Object w e y)) }

def A95.N9 : NormB (Entity × Entity) :=
  { src := "L001781.A95.P7"
    kind := .permission
    subject := fun w (x, z) => (Geongangboheomgongdan w x)
    cond := fun w (x, z) => (Maegakdaehaenggyeongu w z)
    act := fun w (x, z) => (∃ e m : Entity, ((Susuryojigeup w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A95_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Napbuuimuja w x) ∧ (∃ g : Entity, ((Gyeyakdaegajigeup w g x) ∧ (Daetongryeongryeonggyeyak w g))))
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gyeyakdaegajigeup w g x) ∧ (Daetongryeongryeonggyeyak w g)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Napbujeungmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Napbusasil w c x) ∧ (Yeongeumboheomryodeung w c x)))
    exempt := fun w (x, e, c) => ((Chenapyeongeumboheomryonapbu w x) ∨ (Daetongryeongryeongyeoe w x)) }

def A95_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A95_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jumugwanseottoneungonggonggigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Napbuuimuja w y) ∧ (Napbujeungmyeongdaesang w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dongui w e y) ∧ Sym.Actor w e x)))
    alt := fun w (x, e) => (∃ e : Entity, ((∃ auto46 : Entity, ((Geongangboheomgongdan w auto46) ∧ (Johoe w e auto46))) ∧ Sym.Actor w e x ∧ (Napbujeungmyeonggaleum1 w e))) }

def A95_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A95_3.P1"
    kind := .power
    subject := fun w (x, i) => (Geongangboheomgongdan w x)
    cond := fun w (x, i) => ((Jiyeokgaipja w i) ∧ (ChenaphoetsuQ (.bound .ge (.count 2 "회")) w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Bunhalnapbuseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A95_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95_3.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, k) => ((Jiyeokgaipja w y) ∧ (ChenaphoetsuQ (.bound .ge (.count 2 "회")) w y x) ∧ (Chenapcheobunjeon w k y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Annaesahang1 w c) ∧ (Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bunhalnapbusincheong1 w y))) }

def A95_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95_3.P3"
    kind := .constitutive
    subject := fun w (x, i, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, a) => ((Bunhalnapbuseunginbateunja w i) ∧ (Bunhalnapbuseunginboheomryominap w i x) ∧ (OT.evaluative "정당한 사유" "L001781.A86.P1.I1" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (OT.evaluative "정당한 사유" "L001781.A86.P1.I1" w i) }

def A95_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A95_4.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "보험료징수 또는 공익목적을 위하여 필요한 경우" "L001781.A95_4.P1" w x y) ∧ (Chenapjaryo1 w c) ∧ ¬ (∃ k : Entity, ((Gyeryujung w k y) ∨ (Jegongsayu w y c))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, e) => (∃ k : Entity, ((Gyeryujung w k y) ∨ (Jegongsayu w y c))) }

def A95_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95_4.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jegongbateunja w x c)
    cond := fun w (x, c, e) => (Chenapjaryo1 w c)
    act := fun w (x, c, e) => (¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmuoemokjeok w e))) ∧ ¬ (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmuoemokjeok w e)))) }

def A96.N1 : NormB (Entity) :=
  { src := "L001781.A96"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Seoryusongdaldaesang w x)
    act := fun w x => (Junyong w x)
    exempt := fun w x => ((Upyeonsongdal w x) ∧ ¬ (Daetongryeongryeongettareum w x)) }

def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A97.P1"
    kind := .obligation
    subject := fun w (x, i, c, d) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, c, d) => ((Yeongeumboheomryonapbuuimu w i) ∧ (Napbugihan w c i) ∧ (Chenap w c i) ∧ (Yeonchegeum w d c))
    act := fun w (x, i, c, d) => (Jingsu w x d) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A97.P1"
    kind := .prohibition
    subject := fun w (x, c, d) => (Geongangboheomgongdan w x)
    cond := fun w (x, c, d) => (∃ i : Entity, ((Chenap w c i) ∧ (Yeonchegeum w d c)))
    act := fun w (x, c, d) => (Yeonchegeumsanghan w d c) }

def A97.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A97.P2"
    kind := .obligation
    subject := fun w (x, i, c, d) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, c, d) => ((Yeongeumboheomryonapbuuimu w i) ∧ (Chenap w c i) ∧ (Yeonchegeum w d c))
    act := fun w (x, i, c, d) => (Jingsu w x d) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A97.P2"
    kind := .prohibition
    subject := fun w (x, c, d) => (Geongangboheomgongdan w x)
    cond := fun w (x, c, d) => (∃ i : Entity, ((Chenap w c i) ∧ (Yeonchegeum w d c)))
    act := fun w (x, c, d) => (Yeonchegeumsanghan w d c) }

def A97.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A97.P3"
    kind := .permission
    subject := fun w (x, i, c, d) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, c, d) => ((Chenap w c i) ∧ (Yeonchegeum w d c) ∧ (∃ f : Entity, (Budeukisayu w f)))
    act := fun w (x, i, c, d) => ¬ (Jingsu w x d)
    exempt := fun w (x, i, c, d) => (∃ f : Entity, (Budeukisayu w f)) }

def A97_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A97_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, e) => ((Saeopjanggaipja w y) ∧ (Yeongeumchenap w y e) ∧ (OT.evaluative "납부능력이 있음" "L001781.A97_2.P1" w y) ∧ ¬ (∃ d : Entity, ((Gyeryujung w y d) ∨ (Sayuhaedang w y d))))
    act := fun w (x, y, e) => (∃ c : Entity, (Sym.Object w e y ∧ Sym.Content w e c ∧ (Gonggaeganeung w e c)))
    exempt := fun w (x, y, e) => (∃ d : Entity, ((Gyeryujung w y d) ∨ (Sayuhaedang w y d))) }

def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A97_2.P2"
    kind := .constitutive
    subject := fun w (x, u) => (Geongangboheomgongdan w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Boheomryojeongbogonggaesimuiwiwonhoe w u) ∧ Sym.Actor w u x) }

def A97_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A97_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, e, a) => ((Simuigeochim w y a) ∧ (Gonggaedaesangja1 w y))
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggaedaesangjaim w c y)))
    alt := fun w (x, y, e, a) => False }

def A97_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A97_2.P3"
    kind := .declaration
    subject := fun w (x, y, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, a) => ((Gonggaedaesangja1 w y) ∧ (Sym.timely "통지일부터 6개월이 경과한 후" "L001781.A97_2.P3" w y a) ∧ (Sym.evaluative2 "체납액의 납부 이행 등을 고려" "L001781.A97_2.P3" w y a))
    act := fun w (x, y, a) => (Gonggaedaesangja1 w y) }

def A97_2.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A97_2.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwanbogejae w e) ∨ (Hompeijigesi w e)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A98"
    kind := .declaration
    subject := fun w (c, g) => True
    cond := fun w (c, g) => (Yeongeumjingsugeum w c)
    act := fun w (c, g) => (∀ u : Entity, ((Gukmingeongangboheomryo w u) → ((Jingsusunwi w c g) ↔ (Jingsusunwi w u g)))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A99"
    kind := .declaration
    subject := fun w (x, r) => (Jiyeokimuigaipja w x)
    cond := fun w (x, r) => (∃ y : Entity, (((Jingsugwon w r) ∧ Sym.Object w r y ∧ (Yeongeumboheomryo w y)) ∨ (Yeonchegeum1 w y)))
    act := fun w (x, r) => (Somyeol1 w r) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100.P1"
    kind := .obligation
    subject := fun w (x, m, k) => (Gongdan w x)
    cond := fun w (x, m, k) => ((Gwaonapgeum w m) ∧ (Balsaeng w k m))
    act := fun w (x, m, k) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Wiimdoenchungdangbangbeop w e))) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A100.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gongdan w x)
    cond := fun w (x, r) => (Nameungeumaek w r)
    act := fun w (x, r) => (∃ e : Entity, ((Banhwangyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A100.P2"
    kind := .obligation
    subject := fun w (x, r) => (Geongangboheomgongdan w x)
    cond := fun w (x, r) => (Nameungeumaek w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Wiimdoenbanhwanbangbeop w e))) }

def A100.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A100.P3"
    kind := .obligation
    subject := fun w (x, m) => (Gongdan w x)
    cond := fun w (x, m) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001781.A100.P1")) ∧ (∃ c : Entity, ((Quantity.denotes w c (.ref "L001781.A100.P2")) ∧ (Gwaonapgeum w m)))))
    act := fun w (x, m) => (∃ e : Entity, ((Ijadeoham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Wiimdoenija w e))) }

def A100_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A100_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Saeopjanggaipja w y) ∧ (Gukminingeunroja w y) ∧ ((Goyongsaeopjangsodeukmiman w y x) ∧ (Jaesanjonghapsodeukgijunmiman w y)))
    act := fun w (x, y) => (Jiwon w x y) }

def A100_4.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A100_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gukmininjiyeokgaipja w i) ∧ (Jaesanjonghapsodeukgijunmiman w i) ∧ (Sodeukmiman w i) ∧ ¬ (Yeongeumboheomryojiwonbateum w i x))
    act := fun w (x, i) => (Jiwon w x i) }

def A100_4.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A100_4.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jiwon w x i)
    act := fun w (x, i) => ((Jiwongigan w x i) → ¬ ((∃ auto47 : Entity, ((Quantity.denotes w auto47 (.period { months := 12 })) ∧ (Chogwa w i auto47))) ∧ (Jiwongigan w x i))) }

def A100_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100_5.P1"
    kind := .declaration
    subject := fun w (x, e, p) => (Gukga w x)
    cond := fun w (x, e, p) => ((Yeongeumboheomryojiwondaesang w p) ∧ (Jiwonsincheong w e p))
    act := fun w (x, e, p) => (∃ c : Entity, ((Jiwon w c p) ∧ (QHanjeong (.count 1 "회") w e p)))
    exempt := fun w (x, e, p) => (∃ q : Entity, ((Yeongeumboheomryonapbusasil w q) ∧ (Bogeonbokjiburyeongsayu w q)))
    alt := fun w (x, e, p) => (∃ e2 : Entity, ((Jiwongaleum w e2 p) ∧ (Chugasanip w e2 p))) }

def A100_5.N4 : NormB (Entity) :=
  { src := "L001781.A100_5.P4"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Jiwonjaewon w x)
    act := fun w x => (∃ auto48 : Entity, ((Jiwonjaewon w auto48) ∧ (Jaewonbudam w x auto48))) }

def A100_5.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P5.I1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Chugasanipgigan w c) ∧ (Noryeongyeongeum1 w x))
    act := fun w (x, c) => (Banyeong w x c) }

def A100_5.N7 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P5.I2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Chugasanipgigan w c) ∧ (Jangaeyeongeum w x))
    act := fun w (x, c) => ¬ (Banyeong w x c) }

def A100_5.N8 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P5.I3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Chugasanipgigan w c) ∧ (Yujokyeongeum w x))
    act := fun w (x, c) => ¬ (Banyeong w x c)
    alt := fun w (x, c) => (Banyeong w x c) }

def A100_5.N9 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P5.I4"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Chugasanipgigan w c) ∧ (Banhwanilsigeum w x))
    act := fun w (x, c) => ¬ (Banyeong w x c) }

def A100_5.N10 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P6"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jegong2 w e x) ∧ (Hongbo w e x))) }

def A100_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100_5.P7"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Gwangyegigwanjang w y)
    act := fun w (x, e, y) => (Hyeopjoyocheong w e x y) }

def A100_5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100_5.P7"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => ((Hyeopjoyocheong w e x y) ∧ ¬ (OT.evaluative "특별한 사정" "L001781.A100_5.P7" w e))
    act := fun w (y, e, x) => (Hyeopjo w y e) }

def A100_6.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A100_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Jiwongeum w i) ∧ (∃ p : Entity, ((Saram w p) ∧ (Yeongeumboheomryojiwon w p i))) ∧ ((Bujeongsuryeong w p i) ∨ (Jalmotjigeup w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A100_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100_6.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Jiwongeum w i) ∧ (Banhwanuimuja w y i) ∧ (Hwansuganeung w i) ∧ ((Haengbangbulmyeong1 w y) ∨ (Mujaesan w y) ∨ (∃ s : Entity, ((Sym.evaluative2 "그 밖의 불가피한 사유" "L001781.A100_6" w s i) ∧ (Sym.evaluative2 "환수가 불가능하다고 인정할 때" "L001781.A100_6" w s i)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyeolsoncheobun3 w e i y) ∧ Sym.Actor w e x)) }

def A100_6.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A100_6.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jiwongeum w i) ∧ (Hwansu1 w e) ∧ Sym.Object w e i))
    act := fun w (x, e) => (∃ f : Entity, ((Gongdanwitak w f e) ∧ Sym.Actor w f x)) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A101.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukminyeongeumsaeop w y) ∧ (Jaewon w z)))
    act := fun w (x, y) => (Jaewonhwakbo w x y) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A101.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Chaekimjunbigeum w i)
    act := fun w (x, i) => (Gigeumseolchi w x i) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A101.P2"
    kind := .constitutive
    subject := fun w (g, c) => (Gukminyeongeumgigeum w g)
    cond := fun w (g, c) => (Joseongjaewon w c g)
    act := fun w (g, c) => (Joseongjaewon w c g) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A102.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A102.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "국민연금 재정의 장기적인 안정" "L001781.A102.P2" w i) ∧ (Unyongbangbeop w e i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Gukminyeongeumgigeumunyongwiwonhoe w d) ∧ (Uigyeol2 w d e) ∧ (Sym.evaluative2 "재정의 안정을 해치지 아니하는 범위에서" "L001781.A102.P2" w e i)))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Gukchaemaeip w e i) ∧ (Hyeopui w e x))) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A102.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ ¬ (Unyongbangbeop w e i))
    act := fun w (x, i, e) => ((OT.evaluative "자산 종류별 시장수익률을 넘는 수익" "L001781.A102.P3" w e) ∧ (OT.evaluative "신의를 지켜 성실하게" "L001781.A102.P3" w e))
    exempt := fun w (x, i, e) => (∃ e2 : Entity, (Bokjijeungjintuja w e2 i)) }

def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A102.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Gigeum w i)
    act := fun w (x, i, e) => (Sym.evaluative2 "환경ㆍ사회ㆍ지배구조 등의 요소를 고려" "L001781.A102.P4" w x e) }

def A102.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A102.P5"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ (Wiimdoenhoegyegijun w i))
    act := fun w (x, i) => (Hoegyecheori w x i) }

def A102.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A102.P6"
    kind := .permission
    subject := fun w (x, i, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, d) => ((Gigeum w i) ∧ (Gongdan w d) ∧ (Wiimdoenwitakbangbeop w d))
    act := fun w (x, i, d) => (Witak w x i d) }

def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A102_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yeongeumjingsubiyong w e) ∧ (Unyongwiwonhoeuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geongangboheomgongdan w y)))
    act := fun w (x, e) => (Chulyeonganeung w e x) }

def A102_2.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A102_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, e) => ((Ingyeogeumiteum w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Junyong2 w f x) ∧ Sym.Object w f e)) }

def A103_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A103_2.P1"
    kind := .declaration
    subject := fun w (x, i, m) => (Wiwonjang1 w x)
    cond := fun w (x, i, m) => ((Hoeui w m) ∧ Sym.Actor w m x)
    act := fun w (x, i, m) => ((Hoeuirokjakseong w x i) ∧ (Hoeuirok w i) ∧ Sym.Object w m i) }

def A103_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A103_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonjang1 w x)
    cond := fun w (x, i) => (Hoeuirok w i)
    act := fun w (x, i) => (Hoeuirokyoyakgonggae w x i) }

def A103_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A103_2.P2"
    kind := .obligation
    subject := fun w (x, i, m, a, e) => (Wiwonjang1 w x)
    cond := fun w (x, i, m, a, e) => ((Hoeuirok w i) ∧ (Hoeui w m) ∧ Sym.Object w m i ∧ Sym.Actor w m x ∧ (Hoeuigaechoehugyeonggwa3 w m a e))
    act := fun w (x, i, m, a, e) => (Hoeuirokgonggae w x i m)
    exempt := fun w (x, i, m, a, e) => (∃ u : Entity, (∃ k : Entity, ((Angeon w k) ∧ Sym.Object w m k ∧ ((Sym.evaluative2 "기금운용 업무의 공정한 수행에 지장을 초래하거나" "L001781.A103_2.P2" w k m) ∨ (Sym.evaluative2 "금융시장 안정에 영향을 미칠 우려가 있는" "L001781.A103_2.P2" w k m)) ∧ (Unyongwiwonhoeuigyeol w u k) ∧ (GaechoehuQGyeonggwa (.period { years := 4 }) w m a e)))) }

def A103_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A103_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Wiwonjang1 w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Gukhoesangimwiyogu w c i))
    act := fun w (x, i, c) => (Bigonggaejechul w x i) }

def A103_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A103_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Unyongwiwonhoe w x)
    cond := fun w (x, y) => (∃ c : Entity, (Simuiuigyeolsahang w c x))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi3 w e x y) ∧ (Jeonmunwiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A103_3.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A103_3.P2"
    kind := .power
    subject := fun w (x, c) => (Jeonmunwiwonhoe w x)
    cond := fun w (x, c) => (Geomtosimuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Geomtosimui3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A103_3.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A103_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumgwanryeondamdangbuseo w x)
    cond := fun w (x, e) => (∃ w' : Entity, ((Jeonmunwiwonhoe w w') ∧ (Geomtoyogu w e w')))
    act := fun w (x, e) => (∃ f : Entity, ((Jaryosajeonjechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A104.N1 : NormB (Entity) :=
  { src := "L001781.A104.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ f : Entity, ((Silmupyeonggawiwonhoe w f) ∧ (Sosok w f x) ∧ (Simuipyeongga w c x)))) }

def A104.N2 : NormB (Entity) :=
  { src := "L001781.A104.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A104.P3"
    kind := .obligation
    subject := fun w (x, y) => (Silmupyeonggawiwonhoe w x)
    cond := fun w (x, y) => (Chucheonjagyeokboyu w y)
    act := fun w (x, y) => (Chucheonjagyeok w y x) }

def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A104.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Silmupyeonggawiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ t : Entity, ((Imgi w t y) ∧ (Gigan w t))) }

def A104.N5 : NormB (Entity) :=
  { src := "L001781.A104.P4"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (Jungim w x)
    exempt := fun w x => (∃ t : Entity, (Jaeim w x t)) }

def A104.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A104.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gwanryeondamdangbuseo w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Silmupyeonggawiwonhoe w f) ∧ (Yogu w f c)))
    act := fun w (x, c) => ((Jechul w x c) ∧ (Hoeuijaryo1 w c)) }

def A104.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A104.P6"
    kind := .obligation
    subject := fun w (x, c, y) => (Silmupyeonggawiwonhoe w x)
    cond := fun w (x, c, y) => ((Pyeonggagyeolgwa1 w c) ∧ (Gigan w y) ∧ (Jechulgihan w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A105.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Unyongwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gigeumunyongjichim1 w c) ∧ ((Gonggongsaeopgigeumbiyul w c) ∨ (Gonggongsaeopbaebunuseonsunwi w c) ∨ (Bokjijeungjinsaeopbi w c) ∨ (Daeyeosaeopbi w c) ∨ (Gongsidaesangbangbeop w c) ∨ (Goryeogijunbangbeop w c)))) }

def A107.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A107.P1"
    kind := .obligation
    subject := fun w (x, p, a, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, a, s) => ((Gigeumunyonggyehoek w p) ∧ (Maenyeon w p))
    act := fun w (x, p, a, s) => (∃ e1 e2 b : Entity, ((Simui1 w e1) ∧ Sym.Object w e1 p ∧ (∃ auto49 : Entity, ((Unyongwiwonhoe w auto49) ∧ Sym.Actor w e1 auto49)) ∧ (Simui1 w e2) ∧ Sym.Object w e2 p ∧ Sym.Actor w e2 b ∧ (Gukmuhoeui w b) ∧ (∃ e3 : Entity, ((Seungin1 w e3) ∧ Sym.Object w e3 p ∧ (∃ auto50 : Entity, ((Daetongryeong w auto50) ∧ Sym.Actor w e3 auto50)) ∧ (Seunginbatda w e3 x))))) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A107.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => (Gigeumunyonggyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Gukhoe w auto51) ∧ Sym.Recipient w e auto51)) ∧ (JeonnyeondoQ (.dayOfYear 10 0) w e e))) }

def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A107.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (Gigeumunyongnaeyong w c e)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Unyongwiwonhoe w auto52) ∧ Sym.Recipient w e auto52)) ∧ (DaeumyeondoQ (.dayOfYear 6 0) w e e))) }

def A107.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A107.P4"
    kind := .obligation
    subject := fun w (x, c, s, e) => (Unyongwiwonjang w x)
    cond := fun w (x, c, s, e) => ((Gigeumunyongnaeyong w c e) ∧ (Gigeumsayongnaeyong w s e) ∧ (Simui1 w e))
    act := fun w (x, c, s, e) => (∃ e1 e2 e3 : Entity, ((Jechul1 w e1) ∧ Sym.Object w e1 c ∧ Sym.Actor w e1 x ∧ (∃ auto53 : Entity, ((Gukhoe w auto53) ∧ Sym.Recipient w e1 auto53)) ∧ (Jechul1 w e2) ∧ Sym.Object w e2 s ∧ Sym.Actor w e2 x ∧ (∃ auto54 : Entity, ((Gukhoe w auto54) ∧ Sym.Recipient w e2 auto54)) ∧ (Gongsi1 w e3) ∧ Sym.Object w e3 c ∧ Sym.Actor w e3 x)) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A108.P1"
    kind := .permission
    subject := fun w (x, y, b) => ((Gaipja w x) ∨ (Cheobuniuija w x))
    cond := fun w (x, y, b) => ((Cheobun w y) ∧ (Cheobuncheong w b y) ∧ (Cheobuniui w x y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A108.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A108.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => Sym.Actor w e x
    cond := fun w (x, y, e, a) => ((Simsacheonggu1 w e) ∧ Sym.Object w e y ∧ (Cheobun w y) ∧ (Cheobungisanil w a y))
    act := fun w (x, y, e, a) => ((Jeonjamunseorojechul w e) ∧ (∃ auto55 : Entity, ((Su90 w auto55) ∧ (Gihannae w e a auto55))))
    exempt := fun w (x, y, e, a) => False }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A108.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => Sym.Actor w e x
    cond := fun w (x, y, e) => ((Simsacheonggu1 w e) ∧ Sym.Object w e y ∧ (Cheobun w y) ∧ (Jegigihangyeonggwa w e y))
    act := fun w (x, y, e) => ¬ (Simsacheonggu1 w e)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Sym.evaluative2 "정당한 사유" "L001781.A108.P2" w z e) ∧ (Sayujeungmyeong w x z))) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A109.P1"
    kind := .constitutive
    subject := fun w (x, y, k) => (Gongdan w x)
    cond := fun w (x, y, k) => (Simsacheonggusahang w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simsawiwonhoe w y) ∧ (Simsasahang w e k))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A110.P1"
    kind := .permission
    subject := fun w (x, d, r) => (Simsacheonggugyeoljeongbulbok w x)
    cond := fun w (x, d, r) => (∃ a : Entity, ((Gyeoljeongtongjiil w x a) ∧ (Sym.timely "결정통지를 받은 날부터 90일 이내" "L001781.A110.P1" w a r)))
    act := fun w (x, d, r) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e d ∧ (Jaesimsacheongguseogijaesahang w d))) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A111.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bogeonbokjibu w x)
    cond := fun w (x, y) => (Jaesimsacheonggusahang w y)
    act := fun w (x, y) => (∃ e : Entity, (Jaesimsawiwonhoeseolchi3 w e x y)) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A111.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jaesimsawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jaesimsawiwonhoeguseong3 w e x y) ∧ (∃ auto56 : Entity, ((Su20 w auto56) ∧ (Jaesimsawiwonjeongwon w x auto56))))) }

def A111.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A111.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaesimsawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gongmuwonaninwiwongwaban w x) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A113"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((Sugeupgwonja w x) ∧ (Jungbokgeupyeojigeupsayu w x e y) ∧ (Jungbokgeupyeo w y))
    act := fun w (x, e, y) => (∃ c m : Entity, ((Wonyeongeumaek w c x) ∧ (Banaekjigeup w m c) ∧ (Jigeup w e m))) }

def A114.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A114.P1"
    kind := .declaration
    subject := fun w (b, x, e, c, r, z) => (Gongdan w b)
    cond := fun w (b, x, e, c, r, z) => ((Jigeupsayubalsaeng w x e) ∧ (Je3jahaengwi w e z) ∧ (Jigeup w e c) ∧ (Geupyeoaek w c e) ∧ (Sugeupgwon2 w x c) ∧ (Sonhaebaesangcheonggugwon w x r))
    act := fun w (b, x, e, c, r, z) => (Daewi4 w b x r c) }

def A114.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A114.P2"
    kind := .constitutive
    subject := fun w (b, x, e, m, f, c) => (Gongdan w b)
    cond := fun w (b, x, e, m, f, c) => (∃ z : Entity, ((Jigeupsayubalsaeng w x e) ∧ (Je3jahaengwi w e z) ∧ (Baesangbateum w x e m) ∧ (Baesangaek w m e) ∧ (Dongilsayu w e f) ∧ (Sugeupgwon2 w x c)))
    act := fun w (b, x, e, m, f, c) => (Jigeupbulga3 w b x c) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A115.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwonrija w x)
    cond := fun w (x, e) => ((Jingsugwon w x) ∨ (Geupyeosugeupgwon w x) ∨ (Hwansugwon w x) ∨ (Banhwanilsigeumjigeupgwon w x))
    act := fun w (x, e) => (Sihyosomyeol w x e)
    exempt := fun w (x, e) => ((Banhwanilsigeumjigeupgwon w x) ∧ ¬ (Haengsa w x x)) }

def A115.N2 : NormB (Entity) :=
  { src := "L001781.A115.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Geupyeosugeupgwon w x) ∧ (Geupyeojigeupjeongjijeonaek w x))
    act := fun w x => ¬ (Jinhaeng w x) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A115.P3"
    kind := .declaration
    subject := fun w (e, x, y) => Sym.Actor w e x
    cond := fun w (e, x, y) => (∃ c : Entity, ((Jingsugeum w c) ∨ (Gwaonapgeum w c)))
    act := fun w (e, x, y) => (Sihyojungdan w e) }

def A115.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A115.P4"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Sihyojungdan w e) ∧ (Napipgigangyeonggwa w e))
    act := fun w (e, x) => (Sihyosaerojinhaeng w x e) }

def A115.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A115.P5"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gigangyesan w e) ∧ (Songdalilsu w x))
    act := fun w (x, e) => ¬ (Sanip2 w x e) }

def A116.N1 : NormB (Entity) :=
  { src := "L001781.A116.P1"
    kind := .permission
    subject := fun w x => (Banhwanilsigeumsugeupgwonbalsaeng w x)
    cond := fun w x => (Je77joje1hang1ho2hohaedang w x)
    act := fun w x => (Banhwanilsigeumjigeupganeung w x)
    exempt := fun w x => False }

def A116.N2 : NormB (Entity) :=
  { src := "L001781.A116.P2"
    kind := .constitutive
    subject := fun w x => (Banhwanilsigeumjigeupgwonri w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Sihyo w r) → (Junyong w r))) }

def A117.N1 : NormB (Entity) :=
  { src := "L001781.A117"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dansuiteum w x)
    act := fun w x => (Gukgogeumgwanribeopjunyong w x) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A118.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Gukminyeongeumwonbu w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, (((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Injeoksahang w i)) ∨ (Bogeonbokjiburyeongsahang w i))) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A118.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, a) => (((Yeongeumboheomryonapbu1 w i) ∧ (Jingsugwonsomyeolsanghwang w i)) ∨ (Bogeonbokjiburyeongsahang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A118.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A118.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, a, e) => ((Myeongse w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Gongdan w auto57) ∧ Sym.Recipient w e auto57)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001781.A118.P2" w a e))) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A119"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ ((Banghae w x y) ∨ (Gipimokjeok w x e)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001781.A108.P2" w x y))
    act := fun w (x, y, e) => ((Seunggeupimgeuminsang w x y) ∨ (Haegobulridaeu w x y)) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A120"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Pilyoinjeong w x) ∧ (Jangaesugeupgwonja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jindanyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A121.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Sugeupgwonja w x) ∨ (Sugeupja w x))
    cond := fun w (x, k) => (Sugeupgwonbalsaengbyeongyeongsomyeoljeongjigeupyeosanjeongjigeup w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongdan w e))) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A121.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Singouimuja w x) ∧ (Samangsingouimuja w x))
    cond := fun w (x, i, a) => ((Sugeupgwonja w i) ∨ ((Sugeupja w i) ∧ (Samang w i) ∧ (Samangsasil1 w i) ∧ (Samangsasilinji3 w x i a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongdan w e) ∧ (SingogihanQ (.bound .le (.period { months := 1 })) w a e)))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Samangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (SingogihanQ (.bound .le (.period { months := 1 })) w a e))) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A122.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => ((Pilyoinjeong w x) ∧ (Hwakindaesang w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yoguhada4 w e x y z) ∨ (∃ e : Entity, ((Bangmunhada w e x) ∧ (Josahada w e x) ∧ (Jilmunhada w e x))))) }

def A122.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A122.P2"
    kind := .obligation
    subject := fun w (x, d) => (Bangmunjosajilmungongdanjikwon w x)
    cond := fun w (x, d) => (Bangmunjosajilmungongdanjikwon w x)
    act := fun w (x, d) => (∃ e : Entity, ((Jinida w e x) ∧ (Naeboim w e x))) }

def A122_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A122_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Sugeupja w i)
    act := fun w (x, i) => (∃ p : Entity, ((Yeonganjosagyehoek w p) ∧ Sym.Actor w p x ∧ (Jeokjeongseonghwakin w x i) ∧ (∃ e c : Entity, ((Sugeupjajosa w c i) ∧ (Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A122_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A122_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gongdan w x)
    cond := fun w (x, p) => ((Yeonganjosagyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Bogeonbokjibujanggwan w auto58) ∧ Sym.Recipient w e auto58)) ∧ Sym.Object w e p)) }

def A122_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A122_2.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Sugeupja w i) ∧ (∃ k : Entity, ((Josageobu w x i k) ∧ (Dubeonisang w k))))
    act := fun w (x, i, k) => (Geupyeojigeupjeongji w x i) }

def A122_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A122_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (Geupyeojigeupjeongji w x i)
    act := fun w (x, i, e) => (∃ e u : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e u ∧ (Sayuseo w u))) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Yeongeumboheomryojiwonhwakin1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001781.A123.P1" w x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e0))) }

def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Gukminyeongeumsaeopgwanryeon1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001781.A123.P1" w x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e0))) }

def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A123.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => (∃ e1 : Entity, ((Jigeupsimsa w e1) ∧ (Gaipja w y) ∧ (Donguihoekdeuk w e1 y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jinryosahangyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A123.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P3"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jinryosahangyeolram1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001781.A123.P1" w x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e0))) }

def A123.N7 : NormB (Entity) :=
  { src := "L001781.A123.P4"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w x => (∃ e : Entity, ((Jeonsanmangyeongyesayong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Jeongbosiseutem w auto59) ∧ Sym.Object w e auto59)))) }

def A123.N8 : NormB (Entity) :=
  { src := "L001781.A123.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Object w e c))
    act := fun w c => (Sayongryomyeonje w c) }

def A123_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A123_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Gongdansaeopsuhaeng w x i) ∧ (Jeonsanjeongbojaryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A123_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A123_2.P2"
    kind := .prohibition
    subject := fun w (y, c, e) => True
    cond := fun w (y, c, e) => ((Gongdongiyong w e c) ∧ (Jeonsanjeongbojaryo w c))
    act := fun w (y, c, e) => ¬ (∃ f : Entity, ((Mokjeokoeyongdo w f c) ∧ Sym.Actor w f y)) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A124"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongdanjongsaja w x) ∧ (Eopmualgedoem w x i) ∧ (Bimil w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A125.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gongdan w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Singonaeyongchuksotalru w c k)))
    act := fun w (x, k, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A125.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => ((Myeongse w y) ∧ (Semujosasilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto60 : Entity, ((Gongdan w auto60) ∧ Sym.Recipient w e2 auto60)) ∧ Sym.Content w e2 c ∧ (Josagyeolgwasodeuksahang w c))) }

def A127.N1 : NormB (Entity) :=
  { src := "L001781.A127"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sahoebojanghyeopjeongchegyeol w x)
    act := fun w x => (∀ m : Entity, ((Hyeopjeongjeongham w x m) → (Jeokyong w x m)))
    exempt := fun w x => ¬ (Sahoebojanghyeopjeongchegyeol w x) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A130"
    kind := .declaration
    subject := fun w (x, y, e) => (Jongeopwondeung w x y)
    cond := fun w (x, y, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Yangbeoldaesanghaengwi w e))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001781.A130" w y e) }

def A3.P3 : Deeming :=
  { src := "L001781.A3.P3"
    who := fun w x => (∀ t : Entity, ((Taeachulsaeng w t x) → (Janyeo w t)))
    scopeUids := ["L001781.A3.P3"] }

def A19_2.P2 : Deeming :=
  { src := "L001781"
    who := fun w x => (Saram w x)
    scopeUids := ["L001781.A19_2.P1"] }

def A31.P7 : Deeming :=
  { src := "L001781"
    who := fun w x => (∃ y : Entity, ((Jechul1 w x) ∧ (Seungin1 w y)))
    scopeUids := ["L001781.A30.P2"] }

def A40.D1 : Deeming :=
  { src := "L001781.A40"
    who := fun w x => (∀ x : Entity, (((Gongdanimjikwon w x) ∧ (Hyeongbeopjeokyongdaesang w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A46_2 : Deeming :=
  { src := "L001781"
    who := fun w x => (∀ x : Entity, ((Gongdan w x) → (Gukgajijache w x)))
    scopeUids := ["L001781.A46.P1.I2", "L001781.A46.P1.I3"] }

def A57_2.P3.deem : Deeming :=
  { src := "L001781.A57_2.P3"
    who := fun w x => (Geongangboheomgongdan w x)
    scopeUids := ["L001781.A57_2.P3"] }

def A71 : Deeming :=
  { src := "L001781"
    who := fun w x => (Ilsibosanggeumsugeupgwonja w x)
    scopeUids := ["L001781.A68.P2", "L001781.A56", "L001781.A69", "L001781.A70", "L001781.A115.P1"] }

def A89.P2 : Deeming :=
  { src := "L001781"
    who := fun w x => (Napbuuimuja w x)
    scopeUids := ["L001781.A89.P2"] }

def A90.P2 : Deeming :=
  { src := "L001781.A90.P2"
    who := fun w x => (Geupyeomyeongseseo w x)
    scopeUids := ["L001781.A90.P2"] }

def A95.P6 : Deeming :=
  { src := "L001781.A95.P6"
    who := fun w x => (∃ z : Entity, (Hangukjasangwanrigongsa w z))
    scopeUids := ["L001781.A95.P6"] }

def A100_2 : Deeming :=
  { src := "L001781.A100_2"
    who := fun w x => (∃ e : Entity, (∀ x : Entity, (Boheomryonapbu w e x)))
    scopeUids := ["L001781.A100_2"] }

def A112.P2 : Deeming :=
  { src := "L001781"
    who := fun w x => (Jaesimsawiwonhoe w x)
    scopeUids := ["L001218.A18"] }

end Lawlean.Sym.L001781
