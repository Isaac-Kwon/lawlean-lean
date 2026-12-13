-- law: 신용협동조합법 | 법령ID: 001538 | MST: 285537
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001538
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Entity → Prop
opaque Ganbujikwondaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsabogoseojechul1 : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gaeseonttoneunjinggyemyeonjikyogu : World → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Geomsagwonhanjeungpyo1 : World → Entity → Prop
opaque Geomsabateum : World → Entity → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Geomsacheonggu1 : World → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeoljeongyoji : World → Entity → Prop
opaque Gyeongyeonggwanriyogeonpandan1 : World → Entity → Prop
opaque Gyeyakijeongwanryeon : World → Entity → Entity → Prop
opaque Gyeyakijeonsasil : World → Entity → Prop
opaque Gyeyakijeonihaeng1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongsaeopgaebal1 : World → Entity → Prop
opaque Gongdongsuhaeng1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsigyeolgwa1 : World → Entity → Prop
opaque Gongjegyeyak : World → Entity → Prop
opaque Gongjegyujeongbyeongyeong1 : World → Entity → Prop
opaque Gongjegyujeongjeongham1 : World → Entity → Prop
opaque Gongjeryo : World → Entity → Prop
opaque Gwataeryobogo1 : World → Entity → Prop
opaque Gwataeryobugwapilyosahang : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanriin : World → Entity → Prop
opaque Gwanriinseonim1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gukgagonggongdanchesiseol : World → Entity → Prop
opaque Geumriinhayogualrim1 : World → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Dansunuigyeongaejin : World → Entity → Prop
opaque Dambojegongchaegwon : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daewibyeonje3 : World → Entity → Entity → Entity → Prop
opaque Daewihaengsa : World → Entity → Prop
opaque Daejo : World → Entity → Prop
opaque Daetongryeongryeongjohap : World → Entity → Prop
opaque Daepyo3 : World → Entity → Entity → Entity → Prop
opaque Daehang2 : World → Entity → Entity → Prop
opaque Daehaeng : World → Entity → Entity → Prop
opaque Dokripsuhaengjochi3 : World → Entity → Entity → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Dugi : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Ducharyeisangyeonim : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deunggichoktak3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mokjeokdalseongwihan : World → Entity → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Minbeopjunyonggyujeong : World → Entity → Prop
opaque Baedang3 : World → Entity → Entity → Entity → Prop
opaque Baedanggeumjigeup1 : World → Entity → Prop
opaque Baedangsayong1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongdeunggihaengwi1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryojechulyogu1 : World → Entity → Prop
opaque Bogwolseongeo : World → Entity → Prop
opaque Bogwolseongeoroseonchuldoenimwon : World → Entity → Prop
opaque Bojeon2 : World → Entity → Entity → Prop
opaque Bojo : World → Entity → Entity → Prop
opaque Bojeungchaemudeung : World → Entity → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Budaesaeop2 : World → Entity → Entity → Prop
opaque Budongsancheobun1 : World → Entity → Prop
opaque Bumunhoegyecheori1 : World → Entity → Prop
opaque Bungibyeolgamsabogoseo : World → Entity → Prop
opaque Bundamgeumnapbu1 : World → Entity → Prop
opaque Bunriseongo1 : World → Entity → Prop
opaque Bunseokpyeongga1 : World → Entity → Prop
opaque Saeopgyehoekseo : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopyeondo2 : World → Entity → Entity → Prop
opaque Saeopyeondosonsil : World → Entity → Prop
opaque Saeopjeokyong : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sangimgamsadugi3 : World → Entity → Entity → Entity → Prop
opaque Sangimisajeondam3 : World → Entity → Entity → Entity → Prop
opaque Sangimimwonjikmubulga : World → Entity → Prop
opaque Sangimjijeong3 : World → Entity → Entity → Entity → Prop
opaque Sanghohyeopryeok1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seongeoundonggigannae1 : World → Entity → Prop
opaque Seongeoingwabansutupyo1 : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip3 : World → Entity → Entity → Entity → Prop
opaque Seolripdangsiimwon : World → Entity → Prop
opaque Sogwansaeopsuhaeng : World → Entity → Prop
opaque Sogwaneopmujikwon : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosongchamga1 : World → Entity → Prop
opaque Sosongchamga3 : World → Entity → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipcheonggu1 : World → Entity → Prop
opaque Sonhaebaesangsosong : World → Entity → Entity → Prop
opaque Sonhaebaesangyogu : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Seunggye3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Sinyonggongjesaeopdaepyoisa : World → Entity → Prop
opaque Sinyongsaeopgubun3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Silbibyeonsang1 : World → Entity → Prop
opaque Silbibyeonsangsuryeong3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silsibangbeop : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangdoganeung4 : World → Entity → Entity → Entity → Entity → Prop
opaque EopmuJaesan : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Eopmujiphaengjeongji1 : World → Entity → Prop
opaque Yeoyujageumunyong2 : World → Entity → Entity → Prop
opaque Yeonsoksonsil1 : World → Entity → Prop
opaque Yeongeopsigannae : World → Entity → Prop
opaque Yetakgeumtongjangjeungseo : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogueungham1 : World → Entity → Prop
opaque Yojigonggo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Wibanuryeo : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uisarok : World → Entity → Prop
opaque Uijangjikmudaehaeng1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isajangseonchul : World → Entity → Prop
opaque Isajangjeoeimwonseonchul : World → Entity → Prop
opaque Isajangjikmubulga : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Iikgeum2 : World → Entity → Entity → Prop
opaque Iikbaebun1 : World → Entity → Prop
opaque Iikjeungjin1 : World → Entity → Prop
opaque Ijajigeup1 : World → Entity → Prop
opaque Ijeonbeomwijogeonjeongham : World → Entity → Entity → Prop
opaque Ihaesangchungsahang3 : World → Entity → Entity → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Insu : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Imwonguseongdugi1 : World → Entity → Prop
opaque Imwonbaechi : World → Entity → Prop
opaque Imuijeokrip1 : World → Entity → Prop
opaque Imjikwonjochidaesang : World → Entity → Prop
opaque Jagyeokyogeon : World → Entity → Prop
opaque Jageumjiwonjesi : World → Entity → Prop
opaque Jagijabon1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulgwangyejachulseokjinsul : World → Entity → Prop
opaque Jaryojechuldoem : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jabongeumgamso1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaemugaeseonyocheong1 : World → Entity → Prop
opaque Jaemuhoegyeeopmu : World → Entity → Prop
opaque Jaesansilsa1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokrip3 : World → Entity → Entity → Entity → Prop
opaque Jeonguk : World → Entity → Prop
opaque Jeonmunjisikgyeongheom2 : World → Entity → Entity → Prop
opaque Jeonimja : World → Entity → Entity → Prop
opaque Jeolcha : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeonsangjeongham : World → Entity → Prop
opaque Jeonggwanjeonghansunseo : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jeonggichonghoejongryo1 : World → Entity → Prop
opaque Jeongri : World → Entity → Entity → Prop
opaque Jeongripilyo : World → Entity → Prop
opaque Jeongjeongham : World → Entity → Prop
opaque Jeongjicheolhoe1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Jojikunyeong : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Johapsaeopjichim : World → Entity → Prop
opaque Johapeopmu : World → Entity → Prop
opaque Johapeopmujaesanjangbuseoryu : World → Entity → Prop
opaque Johapedaehanchaegwon : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwondeung1 : World → Entity → Prop
opaque Johapwonimwonpilyo : World → Entity → Prop
opaque Johapeurobuteoyechi : World → Entity → Prop
opaque Johapuiimwon : World → Entity → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Judoensamusodeunggiso : World → Entity → Entity → Prop
opaque Judoensamusosojaeji1 : World → Entity → Prop
opaque Jusojigwanhalbeopwon : World → Entity → Entity → Prop
opaque Junbihaengwi : World → Entity → Prop
opaque Junganghoegyeongyeongmidal1 : World → Entity → Prop
opaque Junganghoeeduda1 : World → Entity → Prop
opaque Junganghoeyechi1 : World → Entity → Prop
opaque Junganghoejangseungin1 : World → Entity → Prop
opaque Junganghoejangjichimjunsu : World → Entity → Entity → Prop
opaque Jigeupgonggoilhyeonjae : World → Entity → Prop
opaque Jigeupijajeungga : World → Entity → Prop
opaque Jigeupjeongji1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibubaechi : World → Entity → Prop
opaque Jibusosok : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jichimjakseongbogeup1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaipgeum1 : World → Entity → Prop
opaque Chaegwonjadeung1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chonggwal3 : World → Entity → Entity → Entity → Prop
opaque Chonghoegyeolui2 : World → Entity → Entity → Prop
opaque Chonghoegyeoluisahang1 : World → Entity → Prop
opaque Chonghoesojip1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulyeongeum1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chulja3 : World → Entity → Entity → Entity → Prop
opaque Chuljageum2 : World → Entity → Entity → Prop
opaque Chuljageumgongyu3 : World → Entity → Entity → Entity → Prop
opaque Chwisodaesang : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tupyo1 : World → Entity → Prop
opaque Tupyopilyosahang : World → Entity → Prop
opaque Teukryedaesang : World → Entity → Prop
opaque Pasanjaedan : World → Entity → Prop
opaque Pyeji : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyo2 : World → Entity → Entity → Prop
opaque Pilyoinjeong1 : World → Entity → Prop
opaque Pilyohadago : World → Entity → Prop
opaque Pilyohanttae : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Hapbyeonggwongo1 : World → Entity → Prop
opaque Haedangsaeopyeondo : World → Entity → Entity → Prop
opaque Haesandeunggi1 : World → Entity → Prop
opaque Haesansayubogo1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hyoyuljeokjiwon : World → Entity → Prop

opaque QQQWiban : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QGakhosahang : Quantity.Value → World → Entity → Prop
opaque QDaesangeopmu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque ImwonQJohapwon : Quantity.Value → World → Entity → Prop
opaque JohapwonQ : Quantity.Value → World → Entity → Prop
opaque ChulseokQChanseonggyeolui : Quantity.Value → World → Entity → Prop
opaque ChuljaQ : Quantity.Value → World → Entity → Entity → Prop

opaque Minbeop35jo : World → Entity → Prop

opaque Sangbeop382jo2hang : World → Entity → Prop

opaque Sangbeop386jo1hang : World → Entity → Prop

opaque Sangbeop399jo : World → Entity → Prop

opaque Sangbeop414jo : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongdongiikdomo : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Entity → Prop

opaque Wibandaechul : World → Entity → Entity → Prop

opaque Daechuldeung : World → Entity → Prop

opaque Junganghoejeongham : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Jiyeokgongdongyudae : World → Entity → Prop

