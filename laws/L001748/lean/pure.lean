-- law: 화물자동차 운수사업법 | 법령ID: 001748 | MST: 289793
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001748
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaejeong : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtodaesang : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyesang : World → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonganjeonyuji : World → Entity → Prop
opaque Gongdongchagojigeonseolhwakchungyong : World → Entity → Prop
opaque Gongdongchegyeol1 : World → Entity → Prop
opaque Gongjegyeyaknaeyong : World → Entity → Prop
opaque Gongjesaeopbeomwi : World → Entity → Prop
opaque Gongjesaeopsahang : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobunsuryeong : World → Entity → Prop
opaque Gwajinggeumjingsu1 : World → Entity → Prop
opaque Gwajinggeumjingsuaek : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukburyeongsayu : World → Entity → Prop
opaque Guktogyotongburyeongeurojeonghaneununsongsaeopja : World → Entity → Prop
opaque Guktogyotongburyeongcharyangunsong : World → Entity → Entity → Prop
opaque Guktogyotongbusosokgongmuwon : World → Entity → Prop
opaque Guktogyotongbujanggwaneurobuteowiimbateum : World → Entity → Entity → Prop
opaque Gwonjang : World → Entity → Prop
opaque Geunmugigangirok1 : World → Entity → Prop
opaque Geunmugigangirokeopmu : World → Entity → Prop
opaque Gihanminap1 : World → Entity → Prop
opaque Daehyeonghwamuljadongcha : World → Entity → Entity → Prop
opaque Deiteocheohyeopui1 : World → Entity → Prop
opaque Doedolryeojuda1 : World → Entity → Prop
opaque Deungrok3 : World → Entity → Entity → Entity → Prop
opaque Deungrokbeonhopanhwesonbunsil1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Minap : World → Entity → Entity → Prop
opaque Midal : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Banhwanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Baljeonsaeopyong : World → Entity → Prop
opaque Beomjoegyeongryeok : World → Entity → Prop
opaque Beomjoegyeongryeokjaryo : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongdeungrok3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeonghada : World → Entity → Prop
opaque Bogojochimyeongryeong1 : World → Entity → Prop
opaque Bogohada1 : World → Entity → Prop
opaque Bojogeumyungjageumgyobu2 : World → Entity → Entity → Prop
opaque Bonginbatda1 : World → Entity → Prop
opaque Bujeonggeumpumsusu3 : World → Entity → Entity → Entity → Prop
opaque Bujeonggeumpumjugobateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyulisang : World → Entity → Entity → Prop
opaque Sageon : World → Entity → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopmokrok1 : World → Entity → Prop
opaque Saeopsihaeng : World → Entity → Prop
opaque SaeopjadancheUnsongsaeopja : World → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop
opaque Saeopjeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Saeopjeongjicheobunpilyo : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sayujegong1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seoryugyobu1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seoljeongja : World → Entity → Entity → Prop
opaque Seongsil : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyusayongja : World → Entity → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Sugeupgyunhyeongmokjeok : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojoryewiim1 : World → Entity → Prop
opaque Sijanggunsu : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sihaenggigannae : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singogobal1 : World → Entity → Prop
opaque Singodoem : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singoin2 : World → Entity → Entity → Prop
opaque Singoposanggeumjigeupyong : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsu : World → Entity → Entity → Prop
opaque Yeonsugigwan : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogeum : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unsonggamaengjeom : World → Entity → Prop
opaque Unsonggamaengjuseon1 : World → Entity → Prop
opaque Unsongsaeopjanawisutakchaju : World → Entity → Prop
opaque Unsongsaeopjadonguigeojeol : World → Entity → Prop
opaque Unsongwitakbateum3 : World → Entity → Entity → Entity → Prop
opaque Unsusaeopjagaseolrip : World → Entity → Prop
opaque Unim1 : World → Entity → Prop
opaque Unimjigeupgwanryeon : World → Entity → Prop
opaque Unjeonjachaeyong2 : World → Entity → Entity → Prop
opaque Wiimsageon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Ingasincheong2 : World → Entity → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Inheogaseungin : World → Entity → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Jagyeokboyu : World → Entity → Entity → Prop
opaque Jadongchadeungrokbeonhopan : World → Entity → Prop
opaque Jaryoyeolramgeomtoja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryouigyeonyocheong1 : World → Entity → Prop
opaque Jaryojeongboyocheong1 : World → Entity → Prop
opaque Jaryojeongboyocheongbateunja : World → Entity → Prop
opaque Jaryojeongbojegong1 : World → Entity → Prop
opaque Jaryojegong : World → Entity → Prop
opaque Jaryojegongyocheongbateunja : World → Entity → Prop
opaque Jangbugijae1 : World → Entity → Prop
opaque Jangbuseoryugeomsa1 : World → Entity → Prop
opaque Jaegyeolsincheongsigi : World → Entity → Entity → Prop
opaque Jaegyeyak1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jeokrip : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmungigwanjijeongdaehaeng1 : World → Entity → Prop
opaque Jeonbu : World → Entity → Prop
opaque Jeonjayeongye1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jegongttoneunnuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Jechuldoem : World → Entity → Entity → Prop
opaque Josageomsawiim1 : World → Entity → Prop
opaque Josayogu : World → Entity → Entity → Entity → Prop
opaque Josapilyosahang : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Johapwonjagyeokja : World → Entity → Prop
opaque Juseon1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Junggaedaeriuiroe1 : World → Entity → Prop
opaque Jeungpyonaeboim1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jidogamdok2 : World → Entity → Entity → Prop
opaque Jibangjachidanchesosokgongmuwon : World → Entity → Prop
opaque Jikjeopunsong1 : World → Entity → Prop
opaque Jikjeopunsongdaesangoe : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Changripchonghoe1 : World → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Chaekimboheomgyeyakdeungchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chuliphada : World → Entity → Prop
opaque Chungdang2 : World → Entity → Entity → Prop
opaque Taekbaeunjeoneopmu1 : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tonggyejakseonggwanrigongpyo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyojunyakgwan : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Haedang1 : World → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Haejehaeji3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogaeopiyusangjegong3 : World → Entity → Entity → Entity → Prop
opaque Heogachwiso3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiwanryo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeophoejakseong : World → Entity → Prop
opaque Hwamulunsonggyeyak : World → Entity → Prop
opaque Hwamulunsongsoyo1 : World → Entity → Prop
opaque Hwamuljadongchaanjeonunsongunimisang : World → Entity → Prop
opaque Hwamuljadongchaanjeonwitakunimisang : World → Entity → Prop
opaque Hwamuljadongchaunsonggamaengsaeop : World → Entity → Prop
opaque Hwamuljadongchaunsonggamaengsaeopja : World → Entity → Prop
opaque Hwamuljadongchaunsongsaeop : World → Entity → Prop
opaque Hwamuljadongchaunsongsaeopgyeongyeong : World → Entity → Entity → Prop
opaque Hwamuljadongchaunsongsaeopja : World → Entity → Prop
opaque Hwamuljadongchaunsongsaeopjongsa : World → Entity → Prop
opaque Hwamuljadongchaunsongpeulraetpomsaeop : World → Entity → Prop
opaque Hwamuljadongchaunjeonja : World → Entity → Prop
opaque Hwamulchaju : World → Entity → Prop
opaque Hwamulteomineolgeonseolhwakchungyong : World → Entity → Prop
opaque Hwaju : World → Entity → Prop
opaque Hwajuwaunsonggyeyakchegyeol : World → Entity → Entity → Prop

opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QBeomwigigan : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSahangpoham : Quantity.Value → World → Entity → Prop
opaque QJunyongsingo : Quantity.Value → World → Entity → Prop
opaque GyoyukQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hwamuljadongchaunsusaeop : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Hwamuljadongchaanjeonunimwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Anjeonunimgyeoljeongjojeongsahang : World → Entity → Prop

opaque Unsongpummokcharyangsahang : World → Entity → Prop

opaque Yeongugeonuisahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Gongikdaepyowiwon : World → Entity → Prop

opaque Hwamulchajudaepyowiwon : World → Entity → Prop

opaque Unsusaeopjadaepyowiwon : World → Entity → Prop

opaque Hwajudaepyowiwon : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Teukbyeolwiwon : World → Entity → Prop

opaque Gwangyehaengjeonggigwangongmuwon : World → Entity → Prop

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jamunsajeongeomto : World → Entity → Prop

opaque Wiwonhoesamu : World → Entity → Prop

opaque Wiimsageon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001748.A5_9.P5", instrument := "대통령령", what := "위원회의 구성 및 운영, 특별위원의 자격 및 위촉, 전문위원회의 구성 및 운영 등 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Anjeonunsongwonga : World → Entity → Prop

opaque Anjeonunim : World → Entity → Prop

opaque Jeokjeongiyun : World → Entity → Prop

