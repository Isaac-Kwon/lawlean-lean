-- law: 도시재정비 촉진을 위한 특별법 | 법령ID: 010088 | MST: 289345
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010088
open Lawlean Lawlean.Sym

opaque T50nyeon : World → Entity → Prop
opaque Geonchukmulnopijehanwanhwa : World → Entity → Prop
opaque Geonpyeyulyeoe1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gongbogosi1 : World → Entity → Prop
opaque Gwangyejeonmunga : World → Entity → Prop
opaque Gwangyeoksurip1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guktogyehoekbeopgyujeongttoneunwiimjoryejonjae : World → Entity → Prop
opaque Guktogyotongburyeong : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gibansiseolseolchi1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Deunggichoktaksincheong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Baeje : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budamilbu1 : World → Entity → Prop
opaque Busoktoji : World → Entity → Prop
opaque Biyongbundamgeumjiwongeumgwanri1 : World → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Saeopsihaenggyehoekbanyeong1 : World → Entity → Prop
opaque Saeopsihaengjauseonjijeong2 : World → Entity → Entity → Prop
opaque Saeopchujinhyoyul : World → Entity → Entity → Prop
opaque Saeophyeopuihoewiwonui2bunui1isangyocheong : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sahangyocheong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigyehoekjamunjoeon1 : World → Entity → Prop
opaque Seolchibiyongbudam : World → Entity → Entity → Prop
opaque Seipjadeung : World → Entity → Prop
opaque Sunhwangaebalsihaenggyehoeksurip1 : World → Entity → Prop
opaque Sunhwangaebalhwalyong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseol : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Simuijeon : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yongdojiyeokyongdojigugeonchukjehanyeoe1 : World → Entity → Prop
opaque Yongjeokryulyeoe1 : World → Entity → Prop
opaque Yuhyeong : World → Entity → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjesidoem : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Iyongjegonggibansiseol1 : World → Entity → Prop
opaque Ingadeungbyeongyeong1 : World → Entity → Prop
opaque Imdaejutaekgeonseol1 : World → Entity → Prop
opaque Imdaejutaekgeonseolgyehoek : World → Entity → Prop
opaque Imsigeojusiseoljiwon1 : World → Entity → Prop
opaque Jaejeongbichokjingyehoek2 : World → Entity → Entity → Prop
opaque Jaejeongbichokjinsaeop2 : World → Entity → Entity → Prop
opaque Jaejeongbichokjinsaeopsihaeng1 : World → Entity → Prop
opaque Jaejeongbichokjinsaeopja : World → Entity → Prop
opaque Jaejeongbichokjinsaeophwalseonghwapilyo : World → Entity → Prop
opaque Jaejeongbichokjinjigubakgibansiseol1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je19jojeokyong1 : World → Entity → Prop
opaque Je20jojeokyong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Jonghapgoryeosurip1 : World → Entity → Prop
opaque Jugeosiltaejosa1 : World → Entity → Prop
opaque Juchajangseolchigijunwanhwa : World → Entity → Prop
opaque Jutaeksuyosahang1 : World → Entity → Prop
opaque Jutaeksuyojosa1 : World → Entity → Prop
opaque Jungonggeomsasincheong1 : World → Entity → Prop
opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jijeonghaejedaesang : World → Entity → Entity → Prop
opaque Chokjinpilyo : World → Entity → Entity → Prop
opaque Chonggwalgwanri1 : World → Entity → Prop
opaque Chonggwalsaeopgwanrijajijeong1 : World → Entity → Prop
opaque Tojideungsoyuja1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pilyopandan : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hakgyosiseolgijunwanhwa : World → Entity → Prop
opaque Haedangjibangjachidanchegwangyegongmuwon : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Nakhujiyeok : World → Entity → Prop

opaque Jugeohwangyeonggaeseon : World → Entity → Entity → Prop

opaque Gibansiseolhwakchung : World → Entity → Entity → Prop

opaque Dosigineunghoebok : World → Entity → Entity → Prop

opaque Gwangyeokgyehoek : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Bonbeopmokjeok : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jaejeongbichokjinjigunaesaeop : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Useonguyeok : World → Entity → Prop

opaque Jonchi : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gyujeongeopeum : World → Entity → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Entity → Prop

opaque Jaegeonchuksaeop : World → Entity → Prop

opaque Sogyumojaegeonchuksaeop : World → Entity → Prop

opaque Sihaengjung : World → Entity → Prop

opaque Je19jojeokyong : World → Entity → Entity → Prop

opaque Je20jojeokyong : World → Entity → Entity → Prop

opaque Jaejeongbichokjinguyeokeseojaegeonchuk : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Dosijaejeongbiwiwonhoesimui : World → Entity → Entity → Prop

opaque Dosijaejeongbiwiwonhoeseolchi : World → Entity → Prop

opaque Sincheongeopeum : World → Entity → Entity → Prop

opaque Jaejeongbichokjinjigujikjeopjijeong : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Jeolchageochim : World → Entity → Entity → Prop

opaque Jikjeopjijeongja : World → Entity → Prop

opaque Domyeonjakseong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jibangjachidanchegongbo : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L010088.A5.P1", instrument := "대통령령", what := "재정비촉진지구 지정의 경미한 사항 변경 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksidojisa : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonghyoryeoksangsil : World → Entity → Prop

opaque Gyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Juminseolmyeonghoe : World → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Yocheongil : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gongbogosi : World → Entity → Entity → Prop

opaque Iuieopeum : World → Entity → Prop

opaque Ingadeungyuhyo : World → Entity → Prop

opaque Ingadeungbyeongyeong : World → Entity → Entity → Prop

opaque Guyeokjeonhwandongui : World → Entity → Prop

opaque Gyehoekhyoryeoksangsil : World → Entity → Prop

opaque Jeolchawiim : World → Entity → Prop
def Jeolchawiim.delegated : Delegated Unit :=
  { src := "L010088.A7.P7", instrument := "대통령령", what := "고시 방법" }

opaque Haengwi : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Jaejeongbichokjingyehoekjeokhap : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gyeoljeonggosi : World → Entity → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gwangyeoksurip : World → Entity → Entity → Prop

opaque Jonghapgoryeosurip : World → Entity → Entity → Prop

opaque Gibansiseolseolchigyehoek : World → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Sahangyocheong : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Prop

opaque Gwanhalsidogyeongchalcheongjang : World → Entity → Prop

opaque Jaejeongbichokjinguyeokjumin : World → Entity → Prop

opaque Juminanjeon : World → Entity → Prop

opaque Sunchalganghwa : World → Entity → Prop

opaque Beomjoeyebangsiseol : World → Entity → Prop

opaque Juminanjeonsahang : World → Entity → Prop

opaque Jaejeongbichokjingyehoekgyeoljeonggosi : World → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Seungingyeoljeongganju : World → Entity → Entity → Prop

opaque Dosijeongbigibongyehoek : World → Entity → Prop