opaque Jagijabongeumaek : World → Entity → Entity → Prop
def Jagijabongeumaek.delegated : Delegated Unit :=
  { src := "L001538.A2.I9", instrument := "대통령령", what := "자본금, 적립금, 그 밖의 잉여금 등의 합계액" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sinhyeopmunja : World → Entity → Prop

opaque Heoyongmyeongchingjuche : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Sinyonghyeopdongjohapdeunggibu : World → Entity → Prop

opaque Deunggibubichi : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Iikjeungjin : World → Entity → Entity → Prop

opaque Gongdongsaeopgaebal : World → Entity → Entity → Prop

opaque Dareunhyeopdongjohap : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Geumyunggujogaeseonbeopjeokyong : World → Entity → Entity → Prop

opaque Johapganhapbyeong : World → Entity → Prop

opaque Naegukhwansinyongsaeop : World → Entity → Prop

opaque Hanauigeumyunggigwan : World → Entity → Prop

opaque Jasangwanrigongsajeokyongja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Johapseolripingasincheong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Jeonmuninryeokjeonsanmuljeoksiseol : World → Entity → Entity → Prop

opaque Balgiinjagyeok : World → Entity → Entity → Prop

opaque Ingayeobugyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jeopsuil : World → Entity → Entity → Prop

opaque Ingagihan : World → Entity → Entity → Prop
def Ingagihan.delegated : Delegated Unit :=
  { src := "L001538.A8.P2", instrument := "대통령령", what := "신청서 접수일부터 인가 여부 통지 기한" }

opaque Ingayeobutongji : World → Entity → Entity → Prop

opaque Bulinga : World → Entity → Entity → Prop

opaque Bulingasayu : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Ingaganju : World → Entity → Entity → Prop

opaque Sebuyogeon : World → Entity → Prop
def Sebuyogeon.delegated : Delegated Unit :=
  { src := "L001538.A8.P4", instrument := "대통령령", what := "제1항에 따른 인가의 세부 요건에 관한 사항" }

opaque Inga : World → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Keompyuteotongsinmaeche : World → Entity → Prop

opaque Gonggonaeyong : World → Entity → Prop

opaque Gongdongyudaebeomwi : World → Entity → Prop
def Gongdongyudaebeomwi.delegated : Delegated Unit :=
  { src := "L001538.A9.P1", instrument := "대통령령", what := "공동유대의 범위, 종류 및 변경에 관한 사항" }

opaque Gongdongyudae : World → Entity → Prop

opaque Gongdongyudaejeongham : World → Entity → Entity → Prop

opaque Judoensamusojeongham : World → Entity → Entity → Prop

opaque Jisamusoseolchi : World → Entity → Entity → Prop

opaque Junganghoejangseungin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanepoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusosojaejisahang : World → Entity → Prop

opaque Gongdongyudaesahang : World → Entity → Prop

opaque Johapwonjagyeoksahang : World → Entity → Prop

opaque Chuljageumaeksahang : World → Entity → Prop

opaque Johapwongwonuimusahang : World → Entity → Prop

opaque Saeophoegyesahang : World → Entity → Prop

opaque Gigwanimwonsahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Chuljageumyangdosahang : World → Entity → Prop

opaque Chonghoeunyeongsahang : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Johapwonchuljajwasu : World → Entity → Entity → Prop

opaque Chuljajwasuhapgye : World → Entity → Prop

opaque Hyeongeumnapip : World → Entity → Entity → Prop

opaque Johapchaegwonsanggye : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Chuljageumgongyu : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Taltoeuitteutalrim : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Johapwonjagyeoksangsil : World → Entity → Prop

opaque Johapwoninbeopin : World → Entity → Prop

opaque Jagyeoksangsilsahang : World → Entity → Prop
def Jagyeoksangsilsahang.delegated : Delegated Unit :=
  { src := "L001538.A16.P3", instrument := "정관", what := "제2항제1호의 자격상실에 관한 사항" }

opaque Jemyeong : World → Entity → Prop

opaque Yetakgeum : World → Entity → Entity → Prop

opaque Jeokgeum : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Baedanggeum : World → Entity → Entity → Prop

opaque Baedanggeumjigeup : World → Entity → Entity → Prop

opaque Sonsilaek : World → Entity → Entity → Prop

opaque Jemyeongdaesangjagyeok : World → Entity → Prop

opaque Jemyeonggyeolui : World → Entity → Entity → Prop

opaque Jemyeongsido : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Jemyeonggyeoluihyoryeok : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Pyeongdeunguigyeolgwon : World → Entity → Prop

opaque Pyeongdeungseongeogwon : World → Entity → Prop

opaque Miseongnyeonjohapwon : World → Entity → Prop

opaque Jagyeokyujigiganmidal : World → Entity → Prop

opaque Jeonggwanjehan : World → Entity → Entity → Prop

opaque Daeriganeung : World → Entity → Entity → Prop

opaque Gongdongyudaejiyeokdanche : World → Entity → Prop

opaque Daerijeongsujeonggwan : World → Entity → Entity → Prop
def Daerijeongsujeonggwan.delegated : Delegated Unit :=
  { src := "L001538.A19.P3", instrument := "정관", what := "조합원 1인이 대리할 수 있는 조합원의 수" }

opaque Daerigwonjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Chuljaaek : World → Entity → Prop

opaque Chuljahandochaekim : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Uigyeolseongeo : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Johapedum : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Cheonggugwonja : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chonghoegyeoluisahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Saeopgyehoekyesangyeoljeong : World → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Prop

opaque Gyeolsanbogoseungin : World → Entity → Prop

opaque Gamsabogoseungin : World → Entity → Prop

opaque Haesanhapbyeongbunhalhyueop : World → Entity → Prop

opaque Johapwonjemyeong : World → Entity → Prop

opaque Gyuyakjejeongbyeongyeongpyeji : World → Entity → Prop

opaque Jeonggwanjungyosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongham : World → Entity → Prop

opaque Junganghoeseungin : World → Entity → Entity → Prop

opaque Pyojunjeonggwanbyeongyeong : World → Entity → Prop

opaque Jaejeokjohapwongwabansu : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Ihaesangchungsahang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sojipcheonggu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Chonghoesojipja : World → Entity → Prop

opaque Uijangjikmudaehaeng : World → Entity → Entity → Prop

opaque Johapwondaepyo : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Tupyo : World → Entity → Entity → Prop

opaque Chonghoegyeoluigaleum : World → Entity → Entity → Prop

opaque Haesanhapbyeongbunhal : World → Entity → Prop

opaque Imwonseonimsahang : World → Entity → Prop

opaque Jaejeokjohapwon : World → Entity → Entity → Prop

opaque Chanseonggyeolui : World → Entity → Entity → Prop

opaque Seongeoin : World → Entity → Entity → Prop

opaque Dangseongyeoljeong : World → Entity → Entity → Prop

opaque Johapwonimwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Imwonguseongdugi : World → Entity → Entity → Prop

opaque Gyeolwonbogwol : World → Entity → Prop

opaque Jeonggwanbyeoldojeongham : World → Entity → Prop

opaque Chonghoeseonchul : World → Entity → Entity → Prop

opaque Seongeoingwabansutupyo : World → Entity → Entity → Prop

opaque Dasudeukpyodangseon : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Sangimjijeong : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Sangimisajeondam : World → Entity → Entity → Prop

opaque Dokripsuhaengjochi : World → Entity → Entity → Prop

opaque Sangimgamsadugi : World → Entity → Entity → Prop

opaque Jasanchongaekgijun : World → Entity → Entity → Prop

opaque Sangimgamsa : World → Entity → Prop

opaque Bijohapwon : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Isahoegyeoluichonghoeseonchul : World → Entity → Entity → Prop

opaque Immyeongyogeon : World → Entity → Prop
def Immyeongyogeon.delegated : Delegated Unit :=
  { src := "L001538.A27.P10", instrument := "대통령령", what := "상임임원의 임명 기준 및 요건" }

opaque Ganbujikwondaehaeng : World → Entity → Entity → Prop

opaque Bosugijunchonghoejeongham : World → Entity → Entity → Prop

opaque Silbibyeonsangsuryeong : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Bisangimimwon : World → Entity → Prop

opaque Daetongryeongryeonggyumoyogeon : World → Entity → Prop
def Daetongryeongryeonggyumoyogeon.delegated : Delegated Unit :=
  { src := "L001538.A27.P6", instrument := "대통령령", what := "자산 규모·재무 구조 등에 따른 상임 지정 조합 기준" }

opaque Jangso : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Seongeoundongbangbeop : World → Entity → Prop

opaque Dangseonmokjeok : World → Entity → Entity → Prop

opaque Jaesansangiikjegong : World → Entity → Entity → Prop

opaque Jegonguisayaksok : World → Entity → Entity → Prop

opaque Satoegangyo : World → Entity → Entity → Prop

opaque Jegongseungnak : World → Entity → Entity → Prop

opaque Gonggaejijihososudan : World → Entity → Prop

opaque Seongeoundonggigannae : World → Entity → Entity → Prop

opaque Isajangseonchulisogyeonbalpyo : World → Entity → Entity → Prop

opaque Sebusahangchongriryeong : World → Entity → Prop
def Sebusahangchongriryeong.delegated : Delegated Unit :=
  { src := "L001538.A27_2.P4", instrument := "총리령", what := "임원 선거운동 방법 등 세부 사항" }

opaque Seongeoundong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Imwonseongeo : World → Entity → Prop

opaque Johapseongeogwanriwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Judoensamusosojaejigwanhal : World → Entity → Entity → Prop

opaque Seongeogwanriwitak : World → Entity → Entity → Entity → Prop

opaque Daegyumojasanboyujiyeokjohap : World → Entity → Prop
def Daegyumojasanboyujiyeokjohap.delegated : Delegated Unit :=
  { src := "L001538.A27_3.P2", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 자산을 보유한 지역조합" }

opaque Muhyo : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Isajangseongeo : World → Entity → Prop

opaque Huboja : World → Entity → Entity → Prop

opaque Deungrokmagamsigakhubojasu : World → Entity → Entity → Prop

opaque Hubojasu : World → Entity → Entity → Prop

opaque Satoesamangdeungrokmuhyo : World → Entity → Entity → Prop

opaque Tupyosilsi : World → Entity → Prop

opaque Dangseoningyeoljeong : World → Entity → Entity → Prop

opaque Seongeoil : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Ganbujikwon : World → Entity → Prop

opaque Jeonmu : World → Entity → Prop

opaque Sangmu : World → Entity → Prop

opaque Johapwoneopmu : World → Entity → Entity → Prop

opaque Jeungmyeongseoryubogwan : World → Entity → Entity → Prop

opaque Geumjeonchulnapchaekim : World → Entity → Entity → Prop

opaque Immyeongijun : World → Entity → Prop
def Immyeongijun.delegated : Delegated Unit :=
  { src := "L001538.A30.P2", instrument := "중앙회장", what := "간부직원 설치 및 임면 기준" }

opaque Jagyeok : World → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "L001538.A30.P4", instrument := "중앙회장", what := "중앙회장이 인정하는 자격" }

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Suroeyogu : World → Entity → Entity → Prop

opaque Suroechwideuk : World → Entity → Entity → Prop

opaque Suroeyaksok : World → Entity → Entity → Prop

opaque Ganjeopsuroe : World → Entity → Entity → Prop

opaque Hoengryeongbaeimhaengwi : World → Entity → Entity → Prop

opaque Eopmujiphaengjeongji : World → Entity → Entity → Prop

opaque Chaemuihaengjiche : World → Entity → Entity → Prop

opaque Imwonchaekim : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Sonhaekkichim : World → Entity → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Uisagwanyeo : World → Entity → Entity → Prop

opaque Gyeoluisahang : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Isahoegyeoluisahang : World → Entity → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Jejeokripgeum : World → Entity → Prop

opaque Chonghoebuuisahang : World → Entity → Prop

opaque Chonghoegwonhanoejungyosahang : World → Entity → Prop

opaque Isagwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokisagwabansuchanseong : World → Entity → Entity → Prop

opaque Gamsasilsitongbo : World → Entity → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Gamsabogoseojechul : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Uigyeonchai : World → Entity → Prop

opaque Junyongsangbeopjohang : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Isajanggwasosong : World → Entity → Entity → Prop

opaque Isajanggwagyeyak : World → Entity → Entity → Prop

opaque Johapbeopryulhaengwi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Johapsaeop : World → Entity → Entity → Prop

opaque Bokjisaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gukgawitaksaeop : World → Entity → Prop

opaque Yetakgeumjeokgeumsunap : World → Entity → Prop

opaque Johapwondaechul : World → Entity → Prop

opaque Naegukhwan : World → Entity → Prop

opaque Bohoyesueopmu : World → Entity → Entity → Prop

opaque Eoeumhalin : World → Entity → Prop

opaque Jikbuljeonjajigeupsudaneopmu : World → Entity → Prop

opaque Seonbuljeonjajigeupsudaneopmu : World → Entity → Prop

opaque Bokjisaeopbeomwi : World → Entity → Prop
def Bokjisaeopbeomwi.delegated : Delegated Unit :=
  { src := "L001538.A39.P2", instrument := "대통령령", what := "제1항제2호 복지사업의 범위 및 사업 시행에 필요한 사항" }

opaque Eopmubangbeop : World → Entity → Prop

opaque Sinyongsaeopgwanryeon : World → Entity → Entity → Prop

opaque Jasanchongaek : World → Entity → Entity → Prop

opaque Chaiphando : World → Entity → Entity → Prop

opaque Chaiphandochogwaseungin : World → Entity → Entity → Prop

opaque Chaiphandojageumbeomwi : World → Entity → Prop
def Chaiphandojageumbeomwi.delegated : Delegated Unit :=
  { src := "L001538.A41.P1", instrument := "대통령령", what := "자금을 차입하는 바에 따른 세부 방법" }

opaque Saeopsuhaengchaip : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Junganghoejang : World → Entity → Prop

opaque Myeonguidaechul : World → Entity → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Daetongryeongryeonghando : World → Entity → Prop
def Daetongryeongryeonghando.delegated : Delegated Unit :=
  { src := "L001538.A42", instrument := "대통령령", what := "동일인 대출등 한도 (자기자본·자산총액 기준 초과 한도)" }

opaque Geumyungwiwonhoegijun : World → Entity → Prop
def Geumyungwiwonhoegijun.delegated : Delegated Unit :=
  { src := "L001538.A42", instrument := "금융위원회", what := "승인 면제 기준" }

opaque Yetakgeumjanaek : World → Entity → Prop

opaque Sanghwanjunbigeumboyu : World → Entity → Entity → Prop

opaque Sanghwanjunbigeumilbu : World → Entity → Entity → Prop

opaque Junganghoeyechi : World → Entity → Entity → Entity → Prop

opaque Yechibiyulbangbeop : World → Entity → Prop
def Yechibiyulbangbeop.delegated : Delegated Unit :=
  { src := "L001538.A43.P1", instrument := "대통령령", what := "상환준비금 일부 예치의 비율과 방법" }

opaque Boyubiyul : World → Entity → Prop
def Boyubiyul.delegated : Delegated Unit :=
  { src := "L001538.A43.P1", instrument := "대통령령", what := "상환준비금 보유 방법(예탁금 및 적금 잔액의 100분의 10 이상 보유의 세부)" }

opaque Unyongcheobunsahang : World → Entity → Prop
def Unyongcheobunsahang.delegated : Delegated Unit :=
  { src := "L001538.A43.P2", instrument := "대통령령", what := "중앙회 예치 상환준비금의 운용 및 운용 수익의 처분 등에 필요한 사항" }

opaque Junganghoeyechisanghwanjunbigeum : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Geumyunggigwanyechi : World → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop
def Yugajeunggwonmaeip.delegated : Delegated Unit :=
  { src := "L001538.A44.I3", instrument := "대통령령", what := "운용 가능한 유가증권의 종류 및 한도" }

opaque Geumyunggigwan : World → Entity → Prop

opaque Budongsansoyu : World → Entity → Entity → Prop

opaque Chaemubyeonjebateum : World → Entity → Entity → Prop

opaque Cheobunbangbeopjeolcha : World → Entity → Entity → Entity → Prop
def Cheobunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001538.A45.P2", instrument := "대통령령", what := "부동산 처분의 방법 및 절차" }

opaque Budongsancheobun : World → Entity → Entity → Prop

opaque Gogaekeungdae : World → Entity → Entity → Prop

opaque Gogaek : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Bunrigyoche : World → Entity → Prop

opaque Chiryosangdamjiwon : World → Entity → Prop

opaque Gochungcheorigigu : World → Entity → Prop

opaque Gochungcheoriwiwonwichok : World → Entity → Prop

opaque Beopjeokjochi : World → Entity → Prop
def Beopjeokjochi.delegated : Delegated Unit :=
  { src := "L001538.A45_2", instrument := "대통령령", what := "직원 보호를 위한 필요한 법적 조치 등 조치 사항" }

opaque Yoguiyubuliik : World → Entity → Prop

opaque Geunrojachamyeobeopgochungcheoriuimu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geumriinhayoguganeung : World → Entity → Prop

opaque Daechuldeunggyeyakja : World → Entity → Entity → Prop

opaque Geumriinha : World → Entity → Prop

opaque Geumriinhayogujeolcha : World → Entity → Prop
def Geumriinhayogujeolcha.delegated : Delegated Unit :=
  { src := "L001538.A45_3.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차" }

opaque Geumriinhayogualrim : World → Entity → Entity → Prop

opaque Gyeyakchegyeolyejeong : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jeonggwaneseojeongham : World → Entity → Prop

opaque Saeopgyehoekseojakseong : World → Entity → Entity → Prop

opaque Gyeoluibateum : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanbyeongyeong : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Baedangchungdang : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bunhalgyeongu : World → Entity → Entity → Prop

opaque Haesangyeongu : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Napipchuljageumchongaek : World → Entity → Prop

opaque Imuijeokrip : World → Entity → Entity → Prop

opaque Imuijeokripgeum : World → Entity → Prop

opaque Saeopjunbigeumbumun : World → Entity → Entity → Prop

opaque Baedangjunbigeumbumun : World → Entity → Entity → Prop

opaque Baedangjunbigeum : World → Entity → Prop

opaque Saeopjunbigeumchongaek : World → Entity → Entity → Prop

opaque Baedangsayong : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bumunhoegyecheori : World → Entity → Entity → Prop

opaque Teukbyeoljeokripgeum : World → Entity → Prop

opaque Gyeolsonbojeonmokjeok : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Prop

opaque Janyeosonsilgeum : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Yeonsoksonsil : World → Entity → Entity → Prop

opaque Bojeonjeokripgeumeopeum : World → Entity → Prop

opaque Jabongeumgamso : World → Entity → Entity → Prop

opaque Chuljaaekgamso : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Janyeoiikgeum : World → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Byeonghaengbaedang : World → Entity → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Prop

opaque Haesangyeolui : World → Entity → Prop

opaque Hapbyeongttoneunpasan : World → Entity → Prop

opaque Seolripingachwisosangtae : World → Entity → Prop

opaque Haesansayubogo : World → Entity → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Byeongyeongdeunggihaengwi : World → Entity → Entity → Prop

opaque Haesanhayeoteulttae : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chonghoegyeolui : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Somyeoljohap : World → Entity → Prop

opaque Jonsokseolripjohap : World → Entity → Prop

opaque Myeonguiganju : World → Entity → Entity → Prop

opaque Cheongsansamu : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Cheongsanindaepyogwonjehan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001538.A57.P1", instrument := "대통령령", what := "중앙회장이 청산인을 선임하는 방법" }

opaque Cheongsanjanyeojaesan : World → Entity → Prop

opaque Cheongsanegwanhayeo : World → Entity → Prop

opaque Junganghoehoewon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Chuljageumnapipsahang : World → Entity → Prop

opaque Hoebisahang : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop

opaque Geubakpilyosahang : World → Entity → Prop

opaque Guyeokdugi : World → Entity → Prop

opaque Eopmuguyeok : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Hoebibatda : World → Entity → Entity → Entity → Prop

opaque Junganghoehaesan : World → Entity → Prop

opaque Haesanbeopryuljeongham : World → Entity → Prop
def Haesanbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001538.A67", instrument := "법률", what := "중앙회의 해산에 관한 사항" }

opaque Johapdaepyo : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongingapilyo : World → Entity → Prop

opaque Dareungyujeongiteum : World → Entity → Prop

opaque Junganghoeisa : World → Entity → Prop

opaque Junganghoeisasu : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Silbibyeonsang : World → Entity → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jeonmunjisikgyeongheom : World → Entity → Prop

opaque Yogeonjeokhap : World → Entity → Prop
def Yogeonjeokhap.delegated : Delegated Unit :=
  { src := "L001538.A71_2.P3", instrument := "대통령령", what := "전문이사 요건" }

opaque Sidodanwichucheon : World → Entity → Entity → Prop

opaque Chucheoninwonjeolcha : World → Entity → Prop
def Chucheoninwonjeolcha.delegated : Delegated Unit :=
  { src := "L001538.A71_2.P4", instrument := "정관", what := "시ㆍ도 단위별 추천인원, 추천절차, 그 밖에 필요한 사항" }

opaque Isajangjunganghoejangseonchul : World → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Seonchulbangbeopgyujeongeopeum : World → Entity → Prop

opaque Jeonmunisa : World → Entity → Prop

opaque Insachucheonwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jeonmunisahubojiwonja : World → Entity → Prop

opaque Hoewonisajang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "인사추천위원회 구성과 운영에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Sinyonggongjedaepyoisa : World → Entity → Prop

opaque Geomsagamdokisa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyeongyeongpyeongga : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Junganghoejikwon : World → Entity → Prop

opaque Isaguseong : World → Entity → Entity → Prop

opaque Isayogu : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Sinyongsaeopjeonmunsahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jegyujeong : World → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Gyeoluigeochim : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Isahoegyeolui : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Bungisilgamsatongbo : World → Entity → Entity → Prop

opaque Junganghoeeopmu : World → Entity → Entity → Prop

opaque Bungigamsabogoseo : World → Entity → Entity → Prop

opaque Yeonchagamsabogoseo : World → Entity → Entity → Prop

opaque Jeonggidaeuiwonhoe : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Junbeopgamsiin : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Geunmugyeongryeok : World → Entity → Entity → Entity → Prop

opaque Geomsadaesanggigwan : World → Entity → Prop

opaque Wiwonhoegyeolui : World → Entity → Entity → Prop

opaque Juuigyeonggoisangjochi : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonimganeung : World → Entity → Entity → Prop

opaque Jaepansangjaepanoehaengwigwonhan : World → Entity → Entity → Prop

opaque Yeonsuwon : World → Entity → Prop

opaque Yeonsuwonseolchijojiksahang : World → Entity → Prop
def Yeonsuwonseolchijojiksahang.delegated : Delegated Unit :=
  { src := "L001538.A77.P2", instrument := "정관", what := "연수원의 설치와 조직에 관하여 필요한 사항" }

opaque Junganghoeeduda : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jidojojeongjosa : World → Entity → Prop

opaque Gyoyuksaeop : World → Entity → Prop

opaque Geomsagamdok : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Sinyongsaeop : World → Entity → Prop

opaque Yeoyujageumunyong : World → Entity → Prop

opaque Johapdaechul : World → Entity → Prop

opaque Naegukoegukhwaneopmu : World → Entity → Prop

opaque Eopmudaeri : World → Entity → Prop

opaque Jigeupbojeungeoeumhalin : World → Entity → Prop

opaque Gukchaejibangchaeinsumaechul : World → Entity → Prop

opaque Jikbuljeonjajigeupsudan : World → Entity → Prop

opaque Seonbuljeonjajigeupsudan : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Witakbojosaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Mokjeokpilyosaeop : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Iyongganju : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop

opaque Iikbaebun : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Prop

opaque Daetongryeongryeongchaipmyeonje : World → Entity → Prop
def Daetongryeongryeongchaipmyeonje.delegated : Delegated Unit :=
  { src := "L001538.A78.P5", instrument := "대통령령", what := "차입 목적 및 규모 등을 고려하여 승인 면제되는 차입" }

opaque Daetongryeongryeongchuljamyeonje : World → Entity → Prop
def Daetongryeongryeongchuljamyeonje.delegated : Delegated Unit :=
  { src := "L001538.A78.P5", instrument := "대통령령", what := "출자 목적 및 규모 등을 고려하여 승인 면제되는 출자" }

opaque Junganghoesaeopiyong : World → Entity → Entity → Prop

opaque Johapaninja : World → Entity → Prop

opaque Daechulbeomwigyumohandowiim : World → Entity → Prop
def Daechulbeomwigyumohandowiim.delegated : Delegated Unit :=
  { src := "L001538.A78_2.P2", instrument := "대통령령", what := "제1항에 따른 대출의 범위, 규모, 동일인 대출한도" }

opaque Jageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Geubakuidaetongryeongryeongbangbeop : World → Entity → Prop

opaque Maeipganeung : World → Entity → Entity → Prop

opaque Maeipjongryuhando : World → Entity → Prop
def Maeipjongryuhando.delegated : Delegated Unit :=
  { src := "L001538.A79.P2", instrument := "대통령령", what := "제1항제2호에 따라 매입할 수 있는 유가증권의 종류 및 한도" }

opaque Gyeyakja : World → Entity → Entity → Prop

opaque Geumriinhayogu : World → Entity → Entity → Prop

opaque Daechuldeunggyeyak : World → Entity → Prop

opaque Insagwanriwiwonhoe : World → Entity → Prop

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Junganghoegyuyak : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Yetakgeumdeung : World → Entity → Entity → Prop

opaque Johapwondeung : World → Entity → Entity → Prop

opaque Gigeumgwanriwiwonhoe : World → Entity → Prop

opaque Gigeumunyongjungyosahang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Byeonjedaesang : World → Entity → Entity → Prop

opaque Jigeupbulneung : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001538.A80_2.P5", instrument := "대통령령", what := "기금관리위원회의 구성·운영 등 필요한 사항" }

opaque Byeonjegeumcheonggugwon : World → Entity → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Hoesujageum : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Chulyeongeumbanhwancheonggubulga : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Daewibyeonjegwonrichwideuk : World → Entity → Entity → Prop

opaque Boryu : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sonhaebaesangcheongguyogu : World → Entity → Entity → Entity → Prop

opaque Busilgwanryeonja : World → Entity → Prop

opaque Hapbyeongchokjinjiwon : World → Entity → Entity → Prop

opaque Daewibyeonje : World → Entity → Prop

opaque Insujohapjageumjiwon : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwajiwon : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Daewicheonggu : World → Entity → Entity → Prop

opaque Sosongchamga : World → Entity → Entity → Prop

opaque Sosonggyesok : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Minsasosongbeopjomun : World → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L001538.A80_6.P1", instrument := "대통령령", what := "관계 중앙행정기관, 지방자치단체 외에 대통령령으로 정하는 공공기관" }

opaque Gonggonggigwanuijang : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jaesangwanryeon : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Entity → Prop

opaque Hwalyongheoyong : World → Entity → Entity → Prop

opaque Jeokripaek : World → Entity → Prop

opaque Mokpyojeokripgyumo : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Entity → Prop

opaque Jaeseoljeong : World → Entity → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Jeokripdodal : World → Entity → Prop

opaque Chulyeongammyeonbangbeop : World → Entity → Prop
def Chulyeongammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L001538.A80_7.P4", instrument := "대통령령", what := "조합 출연금 감면의 방법과 절차" }

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Junganghoechuljahoesa : World → Entity → Prop

opaque Busiljasan : World → Entity → Prop
def Busiljasan.delegated : Delegated Unit :=
  { src := "L001538.A80_8.P1", instrument := "대통령령", what := "조합등이 보유하는 부실채권 등 비업무용 자산의 범위" }

opaque Gwanrihoesa : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Bojeonchusim : World → Entity → Prop

opaque Cheorieopmu : World → Entity → Prop

opaque Dambobudongsanchwideuk : World → Entity → Prop

opaque Budongsangachicheori : World → Entity → Prop

opaque Chuljajeonhwanjibuninsu : World → Entity → Prop

opaque Bojeonchusimsuim : World → Entity → Prop

opaque Sinyongjosachusimsuim : World → Entity → Prop

opaque Gujojojeongjasangwanri : World → Entity → Prop

opaque Witakjasangongmae : World → Entity → Prop

opaque Jaesanmaeipgaebal : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Prop

opaque Chuljatuja : World → Entity → Prop

opaque Budaeeopmu : World → Entity → Prop

opaque Seungineopmu : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Unyeongjageum : World → Entity → Prop

opaque Suikgeumjodal : World → Entity → Prop

opaque Chaipganeung : World → Entity → Entity → Prop

opaque Busiljasanmaeip : World → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Yechibangbeop : World → Entity → Prop

opaque Maeipbangbeop : World → Entity → Prop

opaque Yeoyujageumunyongbangbeop : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jeonggichonghoeseungin : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Saeopyeondogyeonggwa : World → Entity → Entity → Prop

opaque Jeonggichonghoejongryo : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gyesoksonsil : World → Entity → Prop

opaque Bojeonjeokripgeum : World → Entity → Prop

opaque Bojeonjeokripgeumiteum : World → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Prop

opaque Geomsagwonhanjeungpyo : World → Entity → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Entity → Prop

opaque Bundamgeumbundamyoyulhandosahang : World → Entity → Prop
def Bundamgeumbundamyoyulhandosahang.delegated : Delegated Unit :=
  { src := "L001538.A83.P6", instrument := "대통령령", what := "분담금의 분담요율·한도, 그 밖에 분담금 납부에 필요한 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongsibangbeop : World → Entity → Prop
def Gongsibangbeop.delegated : Delegated Unit :=
  { src := "L001538.A83_2", instrument := "금융위원회 고시", what := "공시의 방법과 절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geonjeonseong : World → Entity → Prop

opaque Gyeongyeonggeonjeonseonggijun : World → Entity → Prop
def Gyeongyeonggeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L001538.A83_3.P1", instrument := "금융위원회 고시", what := "금융위원회가 정하는 경영건전성 기준 내용" }

opaque Geumyungsago : World → Entity → Prop

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Junganghoegyeongyeongmidal : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Gaeseonjochiihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jeonggwanboyu : World → Entity → Entity → Prop

opaque Judoensamusobichi : World → Entity → Entity → Prop

opaque Johapwonmyeongbu : World → Entity → Prop

opaque Yeolramcheongguganeung : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Hoegyejangbuyeolramcheonggu : World → Entity → Entity → Prop

opaque Donguiyogeonchungjok : World → Entity → Entity → Prop

opaque Balgeupgeobu : World → Entity → Entity → Prop

opaque Sayuseomyeontongji : World → Entity → Entity → Prop

opaque Imwonjochidaesang : World → Entity → Prop

opaque Imwongaeseon : World → Entity → Prop

opaque Imwonjikmujeongji : World → Entity → Prop

opaque Imwongyeonchaek : World → Entity → Prop

opaque Jikwonjinggyemyeonjik : World → Entity → Prop

opaque Jikwonjeongjik : World → Entity → Prop

opaque Jikwongambong : World → Entity → Prop

opaque Jikwongyeonchaek : World → Entity → Prop

opaque Imjikwonjuuigyeonggo : World → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Jikmujeongjihwakjeong : World → Entity → Entity → Prop

opaque Imsiimwonseonim : World → Entity → Entity → Prop

opaque Eopmujiphaengimwonbujae : World → Entity → Prop

opaque Imsiimwondeunggi : World → Entity → Entity → Prop

opaque Deunggihaetae : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Toeimimwon : World → Entity → Prop

opaque Jochidaesangieoteulgeot : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Jaesansilsa : World → Entity → Entity → Prop

opaque Jaesanhyeonhwang : World → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateunjang : World → Entity → Prop

opaque Jeongjicheolhoe : World → Entity → Entity → Prop

opaque Yojigonggo : World → Entity → Entity → Prop

opaque Junganghoejanggeonui : World → Entity → Entity → Prop

opaque Sayuhwakin : World → Entity → Entity → Prop

opaque Bulbeopbusildaechulboyu : World → Entity → Prop
def Bulbeopbusildaechulboyu.delegated : Delegated Unit :=
  { src := "L001538.A86.P1.I1", instrument := "대통령령", what := "조합이 보유하는 불법ㆍ부실대출의 범위" }

opaque Imjikwonwibeopsonsil : World → Entity → Prop

opaque Yetakjeokgeumjigeupbulneung : World → Entity → Prop

opaque Jabonjasangeonjeonseonggoryeo : World → Entity → Prop
def Jabonjasangeonjeonseonggoryeo.delegated : Delegated Unit :=
  { src := "L001538.A86.P1.I4", instrument := "대통령령", what := "자본의 적정성, 자산의 건전성 등을 고려한 경영관리 사유" }

opaque Gyeongyeonggwanripilyoinjeong : World → Entity → Prop

opaque Gwanriinseonimbulga : World → Entity → Prop

opaque Gyeongyeonggwanrieopmujiphaeng : World → Entity → Entity → Prop

opaque Jaesangwanricheobungwonhan : World → Entity → Entity → Prop

opaque Gyeyakijeongwanryeoneopmu : World → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Bulbeopbusildaechulchaekim : World → Entity → Entity → Prop

opaque Jaesanjosa : World → Entity → Entity → Prop

opaque Gaapryusincheong : World → Entity → Entity → Prop

opaque Gwanriinhaeim : World → Entity → Entity → Prop

opaque Beopwongeumyungwiwonhoechihwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gyeongyeonggwanrigaesi : World → Entity → Prop

opaque Gwanridaesangjohap : World → Entity → Entity → Prop

opaque Jusamusojusoji : World → Entity → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Tongjichwiji : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Choktak : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gyeyakijeongyeoljeong : World → Entity → Prop

opaque Busiljohap : World → Entity → Prop

opaque Insujohap : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Chaegwonjadeung : World → Entity → Entity → Prop

opaque Beopryulgwangye : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Entity → Prop

opaque Gonggojeon : World → Entity → Entity → Prop

opaque Gonggoiteum : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Deunggideungrokpilyojaesan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Prop

opaque Gyeyakijeongyeoljeongham : World → Entity → Entity → Prop

opaque Geumyungwijeongham : World → Entity → Prop
def Geumyungwijeongham.delegated : Delegated Unit :=
  { src := "L001538.A86_5.P6", instrument := "금융위원회 고시(추정)", what := "보관·관리·열람 제공 기준 및 절차" }

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Gwanrijungjohap : World → Entity → Prop

opaque Gyeyakijeonihaeng : World → Entity → Entity → Prop

opaque Jusamusogwanhaljibangbeopwon : World → Entity → Entity → Prop

opaque Hapbyeongdaesangbujae : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Junganghoeimjikwon : World → Entity → Entity → Prop

opaque Gigeumgwanriwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jichimjakseongbogeup : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Yogueungham : World → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Gongsigyeolgwa : World → Entity → Entity → Prop

opaque Hapbyeonggwongo : World → Entity → Entity → Prop

opaque Jaemugaeseonyocheong : World → Entity → Entity → Prop

opaque Gyeongyeonggwanriyogeonpandan : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Gwataeryobogo : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesanghaengwi : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001538.A89.P4", instrument := "대통령령", what := "건전 경영 곤란 조합의 판단 방법" }

opaque Geomsacheonggu : World → Entity → Entity → Entity → Prop

opaque Johapwondongui : World → Entity → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Jangbiyul : World → Entity → Entity → Nat

opaque Jibangjachidanche : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Useoniyong : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Jeongchigwanyeohaengwi : World → Entity → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Sinhyeopteukryedaesang : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Sinyongsaeopbumun : World → Entity → Prop

opaque Sinyonghyeopdongjohapeuroganju : World → Entity → Prop

opaque Seolripgeungeobeopryul : World → Entity → Entity → Prop

opaque Junganghoesaeop : World → Entity → Prop

opaque Gakgaksuhaeng : World → Entity → Entity → Prop

opaque Sinyongsaeopgubun : World → Entity → Entity → Prop

opaque Sinhyeopsaeopsuhaeng : World → Entity → Prop

opaque Teukryejeokyongbaeje : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gongjegyujeongjeongham : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Gosigijunhaedang : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Cheorigiganjongryo : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Yeonjangtongjibujae : World → Entity → Entity → Prop

opaque Seolripingachwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Imjikwoncheongsanin : World → Entity → Prop

opaque Saeopmokjeokoejageumjaesancheobuniyong : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Seolripingawiban : World → Entity → Entity → Prop

opaque Geojitdeunggi : World → Entity → Entity → Prop

opaque Dongilinhandochogwa : World → Entity → Entity → Prop

opaque Geojitjaemujepyoseungin : World → Entity → Entity → Prop

opaque Gyeongyeonggwanribuleung : World → Entity → Entity → Prop

opaque Jaryojinsulgeobugeojit : World → Entity → Entity → Prop

opaque Myeongchingsinhyeopmunjasayongwiban : World → Entity → Entity → Prop

opaque Beopinjeonggwandeungwiban : World → Entity → Entity → Prop

opaque Imjikwonimyeojongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryowibansayu : World → Entity → Entity → Prop

def Sinyonghyeopdongjohap : World → Entity → Prop :=
  fun w x => ((Biyeongribeopin w x) ∧ (Seolrip w x))

def Junganghoe : World → Entity → Prop :=
  fun w x => ((Biyeongribeopin w x) ∧ (Gongdongiikdomo w x))

def Gongdongyudaedanwi : World → Entity → Prop :=
  fun w x => (Gongdongyudae w x)

def Bulbeopbusildaechul : World → Entity → Entity → Prop :=
  fun w c k => ((Daechuldeung w c) ∧ (Johap w k) ∧ ((Wibandaechul w c k) ∨ (Sym.evaluative2 "금융위원회가 정하는 기준에 해당되는 것" "L001538.A2.I5.S2" w c k)))

def Pyojunjeonggwan : World → Entity → Prop :=
  fun w x => ((Jeonggwan1 w x) ∧ (Junganghoejeongham w x))

def Pyojungyujeong : World → Entity → Prop :=
  fun w x => ((Gyujeong w x) ∧ (Junganghoejeongham w x))

def Jiyeokjohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (Jiyeokgongdongyudae w x))

def Jagijabon : World → Entity → Entity → Prop :=
  fun w m k => (Jagijabongeumaek w m k)

def Seolripingayogeon : World → Entity → Entity → Prop :=
  fun w x i => ((Johapseolripingasincheong w x) ∧ (Yogeonchungjok w x i))

def Chuljageumchongaek : World → Entity → Entity → Prop :=
  fun w y x => (∀ z : Entity, (((Chuljageum2 w z y) ∧ (Napip w z x)) → True))

def Isahoesojipgwon : World → Entity → Entity → Prop :=
  fun w x i => (Sojipyogu w x i)

def Jagijabonaek : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Jagijabon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))

