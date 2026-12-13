-- law: 군인사법 | 법령ID: 001629 | MST: 290773
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001629
open Lawlean Lawlean.Sym

opaque Gakgunchammochongjang : World → Entity → Prop
opaque Gakgeupbudaejang : World → Entity → Prop
opaque Gamaek1 : World → Entity → Prop
opaque Gamaekdaesang : World → Entity → Prop
opaque Gateungyegeupwiwon : World → Entity → Entity → Prop
opaque Gyeolgyeoksayu : World → Entity → Prop
opaque Gyegeup1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukgihoebuyeo1 : World → Entity → Prop
opaque Gyoyukjisokgonran : World → Entity → Prop
opaque Gyoyukhunryeongigwanjang : World → Entity → Prop
opaque Gugeum1 : World → Entity → Prop
opaque Gunyesik1 : World → Entity → Prop
opaque Geunsokjingeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geunsokjingeupdoenja : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Gihangyeonggwa : World → Entity → Prop
opaque Nuseolgeumji3 : World → Entity → Entity → Entity → Prop
opaque Dangibokmu1 : World → Entity → Prop
opaque Danchuk1 : World → Entity → Prop
opaque Donggigyunhyeong1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bangwisaeopcheongjang : World → Entity → Prop
opaque Boim : World → Entity → Entity → Prop
opaque Bojik3 : World → Entity → Entity → Entity → Prop
opaque Bojikhaeim1 : World → Entity → Prop
opaque Bojikhaeim3 : World → Entity → Entity → Entity → Prop
opaque Bokgwi1 : World → Entity → Prop
opaque Bokmu : World → Entity → Entity → Prop
opaque Bokmugigan1 : World → Entity → Prop
opaque Bokjangheoga1 : World → Entity → Prop
opaque Budaettoneungigwanjang : World → Entity → Prop
opaque Budaejang1 : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Bilryeojuda1 : World → Entity → Prop
opaque Bilrida1 : World → Entity → Prop
opaque Sayonggeumjimokjeokoe3 : World → Entity → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sanip1 : World → Entity → Prop
opaque Sanggeupja : World → Entity → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seonbalganeung1 : World → Entity → Prop
opaque Seonbaldoem2 : World → Entity → Entity → Prop
opaque Seonimjanggyo2 : World → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Somyeonggihoe1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susajongryo1 : World → Entity → Prop
opaque Suseupgigan : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siganap : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomjeonhyeong : World → Entity → Prop
opaque Sinseol1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yeonryeongjeongnyeonjeokyong1 : World → Entity → Prop
opaque Yeonsokimmyeong3 : World → Entity → Entity → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjanggigan : World → Entity → Prop
opaque Yeolramdeungyocheong1 : World → Entity → Prop
opaque Yebijanggyohubosaeng : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonimmyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uimubokmudanchuk1 : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Imgijongryo1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imsigyegeupbuyeo2 : World → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyonggwonja1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Janggyoimyong1 : World → Entity → Prop
opaque Janggibokmu1 : World → Entity → Prop
opaque Jangseonggeupjihwi1 : World → Entity → Prop
opaque Jaeimmyeong : World → Entity → Prop
opaque Jaeimyongbokmugiganhapsan1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaejik3 : World → Entity → Entity → Entity → Prop
opaque Jeonyeok1 : World → Entity → Prop
opaque Jeonyeokboryu2 : World → Entity → Entity → Prop
opaque Jeonjik3 : World → Entity → Entity → Entity → Prop
opaque Jeongnyeonjeon : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongwonjikwi1 : World → Entity → Prop
opaque Jegonggeumji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jebok1 : World → Entity → Prop
opaque Jejeok3 : World → Entity → Entity → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jecheong3 : World → Entity → Entity → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jungangjeongongsasangsimsawiwonhoe : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupham : World → Entity → Entity → Entity → Prop
opaque Jiwongeumgigan : World → Entity → Prop
opaque Jiwonjeongchaeksurip1 : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeongigwan : World → Entity → Prop
opaque Jingeup1 : World → Entity → Prop
opaque Jingeup3 : World → Entity → Entity → Entity → Prop
opaque Jingeupwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jingeupjuche : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Jinggyebugageum : World → Entity → Prop
opaque Jinggyeuigyeolgyeolgwa1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Jinggyecheobundeungeulhanja : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chasanggeupgigwanjang : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobuninji1 : World → Entity → Prop
opaque Chenapaek : World → Entity → Prop
opaque Choejeogeunsokgiganchogwa1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheon3 : World → Entity → Entity → Entity → Prop
opaque Chucheon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Toegyo : World → Entity → Entity → Prop
opaque Toeyeok1 : World → Entity → Prop
opaque Teukryegyujeong1 : World → Entity → Prop
opaque Hapchamuijanghyeopui1 : World → Entity → Prop
opaque Haeimmyeonjik1 : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeonyeokbokmu2 : World → Entity → Entity → Prop
opaque Hyeonyeokjeonyeok2 : World → Entity → Entity → Prop
opaque Hyeonyeokjeonyeok3 : World → Entity → Entity → Entity → Prop
opaque Hyeonyeokjeongnyeondaesang : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hoebu1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hoeuirok : World → Entity → Prop
opaque Hyugadanchuk : World → Entity → Entity → Prop

opaque QDanseobojikhaeim : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaeim : Quantity.Value → World → Entity → Prop
opaque QHyeonyeok : Quantity.Value → World → Entity → Prop
opaque OegukpagyeonQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JingeupnakcheonQ : Quantity.Value → World → Entity → Prop
opaque ChonggyoyukgiganQ : Quantity.Value → World → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Entity → Prop

opaque Teukryedaesang : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Hyeonyeokbokmu : World → Entity → Prop

opaque Sagwansaengdo : World → Entity → Prop

opaque Sojipbokmu : World → Entity → Prop

opaque Pyeongdeunghagedaeu : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jangseong : World → Entity → Prop

opaque Yeonggwan : World → Entity → Prop

opaque Wigwan : World → Entity → Prop

opaque Gyegeup : World → Entity → Entity → Prop

opaque Junwi : World → Entity → Prop

opaque Byeongjang : World → Entity → Prop

opaque Sangdeungbyeong : World → Entity → Prop

opaque Ildeungbyeong : World → Entity → Prop

opaque Ideungbyeong : World → Entity → Prop

opaque Wonsa : World → Entity → Prop

opaque Sangsa : World → Entity → Prop

opaque Jungsa : World → Entity → Prop

opaque Hasa : World → Entity → Prop

opaque Seoyeol : World → Entity → Prop

opaque Gyegeupsunwi : World → Entity → Entity → Prop

opaque Seoyeolsahang : World → Entity → Prop
def Seoyeolsahang.delegated : Delegated Unit :=
  { src := "L001629.A4.P2", instrument := "대통령령", what := "제1항 외에 서열에 관하여 필요한 사항" }

opaque Byeonggwagubun : World → Entity → Entity → Prop

opaque Teuksubyeonggwa : World → Entity → Prop

opaque Gibonbyeonggwa : World → Entity → Prop

opaque Gakgun : World → Entity → Prop

opaque Byeonggwajongryu : World → Entity → Entity → Prop
def Byeonggwajongryu.delegated : Delegated Unit :=
  { src := "L001629.A5.P2", instrument := "대통령령", what := "각 군별 기본병과의 종류" }

opaque Jeongun : World → Entity → Prop

opaque Jeongundoeeobokmu : World → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Jeongunjeonuimubokmugigan : World → Entity → Entity → Prop

opaque Jeongunhuuimubokmugigan : World → Entity → Entity → Prop

opaque Gigangilda : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Janggyo : World → Entity → Prop

opaque Busagwan : World → Entity → Prop

opaque Janggibokmu : World → Entity → Entity → Prop

opaque Dangibokmu : World → Entity → Entity → Prop

opaque Sagwanhakgyojoleop : World → Entity → Prop

opaque Gunbeopmugwan : World → Entity → Prop

opaque Janggibokmujiwonimyonggunbeopmugwan : World → Entity → Prop

opaque Janggibokmuseonbal : World → Entity → Prop

opaque Bihaengjagyeokchwideuk : World → Entity → Prop

opaque Yukgun3sagwanhakgyojoleop : World → Entity → Prop

opaque Gukbangcheomdangwahakgisulsagwanhakgyojoleop : World → Entity → Prop

opaque Sagwanhubosaenggwajeongchulsinjanggyo : World → Entity → Prop

opaque Haksaenggunsagyoyukdansagwanhubosaengchulsinjanggyo : World → Entity → Prop

opaque Jaeimyongyebiyeokjanggyo : World → Entity → Prop

opaque Janggibokmujanggyoanim : World → Entity → Prop

opaque Jeonhyeong : World → Entity → Entity → Prop

opaque Janggibokmuwonham : World → Entity → Prop

opaque Gungyoyukgwajeongisu : World → Entity → Prop

opaque Jiwonhapgyeok : World → Entity → Prop

opaque Janggibokmubusagwananimjiwonhapgyeok : World → Entity → Prop

opaque Gasanbokmujiwongeumsuhye : World → Entity → Prop

opaque Imgijebusagwan : World → Entity → Prop

opaque Busagwanhubosaengchulsinbusagwan : World → Entity → Prop

opaque Jungtoebusagwanimyong : World → Entity → Prop

opaque Jaeimyongyebiyeokbusagwan : World → Entity → Prop

opaque Sihaengryeongwiimjeonhyeong : World → Entity → Prop
def Sihaengryeongwiimjeonhyeong.delegated : Delegated Unit :=
  { src := "L001629.A6.P4", instrument := "대통령령", what := "장교 전형의 방법·절차 (제6조제4항)" }

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Janggibokmujanggyo : World → Entity → Prop

opaque Uimubokmugigan : World → Entity → Entity → Prop

opaque Dangibokmujanggyo : World → Entity → Prop

opaque Junsagwan : World → Entity → Prop

opaque Janggibokmubusagwan : World → Entity → Prop

opaque Dangibokmubusagwan : World → Entity → Prop

opaque Jeonyeokjiwon : World → Entity → Entity → Prop

opaque Pilsugisulbunya : World → Entity → Prop
def Pilsugisulbunya.delegated : Delegated Unit :=
  { src := "L001629.A7.P1.I5", instrument := "대통령령", what := "군의 필수 기술 분야" }

opaque Uimubokmudanchuk : World → Entity → Entity → Prop

opaque Witakgyoyuk : World → Entity → Prop

opaque Gasanbokmu : World → Entity → Entity → Prop

opaque Gungasanbokmujiwongeum : World → Entity → Prop

opaque Teuksujangbioegukgyoyuk : World → Entity → Prop

opaque Bokmuyeonjangjeonhyeong : World → Entity → Prop

opaque Gyosudeung : World → Entity → Prop

opaque Gunuigwachiuigwajanggyo : World → Entity → Prop

opaque Geunsokjeongnyeon : World → Entity → Entity → Prop

opaque Gyegeupjeongnyeon : World → Entity → Entity → Prop

opaque Jaeimyongdoejianeum : World → Entity → Prop

opaque Danchukganeung : World → Entity → Entity → Prop

opaque Danchukyeonjangganeung : World → Entity → Entity → Prop

opaque Hyeonyeokjeongnyeongyesansahang : World → Entity → Prop
def Hyeonyeokjeongnyeongyesansahang.delegated : Delegated Unit :=
  { src := "L001629.A8.P5", instrument := "대통령령", what := "현역정년의 계산 등 및 재임용 심사에 필요한 사항" }

opaque Janggyojunsagwanbusagwan : World → Entity → Prop

opaque Gonggaegyeongjaengsiheom : World → Entity → Entity → Prop

opaque Neungryeoksiljeunggicho : World → Entity → Entity → Prop

opaque Hakryeokjagyeokgicho : World → Entity → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Imyongsiheom : World → Entity → Prop

opaque Siheomsilsigigwanjang : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Cheobunjongryu : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부정행위의 내용 및 처분·정지기간의 세부 기준" }

opaque Cheobunsayutongji : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Biwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiwi : World → Entity → Prop
def Daetongryeongryeongbiwi.delegated : Delegated Unit :=
  { src := "L001629.A9_3.P1", instrument := "대통령령", what := "군인 임용과 관련된 비위의 범위" }

opaque Yujoepangyeolhwakjeong : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Biwihaengwigyeolhap : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001629.A9_3.P1", instrument := "대통령령", what := "취소 처분의 방법과 절차" }

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Sogeuphyo : World → Entity → Entity → Prop

opaque Hapgyeokimyongdangsi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomdaesang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Sagwanhakgyojoleopja : World → Entity → Prop

opaque Ganhosagwanhakgyojoleopganhosa : World → Entity → Prop

opaque Sagwanhubosaenggwajeongisuja : World → Entity → Prop

opaque Haksaenggunsagyoyukdanisuja : World → Entity → Prop

opaque Jeonmungisulgwajeongisuja : World → Entity → Prop

opaque Hyeonjiimgwanchucheonja : World → Entity → Prop

opaque Oegukjanggyoyangseonggwajeongisuja : World → Entity → Prop

opaque Jaeimgwanjagyeokja : World → Entity → Prop

opaque Beopryeongjeonghamjagyeokja : World → Entity → Prop

opaque Je4haknyeonsaeng : World → Entity → Prop

opaque Jeonsi : World → Entity → Prop

opaque Jaehaksaengipyeongyeongijeongjija : World → Entity → Prop

opaque Jaehak : World → Entity → Prop

opaque Seonbalganeung : World → Entity → Entity → Prop

opaque Siheomgeochim : World → Entity → Entity → Prop
def Siheomgeochim.delegated : Delegated Unit :=
  { src := "L001629.A11_2.P1", instrument := "대통령령", what := "예비장교후보생 선발을 위한 시험의 방법" }

opaque Simsatonggwa : World → Entity → Prop
def Simsatonggwa.delegated : Delegated Unit :=
  { src := "L001629.A11_2.P2", instrument := "대통령령", what := "예비장교후보생이 사관생도·사관후보생 등이 되기 위한 심사" }

opaque Sagwansaengdohubosaengjagyeok : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanduda : World → Entity → Entity → Prop

opaque Toegyosayujeolcha : World → Entity → Prop
def Toegyosayujeolcha.delegated : Delegated Unit :=
  { src := "L001629.A11_3.P3", instrument := "대통령령", what := "퇴교사유 및 퇴교절차 등 필요한 사항" }

opaque Janggyoimyong : World → Entity → Entity → Prop

opaque Choimgyegeup : World → Entity → Entity → Prop

opaque Sowi : World → Entity → Prop

opaque Jungwi : World → Entity → Prop

opaque Daewi : World → Entity → Prop

opaque Jeonhyeongseonbal : World → Entity → Prop

opaque Jeonyeokgyegeup : World → Entity → Entity → Prop

opaque Gunbokmuganju : World → Entity → Entity → Prop

opaque Jongsagigan : World → Entity → Entity → Prop

opaque Choejeogeunsokgiganchogwa : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Hwansanbangbeop : World → Entity → Prop
def Hwansanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해당 부문 종사기간의 군복무 환산방법" }

opaque Witakgyoyukisu : World → Entity → Prop

opaque Byeonhosasiheomhapgyeok : World → Entity → Prop

opaque Uimugukgasiheomhapgyeok : World → Entity → Prop

opaque Gunjongjagyeok : World → Entity → Prop

opaque Gongmuwonimyong : World → Entity → Prop

opaque Seoksahakwichwideuk : World → Entity → Prop

opaque Jeonmunbunyajongsa : World → Entity → Prop

opaque Gunbeopmugwanjanggibokmuimyong : World → Entity → Prop

opaque Daetongryeongryeongbyeonggwahanjeong : World → Entity → Prop
def Daetongryeongryeongbyeonggwahanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4호의2에서 임용될 기본병과 중 병과의 범위" }

opaque Wiim : World → Entity → Prop

opaque Daeryeongihajanggyo : World → Entity → Prop

opaque Jangseonggeupjihwigwan : World → Entity → Prop

opaque Imyonggwonwiim : World → Entity → Entity → Entity → Prop

opaque Imyongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001629.A14", instrument := "국방부령", what := "준사관과 부사관의 임용에 관한 사항" }

opaque Imyongchoegoyeonryeong : World → Entity → Prop