opaque Jeongbiguyeok : World → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Dosigaebalguyeok : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Entity → Prop

opaque Jugeojaesaenghyeoksinjigu : World → Entity → Prop

opaque Jugeohyeoksinjigugyehoek : World → Entity → Prop

opaque Dosimgonggongjutaekbokhapjigu : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggaseogeomto : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Jaejeongbichokjingyehoeksurip : World → Entity → Entity → Prop

opaque Jaejeongbichokjinsaeopsihaeng : World → Entity → Entity → Prop

opaque Jaejeongbichokjingyehoeknaeyongjeokhap : World → Entity → Entity → Prop

opaque Jaejeongbichokjinjigusaeop : World → Entity → Prop

opaque Jaejeongbichokjinguyeokjijeonghyoryeoksangsil : World → Entity → Prop

opaque Jaejeongbichokjingyehoekgyeoljeonghyoryeoksangsil : World → Entity → Prop

opaque Jaejeongbichokjingyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jaejeongbichokjinjigujeoe : World → Entity → Prop

opaque Dosigungwanrigyehoekhwanwon : World → Entity → Prop

opaque Jonchijiyeokjeonhwan : World → Entity → Entity → Prop

opaque Gibansiseolgwanryeon : World → Entity → Prop

opaque Sidojisattoneundaedosisijang : World → Entity → Prop

opaque Sangtae : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrijajijeong : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L010088.A14.P2.I5", instrument := "대통령령", what := "업무의 구체적 내용" }

opaque Chonggwalgwanri : World → Entity → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Biyongbundamgeumjiwongeumgwanri : World → Entity → Entity → Prop

opaque Seolchigyehoekjamunjoeon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwabansudongui : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrija : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Sigongjaseonjeong : World → Entity → Entity → Prop

opaque Jumindaepyohoeuichucheon : World → Entity → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Prop
def Gyeongjaengipchal.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시공자 선정을 위한 경쟁입찰의 방법" }

opaque Jutaekdosigigeumyungja : World → Entity → Entity → Entity → Prop

opaque Saeopsihaengpilyojageum : World → Entity → Prop

opaque Donguijasusanjeongbangbeop : World → Entity → Prop
def Donguijasusanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동의자 수의 산정방법 등 필요한 사항" }

opaque Saeopsihaengjajijeongdonguiganju : World → Entity → Entity → Prop

opaque Jaejeongbichokjingyehoeksuripjean : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongyogeon : World → Entity → Prop

opaque Mingantujasaeop : World → Entity → Prop

opaque Hwakchungchokjin : World → Entity → Entity → Prop

opaque Ildanbuji : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L010088.A16.P3", instrument := "대통령령", what := "민간투자사업의 시행과 관련하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Saeophyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Guyeoksu : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Saeopgyujeong : World → Entity → Entity → Prop

opaque Johapseolripingasincheong : World → Entity → Entity → Prop

opaque Saeopjikjeopsihaeng : World → Entity → Entity → Prop

opaque Saeopsihaengjauseonjijeong : World → Entity → Entity → Entity → Prop

opaque Sigidorae : World → Entity → Entity → Prop

opaque Jaejeongbichokjinsaeopganeungsigi : World → Entity → Entity → Prop

opaque Je1hanggigan : World → Entity → Entity → Prop

opaque Jaejeongbichokjingyehoekbyeongyeonggosi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Yongdojiyeokbyeongyeong : World → Entity → Prop

opaque Geonpyeyulyeoe : World → Entity → Entity → Prop

opaque Yongjeokryulyeoe : World → Entity → Entity → Prop

opaque Yongdojiyeokyongdojigugeonchukjehanyeoe : World → Entity → Entity → Prop

opaque Yongjeokryulsanghan : World → Entity → Entity → Prop

opaque Gibansiseolbujijegongyongjeokryul : World → Entity → Prop

opaque Hakgyosiseolgijun : World → Entity → Prop

opaque Juchajangseolchigijun : World → Entity → Prop

opaque Jungsimgomiljigu : World → Entity → Prop

opaque Geonchukmulnopijehan : World → Entity → Prop

opaque Jugeojihyeongjigu : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Guchejeokjeokyongbeomwi : World → Entity → Prop
def Guchejeokjeokyongbeomwi.delegated : Delegated Unit :=
  { src := "L010088.A19.P5", instrument := "대통령령", what := "제1항부터 제4항까지의 구체적인 적용 범위 등" }

opaque Useonsaeopguyeokjaejeongbigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Jaejeongbigyehoekbyeoldosurip : World → Entity → Entity → Prop

opaque Jaejeongbigyehoekgyeoljeongsincheong : World → Entity → Entity → Prop

opaque Saeopsihaengganeung : World → Entity → Entity → Prop

opaque Useonsaeopguyeokgyehoekgyeoljeonggosi : World → Entity → Entity → Prop

opaque Jaejeongbichokjinjigusihaeng : World → Entity → Prop

opaque Teukryejeongham : World → Entity → Entity → Prop
def Teukryejeongham.delegated : Delegated Unit :=
  { src := "L010088.A20", instrument := "대통령령", what := "재정비촉진사업의 주택 규모 및 건설비율을 달리 정하는 사항" }

opaque Gomilbokhaphyeongjigu : World → Entity → Prop

opaque Dalrijeonghada : World → Entity → Entity → Prop
def Dalrijeonghada.delegated : Delegated Unit :=
  { src := "L010088.A20_2", instrument := "대통령령", what := "증가용적률에 대한 주택의 규모 및 건설비율을 달리 정함" }

opaque Yongdojiyeokgijun : World → Entity → Entity → Prop

opaque Je19jojeunggayongjeokryul : World → Entity → Entity → Prop

opaque Gibansiseolbujijegongdaega : World → Entity → Entity → Prop

opaque Sanjeongdaesang : World → Entity → Prop

opaque Jaejeongbichokjinjigusihaengja : World → Entity → Prop

opaque Ipchehwanjigyehoek : World → Entity → Entity → Prop

opaque Ipchehwanjidaesang : World → Entity → Prop

opaque Chebijideunganim : World → Entity → Prop

opaque Dosigaebalbeopje32jogwanryeongyujeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Jonghapbyeongwonttoneunbyeongwon : World → Entity → Prop

opaque Hakwon : World → Entity → Prop

opaque Daegyumojeompo : World → Entity → Prop

opaque Hoesabonjeomgeonmul : World → Entity → Prop

opaque Joryejijeongsiseol : World → Entity → Prop

opaque Jibangseteukryejehanbeopgijun : World → Entity → Entity → Prop
def Jibangseteukryejehanbeopgijun.delegated : Delegated Unit :=
  { src := "L010088.A22", instrument := "지방세특례제한법 및 조례", what := "감면의 구체적 요건과 방법" }

opaque Myeonje : World → Entity → Prop

opaque Gwamilbudamgeumbugwadaesang : World → Entity → Prop