def Geumriinhayoguja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Daechuldeung w c) ∧ (Gyeyak w c) ∧ (Gyeyakja w x c)))

def Johapdeung : World → Entity → Prop :=
  fun w x => ((Johap w x) ∨ (Junganghoe w x) ∨ (Junganghoechuljahoesa w x))

def Jimyeongchaegwonyangdodaehang : World → Entity → Entity → Prop :=
  fun w e r => (∃ c : Entity, ((Gonggo w e c) ∧ Sym.Content w c r))

def A1.N1 : NormB (Entity) :=
  { src := "L001538.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Sinhyeopmunja w c)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A3.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Johap w x) ∨ ((Hoesa w x) ∧ ¬ (Heoyongmyeongchingjuche w x)))
    cond := fun w (x, c) => ((Sinhyeopmunja w c) ∨ (OT.evaluative "이와 유사한 문자" "L001538.A3.P2" w c))
    act := fun w (x, c) => (Myeongchingsayong w x c)
    exempt := fun w (x, c) => (Heoyongmyeongchingjuche w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A4.P1"
    kind := .declaration
    subject := fun w (x, l) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, l) => (Judoensamuso w x l)
    act := fun w (x, l) => ((Seolripdeunggiham w x l) → (Seongrip w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A4.P2"
    kind := .obligation
    subject := fun w (x, b) => (Deunggiso w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Sinyonghyeopdongjohapdeunggibu w b) ∧ (Deunggibubichi w x b)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Johap w y) ∧ (Baljeon w x y)))
    act := fun w (x, c) => (∃ c : Entity, ((Noryeok w x c) ∧ ((Sanghohyeopryeok1 w c) ∨ (Iikjeungjin1 w c) ∨ (Gongdongsaeopgaebal1 w c)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A5.P2"
    kind := .power
    subject := fun w (x, y, z) => (Junganghoe w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Sym.evaluative2 "필요하면" "L001538.A5.P2" w x c) ∧ (Dareunhyeopdongjohap w y)))
    act := fun w (x, y, z) => (∃ z : Entity, ((Hyeopuihoe w z) ∧ (Guseongunyeong w x z) ∧ Sym.Actor w x z))
    alt := fun w (x, y, z) => False }

def A6.N1 : NormB (Entity) :=
  { src := "L001538.A6.P1"
    kind := .constitutive
    subject := fun w x => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w x => (Gongjesaeop w x)
    act := fun w x => ¬ (Boheomeopbeopjeokyong w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Johap w x) ∧ (Johap w i))
    cond := fun w (x, i) => (Johapganhapbyeong w x)
    act := fun w (x, i) => (Geumyunggujogaeseonbeopjeokyong w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johapseolripingasincheong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Yogeon w i) → (Yogeonchungjok w x i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Sincheongjeopsu w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Ingayeobutongji w e2 k) ∧ Sym.Actor w e2 x ∧ (Sym.Recipient w e2 k ∧ (Sincheongin w k)) ∧ Sym.Content w e2 c ∧ (Ingagihan w e2 k))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Bulinga w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Bulingasayu w c k) ∧ Sym.Content w e c)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A8_2"
    kind := .declaration
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (((Inga w i) ∧ Sym.Actor w x i) ∨ (Ingachwiso w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwanbo w c) ∧ (Gonggonaeyong w c))) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A8_2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Inga w i) ∨ ((Ingachwiso w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Keompyuteotongsinmaeche w c) ∧ (Sym.timely "미리" "L001538.A78.P5" w a e)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001538.A9.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongdongyudaejeongham w c x) ∧ (Jeonggwan w c x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L001538.A9.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Gongdongyudaebeomwi w x) }