opaque Sanjeongsahang : World → Entity → Prop
def Sanjeongsahang.delegated : Delegated Unit :=
  { src := "L001748.A5_10.P2", instrument := "대통령령", what := "적정 이윤 산정에 필요한 사항" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001748.A5_10.P1.I3", instrument := "대통령령", what := "평균적인 영업조건을 고려하여 정하는 사항" }

opaque Gojeongbiyong : World → Entity → Prop

opaque Byeondongbiyong : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Haedangbubun : World → Entity → Prop

opaque Muhyohwa : World → Entity → Prop

opaque Dongilunimjigeupganju : World → Entity → Entity → Prop

opaque Bujeonggeumpumjugobateum : World → Entity → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Jeokyongbatneunhwajuunsusaeopja : World → Entity → Prop

opaque Anjeonunimjeokyong : World → Entity → Prop

opaque Jujibangbeopdaetongryeongryeong : World → Entity → Prop
def Jujibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전운임을 게시하거나 알리는 바에 따른 방법" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Anjeonunimsingosenteo : World → Entity → Prop

opaque Midalunimjigeupsingo : World → Entity → Entity → Prop

opaque Singomokjeok : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001748.A5_14.P2", instrument := "대통령령", what := "화물자동차 안전운임신고센터의 설치 및 운영에 필요한 사항" }

opaque Hwamuljadongchaanjeonunim : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Hwamulunsongsoyo : World → Entity → Entity → Prop

opaque Simuimokjeok : World → Entity → Entity → Prop

opaque Josabangbeopjugi : World → Entity → Prop
def Josabangbeopjugi.delegated : Delegated Unit :=
  { src := "L001748.A5_15.P2", instrument := "국토교통부령", what := "제1항 조사 방법 및 주기 등" }

opaque Unsongyakgwan : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Pyojunyakgwansayong : World → Entity → Prop

opaque Pyojunyakgwandongui : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jongsajagyeok : World → Entity → Prop

opaque Hwamulunsongjongsajagyeokchwideuk : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Hwamulunsongjongsajagyeokchwiso : World → Entity → Entity → Prop

opaque Beolgeumhyeongisanghwakjeong : World → Entity → Entity → Prop

opaque Gyotongsagosasang : World → Entity → Entity → Prop

opaque Myeonheomuhyounjeon : World → Entity → Entity → Prop

opaque Gongdongwiheomnanpokunjeonchwiso : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jongsajagyeokchwideuk : World → Entity → Prop

opaque Taekbaeunjeoneopmu : World → Entity → Entity → Prop

opaque Jungdaebeomjoeyujoe : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Unjeonjachaeyong : World → Entity → Prop

opaque Geunmugigangirok : World → Entity → Entity → Prop

opaque Unjeongyeongryeokjeungmyeongbalgeup : World → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Sayujegong : World → Entity → Entity → Prop

opaque Guktoburyeongunjeonjasago : World → Entity → Prop
def Guktoburyeongunjeonjasago.delegated : Delegated Unit :=
  { src := "L001748.A10_2.P3", instrument := "국토교통부령", what := "화물자동차 운전자의 인명사상사고 및 교통법규 위반사항의 범위" }

opaque Jikjeopunsong : World → Entity → Entity → Prop

opaque Witakgeumjidaesang : World → Entity → Entity → Prop

opaque Witakheoyongja : World → Entity → Entity → Prop

opaque Jikjeopunsongganju : World → Entity → Entity → Prop

opaque Jikjeopunsongjeokyong : World → Entity → Prop

opaque Unsongwitakbateum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Hwamuljungdohacha : World → Entity → Prop

opaque Unsonggeobu : World → Entity → Prop

opaque Budangunimyogu : World → Entity → Entity → Prop

opaque Bujeonggeumpumsusu : World → Entity → Entity → Prop

opaque Hogaekjeongcha : World → Entity → Prop

opaque Mipyeswaechulbalunhaeng : World → Entity → Prop

opaque Taeksiyusapyosi : World → Entity → Prop
def Taeksiyusapyosi.delegated : Delegated Unit :=
  { src := "L001748.A12.P1.I7", instrument := "국토교통부령", what := "택시 요금미터기 장착 등 택시 유사표시행위" }

opaque Jaewitakmunran : World → Entity → Prop

opaque Jochimiihaengunhaeng : World → Entity → Prop

opaque Jeonjajangchimudanjojak : World → Entity → Prop

opaque Junsusahangchuga : World → Entity → Prop
def Junsusahangchuga.delegated : Delegated Unit :=
  { src := "L001748.A12.P2", instrument := "국토교통부령", what := "운수종사자가 지켜야 할 추가 준수사항" }

opaque Unsujongsaja : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwangyegongmuwondeung : World → Entity → Prop

opaque Unhaengjung : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Jeungpyoboyeojum : World → Entity → Entity → Entity → Prop

opaque Hwakindaesang : World → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Entity → Prop

opaque Unsongsaeopgaeseon : World → Entity → Prop

opaque Anjeonunhaenghwakbo : World → Entity → Prop

opaque Unsongjilseohwakrip : World → Entity → Prop

opaque Hwajupyeonuidomo : World → Entity → Prop

opaque Deungrokbeonhopanhwesonbunsil : World → Entity → Entity → Prop

opaque Wisutakyocheong : World → Entity → Entity → Prop

opaque Beonhopanbuchakbonginsincheong : World → Entity → Entity → Prop

opaque Unhaengganeungjochi : World → Entity → Entity → Prop

opaque Daepyechajeolchajinhaeng : World → Entity → Entity → Prop

opaque Sayongbongeojibyeongyeong : World → Entity → Prop

opaque Deungrokbeonhopangyochebonginsincheong : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Eopmugaesimyeongryeong : World → Entity → Entity → Prop

opaque Jipdangeobu : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Gukmusimui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Myeongryeonggeobu : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Hapbyeongharyeoneunbeopin : World → Entity → Prop

opaque Hapbyeongjonsoksinseolbeopin : World → Entity → Prop

opaque Hapbyeongsingo : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Sugeupjehan : World → Entity → Entity → Prop

opaque Yangsuinseunggye : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseunggye : World → Entity → Entity → Prop

opaque Gyeolgyeoksayujunyong : World → Entity → Entity → Prop

opaque Wisutakgyeyakseunggye : World → Entity → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Heogabateununsongsaeopja : World → Entity → Prop

opaque Byeongyeongheogabateununsongsaeopja : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Singouimuihaeng : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Singoseojeopsudodal : World → Entity → Entity → Prop

opaque Hyeongsikyogeonchungjok : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001748.A18.P1", instrument := "국토교통부령", what := "신고의 방법·절차" }

opaque Uimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Gamchajochi : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Jungdaesago : World → Entity → Prop
def Jungdaesago.delegated : Delegated Unit :=
  { src := "L001748.A19.P2", instrument := "대통령령", what := "중대한 교통사고와 빈번한 교통사고의 범위" }

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L001748.A19.P3", instrument := "대통령령", what := "허가취소·사업정지 처분 또는 감차 조치 명령의 기준과 절차, 그 밖에 필요한 사항" }

opaque Bannap : World → Entity → Entity → Prop

opaque Heogachwisosaeopjeongji : World → Entity → Prop

opaque Gamchaheogabyeongyeong : World → Entity → Prop

opaque Imsiheogagiganmanryo : World → Entity → Prop

opaque Hyueoppyeeopsingo : World → Entity → Prop

opaque Doedolryeojuda : World → Entity → Entity → Prop

opaque Hyueopgiganjongryo : World → Entity → Prop

opaque Saeopjeongjigiganjongryo : World → Entity → Prop

opaque Bonginbatda : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Saeopjeongjicheobungaleum : World → Entity → Prop

opaque Wibanhaengwigwajinggeumgeumaek : World → Entity → Entity → Prop
def Wibanhaengwigwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L001748.A21", instrument := "대통령령", what := "위반행위의 종류·정도 등에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque Guksechenapcheobun : World → Entity → Prop

opaque Gihanminap : World → Entity → Entity → Prop

opaque Gwajinggeumyongdooesayong : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Guktogyotongburyeongunyong : World → Entity → Prop
def Guktogyotongburyeongunyong.delegated : Delegated Unit :=
  { src := "L001748.A21", instrument := "국토교통부령", what := "과징금으로 징수한 금액의 운용계획 수립·시행 방법" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Jongsajagyeokchwisocheobun : World → Entity → Prop

opaque Juseonheogachwisocheobun : World → Entity → Prop

opaque Gamaengheogachwisocheobun : World → Entity → Prop

opaque Peulraetpomdeungrokchwisocheobun : World → Entity → Prop

opaque Cheobunsageon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Hwamulunsongjongsajagyeok : World → Entity → Prop

opaque Jongsajagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokhyoryeokjeongji : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jongsajagyeokhyoryeoksangsil : World → Entity → Prop

opaque Unjeonmyeonheochwiso : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Hwamuljadongchaunsongjuseonsaeopgyeongyeong : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Heogagamyeonjedoem : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Unsongjuseonsaeopja : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Prop

opaque Jusamusooesangjuyeongeop : World → Entity → Entity → Prop

opaque Yeongeopsoseolchi : World → Entity → Entity → Prop

opaque Heogagijunjunyong : World → Entity → Entity → Prop

opaque Unsongjuseonsaeopgyeongyeong : World → Entity → Entity → Prop

opaque Hwamuljadongchaunsongjuseonsaeop : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Jaegyeyak : World → Entity → Entity → Prop

opaque Unsonggyeyak : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Gyeyakgeumaekilbu : World → Entity → Entity → Prop

opaque Unsongihaeng : World → Entity → Entity → Prop

opaque Hyoyulunsongwitak : World → Entity → Entity → Prop

opaque Junggaedaeriuiroe : World → Entity → Entity → Prop

opaque Daegasusu : World → Entity → Entity → Prop

opaque Hwajuuiroe : World → Entity → Entity → Prop

opaque Susuryobugwagijun : World → Entity → Prop

opaque Unsongjuseonyakgwan : World → Entity → Entity → Prop

opaque Geojittongbo : World → Entity → Entity → Entity → Prop

opaque Gijunwibanunsong : World → Entity → Entity → Prop

opaque Juseon : World → Entity → Entity → Entity → Prop

opaque Unsonggamaengjuseon : World → Entity → Entity → Prop

opaque Hwamulunsongjilseohwakrip : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001748.A26.P7", instrument := "국토교통부령", what := "운송주선사업자가 지켜야 할 사항 (제1항~제4항 외)" }

opaque Susuryobugwasahang : World → Entity → Prop
def Susuryobugwasahang.delegated : Delegated Unit :=
  { src := "L001748.A26.P3", instrument := "국토교통부령", what := "중개ㆍ대리서비스의 수수료 부과 기준 등 운송주선약관 포함 사항" }

opaque Gukjemulryujuseoneopdeungrokja : World → Entity → Prop

opaque Suchuliphwamul : World → Entity → Prop

opaque Guknaeunsong : World → Entity → Prop

opaque Junsusahangjeokyong : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongjomunchihwan : World → Entity → Entity → Prop

opaque Junyongjeoe : World → Entity → Entity → Prop

opaque Unsongmul : World → Entity → Entity → Prop

opaque Gongjeongbaejeong : World → Entity → Entity → Prop

opaque Unsonggibeopgaebalbogeup : World → Entity → Entity → Prop

opaque Hwamuljeongbomangseolchiunyeong : World → Entity → Entity → Prop

opaque Unsongseobiseujegong : World → Entity → Entity → Prop

opaque Charyangwichitongji : World → Entity → Entity → Prop

opaque Unsonghwamulhwakbogonggeup : World → Entity → Entity → Prop

opaque Unsonggamaengjeomunsongsaeopja : World → Entity → Prop

opaque Unsongjuseonsaeopjaingamaengjeom : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Unsongyakgwanbyeongyeong : World → Entity → Prop

opaque Gujobyeongyeonggaeseon : World → Entity → Prop

opaque Anjeonunsongjochi : World → Entity → Prop

opaque Junyongjeongbogonggaeseotongji : World → Entity → Prop

opaque Jeokjaemulbaesangboheomgaipmyeongryeong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001748.A31.I6", instrument := "대통령령", what := "화물자동차 운송가맹사업 개선을 위하여 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Unsonggamaengsaeopja : World → Entity → Prop

opaque Jungdaegyotongsago : World → Entity → Prop
def Jungdaegyotongsago.delegated : Delegated Unit :=
  { src := "L001748.A32.P2", instrument := "대통령령", what := "중대한 교통사고 및 빈번한 교통사고의 범위 (L001748.A32.P2)" }

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Junyongdoeneungyujeong : World → Entity → Prop

opaque Unsonggamaengsaeop : World → Entity → Prop

opaque Yeongeoppyojisayongjeoe : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Gamaenggyeyakjeongbo : World → Entity → Entity → Prop

opaque Gamaenggeum : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Unsongpeulraetpomsaeop : World → Entity → Prop

opaque Gyeongyeongharyeoham : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Deungrokgijunsahang : World → Entity → Prop

opaque Deungroksahangbyeongyeongyejeong : World → Entity → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Guktogyotongburyeongdeungrokbangbeop : World → Entity → Prop
def Guktogyotongburyeongdeungrokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록의 방법과 절차" }

opaque Guktogyotongburyeongbyeongyeongdeungrokbangbeop : World → Entity → Prop
def Guktogyotongburyeongbyeongyeongdeungrokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "변경등록의 방법과 절차" }

opaque Guktogyotongburyeongsingobangbeop : World → Entity → Prop
def Guktogyotongburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법과 절차" }

opaque Guktogyotongburyeonggijun : World → Entity → Prop
def Guktogyotongburyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "화물운송플랫폼 보안·기능 기준, 이용요금·부가서비스 운영계획 기준, 사무실 등 갖출 사항" }

opaque Guktogyotongburyeongjeonggisingobangbeop : World → Entity → Prop
def Guktogyotongburyeongjeonggisingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록기준 사항 정기 신고의 방법" }

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정기 신고 주기" }

opaque Iyongyogeumsingo : World → Entity → Entity → Prop

opaque Iyongyogeumseoljeong : World → Entity → Entity → Prop

opaque Singodoeniyongyogeum : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Entity → Prop

opaque Iyonghoewon : World → Entity → Prop

opaque Unsongpeulraetpomsaeopja : World → Entity → Prop

opaque Iyongyogeum : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "이용요금 신고의 방법과 절차" }

opaque Peulraetpomiyongyakgwan : World → Entity → Prop

opaque Peulraetpompyojunyakgwan : World → Entity → Prop

opaque Peulraetpompyojunyakgwansayongdongui : World → Entity → Entity → Prop

opaque Iyongyogeumjojeong : World → Entity → Prop

opaque Yakgwanbyeongyeong : World → Entity → Prop

opaque Seobiseugaeseonsahang : World → Entity → Prop
def Seobiseugaeseonsahang.delegated : Delegated Unit :=
  { src := "L001748.A34_9.I3", instrument := "대통령령", what := "화물자동차 운송플랫폼사업의 서비스 개선을 위하여 필요한 사항" }

opaque Unsongpeulraetpomdeungrokchwiso : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Jeokjaemulbaesangboheomdeung : World → Entity → Prop

opaque Boheomhoesadeung : World → Entity → Prop

opaque Boheomdeunguimugaipja : World → Entity → Prop

opaque Chaekimboheomgyeyakdeung : World → Entity → Prop

opaque Gaipsido : World → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Prop
def Geobusayu.delegated : Delegated Unit :=
  { src := "L001748.A36.P1", instrument := "대통령령", what := "계약 체결을 거부할 수 있는 사유" }

opaque Gongdongsayu : World → Entity → Prop
def Gongdongsayu.delegated : Delegated Unit :=
  { src := "L001748.A36.P2", instrument := "국토교통부령", what := "다수 보험회사등이 공동으로 계약할 수 있는 사유" }

opaque Gongdongchegyeol : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Haejehaeji : World → Entity → Entity → Prop

opaque Gamchabyeongyeong : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Heogachwisogamchamyeongryeong : World → Entity → Prop

opaque Juseonheogachwiso : World → Entity → Prop

opaque Gamaenggamchabyeongyeong : World → Entity → Prop

opaque Gamaengheogachwisogamchamyeongryeong : World → Entity → Prop

opaque Ijunggaip : World → Entity → Prop

opaque Yeongeopbulneung : World → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Prop
def Junhaneungyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제8호까지에 준하는 경우" }

opaque Tongjibangbeopjeolcha : World → Entity → Prop
def Tongjibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001748.A38.P3", instrument := "국토교통부령", what := "제1항 및 제2항에 따른 통지의 방법·절차에 필요한 사항" }

opaque Gyeyakjongryosasil : World → Entity → Prop

opaque Saegyeyakchegyeolanim : World → Entity → Prop

opaque Boheomdeunguimugaipjagyeyak : World → Entity → Entity → Prop

opaque Chaekimboheomgyeyakdeungchegyeol : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Wisutakjiwi : World → Entity → Prop

opaque Donguigeojeol : World → Entity → Entity → Prop

opaque Gyeongyeongilbusuhaengbulneung : World → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Yangdotongji : World → Entity → Entity → Entity → Prop

opaque Yangdodonguiganju : World → Entity → Prop

opaque Witakgyeongyeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Wisutakgyeyak : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sigibeomwibangbeop : World → Entity → Prop
def Sigibeomwibangbeop.delegated : Delegated Unit :=
  { src := "L001748.A40_5.P3", instrument := "대통령령", what := "실태조사의 시기ㆍ범위 및 방법 등 필요한 사항" }

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Gyeongyeonggaeseon : World → Entity → Prop

opaque Gyeongyeonggaeseongwongo : World → Entity → Entity → Prop

opaque Gyehoekjechulyogu : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeonggwongo : World → Entity → Entity → Prop

opaque Gyeongyeongdamdangimwon : World → Entity → Entity → Prop

opaque Gyeongyeongjayeonsugyoyuk : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gongyeongchagojisaeop : World → Entity → Prop

opaque Jeongbohwasaeop : World → Entity → Prop

opaque Charyangdaechesaeop : World → Entity → Prop

opaque Chinhwangyeongjeonhwansaeop : World → Entity → Prop

opaque Hyugesogeonseolsaeop : World → Entity → Prop

opaque Seobiseuhyangsangsaeop : World → Entity → Prop

opaque Gyeongyeonghaprihwasaeop : World → Entity → Prop

opaque Yuryuseinsangsangdangaek : World → Entity → Entity → Prop

opaque Jawonanboyuryugumaebiyong : World → Entity → Entity → Prop

opaque Susogumaebiyong : World → Entity → Entity → Prop

opaque Unsongsaeopjadeung : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Bojobateuljagyeok : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조 대상 공공기관, 보조 또는 융자 방법, 보조 비율 등" }

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "경영합리화를 위한 사항" }

opaque Bojoyungjamokjeokoesayong : World → Entity → Entity → Prop

opaque Bojoyungjaja : World → Entity → Entity → Prop

opaque Jageumjeokjeongsayong : World → Entity → Entity → Prop

opaque Bojogeumyungjageumgyobu : World → Entity → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Chenapcheobunhoesu : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Gongyeongchagojiseolchi : World → Entity → Prop

opaque Gongyeongchagojiunyeong : World → Entity → Prop

opaque Gongyeongchagojiimdae : World → Entity → Entity → Prop

opaque Seolchiunyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Sidojisainga : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gosigejae : World → Entity → Entity → Prop

opaque Gyoyukgamhyeopui : World → Entity → Entity → Prop

opaque Tonghakanjeonyeonghyang : World → Entity → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Gongyeongchagojijagyeok : World → Entity → Prop

opaque Tonghakanjeonyeonghyangiteum : World → Entity → Prop

opaque Hyugesojonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeonhwangjangraesuyosahang : World → Entity → Prop

opaque Gyehoekjeokgonggeupsahang : World → Entity → Prop

opaque Yeondojiyeokbaechisahang : World → Entity → Prop

opaque Gineunghyoyulhwasahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sangchungjungbokanim : World → Entity → Entity → Prop

opaque Geonseolgyehoekseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamsahang : World → Entity → Prop
def Daetongryeongryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001748.A46_2.P7", instrument := "대통령령", what := "휴게소 종합계획의 수립 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Inheogauijeseungin : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Inheogaganju : World → Entity → Entity → Prop

opaque Gosiganju : World → Entity → Entity → Prop

opaque Geonseolgyehoekhyeopui : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Gongiksaeoptojibeopjunyong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hyugesounyeong : World → Entity → Prop

opaque Daetongryeongryeongwitaksutakja : World → Entity → Prop
def Daetongryeongryeongwitaksutakja.delegated : Delegated Unit :=
  { src := "L001748.A46_6.P1", instrument := "대통령령", what := "사업자단체 등 위탁을 받을 자의 범위" }

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L001748.A46_6.P2", instrument := "국토교통부령", what := "위탁 기간 및 위탁 방법 등에 필요한 사항" }