opaque Imyongchoejeoyeonryeong : World → Entity → Prop

opaque Junsagwanbusagwanchulsin : World → Entity → Prop

opaque Baksahakwigwajeongsuryo : World → Entity → Prop

opaque Jedaegunin : World → Entity → Prop

opaque Beopmuuimugunjongjanggyo : World → Entity → Prop

opaque Pangeomsabyeonhosajagyeok : World → Entity → Prop

opaque T5geupgongchaehapgyeok : World → Entity → Prop

opaque Byeongjeokpyeonipjehanyeonryeongdodal : World → Entity → Prop

opaque Gunuichiuigwajanggyo : World → Entity → Prop

opaque Dangibokmujanggyobusagwan : World → Entity → Prop

opaque Gyegeupeulgatchun : World → Entity → Prop

opaque Byeonggwareulgatchun : World → Entity → Prop

opaque Gyeongryeokjagyeokeulgatchun : World → Entity → Prop

opaque Yeodangeupisangbudae : World → Entity → Prop

opaque Budaejang : World → Entity → Entity → Prop

opaque Bojikjagyeokeulgatchun : World → Entity → Prop

opaque Jeontubyeonggwachulsin : World → Entity → Prop

opaque Teuksubyeonggwaimyongjanggyo : World → Entity → Prop

opaque Gibonbyeonggwajikwi : World → Entity → Prop

opaque Daetongryeongryeongeuihanjeongham : World → Entity → Prop
def Daetongryeongryeongeuihanjeongham.delegated : Delegated Unit :=
  { src := "L001629.A16.P2", instrument := "대통령령", what := "보직 및 임명의 절차·방법 등 세부 사항" }

opaque Beopgyujeongoebojiksahang : World → Entity → Prop
def Beopgyujeongoebojiksahang.delegated : Delegated Unit :=
  { src := "L001629.A16.P4", instrument := "대통령령", what := "이 법에 규정되지 아니한 보직에 관한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jeongwonjikwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjikwi : World → Entity → Prop
def Daetongryeongryeongjikwi.delegated : Delegated Unit :=
  { src := "L001629.A16_2.P1", instrument := "대통령령", what := "인력운영상 필요하여 보직될 수 있는 직위" }

opaque Jikwihaeje : World → Entity → Entity → Prop

opaque Bojikgiganjongryo : World → Entity → Entity → Prop

opaque Gateungyegeupisangtajikwibojik : World → Entity → Entity → Prop

opaque Hyeonyeokjeonyeok : World → Entity → Prop

opaque Jeongwonbochungsayu : World → Entity → Entity → Prop
def Jeongwonbochungsayu.delegated : Delegated Unit :=
  { src := "L001629.A16_2.P3", instrument := "대통령령", what := "계급 정원이 따로 있는 것으로 보고 결원을 보충할 수 있는 사유" }

opaque Byeoldojeongwon : World → Entity → Entity → Prop

opaque Gyeolwonbochung : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Jeongwonsomyeolsayueopeojim : World → Entity → Prop
def Jeongwonsomyeolsayueopeojim.delegated : Delegated Unit :=
  { src := "L001629.A16_2.P4", instrument := "대통령령", what := "제3항 정원 소멸 사유" }

opaque Jeongwonsomyeol : World → Entity → Entity → Prop

opaque Imgijongryo : World → Entity → Entity → Prop

opaque Bojikbyeongyeong : World → Entity → Entity → Prop

opaque Sangwijikwibojik : World → Entity → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Jungyobuseojangjeonmuninryeokjikwi : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001629.A17.P2", instrument := "대통령령", what := "군의 중요 부서의 장 및 전문인력 직위 보직자의 임기" }

opaque Jungjinggyeuigyeolyogujung : World → Entity → Prop

opaque Bojikhaeimsimuiwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonimmyeong : World → Entity → Entity → Entity → Prop

opaque Simuidaesangjaseonim : World → Entity → Entity → Prop

opaque Wiwonjangseonim : World → Entity → Prop

opaque Daejangjanggyo : World → Entity → Prop

opaque Bulgapihansayu : World → Entity → Prop
def Bulgapihansayu.delegated : Delegated Unit :=
  { src := "L001629.A17_2.P5", instrument := "대통령령", what := "보직해임 후 7일 이내 의결이 허용되는 불가피한 사유" }

opaque Bonggeupgamaek : World → Entity → Entity → Prop

opaque Bonggeupgamaekdaesanggigan : World → Entity → Prop
def Bonggeupgamaekdaesanggigan.delegated : Delegated Unit :=
  { src := "L001629.A17_2.P6", instrument := "대통령령", what := "보직해임 기간 동안 봉급을 감액하는 방법·기준" }

opaque Imgijongryojeon : World → Entity → Prop

opaque Guseongunyeongsimuisahang : World → Entity → Prop
def Guseongunyeongsimuisahang.delegated : Delegated Unit :=
  { src := "L001629.A17_2.P7", instrument := "대통령령", what := "보직해임심의위원회의 구성·운영·심의 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Wonsu : World → Entity → Prop

opaque Daejang : World → Entity → Prop

opaque Tturyeothangongjeok : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hapchamuijang : World → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Chammochongjangyeokim : World → Entity → Prop

opaque Insacheongmunhoe : World → Entity → Prop

opaque Insacheongmunhoegeochim : World → Entity → Entity → Prop

opaque Jaeimjungseoyeolchoego : World → Entity → Prop

opaque Imgiyeonjangganeung : World → Entity → Prop

opaque Yeonryeongjeongnyeonjeokyong : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haebyeongdaesaryeonggwan : World → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Hyeonyeokjanggyo : World → Entity → Prop

opaque Choegoseoyeol : World → Entity → Entity → Prop

opaque Jaeimgigan : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Haegunchammochongjang : World → Entity → Prop

opaque Bojik : World → Entity → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Gakgunchammochajang : World → Entity → Prop

opaque Jeontubudaejang : World → Entity → Prop

opaque Beopryeongjungyobuseojang : World → Entity → Prop
def Beopryeongjungyobuseojang.delegated : Delegated Unit :=
  { src := "L001629.A20.P1.I3", instrument := "법령", what := "그 밖에 법령으로 정하는 중요 부서의 장" }

opaque Chucheonsimuiwiwonhoe : World → Entity → Prop

opaque Jecheongsimuiwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Hapchamuijanghyeopui : World → Entity → Entity → Prop

opaque Hapdongchammobonbujangseonggeup : World → Entity → Prop

opaque Jakjeonhapdongbudaejang : World → Entity → Prop

opaque Jungjangisang : World → Entity → Prop

opaque Bojikhaeim : World → Entity → Entity → Prop

opaque Haeimmyeonjik : World → Entity → Entity → Prop

opaque Boimgiganmanryo : World → Entity → Entity → Prop

opaque Hyeonyeok : World → Entity → Prop

opaque Jungjinggyesayujinhaeng : World → Entity → Prop

opaque Jungdaebiwisusajung : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001629.A20.P4", instrument := "대통령령", what := "추천심의위원회 및 제청심의위원회의 구성과 운영에 관한 사항" }

opaque Byeonggwachulsin : World → Entity → Entity → Prop

opaque Byeonggwajangimmyeong : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jeonsisabyeon : World → Entity → Prop

opaque Myeonjikhaeim : World → Entity → Prop

opaque Jeonjik : World → Entity → Entity → Prop

opaque Yusagyetong : World → Entity → Entity → Prop

opaque Bojikhaeimsayu : World → Entity → Prop

opaque Jikmusuhaengneungryul : World → Entity → Prop

opaque Geunmuseongjeokpyeongjeong : World → Entity → Entity → Prop

opaque Sosokgunin : World → Entity → Entity → Prop

opaque Pyeongjeongbangbeop : World → Entity → Prop
def Pyeongjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001629.A22.P4", instrument := "대통령령", what := "능률 증진과 근무성적 평정의 방법 등에 관한 사항" }

opaque Gyoyukgihoebuyeo : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyuksiseol : World → Entity → Prop

opaque Guninsanghunsahang : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop

opaque Choejeobokmumachim : World → Entity → Entity → Prop

opaque Jikchaekgamdangneungryeokinjeong : World → Entity → Entity → Prop

opaque Jeonyeokboryu : World → Entity → Prop

opaque Jingeupdaesang : World → Entity → Prop

opaque Imgijingeup : World → Entity → Prop

opaque Jikwiboim : World → Entity → Entity → Prop

opaque Jeonmuninryeokpilyo : World → Entity → Prop

opaque Jingeupchoejeobokmumachim : World → Entity → Prop

opaque Yeonggwangeupjanggyoisang : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Jaebojik : World → Entity → Entity → Prop

opaque Gukbangbujanggwanjeonggigan : World → Entity → Prop
def Gukbangbujanggwanjeonggigan.delegated : Delegated Unit :=
  { src := "L001629.A24_2", instrument := "국방부장관", what := "재보직·전직 후 2년의 범위 내 전역 기간" }

opaque Jingeupyejeonginwon : World → Entity → Prop

opaque Geunsokjingeup : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Geunmuseongjeokbulryang : World → Entity → Prop

opaque Jinggyejung : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jeongwonboyu : World → Entity → Entity → Prop

opaque Jeongwongamso : World → Entity → Entity → Prop

opaque Bokmujung : World → Entity → Prop

opaque Myeongyejeonyeok : World → Entity → Entity → Prop

opaque Myeongyejingeup : World → Entity → Entity → Prop

opaque Myeongyejingeupja : World → Entity → Entity → Prop

opaque Myeongyejingeupjeongyegeup : World → Entity → Entity → Prop

opaque Myeongyejingeuphugyegeup : World → Entity → Entity → Prop

opaque Geupyeo : World → Entity → Entity → Prop

opaque Yeu : World → Entity → Prop

opaque Yogeonmitpilyosahang : World → Entity → Prop
def Yogeonmitpilyosahang.delegated : Delegated Unit :=
  { src := "L001629.A24_4.P3", instrument := "대통령령", what := "명예진급의 요건이나 그 밖에 필요한 사항" }

opaque Janggyojingeupseonbalsimui : World → Entity → Entity → Prop

opaque Jeonsajasunjikja : World → Entity → Prop

opaque Jingeupwiim : World → Entity → Entity → Entity → Prop

opaque Busagwanjingeupseonbalsimui : World → Entity → Entity → Prop

opaque Jeolchagukbangburyeong : World → Prop
def Jeolchagukbangburyeong.delegated : Delegated Unit :=
  { src := "L001629.A25.P5", instrument := "국방부령", what := "부사관진급 선발위원회의 심의 절차" }

opaque Choejeobokmugigan : World → Entity → Entity → Prop

opaque Jingeupgwonja : World → Entity → Prop

opaque Yeonggwangeupjanggyo : World → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Bokmuganju : World → Entity → Entity → Prop

opaque Jeonggyugwajeong : World → Entity → Entity → Prop

opaque Janggyoyangseonggwajeong : World → Entity → Prop

opaque Donggigyunhyeong : World → Entity → Entity → Prop

opaque Yebiyeokjanggyojaeimyong : World → Entity → Prop

opaque Hasaimyong : World → Entity → Prop

opaque Jaeimyongbokmugiganhapsan : World → Entity → Entity → Prop

opaque Jungsajingeup : World → Entity → Prop

opaque Hapchamuijangjikwi : World → Entity → Prop

opaque Chammochongjangjikwi : World → Entity → Prop

opaque Seungingyegeup : World → Entity → Entity → Prop

opaque Gyegeupbuyeo : World → Entity → Entity → Entity → Prop

opaque Dongsijingeuppilyo : World → Entity → Prop

opaque Seonbalwiwonhoe : World → Entity → Prop

opaque Haebyeongdaesaryeongbu : World → Entity → Prop

opaque Seonimjanggyo : World → Entity → Prop

opaque Budeukihangyeongu : World → Entity → Prop

opaque Yeonsokimmyeong : World → Entity → Entity → Prop

opaque Daesangja : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeonsaja : World → Entity → Prop

opaque Sunjikja : World → Entity → Prop

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Gunbokmu : World → Entity → Entity → Prop

opaque Soryeongisang : World → Entity → Prop

opaque Choejeobokmugigandodal : World → Entity → Prop

opaque Jeonyeok : World → Entity → Entity → Prop

opaque Toeyeok : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jingeup : World → Entity → Entity → Prop

opaque Yogeonmitsahang : World → Entity → Prop
def Yogeonmitsahang.delegated : Delegated Unit :=
  { src := "L001629.A30.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 진급의 요건과 그 밖에 필요한 사항" }

opaque Jingeupyejeongja : World → Entity → Prop

opaque Jeonsasunjik : World → Entity → Prop

opaque Samangil : World → Entity → Entity → Prop

opaque Jingeupyejeonggyegeup : World → Entity → Entity → Prop

opaque Jingeupilganju : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seonbaldoem : World → Entity → Prop

opaque Chwisodoejianeum : World → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Gongpyodoem : World → Entity → Entity → Prop

opaque Gwolwoniteum : World → Entity → Prop

opaque Seonimsun : World → Entity → Entity → Prop

opaque Jingeupbalryeong : World → Entity → Entity → Prop

opaque Jingeupyejeongjamyeongdan : World → Entity → Prop

opaque Jingeupbulgasayu : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Jingeupseonbaldaesanggwonpoham : World → Entity → Prop

opaque Jingeupjagyeokeopeuminjeong : World → Entity → Prop

opaque Jingeupsimsajeoe : World → Entity → Prop

opaque Jingeupyejeongjasakje : World → Entity → Prop

opaque Jingeupbochungbulga : World → Entity → Entity → Prop

opaque Sanggeupjikwibojik : World → Entity → Prop

opaque Imsigyegeup : World → Entity → Prop

opaque Ilgyegeupsangseung : World → Entity → Prop

opaque Imsigyegeupbuyeo : World → Entity → Prop

opaque Hawijikwibojik : World → Entity → Entity → Prop

opaque Wongyegeup : World → Entity → Prop

opaque Wongyegeupbokgwisayu : World → Entity → Entity → Prop
def Wongyegeupbokgwisayu.delegated : Delegated Unit :=
  { src := "L001629.A34", instrument := "대통령령", what := "임시계급 부여자가 원계급으로 복귀해야 하는 사유" }

opaque Bokgwi : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeonyeokganeung : World → Entity → Prop

opaque Uimubokmugiganmachim : World → Entity → Prop

opaque Janggibokmuja : World → Entity → Prop

opaque Jeonsibisang : World → Entity → Prop

opaque Janggibokmujeonyeok : World → Entity → Prop

opaque Jeonyeokwonham : World → Entity → Prop

opaque Yebiyeoksojipbokmu : World → Entity → Prop

opaque Boninjiwon : World → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001629.A35.P3", instrument := "국방부령", what := "현역 편입의 바에 따른 세부 절차" }

opaque Hyeonyeokpyeonip : World → Entity → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Entity → Prop

opaque Jeongnyeondalmaliljeonyeok : World → Entity → Entity → Prop

opaque Jaeimyongbulgatongji : World → Entity → Entity → Prop

opaque Uimubokmumanryo : World → Entity → Entity → Prop

opaque Jeonhyeonghapgyeok : World → Entity → Prop

opaque Bokmugiganmanryoil : World → Entity → Entity → Prop

opaque Yeonjangmanryoil : World → Entity → Entity → Prop

opaque Bokmugiganyeonjang : World → Entity → Prop

opaque Jeonyeoksimsa : World → Entity → Entity → Prop

opaque Hyeonyeokgyesokbokmu : World → Entity → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Byeongryeokjojeongpilyo : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "L001629.A37.P1.I4", instrument := "대통령령", what := "제1항제4호 그 밖의 현역 복무 부적합 사유" }

opaque Jeonsanggongsanganim : World → Entity → Prop

opaque Sinchejangaebonbogi : World → Entity → Prop

opaque Jeonyeoksimsawiwonhoe : World → Entity → Prop

opaque Simsadaesang : World → Entity → Entity → Prop

opaque Seolchigwonja : World → Entity → Prop

opaque Jeonyeoksimsawiwonhoewiwon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyeonyeokjeongnyeondodal : World → Entity → Prop

opaque Jeonyeoksimsawiwonhoesimsa : World → Entity → Entity → Prop

opaque Baksahakwisoji : World → Entity → Prop

opaque Jeongmiljangbigisulja : World → Entity → Prop

opaque Neungtongoegukeoja : World → Entity → Prop

opaque Teuksujeonmungisulja : World → Entity → Prop

opaque Geunsokjeongnyeondaewi : World → Entity → Prop

opaque Gisuljikjeonmunjikbojik : World → Entity → Prop

opaque Yeonryeongjeongnyeondodaljunbusagwan : World → Entity → Prop

opaque Pilsugisulbunyajongsa : World → Entity → Prop

opaque Toeyeokyeongeumsuryeongyejeong : World → Entity → Prop

opaque Gasanbokmujeongnyeondodal : World → Entity → Prop

opaque Poro : World → Entity → Prop

opaque Jungyojakjeonsuhaeng : World → Entity → Prop

opaque Jeonyeokboryusincheong : World → Entity → Prop

opaque Jeonyeokboryusayusomyeol : World → Entity → Prop

opaque Jeonyeokboryujochihaeje : World → Entity → Entity → Prop

opaque Toeyeokhuimang : World → Entity → Prop

opaque Isipnyeonisang : World → Entity → Prop

opaque Yeonryeongjeongnyeondodal : World → Entity → Prop

opaque Jeonsanggongsang : World → Entity → Entity → Prop

opaque Gunbokmubulneung : World → Entity → Prop

opaque Yeogunhyeonyeokjongryo : World → Entity → Prop

opaque Yebiyeok : World → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Yebiyeokjiwon : World → Entity → Entity → Prop

opaque Pyeoniphuimang : World → Entity → Prop

opaque Yebiyeokjiwonyogeon : World → Entity → Prop
def Yebiyeokjiwonyogeon.delegated : Delegated Unit :=
  { src := "L001629.A42.P3", instrument := "대통령령", what := "예비역 지원 요건·절차·복무기간 등" }

opaque Yebiyeokbokmugigan : World → Entity → Prop
def Yebiyeokbokmugigan.delegated : Delegated Unit :=
  { src := "L001629.A42.P4", instrument := "대통령령", what := "예비역 편입 인원의 일정 복무기간" }

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Jeonyeokjejeok : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Gukgabisangsi : World → Entity → Prop

opaque Jejeokman : World → Entity → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Sinbunbojang : World → Entity → Entity → Prop

opaque Yeubatda : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Jejeok : World → Entity → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeonjikjiwongyoyuk : World → Entity → Prop

opaque Jeonyeokyejeongja : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sayonggeumjimokjeokoe : World → Entity → Entity → Prop

opaque Jegonggeumji : World → Entity → Entity → Entity → Prop

opaque Nuseolgeumji : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Prop

opaque Hunryeonsugang : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gunineuroseobokmujeonyeokja : World → Entity → Prop

opaque Chwieopgihoe : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jikmubunya : World → Entity → Prop

opaque Gukgajikmuneungryeokpyojun : World → Entity → Prop

opaque Gukgajagyeok : World → Entity → Prop

opaque Gukgajagyeokchegye : World → Entity → Prop

opaque Gungyoyukgwajeong : World → Entity → Prop

opaque Gukgajagyeokchwideukyogeon : World → Entity → Prop
def Gukgajagyeokchwideukyogeon.delegated : Delegated Unit :=
  { src := "L001629.A46_4.P4", instrument := "대통령령", what := "제3항 교육 수료 후 국가자격 취득 요건" }

opaque Jeungseo : World → Entity → Prop

opaque Gukgajagyeokchwideukjeungmyeong : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Bilrida : World → Entity → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jagyeokjeongchaeksimuihoesimui : World → Entity → Prop

opaque Gyoyuksuryo : World → Entity → Prop

opaque Chungjok : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Geomjeongeungsi : World → Entity → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gukbangburyeonggijun : World → Entity → Prop
def Gukbangburyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "국가자격 취소 또는 정지의 기준" }