def A9.N3 : NormB (Entity) :=
  { src := "L001538.A9.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Judoensamusojeongham w c x) ∧ (Jeonggwan w c x))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jisamusoseolchi w e x) ∧ Sym.Actor w e x ∧ (Junganghoejangseungin w e x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Mokjeoksahang w c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Myeongchingsahang w c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Samusosojaejisahang w c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Gongdongyudaesahang w c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Johapwonjagyeoksahang w c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Chuljageumaeksahang w c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Johapwongwonuimusahang w c)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Saeophoegyesahang w c)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Gigwanimwonsahang w c)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Haesansahang w c)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I11"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Gonggobangbeopsahang w c)) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I12"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Chuljageumyangdosahang w c)) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I13"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Chonghoeunyeongsahang w c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A13"
    kind := .constitutive
    subject := fun w (y, x) => (Johap w y)
    cond := fun w (y, x) => (Johapwon w x y)
    act := fun w (y, x) => ((Jabongeum w y y) ∧ (∀ z : Entity, ((Chuljageum2 w z y) → (Napip w x z)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johapwon1 w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (ChuljaQ (.bound .ge (.count 1 "좌")) w x y) }

def A14.N2 : NormB (Entity) :=
  { src := "L001538.A14.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A14.P3"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Johapwonchuljajwasu w x y)
    act := fun w (x, y) => ¬ ((Johapwonchuljajwasu w x y) ∧ (Chuljajwasuhapgye w x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A14.P5"
    kind := .obligation
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (Chuljageum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeongeumnapip w e x) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A14.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (Chuljageum w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Johapchaegwonsanggye w e x) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity) :=
  { src := "L001538.A14.P6"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => (Chuljageum w x)
    act := fun w x => ¬ (Jilgwonmokjeok w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A15.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Johapwon1 w x)
    cond := fun w (x, c, y) => ((Chuljageum w c) ∧ (∃ z : Entity, ((Jeonggwan1 w z) ∧ (∃ auto1 : Entity, ((Yangdo w auto1) ∧ (Jeonggwanjeongham w z auto1))))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yangdoganeung4 w e x c y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Johapwon1 w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A15.P2"
    kind := .declaration
    subject := fun w (x, y, b) => (Yangsuin w x b)
    cond := fun w (x, y, b) => ((Chuljageum w b) ∧ (Yangdoin w y b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Seunggye3 w e x y) ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A15.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Johapwon1 w x)
    cond := fun w (x, c) => (Chuljageum w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, (Chuljageumgongyu3 w e x c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Taltoeuitteutalrim w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Taltoe w e x))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Johap w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (((Johapwon w y x) ∧ ((Taltoe1 w y) ∨ (Jemyeong w y)) ∧ (Chuljageum2 w i y)) ∨ (Yetakgeum w i y) ∨ ((Jeokgeum w i y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "미리" "L001538.A78.P5" w a e)))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A17.P1"
    kind := .permission
    subject := fun w (x, y, d, e) => (Johap w x)
    cond := fun w (x, y, d, e) => (∃ i : Entity, ((Johapwon w y x) ∧ ((Taltoe1 w y) ∨ (Jemyeong w y)) ∧ (Baedanggeum w d i) ∧ (Chuljageum2 w i y)))
    act := fun w (x, y, d, e) => (∃ z : Entity, (∃ e : Entity, ((Baedanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e z ∧ (Johapwon w z x)))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A17.P2"
    kind := .permission
    subject := fun w (x, y, i, l) => (Johap w x)
    cond := fun w (x, y, i, l) => ((OT.evaluative "조합의 재산으로 그 채무를 다 갚을 수 없는 경우" "L001538.A17.P2" w x) ∧ (Johapwon w y x) ∧ ((Taltoe1 w y) ∨ (Jemyeong w y)) ∧ (Chuljageum2 w i y) ∧ (Sonsilaek w l y) ∧ (Jeonggwanjeongham1 w l))
    act := fun w (x, y, i, l) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ Sym.Object w e l)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A18.P1"
    kind := .power
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Johapwon w y x) ∧ (Jemyeongdaesangjagyeok w y))
    act := fun w (x, y, e) => ((Jemyeonggyeolui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A18.P2"
    kind := .obligation
    subject := fun w (x, y, a, e0) => (Johap w x)
    cond := fun w (x, y, a, e0) => ((Johapwon w y x) ∧ (Jemyeongsido w a y) ∧ (Sym.timely "총회 개회일 10일 전" "L001538.A18.P2" w a e0))
    act := fun w (x, y, a, e0) => (∃ e2 : Entity, (∃ e c : Entity, ((Sayutongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uigyeonjinsulgihoebuyeo w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A18.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Jemyeonggyeolui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (Uigyeonjinsulgihoebuyeo w e2 y)))
    act := fun w (x, y, e) => ¬ (Jemyeonggyeoluihyoryeok w e y) }

def A19.N1 : NormB (Entity) :=
  { src := "L001538.A19.P1"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Pyeongdeunguigyeolgwon w x) ∧ (Pyeongdeungseongeogwon w x))
    exempt := fun w x => ((Miseongnyeonjohapwon w x) ∧ (∃ e : Entity, (Jeonggwanjehan w e x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Daeriin w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((Gongdongyudaejiyeokdanche w c) ∧ Sym.Actor w e y))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Daeriin w x y)
    cond := fun w (x, y) => (Daeri2 w x y)
    act := fun w (x, y) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Daerigwonjeungmyeongseomyeon w s x))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A20"
    kind := .constitutive
    subject := fun w (x, e, y) => (∃ auto2 : Entity, ((Johap w auto2) ∧ (Johapwon w x auto2)))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Chuljaaek w y) ∧ (Chulja w x y)))
    act := fun w (x, e, y) => ((Chuljahandochaekim w e y) ∧ (Chaekim w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A22.P1"
    kind := .permission
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => (∃ a e : Entity, ((Iuijegi w x k) ∧ (Sym.timely "1개월 이내" "L001538.A22.P1" w a e)))
    act := fun w (x, k) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Junganghoejang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Chwiso w c) ∧ (∃ auto4 : Entity, ((JohapwonQ (.bound .ge (.ratio (mkRat 1 10))) w auto4) ∧ (Donguibatda w x k auto4))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A22.P2"
    kind := .obligation
    subject := fun w (x, q) => (Junganghoejang w x)
    cond := fun w (x, q) => ((Cheonggu w q) ∧ (Cheongguin w q))
    act := fun w (x, q) => (∃ a : Entity, (∃ e : Entity, ((Cheorigyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Cheongguin w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Sym.timely "3개월 이내" "L001538.A22.P2" w a e)))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001538.A23.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Chonghoe w u) ∧ (Johapedum w u x))) }

def A23.N2 : NormB (Entity) :=
  { src := "L001538.A23.P2"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A23.P2"
    kind := .declaration
    subject := fun w (x, u) => (Isajang1 w x)
    cond := fun w (x, u) => ((Jeonggichonghoe w u) ∨ (Imsichonghoe w u))
    act := fun w (x, u) => (∃ e : Entity, (Sojip w e u))
    alt := fun w (x, u) => (∃ y : Entity, ((Cheonggugwonja w y u) ∧ (Cheonggu2 w y u))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A23.P3"
    kind := .constitutive
    subject := fun w (x, u) => (Isajang1 w x)
    cond := fun w (x, u) => (Chonghoe w u)
    act := fun w (x, u) => (Uijang w x u) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chonghoegyeoluisahang w e x) ∧ (Jeonggwanbyeongyeong w x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saeopgyehoekyesangyeoljeong w x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Imwonseonimhaeim w x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyeolsanbogoseungin w x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gamsabogoseungin w x) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Haesanhapbyeongbunhalhyueop w x) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Johapwonjemyeong w x) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyuyakjejeongbyeongyeongpyeji w x) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeonggwanjungyosahang w x) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeongham w x)
    act := fun w (x, e) => (∃ e : Entity, (Junganghoeseungin w e x))
    exempt := fun w (x, e) => (Pyojunjeonggwanbyeongyeong w x) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A25.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ y : Entity, (Johapwon w x y))
    cond := fun w (x, e, c) => (∃ auto6 : Entity, ((Johap w auto6) ∧ (Ihaesangchungsahang3 w c auto6 x)))
    act := fun w (x, e, c) => (∃ e : Entity, (Chamyeo w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => ((Johapwon1 w x) ∧ (Dongui w x k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e c w' : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e w' ∧ (Seomyeon w w') ∧ (∃ f : Entity, ((Sojipcheonggu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Isajang1 w y) ∧ Sym.Content w f k))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A26.P2"
    kind := .permission
    subject := fun w (x, j, k) => (Gamsa1 w x)
    cond := fun w (x, j, k) => ((Gamsa1 w x) ∧ (OT.evaluative "부정한 사실이 발견되어 총회에 신속히 보고할 필요가 있을 때" "L001538.A26" w j))
    act := fun w (x, j, k) => (∃ y : Entity, (∃ e w' : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e w' ∧ (Seomyeon w w') ∧ (∃ f : Entity, ((Sojipcheonggu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Isajang1 w y) ∧ Sym.Content w f k))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P3"
    kind := .obligation
    subject := fun w (x, k) => (Isajang1 w x)
    cond := fun w (x, k) => (∃ f : Entity, ((Sojipcheonggu1 w f) ∧ Sym.Recipient w f x ∧ Sym.Content w f k))
    act := fun w (x, k) => (∃ f : Entity, (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 15 }) w f e)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P4"
    kind := .obligation
    subject := fun w (x, k) => (Chonghoesojipja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gaechoe1 w e) ∧ (∃ auto7 : Entity, ((Isajang1 w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e k ∧ ¬ (Gaechoe1 w e)))
    act := fun w (x, k) => (∃ e : Entity, ((Chonghoesojip1 w e) ∧ (∃ auto8 : Entity, ((Gamsa1 w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e k ∧ (Sym.timely "미리" "L001538.A78.P5" w e e)))
    exempt := fun w (x, k) => (∃ e : Entity, (OT.evaluative "정당한 이유 없이" "L001538.A26" w e)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Chonghoesojip1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ e : Entity, ((Uijangjikmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P5"
    kind := .declaration
    subject := fun w (x, k) => (Johapwondaepyo w x)
    cond := fun w (x, k) => (∃ y : Entity, (∃ f : Entity, ((Sojipcheonggu1 w f) ∧ Sym.Actor w f y ∧ (Johapwon1 w y) ∧ Sym.Object w f k ∧ ¬ (Chonghoesojip1 w f))))
    act := fun w (x, k) => (∃ e : Entity, ((Chonghoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Johapwondaepyo w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Chonghoesojip1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, y) => (∃ e : Entity, ((Uijangjikmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P6"
    kind := .obligation
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (∃ f : Entity, ((Chonghoesojip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghoejang w y) ∧ Sym.Object w e k ∧ (∃ auto9 : Entity, ((Miri w auto9) ∧ (Gihan w e auto9)))))) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L001538.A26_2.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwanjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tupyopilyosahang w c))) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A26_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => ((Haesanhapbyeongbunhal w i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Chonghoegyeoluigaleum w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A26_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => ((Imwonseonimsahang w i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Chonghoegyeoluigaleum w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N4 : NormB (Entity) :=
  { src := "L001538.A26_2.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((QGakhosahang (.ref "L001538.A26_2.P1") w i) → (∃ e : Entity, ((Tupyo1 w e) ∧ Sym.Object w e i)))) }

def A27.N1 : NormB (Entity) :=
  { src := "L001538.A27.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwonguseongdugi1 w x) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity) :=
  { src := "L001538.A27.P2"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Imwon w y) ∧ (Johapuiimwon w y x)) → (((Isajang1 w y) ∨ (Johapwon1 w y)) ∧ (ImwonQJohapwon (.bound .ge (.ratio (mkRat 2 3))) w x)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P3"
    kind := .declaration
    subject := fun w (x, i) => (Chonghoe w x)
    cond := fun w (x, i) => (Isajangseonchul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seongeoingwabansutupyo1 w e) ∧ (Dasudeukpyodangseon w i e))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P3"
    kind := .declaration
    subject := fun w (x, j) => (Chonghoe w x)
    cond := fun w (x, j) => ((Isajangjeoeimwonseonchul w j) ∧ (Johapwonimwonpilyo w j))
    act := fun w (x, j) => (∃ e : Entity, ((Seongeoingwabansutupyo1 w e) ∧ (Dasudeukpyodangseon w j e))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P4"
    kind := .power
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P4"
    kind := .power
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Isajangjikmubulga w y) ∧ (Jeonggwanjeonghansunseo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmudaehaeng3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Daetongryeongryeonggyumoyogeon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sangimjijeong3 w e x y) ∧ (Sangimisa w y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => False }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P7"
    kind := .power
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sangimisajeondam3 w e x y) ∧ Sym.Actor w e x)) }

def A27.N11 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P7"
    kind := .obligation
    subject := fun w (x, i) => (Isajang1 w x)
    cond := fun w (x, i) => ((Sangimisa w i) ∧ (Sogwansaeopsuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Dokripsuhaengjochi3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N12 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P8"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .ge (.money 300000000000))) ∧ (Jasanchongaekgijun w x auto10))) ∧ (Daetongryeongryeongjohap w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sangimgamsadugi3 w e x i) ∧ (Gamsa1 w i) ∧ (Sangimgamsa w i) ∧ Sym.Actor w e x)) }

def A27.N13 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P8"
    kind := .permission
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .ge (.money 200000000000))) ∧ (Jasanchongaekgijun w x auto11))) ∧ (Daetongryeongryeongjohap w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sangimgamsadugi3 w e x i) ∧ (Gamsa1 w i) ∧ Sym.Actor w e x)) }

def A27.N14 : NormB (Entity) :=
  { src := "L001538.A27.P8"
    kind := .constitutive
    subject := fun w x => (Sangimgamsa w x)
    cond := fun w x => True
    act := fun w x => (Bijohapwon w x) }

def A27.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A27.P9"
    kind := .declaration
    subject := fun w (x, y, e) => (Chonghoe w x)
    cond := fun w (x, y, e) => ((∃ auto12 : Entity, ((Johapeopmu w auto12) ∧ (Jeonmunjisikgyeongheom2 w y auto12))) ∧ ((Sangimisa w y) ∨ (Sangimgamsa w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Isahoegyeoluichonghoeseonchul w e y) ∧ Sym.Actor w e x)) }

def A27.N17 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P11"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Sangimimwonjikmubulga w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Ganbujikwondaehaeng3 w e z y) ∧ (Ganbujikwon w z) ∧ Sym.Actor w e x))) }

def A27.N18 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P12"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bosugijunchonghoejeongham w e y) ∧ Sym.Actor w e x)) }

def A27.N19 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P13"
    kind := .permission
    subject := fun w (x, y) => (Bisangimimwon w x)
    cond := fun w (x, y) => (Jeonggwanbyeonsangjeongham w x)
    act := fun w (x, y) => (∃ e : Entity, ((Silbibyeonsangsuryeong3 w e x y) ∧ Sym.Actor w e x)) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A27_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => ((Johapwon1 w x) ∨ (Gajok w x y))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaesansangiikjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y, c) => False
    alt := fun w (x, e, y, c) => False }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A27_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Imwonseongeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Seongeoundong w e) ∧ ¬ (Seongeoundongbangbeop w e))
    exempt := fun w (x, e) => ((Seongeoundongbangbeop w e) ∨ (Dansunuigyeongaejin w e) ∨ (Junbihaengwi w e)) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A27_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Seongeoundongbangbeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seongeoundonggigannae1 w e)
    exempt := fun w (x, e) => (∃ k : Entity, (Isajangseonchulisogyeonbalpyo w k e)) }

def A27_3.N1 : NormB (Entity) :=
  { src := "L001538.A27_3.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseongunyeong w x e) ∧ (Imwonseongeo w e))) }

def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A27_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Imwonseongeo w y) ∧ (Gusigunseongeogwanriwiwonhoe w z) ∧ (Judoensamusosojaejigwanhal w z x))
    act := fun w (x, y, z) => (Seongeogwanriwitak w x y z)
    exempt := fun w (x, y, z) => False }

def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A27_4"
    kind := .declaration
    subject := fun w (x, y) => (Isajangseongeo w x)
    cond := fun w (x, y) => ((Huboja w y x) ∧ (∃ auto13 : Entity, ((Su1 w auto13) ∧ (Deungrokmagamsigakhubojasu w x auto13))))
    act := fun w (x, y) => (¬ (Tupyosilsi w x) ∧ (Dangseoningyeoljeong w x y))
    exempt := fun w (x, y) => False }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A28_2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Beopwon w x)
    cond := fun w (x, y, c, e) => ((QJoe (.ref "L001538.A28.P1.I5_2") w c) ∧ (Gyeonghap w c y) ∧ (Beolgeumhyeong w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bunriseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w y)
    cond := fun w (x, y) => ((Johap w y) ∧ (Ganbujikwon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A30.N2 : NormB (Entity) :=
  { src := "L001538.A30.P2"
    kind := .declaration
    subject := fun w x => (Junganghoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Immyeongijun w auto14) ∧ Sym.Object w e auto14)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A30.P3"
    kind := .power
    subject := fun w (x, y) => ((Jeonmu w x) ∨ (Sangmu w x))
    cond := fun w (x, y) => ((Ganbujikwon w x) ∧ (Johap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Jaemuhoegyeeopmu w auto15) ∧ Sym.Content w e auto15)))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A30.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Jeonmu w x) ∨ (Sangmu w x))
    cond := fun w (x, y) => ((Ganbujikwon w x) ∧ (Johap w y))
    act := fun w (x, y) => ((Jeungmyeongseoryubogwan w x y) ∧ (Geumjeonchulnapchaekim w x y)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A30.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Isajang1 w z)
    cond := fun w (x, y, z) => ((Johap w y) ∧ (Ganbujikwon w x) ∧ (Jagyeok w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ (∃ auto16 : Entity, ((Gyeolui1 w auto16) ∧ (Jeolcha w e auto16))))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A30_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => ((Jikmugwanryeon w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Suroeyogu w e x) ∨ (Suroechwideuk w e x) ∨ (Suroeyaksok w e x)) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A30_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => ((Jikmugwanryeon w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Hoengryeongbaeimhaengwi w e x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A31.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Imwon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Imgi w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity) :=
  { src := "L001538.A31.P1"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Imwon w x)
    act := fun w x => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ y : Entity, ((Isajang1 w x) ∧ (Ducharyeisangyeonim w x))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A31.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Bogwolseongeoroseonchuldoenimwon w x)
    cond := fun w (x, e, y) => ((Bogwolseongeo w x) ∧ (Jeonimja w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Imgi w x y) ∧ Sym.Actor w e x)) }