opaque Siljeokgwanri : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Unsongjuseonunsongsaeopja : World → Entity → Prop

opaque Jikjeopunsonguimuja : World → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Gijunisang : World → Entity → Entity → Prop
def Gijunisang.delegated : Delegated Unit :=
  { src := "L001748.A47_2.P2", instrument := "국토교통부령", what := "운송해야 하는 화물 기준" }

opaque Unsong : World → Entity → Entity → Prop

opaque Gijunnaeyeok : World → Entity → Prop
def Gijunnaeyeok.delegated : Delegated Unit :=
  { src := "L001748.A47_2.P2", instrument := "국토교통부령", what := "기준내역의 내용" }

opaque Tonghapgwanrisiseutem : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Hwamulunsongjeongbo : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Deungrokgwanri : World → Entity → Entity → Prop

opaque Hwamulunsonghaengjeong : World → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jeonjayeongye : World → Entity → Entity → Prop

opaque Yeongyesujipjaryo : World → Entity → Prop

opaque Hwamulunsonghaengjeongeopmu : World → Entity → Prop

opaque Yeongyejeongbosiseutem : World → Entity → Prop

opaque Tonghapgwanrisiseutemgwanrija : World → Entity → Prop

opaque Boandaechaek : World → Entity → Entity → Prop

opaque Gisuljeokboan : World → Entity → Prop

opaque Mulrijeokboan : World → Entity → Prop

opaque Gwanrijeokboan : World → Entity → Prop

opaque Boanwihyeop : World → Entity → Entity → Prop

opaque Daebi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Hwamulunsongsiljeokgwanrijaryo : World → Entity → Prop

opaque Jikmugwanryeonalgedoem : World → Entity → Entity → Prop

opaque Jegongttoneunnuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Hwamulunsongsiljeokgwanrieopmuwitakja : World → Entity → Prop

opaque Pyeonggaganeung : World → Entity → Entity → Prop

opaque Hwamulunsongseobiseu : World → Entity → Prop

opaque Hwamulunsongseobiseupyeongga : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Seolmunjosapoham : World → Entity → Prop

opaque Jaryouigyeonjechulyogu : World → Entity → Prop

opaque Siljijosa : World → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001748.A47_7.P3", instrument := "국토교통부령", what := "세부 평가방법 및 절차 등에 필요한 사항" }

opaque Gitapyeonggasahang : World → Entity → Prop
def Gitapyeonggasahang.delegated : Delegated Unit :=
  { src := "L001748.A47_7.P2.I4", instrument := "국토교통부령", what := "제1호부터 제3호에 준하는 사항" }

opaque Sebusahanggongpyo : World → Entity → Prop
def Sebusahanggongpyo.delegated : Delegated Unit :=
  { src := "L001748.A47_7.P4", instrument := "대통령령", what := "평가 항목별 결과·서비스 품질 등 세부사항 및 공표 방법" }

opaque Hyeophoe : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saeopmokrok : World → Entity → Entity → Prop

opaque Unsusaeopbaljeondomo : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyeongyeonggaeseonjido : World → Entity → Prop

opaque Beopjeonghyeophoeeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeonhaphoeseolripganeung : World → Entity → Prop

opaque Yeonhaphoehoewon : World → Entity → Entity → Prop

opaque Yeonhaphoeguseonghyeophoe : World → Entity → Prop

opaque Gongdongmokjeok : World → Entity → Prop

opaque Yeonhaphoeseolripbangbeop : World → Entity → Prop
def Yeonhaphoeseolripbangbeop.delegated : Delegated Unit :=
  { src := "L001748.A50.P1", instrument := "국토교통부령", what := "연합회 설립 방법" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gongjesaeopganeung : World → Entity → Entity → Prop

opaque Bojangsaeop : World → Entity → Prop

opaque Jeokjaemulbaesanggongje : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Unsusaeopjasago : World → Entity → Entity → Prop

opaque Heogabateungongjejunyong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Seolripharyeomyeon : World → Entity → Entity → Prop

opaque Balgi : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Changripchonghoe : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Unyeongwiwonsusanghan : World → Entity → Entity → Prop

opaque Yeonhaphoegongje : World → Entity → Prop

opaque Sidobyeolhyeophoedaepyo : World → Entity → Entity → Prop

opaque Unyeongsahangjeongham : World → Entity → Entity → Prop
def Unyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L001748.A51_4.P3", instrument := "대통령령", what := "운영위원회의 구성과 운영에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Miseongnyeonjagyeolgyeok : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Geumyungbeopwibanjiphaengyuye : World → Entity → Prop

opaque Geumyungbeopwibanbeolgeumjongryo : World → Entity → Prop

opaque Gongjeeopmubeolgeumjongryo : World → Entity → Prop

opaque Jinggyehaeimgyeonggwamidal : World → Entity → Prop

opaque Wiwonjagyeoksangsil : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Prop

opaque Beomjoegyeongryeokjegong : World → Entity → Prop

opaque Daetongryeongryeonggeumyungbeopryul : World → Entity → Prop
def Daetongryeongryeonggeumyungbeopryul.delegated : Delegated Unit :=
  { src := "L001748.A51_5.P1.I3", instrument := "대통령령", what := "이 법 외 위반 시 결격이 되는 금융 관련 법률의 범위" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Gongjegeum : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Jigeupjunbigeum : World → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Gongjesaeopunyeongsahang : World → Entity → Prop
def Gongjesaeopunyeongsahang.delegated : Delegated Unit :=
  { src := "L001748.A51_6.P3", instrument := "법률 내 열거", what := "공제사업의 운영에 필요한 사항" }

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Eopmuunyeongjeokjeong : World → Entity → Prop

opaque Jasansanghwangbulryang : World → Entity → Prop

opaque Eopmujiphaengbangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Jasanyetakgigwanbyeongyeong : World → Entity → Entity → Prop

opaque Jasanjangbugagyeokbyeongyeong : World → Entity → Entity → Prop

opaque Bulgeonjeonjasanjeokripgeumboyujehan : World → Entity → Entity → Prop

opaque Jasansonsilcheori : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gongjegyujeongwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Jaemugeonjeonseonggijunwiban : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jinggyehaeim : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Jaemugeonjeonseonggijun : World → Entity → Entity → Prop
def Jaemugeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L001748.A51_10.P1", instrument := "대통령령", what := "재무건전성 기준의 구체적 내용 (자본·자산·유동성)" }

opaque Jaemugeonjeonseongjunsu : World → Entity → Entity → Prop

opaque Jabongeumjeungaekmyeongryeong : World → Entity → Entity → Prop

opaque Wiheomjasansoyujehan : World → Entity → Entity → Prop

opaque Jehanjochimyeongryeong : World → Entity → Prop

opaque Gamdokgijunjeongham : World → Entity → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Geumyungwiwonjanghyeopui : World → Entity → Entity → Prop

opaque Gamdokpilyogijun : World → Entity → Prop

opaque Gongjesaeopgeonjeonyukseong : World → Entity → Prop

opaque Gongjesaeopdaesang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Sangbeopje3pyeonje4jangje7jeol : World → Entity → Prop

opaque Ibeopgyujeongoesahang : World → Entity → Prop

opaque Bunjaengiteum : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jadongchasonhaebaesangbojangwiwonhoe : World → Entity → Prop

opaque Hyeophoeyeonhaphoe : World → Entity → Prop

opaque Bogojochimyeongryeong : World → Entity → Entity → Prop

opaque Josageomsawiim : World → Entity → Entity → Entity → Prop

opaque Josageomsagongmuwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jagayongsayong : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Daetongryeongryeonghwamuljadongcha : World → Entity → Prop
def Daetongryeongryeonghwamuljadongcha.delegated : Delegated Unit :=
  { src := "L001748.A55.P1", instrument := "대통령령", what := "신고 대상이 되는 자가용 화물자동차의 범위" }

opaque Singosahang : World → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L001748.A55.P1", instrument := "국토교통부령", what := "신고해야 하는 사항" }

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Gigannaetongji : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jagayonghwamuljadongcha : World → Entity → Prop

opaque Soyujasayongja : World → Entity → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Hwamulunsongyong : World → Entity → Prop

opaque Unhaenggyeongbi : World → Entity → Prop

opaque Guktoburyeongsayu : World → Entity → Prop
def Guktoburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "허가를 받아 화물운송용 제공·임대를 할 수 있는 사유" }

opaque Heoga : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop

opaque Geumjiganeung : World → Entity → Entity → Prop

opaque Sayongjasoyuja : World → Entity → Entity → Prop

opaque Hwamulunsongsaeopgyeongyeong : World → Entity → Entity → Prop

opaque Heogaeopiyusangjegong : World → Entity → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Charyangchungdangdaesang : World → Entity → Prop

opaque Charyeongyeonhaninae : World → Entity → Prop
def Charyeongyeonhaninae.delegated : Delegated Unit :=
  { src := "L001748.A57.P1", instrument := "대통령령", what := "차령 5년의 범위 내 연한" }

opaque Charyangchungdangjogeonyeoe : World → Entity → Prop
def Charyangchungdangjogeonyeoe.delegated : Delegated Unit :=
  { src := "L001748.A57.P1", instrument := "국토교통부령", what := "차량충당조건을 달리 할 수 있는 차량" }

opaque Daepyechajeolcha : World → Entity → Prop
def Daepyechajeolcha.delegated : Delegated Unit :=
  { src := "L001748.A57.P2", instrument := "국토교통부령", what := "대폐차의 대상·기한·절차 및 방법 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Hyeonmulchuljacharyang : World → Entity → Prop

opaque Jigeupgeumpum : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Unjeoneopmujongsa : World → Entity → Prop

opaque Gyoyuksahanggwanryeon : World → Entity → Entity → Prop

opaque Yeonsugigwanseolripunyeong : World → Entity → Entity → Prop

opaque Yeonsugigwanjijeong : World → Entity → Entity → Prop

opaque Yeonsugigwanunyeongbiyongjiwon : World → Entity → Entity → Prop

opaque Hyeonhwangjechul : World → Entity → Entity → Entity → Prop

opaque Chwihap : World → Entity → Entity → Prop

opaque Gyoyukhyeonhwangjechulsigibangbeop : World → Entity → Prop
def Gyoyukhyeonhwangjechulsigibangbeop.delegated : Delegated Unit :=
  { src := "L001748.A59.P4", instrument := "국토교통부령", what := "교육현황 제출 시기·방법" }

opaque Samu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Singogobal : World → Entity → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Jadongchagwanrisaeopjabujeonggeumpum : World → Entity → Entity → Prop

opaque Deopgaejochimiihaeng : World → Entity → Prop

opaque Jikjeopunsongwiban : World → Entity → Prop

opaque Unhaengjochimiihaeng : World → Entity → Prop

opaque Bojogeumbujeongsuryeong : World → Entity → Entity → Prop

opaque Muheogaunsonggyeongyeong : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Posanggeumjigeupbiyong : World → Entity → Prop

opaque Daetongryeongryeongposang : World → Entity → Prop
def Daetongryeongryeongposang.delegated : Delegated Unit :=
  { src := "L001748.A60_2.P1", instrument := "대통령령", what := "포상금 지급 방법" }

opaque Hwamulunsongwitak : World → Entity → Entity → Entity → Prop

opaque Unsongjuseonwitak : World → Entity → Entity → Entity → Prop

opaque Hwamuljeongbomangiyong : World → Entity → Entity → Prop

opaque Wisutakchaju : World → Entity → Prop

opaque Hwamulunsongpeulraetpom : World → Entity → Prop

opaque Unsonggamaenghwamuljeongbomang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Heogagijunchungjok : World → Entity → Entity → Prop

opaque Munranhaengwi : World → Entity → Entity → Prop

opaque Wibeophaengwicheobun : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Entity → Prop

opaque Seoryugyobu : World → Entity → Entity → Entity → Prop

opaque Jangbugijae : World → Entity → Entity → Prop

opaque Chulipgongmuwon : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L001748.A62.P2", instrument := "대통령령", what := "보조금 지급 업무 관련 제공 대상 자료" }

opaque Bojogeumeopmu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hwamulchajudeung : World → Entity → Prop

opaque Yocheongeungdapuimu : World → Entity → Entity → Prop

opaque Jaryoyeolramgeomto : World → Entity → Entity → Prop

opaque Eopmusangbimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gichojaryohwakbotonggyejakseong : World → Entity → Prop

opaque Tonggyejakseonggwanrigongpyo : World → Entity → Entity → Prop

opaque Deiteocheohyeopui : World → Entity → Entity → Prop

opaque Jaryouigyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Yocheonghyeopjo : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeongdaehaeng : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sihaengsahangdaetongryeongryeong : World → Entity → Prop
def Sihaengsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001748.A62_3.P5", instrument := "대통령령", what := "실태조사 주기·대상, 통계 작성·관리·공표, 지원 내용·방법 등 필요 사항" }

opaque Wiimgwonhan : World → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Sidojoryewiim : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Heogasincheongttoneunsingo : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Entity → Prop

opaque Witakdoengwonhan : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsusuryogijun : World → Entity → Prop
def Guktogyotongburyeongsusuryogijun.delegated : Delegated Unit :=
  { src := "L001748.A65.P2", instrument := "국토교통부령", what := "위탁업무의 종류별 수수료 산정 기준" }

opaque Joryesusuryogijun : World → Entity → Prop
def Joryesusuryogijun.delegated : Delegated Unit :=
  { src := "L001748.A65.P1", instrument := "조례", what := "지방자치단체 해당 수수료 기준" }

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Tadangseong : World → Entity → Entity → Prop

opaque Josasuhaeng : World → Entity → Entity → Prop

opaque Jadongchaanjeondansokwon : World → Entity → Prop

opaque Unhaengjehandansokwon : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Sanghaesamangyubal : World → Entity → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Hwamuljadongcha : World → Entity → Prop

opaque Heogaeopigyeongyeong : World → Entity → Entity → Prop

opaque Hwamulunsongsaeop : World → Entity → Prop

opaque Unsongsaeopja : World → Entity → Prop

opaque Jadongchagwanrisaeopja : World → Entity → Prop

opaque Gaeseonmyeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Unsongjuseonheogaeopigyeongyeong : World → Entity → Entity → Prop

opaque Myeonguiiyong : World → Entity → Entity → Prop

opaque Unsonggamaengheogaeopigyeongyeong : World → Entity → Entity → Prop

opaque Peulraetpomdeungrokeopigyeongyeong : World → Entity → Entity → Prop

opaque Tonghapgwanrijeongbohweson : World → Entity → Entity → Prop

opaque Siljeokjaryonuseol : World → Entity → Entity → Entity → Prop

opaque Jagayongyusangjegong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jongsajagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungbilrim : World → Entity → Entity → Prop

opaque Jagyeokjeungbilrimbateum : World → Entity → Entity → Prop

opaque Geumjihaengwialseon : World → Entity → Entity → Prop

opaque Beopineopmuwiban : World → Entity → Entity → Prop

opaque Gaeineopmuwiban : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Bangjinoryeok : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Jejaecheobun : World → Entity → Prop

opaque Gwajinggeumbugwahaengwi : World → Entity → Prop

def Unsusaeopja : World → Entity → Prop :=
  fun w x => ((Unsongsaeopja w x) ∨ (Unsongjuseonsaeopja w x) ∨ (Unsonggamaengsaeopja w x) ∨ (Unsongpeulraetpomsaeopja w x))

def Chagojiseolchija : World → Entity → Prop :=
  fun w x => (Gongyeongchagojiseolchi w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001748.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gonggongbokri w auto1) ∧ (Mokjeok w x auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Unsongsaeopja w x)
    cond := fun w (x, i) => ((Unim1 w i) ∨ (Yogeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Object w f i)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Unsongsaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Byeongyeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A5.P3"
    kind := .obligation
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (∃ i : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Object w f i ∧ (Sageon w a f))))
    act := fun w (x, a) => (∃ e : Entity, (∃ auto3 : Entity, ((Singoin w auto3) ∧ (Singosuriyeobutongji w e x auto3)))) }