opaque Jiwonjeongchaeksurip : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gukgajagyeokchwideuk : World → Entity → Entity → Prop

opaque Minganjagyeokchwideuk : World → Entity → Entity → Prop

opaque Hakjeomchwideuk : World → Entity → Entity → Prop

opaque Neungryeokgeomjeongdaesang : World → Entity → Prop
def Neungryeokgeomjeongdaesang.delegated : Delegated Unit :=
  { src := "L001629.A46_6.P2.I3", instrument := "대통령령", what := "능력 검정 등 지원 대상 범위" }

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L001629.A46_6.P3", instrument := "대통령령", what := "제1항 지원에 관하여 필요한 사항" }

opaque Jebok : World → Entity → Entity → Prop

opaque Bokjangheoga : World → Entity → Entity → Prop

opaque Gunyesik : World → Entity → Entity → Prop

opaque Bokjeyesiksahang : World → Entity → Prop
def Bokjeyesiksahang.delegated : Delegated Unit :=
  { src := "L001629.A47_3.P3", instrument := "대통령령", what := "군인의 복제 및 예식에 관하여 필요한 사항" }

opaque Hyujikbokjik : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Bulrihancheobun : World → Entity → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungangguninsasocheongsimsawiwonhoe : World → Entity → Prop

opaque Guninsasocheongsimsawiwonhoe : World → Entity → Prop

opaque Socheong : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Yeonggwangeupisanggunin : World → Entity → Prop

opaque Busagwanisanggunin : World → Entity → Prop

opaque Gunsahaengjeonggwanryeon4geupisanggongmuwon : World → Entity → Prop

opaque Socheongsimsawiwonhoeguseongunyeongsahang : World → Entity → Prop
def Socheongsimsawiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001629.A51.P3", instrument := "대통령령", what := "소청심사위원회의 구성, 운영, 심사, 판정 방법 및 소청제기 절차 등에 필요한 사항" }

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Bulricheobun : World → Entity → Prop

opaque Simsagyeoljeongwanryo : World → Entity → Entity → Prop

opaque Socheongsimsawiwonhoe : World → Entity → Prop

opaque Hanggosimsawiwonhoe : World → Entity → Prop

opaque Silbibyeonsang : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001629.A53", instrument := "법령", what := "실비 변상의 방법과 범위" }

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Myeongyejeonyeoksudang : World → Entity → Prop

opaque Geunsok : World → Entity → Entity → Prop

opaque Seuseuromyeongyejeonyeok : World → Entity → Entity → Prop

opaque Geumgoisanghyeong : World → Entity → Entity → Prop

opaque Seongoyuyebateum : World → Entity → Entity → Prop

opaque Beolgeumhyeonghwakjeong : World → Entity → Entity → Prop

opaque Jaeimyong : World → Entity → Entity → Prop

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Hwansugeumminap : World → Entity → Entity → Prop

opaque Jaeimyonggigwanjang : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Hwansuwiimsahang : World → Entity → Prop
def Hwansuwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령", what := "명예전역수당 환수액·환수 절차" }

opaque Bosangbatda : World → Entity → Entity → Prop

opaque Jeonsattoneunjeonsang : World → Entity → Prop

opaque Gongmuroinhanjilbyeongbusangsamang : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Botongjeongongsasangsimsawiwonhoe : World → Entity → Prop

opaque Samangsangisahang : World → Entity → Prop

opaque Gakgunbonbu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Hoeuiguseong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001629.A54_3.P8", instrument := "대통령령", what := "보통전공사상심사위원회의 설치ㆍ구성 및 운영에 필요한 사항" }

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Entity → Prop

opaque Gonggaeyocheong : World → Entity → Entity → Prop

opaque Gaeinsahang : World → Entity → Prop

opaque Jijeongwiwonchulseok : World → Entity → Entity → Prop

opaque Gwabanchanseong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Simsapilyo : World → Entity → Entity → Prop

opaque Yeolramdeungyocheong : World → Entity → Entity → Prop

opaque Jinryogirok : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Donguibateulsueopeum : World → Entity → Prop
def Donguibateulsueopeum.delegated : Delegated Unit :=
  { src := "L001629.A54_6", instrument := "대통령령", what := "전사자등의 동의를 받을 수 없는 사유 (사망·의식불명 등)" }

opaque Uiryogigwan : World → Entity → Prop

opaque Yocheongeungham : World → Entity → Entity → Prop

opaque Jeonsangja : World → Entity → Prop

opaque Sangisamang : World → Entity → Entity → Prop

opaque Botongjeongongsasangsimsa : World → Entity → Entity → Prop

opaque Jeonsajasunjikjainjeong : World → Entity → Entity → Prop

opaque Pandangijun : World → Entity → Prop
def Pandangijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전사자 또는 순직자 구분의 구체적인 판단 기준ㆍ방법 등 필요한 사항" }

opaque Jeonyeokdoeeotda : World → Entity → Prop

opaque Jejeokdoeeotda : World → Entity → Prop

opaque Je54sayu : World → Entity → Entity → Prop

opaque Yeongeumsugeupjagyeok : World → Entity → Prop

opaque Yeongeumjigeup : World → Entity → Entity → Prop

opaque Yeongeumbeopryul : World → Prop
def Yeongeumbeopryul.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "연금 지급의 방법과 절차" }

opaque Jinggyegwonja : World → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyeuigyeolgyeolgwa : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungjinggye : World → Entity → Prop

opaque Gyeongjinggye : World → Entity → Prop

opaque Pamyeonhaeim : World → Entity → Prop

opaque Sinbunbaktal : World → Entity → Entity → Prop

opaque Gangdeungcheobun : World → Entity → Prop

opaque Jeongjikcheobun : World → Entity → Prop

opaque Gambongcheobun : World → Entity → Prop

opaque Geunsincheobun : World → Entity → Prop

opaque Gyeonchaekcheobun : World → Entity → Prop

opaque Gungigyoyukcheobun : World → Entity → Prop

opaque Hyugadanchukcheobun : World → Entity → Prop

opaque Gyegeupnatchum : World → Entity → Entity → Prop

opaque Jikmujongsageumji : World → Entity → Entity → Prop

opaque Geunsinbaechi : World → Entity → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gamaekbiyul : World → Entity → Entity → Prop

opaque Gigansanghan : World → Entity → Entity → Prop

opaque Bihaengbanseong : World → Entity → Entity → Prop

opaque Bihaenggyumyeong : World → Entity → Entity → Prop

opaque Hungye : World → Entity → Entity → Prop

opaque Gugeum : World → Entity → Entity → Prop

opaque Beopjeokgeungeo : World → Entity → Entity → Prop

opaque Jinggyegwonjajijeong : World → Entity → Entity → Prop

opaque Yeongnaeiljeongjangso : World → Entity → Prop

opaque Giganiha : World → Entity → Entity → Prop

opaque Sayugukbangburyeongwiim : World → Entity → Prop
def Sayugukbangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001629.A57.P4", instrument := "국방부령", what := "제2항에 따른 징계의 사유 (L001629.A57.P4)" }

opaque Gigwangukbangburyeongwiim : World → Entity → Prop
def Gigwangukbangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001629.A57.P2.I2", instrument := "국방부령", what := "군기교육을 실시하는 기관 (L001629.A57.P2.I2)" }

opaque Gunin : World → Entity → Prop

opaque Byeong : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Bosuilbu : World → Entity → Entity → Prop

opaque Cheobunettareungamaek : World → Entity → Entity → Prop

opaque Hyugailsu : World → Entity → Entity → Prop

opaque Bokmugigan : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Prop

opaque Gyoyukhunryeongyeongu : World → Entity → Prop

opaque Jeongjikgigan : World → Entity → Prop

opaque Jinggyegwon : World → Entity → Entity → Prop

opaque Sosokbuha : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Pamyeonhaeimgangdeung : World → Entity → Prop

opaque Imyonggwonjasanggeup : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bangwisaeopcheongsosok : World → Entity → Prop

opaque Bangwisaeopcheongjangyocheong : World → Entity → Entity → Prop

opaque Jinggyeyocheongjeolcha : World → Entity → Prop
def Jinggyeyocheongjeolcha.delegated : Delegated Unit :=
  { src := "L001629.A58.P4", instrument := "대통령령", what := "징계요청 절차에 필요한 사항" }

opaque Ingwonbohodamdang : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsauigyeon : World → Entity → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Gukbangbujikhalgigwan : World → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bihaengsasil : World → Entity → Entity → Prop

opaque Susagaesi : World → Entity → Entity → Prop

opaque Susajongryo : World → Entity → Entity → Prop

opaque Gongsojegigyeoljeong : World → Entity → Prop

opaque Gamsawonjosajung : World → Entity → Prop

opaque Susajung : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Josasusajaryo : World → Entity → Prop
def Josasusajaryo.delegated : Delegated Unit :=
  { src := "L001629.A59_3.P4", instrument := "대통령령", what := "징계처분 절차에 필요한 조사·수사 자료의 범위" }

opaque Jinggyejeolcha : World → Entity → Prop

opaque Gungeomchal : World → Entity → Prop

opaque Gunsabeopgyeongchalgwan : World → Entity → Prop

opaque Sosokjang : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jinggyeuigyeoldeung : World → Entity → Entity → Prop

opaque Jinggyedaesanghaengwi : World → Entity → Entity → Prop

opaque Simuidaesangja : World → Entity → Entity → Prop

opaque Chamjak : World → Entity → Entity → Prop

opaque Yangjeongsebugijun : World → Entity → Prop
def Yangjeongsebugijun.delegated : Delegated Unit :=
  { src := "L001629.A59_4.P2", instrument := "국방부령", what := "징계 및 징계부가금의 양정에 관한 세부기준" }

opaque Jinggyebugageumbugwacheobun : World → Entity → Prop

opaque Chasanggeupgigwan : World → Entity → Entity → Prop

opaque Jangseonggeupjihwi : World → Entity → Entity → Prop

opaque Sosokbyeongyeong : World → Entity → Prop

opaque Hanggosimsawiwonhoesimsa : World → Entity → Entity → Prop
def Hanggosimsawiwonhoesimsa.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제60조의2 항고심사위원회의 심사를 거침" }

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Woncheobunmugeoum : World → Entity → Entity → Prop

opaque Chasanggeupbudae : World → Entity → Prop

opaque Hanggoin : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Daejanggyegeupjanggyo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Prop

opaque Geumyungsangpumgaip : World → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Jaejeongjiwonbeomwi : World → Entity → Prop
def Jaejeongjiwonbeomwi.delegated : Delegated Unit :=
  { src := "L001629.A62_3.P2", instrument := "대통령령", what := "재정지원 대상의 범위 및 재정지원에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Insagirok : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jakseongyujibogwan : World → Entity → Entity → Prop

opaque Deiteobeiseuhwa : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeonjajeokinsasiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001629.A63.P3", instrument := "국방부령", what := "제1항·제2항에 따른 작성·유지·보관 및 시스템 구축·운영에 필요한 사항" }

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Haebyeongdaegwanryeonsahang : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Hyeongbeopgongmuwongyujeongjeokyong : World → Entity → Prop

def Jungyojikwi : World → Entity → Prop :=
  fun w p => ((Jikwi w p) ∧ ((Gakgunchammochajang w p) ∨ (Budaejang1 w p) ∨ (Beopryeongjungyobuseojang w p)))

def Byeonggwajang : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Janggyo w x) ∧ (Byeonggwachulsin w x b) ∧ (Byeonggwajangimmyeong w x)))

def Jingeupnakcheonja : World → Entity → Prop :=
  fun w x => (((Janggyo w x) ∧ ((Jingeupseonbaldaesanggwonpoham w x) ∧ (Jingeupjagyeokeopeuminjeong w x) ∧ (Jingeupsimsajeoe w x))) ∨ (Jingeupyejeongjasakje w x))

def Gukgajagyeokjeung : World → Entity → Prop :=
  fun w x => ((Jeungseo w x) ∧ (Gukgajagyeokchwideukjeungmyeong w x))

def Myeongyejeonyeokjogeon : World → Entity → Prop :=
  fun w x => ((Gunin w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .ge (.period { years := 20 }))) ∧ (Geunsok w x auto1))) ∧ (∃ auto2 : Entity, ((Jeongnyeonjeon w auto2) ∧ (Seuseuromyeongyejeonyeok w x auto2))))

def Jeonsajadeung : World → Entity → Prop :=
  fun w x => (Saram w x)