def A31.N4 : NormB (Entity) :=
  { src := "L001538.A31.P3"
    kind := .declaration
    subject := fun w x => (Seolripdangsiimwon w x)
    cond := fun w x => (Seolripdangsiimwon w x)
    act := fun w x => (∃ e : Entity, (Jeonggwanjeongham w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A32"
    kind := .permission
    subject := fun w (x, i, a) => (Isahoe1 w x)
    cond := fun w (x, i, a) => (∃ e y : Entity, ((Imwon w y) ∧ (Chaemuja w y i) ∧ (Chaemuihaengjiche w y i) ∧ (Quantity.span .le ({ months := 3 }) w a e) ∧ (Isahoe1 w x)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Eopmujiphaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c))) }

def A33.N1 : NormB (Entity) :=
  { src := "L001538.A33.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Gyeolui1 w auto17) ∧ (Junsu w x auto17))) }

def A33.N2 : NormB (Entity) :=
  { src := "L001538.A33.P1"
    kind := .obligation
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((Johap w auto18) ∧ (Jikmusuhaeng w x auto18))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A33.P2"
    kind := .declaration
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((∃ auto19 : Entity, ((Jikmu w auto19) ∧ (Jikmusuhaeng w x auto19))) ∧ (∃ auto20 : Entity, ((Sonhae w auto20) ∧ (Sonhaekkichim w e y auto20)))))
    act := fun w (x, y) => (∃ auto21 : Entity, ((Sonhae w auto21) ∧ (Yeondaechaekim w x auto21))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A33.P3"
    kind := .declaration
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((Heowibogo w x c) ∧ (∃ auto22 : Entity, ((Sonhae w auto22) ∧ (Sonhaekkichim w e y auto22)))))
    act := fun w (x, y) => (∃ auto23 : Entity, ((Sonhae w auto23) ∧ (Yeondaechaekim w x auto23))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A33.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Imwon w x)
    cond := fun w (x, y, e) => ((Isahoe1 w y) ∧ (∃ auto24 : Entity, ((Sonhae w auto24) ∧ (Sonhaekkichim w e y auto24))))
    act := fun w (x, y, e) => (∃ auto25 : Entity, ((Sonhae w auto25) ∧ (Yeondaechaekim w x auto25)))
    exempt := fun w (x, y, e) => (Bandaeuisapyosi w x y) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A33.P5"
    kind := .power
    subject := fun w (x, z) => (Imwon w x)
    cond := fun w (x, z) => (∃ z : Entity, ((Minbeop35jo w z) ∧ (Sangbeop382jo2hang w z) ∧ (Sangbeop386jo1hang w z) ∧ (Sangbeop399jo w z) ∧ (Sangbeop414jo w z)))
    act := fun w (x, z) => (∃ z : Entity, (((Minbeop35jo w z) ∨ (Sangbeop382jo2hang w z) ∨ (Sangbeop386jo1hang w z) ∨ (Sangbeop399jo w z) ∨ (Sangbeop414jo w z)) ∧ (Junyong w x z))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001538.A34.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Isahoedugi w x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A34.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang1 w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Johap w b))
    act := fun w (x, b) => (Uijang w x b) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A34.P3"
    kind := .prohibition
    subject := fun w (x, c, b) => (Isa1 w x)
    cond := fun w (x, c, b) => ((Isahoe1 w b) ∧ (Sym.evaluative2 "개인의 이익과 조합의 이익이 상반되는" "L001538.A34.P3" w c x) ∧ (Sahang w c))
    act := fun w (x, c, b) => ¬ (Uisagwanyeo w x b) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A34.P4"
    kind := .power
    subject := fun w (b, x, c) => (Isahoe1 w b)
    cond := fun w (b, x, c) => ((Gyeoluisahang w c b) ∧ (Eopmujiphaeng w x c))
    act := fun w (b, x, c) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A35.P1"
    kind := .declaration
    subject := fun w (x, i) => (Isajang1 w x)
    cond := fun w (x, i) => ((Isahoe1 w i) ∧ (Pilyohanttae w i))
    act := fun w (x, i) => ((Jeonggwanjeongham w x i) ∧ (Isahoesojip w x i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A35.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Isajang1 w x)
    cond := fun w (x, i, a) => ((Isahoe1 w i) ∧ (∃ y : Entity, (((Isa1 w y) ∧ (Sojipyogu w y i)) ∨ (∃ z : Entity, ((Gamsa1 w z) ∧ (Sojipyogu w z i))))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Isahoesojip w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L001538.A78.P5" w a e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gibonjaesan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gibonbangchim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Chaip1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jejeokripgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Chonghoebuuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Chonghoegwonhanoejungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N8 : NormB (Entity) :=
  { src := "L001538.A36.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x ∧ (Isagwabansuchulseok w e x))) }

def A36.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P2"
    kind := .declaration
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ (Chulseokisagwabansuchanseong w e x))) }

def A36.N10 : NormB (Entity) :=
  { src := "L001538.A36.P3"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (Johap w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gamsa1 w x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Johapeopmujaesanjangbuseoryu w c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Bungibyeolgamsabogoseo w b)
    act := fun w (x, b) => (∃ e : Entity, ((Gamsabogoseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto26 : Entity, ((Isahoe1 w auto26) ∧ Sym.Recipient w e auto26)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P1"
    kind := .obligation
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Yeonchabogoseo w b)
    act := fun w (x, b) => (∃ e : Entity, ((Gamsabogoseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto27 : Entity, ((Jeonggichonghoe w auto27) ∧ Sym.Recipient w e auto27)))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gamsa1 w x)
    cond := fun w (x, i) => ((Johapwon1 w i) ∧ (Yetakgeumtongjangjeungseo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Daejo w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Girok w auto28) ∧ Sym.Object w e auto28)))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Gamsa1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongdongsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ auto29 : Entity, ((Gamsabogoseo w auto29) ∧ (Uigyeonchai w auto29))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A38"
    kind := .power
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (∃ e : Entity, ((Johapbeopryulhaengwi w e y) ∧ ((Isajanggwasosong w e y) ∨ (Isajanggwagyeyak w e y)))))
    act := fun w (x, y, e) => (Daepyo w x y) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A39.P1"
    kind := .declaration
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∀ j : Entity, (((Saeop w j) ∧ (Mokjeokdalseongwihan w j x)) → ((Sinyongsaeop w j) ∨ (Bokjisaeop w j) ∨ (Gongjesaeop w j) ∨ (Gyoyuksaeop w j) ∨ (Witaksaeop w j) ∨ (Gukgawitaksaeop w j) ∨ (Budaesaeop2 w j x)))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A39.P3"
    kind := .permission
    subject := fun w (x, i, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, t) => ((Sinyongsaeop w i) ∧ (Sinyongsaeopgwanryeon w t i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Saeopsuhaengchaip w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Chaiphando w c x))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A41.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Chaiphandochogwaseungin w e x) ∧ (∃ auto30 : Entity, ((Junganghoejang w auto30) ∧ Sym.Actor w e auto30)) ∧ (OT.evaluative "금융위원회가 정하는 기준" "L001538.A41.P2" w e)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ ¬ (Chaiphando w c x))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A42"
    kind := .prohibition
    subject := fun w (x, e, y) => (Johap w x)
    cond := fun w (x, e, y) => ((Dongilin w y x) ∧ (Sym.evaluative2 "대통령령으로 정하는 한도를 초과하는" "L001538.A42" w e y) ∧ Sym.Actor w e x ∧ ¬ (∃ a : Entity, ((Seungin w a x) ∧ (Geumyungwiwonhoegijun w a))))
    act := fun w (x, e, y) => False
    exempt := fun w (x, e, y) => (∃ a : Entity, ((Seungin w a x) ∧ (Junganghoejang w x) ∧ (Geumyungwiwonhoegijun w a))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A43.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Yetakgeumjanaek w a) ∧ (Sanghwanjunbigeumboyu w x i) ∧ (Boyubiyul w a))
    act := fun w (x, i, a) => (Sanghwanjunbigeumboyu w x i) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A43.P1"
    kind := .obligation
    subject := fun w (x, b, a) => (Johap w x)
    cond := fun w (x, b, a) => ((Sanghwanjunbigeumilbu w a b) ∧ (Yechibiyulbangbeop w x))
    act := fun w (x, b, a) => (∃ y : Entity, ((Junganghoe w y) ∧ (Junganghoeyechi w x b y))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A44"
    kind := .obligation
    subject := fun w (x, k, e) => (Johap w x)
    cond := fun w (x, k, e) => ((Yeoyujageum w k) ∧ (Soyu w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Yeoyujageumunyong2 w c k) ∧ ((Junganghoeyechi1 w c) ∨ (∃ y : Entity, ((Geumyunggigwan w y) ∧ (Geumyunggigwanyechi w c) ∧ Sym.Recipient w c y)) ∨ (Gukchaegongchaemaeip w c) ∨ (Yugajeunggwonmaeip w c)) ∧ Sym.Actor w c x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A45.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Budongsan w y)
    act := fun w (x, y) => (Budongsansoyu w x y)
    exempt := fun w (x, y) => (∃ c : Entity, ((Sym.evaluative2 "부득이한 경우" "L001538.A45.P1" w x c) ∧ (Budongsan w y))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Chaemubyeonjebateum w x y) ∧ (Budongsansoyu w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Budongsancheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Cheobunbangbeopjeolcha w x e z))) }

def A45_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Johap w x)
    cond := fun w (x, e, c, g) => (∃ d : Entity, ((Jikwon w d) ∧ (Gogaekeungdae w d g) ∧ (Gogaek w g) ∧ (Yocheong1 w d)))
    act := fun w (x, e, c, g) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ (Bunrigyoche w c) ∧ Sym.Object w e c)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (∃ d : Entity, (Jikwon w d))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ (Chiryosangdamjiwon w c) ∧ Sym.Object w e c)) }

def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (∃ g : Entity, (∃ d : Entity, ((Jikwon w d) ∧ (Gogaekeungdae w d g))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ (Gochungcheoriwiwonwichok w c) ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => ¬ (Geunrojachamyeobeopgochungcheoriuimu w x)
    alt := fun w (x, e, c) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ (Gochungcheorigigu w c) ∧ Sym.Object w e c)) }

def A45_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P2"
    kind := .permission
    subject := fun w (d, e, c, x) => (Jikwon w d)
    cond := fun w (d, e, c, x) => (Jikwon w d)
    act := fun w (d, e, c, x) => (∃ e : Entity, ((Jochiyogu w e d x) ∧ Sym.Actor w e d ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A45_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P3"
    kind := .prohibition
    subject := fun w (x, e, d) => (Johap w x)
    cond := fun w (x, e, d) => (∃ d : Entity, ((Jikwon w d) ∧ (∃ e0 : Entity, (Jochiyogu w e0 d x))))
    act := fun w (x, e, d) => ¬ (∃ e : Entity, ((Yoguiyubuliik w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Daechuldeunggyeyakja w x i)
    cond := fun w (x, i, k) => (Sym.evaluative2 "신용상태 개선이 나타났다고 인정되는 경우" "L001538.A45_3.P1" w x k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Johap w auto31) ∧ Sym.Recipient w e auto31)) ∧ (∃ auto32 : Entity, ((Geumriinha w auto32) ∧ Sym.Content w e auto32)))) }

def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (Gyeyakchegyeolyejeong w y x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Geumriinhayogualrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity) :=
  { src := "L001538.A46"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) ∧ (Jeonggwaneseojeongham w x)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A48"
    kind := .obligation
    subject := fun w (x, k, e) => (Johap w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Saeopyeondo w j) ∧ (Haedangsaeopyeondo w k j)))
    act := fun w (x, k, e) => (∃ e1 p : Entity, ((Saeopgyehoekseojakseong w e1 x) ∧ Sym.Object w e1 p ∧ Sym.Content w e1 p ∧ (Saeopgyehoekseo w p) ∧ (Yesanseo w p) ∧ (Junganghoejangjichimjunsu w e1 x) ∧ (Gyeoluibateum w e x) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Chonghoe w auto33) ∧ Sym.Recipient w e auto33))))
    exempt := fun w (x, k, e) => (∃ r : Entity, ((Sayu w r) ∧ (OT.evaluative "불가피한 사유" "L001538.A48" w r) ∧ (Jigeupijajeungga w r) ∧ (Saeopgyehoekyesanbyeongyeong w r x))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A49.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Johap w x)
    cond := fun w (x, k, a) => ((Iikgeum w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ c : Entity, ((Jeokrip w a c) ∧ (Beopjeongjeokripgeum w c) ∧ Sym.Content w a c)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A49.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => ((Jeokripgeum w c) ∧ ((Bunhalgyeongu w e x) ∨ (Haesangyeongu w e x) ∨ (Sonsilbojeon w e x)))
    act := fun w (x, c, e) => (∃ u : Entity, (((Sayong w u c) ∧ Sym.Actor w u x ∧ Sym.Object w u c) ∨ (∃ v : Entity, ((Baedangchungdang w v c) ∧ Sym.Actor w v x ∧ Sym.Object w v c))))
    exempt := fun w (x, c, e) => ((Bunhalgyeongu w e x) ∨ (Haesangyeongu w e x) ∨ (Sonsilbojeon w e x)) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A50.P1"
    kind := .permission
    subject := fun w (x, a, y, c) => (Johap w x)
    cond := fun w (x, a, y, c) => ((Saeopyeondo2 w a x) ∧ (Iikgeum2 w y x))
    act := fun w (x, a, y, c) => (∃ e : Entity, ((Imuijeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Imuijeokripgeum w c))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A50.P2"
    kind := .power
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Imuijeokripgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bumunhoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Saeopjunbigeumbumun w b c) ∧ Sym.Content w e b)) ∧ (∃ d : Entity, ((Baedangjunbigeumbumun w d c) ∧ Sym.Content w e d)))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A50.P3"
    kind := .prohibition
    subject := fun w (x, c, m) => (Johap w x)
    cond := fun w (x, c, m) => ((Baedangjunbigeum w c) ∧ (Saeopjunbigeumchongaek w m x))
    act := fun w (x, c, m) => (∃ e : Entity, ((Imuijeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chogwa w e m))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A50.P4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Baedangjunbigeum w c) ∧ (Baedangsayong1 w c))
    act := fun w (x, c) => (∃ e z : Entity, ((Seungin1 w e) ∧ Sym.Actor w e z ∧ (Junganghoejang w z) ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A50.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A50.P5"
    kind := .obligation
    subject := fun w (z, x, c, y) => (Junganghoejang w z)
    cond := fun w (z, x, c, y) => (∃ e0 : Entity, ((Johap w x) ∧ (Sayongseungin w e0 x) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 c ∧ (Baedangjunbigeum w c)))
    act := fun w (z, x, c, y) => (∃ e0 : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Geumyunggamdokwonjang w y) ∧ Sym.Object w e e0 ∧ (Quantity.span .le ({ days := 7 }) w e0 e)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A51"
    kind := .permission
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jeonggwan w w' x) ∧ (∃ auto34 : Entity, ((Jeokrip1 w auto34) ∧ (Jeonggwanjeongham w w' auto34))) ∧ (Gyeolsonbojeonmokjeok w z x) ∧ (Saeopyeondo w y) ∧ (Teukbyeoljeokripgeum w z)))
    act := fun w (x, y, z) => (Jeokrip3 w x y z) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A52.P1"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Saeopyeondosonsil w i) ∧ (Johap w x))
    act := fun w (x, i) => ((Bojeon w i) ∧ ((Janyeosonsilgeum w i) → (Iwol1 w i))) }

def A52.N2 : NormB (Entity) :=
  { src := "L001538.A52.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => ((Yeonsoksonsil1 w x) ∧ (Bojeonjeokripgeumeopeum w x))
    act := fun w x => True }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A52.P2"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Yeonsoksonsil1 w x) ∧ (Bojeonjeokripgeumeopeum w x) ∧ (ChulseokQChanseonggyeolui (.ratio (mkRat 2 3)) w x) ∧ (Junganghoejangseungin1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jabongeumgamso1 w e) ∧ Sym.Actor w e x ∧ (Chuljaaekgamso w e x))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A53.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Iikgeum w i) ∧ (Sonsilgeum w k) ∧ ¬ (Bojeon2 w e k)))
    act := fun w (x, i, k) => (∃ e : Entity, (Cheobun3 w e x i)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A53.P2"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Janyeoiikgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoluigeochim w e x) ∧ (∀ y : Entity, ((Johapwon w y x) → (∃ f : Entity, ((Baedang3 w f x i) ∧ Sym.Recipient w f y)))))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A53.P2"
    kind := .permission
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanjeongham w c x)
    act := fun w (x, c) => (∃ e : Entity, (Byeonghaengbaedang w e x)) }

def A54.N1 : NormB (Entity) :=
  { src := "L001538.A54.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => ((Haesansayubalsaeng w x) ∨ (Haesangyeolui w x) ∨ (Hapbyeongttoneunpasan w x) ∨ (Seolripingachwisosangtae w x))
    act := fun w x => (Haesan w x) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A54.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Haesangyeolui w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Haesansayubogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Junganghoe w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A54.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => (Haesanhayeoteulttae w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Haesandeunggi1 w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 14 }) w e i)))
    exempt := fun w (x, i, e) => ((Hapbyeong w x) ∧ (∃ e : Entity, ((Byeongyeongdeunggihaengwi1 w e) ∧ Sym.Actor w e x)))
    alt := fun w (x, i, e) => ((Hapbyeong w x) ∧ (∃ e : Entity, ((Byeongyeongdeunggihaengwi1 w e) ∧ Sym.Actor w e x))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A55.P1"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoegyeolui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hapbyeong2 w e2 x) ∧ Sym.Actor w e2 x))
    alt := fun w (x, e) => (∃ e2 : Entity, ((Bunhal w e2 x) ∧ Sym.Actor w e2 x)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A55.P2"
    kind := .permission
    subject := fun w (g, x) => ((Jeongbu w g) ∨ (Junganghoe w x))
    cond := fun w (g, x) => ((OT.evaluative "조합의 합병을 촉진하기 위하여 필요하다고 인정되면" "L001538.A55.P2" w x) ∧ (Yesanbeomwi w x))
    act := fun w (g, x) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A55.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jonsokseolripjohap w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Somyeoljohap w y) ∧ ((Hapbyeong2 w e x) ∨ (Bunhal w e x))))
    act := fun w (x, y) => (Seunggye w x y) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A56"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => (Cheongsansamu w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A57.N1 : NormB (Entity) :=
  { src := "L001538.A57.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => ((Haesan w x) ∧ ¬ (Pasan w x))
    act := fun w x => (∃ y : Entity, ((Isajang w x y) ∧ (Cheongsaninseonim w x y)))
    exempt := fun w x => (∃ c : Entity, ((Junganghoejang w c) ∧ (Daetongryeongryeongwiim w c))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A57.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheongsanin1 w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (Cheongsaninseonim w y x) ∧ (Chwiim w e x) ∧ ¬ (Pasan w y))
    act := fun w (x, y, e) => (∃ r : Entity, ((Deunggi w r) ∧ Sym.Actor w r x ∧ Sym.Object w r y ∧ (Judoensamusosojaeji w y r) ∧ (Quantity.span .le ({ days := 14 }) w e r))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A58"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Haesan w x) ∧ (Cheongsanjanyeojaesan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheobun w e c) ∧ Sym.Actor w e x ∧ (Jeonggwaneseojeongham w c))) }

def A60.N1 : NormB (Entity) :=
  { src := "L001538.A60"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => (Cheongsanegwanhayeo w x)
    act := fun w x => (∃ y : Entity, ((Minbeopjunyonggyujeong w y) ∧ (Junyongdaesang w x y))) }

def A61.N1 : NormB (Entity) :=
  { src := "L001538.A61.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Johap w x)
    act := fun w x => (∃ c : Entity, ((Junganghoe w c) ∧ (Guseongwon w c x) ∧ (Jidogamdok w c x))) }

def A62.N1 : NormB (Entity) :=
  { src := "L001538.A62"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Junganghoe w b) ∧ (Junganghoehoewon w b x))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Mokjeok w c)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Myeongching w c)) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Judoensamusosojaeji1 w c)) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Saeophoegyesahang w c)) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I5"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Chuljageumnapipsahang w c)) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I6"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Hoebisahang w c)) }