opaque Jaejeongbichokjingyehoekgeonchuk : World → Entity → Entity → Prop

opaque Jaejeongbichokjingyehoeksaeop : World → Entity → Prop

opaque Budamgeummyeonjedaesang : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Gwangyeokgyotongsiseolbudamgeum : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaejeongbichokjinteukbyeolhoegye : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010088.A24.P3.I6", instrument := "대통령령", what := "특별회계 용도 및 기준" }

opaque Joryewiimjaewon : World → Entity → Prop
def Joryewiimjaewon.delegated : Delegated Unit :=
  { src := "L010088.A24.P2.I9", instrument := "조례", what := "시ㆍ도 조례로 정하는 재원" }

opaque Jaegeonchukbudamgeum : World → Entity → Prop

opaque Gwamilbudamgeum : World → Entity → Prop

opaque Jaesansejingsuaek : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Imdaebojeunggeumimdaeryo : World → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Imdaejutaekgwanriseipjajiwon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Soyugwongwisok : World → Entity → Entity → Prop

opaque Byeoldohapui : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Imdaebun : World → Entity → Prop

opaque Jaejeongbichokjingyehoekettareungibansiseolseolchibiyong : World → Entity → Prop

opaque Saeopsihaengjabudam : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Budamwonchik : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seolchigibansiseol : World → Entity → Entity → Prop

opaque Seolchiuimuja : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Wanryogihan : World → Entity → Entity → Prop

opaque Seolchibeomwiwiim : World → Entity → Prop
def Seolchibeomwiwiim.delegated : Delegated Unit :=
  { src := "L010088.A27.P3", instrument := "대통령령", what := "기반시설의 종류별 설치 범위" }

opaque Saeopdaehaengganeung : World → Entity → Entity → Prop

opaque Saeopsihaengjayocheong : World → Entity → Entity → Prop

opaque Seolchiseonhaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Jingsugiganwiim : World → Entity → Prop
def Jingsugiganwiim.delegated : Delegated Unit :=
  { src := "L010088.A27.P5", instrument := "대통령령", what := "사업시행자로부터 비용 징수까지의 기간" }

opaque Biyongminap : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Entity → Prop

opaque Jaejeongbichokjinjigubakgibansiseol : World → Entity → Entity → Prop

opaque Iyongjegonggibansiseol : World → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Biyongbundamgyehoek : World → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Iiksuhyeja : World → Entity → Entity → Prop

opaque Gonggongsiseolgwanrija : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Budamilbu : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jugeoanjeong : World → Entity → Prop

opaque Jaejeongbichokjingyehoeksuripgwonja : World → Entity → Prop

opaque Geojuja : World → Entity → Entity → Prop

opaque Jugeosiltaejosa : World → Entity → Entity → Prop

opaque Jugeosiltaesahang : World → Entity → Entity → Prop

opaque Jutaeksuyojosa : World → Entity → Entity → Prop

opaque Jutaeksuyosahang : World → Entity → Entity → Prop

opaque Josagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Imdaejutaekgeonseolgyehoekpoham : World → Entity → Entity → Prop

opaque Imdaejutaekgeonseol : World → Entity → Entity → Prop

opaque Imdaejutaekgonggeup : World → Entity → Entity → Prop

opaque Gonggeupbangbeop : World → Entity → Prop
def Gonggeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "임대주택의 공급방법 등" }

opaque Imsigeojusiseoljiwon : World → Entity → Entity → Prop

opaque Sunhwangaebalhwalyong : World → Entity → Entity → Prop

opaque Sunhwangaebalsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Saeopsihaengingasincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekseobanyeong : World → Entity → Entity → Prop

opaque Sunhwangaebalsihaeng : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Sanggaseipja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Imdaejutaekdeung : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Bunyangjutaek : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Insuja : World → Entity → Prop

opaque Jeunggayongjeokryul : World → Entity → Entity → Prop

opaque Bujijegongdaegayongjeokryul : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010088.A31", instrument := "대통령령", what := "임대주택등 공급 바와 방법, 주거전용 85㎡ 초과 비율 범위, 부속토지 가격 범위, 임차인 자격·임대료, 분양주택 유형·분양 방법 등" }

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gibuchaenapganju : World → Entity → Entity → Prop

opaque Gosigeumaek : World → Entity → Prop

opaque Saeopsihaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Prop

opaque Deunggichoktaksincheong : World → Entity → Entity → Prop

opaque Deunggichoktakgeobujiche : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Gijunil : World → Entity → Prop

opaque Bunyanggwonrisanjeong : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Gongyujajeungga : World → Entity → Prop

opaque Bunrisoyu : World → Entity → Entity → Prop

opaque Tojideungsoyujajeungga : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Dosijaejeongbiwiwonhoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Gyeoljeongbyeongyeong : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Gitachokjinsahang : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시재정비위원회의 설치 및 운영에 필요한 사항의 범위" }

opaque Joryejeongham : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jaejeongbichokjinsaeopjaryo : World → Entity → Entity → Prop

opaque Jaryoyogugwonja : World → Entity → Prop

opaque Jaryojechuluimuja : World → Entity → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Pilyoeopmu : World → Entity → Prop

opaque Chonggwalsaeopgwanrieopmudamdangja : World → Entity → Prop

def Jaejeongbichokjinjigu : World → Entity → Prop :=
  fun w x => (Jijeong w x)

def Jaejeongbichokjinsaeop : World → Entity → Prop :=
  fun w x => (Jaejeongbichokjinjigunaesaeop w x)

def Jaejeongbichokjingyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Jaejeongbichokjinguyeok : World → Entity → Prop :=
  fun w x => (Guyeok w x)

def Useonsaeopguyeok : World → Entity → Prop :=
  fun w x => (Useonguyeok w x)

def Jonchijiyeok : World → Entity → Prop :=
  fun w x => (Jonchi w x)

def Tojideungsoyuja : World → Entity → Entity → Prop :=
  fun w x y => (Soyu w x y)

def Jeunggayongjeokryuljeongui : World → Entity → Prop :=
  fun w c => (∃ g : Entity, ((Gomilbokhaphyeongjigu w g) ∧ (Yongdojiyeokgijun w c g) ∧ (Je19jojeunggayongjeokryul w c g)))

def A1.N1 : NormB (Entity) :=
  { src := "L010088.A1"
    kind := .constitutive
    subject := fun w e => (Ibeop w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gwangyeokgyehoek w e) ∧ (Jugeohwangyeonggaeseon w e c) ∧ (Gibansiseolhwakchung w e c) ∧ (Dosigineunghoebok w e c) ∧ (Nakhujiyeok w c))) }