def Jinggyecheobundeung : World → Entity → Prop :=
  fun w x => ((Jinggyecheobun1 w x) ∨ (Jinggyebugageumbugwacheobun w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001629.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (∃ y : Entity, ((Teukryedaesang w x y) ∧ (Teukryegyujeong1 w y)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001629.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeokyongdaesang w x) ↔ ((Saram w x) ∧ ((Hyeonyeokbokmu w x) ∨ (Sagwansaengdo w x) ∨ (Sojipbokmu w x))))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A2_2"
    kind := .obligation
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => (Beop w i)
    act := fun w (x, i) => (Pyeongdeunghagedaeu w x i) }

def A3.N1 : NormB (Entity) :=
  { src := "L001629.A3.P1"
    kind := .declaration
    subject := fun w x => (Janggyo w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N2 : NormB (Entity) :=
  { src := "L001629.A3.P2"
    kind := .constitutive
    subject := fun w x => (Junsagwan w x)
    cond := fun w x => True
    act := fun w x => (Junwi w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L001629.A3.P3"
    kind := .constitutive
    subject := fun w x => (Busagwan w x)
    cond := fun w x => True
    act := fun w x => ((Wonsa w x) ∨ (Sangsa w x) ∨ (Jungsa w x) ∨ (Hasa w x)) }

def A3.N4 : NormB (Entity) :=
  { src := "L001629.A3.P4"
    kind := .constitutive
    subject := fun w x => (Byeong w x)
    cond := fun w x => True
    act := fun w x => ((Byeongjang w x) ∨ (Sangdeungbyeong w x) ∨ (Ildeungbyeong w x) ∨ (Ideungbyeong w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001629.A4.P1"
    kind := .declaration
    subject := fun w x => (Gunin w x)
    cond := fun w x => True
    act := fun w x => (Seoyeol w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001629.A5.P1"
    kind := .declaration
    subject := fun w x => (Gakgun w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Byeonggwagubun w x c)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A5_2.P1"
    kind := .power
    subject := fun w (x, m, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, m, z) => ((OT.evaluative "전시ㆍ사변 등의 국가비상시 또는 군 조직의 개편으로 군 간에 인력 조정이 필요할 때" "L001629.A5_2.P1" w m) ∧ (Gunin w z))
    act := fun w (x, m, z) => (∃ e : Entity, ((Jeongun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A5_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jeongundoeeobokmu w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jeongun w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, (Bulricheou w e2 x)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A5_2.P3"
    kind := .constitutive
    subject := fun w (x, t, t2) => (Jeongundoeeobokmu w x)
    cond := fun w (x, t, t2) => ((Jeongunjeonuimubokmugigan w x t) ∧ (Jeongunhuuimubokmugigan w x t2) ∧ (Gigangilda w t t2))
    act := fun w (x, t, t2) => (Jeongunhuuimubokmugigan w x t2)
    exempt := fun w (x, t, t2) => ¬ (Jeongunhuuimubokmugigan w x t2) }

def A6.N1 : NormB (Entity) :=
  { src := "L001629.A6.P1"
    kind := .declaration
    subject := fun w x => (Janggyo w x)
    cond := fun w x => True
    act := fun w x => ((Janggibokmu1 w x) ∨ (Dangibokmu1 w x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001629.A6.P2"
    kind := .constitutive
    subject := fun w x => (Janggibokmujanggyo w x)
    cond := fun w x => True
    act := fun w x => ((Sagwanhakgyojoleop w x) ∨ (Gunbeopmugwan w x) ∨ (Janggibokmujiwonimyonggunbeopmugwan w x) ∨ (Janggibokmuseonbal w x) ∨ (Bihaengjagyeokchwideuk w x)) }

def A6.N3 : NormB (Entity) :=
  { src := "L001629.A6.P3"
    kind := .constitutive
    subject := fun w x => (Dangibokmujanggyo w x)
    cond := fun w x => True
    act := fun w x => ((Yukgun3sagwanhakgyojoleop w x) ∨ (Gukbangcheomdangwahakgisulsagwanhakgyojoleop w x) ∨ (Sagwanhubosaenggwajeongchulsinjanggyo w x) ∨ (Haksaenggunsagyoyukdansagwanhubosaengchulsinjanggyo w x) ∨ (Jaeimyongyebiyeokjanggyo w x) ∨ (Janggibokmujanggyoanim w x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Dangibokmujanggyo w x) ∧ (Janggibokmuwonham w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jeonhyeong w x e))
    alt := fun w (x, y) => False }

def A6.N5 : NormB (Entity) :=
  { src := "L001629.A6.P5"
    kind := .declaration
    subject := fun w x => (Busagwan w x)
    cond := fun w x => True
    act := fun w x => ((Janggibokmu1 w x) ∨ (Dangibokmu1 w x)) }

def A6.N6 : NormB (Entity) :=
  { src := "L001629.A6.P6"
    kind := .constitutive
    subject := fun w x => (Janggibokmubusagwan w x)
    cond := fun w x => True
    act := fun w x => ((Gungyoyukgwajeongisu w x) ∨ (Jiwonhapgyeok w x)) }

def A6.N7 : NormB (Entity) :=
  { src := "L001629.A6.P7"
    kind := .constitutive
    subject := fun w x => (Dangibokmubusagwan w x)
    cond := fun w x => True
    act := fun w x => ((Janggibokmubusagwananimjiwonhapgyeok w x) ∨ (Gasanbokmujiwongeumsuhye w x) ∨ (Imgijebusagwan w x) ∨ (Busagwanhubosaengchulsinbusagwan w x) ∨ (Jungtoebusagwanimyong w x) ∨ (Jaeimyongyebiyeokbusagwan w x)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001629.A6.P8"
    kind := .obligation
    subject := fun w (x, y) => ((Dangibokmubusagwan w x) ∧ (Janggibokmuwonham w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jeonhyeong w x e))
    alt := fun w (x, y) => False }

def A7.N1 : NormB (Entity) :=
  { src := "L001629.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Janggibokmujanggyo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 10 })) ∧ (Uimubokmugigan w x auto3)))
    exempt := fun w x => (Jeonsisabyeon w x) }

def A7.N2 : NormB (Entity) :=
  { src := "L001629.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Janggyo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 13 })) ∧ (Uimubokmugigan w x auto4)))
    exempt := fun w x => (Jeonsisabyeon w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A7.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "인력 운영을 위하여 필요할 때" "L001629.A26" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Uimubokmudanchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity) :=
  { src := "L001629.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Dangibokmujanggyo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ (Uimubokmugigan w x auto5)))
    exempt := fun w x => (Jeonsisabyeon w x) }

def A7.N5 : NormB (Entity) :=
  { src := "L001629.A7.P1.I5"
    kind := .constitutive
    subject := fun w x => (Junsagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ (Uimubokmugigan w x auto6)))
    exempt := fun w x => (Jeonsisabyeon w x) }

def A7.N6 : NormB (Entity) :=
  { src := "L001629.A7.P1.I6"
    kind := .constitutive
    subject := fun w x => (Janggibokmubusagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 7 })) ∧ (Uimubokmugigan w x auto7)))
    exempt := fun w x => (Jeonsisabyeon w x) }

def A7.N8 : NormB (Entity) :=
  { src := "L001629.A7.P2"
    kind := .declaration
    subject := fun w x => (Witakgyoyuk w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N9 : NormB (Entity) :=
  { src := "L001629.A7.P2"
    kind := .declaration
    subject := fun w x => (Witakgyoyuk w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N10 : NormB (Entity) :=
  { src := "L001629.A7.P2"
    kind := .declaration
    subject := fun w x => (Witakgyoyuk w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N11 : NormB (Entity) :=
  { src := "L001629.A7.P3"
    kind := .declaration
    subject := fun w x => (Witakgyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Suseupgigan w auto8) ∧ (Gasanbokmu w x auto8))) }

def A7.N12 : NormB (Entity) :=
  { src := "L001629.A7.P4"
    kind := .declaration
    subject := fun w x => ((Gungasanbokmujiwongeum w x) ∧ (Dangibokmujanggyo w x))
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Jiwongeumgigan w auto9) ∧ (Gasanbokmu w x auto9))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001629.A7.P5"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Teuksujangbioegukgyoyuk w y)
    act := fun w (x, y) => (∃ auto10 : Entity, ((Gigan w auto10) ∧ (Gasanbokmu w y auto10))) }

def A7.N14 : NormB (Entity) :=
  { src := "L001629.A7.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A7.N15 : NormB (Entity) :=
  { src := "L001629.A7.P6"
    kind := .declaration
    subject := fun w x => (Bokmuyeonjangjeonhyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Yeonjanggigan w auto11) ∧ (Gasanbokmu w x auto11))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001629.A8.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gyosudeung w x) ∨ (Gunuigwachiuigwajanggyo w x))
    act := fun w x => (Yeonryeongjeongnyeonjeokyong1 w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A8.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Saram w x)
    cond := fun w (x, p) => ((Gyosudeung w x) ∨ (Gunuigwachiuigwajanggyo w x))
    act := fun w (x, p) => (¬ (∃ c : Entity, (Geunsokjeongnyeon w x c)) ∧ ¬ (∃ c : Entity, (Gyegeupjeongnyeon w x c)))
    exempt := fun w (x, p) => (Jaeimyongdoejianeum w x) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A8.P3"
    kind := .permission
    subject := fun w (m, x, e) => (Gukbangbujanggwan w m)
    cond := fun w (m, x, e) => ((OT.evaluative "필요할 때" "L001629.A8.P3" w e) ∧ (Yeonggwangeupjanggyo w x))
    act := fun w (m, x, e) => (∃ e : Entity, ((Danchukganeung w e m) ∧ Sym.Object w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A8.P4"
    kind := .permission
    subject := fun w (p, x, e) => (Daetongryeong w p)
    cond := fun w (p, x, e) => ((OT.evaluative "국방을 위하여 필요할 때" "L001629.A8.P4" w e) ∧ (Jangseonggeupjanggyo w x))
    act := fun w (p, x, e) => (∃ e : Entity, ((Danchukyeonjangganeung w e p) ∧ Sym.Object w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Janggyojunsagwanbusagwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hakryeokjagyeokgicho w x y) ∧ (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gonggaegyeongjaengsiheom w e y) ∨ (Jeonhyeong w e y)))))
    exempt := fun w (x, y) => (¬ (Neungryeoksiljeunggicho w x y) ∨ True)
    alt := fun w (x, y) => ((Neungryeoksiljeunggicho w x y) → (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonhyeong w e y)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A9.P2"
    kind := .constitutive
    subject := fun w (e, y, c) => True
    cond := fun w (e, y, c) => ((Siheomjeonhyeong w e) ∧ (Geomjeong w e y c))
    act := fun w (e, y, c) => (OT.evaluative "직무 수행에 필요한 능력" "L001629.A9.P2" w c) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, y, k, e) => ((Imyongsiheom w k) ∧ (Bujeonghaengwi w e) ∧ (Eungsi w y k) ∧ (Daetongryeongryeongjeongham w e y))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Cheobun w e y k) ∧ (Cheobunjongryu w c e))) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, y, k, c) => (∃ e : Entity, ((Cheobun w e y k) ∧ (Cheobunjongryu w c e) ∧ (Daetongryeongryeongjeongham w c y)))
    act := fun w (x, y, k, c) => (Eungsijagyeokjeongji w y c) }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, y, k, e) => ((Cheobun w e y k) ∧ (Jeongjicheobun w e))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Cheobunsayutongji w c y) ∧ (Somyeonggihoe w c y))) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A9_3.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Siheomsilsigigwanjang w x) ∨ (Imyonggwonja1 w x))
    cond := fun w (x, i, e) => ((Biwi w x i) ∧ (Daetongryeongryeongbiwi w i) ∧ (Yujoepangyeolhwakjeong w x) ∧ (Biwihaengwigyeolhap w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeolcha w e))) }

def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A9_3.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Siheomsilsigigwanjang w x) ∨ (Imyonggwonja1 w x))
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((Chwisocheobun1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, i, e, y) => (∃ e0 : Entity, (∃ e1 c : Entity, ((Sajeontongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Somyeonggihoe1 w e1) ∧ (Dangsaja w y e0) ∧ (Siganap w e1 e0)))) }

def A9_3.N3 : NormB (Entity) :=
  { src := "L001629.A9_3.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Chwisocheobun1 w e)
    act := fun w e => (∃ a : Entity, ((Hapgyeokimyongdangsi w a) ∧ (Sogeuphyo w e a))) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A10_2"
    kind := .obligation
    subject := fun w (x, e, c, m) => Sym.Actor w e x
    cond := fun w (x, e, c, m) => ((Beolgeumhyeongseongo w e c) ∧ (Gyeonghapbeomdaesang w c m) ∧ (QJoe (.ref "L001629.A10.P2.I6") w m))
    act := fun w (x, e, c, m) => (∃ e2 : Entity, ((Bunriseongo w e2 c) ∧ Sym.Actor w e2 x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001629.A11.P1"
    kind := .declaration
    subject := fun w x => (Janggyo w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Janggyo w x)
    cond := fun w (x, y, e) => ((Jeonsi w e) ∧ (Je4haknyeonsaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A11_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gakgun w x)
    cond := fun w (x, y, e) => ((OT.evaluative "인력 운영상 우수한 장교를 확보하기 위하여 필요한 경우" "L001629.A11_2.P1" w x) ∧ (Jaehak w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonbalganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (Siheomgeochim w x y) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A11_2.P2"
    kind := .permission
    subject := fun w (y, e) => (Yebijanggyohubosaeng w y)
    cond := fun w (y, e) => (Simsatonggwa w y)
    act := fun w (y, e) => (Sagwansaengdohubosaengjagyeok w y y) }

def A11_3.N1 : NormB (Entity) :=
  { src := "L001629.A11_3.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Seonbalganeung1 w x) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A11_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Gakgun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Gyoyukhunryeongigwanduda w x i)) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A11_3.P3"
    kind := .permission
    subject := fun w (y, k, e) => (Gyoyukhunryeongigwanjang w y)
    cond := fun w (y, k, e) => ((Gyoyukjisokgonran w k) ∧ Sym.Actor w e y)
    act := fun w (y, k, e) => (∃ e : Entity, (Toegyo w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A12.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Janggyoimyong1 w e) ∧ Sym.Object w e x ∧ ¬ (Jeonhyeongseonbal w x)))
    act := fun w (x, c) => ((Choimgyegeup w x c) → (Sowi w c))
    exempt := fun w (x, c) => ((Jeonhyeongseonbal w x) ∧ (Jeonyeokgyegeup w x c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (((Byeonhosasiheomhapgyeok w x) ∨ (Uimugukgasiheomhapgyeok w x) ∨ (Gunjongjagyeok w x) ∨ (Witakgyoyukisu w x) ∨ (ChonggyoyukgiganQ (.bound .ge (.period { years := 5 })) w x) ∨ (Gongmuwonimyong w x) ∨ (Seoksahakwichwideuk w x) ∨ (Jeonmunbunyajongsa w x)) ∧ (∃ e : Entity, ((Janggyoimyong1 w e) ∧ Sym.Object w e x)))
    act := fun w (x, c) => ((Choimgyegeup w x c) → (Jungwi w c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A12.P3"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Gunbeopmugwanjanggibokmuimyong w x) ∧ (∃ e : Entity, ((Janggyoimyong1 w e) ∧ Sym.Object w e x)))
    act := fun w (x, c) => ((Choimgyegeup w x c) → (Daewi w c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A12.P4"
    kind := .permission
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => (∃ c : Entity, (((Jungwi w c) ∨ (Daewi w c)) ∧ (Choimgyegeup w x c) ∧ (Jongsagigan w x t)))
    act := fun w (x, t) => (Gunbokmuganju w x t)
    exempt := fun w (x, t) => (Choejeogeunsokgiganchogwa1 w t)
    alt := fun w (x, t) => (∃ t3 : Entity, ((Jongsagigan w x t3) ∧ (Ilbu w t3) ∧ (Gunbokmuganju w x t3))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A13.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Janggyo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chucheon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e) => (Daeryeongihajanggyo w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A13.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Junsagwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Imyong w e x) ∧ (∃ auto12 : Entity, ((Gukbangbujanggwan w auto12) ∧ Sym.Actor w e auto12))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A13.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Busagwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Imyong w e x) ∧ (∃ auto13 : Entity, ((Chammochongjang w auto13) ∧ Sym.Actor w e auto13))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Junsagwanbusagwanchulsin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Imyongchoegoyeonryeong w auto14) ∧ Sym.Object w e auto14)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Baksahakwigwajeongsuryo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Imyongchoegoyeonryeong w auto15) ∧ Sym.Object w e auto15))))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jedaegunin w y) ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Beopmuuimugunjongjanggyo w x) ∨ (Pangeomsabyeonhosajagyeok w x) ∨ (T5geupgongchaehapgyeok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ ¬ (Byeongjeokpyeonipjehanyeonryeongdodal w x)))
    exempt := fun w (x, e) => (Gunuichiuigwajanggyo w x) }