def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I7"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gigwanimwonsahang w c)) }

def A64.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I8"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gonggobangbeop w c)) }

def A64.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I9"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Geubakpilyosahang w c)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A65.P1"
    kind := .constitutive
    subject := fun w (x, u) => (Junganghoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ u : Entity, ((∃ auto36 : Entity, ((Jeonguk w auto36) ∧ (Eopmuguyeok w u auto36))) ∧ (Guyeokdugi w u))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A65.P2"
    kind := .permission
    subject := fun w (x, s) => (Junganghoe w x)
    cond := fun w (x, s) => (∃ auto37 : Entity, ((Judoensamuso1 w auto37) ∧ (Jeonggwanjeongham w x auto37)))
    act := fun w (x, s) => (∃ s : Entity, ((Samuso w s) ∧ (Dugi w x s)))
    alt := fun w (x, s) => False }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A65.P3"
    kind := .permission
    subject := fun w (x, b, h) => (Junganghoe w x)
    cond := fun w (x, b, h) => ((Jibu w b) ∧ (Dugi w x b) ∧ (∃ auto38 : Entity, ((Jibubaechi w auto38) ∧ (Jeonggwanjeongham w x auto38))))
    act := fun w (x, b, h) => (∃ h : Entity, ((Hyeopuihoe w h) ∧ (Seolchiunyeong w x h) ∧ (Jibusosok w h b))) }

def A65.N4 : NormB (Entity) :=
  { src := "L001538.A65.P4"
    kind := .declaration
    subject := fun w h => (Hyeopuihoe w h)
    cond := fun w h => True
    act := fun w h => (∃ auto39 : Entity, ((Jojikunyeong w auto39) ∧ (Jeonggwanjeongham w h auto39))) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A66"
    kind := .permission
    subject := fun w (x, y, i, a) => (Junganghoe w x)
    cond := fun w (x, y, i, a) => (∃ k : Entity, ((Johap w y) ∧ (Hoebi w i) ∧ (Gyeolui w a k) ∧ (Chonghoegyeolui2 w a k)))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Hoebibatda w e x y) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A67.N1 : NormB (Entity) :=
  { src := "L001538.A67"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junganghoehaesan w x)
    act := fun w x => (Haesanbeopryuljeongham w x) }

def A68.N1 : NormB (Entity) :=
  { src := "L001538.A68.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Chonghoe w x) }

def A68.N2 : NormB (Entity) :=
  { src := "L001538.A68.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Junganghoejang w y) ∧ (Guseong w x y) ∧ (∃ z : Entity, ((Johapdaepyo w z) ∧ (Guseong w x z))))) }

def A68.N3 : NormB (Entity) :=
  { src := "L001538.A68.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto40 : Entity, ((Jeonggichonghoe w auto40) ∧ (Gubun w x auto40))) ∧ (∃ auto41 : Entity, ((Imsichonghoe w auto41) ∧ (Gubun w x auto41)))) }

def A68.N4 : NormB (Entity) :=
  { src := "L001538.A68.P3"
    kind := .declaration
    subject := fun w x => (Junganghoejang w x)
    cond := fun w x => (Jeonggichonghoe w x)
    act := fun w x => (∃ auto42 : Entity, ((Jeonggichonghoe w auto42) ∧ (Sojip w x auto42))) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A68.P3"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => ((Imsichonghoe w y) ∧ (Injeong w x y))
    act := fun w (x, y) => ((Sojip w x y) ∨ ((∃ z : Entity, ((Johapdaepyo w z) ∧ (Cheonggu2 w z y) ∧ (Sojip w x y))) ∧ (Jeonggwanjeongham1 w y))) }

def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A68.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => (Chonghoe w y)
    act := fun w (x, y) => (Uijang w x y) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A69.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Chonghoegyeoluisahang1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoegyeolui2 w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Dareungyujeongiteum w x) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A69.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Johap w x)
    cond := fun w (x, a, e) => (Jeonggwanbyeongyeongingapilyo w x)
    act := fun w (x, a, e) => (∃ a e : Entity, ((Inga w a) ∧ Sym.Actor w a x ∧ (∃ r : Entity, ((Deunggi w r) ∧ Sym.Actor w r x ∧ (Sym.timely "미리" "L001538.A78.P5" w a r))))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A71.P1"
    kind := .constitutive
    subject := fun w (x, n) => (Junganghoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ e : Entity, ((Imwonbaechi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (∃ auto43 : Entity, ((Su15 w auto43) ∧ (Junganghoeisasu w n auto43))) ∧ (Hoejang w n) ∧ (Sinyonggongjedaepyoisa w n) ∧ (Geomsagamdokisa w n))) }

def A71.N2 : NormB (Entity) :=
  { src := "L001538.A71.P2"
    kind := .constitutive
    subject := fun w y => ((Sinyonggongjedaepyoisa w y) ∨ (Geomsagamdokisa w y))
    cond := fun w y => True
    act := fun w y => (Sangim w y) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A71.P3"
    kind := .permission
    subject := fun w (z, p) => ((Junganghoeisa w z) ∧ ¬ (Sangim w z))
    cond := fun w (z, p) => (Jeonggwaneseojeongham w p)
    act := fun w (z, p) => (∃ e : Entity, ((Silbibyeonsang1 w e) ∧ Sym.Actor w e z)) }

def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Imwon w m) ∧ (Imwonjagyeok w m)))
    act := fun w (x, e) => (∃ e c : Entity, ((Seonchul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A71_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Johapwonjagyeok w x y) }

def A71_2.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jeonmunisa w b) ∧ (Jeonmunjisikgyeongheom w b) ∧ (Yogeonjeokhap w b)))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Seonchul w e b) ∧ Sym.Actor w e x))) }

def A71_2.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Junganghoejang w b) ∨ (Jeonmunisa w b)))
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul w e x) ∧ Sym.Actor w e x ∧ (Sidodanwichucheon w e x))) }

def A71_2.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Junganghoejang w b) ∨ (Jeonmunisa w b)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeonggwanjeongham w e c) ∧ Sym.Actor w e x ∧ (Chucheoninwonjeolcha w c))) }

def A71_2.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Isajang1 w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Isajang1 w b) ∧ (Isajangjunganghoejangseonchul w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Saim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A71_2.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P6"
    kind := .declaration
    subject := fun w (x, e) => (Jeonggwan1 w x)
    cond := fun w (x, e) => (Seonchulbangbeopgyujeongeopeum w e)
    act := fun w (x, e) => True }

def A71_3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A71_3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (Jeonmunisa w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ p : Entity, ((Insachucheonwiwonhoe w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A71_3.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A71_3.P2"
    kind := .declaration
    subject := fun w (x, p) => (Insachucheonwiwonhoe w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Object w e p)) }

def A71_3.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A71_3.P2"
    kind := .declaration
    subject := fun w (x, p) => (Insachucheonwiwonhoe w p)
    cond := fun w (x, p) => (Wiwon w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Object w e x ∧ Sym.Recipient w e p)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Junganghoe w y))
    exempt := fun w (x, y) => (QDaesangeopmu (.ref "L001538.A72.P2") w y) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y))
    exempt := fun w (x, y) => (QDaesangeopmu (.ref "L001538.A72.P2") w y) }

def A72.N3 : NormB (Entity) :=
  { src := "L001538.A72.P2.I1"
    kind := .power
    subject := fun w x => (Sinyonggongjedaepyoisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeondam w x y) ∧ (Eopmu w y))) }

def A72.N4 : NormB (Entity) :=
  { src := "L001538.A72.P2.I2"
    kind := .power
    subject := fun w x => (Sinyonggongjedaepyoisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeondam w x y) ∧ (Eopmu w y))) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sinyonggongjedaepyoisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y)) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sinyonggongjedaepyoisa w x)
    cond := fun w (x, y) => (Gyeongyeongpyeongga w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A72.N7 : NormB (Entity) :=
  { src := "L001538.A72.P4"
    kind := .power
    subject := fun w x => (Geomsagamdokisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeondam w x y) ∧ (Eopmu w y))) }

def A72.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P4"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => (Geomsagamdokisa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A72.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P5"
    kind := .power
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => ((Sinyonggongjedaepyoisa w y) ∧ ((OT.evaluative "경영실적이 부진하여" "L001538.A72.P5" w y) ∨ (OT.evaluative "그 직무를 담당하기 곤란하다고 인정되는" "L001538.A72.P5" w y) ∨ (∃ auto44 : Entity, ((Beopryeong w auto44) ∧ (Wiban w y auto44)))))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A72.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001538.A72.P6" w x)
    act := fun w (x, y) => ((Daehaeng w x y) ∧ (Eopmu w y)) }

def A72.N11 : NormB (Entity) :=
  { src := "L001538.A72.P7"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto45 : Entity, ((Su4 w auto45) ∧ (Imgi w x auto45))) }

def A72.N12 : NormB (Entity) :=
  { src := "L001538.A72.P7"
    kind := .power
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A72.N13 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P8"
    kind := .power
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Junyong w x y) }

def A72.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A72.P9"
    kind := .power
    subject := fun w (x, y, z) => (Junganghoe w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Witak w x y z) ∧ (Jungangseongeogwanriwiwonhoe w z) ∧ (Gwanri w y)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A73.P1"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoejang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y)
    exempt := fun w (x, y) => (∃ x2 : Entity, ((Sinyonggongjesaeopdaepyoisa w x2) ∧ (Sogwaneopmujikwon w y))) }

def A74.N1 : NormB (Entity) :=
  { src := "L001538.A74.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Isahoe1 w x) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A74.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isaguseong w x y) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A74.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Jeongjeongham w x)
    act := fun w (x, y) => (∃ b : Entity, ((Junganghoejang w b) ∧ (Sojip w b x) ∧ (Uijang w b x))) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A74.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Junganghoejang w x)
    cond := fun w (x, y, a) => (∃ y : Entity, ((∃ auto46 : Entity, ((Su5 w auto46) ∧ (Isayogu w y auto46))) ∧ (Isa1 w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "미리" "L001538.A78.P5" w a e))) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A74.P4"
    kind := .power
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham1 w x) ∧ (Sinyongsaeopjeonmunsahang w y))
    act := fun w (x, y) => (∃ c : Entity, ((Wiwonhoeseolchi w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Pyojunjeonggwan w c))
    act := fun w (x, c) => (Gyeoluigeochim w x c) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Pyojungyujeong w c)
    act := fun w (x, c) => (Gyeoluigeochim w x c) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jegyujeong w c)
    act := fun w (x, c) => (Gyeoluigeochim w x c) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gibonjaesan w c)
    act := fun w (x, c) => (Gyeoluigeochim w x c) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Chaipgeum1 w c)
    act := fun w (x, c) => (Gyeoluigeochim w x c) }

def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Wiimsahang w c)
    act := fun w (x, c) => (Gyeoluigeochim w x c) }

def A75.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A75.P1.I7"
    kind := .obligation
    subject := fun w (x, c, y) => (Isahoe1 w x)
    cond := fun w (x, c, y) => (∃ y : Entity, (Pilyoinjeong w c y))
    act := fun w (x, c, y) => (Gyeoluigeochim w x c) }

def A75.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (OT.evaluative "중요 사항" "L001538.A75.P1.I8" w c)
    act := fun w (x, c) => (Gyeoluigeochim w x c) }

def A75.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A75.P2"
    kind := .power
    subject := fun w (x, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, y) => (∃ c : Entity, (((Pyojunjeonggwan w c) ∨ (Pyojungyujeong w c)) ∧ (OT.evaluative "위법하거나 조합의 건전한 경영을 저해한다고 인정되는" "L001538.A75.P2" w c)))
    act := fun w (x, c, y) => (Sijeongyogu w x c) }

def A75.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P2"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Sijeongyogu w g c) ∧ (Geumyungwiwonhoe w g)))
    act := fun w (x, c) => (Isahoegyeolui w x c) }

def A75.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A75.P4"
    kind := .power
    subject := fun w (x, c, y) => (Isahoe1 w x)
    cond := fun w (x, c, y) => ((Gyeolui1 w c) ∧ (Sangimimwon w y))
    act := fun w (x, c, y) => ((Gamdok w x c) ∧ (Bogoyogu w x c)) }

def A76.N1 : NormB (Entity) :=
  { src := "L001538.A76.P1"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Seolchi w x c) ∧ (Gamsawiwonhoe1 w c) ∧ (Isahoe w x y)))) }

def A76.N2 : NormB (Entity) :=
  { src := "L001538.A76.P2"
    kind := .obligation
    subject := fun w x => (Gamsawiwonhoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Isa w y x) → (Jeonmunisa w y))) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A76.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e x y) ∧ (Daepyoja w y x))) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A76.P4"
    kind := .obligation
    subject := fun w (x, a) => (Junganghoe w x)
    cond := fun w (x, a) => (Sayubalsaeng w a x)
    act := fun w (x, a) => (∃ e : Entity, (Yogeonchungjok w e x)) }

def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A76_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, i, k) => (Junganghoe w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bungisilgamsatongbo w x c) ∧ (Junganghoeeopmu w c i))) }

def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A76_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, i) => (Junganghoe w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bungigamsabogoseo w c i))) }

def A76_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A76_2.P1"
    kind := .obligation
    subject := fun w (x, i, e2) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, i, e2) => (Junganghoe w i)
    act := fun w (x, i, e2) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonchagamsabogoseo w c i) ∧ (∃ g : Entity, (((Jeonggichonghoe w g) ∨ (Jeonggidaeuiwonhoe w g)) ∧ Sym.Recipient w e g)))) }

def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A76_3.P1"
    kind := .obligation
    subject := fun w (x, b) => (Junganghoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Naebutongjegijun w c))) }

def A76_3.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A76_3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Junganghoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Junbeopgamsiin w p) ∧ (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A76_3.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A76_3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Junganghoejang w x)
    cond := fun w (x, p) => (Junbeopgamsiin w p)
    act := fun w (x, p) => (∃ e : Entity, ((∃ auto47 : Entity, ((Isahoe1 w auto47) ∧ (Wiwonhoegyeolui w e auto47))) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A76_3.N4 : NormB (Entity) :=
  { src := "L001538.A76_3.P4"
    kind := .obligation
    subject := fun w p => (Junbeopgamsiin w p)
    cond := fun w p => True
    act := fun w p => (∃ auto48 : Entity, ((Jagyeokyogeon w auto48) ∧ (Yogeonchungjok w p auto48))) }

def A76_4.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A76_4"
    kind := .permission
    subject := fun w (x, y) => ((Junganghoejang w x) ∨ (Sinyonggongjesaeopdaepyoisa w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Daeriin1 w y) ∧ (Junganghoeeopmu w z x)))
    act := fun w (x, y) => (∃ z : Entity, ((Seonimganeung w x y) ∧ (Jaepansangjaepanoehaengwigwonhan w y z))) }

def A77.N1 : NormB (Entity) :=
  { src := "L001538.A77.P1"
    kind := .permission
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junganghoeeduda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Yeonsuwon w auto49) ∧ Sym.Object w e auto49)))) }

def A78.N1 : NormB (Entity) :=
  { src := "L001538.A78.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Mokjeokdalseong w j) → (Saeop w j))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A78.P2"
    kind := .power
    subject := fun w (x, j, e) => (Junganghoe w x)
    cond := fun w (x, j, e) => ((Saeop w j) ∧ (Mokjeokdalseong w j))
    act := fun w (x, j, e) => ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A78.P3"
    kind := .power
    subject := fun w (x, j, e) => (Junganghoe w x)
    cond := fun w (x, j, e) => ((Saeop w j) ∧ (OT.evaluative "필요한 경우" "L001538.A78.P3" w j))
    act := fun w (x, j, e) => ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A78.P5"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => ((Chaip1 w e) ∧ Sym.Actor w e x ∧ ¬ (Daetongryeongryeongchaipmyeonje w e))
    act := fun w (x, e) => (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "미리" "L001538.A78.P5" w f e)))
    exempt := fun w (x, e) => (Daetongryeongryeongchaipmyeonje w e) }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A78.P6"
    kind := .power
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Yeoyujageumunyong w s) ∧ Sym.Object w s e))
    act := fun w (x, e) => ((Ijajigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Johap w auto50) ∧ Sym.Recipient w e auto50)))
    alt := fun w (x, e) => (Iikbaebun1 w e) }

def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A78_2.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Junganghoe w x)
    cond := fun w (x, y, s) => ((OT.evaluative "조합의 이용에 지장이 없는 범위" "L001538.A78_2.P1" w s) ∧ (Johapaninja w y))
    act := fun w (x, y, s) => (Junganghoesaeopiyong w x y) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A79.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghoe w x)
    cond := fun w (x, c, e) => ((Jageum w c) ∧ (Johapeurobuteoyechi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Johapdaechul w e) ∨ (Yugajeunggwonmaeip w e) ∨ (Geumyunggigwanyechi w e) ∨ (Geubakuidaetongryeongryeongbangbeop w e)))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80.P1"
    kind := .permission
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => ((Johap w c) ∧ (Insagyoryu w c c))
    act := fun w (x, c) => (∃ w' : Entity, ((Insagwanriwiwonhoe w w') ∧ (Duda2 w x w'))) }

def A80_2.N1 : NormB (Entity) :=
  { src := "L001538.A80_2.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gigeum w f) ∧ (Seolchiunyeong w x f))) }

def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_2.P2"
    kind := .obligation
    subject := fun w (x, f) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Gaip w x f) }