def A2.N1 : NormB (Unit) :=
  { src := "L010088.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ z : Entity, ((Jaejeongbichokjinjigu w z) ↔ (Jijeong w z))) }

def A2.N2 : NormB (Unit) :=
  { src := "L010088.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ z : Entity, ((Jaejeongbichokjinjigu w z) → (∃ u : Entity, (Yuhyeong w z u)))) }

def A2.N3 : NormB (Unit) :=
  { src := "L010088.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ p : Entity, ((Jaejeongbichokjinsaeop w p) ↔ (Jaejeongbichokjinjigunaesaeop w p))) }

def A2.N4 : NormB (Unit) :=
  { src := "L010088.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ p : Entity, ((Jaejeongbichokjingyehoek w p) ↔ (Gyehoek w p))) }

def A2.N5 : NormB (Unit) :=
  { src := "L010088.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ z : Entity, ((Jaejeongbichokjinguyeok w z) ↔ (Guyeok w z))) }

def A2.N6 : NormB (Unit) :=
  { src := "L010088.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ z : Entity, ((Useonsaeopguyeok w z) ↔ (Useonguyeok w z))) }

def A2.N7 : NormB (Unit) :=
  { src := "L010088.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ z : Entity, ((Jonchijiyeok w z) ↔ (Jonchi w z))) }

def A2.N8 : NormB (Unit) :=
  { src := "L010088.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ z : Entity, ((Gibansiseol w z) ↔ (∃ l : Entity, (Siseol w z l)))) }

def A2.N9 : NormB (Entity × Entity) :=
  { src := "L010088.A2.I8"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Tojideungsoyuja w x y) ↔ (Soyu w x y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010088.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Jaejeongbichokjinjigu w x)
    act := fun w x => (∀ l : Entity, ((Dareunbeopryul w l) → (Useonjeokyong w x))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A3.P2"
    kind := .declaration
    subject := fun w (x, s, p) => (Ibeop w x)
    cond := fun w (x, s, p) => ((Jaejeongbichokjinsaeop w p) ∧ (Gyujeongeopeum w s x))
    act := fun w (x, s, p) => (∃ l : Entity, ((Gwangyebeopryul w l p) ∧ (Jeokyong w l s))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A3.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Ibeop w x)
    cond := fun w (x, g) => ((Jaejeongbichokjinguyeok w g) ∧ (Jaejeongbichokjinguyeokeseojaegeonchuk w g))
    act := fun w (x, g) => (¬ (Je19jojeokyong1 w g) ∧ ¬ (Je20jojeokyong1 w g))
    exempt := fun w (x, g) => False }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, i, e) => ((Jaejeongbichokjinjigu w i) ∧ (Sincheongbateum w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gwangyehaengjeonggigwanhyeopui w f x) ∧ (Jibangdosigyehoekwiwonhoesimui w f x) ∧ Sym.Object w f i ∧ (Jijeong2 w e i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, i, e) => ((Jaejeongbichokjinjigu w i) ∧ (Byeongyeong w e i) ∧ ¬ (Gyeongmihanbyeongyeong w e))
    act := fun w (x, i, e) => True }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Dosijaejeongbiwiwonhoeseolchi w x) ∧ (Jaejeongbichokjinjigu w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jibangdosigyehoekwiwonhoesimui w f x) ∧ Sym.Object w f i))
    alt := fun w (x, i, e) => (∃ f : Entity, ((Dosijaejeongbiwiwonhoesimui w f x) ∧ Sym.Object w f i)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A5.P3"
    kind := .power
    subject := fun w (x, i, e, k) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, i, e, k) => ((Jaejeongbichokjinjigu w i) ∧ (Sincheongeopeum w k i))
    act := fun w (x, i, e, k) => (∃ f : Entity, ((Gwangyehaengjeonggigwanhyeopui w f x) ∧ (Jaejeongbichokjinjigujikjeopjijeong w e x) ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P3"
    kind := .obligation
    subject := fun w (x, k, f) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, k, f) => (Sincheongeopeum w k x)
    act := fun w (x, k, f) => (∃ f : Entity, ((Jeolcha w f) ∧ (Jeolchageochim w f x))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Jikjeopjijeongja w x)
    cond := fun w (x, i, e) => (Jaejeongbichokjinjigu w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaejeongbichokjinjigujikjeopjijeong w e2 x) ∧ Sym.Object w e2 i)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jikjeopjijeongja w x)
    cond := fun w (x, i, e) => (Jaejeongbichokjinjigu w i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Domyeonjakseong w f x) ∧ Sym.Object w f i ∧ (Jeolchageochim w f x))) }

def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A5.P5"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, i, e, c) => ((Jaejeongbichokjinjigu w i) ∧ ((Jijeong2 w e i) ∨ (Byeongyeong w e i)))
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Gosi w f x) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L010088.A31.P5" w e f) ∧ (Jibangjachidanchegongbo w c))) }