def A15.N5 : NormB (Entity) :=
  { src := "L001629.A15.P5"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Gukgabisangsi w x)
    act := fun w x => True }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Janggyo w x) ∨ (Junsagwan w x) ∨ (Busagwan w x))
    cond := fun w (x, y) => (Jikwi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojik3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyegeupeulgatchun w x) ∧ (Byeonggwareulgatchun w x) ∧ (Gyeongryeokjagyeokeulgatchun w x)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Budaejang w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Yeodangeupisangbudae w y) ∧ (Jeontubyeonggwachulsin w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bojikjagyeokeulgatchun w z)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A16.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Teuksubyeonggwaimyongjanggyo w x)
    cond := fun w (x, y) => (Jikwi w y)
    act := fun w (x, y) => (∃ e : Entity, (¬ (Bojik3 w e x y) ∧ (Gibonbyeonggwajikwi w y))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jangseonggeupjanggyo w x)
    cond := fun w (x, i) => (Jeongwonjikwi1 w i)
    act := fun w (x, i) => (Bojik w x i)
    exempt := fun w (x, i) => ((OT.evaluative "외국파견 부대의 직위 등 인력운영상 필요하다고 인정되어" "L001629.A16_2.P1" w i) ∧ (Daetongryeongryeongjikwi w i)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A16_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jangseonggeupjanggyo w x)
    cond := fun w (x, i) => (((Jikwihaeje w x i) ∨ (Bojikgiganjongryo w x i)) ∧ ¬ (Gateungyegeupisangtajikwibojik w x i))
    act := fun w (x, i) => (Hyeonyeokjeonyeok w x)
    exempt := fun w (x, i) => (Bojikhaeim1 w x) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A16_2.P3"
    kind := .power
    subject := fun w (x, i) => (Jangseonggeupjanggyo w x)
    cond := fun w (x, i) => ((OegukpagyeonQ (.bound .ge (.period { months := 6 })) w x) ∧ (Jeongwonbochungsayu w x i))
    act := fun w (x, i) => ((Byeoldojeongwon w x i) ∧ (Gyeolwonbochung w i x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A17.P1"
    kind := .prohibition
    subject := fun w (x, a, e) => ((Janggyo w x) ∨ (Junsagwan w x) ∨ (Busagwan w x))
    cond := fun w (x, a, e) => ¬ (Imgijongryo w x a)
    act := fun w (x, a, e) => (Bojikbyeongyeong w e x)
    exempt := fun w (x, a, e) => (∃ b : Entity, ((OT.evaluative "전투작전상 필요한 경우" "L001629.A17.P1.I3" w b) ∧ (Sangwijikwibojik w e x))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A17_2.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Janggyo w x)
    cond := fun w (x, a) => (Imgijongryojeon w a)
    act := fun w (x, a) => (∃ e p : Entity, ¬ (Bojikhaeim3 w e x p))
    exempt := fun w (x, a) => ((OT.evaluative "직무수행 능력이 부족하여 정상적인 업무수행을 기대하기 현저히 어려운 경우" "L001629.A17_2.P1.I1" w x) ∨ (Jungjinggyeuigyeolyogujung w x) ∨ (Jungdaebiwisusajung w x) ∨ (OT.evaluative "부대관리 측면에서 해당 보직을 유지하는 것이 적절하지 아니하다고 판단되는 경우" "L001629.A17_2.P1.I4" w x)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A17_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Bojikhaeimsimuiwiwonhoe w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A17_2.P4"
    kind := .power
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유로 구성될 수 없는 경우" "L001629.A17_2.P4" w y) ∧ (Daejangjanggyo w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Wiwonimmyeong4 w e x z y)) }

def A17_2.N7 : NormB (Entity × Entity) :=
  { src := "L001629.A17_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (QDanseobojikhaeim (.ref "L001629.A17_2.P1") w e)
    act := fun w (x, e) => (∃ d : Entity, ((∃ auto16 : Entity, ((Bojikhaeimsimuiwiwonhoe w auto16) ∧ (Simuiuigyeol w d auto16))) ∧ Sym.Object w d e))
    exempt := fun w (x, e) => (Bulgapihansayu w x) }

def A17_2.N8 : NormB (Entity × Entity) :=
  { src := "L001629.A17_2.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => ((QDanseobojikhaeim (.ref "L001629.A17_2.P1") w e) ∧ ¬ (QHaeim (.ref "L001629.A17_2.P1.I4") w x))
    act := fun w (x, e) => ((Bonggeupgamaek w e x) ∧ (Bonggeupgamaekdaesanggigan w e))
    exempt := fun w (x, e) => (QHaeim (.ref "L001629.A17_2.P1.I4") w x) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A17_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wonsu w x)
    cond := fun w (x, e) => ((Daejang w x) ∧ (∃ auto17 : Entity, ((Gukga w auto17) ∧ (Tturyeothangongjeok w x auto17))))
    act := fun w (x, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A17_3.P2"
    kind := .declaration
    subject := fun w (x, e, f) => (Wonsu w x)
    cond := fun w (x, e, f) => (∃ g : Entity, ((Gukbangbujanggwan w g) ∧ (Chucheon w f g) ∧ Sym.Object w f x ∧ (∃ h : Entity, ((Gukmuhoeui w h) ∧ (Simui w f h) ∧ (∃ auto18 : Entity, ((Gukhoe w auto18) ∧ (Dongui w f auto18))) ∧ Sym.Object w f x))))
    act := fun w (x, e, f) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto19 : Entity, ((Daetongryeong w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hapchamuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chucheonbatda w e x) ∧ Sym.Actor w e x ∧ (Immyeong w e x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hapchamuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Insacheongmunhoegeochim w e x)) }

def A18.N3 : NormB (Entity) :=
  { src := "L001629.A18.P2"
    kind := .declaration
    subject := fun w x => (Hapchamuijang w x)
    cond := fun w x => True
    act := fun w x => (Jaeimjungseoyeolchoego w x) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Hapchamuijang w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ t : Entity, ((Imgi w x t) ∧ (Gigan w t)))
    exempt := fun w (x, t) => ((Imgiyeonjangganeung w x) ∧ (OT.evaluative "전시ㆍ사변 또는 국방상 필요할 때" "L001629.A18.P3" w x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Hapchamuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Yeonryeongjeongnyeonjeokyong w e x) → False)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Hapchamuijang w x)
    cond := fun w (x, e) => ¬ (Bojikhaeim w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Myeonjik w e x) ∧ (Jeonyeok w e x)))
    exempt := fun w (x, e) => (Bojikhaeim w e x) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A19.P1"
    kind := .declaration
    subject := fun w (x, y, e, d) => (Daetongryeong w x)
    cond := fun w (x, y, e, d) => ((Jangseonggeupjanggyo w y) ∧ (Chammochongjang w y) ∧ (Chucheonbatda w y e) ∧ (Gukmuhoeuisimui w d y))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A19.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Jangseonggeupjanggyo w y) ∧ (Haebyeongdaesaryeonggwan w y) ∧ (Chucheonbatda w y e) ∧ (∃ c : Entity, (Jecheong w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A19.P2"
    kind := .declaration
    subject := fun w (x, y, t) => (Chammochongjang w x)
    cond := fun w (x, y, t) => ((Jaeimgigan w x t) ∧ (Hyeonyeokjanggyo w y) ∧ (Bokmu w y x))
    act := fun w (x, y, t) => (Choegoseoyeol w x t) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A19.P2"
    kind := .declaration
    subject := fun w (x, y, t) => (Haebyeongdaesaryeonggwan w x)
    cond := fun w (x, y, t) => ((Jaeimgigan w x t) ∧ (Hyeonyeokjanggyo w y) ∧ (Bokmu w y x))
    act := fun w (x, y, t) => (Choegoseoyeol w x t) }

def A19.N5 : NormB (Entity) :=
  { src := "L001629.A19.P3"
    kind := .constitutive
    subject := fun w x => (Chammochongjang w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x)
    exempt := fun w x => (∃ e : Entity, ((Jeonsisabyeon w e) ∧ (Yeonimganeung w x))) }

def A19.N6 : NormB (Entity) :=
  { src := "L001629.A19.P3"
    kind := .constitutive
    subject := fun w x => (Haebyeongdaesaryeonggwan w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x)
    exempt := fun w x => (∃ e : Entity, ((Jeonsisabyeon w e) ∧ (Yeonimganeung w x))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001629.A19.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Chammochongjang w x)
    cond := fun w (x, e) => ((∃ e : Entity, (Myeonjik w e x)) ∨ (Imgijongryo1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeonyeok w e x) ∧ ¬ (∃ d : Entity, (∃ auto20 : Entity, ((Hapchamuijang w auto20) ∧ (Jeonjik3 w d x auto20)))))) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001629.A19.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Haebyeongdaesaryeonggwan w x)
    cond := fun w (x, e) => ((∃ e : Entity, (Myeonjik w e x)) ∨ (∃ e : Entity, (Jingeup w e x)) ∨ (∃ e : Entity, (∃ auto21 : Entity, ((Jikwi w auto21) ∧ (Jeonjik3 w e x auto21)))))
    act := fun w (x, e) => (∃ e : Entity, (Jeonyeok w e x))
    exempt := fun w (x, e) => (Bojikhaeim1 w x) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A20.P1"
    kind := .declaration
    subject := fun w (x, p, e, k) => (Chammochongjang w x)
    cond := fun w (x, p, e, k) => ((Jungyojikwi w p) ∧ (Jangseonggeupjanggyo w x))
    act := fun w (x, p, e, k) => (∃ e k : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gukbangbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e p ∧ Sym.Content w e k ∧ (Simui1 w k) ∧ (Chucheonsimuiwiwonhoe w k))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A20.P1"
    kind := .declaration
    subject := fun w (x, p, e, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, e, k) => (Jungyojikwi w p)
    act := fun w (x, p, e, k) => (∃ e k : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e k ∧ (Simui1 w k) ∧ (Jecheongsimuiwiwonhoe w k))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A20.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (Daetongryeong w x)
    cond := fun w (x, p, e) => (Jungyojikwi w p)
    act := fun w (x, p, e) => (∃ e y : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojik w y p))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chammochongjang w x)
    cond := fun w (x, e) => (Jangseonggeupjanggyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hapchamuijanghyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Hapchamuijang w auto23) ∧ Sym.Recipient w e auto23)))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A20.P3"
    kind := .constitutive
    subject := fun w (x, p, e) => (Jungjangisang w x)
    cond := fun w (x, p, e) => ((Jungyojikwi w p) ∧ (Boim w x p) ∧ (((Haeimmyeonjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∨ ((Boimgiganmanryo w x p) ∧ ¬ (∃ q : Entity, ((Jeonjik w e x) ∧ Sym.Object w e q)))))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jeonyeok1 w e) ∧ Sym.Object w e x ∧ (Hyeonyeok w x)))
    exempt := fun w (x, p, e) => (∃ e : Entity, ((Bojikhaeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Jungjinggyesayujinhaeng w x) ∨ (Jungdaebiwisusajung w x)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A21.P1"
    kind := .declaration
    subject := fun w (x, b) => (Chammochongjang w x)
    cond := fun w (x, b) => ((Byeonggwajang w b) ∧ (Byeonggwachulsin w b b))
    act := fun w (x, b) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A21.N2 : NormB (Entity) :=
  { src := "L001629.A21.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Byeonggwajang w x)
    act := fun w x => ((Imgi1 w x) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 2 })) ∧ (Gigan2 w x auto24))))
    exempt := fun w x => ((Jeonsisabyeon w x) ∧ (Yeonim1 w x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A21.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Byeonggwajang w x)
    cond := fun w (x, i) => ((Myeonjikhaeim w x) ∨ (Imgimanryo w x))
    act := fun w (x, i) => (¬ (Jaeimmyeong w x) ∧ (¬ (Jeonjik w x i) → (Jeonyeok1 w x))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A21.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Byeonggwajang w x)
    cond := fun w (x, i) => (Jeonjik w x i)
    act := fun w (x, i) => ((Jeonyeok1 w x) ↔ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 2 })) ∧ (Gigangyeonggwa w x auto25))))
    exempt := fun w (x, i) => (Bojikhaeimsayu w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => (Gunin w x)
    act := fun w (x, e) => (∃ e : Entity, (Sym.evaluative2 "충분히 증진될 수 있도록" "L001629.A22.P1" w e x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gunin w x)
    cond := fun w (x, e, c) => ((Gunin w x) ∧ (∃ e1 : Entity, (Sym.evaluative2 "충분히 증진될 수 있도록" "L001629.A22.P1" w e1 x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Geunmuseongjeokpyeongjeong w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "근무성적" "L001629.A59_4.P1" w c))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A22.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Chammochongjang w x)
    cond := fun w (x, y, c, e) => ((Sosokgunin w y x) ∧ (OT.evaluative "근무성적" "L001629.A59_4.P1" w c) ∧ Sym.Object w c y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Geunmuseongjeokpyeongjeong w e c) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((OT.evaluative "적당한 조치" "L001629.A22.P3" w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A23"
    kind := .obligation
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => ((Gyoyukhunryeon w y) ∧ (Gyoyuksiseol w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyukgihoebuyeo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e y ∧ (OT.evaluative "공정하게" "L001629.A23" w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A24"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonggigwan w x)
    cond := fun w (x, y) => ((Jingeupdaesang w y) ∧ (Choejeobokmumachim w x y) ∧ (Jikchaekgamdangneungryeokinjeong w x y))
    act := fun w (x, y) => (Jingeup w x y)
    exempt := fun w (x, y) => (Jeonyeokboryu w y) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A24_2.P1"
    kind := .permission
    subject := fun w (x, p) => ((Yeonggwangeupjanggyoisang w x) ∧ (Jingeupchoejeobokmumachim w x))
    cond := fun w (x, p) => ((OT.evaluative "인력 운영을 위하여 필요할 때" "L001629.A26" w p) ∨ ((Jeonmuninryeokpilyo w p) ∧ (Daetongryeongryeongjikwi w p)))
    act := fun w (x, p) => (Imgijingeup w x) }

def A24_2.N2 : NormB (Entity) :=
  { src := "L001629.A24_2.P2"
    kind := .constitutive
    subject := fun w x => (Imgijingeup w x)
    cond := fun w x => (Imgijingeup w x)
    act := fun w x => ((Imgimanryo w x) → (Jeonyeok1 w x)) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A24_2.P2"
    kind := .constitutive
    subject := fun w (x, p, t) => (Imgijingeup w x)
    cond := fun w (x, p, t) => ((Imgimanryo w x) ∧ ¬ ((Jaebojik w x p) ∨ (Jeonjik w x p)))
    act := fun w (x, p, t) => (Jeonyeok1 w x)
    exempt := fun w (x, p, t) => (Bojikhaeim1 w x)
    alt := fun w (x, p, t) => ((Jaebojik w x p) ∨ ((Jeonjik w x p) ∧ (Gukbangbujanggwanjeonggigan w x))) }

def A24_2.N4 : NormB (Entity) :=
  { src := "L001629.A24_2.P3"
    kind := .declaration
    subject := fun w x => (∃ p : Entity, ((Imgijingeup w x) ∨ (Jaebojik w x p) ∨ (Jeonjik w x p)))
    cond := fun w x => (Jingeupyejeonginwon w x)
    act := fun w x => True }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A24_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Chammochongjang w x)
    cond := fun w (x, i, k) => ((Busagwan w i) ∧ (∃ auto26 : Entity, ((Hasa w auto26) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.bound .ge (.period { years := 5 }))) ∧ (Jaejik3 w i auto26 auto27))))) ∧ (∃ auto28 : Entity, ((Jungsa w auto28) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.bound .ge (.period { years := 11 }))) ∧ (Jaejik3 w i auto28 auto29))))) ∧ (∃ auto30 : Entity, ((Jungsa w auto30) ∧ (∃ auto31 : Entity, ((Sangsa w auto31) ∧ (Geunsokjingeup4 w k i auto30 auto31))))))
    act := fun w (x, i, k) => (∃ auto32 : Entity, ((Jungsa w auto32) ∧ (∃ auto33 : Entity, ((Sangsa w auto33) ∧ (Geunsokjingeup4 w k i auto32 auto33)))))
    exempt := fun w (x, i, k) => ((Jinggyejung w i) ∨ (Geunmuseongjeokbulryang w i)) }