def A80_2.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_2.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Junganghoe w x)
    cond := fun w (x, g) => (Gigeumunyongjungyosahang w g)
    act := fun w (x, g) => (∃ m : Entity, ((Gigeumgwanriwiwonhoe w m) ∧ (Seolchiunyeong w x m))) }

def A80_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_2.P4"
    kind := .declaration
    subject := fun w (x, c, y) => (Junganghoe w x)
    cond := fun w (x, c, y) => ((Jigeupbulneung w x c) ∧ (Johapwondeung1 w y))
    act := fun w (x, c, y) => (Byeonje w x c) }

def A80_2.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A80_2.P6"
    kind := .declaration
    subject := fun w (y, r) => (Johapwondeung1 w y)
    cond := fun w (y, r) => (Byeonjegeumcheonggugwon w y r)
    act := fun w (y, r) => False }

def A80_2.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A80_2.P7"
    kind := .declaration
    subject := fun w (x, e) => ((Junganghoe w x) ∨ (Pasanjaedan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Sihyojungdanhyoryeok w e e) }

def A80_3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80_3.P1"
    kind := .declaration
    subject := fun w (k, c) => (Gigeum w k)
    cond := fun w (k, c) => (Jaewonjoseong w c k)
    act := fun w (k, c) => (∀ c : Entity, ((Jaewonjoseong w c k) → (Jaewonjoseong w c k))) }

def A80_3.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_3.P3"
    kind := .prohibition
    subject := fun w (x, c) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, c) => ((Chulyeongeum w c x) ∨ (Chulyeongeum w c x))
    act := fun w (x, c) => ¬ (Banhwancheonggu w x c) }

def A80_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_4.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => (Daewibyeonje3 w x y e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Daewibyeonjegwonrichwideuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A80_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => ((Johapwondeung1 w y) ∧ (Jigeupgonggoilhyeonjae w y) ∧ (Johapedaehanchaegwon w y) ∧ ¬ (Dambojegongchaegwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Bojeungchaemu w y) }

def A80_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_4.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Junganghoe w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Johapwondeung1 w b) ∧ (Bojeungchaemudeung w b c) ∧ (Daetongryeongryeongjeongham w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Boryu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A80_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Junganghoe w x)
    cond := fun w (x, y, i) => (∃ e z : Entity, (∃ c : Entity, (((Busilgwanryeonja w y) ∧ (Johap w z) ∧ (Hapbyeongchokjinjiwon w e i)) ∨ (Daewibyeonje w e) ∨ (Insujohapjageumjiwon w e i) ∨ (Gyeongyeongjeongsanghwajiwon w e i))))
    act := fun w (x, y, i) => (∃ e : Entity, (Sonhaebaesangcheongguyogu w e x y)) }

def A80_5.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Sonhaebaesangcheongguyogu w e x y)))
    act := fun w (x, e) => (∃ c : Entity, ((Seomyeon w c) ∧ Sym.Content w e c)) }

def A80_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (Ihaeng w y e) ∧ (Sonhaebaesangcheongguyogu w e x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Daewicheonggu w e2 x) ∧ (Johap w y))) }

def A80_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Junganghoe w x)
    cond := fun w (x, y, k) => ((Johap w y) ∧ (∃ k : Entity, ((Sosonggyesok w k) ∧ (Sonhaebaesangsosong w k y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sosongchamga3 w e x k) ∧ (Bojo w e y))) }

def A80_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Junganghoe w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Pilyoinjeong w e y) ∧ ((Sonhaebaesangyogu w i) ∨ (Daewihaengsa w i) ∨ (Sosongchamga1 w i))))
    act := fun w (x, y, i) => (∃ e : Entity, (Josa3 w e x y)) }

def A80_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P6"
    kind := .constitutive
    subject := fun w (e, x, y) => (Johap w y)
    cond := fun w (e, x, y) => (∃ k : Entity, ((Daewicheonggu w e x) ∨ ((Yocheong w e y) ∧ (Sosongchamga3 w e x k))))
    act := fun w (e, x, y) => (∃ c : Entity, (Biyongbudam w c y)) }

def A80_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Pilyo w x) ∧ (Busilgwanryeonja w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jegongyocheong w e c) ∧ Sym.Actor w e x ∧ (Jaryojeongbo w c) ∧ (Jaesangwanryeon w c y))) }

def A80_6.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_6.P1"
    kind := .obligation
    subject := fun w (z, e) => (∃ b : Entity, (Gonggonggigwanuijang w z b))
    cond := fun w (z, e) => (∃ c : Entity, ((Jegongyocheong w e c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L001538.A80_6.P1" w s))))
    act := fun w (z, e) => (Yocheongjunsu w z e)
    exempt := fun w (z, e) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L001538.A80_6.P1" w s)) }

def A80_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_6.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, y) => (Jegongbateum w y c x)
    act := fun w (x, c, y) => (∃ e : Entity, (Hwalyongheoyong w e c)) }

def A80_7.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80_7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seoljeong w e x i) ∧ (OT.evaluative "적정한 수준을 유지하도록" "L001538.A80_7.P1" w i))) }

def A80_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_7.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => ((Gigeum w i) ∧ (Gigeumgwanriwiwonhoe w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Uigyeol w e k) ∧ (Sym.evaluative2 "조합의 경영 및 재무 상황 등" "L001538.A80_7.P2" w x i))) }

def A80_7.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_7.P2"
    kind := .permission
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seoljeong w e x i) ∧ (OT.evaluative "기금의 효율적 운영을 저해하지 아니하는 범위" "L001538.A80_7.P2" w i))) }

def A80_7.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A80_7.P3"
    kind := .declaration
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ (Johap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomto w e x i) ∧ (Sym.evaluative2 "조합의 경영 및 재무 상황 등" "L001538.A80_7.P2" w x i))) }

def A80_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_7.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => ((Gigeum w i) ∧ (Gigeumgwanriwiwonhoe w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaeseoljeong w e x i) ∧ (Uigyeol w e k))) }

def A80_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_7.P4"
    kind := .obligation
    subject := fun w (x, i, j) => (Junganghoe w x)
    cond := fun w (x, i, j) => ((Gigeum w i) ∧ (Jeokripdodal w i) ∧ (Johap w j) ∧ (Chulyeongeum1 w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gammyeon w e x j) ∧ (OT.evaluative "향후 예상되는 기금의 수입액과 지출액의 규모" "L001538.A80_7.P4" w i))) }

def A80_8.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80_8.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapdeung w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Busiljasan w z) ∧ (Jeongri w e z) ∧ (Hyoyuljeokjiwon w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Gwanrihoesa w c) ∧ (Seolrip3 w e x c))) }

def A80_8.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_8.P2"
    kind := .constitutive
    subject := fun w (c, x) => (Johapdeung w x)
    cond := fun w (c, x) => (Gwanrihoesa w c)
    act := fun w (c, x) => (∃ e : Entity, ((Chulja3 w e x c) ∧ (Seolrip3 w e x c))) }

def A80_9.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I1"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => ((Johapdeung w i) ∧ (Busiljasan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Busiljasanmaeip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_9.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I2"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => ((Busiljasan w i) ∧ (Insu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeonchusim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_9.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I3"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => ((Busiljasan w i) ∧ (Insu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheorieopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_9.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I4"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => (Johapdeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojeonchusimsuim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_9.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I5"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => (Johapdeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sinyongjosachusimsuim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_9.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I6"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => (Johapdeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gujojojeongjasangwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_9.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I7"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => (Johapdeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witakjasangongmae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_9.N8 : NormB (Entity) :=
  { src := "L001538.A80_9.I8"
    kind := .power
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaesanmaeipgaebal w e) ∧ Sym.Actor w e x)) }

def A80_9.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I9"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => (Johapdeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_9.N10 : NormB (Entity) :=
  { src := "L001538.A80_9.I10"
    kind := .power
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chuljatuja w e) ∧ Sym.Actor w e x)) }

def A80_9.N11 : NormB (Entity) :=
  { src := "L001538.A80_9.I11"
    kind := .power
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Budaeeopmu w e) ∧ Sym.Actor w e x)) }

def A80_9.N12 : NormB (Entity) :=
  { src := "L001538.A80_9.I12"
    kind := .power
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => (∃ i : Entity, ((Busiljasan w i) ∧ (Jeongripilyo w i)))
    act := fun w x => (∃ e : Entity, ((Seungineopmu w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Geumyungwiwonhoe w auto51) ∧ (Seungin w e auto51))))) }

def A80_10.N1 : NormB (Entity) :=
  { src := "L001538.A80_10.P1"
    kind := .declaration
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jodal w e c) ∧ Sym.Actor w e x ∧ (Unyeongjageum w c) ∧ (Bangbeop w c))) }

def A80_10.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_10.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => ((Busiljasanmaeip w i) ∧ (Pilyo2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Chaipganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigeum w c))) }

def A80_10.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_10.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gwanrihoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ (Unyeongjageum w c))) }

def A80_10.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A80_10.P4"
    kind := .permission
    subject := fun w (x, c) => (Gwanrihoesa w x)
    cond := fun w (x, c) => (Yeoyujageum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A80_11.N1 : NormB (Entity) :=
  { src := "L001538.A80_11"
    kind := .declaration
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => True }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A81.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Saeopyeondo w e)
    act := fun w (x, e) => (∃ p : Entity, ((Yesanseo w p) ∧ (Jakseong w e x))) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A81.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Saeopyeondo w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hoegyegamsa w f) ∧ Sym.Object w e f)) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A81.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Junganghoe w x)
    cond := fun w (x, e, a) => ((Saeopyeondogyeonggwa w a e) ∧ (Sym.evaluative2 "3개월 이내" "L001538.A81.P3" w a e))
    act := fun w (x, e, a) => (∃ b : Entity, ((Gyeolsanbogoseo w b) ∧ (∃ c : Entity, ((Gamsabogoseo w c) ∧ (Jechul w e x) ∧ (Jeonggichonghoeseungin w e x))))) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A81.P4"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Jeonggichonghoejongryo1 w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gyeolsanbogoseo w b) ∧ Sym.Object w e b ∧ (∃ m : Entity, ((Geumyungwiwonhoe w m) ∧ Sym.Recipient w e m)))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A82"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => ((Gyesoksonsil w x) ∧ ¬ (Bojeonjeokripgeumiteum w x) ∧ (∃ r : Entity, ((Chonghoe w r) ∧ (Gyeolui w r x))))
    act := fun w (x, e) => (Jabongeumgamso w e x) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83.P1"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Johap w b) ∧ (Eopmu w y) ∧ (Sosok w y b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongryeong w e) ∧ Sym.Actor w e x)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83.P2"
    kind := .power
    subject := fun w (x, y, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Johap w b) ∧ (Jikwon w y) ∧ (EopmuJaesan w y) ∧ (Sosok w y b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Geomsa w e0) ∧ Sym.Actor w e0 x ∧ (Pilyoinjeong w x e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogojaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ e0 : Entity, ((Geomsa w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, y, e) => (Gwangyeja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsagwonhanjeungpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A83.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A83.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Johap w b) ∧ (Geomsabateum w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Bundamgeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto52 : Entity, ((Geumyunggamdokwon w auto52) ∧ Sym.Recipient w e auto52)))) }

def A83_2.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A83_2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (OT.evaluative "경영상황에 관한 주요 정보 및 자료" "L001538.A83_2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsibangbeop w e))) }

def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A83_3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gyeongyeonggeonjeonseonggijun w c) ∧ (Gijunjunsu w x c))) }

def A83_3.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A83_3.P2"
    kind := .power
    subject := fun w (b, e) => (Geumyungwiwonhoe w b)
    cond := fun w (b, e) => ((Junganghoe w b) ∧ (Junganghoegyeongyeongmidal1 w b) ∧ (OT.evaluative "경영의 건전성을 크게 해칠 우려" "L001538.A83_3.P2" w b))
    act := fun w (b, e) => (∃ e : Entity, ((Gaeseonjochi1 w e) ∧ (Gaeseonjochiihaeng w b e))) }

def A83_5.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P1"
    kind := .obligation
    subject := fun w (x, d) => (Isajang1 w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∨ (Uisarok w d) ∨ (Johapwonmyeongbu w d) ∨ (Gyeolsanbogoseo w d))
    act := fun w (x, d) => (Judoensamusobichi w x d)
    exempt := fun w (x, d) => False }

def A83_5.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P2"
    kind := .permission
    subject := fun w (x, d) => (∃ b : Entity, ((Johapwon1 w b) ∧ Sym.Object w b x))
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yeongeopsigannae w x))
    act := fun w (x, d) => (Yeolramcheongguganeung w x d) }

def A83_5.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Johap w b) ∧ Sym.Object w b x))
    cond := fun w (x, c) => (Yeolramcheongguganeung w x c)
    act := fun w (x, c) => (Biyongjigeup w x c) }

def A83_5.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P3"
    kind := .permission
    subject := fun w (x, d) => (∃ b : Entity, ((Johapwon1 w b) ∧ Sym.Object w b x))
    cond := fun w (x, d) => (Donguiyogeonchungjok w x d)
    act := fun w (x, d) => (Hoegyejangbuyeolramcheonggu w x d) }

def A83_5.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P4"
    kind := .declaration
    subject := fun w (x, q) => (∃ b : Entity, ((Johap w b) ∧ Sym.Object w b x))
    cond := fun w (x, q) => (Cheonggu w q)
    act := fun w (x, q) => True
    exempt := fun w (x, q) => (OT.evaluative "특별한 사유" "L001538.A83_5.P4" w q) }

def A83_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83_5.P4"
    kind := .obligation
    subject := fun w (x, q, s) => (∃ b : Entity, ((Johap w b) ∧ Sym.Object w b x))
    cond := fun w (x, q, s) => (Balgeupgeobu w x q)
    act := fun w (x, q, s) => (Sayuseomyeontongji w x s) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A84.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ y : Entity, (Imjikwonjochidaesang w y))
    act := fun w (x, e) => (∃ y : Entity, ((Imwongaeseon w y) ∨ (Imwonjikmujeongji w y) ∨ (Imwongyeonchaek w y))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A84.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ y : Entity, (Imjikwonjochidaesang w y))
    act := fun w (x, e) => (∃ y : Entity, ((Jikwonjinggyemyeonjik w y) ∨ (Jikwonjeongjik w y) ∨ (Jikwongambong w y) ∨ (Jikwongyeonchaek w y))) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A84.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ y : Entity, (Imjikwonjochidaesang w y))
    act := fun w (x, e) => (∃ y : Entity, (Imjikwonjuuigyeonggo w y)) }

def A84.N4 : NormB (Entity) :=
  { src := "L001538.A84.P2"
    kind := .constitutive
    subject := fun w x => (Imjikwon w x)
    cond := fun w x => (∃ e : Entity, ((∃ auto53 : Entity, ((Geumyungwiwonhoe w auto53) ∧ (Jochiyogu w e auto53 x))) ∧ (Gaeseonttoneunjinggyemyeonjikyogu w x)))
    act := fun w x => (∃ e : Entity, (Jikmujeongjihwakjeong w x e)) }

def A84.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A84.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Eopmujiphaengimwonbujae w y)
    act := fun w (x, y) => (∃ e : Entity, (Imsiimwonseonim w e y)) }

def A84.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A84.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Johap w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Imsiimwonseonim w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Imsiimwondeunggi w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => ((Deunggihaetae w x) ∧ (∃ e1 : Entity, (∃ auto54 : Entity, ((Geumyungwiwonhoe w auto54) ∧ (Deunggichoktak3 w e1 auto54 x))))) }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A84_2.P1"
    kind := .obligation
    subject := fun w (x, p, a) => ((Geumyungwiwonhoe w x) ∨ (Junganghoejang w x))
    cond := fun w (x, p, a) => ((Toeimimwon w p) ∧ (Jochidaesangieoteulgeot w p a))
    act := fun w (x, p, a) => (∃ e c : Entity, ((Tongbosahang w c a) ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Johap w b) ∧ Sym.Recipient w e b)))) }

def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A84_2.P2"
    kind := .declaration
    subject := fun w (r, e) => (Johap w r)
    cond := fun w (r, e) => (∃ c : Entity, (Tongbosahang w c e))
    act := fun w (r, e) => (∃ d : Entity, ((Tongbosahang w d e) ∧ Sym.Object w d e ∧ Sym.Actor w d r)) }

def A84_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A84_2.P2"
    kind := .obligation
    subject := fun w (r, p, a) => (Johap w r)
    cond := fun w (r, p, a) => (∃ c : Entity, ((Tongbosahang w c a) ∧ Sym.Object w a p))
    act := fun w (r, p, a) => (∃ c : Entity, (∃ e : Entity, ((Girokyuji w r c) ∧ Sym.Actor w e r ∧ Sym.Object w e c))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A85.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Johap w i) ∧ (Haengwi w i) ∧ (Wibanuryeo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A85.P2"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Johap w i) ∧ (Wibanuryeo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan w e))) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A85.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Johap w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A86.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (OT.evaluative "조합원의 이익을 크게 해칠 우려가 있다고 인정되는 조합" "L001538.A86.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (Gyeongyeonggwanrigaesi w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeupjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (Gyeongyeonggwanrigaesi w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaesansilsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A86.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A86.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yocheongbateunjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L001538.A86.P4" w y) }

def A86.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "경영정상화가 가능한 경우 등 대통령령으로 정하는 사유" "L001538.A86.P5" w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongjicheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Johap w x)
    cond := fun w (x, y, c) => (Gyeongyeonggwanrigaesi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yojigonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86_2.N1 : NormB (Entity) :=
  { src := "L001538.A86_2.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 이해관계 또는 특수관계에 있는 자" "L001538.A86_2.P1" w x)
    act := fun w x => ¬ (Gwanriinseonim1 w x) }

def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A86_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyeongyeonggwanrieopmujiphaeng w x y) ∧ (Jaesangwanricheobungwonhan w x y)) }

def A86_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwanriin w x)
    cond := fun w (x, y, e) => ¬ (Deunggiwanryo w e x)
    act := fun w (x, y, e) => (Daehang2 w x y) }