def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A5.P6"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, i, e, y) => ((Jaejeongbichokjinjigu w i) ∧ ((Jijeong2 w e i) ∨ (Byeongyeong w e i)) ∧ (Guktogyotongbujanggwan w y))
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((Bogo w e2 x) ∧ Sym.Object w e2 e ∧ Sym.Recipient w e2 y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Jaejeongbichokjinjigu w x)
    cond := fun w (x, a) => ((Gosi w a x) ∧ ¬ (∃ p : Entity, (Gyehoekgyeoljeong w p x)))
    act := fun w (x, a) => (Jijeonghyoryeoksangsil w x)
    exempt := fun w (x, a) => (Yeonjang w a x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P2"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, y) => ((Jaejeongbichokjinjigu w y) ∧ (OT.evaluative "지정 목적을 달성할 수 없다고 인정" "L010088.A7.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Jibangdosigyehoekwiwonhoe w auto1) ∧ (Simuigeochim w y auto1))))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, y) => ((Jaejeongbichokjinjigu w y) ∧ (Jijeonghaejedaesang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Juminseolmyeonghoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuijeon w e))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, y) => (Jijeonghaejedaesang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jibanguihoe w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A7.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibanguihoe w x)
    cond := fun w (x, a, e) => (Yocheongil w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "의견을 요청받은 날부터 60일 이내" "L010088.A7.P3" w a e))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P4"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L010088.A30_3.I3" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jibanguihoe w y) ∧ (Uigyeonjesidoem w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Dojisa w auto3) ∧ Sym.Recipient w e auto3)))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Daedosisijang w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y) => (Ingadeungyuhyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ingadeungbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A7.P7"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, y, a, e) => ((Jijeonghyoryeoksangsil w y) ∨ (Jijeonghaeje1 w y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Gongbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L010088.A7.P7" w a e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A8.P1"
    kind := .prohibition
    subject := fun w (x, z, k, t, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, z, k, t, e) => ((Jaejeongbichokjinjigu w z) ∧ (Jijeonggosi w e z) ∧ (Gyeoljeonggosi w t k) ∧ (Jaejeongbichokjinjigu w z) ∧ (Jaejeongbichokjingyehoek w k))
    act := fun w (x, z, k, t, e) => (∃ e2 : Entity, ((Gaebalhaengwiheoga w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z))
    exempt := fun w (x, z, k, t, e) => (∃ e3 : Entity, ((Sym.evaluative2 "재정비촉진계획의 수립에 지장이 없다고 판단" "L010088.A8.P1" w x k) ∧ (Gaebalhaengwiheoga w e3) ∧ Sym.Actor w e3 x)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A8.P2"
    kind := .prohibition
    subject := fun w (x, z, k, w', e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, z, k, w', e) => ((Jaejeongbichokjingyehoek w k) ∧ (Gyeoljeonggosi w e k) ∧ (Jaejeongbichokjinjigu w z) ∧ Sym.Object w k z)
    act := fun w (x, z, k, w', e) => (∃ w' e2 : Entity, ((Geonchukmul w w') ∨ ((Gongjakmul w w') ∧ ¬ (Jaejeongbichokjingyehoekjeokhap w w' k) ∧ (Seolchi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w')))
    exempt := fun w (x, z, k, w', e) => (∃ e3 : Entity, ((Sym.evaluative2 "재정비촉진사업의 시행에 지장이 없다고 판단" "L010088.A8.P2" w x k) ∧ (Heoga w e3) ∧ Sym.Actor w e3 x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A10"
    kind := .obligation
    subject := fun w (x, e) => (Gibansiseolseolchigyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jaejeongbichokjinsaeop w auto4) ∧ Sym.Object w e auto4)) ∧ (Gwangyeoksurip1 w e) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A10"
    kind := .obligation
    subject := fun w (x, e) => (Gibansiseolseolchigyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jonghapgoryeosurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jaejeongbichokjinsaeop w auto5) ∧ Sym.Object w e auto5)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e, y) => (Jaejeongbichokjingyehoekgyeoljeonggosi w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalgyeongchalseojang w y) ∧ Sym.Content w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A12.P2"
    kind := .permission
    subject := fun w (x, i, e, y, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e, y, c) => ((Jaejeongbichokjinsaeopsihaeng1 w i) ∧ (Jaejeongbichokjinguyeokjumin w y) ∧ (Juminanjeon w i))
    act := fun w (x, i, e, y, c) => (∃ z : Entity, (∃ e : Entity, ((Sahangyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gwanhalsidogyeongchalcheongjang w z) ∨ (Gwanhalgyeongchalseojang w z)) ∧ Sym.Content w e c ∧ ((Sunchalganghwa w c) ∨ (Beomjoeyebangsiseol w c) ∨ (Juminanjeonsahang w c))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A13.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Jaejeongbichokjingyehoeksurip w x p)
    cond := fun w (x, i, p) => ((Jaejeongbichokjinsaeop w i) ∧ (Jaejeongbichokjingyehoeksurip w x p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Hwangyeongyeonghyangpyeongga w e i) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A13.P2"
    kind := .constitutive
    subject := fun w (x, i) => (∃ p : Entity, ((Jaejeongbichokjingyehoeksurip w x p) ∧ (Jaejeongbichokjinsaeopsihaeng1 w i)))
    cond := fun w (x, i) => (∃ e : Entity, (Jaejeongbichokjinsaeopsihaeng w e i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Gyotongyeonghyangpyeonggaseogeomto w e i) ∧ (Hwangyeongyeonghyangpyeongga w e i)))
    exempt := fun w (x, i) => (∃ p : Entity, ¬ (Jaejeongbichokjingyehoeksurip w x p)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A13.P3"
    kind := .obligation
    subject := fun w (x, i, p) => (∃ e : Entity, ((Jaejeongbichokjinjigusaeop w i) ∧ Sym.Actor w e x))
    cond := fun w (x, i, p) => (∃ e : Entity, (Jaejeongbichokjingyehoeknaeyongjeokhap w e p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jaejeongbichokjinsaeopsihaeng w e i) ∧ Sym.Actor w e x ∧ (Jaejeongbichokjingyehoeknaeyongjeokhap w e p))) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, i) => (Jaejeongbichokjingyehoekgyeoljeonghyoryeoksangsil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeongbichokjingyehoekbyeongyeong w e i) ∧ Sym.Actor w e x)) }