def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A24_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Bokmujung w x) ∧ (OT.evaluative "특히 뚜렷한 공적" "L001629.A24_4.P1" w x) ∧ (Myeongyejeonyeok w e x))
    act := fun w (x, e) => (Myeongyejingeup w e x) }

def A24_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A24_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Myeongyejingeupja w y x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Geupyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeongyejingeupjeongyegeup w c x))) }

def A24_4.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A24_4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (∃ y : Entity, (Myeongyejingeupja w y x))
    act := fun w (x, c) => (∃ c : Entity, ((Yeu w c) ∧ (Myeongyejingeuphugyegeup w c x) ∧ Sym.Object w c x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Janggyo w x)
    cond := fun w (x, e) => (Janggyo w x)
    act := fun w (x, e) => (∃ e Simui_2 : Entity, ((Janggyojingeupseonbalsimui w e x) ∧ (∃ f : Entity, ((∃ auto34 : Entity, ((Chammochongjang w auto34) ∧ (Chucheon3 w f auto34 x))) ∧ (∃ g : Entity, ((∃ auto35 : Entity, ((Gukbangbujanggwan w auto35) ∧ (Jecheong3 w g auto35 x))) ∧ (∃ h : Entity, (∃ auto36 : Entity, ((Daetongryeong w auto36) ∧ (Jingeup3 w h auto36 x)))))))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukbangbujanggwan w x) ∧ (Jecheong3 w e x y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Simui w c y) ∧ (∃ auto37 : Entity, ((Daetongryeong w auto37) ∧ (Sangdae w e auto37))) ∧ (Jecheong3 w e x y)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => (Daejang w x)
    cond := fun w (x, e) => (Daejang w x)
    act := fun w (x, e) => (∃ e c : Entity, ((∃ auto38 : Entity, ((Gukbangbujanggwan w auto38) ∧ (Chucheon3 w e auto38 x))) ∧ (Gukmuhoeuisimui w c x))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P4"
    kind := .permission
    subject := fun w (x, e) => (Daeryeongihajanggyo w x)
    cond := fun w (x, e) => (Daeryeongihajanggyo w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto39 : Entity, ((Gukbangbujanggwan w auto39) ∧ (Jingeup3 w e auto39 x)))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukgabisangsi w e) ∧ (Jeonsajasunjikja w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, (∃ auto40 : Entity, ((Chammochongjang w auto40) ∧ (Jingeupwiim4 w f x auto40 y))))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P5"
    kind := .declaration
    subject := fun w (x, e) => (Busagwan w x)
    cond := fun w (x, e) => (Busagwan w x)
    act := fun w (x, e) => (∃ h z : Entity, (∃ e c : Entity, ((Busagwanjingeupseonbalsimui w e x) ∧ (∃ g : Entity, ((∃ auto41 : Entity, ((Chammochongjang w auto41) ∧ (Jingeup3 w g auto41 x))) ∨ ((Jangseonggeupjihwigwan w z) ∧ (∃ auto42 : Entity, ((Chammochongjang w auto42) ∧ (Jingeupwiim4 w h auto42 z x))) ∧ (Jingeup3 w g z x))))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Jingeupgwonja w x)
    cond := fun w (x, c) => ((OT.evaluative "인력 운영을 위하여 필요할 때" "L001629.A26" w x) ∧ ((Jangseonggeupjanggyo w c) ∨ (Yeonggwangeupjanggyo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Danchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Choejeobokmugigan w c c)))
    alt := fun w (x, c) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity) :=
  { src := "L001629.A26.P3"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Bokmuganju w p p)
    act := fun w p => (∃ e : Entity, ((Sanip1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A26.P4"
    kind := .permission
    subject := fun w (x, c) => (Jingeupgwonja w x)
    cond := fun w (x, c) => (Jeonggyugwajeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Donggigyunhyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A26.P5"
    kind := .permission
    subject := fun w (x, c) => (Jingeupgwonja w x)
    cond := fun w (x, c) => ((Yebiyeokjanggyojaeimyong w x) ∨ (Hasaimyong w x))
    act := fun w (x, c) => (∃ e : Entity, ((Danchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungsajingeup w c))) }

def A26.N5 : NormB (Entity) :=
  { src := "L001629.A26.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yebiyeokjanggyojaeimyong w x)
    act := fun w x => (∃ e : Entity, ((Jaeimyongbokmugiganhapsan1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A28"
    kind := .permission
    subject := fun w (x, c) => ((Saram w x) ∧ ((Hapchamuijangjikwi w x) ∨ (Chammochongjangjikwi w x)))
    cond := fun w (x, c) => (Seungingyegeup w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyegeupbuyeo w e x c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (¬ (Dongsijingeuppilyo w x) ∨ (∃ e : Entity, (Gyegeupbuyeo w e x c))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A29.P1"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Jingeupjuche w x)
    cond := fun w (x, y, z, a) => ((Jingeupyejeonginwon w y) ∧ (Seonbalwiwonhoe w z) ∧ (Seonbaldoem2 w y z))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Jingeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A29.P2"
    kind := .declaration
    subject := fun w (z, l) => True
    cond := fun w (z, l) => (Seonbalwiwonhoe w z)
    act := fun w (z, l) => (∃ e : Entity, ((Seolchi3 w e z l) ∧ Sym.Actor w e z ∧ ((Gakgunbonbu w l) ∨ (Haebyeongdaesaryeongbu w l))))
    exempt := fun w (z, l) => (∃ e : Entity, (∃ b : Entity, ((Haebyeongdaesaryeongbu w b) ∧ (Seolchi3 w e z b)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A29.P3"
    kind := .declaration
    subject := fun w (x, z) => True
    cond := fun w (x, z) => ((Seonbalwiwonhoe w z) ∧ (Wiwon w x z))
    act := fun w (x, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto43 : Entity, ((Chammochongjang w auto43) ∧ Sym.Actor w e auto43)) ∧ Sym.Object w e x ∧ ((Seonimjanggyo w x) ∨ (∃ y : Entity, ((Daesangja w y) ∧ (Sanggeupja w x y))))))
    exempt := fun w (x, z) => (∃ e : Entity, (∃ b : Entity, ((Haebyeongdaesaryeongbu w b) ∧ (Seolchi3 w e z b) ∧ (Immyeong1 w e) ∧ (∃ auto44 : Entity, ((Haebyeongdaesaryeonggwan w auto44) ∧ Sym.Actor w e auto44)) ∧ Sym.Object w e x))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A29.P4"
    kind := .prohibition
    subject := fun w (x, g) => (∃ z : Entity, (Wiwon w x z))
    cond := fun w (x, g) => (∃ z : Entity, ((Seonbalwiwonhoe w z) ∧ (Gyegeup1 w g) ∧ (Gateungyegeupwiwon w x g)))
    act := fun w (x, g) => (∃ e : Entity, (Yeonsokimmyeong3 w e x g))
    exempt := fun w (x, g) => (Budeukihangyeongu w x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A30.P1"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (((Jeonsaja w y) ∨ (Sunjikja w y)) ∧ Sym.Object w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jingeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A30.P2"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gunbokmu w x i) ∧ (∃ auto45 : Entity, ((Gukga w auto45) ∧ (Sym.evaluative2 "뚜렷한 공적" "L001629.A30.P2" w x auto45))) ∧ ¬ (∃ t : Entity, (Choejeobokmugigandodal w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jingeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, i) => False }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A30.P3"
    kind := .permission
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Jingeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, t) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A31.P1"
    kind := .declaration
    subject := fun w (x, m, a) => (Jingeupgwonja w x)
    cond := fun w (x, m, a) => ((Seonbaldoem w a) ∧ (Chwisodoejianeum w a))
    act := fun w (x, m, a) => (∃ e : Entity, ((Gongpyodoem w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Myeongdan w m) ∧ (Gwolwoniteum w e) ∧ (Seonimsun w a e) ∧ (Jingeupbalryeong w e a))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A31.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jingeupgwonja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jingeupbulgasayu w e y) ∧ (Jingeupyejeongjamyeongdan w c) ∧ Sym.Object w e c))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sakje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A32.N1 : NormB (Entity) :=
  { src := "L001629.A32"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Jingeupnakcheonja w x) ↔ (Jingeupnakcheonja w x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A33"
    kind := .power
    subject := fun w (x, y, e, c) => (Imyonggwonja1 w x)
    cond := fun w (x, y, e, c) => (((Jeonsisabyeon w e) ∨ (OT.evaluative "국가비상시" "L001629.A33" w e) ∨ (OT.evaluative "군의 증편(增編)" "L001629.A33" w e)) ∧ (Jingeupbochungbulga w e y) ∧ (Sanggeupjikwibojik w y) ∧ (Ilgyegeupsangseung w c) ∧ (Imsigyegeup w c))
    act := fun w (x, y, e, c) => ((Imsigyegeupbuyeo2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A34"
    kind := .declaration
    subject := fun w (x, e) => ((Saram w x) ∧ (Imsigyegeupbuyeo w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Hawijikwibojik w e x) ∨ (Wongyegeupbokgwisayu w x b)))
    act := fun w (x, e) => ((Bokgwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Wongyegeup w auto46) ∧ Sym.Content w e auto46))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A35.P1"
    kind := .permission
    subject := fun w (x, e) => ((Janggibokmuja w x) ∧ (Uimubokmugiganmachim w x))
    cond := fun w (x, e) => ((Jeonyeokwonham w x) ∧ ¬ (Jeonsibisang w e))
    act := fun w (x, e) => (Jeonyeokganeung w x)
    exempt := fun w (x, e) => (Jeonsibisang w e) }

def A35.N2 : NormB (Entity) :=
  { src := "L001629.A35.P2"
    kind := .permission
    subject := fun w x => (QHyeonyeok (.bound .ge (.period { years := 30 })) w x)
    cond := fun w x => (Jeonyeokwonham w x)
    act := fun w x => (Jeonyeokganeung w x) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A35.P3"
    kind := .permission
    subject := fun w (x, i) => ((Yebiyeoksojipbokmu w x) ∧ (Boninjiwon w x))
    cond := fun w (x, i) => (Gukbangburyeongjeongham w i x)
    act := fun w (x, i) => (Hyeonyeokpyeonip w x i) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A36.P1"
    kind := .constitutive
    subject := fun w (x, a, e) => (∃ z : Entity, ((Hyeonyeokjeongnyeondaesang w z) ∧ (Jeongnyeondodal w x a)))
    cond := fun w (x, a, e) => (Jeongnyeondodal w x a)
    act := fun w (x, a, e) => (∃ b : Entity, ((Jeongnyeondalmaliljeonyeok w e x) ∧ Sym.Actor w e b))
    exempt := fun w (x, a, e) => ((Jaeimyongbulgatongji w x a) ∧ (Gyosudeung w x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A36.P2"
    kind := .constitutive
    subject := fun w (x, e) => (∃ y : Entity, ((Dangibokmujanggyo w x) ∨ (Dangibokmubusagwan w x)))
    cond := fun w (x, e) => ((Uimubokmumanryo w x e) ∧ ¬ (Jeonhyeonghapgyeok w x))
    act := fun w (x, e) => (∃ f : Entity, (Bokmugiganmanryoil w f x)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A36.P2"
    kind := .constitutive
    subject := fun w (x, e) => (∃ y : Entity, ((Dangibokmujanggyo w x) ∨ (Dangibokmubusagwan w x)))
    cond := fun w (x, e) => ((Bokmugiganyeonjang w x) ∧ ¬ (Jeonhyeonghapgyeok w x))
    act := fun w (x, e) => (∃ f : Entity, (Yeonjangmanryoil w f x))
    exempt := fun w (x, e) => (∃ b : Entity, (Gukgabisangsi w b)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A37.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Simsinjangae w x) ∨ (JingeupnakcheonQ (.count 2 "회") w x) ∨ (Byeongryeokjojeongpilyo w x) ∨ (Sayuhaedang w x))
    cond := fun w (x, e, y) => ((Simsinjangae w x) ∨ (JingeupnakcheonQ (.count 2 "회") w x) ∨ (Byeongryeokjojeongpilyo w x) ∨ (Sayuhaedang w x))
    act := fun w (x, e, y) => (∃ e0 : Entity, ((Jeonyeoksimsa w e0 y) ∧ (∃ e : Entity, (Hyeonyeokjeonyeok3 w e x y)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A37.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Simsinjangae w x) ∧ (Jeonsanggongsanganim w x))
    cond := fun w (x, e, y) => ((Simsinjangae w x) ∧ (Jeonsanggongsanganim w x))
    act := fun w (x, e, y) => (∃ e : Entity, (Jejeok3 w e x y)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A37.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Sinchejangaebonbogi w x)
    cond := fun w (x, e, y) => (Sinchejangaebonbogi w x)
    act := fun w (x, e, y) => (∃ e : Entity, (Hyeonyeokgyesokbokmu w e x y))
    exempt := fun w (x, e, y) => (∃ e0 : Entity, (Jeonyeoksimsa w e0 y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A38.P1"
    kind := .declaration
    subject := fun w (y, z, w') => (Seolchigwonja w y)
    cond := fun w (y, z, w') => (Simsadaesang w z w')
    act := fun w (y, z, w') => (∃ e : Entity, (∃ c : Entity, ((Jeonyeoksimsawiwonhoe w c) ∧ (Seolchi3 w e y c)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A38.P2"
    kind := .declaration
    subject := fun w (y, x, z) => (Seolchigwonja w y)
    cond := fun w (y, x, z) => (∃ v w' : Entity, ((Jeonyeoksimsawiwonhoe w z) ∧ (Seonimjanggyo2 w x w') ∧ (Simsadaesang w w' v)))
    act := fun w (y, x, z) => (∃ e : Entity, (Immyeong4 w e y x z)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P1"
    kind := .permission
    subject := fun w (x, y) => ((Yeonggwangeupjanggyo w x) ∧ (Hyeonyeokjeongnyeondodal w x))
    cond := fun w (x, y) => (((Baksahakwisoji w x) ∨ (Jeongmiljangbigisulja w x) ∨ (Neungtongoegukeoja w x) ∨ (Teuksujeonmungisulja w x)) ∧ (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonyeoksimsawiwonhoesimsa w e x) ∧ Sym.Actor w e y ∧ (Jeonyeokboryu2 w e x))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P2"
    kind := .permission
    subject := fun w (x, y) => ((Geunsokjeongnyeondaewi w x) ∧ (Gisuljikjeonmunjikbojik w x))
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonyeoksimsawiwonhoesimsa w e x) ∧ Sym.Actor w e y ∧ (Jeonyeokboryu2 w e x))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P2"
    kind := .permission
    subject := fun w (x, y) => ((Geunsokjeongnyeondaewi w x) ∧ (Gisuljikjeonmunjikbojik w x))
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonyeoksimsawiwonhoesimsa w e x) ∧ Sym.Actor w e y ∧ (Jeonyeokboryu2 w e x))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P3"
    kind := .permission
    subject := fun w (x, y) => ((Yeonryeongjeongnyeondodaljunbusagwan w x) ∧ (Pilsugisulbunyajongsa w x))
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonyeoksimsawiwonhoesimsa w e x) ∧ Sym.Actor w e y ∧ (Jeonyeokboryu2 w e x))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P4"
    kind := .permission
    subject := fun w (x, y) => (Toeyeokyeongeumsuryeongyejeong w x)
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonyeoksimsawiwonhoesimsa w e x) ∧ Sym.Actor w e y ∧ (Jeonyeokboryu2 w e x))) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P5"
    kind := .permission
    subject := fun w (x, y) => (Gasanbokmujeongnyeondodal w x)
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonyeoksimsawiwonhoesimsa w e x) ∧ Sym.Actor w e y ∧ (Jeonyeokboryu2 w e x))) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P6"
    kind := .permission
    subject := fun w (x, y) => (Poro w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonyeokboryu2 w y x) }

def A39.N8 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P7"
    kind := .permission
    subject := fun w (x, y) => ((Jungyojakjeonsuhaeng w x) ∧ (Jeonyeokboryusincheong w x))
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonyeoksimsawiwonhoesimsa w e x) ∧ Sym.Actor w e y ∧ (Jeonyeokboryu2 w e x))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A41"
    kind := .constitutive
    subject := fun w (x, e, k) => ((Janggyo w x) ∨ (Junsagwan w x) ∨ (Busagwan w x))
    cond := fun w (x, e, k) => ((∃ e : Entity, ((Hyeonyeokbokmu2 w e x) ∧ (Isipnyeonisang w e) ∧ (Toeyeokhuimang w x))) ∨ (Yeonryeongjeongnyeondodal w x) ∨ (∃ k : Entity, ((Jeonsanggongsang w k x) ∧ (Gunbokmubulneung w x))) ∨ (Yeogunhyeonyeokjongryo w x))
    act := fun w (x, e, k) => True }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A42.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Hyeonyeok w x) ∧ (Jeonyeok w e x) ∧ ¬ (Toeyeok1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonip w e x) ∧ (Yebiyeok w x))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A42.P2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (((Toeyeok1 w x) ∨ (Jeonyeok w e x)) ∧ (Pyeoniphuimang w x))
    act := fun w (x, e) => (∃ e : Entity, (Yebiyeokjiwon w e x)) }

def A42.N4 : NormB (Entity) :=
  { src := "L001629.A42.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Yebiyeok w x) ∧ (Bokmugigan1 w x) ∧ (Yebiyeokbokmugigan w x))
    act := fun w x => (Toeyeok1 w x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A43.P1"
    kind := .declaration
    subject := fun w (e, x, y) => (Imyonggwonja w x y)
    cond := fun w (e, x, y) => (Janggyo w y)
    act := fun w (e, x, y) => (∃ e : Entity, ((Jeonyeokjejeok w e y) ∧ Sym.Actor w e x))
    exempt := fun w (e, x, y) => (∃ z : Entity, ((Daeryeongihajanggyo w y) ∧ (Wiimbateum w x z) ∧ (Gukbangbujanggwan w z))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A43.P2"
    kind := .permission
    subject := fun w (e, z, w') => (Gukbangbujanggwan w z)
    cond := fun w (e, z, w') => ((Gukgabisangsi w e) ∧ (Jejeokman w e w') ∧ (Chammochongjang w w'))
    act := fun w (e, z, w') => (∃ e2 : Entity, ((Jeonyeokjejeok w e2 w') ∧ Sym.Actor w e2 w')) }

def A44.N1 : NormB (Entity) :=
  { src := "L001629.A44.P1"
    kind := .constitutive
    subject := fun w x => (Gunin w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Sinbunbojang w x s)) }

def A44.N2 : NormB (Entity) :=
  { src := "L001629.A44.P1"
    kind := .declaration
    subject := fun w x => (Gunin w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyegeup1 w c) ∧ (Yeubatda w x c))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A44.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "이 법에 따른 경우" "L001629.A44.P2" w e x)
    act := fun w (x, e) => ¬ ((Hyujik w x e) ∨ (Hyeonyeokjeonyeok2 w x e) ∨ (Jejeok w x e)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (Gunineuroseobokmujeonyeokja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonjikjiwongyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((Jeonjikjiwongyoyuk w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jeonjikjiwongyoyuk w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P3"
    kind := .obligation
    subject := fun w (x, e, e0) => (∃ b : Entity, ((Yocheongbateun w b) ∧ (Gwangyegigwanjang w x b)))
    cond := fun w (x, e, e0) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001629.A54_6" w e0)))
    act := fun w (x, e, e0) => (∃ e : Entity, (Ttareuda w e x e0)) }

def A46_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jongsa w x)
    cond := fun w (x, i, c) => ((Jeongbo w c) ∧ (Chwideuk w x c))
    act := fun w (x, i, c) => (∃ y : Entity, ¬ (∃ e : Entity, ((Sayonggeumjimokjeokoe3 w e x c) ∨ (Jegonggeumji4 w e x c y) ∨ (Nuseolgeumji3 w e x c)))) }

def A46_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P5"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((Jeonjikjiwongyoyuk w e0) ∧ (Pilyoinjeong w x e0)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Chucheon4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto47 : Entity, ((Jikeopneungryeokgaebalhunryeongigwan w auto47) ∧ Sym.Object w e auto47)))) }

def A46_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => ((Chwieopgihoe w c) ∧ (OT.evaluative "제고될 수 있도록" "L001629.A46_4.P1" w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongchaek w c) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A46_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P2"
    kind := .power
    subject := fun w (x, e, d) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, d) => (∃ c : Entity, ((Jikmubunya w c) ∧ (Gukgajikmuneungryeokpyojun w c) ∧ ¬ (Jagyeokjeongchaeksimuihoesimui w x)))
    act := fun w (x, e, d) => (∃ e d : Entity, (((Sinseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gukgajagyeok w d)) ∨ ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gukgajagyeok w d))))
    exempt := fun w (x, e, d) => (Jagyeokjeongchaeksimuihoesimui w x) }

def A46_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (Gukgajagyeokchegye w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Gyoyukhunryeon w c2) ∧ (Gungyoyukgwajeong w c2))) }

def A46_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Saram w y) ∧ (Gyoyuksuryo w y) ∧ (Gukgajagyeokchwideukyogeon w c) ∧ (Chungjok w y c))
    act := fun w (x, e, y, c) => (∃ e d : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gukgajagyeokjeung w d))) }