def A5_9.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Anjeonunimgyeoljeongjojeongsahang w k)
    act := fun w (x, k) => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Wiwonhoe w c))) }

def A5_9.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Unsongpummokcharyangsahang w k)
    act := fun w (x, k) => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Wiwonhoe w c))) }

def A5_9.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Yeongugeonuisahang w k)
    act := fun w (x, k) => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Wiwonhoe w c))) }

def A5_9.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P1.I4"
    kind := .constitutive
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Jungyosahang w k)
    act := fun w (x, k) => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Wiwonhoe w c))) }

def A5_9.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Wiwonguseong w c x) }

def A5_9.N6 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul w e y) ∧ Sym.Actor w e x ∧ (Gongikdaepyowiwon w y))) }

def A5_9.N7 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gwangyehaengjeonggigwangongmuwon w y)
    act := fun w (x, y) => (Teukbyeolwiwon w y) }

def A5_9.N8 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P3"
    kind := .permission
    subject := fun w (y, e) => (Teukbyeolwiwon w y)
    cond := fun w (y, e) => (∃ x : Entity, (Wiwonhoe w x))
    act := fun w (y, e) => (∃ e : Entity, ((Chulseokbaleon w e y) ∧ Sym.Actor w e y)) }

def A5_9.N9 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P4"
    kind := .constitutive
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (Jamunsajeongeomto w f)
    act := fun w (x, f) => (Jeonmunwiwonhoe w f) }

def A5_9.N10 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P4"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, (Wiwonhoesamu w f))
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((Wiimsageon w e f) ∧ Sym.Actor w e x))) }

def A5_10.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A5_10.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Goryeosahang1 w y) ∧ (Gojeongbiyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Anjeonunsongwonga w auto4) ∧ Sym.Content w e auto4)))) }

def A5_10.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A5_10.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Goryeosahang1 w y) ∧ (Byeondongbiyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Anjeonunsongwonga w auto5) ∧ Sym.Content w e auto5)))) }

def A5_10.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A5_10.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Goryeosahang1 w y) ∧ (Wiimsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Anjeonunsongwonga w auto6) ∧ Sym.Content w e auto6)))) }

def A5_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A5_10.P2"
    kind := .power
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Anjeonunsongwonga w y) ∧ (Jeokjeongiyun w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Anjeonunim w auto7) ∧ Sym.Object w e auto7)) ∧ Sym.Content w e y ∧ Sym.Content w e z)) }

def A5_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A5_12.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Hwaju w x)
    cond := fun w (x, i, e, c) => ((Unsusaeopja w i) ∨ (Hwamulchaju w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Hwamuljadongchaanjeonunsongunimisang w c))) }

def A5_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A5_12.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Unsusaeopja w x)
    cond := fun w (x, i, e, c) => (Hwamulchaju w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Hwamuljadongchaanjeonwitakunimisang w c))) }

def A5_12.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A5_12.P3"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Hwamulunsonggyeyak w k) ∧ (Haedangbubun w c) ∧ (Midal w c))
    act := fun w (c, k) => (Muhyohwa w c) }

def A5_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A5_12.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Hwaju w x) ∨ (Unsusaeopja w x) ∨ (Hwamulchaju w x))
    cond := fun w (x, y, i) => (Unimjigeupgwanryeon w i)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bujeonggeumpumjugobateum4 w e x y i) ∧ Sym.Content w e c)) }

def A5_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A5_13"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeokyongbatneunhwajuunsusaeopja w x)
    cond := fun w (x, e, c) => (Anjeonunimjeokyong w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, (((Gesi w x e) ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Alrida w x e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y))))) }

def A5_14.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A5_14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Midalunimjigeupsingo w e y) ∧ (Singomokjeok w y e)))
    act := fun w (x, y) => (∃ y : Entity, ((Anjeonunimsingosenteo w y) ∧ (Seolchi w x y) ∧ (Unyeong w x y))) }

def A5_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A5_15.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => ((Simuimokjeok w a x) ∧ (Biyong w c) ∧ (Hwamulunsongsoyo1 w c))
    act := fun w (x, a, c) => (∃ a2 : Entity, ((Josa w a2 c) ∧ Sym.Actor w a2 x ∧ Sym.Object w a2 c ∧ (OT.evaluative "주기적으로" "L001748.A5_15.P1" w a2))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Unsongsaeopja w x)
    cond := fun w (x, e) => (Unsongyakgwan w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 c ∧ (Singodaesang w c))) }

def A6.N2 : NormB (Unit) :=
  { src := "L001748.A6.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Singosuri1 w i) ∧ (Singoin2 w y i) ∧ Sym.Actor w a y ∧ Sym.Object w a i))
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "3일 이내" "L001748.A6.P2" w a e2)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A6.P4"
    kind := .power
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => ((Pyojunyakgwan w d) ∧ (Hyeophoejakseong w d))
    act := fun w (x, y, d) => (∃ e c : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyojunyakgwansayong w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A9"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gyeolgyeoksayu w x y)
    act := fun w (x, y) => ¬ (Hwamulunsongjongsajagyeokchwideuk w x y) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L001748.A9_2.P1"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ ((Jungdaebeomjoeyujoe w x) ∨ (Jiphaengyuyejung w x)))
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Taekbaeunjeoneopmu1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (¬ (Jongsajagyeokchwideuk w x) ∧ False) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A9_2.P2"
    kind := .permission
    subject := fun w (e, x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (e, x, y) => (∃ p : Entity, ((Jiphaengyuyejung w p) ∨ (Jungdaebeomjoeyujoe w p)))
    act := fun w (e, x, y) => (∃ e c : Entity, ((Beomjoegyeongryeokjohoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Gyeongchalcheongjang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A10.P1"
    kind := .obligation
    subject := fun w (x, u, e) => (Unsongsaeopja w x)
    cond := fun w (x, u, e) => ((Hwamuljadongcha w u) ∧ (Unjeonjachaeyong2 w x u))
    act := fun w (x, u, e) => (∃ e : Entity, ((Geunmugigangirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e u)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopjadanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Geunmugigangirokeopmu w auto10) ∧ Sym.Object w e auto10))))
    exempt := fun w (x, e) => False }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hwamuljadongchaunjeonja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girokgwanri w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Girokgwanri w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gyeongchalcheongjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L001748.A40_5.P2" w b))))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L001748.A40_5.P2" w b)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Guktoburyeongunjeonjasago w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Sayujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ z : Entity, ((Beomjoegyeongryeok w z) ∧ Sym.Object w i z ∧ ¬ (OT.evaluative "필요한 경우에 한정하여" "L001748.A10_2.P3" w z))) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A10_2.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Girokgwanri w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (SaeopjadancheUnsongsaeopja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 : Entity, ((Sym.timely "지체 없이" "L001748.A10_2.P4" w e2 e) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001748.A10_2.P4" w b)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Guktogyotongburyeongeurojeonghaneununsongsaeopja w x)
    cond := fun w (x, i, r) => ((Hwamul w i) ∧ (Unsonggyeyak w r i) ∧ (Hwajuwaunsonggyeyakchegyeol w x i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jikjeopunsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto11 : Entity, ((Guktogyotongburyeong w auto11) ∧ (Biyulisang w e auto11)))))
    exempt := fun w (x, i, r) => (Guktogyotongburyeongcharyangunsong w x i) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A11_2.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Unsongsaeopja w x)
    cond := fun w (x, i, y) => ((Hwamul w i) ∧ (Jikjeopunsongdaesangoe w i x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ¬ (Witakheoyongja w y x))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A11_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Unsongsaeopja w x)
    cond := fun w (x, i, y) => ((Hwamul w i) ∧ (∃ y : Entity, ((Unsongwitakbateum3 w x y i) ∧ ((Unsongsaeopja w y) ∨ (Unsongjuseonsaeopja w y) ∨ (Unsonggamaengsaeopja w y)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jikjeopunsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Guktogyotongburyeongcharyangunsong w x i) }

def A11_2.N4 : NormB (Entity) :=
  { src := "L001748.A11_2.P4"
    kind := .declaration
    subject := fun w x => (Unsongsaeopja w x)
    cond := fun w x => (Jikjeopunsongjeokyong w x)
    act := fun w x => True }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A12.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Unsujongsaja w x)
    cond := fun w (x, e) => (Hwamuljadongchaunsongsaeopjongsa w x)
    act := fun w (x, e) => (((Hwamuljungdohacha w e) ∧ Sym.Actor w e x) ∨ ((Unsonggeobu w e) ∧ Sym.Actor w e x) ∨ (∃ y : Entity, ((Budangunimyogu w e y) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Bujeonggeumpumsusu w e y) ∧ Sym.Actor w e x)) ∨ ((Hogaekjeongcha w e) ∧ Sym.Actor w e x) ∨ ((Mipyeswaechulbalunhaeng w e) ∧ Sym.Actor w e x) ∨ ((Taeksiyusapyosi w e) ∧ Sym.Actor w e x) ∨ ((Jaewitakmunran w e) ∧ Sym.Actor w e x) ∨ ((Jochimiihaengunhaeng w e) ∧ Sym.Actor w e x) ∨ ((Jeonjajangchimudanjojak w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Junsusahangchuga w e) ∧ Sym.Actor w e x)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A12_2.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gonggonganjeonyuji w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001748.A13" w x))
    act := fun w (x, i) => (∃ c : Entity, (Josayogu w x i c)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A12_2.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => ((Unsongsaeopja w x) ∨ (Unsujongsaja w x))
    cond := fun w (x, i) => ((Unhaengjung w i) ∧ (Soyusayongja w x i))
    act := fun w (x, i) => (¬ (Josageobubanghaegipi w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001748.A12.P1.I1" w x)) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A12_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegongmuwondeung w x)
    cond := fun w (x, y) => (Josasuhaeng w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Jeungpyojinim w x y) ∧ (∃ e : Entity, (Jeungpyoboyeojum w e y z)))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A12_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegongmuwondeung w x)
    cond := fun w (x, y) => (Josasuhaeng w x y)
    act := fun w (x, y) => (∃ e z : Entity, (Jeungpyoboyeojum w e y z)) }

def A12_2.N5 : NormB (Entity) :=
  { src := "L001748.A12_2.P4"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Jeongham w x r) ∧ (Josapilyosahang w r))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A13.I1"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (Anjeonunhaenghwakbo w x) ∧ (Unsongjilseohwakrip w x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Unsongyakgwanbyeongyeong w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A13.I2"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (Anjeonunhaenghwakbo w x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gujobyeongyeonggaeseon w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A13.I3"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (Anjeonunhaenghwakbo w x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Anjeonunsongjochi w c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A13.I4"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (Anjeonunhaenghwakbo w x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Boheomgongjegaip w y c))) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A13.I5"
    kind := .power
    subject := fun w (x, y, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (Deungrokbeonhopanhwesonbunsil1 w k) ∧ (Wisutakyocheong w e y) ∧ (Wisutakchaju w y))
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((Gaeseonmyeongryeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Beonhopanbuchakbonginsincheong w c k) ∧ (Sym.timely "즉시" "L001748.A13.I5" w e e1) ∧ (Unhaengganeungjochi w e1 k))) }

def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A13.I6"
    kind := .power
    subject := fun w (x, y, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (OT.evaluative "노후, 교통사고 등으로 대폐차가 필요한 경우" "L001748.A13.I6" w k) ∧ (Wisutakyocheong w e y) ∧ (Wisutakchaju w y))
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((Gaeseonmyeongryeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Daepyechajeolchajinhaeng w c y) ∧ (Sym.timely "즉시" "L001748.A13.I5" w e e1))) }