def A13_2.N3 : NormB (Entity) :=
  { src := "L010088.A13_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaejeongbichokjingyehoekgyeoljeonghyoryeoksangsil w x)
    act := fun w x => (Jaejeongbichokjinjigujeoe w x) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L010088.A13_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, y) => (Jaejeongbichokjingyehoekgyeoljeonghyoryeoksangsil w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jonchijiyeokjeonhwan w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => False }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L010088.A13_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, y) => ((Jonchijiyeokjeonhwan w x y) ∧ (Gibansiseolgwanryeon w y))
    act := fun w (x, y) => ¬ (Sangtae w y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P1"
    kind := .power
    subject := fun w (x, g, y) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, g, y) => ((Jaejeongbichokjinjigu w g) ∧ (Saeopchujinhyoyul w x g))
    act := fun w (x, g, y) => (∃ e : Entity, ((Chonggwalsaeopgwanrijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e g))
    exempt := fun w (x, g, y) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P2.I1"
    kind := .power
    subject := fun w (x, g, a) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, g, a) => (Jaejeongbichokjinjigu w g)
    act := fun w (x, g, a) => (∃ e : Entity, ((Chonggwalgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P2.I2"
    kind := .power
    subject := fun w (x, g, a) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, g, a) => (Jaejeongbichokjinjigu w g)
    act := fun w (x, g, a) => (∃ e : Entity, ((Gibansiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P2.I3"
    kind := .power
    subject := fun w (x, g, a) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, g, a) => (Jaejeongbichokjinjigu w g)
    act := fun w (x, g, a) => (∃ e : Entity, ((Biyongbundamgeumjiwongeumgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P2.I4"
    kind := .power
    subject := fun w (x, g, a) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, g, a) => (∃ p : Entity, (Jaejeongbichokjingyehoek2 w p g))
    act := fun w (x, g, a) => (∃ p : Entity, (∃ e : Entity, ((Seolchigyehoekjamunjoeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A14.N6 : NormB (Entity) :=
  { src := "L010088.A14.P2.I5"
    kind := .power
    subject := fun w x => (Chonggwalsaeopgwanrija w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Eopmu w auto6) ∧ Sym.Object w e auto6)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L010088.A15.P1"
    kind := .declaration
    subject := fun w x => (Jaejeongbichokjinsaeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jaejeongbichokjinsaeop w y) → (Sihaeng2 w y x)))
    exempt := fun w x => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Useonsaeopguyeok w y) ∧ (Jaejeongbichokjinsaeop w y) ∧ (Gwabansudongui w z y)))
    act := fun w (x, y) => (∃ z : Entity, ((Gwabansudongui w z y) ∧ ((Jikjeopsihaeng w x y) ∨ (∃ w' : Entity, ((Chonggwalsaeopgwanrija w w') ∧ (Saeopsihaengjajijeong w x w')))))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A15.P4"
    kind := .power
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Saeopsihaengjajijeong w x y) ∧ (Teukbyeoljachisijangdeung w x))
    act := fun w (x, y) => (∃ z : Entity, ((Jumindaepyohoeuichucheon w z y) ∧ (Gyeongjaengipchal w z) ∧ (Sigongjaseonjeong w x y)))
    alt := fun w (x, y) => False }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A15.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Saeopsihaengjajijeong w w' y) ∧ (Saeopsihaengpilyojageum w z)))
    act := fun w (x, y, z) => (Jutaekdosigigeumyungja w x y z) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A16.P1"
    kind := .permission
    subject := fun w (x, i, p) => ((Jibangjachidanche w x) ∧ (Daetongryeong w x))
    cond := fun w (x, i, p) => ((Gibansiseol w i) ∧ (Ildanbuji w p) ∧ (Mingantujasaeop w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ (Hwakchungchokjin w e i) ∧ Sym.Object w e p)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A16.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidanche w x)
    cond := fun w (x, y, i) => ((Chonggwalsaeopgwanrija w y) ∧ (Mingantujasaeop w i) ∧ (Gibansiseol w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A16.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Pilyosahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jamunsahang w c y) ∧ (Saeophyeopuihoe w y)))
    act := fun w (x, y) => (Guseongunyeong w x y)
    exempt := fun w (x, y) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A17.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saeophyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w x y) → (Wiwon w x y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A17.P2"
    kind := .power
    subject := fun w (x, y) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Haedangjibangjachidanchegwangyegongmuwon w y) ∨ (Saeopsihaengja w y) ∨ (Gwangyejeonmunga w y)))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Saeophyeopuihoewiwonui2bunui1isangyocheong w y) ∨ (Pilyopandan w x)))
    act := fun w (x, y) => (Gaechoe w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A18.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, z) => ((Jaejeongbichokjingyehoekgyeoljeonggosi w z) ∧ (∀ y : Entity, ((Saeopgyujeong w z y) → (¬ (∃ e : Entity, ((Johapseolripingasincheong w e y) ∧ Sym.Actor w e y)) ∧ ¬ (∃ e : Entity, (Saeopsihaengingasincheong w e y))))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Saeopjikjeopsihaeng w e x) ∨ (∃ e c : Entity, ((Saeopsihaengjauseonjijeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Chonggwalsaeopgwanrija w y) ∧ (Saeopsihaengjauseonjijeong2 w e y) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jonchijiyeok w x)
    act := fun w (x, y) => (∀ y : Entity, ((Jaejeongbichokjinsaeopganeungsigi w x y) → (Je1hanggigan w x y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A18.P2"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Sigidorae w e y) ∧ (Jaejeongbichokjingyehoekbyeongyeonggosi w e x))
    act := fun w (x, y, e) => (∀ y : Entity, ((Gosiil w e y) → (Je1hanggigan w x y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, k, c) => (Pilyoham w x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yongdojiyeokbyeongyeong w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, k, c) => ((Pilyoham w x) ∧ (Guktogyehoekbeopgyujeongttoneunwiimjoryejonjae w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Yongdojiyeokyongdojigugeonchukjehanyeoe1 w c) ∨ (Geonpyeyulyeoe1 w c) ∨ (Yongjeokryulyeoe1 w c))))
    exempt := fun w (x, k, c) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, k, c) => ((Pilyoham w x) ∧ (Jungsimgomiljigu w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hakgyosiseolgijunwanhwa w c) ∧ (Juchajangseolchigijunwanhwa w c))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, k, c) => (Geonchukmulnopijehan w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonchukmulnopijehanwanhwa w c)))
    exempt := fun w (x, k, c) => (∃ e : Entity, ((Jugeojihyeongjigu w k) ∧ ¬ (∃ e2 d : Entity, ((Simui w e2) ∧ (∃ auto7 : Entity, ((Jibangdosigyehoekwiwonhoe w auto7) ∧ Sym.Actor w e2 auto7)) ∧ Sym.Object w e2 k ∧ (Seonhaeng w e2 e))))) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A19_2.P1"
    kind := .permission
    subject := fun w (x, i, p, e) => ((Sijanggunsugucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, p, e) => ((Jaejeongbichokjinsaeophwalseonghwapilyo w x) ∧ (Useonsaeopguyeok w i) ∧ (Jaejeongbichokjingyehoek w p) ∧ Sym.Object w p i)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Jaejeongbigyehoekbyeoldosurip w x p) ∨ (Jaejeongbigyehoekgyeoljeongsincheong w x p) ∨ ((Jaejeongbichokjingyehoekgyeoljeonggosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    exempt := fun w (x, i, p, e) => False }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19_2.P2"
    kind := .permission
    subject := fun w (x, i, p) => ((Saeopsihaengja w x) ∨ (Gigwan w x))
    cond := fun w (x, i, p) => ((Useonsaeopguyeok w i) ∧ (Useonsaeopguyeokgyehoekgyeoljeonggosi w p i))
    act := fun w (x, i, p) => (Saeopsihaengganeung w x i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A20"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => (Jaejeongbichokjinjigusihaeng w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((OT.evaluative "주택의 규모 및 건설비율" "L010088.A20" w auto8) ∧ Sym.Content w e auto8)))) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A20_2"
    kind := .permission
    subject := fun w (x, i, a, c) => (Daetongryeong w x)
    cond := fun w (x, i, a, c) => ((Gomilbokhaphyeongjigu w i) ∧ (Jaejeongbichokjinsaeop w a) ∧ (Jeunggayongjeokryul w c a) ∧ Sym.Actor w a i)
    act := fun w (x, i, a, c) => (∃ auto9 : Entity, ((OT.evaluative "주택의 규모 및 건설비율" "L010088.A20" w auto9) ∧ (Dalrijeonghada w x auto9))) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A20_2"
    kind := .declaration
    subject := fun w (c, g) => True
    cond := fun w (c, g) => (∃ a : Entity, ((Jaejeongbichokjinsaeop w a) ∧ (Gibansiseolbujijegongdaega w c a)))
    act := fun w (c, g) => ¬ (Sanjeongdaesang w c) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A21.P1"
    kind := .permission
    subject := fun w (x, y, c, b) => (Jaejeongbichokjinjigusihaengja w x)
    cond := fun w (x, y, c, b) => ((Ipchehwanjidaesang w y) ∧ (∃ b : Entity, (Dosigaebalbeopje32jogwanryeongyujeong w b)))
    act := fun w (x, y, c, b) => (∃ c : Entity, ((Ipchehwanjigyehoek w c x) ∧ Sym.Object w c y))
    exempt := fun w (x, y, c, b) => (∃ b : Entity, ((Dosigaebalbeopje32jogwanryeongyujeong w b) ∧ (Baeje w b x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A21.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeongbichokjinjigusihaengja w x)
    cond := fun w (x, y, c) => ((Ipchehwanjigyehoek w c x) ∧ Sym.Object w c y ∧ (Chebijideunganim w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Ipchehwanjigyehoek w c x) ∧ Sym.Object w c y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A22"
    kind := .permission
    subject := fun w (x, i, t) => (Jibangjachidanche w x)
    cond := fun w (x, i, t) => (∃ e p z : Entity, ((Jaejeongbichokjinjigu w z) ∧ (Geonchuk w e i) ∧ (Jaejeongbichokjingyehoek2 w p z) ∧ ((Munhwasiseol w i) ∨ (Jonghapbyeongwonttoneunbyeongwon w i) ∨ (Hakwon w i) ∨ (Daegyumojeompo w i) ∨ (Hoesabonjeomgeonmul w i) ∨ (Joryejijeongsiseol w i)) ∧ (Geonchukmul w i)))
    act := fun w (x, i, t) => (Gammyeonganeung w t i)
    exempt := fun w (x, i, t) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A23.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gwamilbudamgeumbugwadaesang w i)
    cond := fun w (x, i) => (Jaejeongbichokjingyehoekgeonchuk w x i)
    act := fun w (x, i) => ¬ (Bugwa w x i)
    exempt := fun w (x, i) => True }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaejeongbichokjingyehoeksaeop w x)
    act := fun w (x, y) => (∀ z : Entity, ((Budamgeummyeonjedaesang w z x) → (Myeonje w z))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jaejeongbichokjinsaeop w z) ∧ (Chokjinpilyo w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaejeongbichokjinteukbyeolhoegye w y) ∧ (Jibangjachidanche w y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A24.P2"
    kind := .declaration
    subject := fun w (y, c) => (Jaejeongbichokjinteukbyeolhoegye w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (Jaewon w c y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A24.P3"
    kind := .declaration
    subject := fun w (y, c) => (Jaejeongbichokjinteukbyeolhoegye w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (Yongdo w c y) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A24.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우에는" "L010088.A24.P4" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jibangjachidanche w y) ∧ Sym.Object w e c ∧ (Jaejeongbichokjinteukbyeolhoegye w c))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gukyujaesan w y) ∨ (Gongyujaesan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Suuigyeyak w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Saeopsihaengja w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y ∧ ((Imdae w e y) ∨ (Maegak w e y)))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A25_2.P1"
    kind := .permission
    subject := fun w (x, e, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, b) => (∃ y : Entity, ((Imdae w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e, b) => ((Imdaegigan w e b) ∧ (∃ auto11 : Entity, ((T50nyeon w auto11) ∧ (Inae w b auto11)))) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A25_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Imdaebun w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chukjo w e y) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Saeopsihaengja w auto12) ∧ Sym.Recipient w e auto12)))) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A25_2.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Yeonggusiseolmul w y)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Chukjo w e y) ∧ ¬ (∃ b : Entity, ((Byeoldohapui w b x) ∧ (∃ auto13 : Entity, ((Saeopsihaengja w auto13) ∧ Sym.Recipient w b auto13))))))
    act := fun w (x, y, e) => ((Soyugwongwisok w x y) ∧ (Saeopsihaengja w x))
    exempt := fun w (x, y, e) => (∃ b : Entity, ((Byeoldohapui w b x) ∧ (∃ auto14 : Entity, ((Saeopsihaengja w auto14) ∧ Sym.Recipient w b auto14)))) }