def A46_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P5"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Saram w x)
    cond := fun w (x, e, y, d) => (Gukgajagyeokjeung w d)
    act := fun w (x, e, y, d) => (∃ e y : Entity, (((Bilrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d) ∨ ((Bilryeojuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d) ∨ ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A46_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_5.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, p) => (∃ y : Entity, ((Saram w y) ∧ (Jagyeokchwideuk w y i) ∧ ((Bujeongchwideuk w y i) ∨ (∃ z : Entity, (Jagyeokjeungdaeyeo w y z i)))))
    act := fun w (x, i, p) => ((Chwisocheobun w x i) ∨ ((Jeongjimyeongryeong w x i) ∧ (Gigan w p) ∧ (Quantity.denotes w p (.bound .le (.period { years := 3 })))))
    exempt := fun w (x, i, p) => False }

def A46_5.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A46_5.P2"
    kind := .prohibition
    subject := fun w (y, i) => (Saram w y)
    cond := fun w (y, i) => (∃ p x : Entity, ((Chwisocheobun w x i) ∧ (Gukbangbujanggwan w x) ∧ (Gigan w p) ∧ (Quantity.denotes w p (.bound .le (.period { years := 3 })))))
    act := fun w (y, i) => (∃ p : Entity, (Geomjeongeungsi w y i p)) }

def A46_5.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A46_5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Chwisocheobun w x i) ∨ (Jeongjimyeongryeong w x i))
    act := fun w (x, i) => (Cheongmunsilsi w x i) }

def A46_6.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A46_6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jiwonjeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) → (∃ h : Entity, ((Hyeopui w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h g)))))) }

def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A47_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gunin w x)
    cond := fun w (x, e, c) => ¬ ((OT.evaluative "근무의 특수성" "L001629.A47_3.P1" w x) ∧ (∃ e0 : Entity, ((Bokjangheoga1 w e0) ∧ Sym.Object w e0 x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jebok1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => ((OT.evaluative "근무의 특수성" "L001629.A47_3.P1" w x) ∧ (∃ e0 : Entity, ((Bokjangheoga1 w e0) ∧ Sym.Object w e0 x))) }

def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A47_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gunyesik1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "엄정한 군기를 유지하기 위하여" "L001629.A47_3.P2" w e))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A49_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Imyonggwonja1 w x)
    cond := fun w (x, i) => ((Hyujikbokjik w i) ∧ (Janggyo w i))
    act := fun w (x, i) => (Myeonghada w x i) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A49_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja1 w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Hyujikbokjik w i) ∧ (Imyonggwonja1 w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Wiimgwonhan w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A50"
    kind := .permission
    subject := fun w (x, k, a) => (Gunin w x)
    cond := fun w (x, k, a) => ((Bulrihancheobun w x k) ∧ (OT.evaluative "위법ㆍ부당" "L001629.A50" w k) ∧ ¬ (Jinggyecheobun1 w k) ∧ ¬ (Jinggyebugageum w k) ∧ (Bulbok w x k) ∧ (Cheobuninji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Socheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A51.N1 : NormB (Entity) :=
  { src := "L001629.A51.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Socheong w x)
    act := fun w x => (∃ c : Entity, ((Jungangguninsasocheongsimsawiwonhoe w c) ∧ (∃ d : Entity, (Guninsasocheongsimsawiwonhoe w d)))) }

def A51.N2 : NormB (Entity) :=
  { src := "L001629.A51.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A51.N3 : NormB (Entity) :=
  { src := "L001629.A51.P2"
    kind := .constitutive
    subject := fun w x => (Guninsasocheongsimsawiwonhoe w x)
    cond := fun w x => (∃ y : Entity, (Wiwon w y x))
    act := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ (Busagwan w y))) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A51_2"
    kind := .prohibition
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Haengjeongsosong w s) ∧ (Bulricheobun w s))
    act := fun w (x, s) => (∀ e y : Entity, ((Simsagyeoljeongwanryo w e y) → True))
    exempt := fun w (x, s) => (∃ e y : Entity, ((Simsagyeoljeongwanryo w e y) ∧ ((Socheongsimsawiwonhoe w y) ∨ (Hanggosimsawiwonhoe w y)))) }

def A53.N1 : NormB (Entity) :=
  { src := "L001629.A53"
    kind := .declaration
    subject := fun w x => (Gunin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silbibyeonsang w e x) ∧ Sym.Actor w e x ∧ (Beopryeongjeongham w x))) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A53_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => ((Myeongyejeonyeokjogeon w x) ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.bound .ge (.period { years := 20 }))) ∧ (Geunsok w x auto48))))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeongyejeonyeoksudang w i))) }

def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A53_2.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaeimyonggigwanjang w x)
    cond := fun w (x, i, y) => ((Myeongyejeonyeoksudang w i) ∧ (Jigeupham w x i y) ∧ (∃ j : Entity, ((Geumgoisanghyeong w y j) ∨ (Seongoyuyebateum w y j) ∨ (Beolgeumhyeonghwakjeong w y j) ∨ (Jaeimyong w y j) ∨ (Chogwajigeup w y j))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (∃ j : Entity, ((Jaeimyong w y j) ∧ ¬ (Jaeimyonggigwanjang w x))) }

def A53_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A53_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Jaeimyonggigwanjang w x)
    cond := fun w (x, y, i) => ((Hwansugeumminap w y i) ∧ (Gihangyeonggwa w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A53_2.P5"
    kind := .declaration
    subject := fun w (x, y, z) => (Jaeimyonggigwanjang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "체납액의 징수가 사실상 곤란하다고 판단되는 경우" "L001629.A53_2.P5" w b) ∧ (Chenapaek w b)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Semuseojang w z) ∧ (Jusojigwanhal w z y))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A54"
    kind := .declaration
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => ((Jeonsattoneunjeonsang w x) ∨ (Gongmuroinhanjilbyeongbusangsamang w x))
    act := fun w (x, e) => (∃ z : Entity, (((Bonin w z x) ∨ (∃ y : Entity, ((Yujok w y x) ∧ (Bonin w z y)))) ∧ (Bosangbatda w z e) ∧ (OT.evaluative "상당한 보상" "L001629.A54" w e))) }

def A54_3.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A54_3.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gakgunchammochongjang w x)
    cond := fun w (x, c) => (Samangsangisahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Gakgunbonbu w b) ∧ (∃ auto49 : Entity, ((Botongjeongongsasangsimsawiwonhoe w auto49) ∧ (Seolchi w b auto49))))) }

def A54_3.N2 : NormB (Entity) :=
  { src := "L001629.A54_3.P2"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (∃ auto50 : Entity, ((Botongjeongongsasangsimsawiwonhoe w auto50) ∧ (∃ auto51 : Entity, ((Wiwon1 w auto51) ∧ (Guseong w auto50 auto51))))) }

def A54_3.N3 : NormB (Entity) :=
  { src := "L001629.A54_3.P2"
    kind := .obligation
    subject := fun w x => (Gakgunchammochongjang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((∃ auto52 : Entity, ((Botongjeongongsasangsimsawiwonhoe w auto52) ∧ (Wiwon w auto52 y))) → (Oebujeonmunga w y))) }

def A54_3.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A54_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gakgunchammochongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wichokimmyeong w x y) }

def A54_3.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A54_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gakgunchammochongjang w x)
    cond := fun w (x, y) => (∃ auto53 : Entity, ((Botongjeongongsasangsimsawiwonhoe w auto53) ∧ (Wiwon w auto53 y)))
    act := fun w (x, y) => (∃ auto54 : Entity, ((Botongjeongongsasangsimsawiwonhoe w auto54) ∧ (Wiwonjang w auto54 y))) }

def A54_3.N6 : NormB (Entity) :=
  { src := "L001629.A54_3.P5"
    kind := .constitutive
    subject := fun w y => (∃ auto55 : Entity, ((Botongjeongongsasangsimsawiwonhoe w auto55) ∧ (Wiwon w auto55 y)))
    cond := fun w y => True
    act := fun w y => (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.period { years := 2 })) ∧ (Imgi w y auto56))) }

def A54_3.N7 : NormB (Entity) :=
  { src := "L001629.A54_3.P5"
    kind := .permission
    subject := fun w y => (∃ auto57 : Entity, ((Botongjeongongsasangsimsawiwonhoe w auto57) ∧ (Wiwon w auto57 y)))
    cond := fun w y => (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.period { years := 2 })) ∧ (Imgi w y auto58)))
    act := fun w y => (Yeonim1 w y) }

def A54_3.N8 : NormB (Entity) :=
  { src := "L001629.A54_3.P6"
    kind := .declaration
    subject := fun w x => (Gakgunchammochongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (∃ auto59 : Entity, ((Wiwon1 w auto59) ∧ (Hoeuiguseong w s auto59)))) }

def A54_3.N9 : NormB (Entity) :=
  { src := "L001629.A54_3.P6"
    kind := .obligation
    subject := fun w s => (∃ auto60 : Entity, ((Wiwon1 w auto60) ∧ (Hoeuiguseong w s auto60)))
    cond := fun w s => True
    act := fun w s => (∃ n : Entity, ((Oebujeonmunga w n) ∧ (Wiwon w s n))) }

def A54_3.N10 : NormB (Entity) :=
  { src := "L001629.A54_3.P6"
    kind := .obligation
    subject := fun w s => (∃ auto61 : Entity, ((Wiwon1 w auto61) ∧ (Hoeuiguseong w s auto61)))
    cond := fun w s => True
    act := fun w s => (∃ w' : Entity, ((Wiwon w s w') ∧ ¬ (Jijeong w w'))) }

def A54_3.N11 : NormB (Entity) :=
  { src := "L001629.A54_3.P7"
    kind := .declaration
    subject := fun w s => (Botongjeongongsasangsimsawiwonhoe w s)
    cond := fun w s => True
    act := fun w s => (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.count 6 "명")) ∧ (Gaeui w s auto62))) }

def A54_3.N12 : NormB (Entity) :=
  { src := "L001629.A54_3.P7"
    kind := .power
    subject := fun w s => (Botongjeongongsasangsimsawiwonhoe w s)
    cond := fun w s => (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.count 6 "명")) ∧ (Gaeui w s auto63)))
    act := fun w s => (Uigyeol w s) }

def A54_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A54_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Botongjeongongsasangsimsawiwonhoe w x) ∨ (Jungangjeongongsasangsimsawiwonhoe w x))
    cond := fun w (x, e, c) => ((Hoeui w e) ∧ (Jinhaeng w e c))
    act := fun w (x, e, c) => (∃ b : Entity, (Hoeuirokjakseong w e b)) }