def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A13.I7"
    kind := .power
    subject := fun w (x, y, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (Sayongbongeojibyeongyeong w k) ∧ (Wisutakchaju w y))
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((Gaeseonmyeongryeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Deungrokbeonhopangyochebonginsincheong w c k) ∧ (Sym.timely "즉시" "L001748.A13.I5" w e e1) ∧ (Unhaengganeungjochi w e1 k))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001748.A13.I8"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (Unsongsaeopgaeseon w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A14.P1"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ i : Entity, ((Jipdangeobu w y i) ∧ (OT.evaluative "정당한 사유" "L001748.A14.P1" w i) ∧ (OT.evaluative "국가경제에 매우 심각한 위기" "L001748.A14.P1" w i) ∧ (OT.evaluative "상당한 이유" "L001748.A14.P1" w i) ∧ ((Unsongsaeopja w y) ∨ (Unsujongsaja w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Myeongryeongdaesang w k y) ∧ (Eopmugaesimyeongryeong w k e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A14.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Myeongryeongdaesang w k y) ∧ (Eopmugaesimyeongryeong w k e)))
    act := fun w (x, k, e) => (∃ d : Entity, (Gukmusimui w d k)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A14.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => ((Eopmugaesimyeongryeong w k e) ∧ (Guktogyotongbujanggwan w x))
    act := fun w (x, k, e) => (∃ r : Entity, ((Bogo w r k) ∧ (Gukhoesogwansangimwi w r))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A14.P4"
    kind := .prohibition
    subject := fun w (y, k) => ((Unsongsaeopja w y) ∨ (Unsujongsaja w y))
    cond := fun w (y, k) => ((Myeongryeongdaesang w k y) ∧ ¬ (OT.evaluative "정당한 사유" "L001748.A14.P1" w k))
    act := fun w (y, k) => (Myeongryeonggeobu w y k) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yangsuin w x)
    cond := fun w (x, i) => (Yangdoyangsu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Hapbyeongharyeoneunbeopin w x)
    cond := fun w (x, e0) => (Hapbyeongjonsoksinseolbeopin w x)
    act := fun w (x, e0) => (∃ e : Entity, ((Hapbyeongsingo w e x) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A16.P3"
    kind := .obligation
    subject := fun w (g, e0, s) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, e0, s) => (Singobateum w g e0)
    act := fun w (g, e0, s) => (∃ e : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e s ∧ (Sym.timely "5일 이내" "L001748.A24.P3" w e0 e))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P5"
    kind := .permission
    subject := fun w (g, i) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, i) => (∃ x : Entity, ((Yangdoyangsu w x i) ∨ ((Hapbyeongjonsoksinseolbeopin w x) ∧ (Sugeupgyunhyeongmokjeok w g))))
    act := fun w (g, i) => (∃ e : Entity, ((Sugeupjehan w e i) ∧ Sym.Actor w e g)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A16.P6"
    kind := .declaration
    subject := fun w (x, i, y) => (Yangsuin w x)
    cond := fun w (x, i, y) => ((Singo2 w x i) ∧ (Yangdoin w y i))
    act := fun w (x, i, y) => (Yangsuinseunggye w x y) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P6"
    kind := .declaration
    subject := fun w (x, y) => (Hapbyeongjonsoksinseolbeopin w x)
    cond := fun w (x, y) => ((Hapbyeong2 w x y) ∧ (∃ b : Entity, (Singodoem w b)))
    act := fun w (x, y) => (Hapbyeongjonsokseunggye w x y) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A16.P8"
    kind := .declaration
    subject := fun w (c, i, y) => (Wisutakchaju w c)
    cond := fun w (c, i, y) => ((Wisutakgyeyakseunggye w c i y) ∧ (Yangdoin w y i))
    act := fun w (c, i, y) => (∃ x : Entity, (Wisutakgyeyakseunggye w c i x)) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P9"
    kind := .prohibition
    subject := fun w (x, i) => ((Heogabateununsongsaeopja w x) ∨ (Byeongyeongheogabateununsongsaeopja w x))
    cond := fun w (x, i) => (Unsongsaeopja w x)
    act := fun w (x, i) => ¬ (Yangdo w x i) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Unsongsaeopja w x)
    cond := fun w (x, e, y) => ((Hwamuljadongchaunsongsaeop w y) ∧ (Pyeeop w x y) ∧ (Jeonbu w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e y ∧ (Guktogyotongburyeongjeongham w e))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Unsongsaeopja w x)
    cond := fun w (x, y) => ((Hwamuljadongchaunsongsaeop w y) ∧ (Unyeong w x y))
    act := fun w (x, y) => (∃ p : Entity, ((Gesi1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p y ∧ Sym.Content w p y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Unsongsaeopja w y) ∧ (Wibansayu w y c))
    act := fun w (x, y, c) => ((Heogachwiso w x y) ∨ (Saeopjeongji w x y) ∨ (Gamchajochi w x y))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A20.P1"
    kind := .obligation
    subject := fun w (x, v, e) => (Unsongsaeopja w x)
    cond := fun w (x, v, e) => ((Hwamuljadongcha w v) ∧ ((Hyueoppyeeopsingo w x) ∨ (Heogachwisosaeopjeongji w x) ∨ (Gamchaheogabyeongyeong w x) ∨ (Imsiheogagiganmanryo w x)))
    act := fun w (x, v, e) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e v)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A20.P2"
    kind := .obligation
    subject := fun w (x, v, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, v, e) => (∃ y : Entity, ((Unsongsaeopja w y) ∧ (Bannap1 w e) ∧ Sym.Actor w e y ∧ ((Hyueopgiganjongryo w y) ∨ (Saeopjeongjigiganjongryo w y))))
    act := fun w (x, v, e) => (∃ y : Entity, (∃ e : Entity, ((Doedolryeojuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A20.P3"
    kind := .obligation
    subject := fun w (x, v, e) => (Unsongsaeopja w x)
    cond := fun w (x, v, e) => (∃ e0 : Entity, ((Doedolryeojuda1 w e0) ∧ Sym.Recipient w e0 x ∧ (∃ auto14 : Entity, ((Jadongchadeungrokbeonhopan w auto14) ∧ Sym.Object w e0 auto14)) ∧ Sym.Object w e0 v))
    act := fun w (x, v, e) => (∃ e : Entity, ((Bonginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (∃ auto15 : Entity, ((Sidojisa w auto15) ∧ Sym.Recipient w e auto15)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Unsongsaeopja w y) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001748.A19.P1")) ∧ (Haedang w y auto16))) ∧ (Saeopjeongjicheobunpilyo w y) ∧ (OT.evaluative "심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있으면" "L001748.A21" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopjeongjicheobungaleum w e))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A21.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gwajinggeumbugwacheobunsuryeong w y) ∧ (Gihanminap1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guksechenapcheobun w e))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A21.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gwajinggeum w x)
    cond := fun w (x, y) => ((Jingsu w x) ∧ ¬ ((Hwamulteomineolgeonseolhwakchungyong w y) ∨ (Gongdongchagojigeonseolhwakchungyong w y) ∨ (Baljeonsaeopyong w y) ∨ (Singoposanggeumjigeupyong w y)))
    act := fun w (x, y) => (Gwajinggeumyongdooesayong w x y) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A21.P5"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwajinggeumjingsuaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyonggyehoek w y) ∧ (Guktogyotongburyeongunyong w e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A22"
    kind := .obligation
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Cheobunsageon w a) ∧ Sym.Actor w a x ∧ ((Heogachwisocheobun w a) ∨ (Jongsajagyeokchwisocheobun w a) ∨ (Juseonheogachwisocheobun w a) ∨ (Gamaengheogachwisocheobun w a) ∨ (Peulraetpomdeungrokchwisocheobun w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A23.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hwamulunsongjongsajagyeok w y) ∧ (∃ p : Entity, ((Saram w p) ∧ (Jagyeokboyu w p y) ∧ (Sayuhaedang w p y))))
    act := fun w (x, y) => ((Jongsajagyeokchwiso w x y) ∨ (Jagyeokhyoryeokjeongji w x y))
    exempt := fun w (x, y) => (¬ (Pilsuchwisosayu w y) ∧ False) }

def A23.N2 : NormB (Entity) :=
  { src := "L001748.A23.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Hwamulunsongjongsajagyeok w x) ∧ (Unjeonmyeonheochwiso w x))
    act := fun w x => (Jongsajagyeokhyoryeoksangsil w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hwamuljadongchaunsongjuseonsaeopgyeongyeong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ (Heogabateum w x auto17)))
    exempt := fun w (x, i) => (Heogagamyeonjedoem w x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Unsongjuseonsaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongsingo w x i) ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A24.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => (Byeongyeongsingo w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Singosuri w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "5일 이내" "L001748.A24.P3" w a e) ∧ (∀ y : Entity, ((Singoin w y) → Sym.Recipient w e y)))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A24.P8"
    kind := .obligation
    subject := fun w (x, i, l) => (Unsongjuseonsaeopja w x)
    cond := fun w (x, i, l) => ((Jangso w l) ∧ (Jusamusooesangjuyeongeop w x l))
    act := fun w (x, i, l) => (∃ e b : Entity, ((Yeongeopsoseolchi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    alt := fun w (x, i, l) => (∃ auto18 : Entity, ((Guktogyotongbujanggwan w auto18) ∧ (Heogabateum w x auto18))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A25"
    kind := .prohibition
    subject := fun w (x, y) => (Unsongjuseonsaeopja w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => ((Myeonguiiyong w x y) ∧ (Unsongjuseonsaeopgyeongyeong w y x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A26.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Unsongjuseonsaeopja w x)
    cond := fun w (x, i, c) => ((Hwamul w i) ∧ (Unsonggyeyak w c i) ∧ (Myeongui w c x) ∧ (Gyeyakgeumaekilbu w c i) ∧ ¬ (Hyoyulunsongwitak w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaegyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unsongihaeng w e i)))
    exempt := fun w (x, i, c) => (Hyoyulunsongwitak w c i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A26.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Unsongjuseonsaeopja w x)
    cond := fun w (x, i, y) => ((Hwamul w i) ∧ (Hwajuuiroe w i x) ∧ (Unsongjuseonsaeopja w y) ∧ (Daegasusu w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Junggaedaeriuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity) :=
  { src := "L001748.A26.P3"
    kind := .obligation
    subject := fun w x => (Unsongjuseonsaeopja w x)
    cond := fun w x => (∃ c : Entity, ((Unsongjuseonyakgwan w c x) ∧ (QJunyongsingo (.ref "L001748.A28") w c)))
    act := fun w x => (∃ c : Entity, ((Unsongjuseonyakgwan w c x) ∧ (Susuryobugwagijun w c) ∧ (Susuryobugwasahang w c))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A26.P4"
    kind := .prohibition
    subject := fun w (x, y, i, k) => (Unsongjuseonsaeopja w x)
    cond := fun w (x, y, i, k) => ((Unsongsaeopja w y) ∧ (Hwamul w i) ∧ (Gijunwibanunsong w k i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Juseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A26.P6"
    kind := .constitutive
    subject := fun w (x, y, e) => (Unsongjuseonsaeopja w x)
    cond := fun w (x, y, e) => ((Unsonggamaengsaeopja w y) ∧ (Unsonggamaengjuseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (¬ (Jaegyeyak1 w e) ∧ ¬ (Junggaedaeriuiroe1 w e)) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L001748.A26_2"
    kind := .declaration
    subject := fun w x => (Gukjemulryujuseoneopdeungrokja w x)
    cond := fun w x => (∃ i k : Entity, ((Suchuliphwamul w i) ∧ (Guknaeunsong w k) ∧ (Juseon w x i k)))
    act := fun w x => (∃ r : Entity, (Junsusahangjeokyong w x r)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A27.P1"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Unsongjuseonsaeopja w y) ∧ (Wibansayu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Heogachwiso3 w e x y) ∨ (∃ e : Entity, (Saeopjeongjimyeongryeong3 w e x y))))
    exempt := fun w (x, y, c) => False }

def A28.N1 : NormB (Entity) :=
  { src := "L001748.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hwamuljadongchaunsongjuseonsaeop w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Unsonggamaengsaeopja w x)
    cond := fun w (x, k, c) => ((Hwamuljadongchaunsonggamaengsaeop w k) ∧ (Suhaeng w k))
    act := fun w (x, k, c) => ((Ihaeng w x c) ∧ (Gongjeongbaejeong w c k) ∧ (Seongsil w x c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Unsonggamaengsaeopja w x)
    cond := fun w (x, k, c) => ((Hwamuljadongchaunsonggamaengsaeop w k) ∧ (Suhaeng w k))
    act := fun w (x, k, c) => ((Ihaeng w x c) ∧ (Unsonggibeopgaebalbogeup w c k) ∧ (Seongsil w x c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Unsonggamaengsaeopja w x)
    cond := fun w (x, k, c) => ((Hwamuljadongchaunsonggamaengsaeop w k) ∧ (Suhaeng w k))
    act := fun w (x, k, c) => ((Ihaeng w x c) ∧ (Hwamuljeongbomangseolchiunyeong w c k) ∧ (Seongsil w x c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Unsonggamaengjeom w x)
    cond := fun w (x, k, c) => ((Hwamuljadongchaunsonggamaengsaeop w k) ∧ (Suhaeng w k) ∧ (Unsonggamaengjeomunsongsaeopja w x))
    act := fun w (x, k, c) => ((Ihaeng w x c) ∧ (Unsongseobiseujegong w c k) ∧ (Seongsil w x c)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Unsonggamaengjeom w x)
    cond := fun w (x, k, c) => ((Hwamuljadongchaunsonggamaengsaeop w k) ∧ (Suhaeng w k) ∧ (Unsonggamaengjeomunsongsaeopja w x))
    act := fun w (x, k, c) => ((Ihaeng w x c) ∧ (Charyangwichitongji w c k) ∧ (Seongsil w x c)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Unsonggamaengjeom w x)
    cond := fun w (x, k, c) => ((Hwamuljadongchaunsonggamaengsaeop w k) ∧ (Suhaeng w k) ∧ (Unsongjuseonsaeopjaingamaengjeom w x))
    act := fun w (x, k, c) => ((Ihaeng w x c) ∧ (Unsonghwamulhwakbogonggeup w c k) ∧ (Seongsil w x c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonunhaenghwakbo w y) ∧ (Unsongjilseohwakrip w y) ∧ (Hwajupyeonuidomo w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ (Unsonggamaengsaeopja w y))
    act := fun w (x, y) => (Unsongyakgwanbyeongyeong w y) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonunhaenghwakbo w y) ∧ (Unsongjilseohwakrip w y) ∧ (Hwajupyeonuidomo w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ (Unsonggamaengsaeopja w y))
    act := fun w (x, y) => (Gujobyeongyeonggaeseon w y) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonunhaenghwakbo w y) ∧ (Unsongjilseohwakrip w y) ∧ (Hwajupyeonuidomo w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ (Unsonggamaengsaeopja w y))
    act := fun w (x, y) => (Anjeonunsongjochi w y) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonunhaenghwakbo w y) ∧ (Unsongjilseohwakrip w y) ∧ (Hwajupyeonuidomo w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ (Unsonggamaengsaeopja w y))
    act := fun w (x, y) => (Junyongjeongbogonggaeseotongji w y) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonunhaenghwakbo w y) ∧ (Unsongjilseohwakrip w y) ∧ (Hwajupyeonuidomo w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ (Unsonggamaengsaeopja w y))
    act := fun w (x, y) => (Jeokjaemulbaesangboheomgaipmyeongryeong w y) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I6"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonunhaenghwakbo w y) ∧ (Unsongjilseohwakrip w y) ∧ (Hwajupyeonuidomo w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ (Unsonggamaengsaeopja w y))
    act := fun w (x, y) => (Daetongryeongryeongsahang w y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A32.P1"
    kind := .permission
    subject := fun w (b, x) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, x) => ((Unsonggamaengsaeopja w x) ∧ (∃ i : Entity, (Sayu w i x)))
    act := fun w (b, x) => ((Heogachwiso w b x) ∨ (Saeopjeongji w b x) ∨ (Gamchajochi w b x))
    exempt := fun w (b, x) => False }

def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A34_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongyeongharyeoham w x)
    cond := fun w (x, e) => ((Unsongpeulraetpomsaeop w x) ∧ (Saeopgyehoek w e))
    act := fun w (x, e) => (∃ e y : Entity, ((Deungrok3 w e x y) ∧ (Saeopgyehoek w y))) }

def A34_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A34_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Unsongpeulraetpomsaeopja w x)
    cond := fun w (x, y, e) => ((Deungroksahang w y) ∧ (Deungroksahangbyeongyeongyejeong w x y) ∧ ¬ (Gyeongmisahang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeongyeongdeungrok3 w e x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => (Gyeongmisahang w y)
    alt := fun w (x, y, e) => (∃ e : Entity, ((Singo w e x y) ∧ (Gyeongmisahangbyeongyeong w x y))) }

def A34_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A34_5.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Unsongpeulraetpomsaeopja w x)
    cond := fun w (x, y, e) => ((Deungrokbateum w x y) ∧ (QBeomwigigan (.period { years := 5 }) w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo w e x y) ∧ (Deungrokgijunsahang w y))) }

def A34_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_6.P1"
    kind := .obligation
    subject := fun w (x, c, e, z) => (Unsongpeulraetpomsaeopja w x)
    cond := fun w (x, c, e, z) => ((Iyongyogeumseoljeong w x c) ∧ (Guktogyotongbujanggwan w z))
    act := fun w (x, c, e, z) => (∃ e : Entity, ((Iyongyogeumsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A34_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_6.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Unsongpeulraetpomsaeopja w x)
    cond := fun w (x, c, y, e) => ((Singodoeniyongyogeum w x c) ∧ (∃ z : Entity, ((Iyonghoewon w z) ∧ Sym.Object w z c)))
    act := fun w (x, c, y, e) => (∀ y : Entity, ((Iyonghoewon w y) → (∃ e : Entity, ((Goji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A34_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_8.P1"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Unsongpeulraetpomsaeopja w x)
    cond := fun w (x, d, e, y) => ((Peulraetpomiyongyakgwan w d) ∧ (Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e, y) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ Sym.Recipient w e2 y ∧ (Guktogyotongbujanggwan w y))) }

def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A34_8.P1"
    kind := .declaration
    subject := fun w (x, d, e) => (Unsongpeulraetpomsaeopja w x)
    cond := fun w (x, d, e) => ((Peulraetpomiyongyakgwan w d) ∧ (Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A34_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A34_8.P2"
    kind := .power
    subject := fun w (y, d, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, d, e) => True
    act := fun w (y, d, e) => (∃ e : Entity, ((Gaejeong w e) ∨ ((Jejeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Peulraetpompyojunyakgwan w d)))) }

def A34_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_9.I1"
    kind := .power
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Unsongpeulraetpomsaeopja w y) ∧ (Sym.evaluative2 "안전운행의 확보 및 운송질서의 확립을 위하여 필요하다고 인정하는 경우" "L001748.A34_9" w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyongyogeumjojeong w c))) }

def A34_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_9.I2"
    kind := .power
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Unsongpeulraetpomsaeopja w y) ∧ (Sym.evaluative2 "안전운행의 확보 및 운송질서의 확립을 위하여 필요하다고 인정하는 경우" "L001748.A34_9" w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yakgwanbyeongyeong w c))) }

def A34_10.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A34_10.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Unsongpeulraetpomsaeopja w e) ∧ (Haedangsayu w e))
    act := fun w (x, e) => ((Unsongpeulraetpomdeungrokchwiso w e) ∨ (Saeopjeongji1 w e))
    exempt := fun w (x, e) => False }

def A34_10.N2 : NormB (Entity) :=
  { src := "L001748.A34_10.P2"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A34_11.N1 : NormB (Entity) :=
  { src := "L001748.A34_11"
    kind := .obligation
    subject := fun w x => (Unsongpeulraetpomsaeopja w x)
    cond := fun w x => (Hwamuljadongchaunsongpeulraetpomsaeop w x)
    act := fun w x => (∃ y : Entity, ((Junyong w y) ∧ (Junyongdaesang w y))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A35"
    kind := .obligation
    subject := fun w (x, l) => (((Unsongsaeopja w x) ∧ (Daehyeonghwamuljadongcha w x l)) ∨ (Unsongjuseonsaeopja w x) ∨ (Unsonggamaengsaeopja w x))
    cond := fun w (x, l) => (Chaekim w x l)
    act := fun w (x, l) => (∃ e : Entity, ((Gaip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A36.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, e) => ((Boheomdeunguimugaipja w y) ∧ (Gaipsido w e y) ∧ ¬ (Geobusayu w y))
    act := fun w (x, y, e) => ¬ (∃ c : Entity, ((Chaekimboheomgyeyakdeung w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geobu w e)))
    exempt := fun w (x, y, e) => (Geobusayu w y) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A36.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Boheomhoesadeung w x)
    cond := fun w (x, y, c) => ((Boheomdeunguimugaipja w y) ∧ (OT.evaluative "적재물사고를 일으킬 개연성이 높은 경우" "L001748.A36.P2" w y) ∧ (Gongdongsayu w y) ∧ (Chaekimboheomgyeyakdeung w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongdongchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A37"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Boheomdeunguimugaipja w x) ∨ (Boheomhoesadeung w x))
    cond := fun w (x, y, e) => ((Chaekimboheomgyeyakdeung w y) ∧ (Jeokyong w x y))
    act := fun w (x, y, e) => (Haejehaeji3 w e x y)
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Gamchabyeongyeong w c) ∨ (Hyueoppyeeop w c) ∨ (Heogachwisogamchamyeongryeong w c) ∨ (Juseonheogachwiso w c) ∨ (Gamaenggamchabyeongyeong w c) ∨ (Gamaengheogachwisogamchamyeongryeong w c) ∨ (Ijunggaip w c) ∨ (Yeongeopbulneung w c) ∨ (Junhaneungyeongu w c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A38.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, e) => ((Boheomdeunguimugaipja w y) ∧ (Chaekimboheomgyeyakdeungchegyeol3 w e x y))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gyeyakjongryosasil w c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, e) => ((Chaekimboheomgyeyakdeungchegyeol3 w e x y) ∧ (Saegyeyakchegyeolanim w y))
    act := fun w (x, y, e) => (∃ f c g : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ Sym.Content w f c ∧ (Saegyeyakchegyeolanim w c) ∧ (Guktogyotongbujanggwan w g))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A39"
    kind := .obligation
    subject := fun w (x, e) => (Unsusaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Noryeok w x e) }

def A40_4.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A40_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Wisutakjiwi w y) ∧ (Wisutakchaju w x))
    cond := fun w (x, y) => (¬ (∃ k : Entity, (Donguigeojeol w k x)) ∨ True)
    act := fun w (x, y) => (∃ e : Entity, ((Yangdoganeung w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => ((∃ z : Entity, (OT.evaluative "대통령령으로 정하는 경우" "L001748.A40_4.P1.I2" w z)) ∧ (Unsongsaeopjadonguigeojeol w x)) }

def A40_4.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A40_4.P2"
    kind := .declaration
    subject := fun w (y, x) => (Yangsuin w y)
    cond := fun w (y, x) => (Yangsu w y x)
    act := fun w (y, x) => (Gwonriuimuseunggye w y x) }

def A40_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A40_4.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Wisutakchaju w x)
    cond := fun w (x, y, a) => (Yangdo w x y)
    act := fun w (x, y, a) => (∃ e : Entity, (Yangdotongji w e x y)) }

def A40_5.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A40_5.P1"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Wisutakgyeyak w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A40_5.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i, e) => ((Wisutakgyeyak w i) ∧ (Gyeyakdangsaja w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A40_5.P2"
    kind := .obligation
    subject := fun w (y, e, i) => (Gyeyakdangsaja w y i)
    cond := fun w (y, e, i) => ((Wisutakgyeyak w i) ∧ (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사정" "L001748.A40_5.P2" w e))))
    act := fun w (y, e, i) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e, i) => (OT.evaluative "특별한 사정" "L001748.A40_5.P2" w e) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A41.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => ((Unsusaeopja w y) ∧ ((Sym.evaluative2 "준수사항에 대한 지도가 필요한 경우" "L001748.A41.P1.I1" w k y) ∨ (Sym.evaluative2 "안전한 수송을 위한 지도가 필요한 경우" "L001748.A41.P1.I2" w k y) ∨ (Sym.evaluative2 "안전 확보 및 운송서비스 향상에 필요한 경우" "L001748.A41.P1.I3" w k y)))
    act := fun w (x, y, k) => (Jido w y) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A41.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Unsusaeopja w y) ∧ (OT.evaluative "재무관리 및 사업관리 등 경영실태가 부실하다고 인정되는" "L001748.A41.P2" w y))
    act := fun w (x, y) => (Gyeongyeonggaeseongwongo w x y) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A41.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Unsusaeopja w y) ∧ (OT.evaluative "필요하면" "L001748.A41.P2" w y))
    act := fun w (x, y) => (Gyehoekjechulyogu w x y) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A41.P3"
    kind := .permission
    subject := fun w (x, y, p) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, p) => ((Unsusaeopja w y) ∧ (Jechuldoem w p y) ∧ (OT.evaluative "불합리하다고 인정되면" "L001748.A41.P3" w p))
    act := fun w (x, y, p) => (Gyehoekbyeongyeonggwongo w x y) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A42"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Unsusaeopja w b) ∧ (OT.evaluative "필요하다고 인정하면" "L001748.A42" w b)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Gyeongyeongjayeonsugyoyuk w c) ∧ (Gyeongyeongdamdangimwon w z y))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A43.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i, e) => ((Saeopsuhaeng w e x) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L001748.A43.P1" w e) ∧ (Bojobateuljagyeok w x))
    act := fun w (x, i, e) => (Bojoganeung w e x)
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L001748.A43.P1" w e) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A43.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, c) => ((Unsongsaeopjadeung w y) ∧ ((Yuryuseinsangsangdangaek w c y) ∨ (Jawonanboyuryugumaebiyong w c y)))
    act := fun w (x, y, c) => (Bojogeumjigeup w x y c) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A43.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Unsongsaeopjadeung w y) ∧ (Susogumaebiyong w c y))
    act := fun w (x, y, c) => (Bojogeumjigeup w x y c) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A44.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Bojoyungjaja w x i)
    cond := fun w (x, i) => (Bojoyungjaja w x i)
    act := fun w (x, i) => (Bojoyungjamokjeokoesayong w x i) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A44.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ z : Entity, (((Guktogyotongbujanggwan w z) ∧ (x = z)) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x)))
    cond := fun w (x, y, i) => (Bojoyungjaja w y i)
    act := fun w (x, y, i) => ((Jidogamdok w x y i) ∧ (Jageumjeokjeongsayong w y i)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A44.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, i) => (Bojogeumyungjageumgyobu2 w y i)
    act := fun w (x, y, i) => (Banhwanmyeongryeong3 w x y i) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A44.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, i) => ((Banhwanmyeongryeong3 w x y i) ∧ ¬ (Ihaeng w y i))
    act := fun w (x, y, i) => (Chenapcheobunhoesu w x i) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongyeongchagojijagyeok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gongyeongchagojiseolchi w x) ∧ (Gongyeongchagojiunyeong w x) ∧ (∃ b : Entity, (Gongyeongchagojiimdae w x b)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P2"
    kind := .obligation
    subject := fun w (x, p) => (Chagojiseolchija w x)
    cond := fun w (x, p) => (Gongyeongchagojiseolchi w x)
    act := fun w (x, p) => (Seolchiunyeonggyehoeksurip w x p) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Chagojiseolchija w x) ∧ ¬ (Sidojisa w x))
    cond := fun w (x, p) => (Seolchiunyeonggyehoeksurip w x p)
    act := fun w (x, p) => (Ingabateum w x p) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P3"
    kind := .declaration
    subject := fun w (x, p) => (Chagojiseolchija w x)
    cond := fun w (x, p) => ((Ingabateum w x p) ∧ (Gyehoekbyeongyeong w x p))
    act := fun w (x, p) => (Ingabateum w x p) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P4"
    kind := .obligation
    subject := fun w (x, p) => (Chagojiseolchija w x)
    cond := fun w (x, p) => ((Seolchiunyeonggyehoeksurip w x p) ∨ (Gyehoekbyeongyeong w x p))
    act := fun w (x, p) => (Gosigejae w x p) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A45.P6"
    kind := .obligation
    subject := fun w (x, p, e) => (Chagojiseolchija w x)
    cond := fun w (x, p, e) => ((Seolchiunyeonggyehoeksurip w x p) ∨ (Gyehoekbyeongyeong w x p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Sidogyoyukgam w c) ∧ (Gyoyukgamhyeopui w x c) ∧ (Tonghakanjeonyeonghyang w e p)))
    exempt := fun w (x, p, e) => ¬ (Tonghakanjeonyeonghyangiteum w p) }