def A26.N1 : NormB (Entity) :=
  { src := "L010088.A26"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jaejeongbichokjingyehoekettareungibansiseolseolchibiyong w c)
    act := fun w c => (((Budamwonchik w c) ∧ ¬ (Teukbyeolgyujeongjonjae w c)) → (∃ e x : Entity, ((Saeopsihaengjabudam w e c) ∧ Sym.Actor w e x))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A27.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Gibansiseol w c) ∧ (Seolchiuimuja w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jungonggeomsasincheong1 w e) ∧ (Wanryogihan w e c)))
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사유" "L010088.A36.P2" w c) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A27.P4"
    kind := .power
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Saeopsihaengja w y) ∧ (Saeopsihaengjayocheong w y x) ∧ (Seolchibiyongbudam w y c))
    act := fun w (x, y, c) => (Saeopdaehaengganeung w x c) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A27.P5"
    kind := .power
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((OT.evaluative "기반시설을 원활하게 설치하기 위하여 필요한 경우" "L010088.A27.P5" w c) ∧ (Seolchiseonhaeng w x c))
    act := fun w (x, y, c) => (∃ z : Entity, ((Jingsugiganwiim w z) ∧ (Biyongjingsu w x y c))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L010088.A27.P5"
    kind := .power
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ y : Entity, (Biyongminap w y c))
    act := fun w (x, c) => (∃ y : Entity, (Jibanghaengjeongjejaejingsu w x y c)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A28.P1"
    kind := .permission
    subject := fun w (x, c, m, y, p) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, c, m, y, p) => ((Jaejeongbichokjinjigubakgibansiseol1 w c) ∧ (Iyongjegonggibansiseol1 w c) ∧ (Biyongbundamgyehoek w p) ∧ (Seolchibiyong w m c))
    act := fun w (x, c, m, y, p) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ Sym.Content w e p)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A28.P2"
    kind := .permission
    subject := fun w (x, c, m, y, z) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, c, m, y, z) => ((Jaejeongbichokjinjigubakgibansiseol1 w c) ∧ (Iiksuhyeja w z c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c, m, y, z) => (∃ e : Entity, ((Budamilbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A28.P2"
    kind := .obligation
    subject := fun w (x, z, y, e0) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, z, y, e0) => ((Budamilbu w e0 x z) ∧ Sym.Actor w e0 x ∧ (Iiksuhyeja w z e0))
    act := fun w (x, z, y, e0) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e e0)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A30.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Jibangjachidancheuijang w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jugeoanjeong w a))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A30.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, i, a) => ((Jaejeongbichokjinjigu w i) ∧ (Geojuja w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jugeosiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A30.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, i, c) => ((Seipjadeung w i) ∧ (Jutaeksuyosahang1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jutaeksuyojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josagyeolgwabanyeong w e x))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A30.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeongbichokjingyehoeksuripgwonja w x)
    cond := fun w (x, e) => (Josagyeolgwa w e)
    act := fun w (x, e) => (Imdaejutaekgeonseolgyehoekpoham w e x) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010088.A30.P4"
    kind := .obligation
    subject := fun w (x, h) => (Saeopsihaengja w x)
    cond := fun w (x, h) => (Imdaejutaekgeonseolgyehoek w h)
    act := fun w (x, h) => (∃ e : Entity, ((Imdaejutaekgeonseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Imdaejutaekgonggeup w e h))) }