def A54_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A54_5.P2"
    kind := .obligation
    subject := fun w (x, b, y) => ((Botongjeongongsasangsimsawiwonhoe w x) ∨ (Jungangjeongongsasangsimsawiwonhoe w x))
    cond := fun w (x, b, y) => ((Hoeuirok w b) ∧ (Gonggaeyocheong w y b) ∧ (Jeonsajadeung w y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Hoeuirokgonggae w e b) ∧ Sym.Actor w e x))
    exempt := fun w (x, b, y) => (∃ e : Entity, ((∃ auto64 : Entity, ((Su5 w auto64) ∧ (Jijeongwiwonchulseok w e auto64))) ∧ (Gwabanchanseong w e) ∧ (Gaeinsahang w b) ∧ (OT.evaluative "개인의 사생활의 비밀 또는 자유를 침해할 우려" "L001629.A54_5.P2" w b))) }

def A54_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A54_6"
    kind := .power
    subject := fun w (x, y, e) => (Simsawiwonhoe w x)
    cond := fun w (x, y, e) => ((Simsapilyo w e x) ∧ (∃ z : Entity, ((Jeonsajadeung w z) ∧ Sym.Object w e z)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Yeolramdeungyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Uiryogigwan w y)))
    exempt := fun w (x, y, e) => False }

def A54_6.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A54_6"
    kind := .obligation
    subject := fun w (y, f) => (Uiryogigwan w y)
    cond := fun w (y, f) => (∃ x : Entity, ((Yeolramdeungyocheong1 w f) ∧ Sym.Recipient w f y ∧ Sym.Actor w f x ∧ (Simsawiwonhoe w x)))
    act := fun w (y, f) => (Yocheongeungham w f y)
    exempt := fun w (y, f) => (OT.evaluative "특별한 사유" "L001629.A54_6" w f) }

def A54_7.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A54_7.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jeonsangja w x) ∧ (∃ e0 j : Entity, ((Jeonyeok w e0 x) ∧ (Sangisamang w j x))))
    cond := fun w (x, e) => (∃ c : Entity, ((Botongjeongongsasangsimsa w c x) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ e : Entity, (Jeonsajasunjikjainjeong w e x)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A55"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Janggyojunsagwanbusagwan w z) ∧ (Geunmu w z) ∧ (OT.evaluative "상당한 기간" "L001629.A55" w z) ∧ (OT.evaluative "성실히" "L001629.A55" w z) ∧ ((Jeonyeokdoeeotda w z) ∨ (Jejeokdoeeotda w z)) ∧ (¬ (Je54sayu w z z) ∨ (Je54sayu w z z)) ∧ (Yeongeumsugeupjagyeok w z) ∧ Sym.Object w y z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A56"
    kind := .obligation
    subject := fun w (x, y, e) => (Jinggyegwonja w x)
    cond := fun w (x, y, e) => ((Gunin w y) ∧ (∃ r : Entity, (Wibansayu w r y)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jinggyeuigyeolyogu w e2 x) ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Jinggyewiwonhoe w c))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A56"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jinggyegwonja w x)
    cond := fun w (x, y, e, c) => ((Gunin w y) ∧ (∃ r : Entity, ((Wibansayu w r y) ∧ (∃ e2 : Entity, ((Jinggyeuigyeolyogu w e2 x) ∧ Sym.Object w e2 y ∧ (Jinggyeuigyeolgyeolgwa1 w c))))))
    act := fun w (x, y, e, c) => (∃ e3 : Entity, ((Jinggyecheobun w e3 x) ∧ Sym.Object w e3 y ∧ Sym.Content w e3 c)) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P1.I3"
    kind := .constitutive
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => ((Cheobun2 w x y) ∧ (Gamaekdaesang w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Bosuilbu w c y) ∧ (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ratio (mkRat 2 3))) ∧ (Gamaekbiyul w e auto65))) ∧ (Cheobunettareungamaek w c k) ∧ (Jeongjikcheobun w k))) }

def A57.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P1.I5"
    kind := .constitutive
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => ((Cheobun2 w x y) ∧ (Gambongcheobun w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Bosuilbu w c y) ∧ (∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ratio (mkRat 1 3))) ∧ (Gamaekbiyul w e auto66))) ∧ (Cheobunettareungamaek w c y) ∧ (∃ auto67 : Entity, ((Su3 w auto67) ∧ (Gigansanghan w y auto67))))) }

def A57.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P2.I4"
    kind := .prohibition
    subject := fun w (x, y, n) => (Hyugadanchukcheobun w x)
    cond := fun w (x, y, n) => ((Hyugailsu w y n) ∧ (Bokmugigan w y n))
    act := fun w (x, y, n) => ((Hyugadanchuk w x y) ∧ (Danchuk w y n)) }

def A57.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P2.I5"
    kind := .constitutive
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => ((Cheobun2 w x y) ∧ (Geunsincheobun w y))
    act := fun w (x, y, k) => (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.period { days := 15 })) ∧ (Gigansanghan w y auto68))) }

def A57.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (¬ (Beopjeokgeungeo w c y) ∧ (Saram w y))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Gugeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => (Beopjeokgeungeo w c y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A58.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∨ (Gakgeupbudaejang w x))
    cond := fun w (x, y) => ((Gunin w y) ∧ ((Sosokbuha w x y) ∨ (Gamdok w x y)))
    act := fun w (x, y) => (Jinggyegwon w x y) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A58.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Bangwisaeopcheongsosok w y) ∧ (Jangseonggeupjanggyo w y))
    act := fun w (x, y) => (Jinggyegwon w x y) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A58.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((Bangwisaeopcheongsosok w y) ∧ ((Janggyo w y) ∨ (Junsagwan w y) ∨ (Busagwan w y)) ∧ ¬ (Jangseonggeupjanggyo w y))
    act := fun w (x, y) => (Jinggyegwon w x y) }

def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A58.P3"
    kind := .obligation
    subject := fun w (x, e, k, y) => (Jinggyegwonja w x)
    cond := fun w (x, e, k, y) => ((Jinggyecheobun w e k) ∧ Sym.Actor w e x ∧ (Pamyeonhaeimgangdeung w k) ∧ ¬ (Imyonggwonjasanggeup w x y))
    act := fun w (x, e, k, y) => (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Recipient w f y ∧ Sym.Object w f k))
    exempt := fun w (x, e, k, y) => (∃ y : Entity, (Imyonggwonjasanggeup w x y)) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A58.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Jinggyecheobun w e x) ∧ (Bangwisaeopcheongsosok w e) ∧ (Jangseonggeupjanggyo w e))
    act := fun w (x, e) => (∃ r : Entity, (Bangwisaeopcheongjangyocheong w r x)) }

def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A59_2.P1"
    kind := .constitutive
    subject := fun w (x, z) => ((Gukbangbujanggwan w x) ∨ (Chammochongjang w x))
    cond := fun w (x, z) => ((Gukbangbujikhalgigwan w z) ∨ (Gakgun w z))
    act := fun w (x, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A59_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001629.A59_2.P3"
    kind := .obligation
    subject := fun w (x, i, k, c, e) => (Ingwonbohodamdang w x)
    cond := fun w (x, i, k, c, e) => ((Gungigyoyukcheobun w i) ∧ (Simsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simsauigyeon w c k))
    act := fun w (x, i, k, c, e) => (∃ y : Entity, (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jinggyegwonja w y)))) }

def A59_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_2.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jinggyegwonja w x)
    cond := fun w (x, k, c) => ((Tongbobateum w x c) ∧ (Simsauigyeon w c k))
    act := fun w (x, k, c) => (Jonjung w x c) }

def A59_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_2.P5"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jinggyewiwonhoe w x)
    cond := fun w (x, i, c) => ((Simsauigyeon w c i) ∧ (Sym.evaluative2 "징계의결 사유가 제56조에 따른 징계사유에 해당" "L001629.A59_2.P5" w c i))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Gungigyoyukcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_2.P5"
    kind := .permission
    subject := fun w (x, k, c) => (Jinggyegwonja w x)
    cond := fun w (x, k, c) => ((Simsauigyeon w c k) ∧ (Sym.evaluative2 "절차에 중대한 흠이 있다고 인정" "L001629.A59_2.P5" w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A59_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => ((Gamsawon w x) ∨ (Gongsocheong w x) ∨ (Gungeomchal w x) ∨ (Gunsabeopgyeongchalgwan w x) ∨ (Susagigwan w x))
    cond := fun w (x, i, k, a, e) => ((Bihaengsasil w i k) ∧ ((Susagaesi w a k) ∨ (Susajongryo w a k) ∨ (Gongsojegigyeoljeong w a)))
    act := fun w (x, i, k, a, e) => (∃ y c : Entity, ((Sosokjang w y k) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (TongbogihanQ (.period { days := 10 }) w a e))) }

def A59_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Gamsawon w x) ∨ (∃ b : Entity, ((Gunin w b) ∧ (Sosokjang w x b))))
    cond := fun w (x, k, e) => ((Gamsawonjosajung w k) ∧ (Tongbo1 w k) ∧ (Jinggyejeolcha w e))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((Jinggyejeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A59_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P3"
    kind := .permission
    subject := fun w (x, k, e) => ((Gongsocheong w x) ∨ (Gungeomchal w x) ∨ (Gunsabeopgyeongchalgwan w x) ∨ (Susagigwan w x))
    cond := fun w (x, k, e) => ((Susajung w k) ∧ (Tongbo1 w k))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((Jinggyejeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A59_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Sosokjang w x k)
    cond := fun w (x, k, e) => ((Tongbo1 w k) ∧ (Susajongryo1 w k))
    act := fun w (x, k, e) => (∃ c y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josasusajaryo w c) ∧ (Jinggyejeolcha w e)))) }

def A59_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gamsawon w x) ∨ (Gongsocheong w x) ∨ (Gungeomchal w x) ∨ (Gunsabeopgyeongchalgwan w x) ∨ (Susagigwan w x))
    cond := fun w (x, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L001629.A54_6" w e)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A59_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jinggyewiwonhoe w x)
    cond := fun w (x, c, e) => ((Jinggyewiwonhoe w x) ∧ (Jinggyeuigyeoldeung w c x))
    act := fun w (x, c, e) => (∃ b : Entity, ((Jinggyedaesanghaengwi w b c) ∧ (∃ y : Entity, ((Simuidaesangja w y c) ∧ (Chamjak w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "경중" "L001629.A59_4.P1" w b) ∧ (OT.evaluative "소행" "L001629.A59_4.P1" w y) ∧ (OT.evaluative "근무성적" "L001629.A59_4.P1" w y) ∧ (OT.evaluative "뚜렷한 공적" "L001629.A30.P2" w y) ∧ (OT.evaluative "뉘우치는 정도" "L001629.A59_4.P1" w y) ∧ (OT.evaluative "그 밖의 정상" "L001629.A59_4.P1" w c))))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P1"
    kind := .permission
    subject := fun w (x, e) => (Jinggyecheobundeung w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Tongji w a) ∧ Sym.Object w a x ∧ (Sym.timely "30일 이내" "L001629.A60.P1" w a e)))
    act := fun w (x, e) => (∃ b : Entity, ((Chasanggeupgigwan w b x) ∧ (Jangseonggeupjihwi1 w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Hanggo w e)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ (Jinggyegwonja w y) ∧ Sym.Recipient w e y)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jungjinggye w x) ∧ ((Janggyo w x) ∨ (Junsagwan w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hanggo w e))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jungjinggye w x) ∧ (Busagwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Chammochongjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hanggo w e))) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P3"
    kind := .permission
    subject := fun w (x, e) => ((Bangwisaeopcheongsosok w x) ∧ (Jinggyegwonja w x) ∧ (∃ a : Entity, ((Jinggyecheobundeung w a) ∧ Sym.Object w a x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hanggo w e))) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jinggyecheobundeung w x)
    cond := fun w (x, e) => (Sosokbyeongyeong w x)
    act := fun w (x, e) => (∃ b : Entity, ((Chasanggeupgigwan w b x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Hanggo w e))) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P4"
    kind := .obligation
    subject := fun w (b, z) => (Chasanggeupgigwanjang w b)
    cond := fun w (b, z) => (∃ y : Entity, (Jinggyecheobundeungeulhanja w z y))
    act := fun w (b, z) => ((Jangseonggeupjanggyo w b) ∧ (Sanggeupja w b z)) }

def A60.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A60.P6"
    kind := .permission
    subject := fun w (x, e, h, c) => ((Gukbangbujanggwan w x) ∨ (Budaettoneungigwanjang w x))
    cond := fun w (x, e, h, c) => (∃ h : Entity, ((Hanggo w h) ∧ Sym.Recipient w h x ∧ (Hanggosimsawiwonhoesimsa w h e)))
    act := fun w (x, e, h, c) => (∃ c : Entity, (((Chwiso2 w c e) ∨ (Gamgyeong w c e)) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, e, h, c) => (∃ d : Entity, (Woncheobunmugeoum w d e)) }

def A60_2.N1 : NormB (Entity) :=
  { src := "L001629.A60_2.P1"
    kind := .constitutive
    subject := fun w x => (Jinggyegwonja w x)
    cond := fun w x => ((Jangseonggeupjanggyo w x) ∧ (Hanggo w x))
    act := fun w x => (∃ b : Entity, ((Chasanggeupbudae w b) ∧ (Hanggosimsawiwonhoe w b)))
    exempt := fun w x => (Gukbangbujanggwan w x) }

def A60_2.N2 : NormB (Entity) :=
  { src := "L001629.A60_2.P2"
    kind := .declaration
    subject := fun w x => (Hanggosimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Hanggoin w a) ∧ (Seonim w b a) ∧ (Wiwon w b x) ∧ (Guseong w x b))) }

def A60_2.N3 : NormB (Entity) :=
  { src := "L001629.A60_2.P2"
    kind := .obligation
    subject := fun w x => (Hanggosimsawiwonhoe w x)
    cond := fun w x => ((Guseong w x x) ∧ (Wiwon w x x))
    act := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ ((Gunbeopmugwan w y) ∨ (OT.evaluative "법률에 소양(素養)이 있는" "" w y)))) }

def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A60_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Hanggoin w y)
    cond := fun w (x, y) => ((Wiwon w x x) ∧ (Gunbeopmugwan w x) ∧ ¬ (Seonim w x y))
    act := fun w (x, y) => (Immyeong w y x) }

def A60_2.N5 : NormB (Entity) :=
  { src := "L001629.A60_2.P4"
    kind := .permission
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => (∃ auto69 : Entity, ((Su5 w auto69) ∧ (Midal w x auto69)))
    act := fun w x => (∃ a b c : Entity, ((Daejanggyegeupjanggyo w a) ∧ (Gunbeopmugwan w b) ∧ (Guseong w c a) ∧ (Guseong w c b))) }

def A62_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A62_3.P1"
    kind := .permission
    subject := fun w (x, y, i, p) => (Gukga w x)
    cond := fun w (x, y, i, p) => ((Jaejeongjiwondaesang w y) ∧ (Geumyungsangpumgaip w i p) ∧ Sym.Actor w p y)
    act := fun w (x, y, i, p) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A63.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Gunin w i) ∧ (Insagirok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jakseongyujibogwan w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A63.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, s) => ((Insagirok w i) ∧ (Gunin w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Deiteobeiseuhwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ t : Entity, ((Jeonjajeokinsasiseutem w t) ∧ (Guchukunyeong w x t)))))
    alt := fun w (x, i, s) => True }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A64"
    kind := .permission
    subject := fun w (x, y, k, c) => ((Haegunchammochongjang w x) ∧ (Haebyeongdaesaryeonggwan w y))
    cond := fun w (x, y, k, c) => ((Wiimgwonhan1 w c) ∧ (Haebyeongdaegwanryeonsahang w c))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A24_3.P2 : Deeming :=
  { src := "L001629"
    who := fun w x => (Geunsokjingeupdoenja w x)
    scopeUids := ["L001629.A24_3.P1"] }

def A30_2 : Deeming :=
  { src := "L001629"
    who := fun w x => (Jingeupyejeongja w x)
    scopeUids := ["L001629.A30_2"] }

def A66 : Deeming :=
  { src := "L001629.A66"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001629