def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A46_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Surip w e x) ∧ (Hyugesojonghapgyehoek w e))) }

def A46_2.N2 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto19 : Entity, ((Hyeonhwangjangraesuyosahang w auto19) ∧ (Poham w e auto19)))) }

def A46_2.N3 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I2"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto20 : Entity, ((Gyehoekjeokgonggeupsahang w auto20) ∧ (Poham w e auto20)))) }

def A46_2.N4 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I3"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto21 : Entity, ((Yeondojiyeokbaechisahang w auto21) ∧ (Poham w e auto21)))) }

def A46_2.N5 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I4"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto22 : Entity, ((Gineunghyoyulhwasahang w auto22) ∧ (Poham w e auto22)))) }

def A46_2.N6 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I5"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto23 : Entity, ((Guktogyotongburyeongsahang w auto23) ∧ (Poham w e auto23)))) }

def A46_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A46_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Byeongyeong w x) ∧ (Guktogyotongburyeongsahang w z)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopui w e x) ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (∃ auto24 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto24) ∧ (Hyeopui w e auto24))))) }

def A46_2.N8 : NormB (Entity × Entity) :=
  { src := "L001748.A46_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Surip1 w x) ∨ (Byeongyeong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gosi w e x) ∧ (Hyugesojonghapgyehoek w e))) }

def A46_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A46_2.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하면" "L001748.A41.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeongyocheong w e x) ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (Hyugesojonghapgyehoek w e))) }

def A46_2.N10 : NormB (Entity × Entity) :=
  { src := "L001748.A46_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Seungin w x y)
    act := fun w (x, y) => (Sangchungjungbokanim w x y) }

def A46_4.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A46_4.P1"
    kind := .declaration
    subject := fun w (x, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => (Inheogaseungin w x d)
    act := fun w (x, d) => (∀ h : Entity, (((Inheogadeung w h d) ∧ (Hyeopuiwanryo1 w h)) → ((Inheogaganju w x h) ∧ (Saeopsihaengja w x)))) }

def A46_4.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A46_4.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => ((Geonseolgyehoekseungin w x d) ∧ (QSahangpoham (.ref "L001748.A46_4.P1") w d))
    act := fun w (x, d) => (∃ e : Entity, ((Geonseolgyehoekhyeopui w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A46_5.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A46_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Saeopsihaeng w x) ∧ (OT.evaluative "필요하면" "L001748.A41.P2" w x) ∧ ((Gongyeongchagojiseolchi w x) ∨ (Hyugesogeonseolsaeop w x)))
    act := fun w (x, y) => ((Tojideung w y) ∧ (Suyongsayongganeung w x y)) }