def A30.N6 : NormB (Entity) :=
  { src := "L010088.A30.P4"
    kind := .permission
    subject := fun w x => (Guktogyotongburyeong w x)
    cond := fun w x => True
    act := fun w x => (Gonggeupbangbeop w x) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L010088.A30.P5"
    kind := .permission
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (Jaejeongbichokjinsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Imsigeojusiseoljiwon1 w e) ∨ ((Sunhwangaebalhwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    alt := fun w (x, k) => True }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A30.P6"
    kind := .obligation
    subject := fun w (x, k, s) => (Saeopsihaengja w x)
    cond := fun w (x, k, s) => ((Sunhwangaebalsihaeng w x) ∧ (Jaejeongbichokjinsaeop w k))
    act := fun w (x, k, s) => (∃ e : Entity, ((Sunhwangaebalsihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saeopsihaenggyehoekseobanyeong w e s))) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A30_2"
    kind := .obligation
    subject := fun w (x, z, c) => ((Saeopsihaengja w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z, c) => ((Jaejeongbichokjinjigu w z) ∧ (Bohodaechaek w c z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A30_3.I1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e, y) => (Jaejeongbichokjingyehoekgyeoljeonggosi w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalgyeongchalseojang w y) ∧ Sym.Content w e i)) }

def A30_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A30_3.I2"
    kind := .permission
    subject := fun w (x, i, e, y, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e, y, c) => ((Jaejeongbichokjinsaeopsihaeng1 w i) ∧ (Jaejeongbichokjinguyeokjumin w y) ∧ (Juminanjeon w i))
    act := fun w (x, i, e, y, c) => (∃ z : Entity, (∃ e : Entity, ((Sahangyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gwanhalsidogyeongchalcheongjang w z) ∨ (Gwanhalgyeongchalseojang w z)) ∧ Sym.Content w e c ∧ ((Sunchalganghwa w c) ∨ (Beomjoeyebangsiseol w c) ∨ (Juminanjeonsahang w c))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Jaejeongbichokjinsaeop w k) ∧ (Jeunggayongjeokryul w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => ((Imdaejutaekdeung w i) ∧ (Insuja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A31.N6 : NormB (Entity) :=
  { src := "L010088.A31.P3"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A31.N7 : NormB (Entity) :=
  { src := "L010088.A31.P3.I1"
    kind := .constitutive
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Imdaejutaek w x)
    act := fun w x => (Gosigeumaek w x) }

def A31.N9 : NormB (Entity) :=
  { src := "L010088.A31.P3.I2"
    kind := .constitutive
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Bunyangjutaek w x)
    act := fun w x => (Gosigeumaek w x) }

def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Jaejeongbichokjinsaeop w k) ∧ (Insuja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saeopsihaenggyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "사업시행인가를 신청하기 전에 미리" "L010088.A31.P4" w e e))) }

def A31.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Jungonginga w k) ∧ (Insuja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Deunggichoktaksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010088.A31.P5" w k e))) }

def A31.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P5"
    kind := .power
    subject := fun w (x, y, k) => (Insuja w y)
    cond := fun w (x, y, k) => ((Jungonginga w k) ∧ (Saeopsihaengja w x) ∧ (Deunggichoktakgeobujiche w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Deunggichoktaksincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A33.P1"
    kind := .declaration
    subject := fun w (x, d, y) => (Jaejeongbichokjinsaeopja w x)
    cond := fun w (x, d, y) => ((Gijunil w d) ∧ (Gonggeup w x d))
    act := fun w (x, d, y) => ((Bunyanggwonrisanjeong w d y) → (Gijunil w d)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A33.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (∃ b : Entity, ((SiDojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, d, c) => ((Gijunil w d) ∧ (Jeongham w x d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeongsayu w c) ∧ (Sanjeonggijun w c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I1"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, c) => ((Jaejeongbichokjinjigu w c) ∨ (Jijeongbyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I2"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, c) => ((Jaejeongbichokjingyehoek w c) ∧ (Surip w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jamunsahang w e c) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I3"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, c) => ((Jaejeongbichokjingyehoek w c) ∧ (Gyeoljeongbyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I4"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, c) => ((Jaejeongbichokjinsaeop w c) ∧ (Sihaeng w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jamunsahang w e c) ∧ Sym.Actor w e x)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I5"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, c) => (Gitachokjinsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jamunsahang w e c) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A36.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => (Jaryoyogugwonja w x)
    cond := fun w (x, k, e, c) => (∃ z : Entity, ((Jaejeongbichokjinjigu w z) ∧ (Jaejeongbichokjinsaeop2 w z k) ∧ (Jaejeongbichokjinsaeop2 w z k)))
    act := fun w (x, k, e, c) => (∃ y : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jaejeongbichokjinsaeopjaryo w c k))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A36.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Jaryojechuluimuja w y c)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Jaryoyogu w e0 c) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e1 : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Content w e1 c ∧ (Sym.timely "지체 없이" "L010088.A31.P5" w e0 e1)))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A36.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, k, e, c) => (Pilyoeopmu w x)
    act := fun w (x, k, e, c) => (∃ y : Entity, ((Chamyeoja w y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeongbichokjinsaeopjaryo w c k))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A36.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (∃ k : Entity, (Chamyeoja w y k))
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((Jaryoyogu w e0 c) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010088.A36.P2" w e0)))
    act := fun w (y, e0, c) => (∃ e1 : Entity, ((Ttareum w e1) ∧ Sym.Actor w e1 y ∧ Sym.Content w e1 c))
    exempt := fun w (y, e0, c) => (OT.evaluative "특별한 사유" "L010088.A36.P2" w e0) }

def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A36.P3"
    kind := .obligation
    subject := fun w (x, y, e, k) => ((Jaryoyogugwonja w x) ∨ (Chonggwalsaeopgwanrija w x))
    cond := fun w (x, y, e, k) => (∃ e0 : Entity, ((Jaryoyogu w e0 k) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e, k) => (∃ e1 : Entity, ((Sajeontongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 k)) }

def A13.P1 : Deeming :=
  { src := "L010088"
    who := fun w x => (Jaejeongbichokjingyehoekgyeoljeonggosi w x)
    scopeUids := ["L009410.A8", "L002024.A3", "L002024.A4", "L009294.A30", "L009294.A86", "L011869.A41", "L009595.A40_7"] }

def A13_2.P1 : Deeming :=
  { src := "L010088"
    who := fun w x => (Jaejeongbichokjingyehoekgyeoljeonghyoryeoksangsil w x)
    scopeUids := ["L010088.A13_2.P1"] }

def A13_2.P2 : Deeming :=
  { src := "L010088"
    who := fun w x => (Dosigungwanrigyehoekhwanwon w x)
    scopeUids := ["L010088.A13_2.P2"] }

def A15.P3 : Deeming :=
  { src := "L010088"
    who := fun w x => (Tojideungsoyuja1 w x)
    scopeUids := ["L010088.A15.P3"] }

def A31.P3.I1 : Deeming :=
  { src := "L010088"
    who := fun w x => (Busoktoji w x)
    scopeUids := ["L010088.A31.P3.I1"] }

def A37 : Deeming :=
  { src := "L010088"
    who := fun w x => (Chonggwalsaeopgwanrieopmudamdangja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010088