def A86_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanriin w x)
    cond := fun w (x, y, a) => (∃ b : Entity, ((OT.evaluative "채권 확보를 위하여 필요한 경우" "L001538.A86_2.P3" w b) ∧ (Bulbeopbusildaechulchaekim w y x) ∧ (Jaesanjosa w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gaapryusincheong w e y) ∧ Sym.Actor w e x)) }

def A86_2.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A86_2.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanriinhaeim w x y) }

def A86_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001538.A86_3.P1"
    kind := .obligation
    subject := fun w (x, a, j, t, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, j, t, e) => (∃ l : Entity, ((Gyeongyeonggwanrigaesi w a) ∧ Sym.Actor w a x ∧ (Gwanridaesangjohap w j a) ∧ (Jusamusojusoji w l j) ∧ (∃ c : Entity, ((Tongjichwiji w c) ∧ (Jibangbeopwon w t) ∧ (Gwanhal w t l)))))
    act := fun w (x, a, j, t, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e c ∧ (Sym.timely "미리" "L001538.A78.P5" w a e))) }

def A86_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001538.A86_3.P2"
    kind := .obligation
    subject := fun w (x, a, r, j, g, e) => (Deunggiso w x)
    cond := fun w (x, a, r, j, g, e) => (∃ l y : Entity, (∃ t : Entity, ((Choktak w t) ∧ Sym.Actor w t y ∧ Sym.Recipient w t x ∧ (Gwanhal w x l))))
    act := fun w (x, a, r, j, g, e) => (∃ t : Entity, (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sym.timely "미리" "L001538.A78.P5" w t e)))) }

def A86_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (QHaedang (.ref "L001538.A86.P1") w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeyakijeongyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Gyeyakijeongyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((Insujohap w z) ∧ (Ijeonbeomwijogeonjeongham w e z)))) }

def A86_4.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A86_4.P2"
    kind := .obligation
    subject := fun w (x, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Insujohap w z) ∧ (Gyeyakijeongyeoljeong w e)))
    act := fun w (x, z) => (∃ e2 : Entity, ((Donguibatda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A86_4.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A86_4.P3"
    kind := .permission
    subject := fun w (x, z) => (Junganghoe w x)
    cond := fun w (x, z) => ((Gyeyakijeonihaeng1 w z) ∧ (Insujohap w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jageumjiwonjesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A86_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P4"
    kind := .obligation
    subject := fun w (x, z, w') => (Junganghoe w x)
    cond := fun w (x, z, w') => ((Insujohap w z) ∧ (Chonghoesojip1 w z))
    act := fun w (x, z, w') => (∀ w' : Entity, ((Johapwon1 w w') → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')))) }

def A86_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Gyeyakijeongyeoljeong w e) ∧ Sym.Object w e y ∧ (Busiljohap w y)))
    act := fun w (x, y, z) => (∃ e2 : Entity, (∃ z : Entity, ((Gwanriin w z) ∧ (Seonim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z))) }

def A86_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P6"
    kind := .obligation
    subject := fun w (x, y, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, b) => (∃ e : Entity, ((Gwanriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, b) => (∃ e : Entity, (∃ e2 b : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Jusojigwanhalbeopwon w b y) ∧ (Sym.timely "미리" "L001538.A78.P5" w e e2)))) }

def A86_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P6"
    kind := .obligation
    subject := fun w (x, y, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, r) => (∃ e : Entity, ((Gwanriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, r) => (∃ e : Entity, (∃ e2 r : Entity, ((Choktak w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 r ∧ (Judoensamusodeunggiso w r y) ∧ (Sym.timely "미리" "L001538.A78.P5" w e e2)))) }

def A86_4.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A86_4.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Busiljohap w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyeyakijeongyeoljeong w e) ∧ Sym.Object w e x))
    act := fun w (x, y) => ¬ (∃ e2 : Entity, ((Gyeolui1 w e2) ∧ Sym.Object w e2 x ∧ (Pilyo w e2))) }

def A86_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P1"
    kind := .declaration
    subject := fun w (x, y, a) => ((Busiljohap w x) ∧ (Insujohap w y))
    cond := fun w (x, y, a) => (∃ e : Entity, ((Gyeyakijeongyeoljeongham w e x) ∧ (Gyeyakijeongyeoljeong w e)))
    act := fun w (x, y, a) => (∀ r : Entity, (((Gwonri w r) ∨ (Uimu w r) ∨ (Gongdongyudae w r)) → (Seunggye w y r))) }

def A86_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Busiljohap w x) ∧ (Insujohap w y))
    cond := fun w (x, y, e) => (∃ d : Entity, ((Gyeyakijeongyeoljeongham w d x) ∧ (Gyeyakijeongyeoljeong w d)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ (∃ auto55 : Entity, ((Gyeoljeongyoji w auto55) ∧ Sym.Content w c auto55)) ∧ (∃ auto56 : Entity, ((Gyeyakijeonsasil w auto56) ∧ Sym.Content w c auto56)) ∧ (Sym.timely "미리" "L001538.A78.P5" w d e)))) }

def A86_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P3"
    kind := .declaration
    subject := fun w (y, x, r) => (Insujohap w y)
    cond := fun w (y, x, r) => (∃ e : Entity, ((Gonggoiteum w e) ∧ (Gyeyakijeongwanryeon w e x)))
    act := fun w (y, x, r) => (∀ r : Entity, ((Beopryulgwangye w r x) → (Seunggye w y r)))
    exempt := fun w (y, x, r) => (∃ e : Entity, (∃ r2 : Entity, ((Sayubalsaeng w r2 x) ∧ (Gonggojeon w e r2) ∧ (Daehang w x r2 y)))) }

def A86_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P5"
    kind := .declaration
    subject := fun w (y, r, e) => (Insujohap w y)
    cond := fun w (y, r, e) => (∃ x : Entity, (∃ d : Entity, ((Gyeyakijeongyeoljeongham w d x) ∧ (Gyeyakijeongyeoljeong w d))))
    act := fun w (y, r, e) => (∀ r : Entity, (((Deunggideungrokpilyojaesan w r) ∧ (Gwonri w r)) → (∃ e : Entity, ((Gonggoiteum w e) ∧ (Chwideuk w y r))))) }

def A86_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P6"
    kind := .declaration
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ d : Entity, (Gyeyakijeongyeoljeongham w d x))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Bogwangwanri w e c) ∧ (Sym.Actor w e y ∧ (Busiljohap w y)) ∧ (Sym.Actor w e z ∧ (Insujohap w z))))) }

def A86_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ d : Entity, (Gyeyakijeongyeoljeongham w d x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeolramjegong w e c) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Chaegwonjadeung1 w auto57) ∧ Sym.Recipient w e auto57)))) }

def A86_5.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A86_5.P6"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((OT.evaluative "필요한 기준 및 절차" "L001538.A86_5.P6" w e) ∧ (Geumyungwijeongham w e)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A88"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwanrijungjohap w x) ∧ (((OT.evaluative "해당 조합의 재산으로 채무를 완전히 변제할 수 없는 경우" "L001538.A88" w x) ∧ (((Hapbyeongdaesangbujae w x) ∧ (OT.evaluative "조합원을 보호하기 곤란한 경우" "L001538.A88" w x)) ∨ (OT.evaluative "중앙회가 자금을 대출하더라도 3년 이내에 경영정상화가 곤란하다고 인정되는 경우" "L001538.A88" w x))) ∨ (∃ e : Entity, (Gyeyakijeonihaeng w e x))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jusamusogwanhaljibangbeopwon w x c) ∧ (Pasansincheong w x c))) }

def A88_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A88_2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Junganghoejang w x)
    cond := fun w (x, i, y, e) => ((Johap w i) ∧ (Pasan w i) ∧ (Junganghoeimjikwon w y x) ∧ (∃ a : Entity, ((Gigeumgwanriwiwonhoeuigyeol w a e) ∧ Sym.Actor w a x)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto58 : Entity, ((Beopwon w auto58) ∧ Sym.Recipient w e auto58)) ∧ (Pasangwanjaein w y))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Junganghoejang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopsuhaeng1 w e))) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A89.P1"
    kind := .permission
    subject := fun w (x, e) => (Junganghoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jichimjakseongbogeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Johapsaeopjichim w auto59) ∧ Sym.Object w e auto59)))) }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghoejang w x)
    cond := fun w (x, y, e) => (Pilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto60 : Entity, ((Jaryojechulgwangyejachulseokjinsul w auto60) ∧ Sym.Content w e auto60)))) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P2"
    kind := .obligation
    subject := fun w (x, e0, e) => (Johap w x)
    cond := fun w (x, e0, e) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e0, e) => (∃ e : Entity, ((Yogueungham1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L001538.A78.P5" w e0 e))) }

def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Junganghoejang w x)
    cond := fun w (x, d, e) => (∃ d : Entity, (Jaryojechuldoem w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Bunseokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Gongsigyeolgwa1 w f) ∧ (∃ auto61 : Entity, ((Johap w auto61) ∧ Sym.Actor w f auto61)) ∧ Sym.Content w f e)))) }

def A89.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghoejang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "건전한 경영이 어렵다고 인정되는" "L001538.A89.P4" w b) ∧ Sym.Object w b y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Hapbyeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto62 : Entity, ((Hapbyeong w auto62) ∧ Sym.Content w e auto62))) ∨ (∃ f : Entity, ((Jaemugaeseonyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A89.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "재무상태 개선 조치를 성실히 이행" "L001538.A89.P5" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongyeonggwanriyogeonpandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A89.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghoejang w x)
    cond := fun w (x, y, e) => (Pilyohadago w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A89.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P8"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghoejang w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Gwataeryobugwadaesanghaengwi w c) ∧ (Hwakin w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwataeryobogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Geumyungwiwonhoe w auto63) ∧ Sym.Recipient w e auto63)) ∧ (∃ auto64 : Entity, ((Gwataeryobugwapilyosahang w auto64) ∧ Sym.Content w e auto64)))) }

def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (OT.evaluative "업무집행 상황이 절차나 의무에 위반된다고 판단" "L001538.A89_2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Junganghoe w y) ∧ (OT.evaluative "업무집행 상황이 절차나 의무에 위반된다고 판단" "L001538.A89_2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A89_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Geumyunggamdokwonjang w x) ∨ (Junganghoejang w x))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Geomsacheonggu1 w e) ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Geomsasilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sym.timely "미리" "L001538.A78.P5" w e e2)))
    alt := fun w (x, e, y) => False }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A92.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e b : Entity, ((Jiwon w e b) ∧ Sym.Actor w e x ∧ (Saeopjiwon w b i) ∧ (Johap w i) ∧ (Junganghoe w i))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A92.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Jeongbu w x)
    cond := fun w (x, s, e) => (∃ s : Entity, ((Siseol w s) ∧ (Gukgagonggongdanchesiseol w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jegong w e x s) ∧ Sym.Actor w e x ∧ (∀ w' : Entity, (((Johap w w') ∨ (Junganghoe w w')) → (Useoniyong w w' s))))) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A92.P2"
    kind := .permission
    subject := fun w (x, i, g) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, g) => ((Yesanbeomwi w g) ∧ (Bojogeum w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Jigeup w e x g) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Saeopjiwon w b i) ∧ (Johap w i) ∧ (Junganghoe w i))))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A93"
    kind := .prohibition
    subject := fun w (x, e) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongchigwanyeohaengwi w e x) ∧ Sym.Actor w e x) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A94"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => ((Gukjegigu w y) ∧ (Sym.evaluative2 "자금을 안전하게 관리하기 위하여" "L001538.A94" w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeyak w c) ∧ (Chegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A95.P2"
    kind := .power
    subject := fun w (b, x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001538.A95.P1")) ∧ (Seolripgeungeobeopryul w b x)))
    cond := fun w (b, x, c) => (∃ c : Entity, (Junganghoesaeop w c))
    act := fun w (b, x, c) => (Gakgaksuhaeng w x c) }

def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A95.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sinhyeopsaeopsuhaeng w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001538.A95.P1")) ∧ (Johapdeung w x)))
    act := fun w (x, c) => (∃ e : Entity, (Sinyongsaeopgubun3 w e x c)) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A95.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001538.A95.P1")) ∧ (Saeopjeokyong w b x)))
    act := fun w (x, y) => (∃ auto65 : Entity, ((Beop w auto65) ∧ (Teukryejeokyongbaeje w x auto65)))
    exempt := fun w (x, y) => ¬ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001538.A6.P3")) ∧ ¬ (∃ c : Entity, (Quantity.denotes w c (.ref "L001538.A78.P1.I6"))))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A96.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Witakganeung w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A96.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, z) => ((Pilyoinjeong1 w x) ∧ (Gwonhan w y) ∧ (Witakganeung w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A97.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, i) => ((Gongjesaeop w i) ∧ (Silsi w x i))
    act := fun w (x, i) => (∃ e d : Entity, ((Gongjegyujeongjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongjegyujeong w d) ∧ (∃ e2 f : Entity, ((Ingabateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Geumyungwiwonhoe w f))))) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A97.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, d) => ((Gongjegyujeong w d) ∧ (Jeongham w x d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jeongham1 w e) ∧ (∃ auto66 : Entity, ((Geumyungwiwonhoe w auto66) ∧ Sym.Actor w e auto66)) ∧ Sym.Object w e c ∧ (Silsibangbeop w c) ∧ (Gongjegyeyak w c) ∧ (Gongjeryo w c))) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A97.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, k) => ((Gongjegyujeong w k) ∧ (Jeongham w x k))
    act := fun w (x, k) => (∃ e : Entity, (((Gongjegyujeongbyeongyeong1 w e) ∨ (Pyeji w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 f : Entity, ((Ingabateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Geumyungwiwonhoe w f)))))
    exempt := fun w (x, k) => (∃ c : Entity, ((Gosigijunhaedang w c k) ∧ (∃ e3 : Entity, ((Singo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto67 : Entity, ((Geumyungwiwonhoe w auto67) ∧ Sym.Recipient w e3 auto67)))))) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A97.P4"
    kind := .obligation
    subject := fun w (y, e0) => (Geumyungwiwonhoe w y)
    cond := fun w (y, e0) => (∃ z : Entity, ((Singo1 w e0) ∧ (Singoin w z) ∧ Sym.Actor w e0 z))
    act := fun w (y, e0) => (∃ z : Entity, (∃ e c : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Singosuriyeobu w c) ∧ (Sym.evaluative2 "금융위원회가 정하여 고시하는 기간 내에" "L001538.A97.P4" w e e0)))) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A98"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => ((Seolripingachwiso w c) ∧ (Chwisodaesang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e c ∧ (Seonhaeng w e c))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A99.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Imjikwoncheongsanin w x)
    cond := fun w (x, i, k) => (∃ b : Entity, ((Johap w b) ∧ Sym.Actor w i x))
    act := fun w (x, i, k) => False }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A100"
    kind := .declaration
    subject := fun w (x, k) => (Imjikwonimyeojongeopwon w x)
    cond := fun w (x, k) => (Wibanhaengwi w k x)
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001538.A100" w x k) }

def A99.P1 : SanctionB :=
  { src := "L001538.A99.P1", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (Imjikwoncheongsanin w x)
    trigger := fun w x => (∃ i k : Entity, ((Saeopmokjeokoejageumjaesancheobuniyong w i k) ∨ (Seolripingawiban w i k)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A99.P2 : SanctionB :=
  { src := "L001538.A99.P2", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (Imjikwoncheongsanin w x)
    trigger := fun w x => (∃ i k : Entity, ((Geojitdeunggi w i k) ∨ (Dongilinhandochogwa w i k) ∨ (QQQWiban (.ref "L001538.A30_2") (.ref "L001538.A49.P1") (.ref "L001538.A59.P3") w i k) ∨ (Geojitjaemujepyoseungin w i k) ∨ (QWiban (.ref "L001538.A81") w i k) ∨ (Gyeongyeonggwanribuleung w i k) ∨ (Jaryojinsulgeobugeojit w i k)))
    capOk := fun w x m => (True → m ≤ 2000)
    violates := [] }

def A99.P3 : SanctionB :=
  { src := "L001538.A99.P3", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i k : Entity, (Myeongchingsinhyeopmunjasayongwiban w i k))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A101.P1 : SanctionB :=
  { src := "L001538.A101.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A101.P2 : SanctionB :=
  { src := "L001538.A101.P2", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A6.P3 : Deeming :=
  { src := "L001538"
    who := fun w x => (Naegukhwansinyongsaeop w x)
    scopeUids := ["L001549.A2", "L001550.A11"] }

def A6.P4 : Deeming :=
  { src := "L001538"
    who := fun w x => (Johap w x)
    scopeUids := ["L000533.A45_2"] }

def A8.P3 : Deeming :=
  { src := "L001538"
    who := fun w x => (Sincheong w x)
    scopeUids := ["L001538.A8"] }

def A16.P2 : Deeming :=
  { src := "L001538"
    who := fun w x => (∀ x : Entity, (((Johapwon1 w x) ∧ ((Johapwonjagyeoksangsil w x) ∨ (Samang w x) ∨ (Pasan w x) ∨ (Piseongnyeonhugyeonin w x) ∨ ((Johapwoninbeopin w x) ∧ (Haesan w x)))) → (Taltoe1 w x)))
    scopeUids := ["L001538.A16.P2"] }

def A42.deeming : Deeming :=
  { src := "L001538.A42"
    who := fun w x => (∃ c e : Entity, (∃ y : Entity, ((Gyesan w e y) ∧ (Myeonguidaechul w e y c))))
    scopeUids := ["L001538.A42"] }

def A55.P4 : Deeming :=
  { src := "L001538"
    who := fun w x => (Jonsokseolripjohap w x)
    scopeUids := ["L001538.A55.P4"] }

def A68.P4.deem : Deeming :=
  { src := "L001538.A68.P4"
    who := fun w x => (Gamsa1 w x)
    scopeUids := ["L001538.A26"] }

def A78.P4 : Deeming :=
  { src := "L001538"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L001538.A78.P4"] }

def A79_2.N2 : Deeming :=
  { src := "L001538.A79_2"
    who := fun w x => (Johap w x)
    scopeUids := ["L001538.A79_2"] }

def A95.P1 : Deeming :=
  { src := "L001538"
    who := fun w x => (Teukryedaesang w x)
    scopeUids := ["L001538.A95.P1"] }

def A97.P5 : Deeming :=
  { src := "L001538"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L001538.A97.P4"] }

end Lawlean.Sym.L001538