def A46_5.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A46_5.P3"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Suyongsayongganeung w x y) ∧ (Jaegyeolsincheongsigi w x y))
    act := fun w (x, y) => ((Jaegyeolsincheongganeung w x y) ∧ (Sihaenggigannae w x))
    exempt := fun w (x, y) => ¬ (Sihaenggigannae w x) }

def A46_6.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A46_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Hyugesounyeong w y)
    act := fun w (x, y) => (∃ z : Entity, ((Daetongryeongryeongwitaksutakja w z) ∧ (Witakganeung w x y) ∧ Sym.Actor w x z)) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A47_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Unsongjuseonunsongsaeopja w x)
    cond := fun w (x, i) => (Siljeok w i)
    act := fun w (x, i) => (Siljeokgwanri w x i) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Unsongjuseonunsongsaeopja w x)
    cond := fun w (x, i, e) => (Siljeok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)))) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A47_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jikjeopunsonguimuja w x)
    cond := fun w (x, i) => (Hwamul w i)
    act := fun w (x, i) => (Gijunisang w x i) }

def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A47_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hwamulunsongjeongbo w i)
    act := fun w (x, i) => (Hwalyong w x i) }

def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonghapgwanrisiseutem w y) ∧ (Deungrokgwanri w e y) ∧ (Hwamulunsonghaengjeong w y))) }

def A47_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_4.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Tonghapgwanrisiseutem w z) ∧ (Pilyoham w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A47_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaryojeongboyocheongbateunja w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Jaryojeongboyocheong1 w r) ∧ Sym.Recipient w r x ∧ (OT.evaluative "정당한 사유" "L001748.A12.P1.I1" w x)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryojeongbojegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y))
    exempt := fun w (x, y, e) => (∃ j : Entity, ((OT.evaluative "정당한 사유" "L001748.A14.P1" w j) ∧ (Haedang w j x))) }

def A47_4.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Witakganeungja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto26 : Entity, ((Tonghapgwanrisiseutem w auto26) ∧ Sym.Object w e auto26)))) }

def A47_4.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Witakganeungja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47_4.N6 : NormB (Entity) :=
  { src := "L001748.A47_4.P4"
    kind := .declaration
    subject := fun w x => (Yeongyesujipjaryo w x)
    cond := fun w x => True
    act := fun w x => (Hwamulunsonghaengjeongeopmu w x) }

def A47_4.N7 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Yeongyejeongbosiseutem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjayeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Tonghapgwanrisiseutem w auto27) ∧ Sym.Object w e auto27)) ∧ Sym.Recipient w e y)) }

def A47_4.N8 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Yeongyejeongbosiseutem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjayeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Tonghapgwanrisiseutem w auto28) ∧ Sym.Object w e auto28)) ∧ Sym.Recipient w e y)) }

def A47_4.N9 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Yeongyejeongbosiseutem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjayeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Tonghapgwanrisiseutem w auto29) ∧ Sym.Object w e auto29)) ∧ Sym.Recipient w e y)) }

def A47_4.N10 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Yeongyejeongbosiseutem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjayeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Tonghapgwanrisiseutem w auto30) ∧ Sym.Object w e auto30)) ∧ Sym.Recipient w e y)) }

def A47_4.N11 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Yeongyejeongbosiseutem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjayeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Tonghapgwanrisiseutem w auto31) ∧ Sym.Object w e auto31)) ∧ Sym.Recipient w e y)) }

def A47_4.N12 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Yeongyejeongbosiseutem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjayeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Tonghapgwanrisiseutem w auto32) ∧ Sym.Object w e auto32)) ∧ Sym.Recipient w e y)) }

def A47_4.N13 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I7"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Yeongyejeongbosiseutem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjayeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Tonghapgwanrisiseutem w auto33) ∧ Sym.Object w e auto33)) ∧ Sym.Recipient w e y)) }

def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_5"
    kind := .obligation
    subject := fun w (x, s, c) => (Tonghapgwanrisiseutemgwanrija w x)
    cond := fun w (x, s, c) => (Tonghapgwanrisiseutem w s)
    act := fun w (x, s, c) => (∃ t : Entity, ((Boanwihyeop w t s) ∧ (Daebi w c t) ∧ (Boandaechaek w c s) ∧ ((Gisuljeokboan w c) ∨ (Mulrijeokboan w c) ∨ (Gwanrijeokboan w c)))) }

def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_6"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ h : Entity, ((Haedang w x h) ∧ ((Guktogyotongbusosokgongmuwon w x) ∨ (Jibangjachidanchesosokgongmuwon w x) ∨ (Hwamulunsongsiljeokgwanrieopmuwitakja w x))))
    cond := fun w (x, i, e) => ((Hwamulunsongsiljeokgwanrijaryo w i) ∧ (Jikmugwanryeonalgedoem w x i))
    act := fun w (x, i, e) => ((∃ y : Entity, (Jegongttoneunnuseol4 w e x i y)) ∨ (Mokjeokoesayong3 w e x i)) }

def A47_7.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A47_7.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hwamulunsongseobiseupyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unsusaeopja w y) ∧ (Hwamulunsongseobiseu w y)))) }

def A47_7.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A47_7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Hwamulunsongseobiseupyeongga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seolmunjosapoham w e) }

def A47_7.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A47_7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Hwamulunsongseobiseupyeongga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Sebusahanggongpyo w c)))) }

def A47_7.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A47_7.P5"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Hwamulunsongseobiseupyeongga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f y : Entity, (((Jaryouigyeonjechulyogu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Unsusaeopja w y)) ∨ (∃ g y : Entity, ((Siljijosa w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Unsusaeopja w y))))) }

def A47_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_7.P6"
    kind := .obligation
    subject := fun w (y, f, c) => (Unsusaeopja w y)
    cond := fun w (y, f, c) => ((Jaryouigyeonjechulyogu w f) ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ ¬ (OT.evaluative "특별한 사유" "L001748.A47_7.P6" w c))
    act := fun w (y, f, c) => True
    exempt := fun w (y, f, c) => (OT.evaluative "특별한 사유" "L001748.A47_7.P6" w c) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A49"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Saeopmokrok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A50.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeonhaphoeguseonghyeophoe w x)
    cond := fun w (x, e) => ((Gongdongmokjeok w x) ∧ (Yeonhaphoeseolripbangbeop w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A50.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yeonhaphoeguseonghyeophoe w x)
    cond := fun w (x, y) => (Yeonhaphoehoewon w y x)
    act := fun w (x, y) => True }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => ((Unsusaeopjagaseolrip w x) ∧ (Heogabatda w x y))
    act := fun w (x, y) => (∃ k : Entity, ((Bojangsaeop w k) ∨ ((Jeokjaemulbaesanggongje w k) ∧ (Gongjesaeopganeung w x k)))) }

def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Johapwonjagyeokja w x)
    cond := fun w (x, y) => (Seolripharyeomyeon w x y)
    act := fun w (x, y) => (Balgi w x y) }

def A51_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001748.A51_3.P1"
    kind := .obligation
    subject := fun w (x, y, k, a, e, c) => (Johapwonjagyeokja w x)
    cond := fun w (x, y, k, a, e, c) => ((Balgi w x y) ∧ (Seolripharyeomyeon w x y))
    act := fun w (x, y, k, a, e, c) => ((Donguibateum w x y k) ∧ (Changripchonghoe1 w a) ∧ (∃ e c : Entity, ((Jeonggwanjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ e2 b : Entity, ((Ingasincheong2 w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))))) }

def A51_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ c0 : Entity, (Inga w x c0))
    act := fun w (x, c, e) => (∃ c0 : Entity, (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c0))) }

def A51_4.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51_4.P1"
    kind := .power
    subject := fun w (x, k) => (Gongjejohap w x)
    cond := fun w (x, k) => (Gongjesaeopsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simuiuigyeol w e k) ∧ Sym.Actor w e x)) }

def A51_4.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A51_4.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gongjejohap w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ w' : Entity, ((Unyeongwiwonhoe w w') ∧ Sym.Actor w w' x ∧ (Gamdok w w' k))) }

def A51_4.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A51_4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonguseong w y x)
    act := fun w (x, y) => (∃ auto34 : Entity, ((Su25 w auto34) ∧ (Unyeongwiwonsusanghan w x auto34)))
    exempt := fun w (x, y) => (¬ (Yeonhaphoegongje w x) ∨ True)
    alt := fun w (x, y) => False }

def A51_5.N1 : NormB (Entity) :=
  { src := "L001748.A51_5.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Miseongnyeonjagyeolgyeok w x) ∨ (Pasanbokgwonmipil w x) ∨ (Geumyungbeopwibanjiphaengyuye w x) ∨ (Geumyungbeopwibanbeolgeumjongryo w x) ∨ (Gongjeeopmubeolgeumjongryo w x) ∨ (Jinggyehaeimgyeonggwamidal w x))
    act := fun w x => ¬ (Wiwon w x) }

def A51_5.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A51_5.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Wiwon w x) ∧ ((Miseongnyeonjagyeolgyeok w x) ∨ (Pasanbokgwonmipil w x) ∨ (Geumyungbeopwibanjiphaengyuye w x) ∨ (Geumyungbeopwibanbeolgeumjongryo w x) ∨ (Gongjeeopmubeolgeumjongryo w x) ∨ (Jinggyehaeimgyeonggwamidal w x)))
    act := fun w (x, d) => (Wiwonjagyeoksangsil w x) }

def A51_5.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A51_5.P3"
    kind := .power
    subject := fun w (m, e) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, e) => True
    act := fun w (m, e) => (∃ e : Entity, ((Beomjoegyeongryeokjohoe w e) ∧ Sym.Actor w e m ∧ (∃ auto35 : Entity, ((Beomjoegyeongryeokjaryo w auto35) ∧ Sym.Object w e auto35)) ∧ (∃ auto36 : Entity, ((Gyeongchalcheongjang w auto36) ∧ Sym.Recipient w e auto36)))) }

def A51_6.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51_6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Saeop1 w c) ∧ (Gongjesaeop w c))) }

def A51_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_6.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongjejohap w x)
    cond := fun w (x, c, y) => (Gongjesaeop w c)
    act := fun w (x, c, y) => (∃ e d : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Gongjegyujeong w d) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Inga1 w f) ∧ (∃ auto37 : Entity, ((Guktogyotongbujanggwan w auto37) ∧ Sym.Actor w f auto37)) ∧ Sym.Object w f d)))) }

def A51_6.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A51_6.P2"
    kind := .permission
    subject := fun w (x, d) => (Gongjejohap w x)
    cond := fun w (x, d) => ((Gongjegyujeong w d) ∧ (Ingabateum1 w d))
    act := fun w (x, d) => (∃ f : Entity, ((Inga1 w f) ∧ (∃ auto38 : Entity, ((Guktogyotongbujanggwan w auto38) ∧ Sym.Actor w f auto38)) ∧ Sym.Object w f d)) }

def A51_6.N4 : NormB (Entity) :=
  { src := "L001748.A51_6.P3"
    kind := .obligation
    subject := fun w d => (Gongjegyujeong w d)
    cond := fun w d => (Gongjegyujeong w d)
    act := fun w d => ((Gongjesaeopbeomwi w d) ∧ (Gongjegyeyaknaeyong w d) ∧ (Bundamgeum w d) ∧ (Gongjegeum w d) ∧ (Chaekimjunbigeum w d) ∧ (Jigeupjunbigeum w d) ∧ (Gongjesaeopunyeongsahang w d)) }

def A51_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_6.P4"
    kind := .obligation
    subject := fun w (x, c, g) => (Gongjejohap w x)
    cond := fun w (x, c, g) => ((Gyeolsangi w g) ∧ (Gongjesaeop w c))
    act := fun w (x, c, g) => (∃ e : Entity, ((Gyesang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaekimjunbigeum w c) ∧ (Jigeupjunbigeum w c))) }

def A51_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_6.P4"
    kind := .obligation
    subject := fun w (x, c, g) => (Gongjejohap w x)
    cond := fun w (x, c, g) => ((Gyeolsangi w g) ∧ (Gongjesaeop w c))
    act := fun w (x, c, g) => (∃ e : Entity, ((Jeokrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaekimjunbigeum w c) ∧ (Jigeupjunbigeum w c))) }

def A51_6.N7 : NormB (Entity × Entity) :=
  { src := "L001748.A51_6.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Gongjesaeop w c)
    cond := fun w (x, c) => ((Gongjesaeop w c) ∧ (QButeoQKkaji (.ref "L001748.A51_6.P1.I1") (.ref "L001748.A51_6.P1.I4") w c))
    act := fun w (x, c) => ¬ (Boheomeopbeopjeokyong w c)
    exempt := fun w (x, c) => False }

def A51_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I1"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongjejohap w y) ∧ (¬ (Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    act := fun w (x, y, k) => (Eopmujiphaengbangbeopbyeongyeong w k y) }

def A51_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I2"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongjejohap w y) ∧ (¬ (Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    act := fun w (x, y, k) => (Jasanyetakgigwanbyeongyeong w k y) }

def A51_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I3"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongjejohap w y) ∧ (¬ (Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    act := fun w (x, y, k) => (Jasanjangbugagyeokbyeongyeong w k y) }

def A51_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I4"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongjejohap w y) ∧ (¬ (Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    act := fun w (x, y, k) => (Bulgeonjeonjasanjeokripgeumboyujehan w k y) }

def A51_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I5"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongjejohap w y) ∧ (¬ (Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    act := fun w (x, y, k) => (Jasansonsilcheori w k y) }

def A51_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_9"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Imjikwon w y) ∧ (Gongjejohap w z) ∧ (Sosok w y z) ∧ (Haedang1 w y) ∧ (OT.evaluative "공제사업을 건전하게 운영하지 못할 우려가 있다고 인정하면" "L001748.A51_9" w y)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto39 : Entity, ((Jinggyehaeim w auto39) ∧ Sym.Content w e auto39))) ∨ (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Wibanhaengwi w auto40) ∧ Sym.Object w e auto40)))))) }

def A51_10.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51_10.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gongjejohap w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Jaemugeonjeonseonggijun w c a) ∧ (Jaemugeonjeonseongjunsu w c x))) }

def A51_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A51_10.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ a : Entity, ((Gongjejohap w y) ∧ (∃ c : Entity, ((Jaemugeonjeonseonggijun w c a) ∧ ¬ (Jaemugeonjeonseongjunsu w c y) ∧ (Sym.evaluative2 "경영의 건전성을 해칠 우려가 있다고 인정하면" "L001748.A51_10.P2" w y c)))))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jabongeumjeungaekmyeongryeong w e y) ∨ (∃ e : Entity, (Wiheomjasansoyujehan w e y)))) }

def A51_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_11"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Gongjesaeopdaesang w c) ∧ (Gongjesaeopgeonjeonyukseong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Geumyungwiwonjanghyeopui w e x) ∧ (Gamdokgijunjeongham w e x) ∧ (Gamdokpilyogijun w c) ∧ (Gijungosi w e c))) }

def A51_12.N1 : NormB (Entity) :=
  { src := "L001748.A51_12"
    kind := .power
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => (Ibeopgyujeongoesahang w x)
    act := fun w x => (∀ r : Entity, ((Sadanbeopingyujeong w r) → (Junyong2 w r x))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A52"
    kind := .permission
    subject := fun w (x, d, e) => (Bunjaengdangsaja w x d)
    cond := fun w (x, d, e) => ((Bunjaengiteum w d) ∧ (Gongjesaeop w d))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Jojeongsincheong1 w c) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Jadongchasonhaebaesangbojangwiwonhoe w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e c)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A54.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeophoeyeonhaphoe w y))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A54.P2"
    kind := .power
    subject := fun w (x, y, z, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, w') => (∃ e : Entity, ((OT.evaluative "이 법의 위반 여부에 대한 확인이 필요하거나 민원 등이 발생한 경우" "L001748.A54.P2.I1" w e) ∨ (OT.evaluative "이 법에 따른 허가·신고·인가 또는 승인 등의 업무를 적정하게 수행하기 위하여 필요한 경우" "L001748.A54.P2.I2" w e) ∨ (OT.evaluative "화물자동차 운수사업과 관련된 정책수립을 위하여 필요한 경우" "L001748.A54.P2.I3" w e)))
    act := fun w (x, y, z, w') => (∃ e : Entity, (((Bogojochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeophoeyeonhaphoe w y)) ∨ (∃ e : Entity, ((Josageomsawiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w')))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A54.P3"
    kind := .obligation
    subject := fun w (x, z) => (Josageomsagongmuwon w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Josageomsawiim1 w e) ∧ Sym.Object w e x))
    act := fun w (x, z) => (∃ c : Entity, ((Jeungpyojinim w x c) ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jeungpyonaeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A55.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jagayonghwamuljadongcha w x)
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((Daetongryeongryeonghwamuljadongcha w j) ∧ (Jagayonghwamuljadongcha w x)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo w e x c) ∧ (Singosahang w c) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Sidojisa w auto42) ∧ Sym.Recipient w e auto42)))) }

def A55.N2 : NormB (Unit) :=
  { src := "L001748.A55.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A55.P2"
    kind := .obligation
    subject := fun w (x, e1, a) => (Sidojisa w x)
    cond := fun w (x, e1, a) => ((Singo1 w e1) ∧ (SingoQ (.bound .le (.period { days := 10 })) w e1 a))
    act := fun w (x, e1, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Singoin w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Content w e c ∧ (Singosuriyeobu w c))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A56"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Soyujasayongja w x y) ∧ (Jagayonghwamuljadongcha w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yusang w e) ∧ (Hwamulunsongyong w e)) ∨ ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => (∃ a : Entity, ((Gukburyeongsayu w a) ∧ (Heoga1 w a) ∧ Sym.Recipient w a x)) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A56_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jagayonghwamuljadongcha w y) ∧ (Soyujasayongja w z y) ∧ ((Hwamuljadongchaunsongsaeopgyeongyeong w e z) ∨ (Heogaeopiyusangjegong3 w e z y))))
    act := fun w (x, y, e) => ((Jehanganeung w e y) ∨ (Geumjiganeung w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A57.P1"
    kind := .obligation
    subject := fun w (x, v) => ((Hwamuljadongchaunsongsaeopja w x) ∨ (Hwamuljadongchaunsonggamaengsaeopja w x))
    cond := fun w (x, v) => ((Charyangchungdangdaesang w v) ∧ (Chungdang2 w x v))
    act := fun w (x, v) => (Charyeongyeonhaninae w v)
    exempt := fun w (x, v) => (Charyangchungdangjogeonyeoe w v) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A58"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (((Hyeonmulchuljacharyang w i) ∨ (Jigeupgeumpum w i)) ∧ ¬ (∃ c : Entity, ((Beolgeum w c) ∧ (Minap w i c))))
    act := fun w (x, i) => (Apryu w x i)
    exempt := fun w (x, i) => (∃ c : Entity, ((Jeodanggwon w c) ∧ (Seoljeong w c i) ∧ (∃ auto44 : Entity, ((Unsongsaeopja w auto44) ∧ (Seoljeongja w c auto44))) ∧ (QDanseo (.ref "L001748.A11.P15") w c))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A59.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Unjeoneopmujongsa w x)
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyoyukbateum w x k) ∧ (GyoyukQ (.bound .ge (.freq 1 { years := 1 })) w x k) ∧ (Gyoyuksahanggwanryeon w k k))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A59.P2"
    kind := .permission
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => (OT.evaluative "교육을 효율적으로 실시하기 위하여 필요하면" "L001748.A59.P2" w x)
    act := fun w (x, y) => ((Yeonsugigwanseolripunyeong w x y) ∨ (Yeonsugigwanjijeong w x y)) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A59.P2"
    kind := .permission
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => (Yeonsugigwan w y)
    act := fun w (x, y) => (Yeonsugigwanunyeongbiyongjiwon w x y) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A59.P3"
    kind := .obligation
    subject := fun w (x, y, h) => (Yeonsugigwan w x)
    cond := fun w (x, y, h) => (∃ k : Entity, (Gyoyukbateum w y k))
    act := fun w (x, y, h) => (∃ auto45 : Entity, ((SiDojisa w auto45) ∧ (Hyeonhwangjechul w x h auto45))) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A59.P3"
    kind := .obligation
    subject := fun w (x, h) => (SiDojisa w x)
    cond := fun w (x, h) => (∃ auto46 : Entity, ((Yeonsugigwan w auto46) ∧ (Hyeonhwangjechul w auto46 h x)))
    act := fun w (x, h) => ((Chwihap w x h) ∧ (∃ auto47 : Entity, ((Guktogyotongbujanggwan w auto47) ∧ (Hyeonhwangjechul w x h auto47)))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A60"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hwamuljadongchaunsusaeop w y) ∧ (Samu w y))
    act := fun w (x, y) => (Jidogamdok2 w x y) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A60_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (Posanggeumjigeup w x y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Singogobal1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Posanggeumjigeup w x y z))) }

def A60_2.N2 : NormB (Entity) :=
  { src := "L001748.A60_2.P2"
    kind := .declaration
    subject := fun w c => (Sidojisa w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (∀ c : Entity, ((Posanggeumjigeupbiyong w c) → (∃ auto48 : Entity, ((Jaewon w auto48) ∧ (Chungdang w e c auto48)))))) }

def A60_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A60_3.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => (Unsongsaeopja w x)
    cond := fun w (x, e, y, i) => ((Unsongsaeopja w x) ∧ (Unsongsaeopja w y) ∧ (Hwamulunsongwitak w e x y))
    act := fun w (x, e, y, i) => ((Hwamuljeongbomangiyong w x i) ∧ (Unsonggamaenghwamuljeongbomang w i)) }

def A60_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A60_3.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Unsongjuseonsaeopja w x)
    cond := fun w (x, e, y, i) => ((Unsongjuseonsaeopja w x) ∧ (Unsongsaeopjanawisutakchaju w y) ∧ (Unsongjuseonwitak w e x y))
    act := fun w (x, e, y, i) => ((Hwamuljeongbomangiyong w x i) ∧ (Unsonggamaenghwamuljeongbomang w i)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A61.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Heogagijunchungjok w x y) ∨ (Munranhaengwi w x y) ∨ (Wibeophaengwicheobun w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A61.P1"
    kind := .permission
    subject := fun w (x, y, z, w') => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z, w') => ((Heogagijunchungjok w x y) ∨ (Munranhaengwi w x y) ∨ (Wibeophaengwicheobun w x y))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Jangbuseoryugeomsa1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A61.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulipgongmuwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chuliphada w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => ((Jeungpyojinim w x y) ∧ (∃ e : Entity, ((Jeungpyonaeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A61.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulipgongmuwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chuliphada w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seoryugyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Jangbugijae1 w e2) ∧ Sym.Actor w e2 x)))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokhwakin w y) ∧ (Jaryo w c) ∧ (Jegong2 w e c) ∧ (Jaryojegong w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Bojogeumeopmu w y) ∧ (Daetongryeongryeongjaryo w c) ∧ (Jaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaryojegongyocheongbateunja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Yocheongbateum w e x) ∧ (Jaryo w c) ∧ (OT.evaluative "정당한 사유" "L001748.A32.P1.I3" w e) ∧ ¬ (OT.evaluative "정당한 사유" "L001748.A32.P1.I3" w e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요한 경우에는" "L001748.A62_2.P1" w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechulyocheong w c y)))
    exempt := fun w (x, y, c) => False }

def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A62_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hwamulchajudeung w x)
    cond := fun w (x, e) => (∃ e0 y c : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (Jaryojechulyocheong w c y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001748.A62_2.P1" w x)))
    act := fun w (x, e) => (Ttareum1 w x) }

def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A62_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jaryoyeolramgeomtoja w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Jaryoyeolramgeomto w x d) ∧ (Eopmusangbimil w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A62_3.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Gichojaryohwakbotonggyejakseong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P2"
    kind := .permission
    subject := fun w (x, e2) => (Gigwan w x)
    cond := fun w (x, e2) => True
    act := fun w (x, e2) => (∃ e : Entity, ((Tonggyejakseonggwanrigongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2))
    alt := fun w (x, e2) => (∃ e : Entity, ((Deiteocheohyeopui1 w e) ∧ Sym.Actor w e x)) }

def A62_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62_3.P3"
    kind := .permission
    subject := fun w (x, y, e3) => (Gigwan w x)
    cond := fun w (x, y, e3) => (Siltaejosa w e3)
    act := fun w (x, y, e3) => (∃ e : Entity, ((Jaryouigyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e3)) }

def A62_3.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P3"
    kind := .obligation
    subject := fun w (y, e3) => (Gonggonggigwanjang w y)
    cond := fun w (y, e3) => (∃ x : Entity, (∃ e : Entity, ((Jaryouigyeonyocheong w e x y) ∧ Sym.Content w e e3 ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유" "L001748.A47_7.P6" w z)))))
    act := fun w (y, e3) => (Yocheonghyeopjo w y e3)
    exempt := fun w (y, e3) => (∃ z : Entity, ((OT.evaluative "특별한 사유" "L001748.A47_7.P6" w z) ∧ Sym.Object w z y)) }

def A62_3.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Siltaejosa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungigwanjijeongdaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62_3.N6 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Siltaejosa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A63.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Wiimgwonhan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto49 : Entity, ((Sidojisa w auto49) ∧ Sym.Recipient w e auto49)))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A63.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => ((Guktogyotongbujanggwaneurobuteowiimbateum w x y) ∧ (Seungin1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto50 : Entity, ((Sijanggunsugucheongjang w auto50) ∧ Sym.Recipient w e auto50)))) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A63.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (Wiimgwonhan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sidojoryewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto51 : Entity, ((Sijanggunsugucheongjang w auto51) ∧ Sym.Recipient w e auto51)))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A65.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Susuryo w y) ∧ (Heogasincheongttoneunsingo w x e))
    cond := fun w (x, e, y) => ¬ (Witakdoengwonhan w x)
    act := fun w (x, e, y) => (∃ f : Entity, ((∃ auto52 : Entity, ((Jibangjachidanche w auto52) ∧ (Susuryonapbu4 w f x y auto52))) ∧ (Joryesusuryogijun w y)))
    exempt := fun w (x, e, y) => ((Witakdoengwonhan w x) ∧ (∃ z : Entity, ((Sutakgigwan w z) ∧ (Susuryonapbu4 w e x y z)))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A65.P2"
    kind := .declaration
    subject := fun w (y, z, g) => (Sutakgigwan w z)
    cond := fun w (y, z, g) => (Witakdoengwonhan w z)
    act := fun w (y, z, g) => ((Witaksusuryo w g y) ∧ (Guktogyotongburyeongsusuryogijun w g)) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A65_2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Sahang w c) ∧ (Geomtodaesang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tadangseong w e c))) }

def A65_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A65_2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Sahang w c) ∧ (Geomtodaesang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A71"
    kind := .prohibition
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Jejaecheobun w e) ∨ (Gwajinggeumbugwahaengwi w e))
    act := fun w (x, e) => ¬ (Gwataeryobugwa w e) }

def A67 : SanctionB :=
  { src := "L001748.A67", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c y : Entity, (∃ n : Entity, ((Heogaeopigyeongyeong w x y) ∨ (Bujeonggeumpumsusu3 w c x y) ∨ (Gaeseonmyeongryeongihaengbulihaeng w x y) ∨ (Saeopyangdo w x y) ∨ (Myeonguiiyong w x y) ∨ (Peulraetpomdeungrokeopigyeongyeong w x y) ∨ (Tonghapgwanrijeongbohweson w x y) ∨ (Siljeokjaryonuseol w c x y))))
    capOk := fun w x m => True
    violates := [] }

def A69.P1 : SanctionB :=
  { src := "L001748.A69.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Beopin w x) → (x = x)))
    trigger := fun w x => (∃ y : Entity, ((Beopineopmuwiban w y x) ∧ (Wibanhaengwija w y x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A69.P2 : SanctionB :=
  { src := "L001748.A69.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Beopin w x) → (x = x)))
    trigger := fun w x => (∃ y : Entity, ((Gaeineopmuwiban w y x) ∧ (Wibanhaengwija w y x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A5.P4 : Deeming :=
  { src := "L001748"
    who := fun w x => (Guktogyotongbujanggwan w x)
    scopeUids := ["L001748.A5.P4"] }

def A6.P3 : Deeming :=
  { src := "L001748"
    who := fun w x => (Guktogyotongbujanggwan w x)
    scopeUids := ["L001748.A6.P1"] }

def A6.P5 : Deeming :=
  { src := "L001748"
    who := fun w x => (Unsongsaeopja w x)
    scopeUids := ["L001748.A6.P1"] }

def A34_8.P3 : Deeming :=
  { src := "L001748"
    who := fun w x => (Peulraetpomiyongyakgwan w x)
    scopeUids := ["L001748.A34_8.P1"] }

def A40_4.P4 : Deeming :=
  { src := "L001748"
    who := fun w x => (Unsongsaeopja w x)
    scopeUids := ["L001748.A40_4.P4"] }

def A46_5.P2 : Deeming :=
  { src := "L001748"
    who := fun w x => (∃ i : Entity, (Inheogadeung1 w i))
    scopeUids := ["L001748.A46_5.P2"] }

def A55.P3 : Deeming :=
  { src := "L001748"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L001748.A55.P3"] }

def A65_3 : Deeming :=
  { src := "L001748.A65_3"
    who := fun w x => (∀ x : Entity, ((((Jadongchaanjeondansokwon w x) ∨ (Unhaengjehandansokwon w x)) ∧ (∃ e : Entity, (Josasuhaeng w e x))) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001748
