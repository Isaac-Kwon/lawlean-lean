-- law: 노후계획도시 정비 및 지원에 관한 특별법 | 법령ID: 014554 | MST: 286539
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014554
open Lawlean Lawlean.Sym

opaque T5nyeon : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gaejeong : World → Entity → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeongu : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggonggiyeosebusahang : World → Entity → Prop
opaque Gonggeup2 : World → Entity → Entity → Prop
opaque Gongram : World → Entity → Prop
opaque Gongbogosi1 : World → Entity → Prop
opaque Gwanryeonseoryu : World → Entity → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guyeokjijeong1 : World → Entity → Prop
opaque Guyeokjijeongjean1 : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gibansiseoluseonseolchi1 : World → Entity → Prop
opaque Gibongyehoeksuripgosiihu : World → Entity → Prop
opaque Gibujogeonbugwa2 : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nohugyehoekdosijeongbisaeopchujin1 : World → Entity → Prop
opaque Nohugyehoekdosijeongbipeulraetpom : World → Entity → Prop
opaque Daebu : World → Entity → Prop
opaque Donguiseojakseong : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dulisangsimuipilyo : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mingantujachungdang : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdoem : World → Entity → Prop
opaque Byeongyeongham : World → Entity → Entity → Prop
opaque Byeoldojeongham1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Busoktoji : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Sayongheoga : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokgongmuwonguseong : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyugwongwisok2 : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Suripdoem : World → Entity → Prop
opaque Suripharyeoham : World → Entity → Entity → Prop
opaque Suuigyeyak : World → Entity → Prop
opaque Suuibangsik : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sunhwanyongjutaekgonggeup : World → Entity → Prop
opaque Siseutemyeongye3 : World → Entity → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaengil : World → Entity → Prop
opaque Sinwonhwakinsinbunjeungmyeongseo : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdojiyeokbyeongyeong : World → Entity → Prop
opaque Useonjijeong1 : World → Entity → Prop
opaque Wonsanghoebokbanhwanjogeonbugwa : World → Entity → Entity → Prop
opaque Wiwonguseong : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeon2 : World → Entity → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjesigihan3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ingamdojangnalin : World → Entity → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaejeonghaengjeongjiwon1 : World → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jeolchageochim1 : World → Entity → Prop
opaque Jeolchaihaeng1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je18joui2je3hanghaedang : World → Entity → Prop
opaque Je2hang : World → Entity → Prop
opaque Je3hang : World → Entity → Prop
opaque Je7jonaeyonghaedang : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeansuyongtongbo1 : World → Entity → Prop
opaque Jeansuyongpandan1 : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulseoryuyogu : World → Entity → Prop
opaque Juminuigyeon1 : World → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Jigudanwigyehoekgwasangi : World → Entity → Prop
opaque Jibangwiwonhoesimui2 : World → Entity → Entity → Prop
opaque Jibanguihoeuigyeon1 : World → Entity → Prop
opaque Jibanguihoeuigyeoncheongchwi1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongjean1 : World → Entity → Prop
opaque Jijeonghada3 : World → Entity → Entity → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Chegyejeokchujin : World → Entity → Entity → Prop
opaque Chukjoheoyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tojideungsoyuja2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapsimui1 : World → Entity → Prop
opaque Tonghapsimuisuhaeng : World → Entity → Entity → Prop
opaque Tonghapsimuisincheong : World → Entity → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeolsijanggunsu : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyohan : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Nohugyehoekdosijeongbimokjeok : World → Entity → Prop

opaque Gukminsaenghwaljiljeokhyangsang : World → Entity → Prop

opaque Jaegaebaljaegeonchuksaeop : World → Entity → Prop

opaque Jeanseo : World → Entity → Prop

opaque Jeansahang : World → Entity → Entity → Prop

opaque Donguibiyuldaetongryeongryeong : World → Entity → Prop
def Donguibiyuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제안을 위한 토지등소유자 동의 비율" }

opaque Jijeongjean : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Entity → Prop

opaque Jeongbimitjiwonmokjeokbuhap : World → Entity → Prop

opaque Jeongbijiwongwanryeonbeopryul : World → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Entity → Prop

opaque Gibonbangchimsurip : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwabanyeong : World → Entity → Entity → Prop

opaque Gwangyegigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Teukbyeolwiwonhoesimui : World → Entity → Entity → Prop

opaque Gosinaeyong : World → Entity → Entity → Prop
def Gosinaeyong.delegated : Delegated Unit :=
  { src := "L014554.A4.P3", instrument := "대통령령", what := "기본방침 수립·변경 내용의 관보 고시 방법과 절차" }

opaque Gibonbangchimsongbu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gibonbangchimpoham : World → Entity → Entity → Prop

opaque Mokpyogibonbanghyang : World → Entity → Prop

opaque Hyeonhwangjeongbipilyoseongbunseok : World → Entity → Prop

opaque Miraedosijeonhwanjeonryak : World → Entity → Prop

opaque Chujinjeolchachegye : World → Entity → Prop

opaque Gukgasichaek : World → Entity → Prop

opaque Gyotonggibansiseolhwakchung : World → Entity → Prop

opaque Teukryegonggonggiyeo : World → Entity → Prop

opaque Teukbyeoljeongbiguyeokjijeonggijun : World → Entity → Prop

opaque Seondojigujijeongwonchik : World → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Prop

opaque Jeotansojeonhwan : World → Entity → Prop

opaque Geonseolpyegimuljawonsunhwan : World → Entity → Prop

opaque Jeongbipilyosahang : World → Entity → Prop
def Jeongbipilyosahang.delegated : Delegated Unit :=
  { src := "L014554.A5.I13", instrument := "대통령령", what := "노후계획도시의 체계적·효율적 정비를 위하여 필요한 사항" }

opaque Suripgwonja : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gongdongsurip : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jibangnohugyehoekdosijeongbiwiwonhoe : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gongramgigan : World → Entity → Prop
def Gongramgigan.delegated : Delegated Unit :=
  { src := "L014554.A6.P2", instrument := "대통령령", what := "주민 공람의 방법과 절차" }

opaque Jaeryangsurip : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gongganbeomwi : World → Entity → Prop

opaque Mokpyochujinbanghyang : World → Entity → Prop

opaque Gaebalgyehoekpyeongga : World → Entity → Prop

opaque Gonggangujogaeseongyehoek : World → Entity → Prop

opaque Gyotonggibansiseolgyehoek : World → Entity → Prop

opaque Teukbyeoljeongbiyejeongguyeokjijeongsahang : World → Entity → Prop

opaque Jeongbisaeopdangyegyehoek : World → Entity → Prop

opaque Mildogyehoek : World → Entity → Prop

opaque Gonggonggiyeosahang : World → Entity → Prop

opaque Seondojigujijeonggyehoek : World → Entity → Prop

opaque Ijudaechaekgyehoek : World → Entity → Prop

opaque Jeotansojeonhwangyehoek : World → Entity → Prop

opaque Jaehwalyongchokjingyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014554.A7.P1.I14", instrument := "대통령령", what := "노후계획도시의 체계적 정비를 위하여 정하는 사항" }

opaque Gibonbangchimbuhap : World → Entity → Entity → Prop

opaque Jakseonggijunjeongham : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Dosijeongbigihoekdan : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Gukgajiwonsahang : World → Entity → Prop

opaque Wiwonjanghoeuibuuisahang : World → Entity → Prop

opaque Guktogyotongbujanggwanseunginpilyogibongyehoek : World → Entity → Prop

opaque Yesansahang : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별위원회 지원을 위하여 필요한 대통령령으로 정하는 업무" }

opaque Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정부위원이 될 관계 중앙행정기관 차관급 공무원의 범위" }

opaque Guseongunyeongsahangjeongham : World → Entity → Prop
def Guseongunyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별위원회와 도시정비기획단의 구성·운영 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoewiwonjang : World → Entity → Prop

opaque Teukbyeolwiwonhoewiwonjang : World → Entity → Prop

opaque Wiimbatda : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Jaesimuipilyopandan : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Silmuwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Geochinsahang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoeseolchi : World → Entity → Prop

opaque Guseongunyeongjogeonchungjok : World → Entity → Entity → Prop
def Guseongunyeongjogeonchungjok.delegated : Delegated Unit :=
  { src := "L014554.A10.P2", instrument := "대통령령", what := "지방위원회의 구성ㆍ운영 등에 대한 조건" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014554.A10.P3", instrument := "대통령령", what := "지방위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jeongbisahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Teukbyeoljeongbiyejeongguyeok : World → Entity → Prop

opaque Teukbyeoljeongbiguyeok : World → Entity → Prop

opaque Teukbyeoljeongbigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Guyeokjijeong : World → Entity → Entity → Prop

opaque Guyeokjijeongjean : World → Entity → Entity → Prop

opaque Gwabansudongui : World → Entity → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Entity → Prop

opaque Jeansuyongpandan : World → Entity → Entity → Prop

opaque Jeansuyongtongbo : World → Entity → Entity → Prop

opaque Jeanja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호부터 제4호까지의 구역 세부사항 및 제안 절차·방법" }

opaque Teukbyeoljeongbigyehoekgaeyo : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Ingujutaeksuyonggyehoek : World → Entity → Prop

opaque Gibansiseolseolchigyehoek : World → Entity → Prop

opaque Nokjihwangyeonggyehoek : World → Entity → Prop

opaque Gyotonggyehoek : World → Entity → Prop

opaque Gyeonggwangyehoek : World → Entity → Prop

opaque Guyeokjijeongsahang : World → Entity → Prop

opaque Guyeokgyeonggye : World → Entity → Prop

opaque Sihaengganeungsaeopjongryu : World → Entity → Prop

opaque Yongdojiyeokbyeongyeonggyehoek : World → Entity → Prop

opaque Geonchukgyehoek : World → Entity → Prop

opaque Gonggonggiyeogyehoek : World → Entity → Prop

opaque Biyongbundamgyehoek : World → Entity → Prop

opaque Mingantujagyehoek : World → Entity → Prop

opaque Jugeodaechaek : World → Entity → Prop

opaque Sunhwanyongjutaekgonggeupsahang : World → Entity → Prop

opaque Dangyejeokchujinsahang : World → Entity → Prop

opaque Eneojihyoyulhwagyehoek : World → Entity → Prop

opaque Geonseolpyegimulgyehoek : World → Entity → Prop

opaque Jeongbichujinpilyosahang : World → Entity → Prop
def Jeongbichujinpilyosahang.delegated : Delegated Unit :=
  { src := "L014554.A12.P1.I19", instrument := "대통령령", what := "노후계획도시정비사업 추진에 필요한 사항" }

opaque Jumingongram : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L014554.A12.P3", instrument := "대통령령", what := "주민 공람 및 의견청취를 생략할 수 있는 경미한 사항" }

opaque Jeolchasaengryakganeung : World → Entity → Entity → Prop

opaque Suripgijunjeongham : World → Entity → Entity → Prop

opaque Teukbyeoljeongbigyehoekgijunsahang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibangwiwonhoesimui : World → Entity → Prop

opaque Teukbyeoljeongbigyehoek : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gongbogosi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Byeonghaengganeung : World → Entity → Entity → Prop

opaque Gibongyehoeksuripjeolcha : World → Entity → Prop

opaque Teukbyeoljeongbiguyeokjijeongjeolcha : World → Entity → Prop

opaque Gibongyehoeksuripettareunjijeong : World → Entity → Prop

opaque Jijeongsuripwihangibongyehoek : World → Entity → Prop

opaque Gosiil : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Prop

opaque Je3hoisanggyehoek : World → Entity → Prop

opaque Beopjeonggyehoeknaeyong : World → Entity → Entity → Prop

opaque Jeongbiguyeokjijeong : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Prop

opaque Gonggongjutaekjigujijeong : World → Entity → Prop

opaque Gonggongjutaekjigugyehoeksurip : World → Entity → Prop

opaque Bokhaphwanseungsenteojijeong : World → Entity → Prop

opaque Bokhaphwanseungsenteogaebalgyehoek : World → Entity → Prop

opaque Seumateudosigyehoeksurip : World → Entity → Prop

opaque Gaebalguyeokjijeong : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Prop

opaque Nohugyehoekdosisaeophaengjeonggyehoek : World → Entity → Prop

opaque Bateungeoteurobom : World → Entity → Entity → Prop

opaque Nohugyehoekdosijeongbisaeopchujin : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Gyeolhap : World → Entity → Entity → Prop

opaque Yeonjeop : World → Entity → Entity → Prop

opaque Jijeongbangbeop : World → Entity → Entity → Prop

opaque Bunhaltonghapgyeolhapyogeonjeolcha : World → Entity → Prop
def Bunhaltonghapgyeolhapyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014554.A15.P2", instrument := "대통령령", what := "분할ㆍ통합ㆍ결합의 요건, 방법 및 절차 (범위 한정)" }

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Gwabansuyocheong : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrija : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Juminseolmyeonghoe : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jeolchaihaeng : World → Entity → Entity → Prop

opaque Juminuigyeon : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeon : World → Entity → Entity → Prop

opaque Yongdojiyeokhwanwon : World → Entity → Entity → Prop

opaque Seondojigu : World → Entity → Prop

opaque Nohugyehoekdosi : World → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Jijeonghalsuitda : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeolchageochim : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jumindonguiyulgoryeo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Ilbanininjiganeung : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Gibansiseoluseonseolchi : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Guseonghalsuitda : World → Entity → Entity → Prop

opaque Jumindaepyodan : World → Entity → Prop

opaque Guseongdoenda : World → Entity → Entity → Prop

opaque Gamsapoham : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014554.A18_2.P3", instrument := "대통령령", what := "주민대표단 구성 승인의 방법 및 절차" }

opaque Unyeongdeungsahang : World → Entity → Prop
def Unyeongdeungsahang.delegated : Delegated Unit :=
  { src := "L014554.A18_2.P4", instrument := "대통령령", what := "주민대표단의 운영, 비용부담, 단원의 선임 방법 및 절차 등 필요한 사항" }

opaque Haesan : World → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Saeopsihaengjaseonjeongbyeongyeong : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrijaseonjeongbyeongyeong : World → Entity → Entity → Prop

opaque Teukbyeoljeongbigyehoekjakseong : World → Entity → Entity → Prop

opaque Johapjunbieopmu : World → Entity → Entity → Prop

opaque Teukbyeoljeongbiguyeokjijeongjean : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L014554.A18_3.P1.I6", instrument := "대통령령", what := "노후계획도시정비사업 추진을 위한 그 밖의 업무" }

opaque Johapseolripgyeoljeong : World → Entity → Entity → Prop

opaque Johapguseongseolrip : World → Entity → Entity → Entity → Prop

opaque Yebisaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Sintakeopjasaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Jumindaepyohoeui : World → Entity → Prop

opaque Johapseolripchujinwiwonhoe : World → Entity → Prop

opaque Guseongseolripgosi : World → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Entity → Prop

opaque Jaegaebaljaegeonchuk : World → Entity → Prop

opaque Dosijeongbibeop35jojohap : World → Entity → Prop

opaque Tojideungsoyujajeonchehoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Seomyeondonguiseo : World → Entity → Prop

opaque Jeonjaseomyeongdonguiseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geominhwakin : World → Entity → Prop

opaque Ingamjeungmyeongcheombu : World → Entity → Entity → Prop

opaque Sinbunjeungsaboncheombu : World → Entity → Entity → Prop

opaque Seongmyeongjijangnalin : World → Entity → Entity → Prop

opaque Jijeonggwonjainjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L014554.A18_4.P3", instrument := "대통령령", what := "검인 또는 확인의 방법" }

opaque Donguijasusanjeongbangbeop : World → Entity → Prop
def Donguijasusanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L014554.A18_4.P4", instrument := "대통령령", what := "토지등소유자 동의자 수 산정 방법·절차" }

opaque Boninhwakinbangbeop : World → Entity → Prop
def Boninhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L014554.A18_4.P4", instrument := "대통령령", what := "전자서명동의서의 본인확인 방법 등" }

opaque Seondojigujijeongdongui : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Teukbyeoljeongbiguyeokjijeong : World → Entity → Prop

opaque Bunhaltonghapgyeolhap : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Jumindaepyodanguseong : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongdongui : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrijajijeongdongui : World → Entity → Entity → Prop

opaque Jeongbisaeopgyehoekingasincheong : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Prop

opaque Seondojigudongui : World → Entity → Entity → Prop

opaque Jumindaepyodandongui : World → Entity → Entity → Prop

opaque Yebisaeopsihaengjajijeongdongui : World → Entity → Entity → Prop

opaque Jumindaepyohoeuidongui : World → Entity → Entity → Prop

opaque Dongil : World → Entity → Entity → Prop

opaque Donguiyogeonchungjok : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Chonggwalgwanrijojeong : World → Entity → Prop

opaque Johapseolripjiwon : World → Entity → Prop

opaque Biyonggwanri : World → Entity → Prop

opaque Saeopsihaengjabiyonggwanri : World → Entity → Prop

opaque Joryeeopmu : World → Entity → Prop
def Joryeeopmu.delegated : Delegated Unit :=
  { src := "L014554.A20.P2.I5", instrument := "조례", what := "지정권자가 필요하다고 인정하여 조례로 정하는 업무" }

opaque Jijeongbangbeopdeung : World → Entity → Prop
def Jijeongbangbeopdeung.delegated : Delegated Unit :=
  { src := "L014554.A20.P4", instrument := "대통령령", what := "총괄사업관리자의 지정 방법·업무 범위 및 지정 제안의 절차·방법 등" }

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L014554.A20.P1", instrument := "대통령령", what := "제35조에 따른 기구 등 대통령령으로 정하는 자" }

opaque Guyeoknae : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nohugyehoekdosijeongbibiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Saeopeopmusuhaengja : World → Entity → Prop

opaque Gibongyehoeksuripbiyong : World → Entity → Prop

opaque Josayeongubi : World → Entity → Prop

opaque Jeongbisaeoppilyobiyong : World → Entity → Prop

opaque Gibansiseoljeongbibiyong : World → Entity → Prop

opaque Ijudaechaekbiyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Dosijeongbijiwongiguunyeongbi : World → Entity → Prop

opaque Daetongryeongryeongejeonghanbiyong : World → Entity → Prop
def Daetongryeongryeongejeonghanbiyong.delegated : Delegated Unit :=
  { src := "L014554.A21.P1.I7", instrument := "대통령령", what := "그 밖의 비용의 범위" }

opaque Jigeupbangbeopjeolcha : World → Entity → Prop
def Jigeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014554.A21.P3", instrument := "대통령령", what := "보조 및 융자의 지급 방법 및 절차 등 필요한 사항" }

opaque Nohugyehoekdosijeongbiteukbyeolhoegye : World → Entity → Prop

opaque Seolchiunyongganeung : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Teukbyeolhoegyesechul : World → Entity → Entity → Prop

opaque Unyongsanghwangbogo : World → Entity → Entity → Prop

opaque Jipjungnoryeok : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014554.A22.P6", instrument := "조례", what := "특별회계의 설치 및 운용·관리에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Wonhwalsihaeng : World → Entity → Prop

opaque Haedangbeopryuljeongham : World → Entity → Prop
def Haedangbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L014554.A23", instrument := "해당 법률", what := "감면 또는 부과의 방식과 요건" }

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Gongyusumyeonjeomyongryo : World → Entity → Prop

opaque Gibansiseolseolchibiyong : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Gwangyeokgyotongsiseolbudamgeum : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Saengtaegyebojeonbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Hwangyeonggaeseonbudamgeum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Tonghapsimui : World → Entity → Entity → Prop

opaque Tonghapsimuiwiwonhoe : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Simuideung : World → Entity → Entity → Prop

opaque Tonghapsimuigyeongyu : World → Entity → Prop

opaque Wanhwagijunjeokyong : World → Entity → Entity → Prop

opaque Dosihyeoksinguyeokjijeongbyeongyeong : World → Entity → Entity → Prop

opaque Teukbyeoljeongbiguyeokilbu : World → Entity → Prop

opaque Yongjeokryulchoedaehando150 : World → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Donguihada : World → Entity → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Suriphada : World → Entity → Entity → Prop

opaque Jeongbisaeopgyehoek : World → Entity → Prop

opaque Galeumhada : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Gosigaitda : World → Entity → Prop

opaque Gyeoljeongbyeongyeongbatda : World → Entity → Prop

opaque Junyonghada : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghada : World → Entity → Prop
def Daetongryeongryeongjeonghada.delegated : Delegated Unit :=
  { src := "L014554.A26_3.P8", instrument := "대통령령", what := "사업시행자 지정 및 정비사업계획 등에 필요한 사항" }

opaque Yebisaeopsihaengja : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Gubunsoyuja : World → Entity → Entity → Prop

opaque Jaegeonchuksaeop : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Ingagosiiteum : World → Entity → Prop

opaque Jaegeonchukjindanwanhwa : World → Entity → Prop

opaque Teukbyeoljeongbiguyeoknaesihaeng : World → Entity → Prop

opaque Sedaesujeunggahyeongrimodelring : World → Entity → Prop

opaque Gonggonggiyeopoham : World → Entity → Prop

opaque Sedaesujeunggasanghan : World → Entity → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014554.A27", instrument := "대통령령", what := "완화 적용의 방법과 절차" }

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Suuigyeyakganeung : World → Entity → Entity → Prop

opaque Sayongheogaganeung : World → Entity → Entity → Prop

opaque Sayonggigan50nyeoninae : World → Entity → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanhyeopui : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjoheoyong : World → Entity → Entity → Entity → Prop

opaque Soyugwongwisok : World → Entity → Entity → Entity → Prop

opaque Byeoldohapui : World → Entity → Entity → Prop

opaque Gibujogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jeongbisaeopjiyeok : World → Entity → Prop

opaque Je9hosahangpoham : World → Entity → Prop

opaque Yongdojiyeokgyeoljeong : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gonggonggiyeosahanggoryeo : World → Entity → Entity → Prop

opaque Gonggongjutaekgonggeup : World → Entity → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Bujisiseoljegong : World → Entity → Entity → Prop

opaque Gonggongjutaekgonggeupbiyonggeumaek : World → Entity → Entity → Prop

opaque Yongjeokryulchogwabun : World → Entity → Prop

opaque Gonggongjutaekmitgibansiseolgeonseol : World → Entity → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gonggongjutaekgonggeupinsu : World → Entity → Entity → Entity → Prop

opaque Insuja : World → Entity → Prop

opaque Insugagyeok : World → Entity → Entity → Prop

opaque Gibonhyeonggeonchukbi : World → Entity → Prop

opaque Busoktojiinsugagyeok : World → Entity → Entity → Prop

opaque Pyojungeonchukbi : World → Entity → Prop

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Gonggonggiyeosebusahangjeongham : World → Entity → Entity → Prop

opaque Gonggonggiyeodaetongryeongryeongwiim : World → Entity → Prop
def Gonggonggiyeodaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공기여 용적률 비율(100분의 70 이하 범위), 부속 토지 인수가격, 공공기여 필요 사항의 범위" }

opaque Yongjeokryulbiyul : World → Entity → Prop
def Yongjeokryulbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "100분의 70 이하 범위에서 정하는 비율" }

opaque Galeumheoyong : World → Entity → Entity → Prop

opaque Ijudanji : World → Entity → Prop

opaque Ijudaechaeksaeopsihaengja : World → Entity → Prop

opaque Sunhwanyongjutaek : World → Entity → Prop

opaque Gonggongjutaek : World → Entity → Prop

opaque Ijudaechaek : World → Entity → Prop

opaque Ijumin : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Gonggongbunyangjutaek : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Gonggeup : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Sayonghageham : World → Entity → Prop

opaque Gonggongjutaeksaeop : World → Entity → Prop

opaque Insujahwakbo : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunja : World → Entity → Prop
def Daetongryeongryeongjeonghaneunja.delegated : Delegated Unit :=
  { src := "L014554.A32.P1", instrument := "대통령령", what := "이주대책사업시행자 또는 임대주택을 사용하게 할 수 있는 자의 범위" }

opaque Saeopsihaengjajagyeok : World → Entity → Prop
def Saeopsihaengjajagyeok.delegated : Delegated Unit :=
  { src := "L014554.A32.P1", instrument := "대통령령", what := "제31조에 따른 이주대책사업을 시행하는 자" }

opaque Guchegijunjeolcha : World → Entity → Prop
def Guchegijunjeolcha.delegated : Delegated Unit :=
  { src := "L014554.A32.P7", instrument := "대통령령", what := "이주단지 조성 및 순환용 주택 공급의 구체적 기준 및 절차" }

opaque Gonggongjutaekteukbyeolbeopjunyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Nohugyehoekdosijeongbisaeop : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Hwakchungpilyo : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Seonhaengseolchi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비용 부담 기간" }

opaque Byeoldojeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "필요사항의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Nohugyehoekdosijeongbijiwongigu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungonggonggigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungonggonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노후계획도시정비지원기구로 지정될 수 있는 공공기관의 범위" }

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 노후계획도시정비지원기구의 구성·운영 등에 필요한 사항" }

opaque Jibangnohugyehoekdosijeongbijiwongigu : World → Entity → Prop

opaque Jijeongganeunggonggonggigwan : World → Entity → Prop
def Jijeongganeunggonggonggigwan.delegated : Delegated Unit :=
  { src := "L014554.A35.P1", instrument := "대통령령", what := "지방노후계획도시정비지원기구로 지정될 수 있는 공공기관의 범위" }

opaque Suhaengsahang : World → Entity → Entity → Prop

opaque Giguguseongunyeongsahang : World → Entity → Prop
def Giguguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014554.A35.P2", instrument := "대통령령", what := "지방노후계획도시정비지원기구의 구성ㆍ운영 등에 필요한 사항" }

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Nohugyehoekdosijeongbipeulraetpomguchuk : World → Entity → Prop

opaque Nohugyehoekdosijeongbipeulraetpomunyeong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Siseutemyeongye : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsiseutem : World → Entity → Prop
def Guktogyotongburyeongsiseutem.delegated : Delegated Unit :=
  { src := "L014554.A35_2.P3", instrument := "국토교통부령", what := "노후계획도시정비사업 관련 연계 시스템의 지정" }

opaque Unyeongbangbeop : World → Entity → Prop
def Unyeongbangbeop.delegated : Delegated Unit :=
  { src := "L014554.A35_2.P4", instrument := "국토교통부령 또는 조례", what := "노후계획도시정비플랫폼 운영방법 등에 필요한 사항" }

opaque Deunggi : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Yocheongdaesang : World → Entity → Entity → Prop

opaque Je1hangyocheong : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwonrijabyeondong : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Jongjeongwonriuimu : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Bunyangbateulgwonri : World → Entity → Entity → Prop

opaque Sanjeonggijunil : World → Entity → Entity → Prop

opaque Gijuniljeongham : World → Entity → Entity → Prop

opaque Jiphapgeonmuljeonhwan : World → Entity → Entity → Prop

opaque Tojigeonmulbunri : World → Entity → Entity → Prop

opaque Sinchuk : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Gongdongjutaekgeonchuk : World → Entity → Entity → Prop

opaque Jeonyububunbunhal : World → Entity → Entity → Prop

opaque Tojideungsoyujajeungga : World → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

def Jeongbisaeop : World → Entity → Prop :=
  fun w x => (Nohugyehoekdosijeongbisaeop w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014554.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Nohugyehoekdosijeongbimokjeok w t) ∧ (Gukminsaenghwaljiljeokhyangsang w t))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A2.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Yebisaeopsihaengja w x)
    cond := fun w (x, y, i) => ((Jaegaebaljaegeonchuksaeop w i) ∧ (Tojideungsoyuja2 w y i) ∧ (Donguibiyuldaetongryeongryeong w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongjean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Yebisaeopsihaengja w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Jijeongjean1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jijeonggwonja w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Jeansahang w c i))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A2.I3"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeongjean1 w e) ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Yebisaeopsihaengja w auto2) ∧ Sym.Actor w e auto2))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A2.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => ((Teukbyeoljeongbiguyeok w i) ∧ (Jijeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A2.I5"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => ((Teukbyeoljeongbiguyeok w i) ∧ (Jijeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jibangwiwonhoesimui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (OT.evaluative "경미한 사항을 변경하는 경우" "L014554.A12.P3" w i) }

def A3.N1 : NormB (Entity) :=
  { src := "L014554.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nohugyehoekdosijeongbisaeop w x)
    act := fun w x => (Useonjeokyong w x x)
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Teukryewanhwagyujeong w y x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Nohugyehoekdosijeongbisaeop w x) ∧ (Gwangyebeopryul w y x))
    act := fun w (x, y) => True }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jeongbijiwongwanryeonbeopryul w y) ∧ ((Jejeong w x y) ∨ (Gaejeong w x y)))
    act := fun w (x, y) => (Jeongbimitjiwonmokjeokbuhap w y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gibonbangchimsurip w e x) ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Tadangseonggeomto w e x) ∧ Sym.Content w e c ∧ (Geomtogyeolgwabanyeong w e x))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Gibonbangchimsurip w e x)
    act := fun w (x, e, y) => (∃ e1 c : Entity, ((Gwangyegigwanuigyeoncheongchwi w e1 x) ∧ Sym.Object w e1 y ∧ Sym.Content w e1 c ∧ (Teukbyeolwiwonhoesimui w e x)))
    exempt := fun w (x, e, y) => (OT.evaluative "경미한 사항을 변경하는 경우" "L014554.A12.P3" w e) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A4.P3"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gibonbangchimsurip w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gosinaeyong w e c) ∧ Sym.Content w e c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A4.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Gibonbangchimsurip w e x)
    act := fun w (x, e, y) => (∀ y : Entity, ((Teukbyeolsijanggunsu w y) → (∃ e2 : Entity, ((Gibonbangchimsongbu w e2 x) ∧ Sym.Recipient w e2 y ∧ (∃ auto3 : Entity, ((Gibonbangchim w auto3) ∧ Sym.Object w e2 auto3)))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014554.A5.I1"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Mokpyogibonbanghyang w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L014554.A5.I2"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Hyeonhwangjeongbipilyoseongbunseok w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L014554.A5.I3"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Miraedosijeonhwanjeonryak w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L014554.A5.I4"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Chujinjeolchachegye w x) }

def A5.N5 : NormB (Entity) :=
  { src := "L014554.A5.I5"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Gukgasichaek w x) }

def A5.N6 : NormB (Entity) :=
  { src := "L014554.A5.I6"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Gyotonggibansiseolhwakchung w x) }

def A5.N7 : NormB (Entity) :=
  { src := "L014554.A5.I7"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Teukryegonggonggiyeo w x) }

def A5.N8 : NormB (Entity) :=
  { src := "L014554.A5.I8"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Teukbyeoljeongbiguyeokjijeonggijun w x) }

def A5.N9 : NormB (Entity) :=
  { src := "L014554.A5.I9"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Seondojigujijeongwonchik w x) }

def A5.N10 : NormB (Entity) :=
  { src := "L014554.A5.I10"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Ijudaechaeksurip w x) }

def A5.N11 : NormB (Entity) :=
  { src := "L014554.A5.I11"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Jeotansojeonhwan w x) }

def A5.N12 : NormB (Entity) :=
  { src := "L014554.A5.I12"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Geonseolpyegimuljawonsunhwan w x) }

def A5.N13 : NormB (Entity) :=
  { src := "L014554.A5.I13"
    kind := .obligation
    subject := fun w x => (Gibonbangchim w x)
    cond := fun w x => True
    act := fun w x => (Jeongbipilyosahang w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P1"
    kind := .power
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => (Nohugyehoekdosijeongbisaeop w p)
    act := fun w (x, p) => ((Gibongyehoek w p) ∧ (Jaeryangsurip w x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Suripdoem w p))
    act := fun w (x, p) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P1"
    kind := .power
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Pilyoham w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P2"
    kind := .declaration
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Suripharyeoham w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Gongram w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jumin w auto4) ∧ Sym.Recipient w e auto4)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Suripharyeoham w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Uigyeon w auto5) ∧ Sym.Object w e auto5)))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A6.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Jibanguihoe w x)
    cond := fun w (x, p, a) => ((Gibongyehoek w p) ∧ (Tongji1 w a) ∧ (∃ auto6 : Entity, ((Suripgwonja w auto6) ∧ Sym.Actor w a auto6)) ∧ Sym.Object w a p)
    act := fun w (x, p, a) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Uigyeon w auto7) ∧ Sym.Object w e auto7)) ∧ (Gihannae w e a))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P3"
    kind := .obligation
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Suripharyeoham w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jeolcha w auto8) ∧ Sym.Object w e auto8)))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P4"
    kind := .obligation
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Je7jonaeyonghaedang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jeolcha w auto9) ∧ Sym.Object w e auto9)))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P5"
    kind := .declaration
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Byeongyeongham w x p))
    act := fun w (x, p) => (∃ b : Entity, ((Je2hang w b) ∧ (Junyong3 w x b p) ∧ (∃ c : Entity, ((Je3hang w c) ∧ (Junyong3 w x c p)))))
    exempt := fun w (x, p) => (OT.evaluative "경미한 사항을 변경하는 경우" "L014554.A12.P3" w p) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P6"
    kind := .obligation
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ ((Suripdoem w p) ∨ (Byeongyeongdoem w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gongbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Gongganbeomwi w c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Mokpyochujinbanghyang w c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Gaebalgyehoekpyeongga w c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Gonggangujogaeseongyehoek w c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Gyotonggibansiseolgyehoek w c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Teukbyeoljeongbiyejeongguyeokjijeongsahang w c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Jeongbisaeopdangyegyehoek w c) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Mildogyehoek w c) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Gonggonggiyeosahang w c) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Seondojigujijeonggyehoek w c) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Ijudaechaekgyehoek w c) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Jeotansojeonhwangyehoek w c) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Jaehwalyongchokjingyehoek w c) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpoham w x c)
    act := fun w (x, c) => (Daetongryeongryeongwiimsahang w c) }

def A7.N15 : NormB (Entity) :=
  { src := "L014554.A7.P2"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gibonbangchim w b) ∧ (Gibonbangchimbuhap w x b))) }

def A7.N16 : NormB (Unit) :=
  { src := "L014554.A7.P3"
    kind := .declaration
    subject := fun w () => (∃ b : Entity, (Guktogyotongbujanggwan w b))
    cond := fun w () => True
    act := fun w () => (∃ b : Entity, (∃ a : Entity, ((Jakseonggijunjeongham w a) ∧ Sym.Object w a b))) }

def A8.N1 : NormB (Entity) :=
  { src := "L014554.A8.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolwiwonhoe w y))) }

def A8.N2 : NormB (Entity) :=
  { src := "L014554.A8.P2.I1"
    kind := .power
    subject := fun w y => (Teukbyeolwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e z ∧ (Simuisahang w z y) ∧ (Gibonbangchim w z)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L014554.A8.P2.I2"
    kind := .power
    subject := fun w y => (Teukbyeolwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e z ∧ (Simuisahang w z y) ∧ (Guktogyotongbujanggwanseunginpilyogibongyehoek w z)))) }

def A8.N4 : NormB (Entity) :=
  { src := "L014554.A8.P2.I3"
    kind := .power
    subject := fun w y => (Teukbyeolwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e z ∧ (Simuisahang w z y) ∧ (Gukgajiwonsahang w z)))) }

def A8.N5 : NormB (Entity) :=
  { src := "L014554.A8.P2.I4"
    kind := .power
    subject := fun w y => (Teukbyeolwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e z ∧ (Simuisahang w z y) ∧ (Wiwonjanghoeuibuuisahang w z)))) }

def A8.N6 : NormB (Entity) :=
  { src := "L014554.A8.P3"
    kind := .declaration
    subject := fun w y => (Teukbyeolwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ n : Entity, (Wiwon w n y)) }

def A8.N7 : NormB (Entity) :=
  { src := "L014554.A8.P4"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonjang w n) ∧ (Wiwon w n x) ∧ (Guktogyotongbujanggwan w n))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A8.P4"
    kind := .constitutive
    subject := fun w (x, n) => (Wiwonjang w x)
    cond := fun w (x, n) => (Wiwon w n x)
    act := fun w (x, n) => True }

def A8.N9 : NormB (Entity) :=
  { src := "L014554.A8.P5.I1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dosijeongbigihoekdan w y))) }

def A8.N10 : NormB (Entity) :=
  { src := "L014554.A8.P5.I2"
    kind := .constitutive
    subject := fun w y => (Dosijeongbigihoekdan w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e z ∧ (Gibonbangchim w z)))) }

def A8.N11 : NormB (Entity) :=
  { src := "L014554.A8.P5.I3"
    kind := .constitutive
    subject := fun w y => (Dosijeongbigihoekdan w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Gibongyehoek w z)))) }

def A8.N12 : NormB (Entity) :=
  { src := "L014554.A8.P5.I4"
    kind := .constitutive
    subject := fun w y => (Dosijeongbigihoekdan w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Jibangnohugyehoekdosijeongbiwiwonhoe w z)))) }

def A8.N13 : NormB (Entity) :=
  { src := "L014554.A8.P5.I5"
    kind := .constitutive
    subject := fun w y => (Dosijeongbigihoekdan w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e z ∧ (Yesansahang w z)))) }

def A8.N14 : NormB (Entity) :=
  { src := "L014554.A8.P6"
    kind := .constitutive
    subject := fun w y => (Dosijeongbigihoekdan w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e z ∧ (Daetongryeongryeongwiimeopmu w z)))) }

def A8.N15 : NormB (Entity) :=
  { src := "L014554.A8.P7"
    kind := .declaration
    subject := fun w x => (Teukbyeolwiwonhoe w x)
    cond := fun w x => (∃ e : Entity, (Sihaengil w e))
    act := fun w x => (∃ auto10 : Entity, ((T5nyeon w auto10) ∧ (Jonsokgigan w x auto10))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A9.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, e, y) => ((Wiimbatda w y x) ∧ (Simui w e y))
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Silmuwiwonhoeseolchi w e2 z) ∧ Sym.Actor w e2 x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Silmuwiwonhoewiwonjang w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ (Simuigyeolgwa w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolwiwonhoewiwonjang w x)
    cond := fun w (x, c) => (Jaesimuipilyopandan w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaesimui w e c) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Simuisahang w y x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I6"
    kind := .permission
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Jeongbisahang w y)
    act := fun w (x, y) => (Simuisahang w y x) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A10.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Jibangdosigyehoekwiwonhoeseolchi w x) ∧ (Guseongunyeongjogeonchungjok w y x) ∧ (Gineungsuhaeng w z y))
    act := fun w (x, y, z) => (Gineungsuhaeng w z y)
    alt := fun w (x, y, z) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (Teukbyeoljeongbiyejeongguyeok w y) ∧ (∃ d : Entity, ((OT.evaluative "주요 역세권" "L014554.A11.P1.I2" w y) ∨ (OT.evaluative "대통령령으로 정하는 요건을 갖춘 구역" "L014554.A11.P1.I5" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A11.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Tojideungsoyuja w x)
    cond := fun w (x, y, k) => ((Guyeok w y) ∧ (Tojideungsoyuja w x) ∧ (Gwabansudongui w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Guyeokjijeongjean1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jijeonggwonja w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A11.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Jijeonggwonja w x)
    cond := fun w (x, k, e0) => ((Guyeokjijeongjean w e0 k) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, e0) => (∃ e : Entity, (((Gibongyehoekbuhap w x k) ∧ (OT.evaluative "사업시행 등에 관한 사항의 적정성 등" "L014554.A11.P3" w k)) ∧ (Jeansuyongpandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeansuyongtongbo1 w e) ∧ (∃ auto12 : Entity, ((Jeanja w auto12) ∧ Sym.Recipient w e auto12)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Teukbyeoljeongbigyehoekgaeyo w p) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Tojiiyonggyehoek w p) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Ingujutaeksuyonggyehoek w p) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Gibansiseolseolchigyehoek w p) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I5"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Nokjihwangyeonggyehoek w p) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Gyotonggyehoek w p) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I7"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Gyeonggwangyehoek w p) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I8"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Guyeokjijeongsahang w p) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I9"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Teukbyeoljeongbigyehoek w p) ∧ (Yongdojiyeokbyeongyeong w p))
    act := fun w (x, p) => (Yongdojiyeokbyeongyeonggyehoek w p) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I10"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Geonchukgyehoek w p) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I11"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Gonggonggiyeogyehoek w p) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I12"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Biyongbundamgyehoek w p) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I13"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Teukbyeoljeongbigyehoek w p) ∧ (Mingantujachungdang w p))
    act := fun w (x, p) => (Mingantujagyehoek w p) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I14"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Jugeodaechaek w p) }

def A12.N15 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I15"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Teukbyeoljeongbigyehoek w p) ∧ (Sunhwanyongjutaekgonggeup w p))
    act := fun w (x, p) => (Sunhwanyongjutaekgonggeupsahang w p) }

def A12.N16 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I16"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Dangyejeokchujinsahang w p) }

def A12.N17 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I17"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Eneojihyoyulhwagyehoek w p) }

def A12.N18 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I18"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p) => (Geonseolpyegimulgyehoek w p) }

def A12.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A12.P2"
    kind := .obligation
    subject := fun w (x, p, l) => (Jijeonggwonja w x)
    cond := fun w (x, p, l) => (Teukbyeoljeongbigyehoek w p)
    act := fun w (x, p, l) => (∃ e : Entity, (∃ b : Entity, ((Jibanguihoe w b) ∧ (Jibanguihoeuigyeoncheongchwi w e b)))) }

def A12.N22 : NormB (Entity) :=
  { src := "L014554.A12.P2"
    kind := .obligation
    subject := fun w l => (Jibanguihoe w l)
    cond := fun w l => True
    act := fun w l => (∃ e c : Entity, (Uigyeonjesi w e c)) }

def A12.N25 : NormB (Entity) :=
  { src := "L014554.A12.P4"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Teukbyeoljeongbigyehoekgijunsahang w x)
    act := fun w x => (∃ auto13 : Entity, ((Gijun w auto13) ∧ (Suripgijunjeongham w x auto13))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A13.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Teukbyeoljeongbigyehoek w p) ∨ (Teukbyeoljeongbiguyeok w p))
    act := fun w (x, p) => (Jibangwiwonhoesimui w p)
    exempt := fun w (x, p) => (OT.evaluative "경미한 사항을 변경하는 경우" "L014554.A12.P3" w p) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A13.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Jibangwiwonhoesimui w p) ∨ True)
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Teukbyeoljeongbiguyeok w p) ∨ (Teukbyeoljeongbigyehoek w p)))
    act := fun w (x, c) => (∃ e : Entity, ((Gongbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Jijeonggosi1 w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guktogyotongbujanggwan w y)))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A13_2"
    kind := .power
    subject := fun w (x, a, b) => (Jibangjachidanchejang w x)
    cond := fun w (x, a, b) => (∃ k : Entity, (((Gibongyehoeksuripettareunjijeong w k) ∧ (Sym.evaluative2 "시급하다고 판단하는 경우" "L014554.A13_2" w x k)) ∨ (∃ k : Entity, ((Jijeongsuripwihangibongyehoek w k) ∧ (Sym.evaluative2 "시급하다고 판단하는 경우" "L014554.A13_2" w x k)))))
    act := fun w (x, a, b) => ((Byeonghaengganeung w x a) ∧ (Byeonghaengganeung w x b)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A15.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Jijeonggwonja w x)
    cond := fun w (x, e, k) => ((OT.evaluative "효율적인 추진을 위하여 필요하다고 인정하는 경우" "L014554.A15.P1" w x) ∧ (Nohugyehoekdosijeongbisaeopchujin w k x))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jijeongbangbeop w e x) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A15.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Jijeonggwonja w x)
    cond := fun w (x, e, g) => (∃ r : Entity, ((Bunhaltonghapgyeolhapyogeonjeolcha w r) ∧ (Daetongryeongryeongbeomwi w r)))
    act := fun w (x, e, g) => (∃ r : Entity, (∃ e : Entity, ((Joryejeongham w e g) ∧ Sym.Actor w e g ∧ Sym.Content w e r))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Guyeok w i) ∧ (Sym.evaluative2 "다음 각 호의 어느 하나에 해당하는 경우" "L014554.A17.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Simui1 w e) ∧ (Jibangwiwonhoe w e) ∧ (Jijeonghaeje w x i))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A17.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Guyeok w i) ∧ (Jijeonghaeje w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Juminuigyeon1 w auto14) ∧ Sym.Object w e auto14)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Guyeok w i) ∧ (Jijeonghaeje w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jibanguihoeuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jibanguihoeuigyeon1 w auto15) ∧ Sym.Object w e auto15)))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014554.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jibanguihoe w x)
    cond := fun w (x, i, a, e) => ((Guyeok w i) ∧ (Uigyeonyocheong w a x))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Su60 w auto16) ∧ (Uigyeonjesigihan3 w a e auto16))))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014554.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Guyeok w i) ∧ (Jijeonghaeje w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeolchaihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A17.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Guyeok w i) ∧ (Jijeonghaeje w x i))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014554.A18.P4" w a e)))) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A17.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Guyeok w i) ∧ (Jijeonghaeje w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Teukbyeoljeongbiyejeongguyeok w i) ∧ (Nohugyehoekdosi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Useonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jijeonggwonja w x)
    cond := fun w (x, i, e0) => ((Seondojigu w i) ∧ (Jijeonghada3 w e0 x i))
    act := fun w (x, i, e0) => (∃ y z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (∃ e2 : Entity, ((Jeolchageochim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Simui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Jibangwiwonhoe w z) ∧ Sym.Object w e3 i))))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jijeonggwonja w x)
    cond := fun w (x, i, e0) => ((Seondojigu w i) ∧ (Jijeonghada3 w e0 x i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ (Jumindonguiyulgoryeo w e i) ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014554.A18.P4"
    kind := .obligation
    subject := fun w (x, i, e0, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, e0, a) => ((Seondojigu w i) ∧ (Jijeonghada3 w e0 x i))
    act := fun w (x, i, e0, a) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014554.A18.P4" w a e) ∧ (∀ y : Entity, ((Ilbanin w y) → (Ilbanininjiganeung w e y))))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A18.P5"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Jijeonggwonja w x))
    cond := fun w (x, i) => (Seondojigu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeonghaengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A18.P5"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Jijeonggwonja w x))
    cond := fun w (x, i) => (Seondojigu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gibansiseoluseonseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A18_2.P1"
    kind := .permission
    subject := fun w (x, z) => (Tojideungsoyuja w x)
    cond := fun w (x, z) => ((Gibongyehoeksuripgosiihu w z) ∧ (Teukbyeoljeongbiyejeongguyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Guseonghalsuitda w e x) ∧ Sym.Object w e z)) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L014554.A18_2.P2"
    kind := .declaration
    subject := fun w w' => (Jumindaepyodan w w')
    cond := fun w w' => True
    act := fun w w' => (Guseongdoenda w w' w') }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A18_2.P3"
    kind := .declaration
    subject := fun w (w', i) => (Jumindaepyodan w w')
    cond := fun w (w', i) => True
    act := fun w (w', i) => (Gwabansudongui w w' i) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A18_2.P3"
    kind := .obligation
    subject := fun w (w', y) => (Jumindaepyodan w w')
    cond := fun w (w', y) => ((Jijeonggwonja w y) ∧ (Bangbeopjeolcha w w' y))
    act := fun w (w', y) => (Seunginbatda w w' y) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Jumindaepyodan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saeopsihaengjaseonjeongbyeongyeong w x y) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Jumindaepyodan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwalsaeopgwanrijaseonjeongbyeongyeong w x y) }

def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Jumindaepyodan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Teukbyeoljeongbigyehoekjakseong w x y) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Jumindaepyodan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Johapjunbieopmu w x y) }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Jumindaepyodan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Teukbyeoljeongbiguyeokjijeongjean w x y) }

def A18_3.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I6"
    kind := .permission
    subject := fun w (x, y) => (Jumindaepyodan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daetongryeongryeongeopmu w x y) }

def A18_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jumindaepyodan w x)
    cond := fun w (x, i, y) => ((Johapseolripgyeoljeong w x i) ∨ (Yebisaeopsihaengjajijeong w x y))
    act := fun w (x, i, y) => (∃ z : Entity, ((Johap w z) ∧ (Johapguseongseolrip w x z i)))
    alt := fun w (x, i, y) => (Yebisaeopsihaengja w y) }

def A18_3.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Jumindaepyodan w x)
    cond := fun w (x, i) => ((Johapseolripgyeoljeong w x i) ∧ (Nohugyehoekdosijeongbisaeopchujin1 w i) ∧ (Dosijeongbibeop35jojohap w i))
    act := fun w (x, i) => (∃ z : Entity, ((Johap w z) ∧ (Johapguseongseolrip w x z i))) }

def A18_3.N9 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Jumindaepyodan w x)
    cond := fun w (x, y) => ((Yebisaeopsihaengjajijeong w y x) ∧ (Jaegaebaljaegeonchuk w x))
    act := fun w (x, y) => (∃ z : Entity, ((Jumindaepyohoeui w z) ∧ (Johapguseongseolrip w x z y))) }

def A18_3.N10 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Yebisaeopsihaengja w x)
    cond := fun w (x, y) => ((Yebisaeopsihaengjajijeong w y x) ∧ (Jaegaebaljaegeonchuk w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Tojideungsoyujajeonchehoeui w auto18) ∧ Sym.Object w e auto18)))) }

def A18_3.N11 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jumindaepyodan w x)
    cond := fun w (x, i) => ((Johapseolripgyeoljeong w x i) ∧ (Dosijeongbibeop35jojohap w i))
    act := fun w (x, i) => (∃ z : Entity, ((Johapseolripchujinwiwonhoe w z) ∧ (∃ auto19 : Entity, ((Teukbyeoljeongbiyejeongguyeok w auto19) ∧ (Johapguseongseolrip w x z auto19))))) }

def A18_3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18_3.P6"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (∃ i : Entity, ((∃ z : Entity, (((Johap w z) ∨ (Jumindaepyohoeui w z)) ∧ (∃ auto20 : Entity, ((Jumindaepyodan w auto20) ∧ (Johapguseongseolrip w auto20 z i))))) ∨ (Sintakeopjasaeopsihaengjajijeong w x y)))
    act := fun w (x, y, c) => (Gwonriuimuseunggye w y x c) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A18_4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Tojideungsoyuja w x)
    cond := fun w (x, e) => (Dongui w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Donguiseo w d) ∧ (Jechul w e d))) }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A18_4.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Tojideungsoyuja w x)
    cond := fun w (x, d) => (Seomyeondonguiseo w d)
    act := fun w (x, d) => (Seongmyeongjijangnalin w x d) }

def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18_4.P1"
    kind := .obligation
    subject := fun w (x, d, s) => (Tojideungsoyuja w x)
    cond := fun w (x, d, s) => ((Seomyeondonguiseo w d) ∧ (Sinwonhwakinsinbunjeungmyeongseo w s))
    act := fun w (x, d, s) => (Sinbunjeungsaboncheombu w d s) }

def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18_4.P2"
    kind := .permission
    subject := fun w (x, d, c) => (Tojideungsoyuja w x)
    cond := fun w (x, d, c) => ((OT.evaluative "불가피한 사유" "L014554.A18_4.P2" w x) ∧ (∃ auto21 : Entity, ((Jijeonggwonja w auto21) ∧ (Jijeonggwonjainjeong w auto21 x))) ∧ (Seomyeondonguiseo w d) ∧ (Ingamdojangnalin w x d))
    act := fun w (x, d, c) => (Ingamjeungmyeongcheombu w d c)
    alt := fun w (x, d, c) => False }

def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A18_4.P3"
    kind := .obligation
    subject := fun w (x, d) => (Tojideungsoyuja w x)
    cond := fun w (x, d) => (∃ d0 : Entity, ((Seomyeondonguiseo w d) ∧ (Donguiseojakseong w x d) ∧ (Je18joui2je3hanghaedang w d)))
    act := fun w (x, d) => (∃ g : Entity, ((Jijeonggwonja w g) ∧ (Daetongryeongryeongbangbeop w d) ∧ (Geominhwakin w d))) }

def A18_4.N6 : NormB (Entity) :=
  { src := "L014554.A18_4.P3"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => ((Donguiseo w d) ∧ ¬ (Geominhwakin w d))
    act := fun w d => ¬ (Balsaeng w d) }

def A18_5.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A18_5.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Yebisaeopsihaengja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dongil w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A20.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Jijeonggwonja w x)
    cond := fun w (x, y, d) => ((Nohugyehoekdosijeongbisaeop w y) ∧ (Chegyejeokchujin w x y) ∧ (Dongui w d y) ∧ (Tojideungsoyuja w d))
    act := fun w (x, y, d) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chonggwalsaeopgwanrija w z) ∧ (Daetongryeongryeongja w z))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => ((Eopmu w c x) ∧ (Chonggwalgwanrijojeong w c))
    act := fun w (x, c) => True }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => ((Eopmu w c x) ∧ (Johapseolripjiwon w c))
    act := fun w (x, c) => True }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => ((Eopmu w c x) ∧ (Biyonggwanri w c))
    act := fun w (x, c) => True }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => ((Eopmu w c x) ∧ (Saeopsihaengjabiyonggwanri w c))
    act := fun w (x, c) => True }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, c) => ((Jijeonggwonja w x) ∧ (Joryeeopmu w c))
    act := fun w (x, c) => (Eopmu w c x) }

def A20.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014554.A20.P3"
    kind := .permission
    subject := fun w (x, y, d, w', z) => (Tojideungsoyuja w x)
    cond := fun w (x, y, d, w', z) => (((Teukbyeoljeongbiyejeongguyeok w y) ∨ (Teukbyeoljeongbiguyeok w y)) ∧ (Guyeoknae w x y) ∧ (Dongui w d y) ∧ (Tojideungsoyuja w d))
    act := fun w (x, y, d, w', z) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Jijeonggwonja w w') ∧ Sym.Object w e z ∧ (Jijeong1 w z) ∧ (Chonggwalsaeopgwanrija w z))) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A20.P3"
    kind := .permission
    subject := fun w (x, z, e0) => (Jijeonggwonja w x)
    cond := fun w (x, z, e0) => ((Igyeongu w e0) ∧ (Chonggwalsaeopgwanrija w z))
    act := fun w (x, z, e0) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A21.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Nohugyehoekdosijeongbibiyong w c) ∧ (Saeopeopmusuhaengja w y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A21.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Nohugyehoekdosijeongbibiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A22.P1"
    kind := .permission
    subject := fun w (x, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Seolchiunyongganeung w e x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A22.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jipjungnoryeok w e x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A22.P5"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Pilyohan w b) ∧ (Gyeongu w b x)))
    act := fun w (x, e) => (∃ y : Entity, ((Gunsu w y) ∧ (Unyongsanghwangbogo w e y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A23"
    kind := .permission
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, k) => ((Teukbyeoljeongbiguyeok w k) ∧ (OT.evaluative "필요한 경우에는" "L014554.A23" w k) ∧ (Wonhwalsihaeng w k) ∧ (Saeopsihaengja w x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Budamgeum w c)))
    alt := fun w (x, c, k) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Bugwa1 w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A24.P1"
    kind := .permission
    subject := fun w (x, k) => (Jijeonggwonja w x)
    cond := fun w (x, k) => ((Teukbyeoljeongbiguyeok w k) ∧ (∃ c : Entity, ((Simuisahang w c k) ∧ (Dulisangsimuipilyo w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A24.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (Tonghapsimuisincheong w x k)
    act := fun w (x, k) => (∃ c : Entity, ((Jechulseoryu w c k) ∧ (Gwanryeonseoryu w c k))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A24.P2"
    kind := .permission
    subject := fun w (x, k) => (Jijeonggwonja w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Tonghapsimuisincheong w y k) ∧ (Jechulseoryuyogu w k) ∧ (OT.evaluative "효율적으로 진행하기 위하여" "L014554.A24.P2" w k)))
    act := fun w (x, k) => (∃ c : Entity, ((Jechulgihan w c k) ∧ (Jeongham w x c))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A24.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jijeonggwonja w x)
    cond := fun w (x, k) => (Tonghapsimuisuhaeng w x k)
    act := fun w (x, k) => (∃ g : Entity, ((Tonghapsimuiwiwonhoe w g) ∧ (Guseong w x g) ∧ (Tonghapsimui w g k) ∧ (Wiwonguseong w g) ∧ (Sosokgongmuwonguseong w g))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A25.P1"
    kind := .permission
    subject := fun w (x, z) => (Jijeonggwonja w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Teukbyeoljeongbiguyeok w y) ∧ (Sahang w z) ∧ Sym.Object w z y))
    act := fun w (x, z) => (Wanhwagijunjeokyong w x z)
    exempt := fun w (x, z) => (∃ r : Entity, ((Yongjeokryulchoedaehando150 w r) ∧ Sym.Object w z r)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Teukbyeolsijangdeung w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Teukbyeoljeongbiguyeokilbu w y)
    act := fun w (x, y) => (Dosihyeoksinguyeokjijeongbyeongyeong w x y) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A26_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jijeonggwonja w x)
    cond := fun w (x, y, z) => ((Teukbyeoljeongbiguyeokjijeong w y) ∧ (Gwabansudongui w z y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Yebisaeopsihaengja w w') ∧ (Jijeonghada w x w'))) }

def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A26_3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jijeonggwonja w x)
    cond := fun w (x, s) => (Yebisaeopsihaengja w x)
    act := fun w (x, s) => (Gosihada w x s) }

def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A26_3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (∃ y : Entity, (Teukbyeoljeongbiguyeokjijeong w y))
    act := fun w (x, p) => (Suriphada w x p) }

def A26_3.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A26_3.P3"
    kind := .declaration
    subject := fun w (p, q) => (Jeongbisaeopgyehoek w p)
    cond := fun w (p, q) => True
    act := fun w (p, q) => (Galeumhada w p q) }

def A26_3.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A26_3.P4"
    kind := .obligation
    subject := fun w (x, n) => (Sintakeopja w x)
    cond := fun w (x, n) => (Jaegeonchuksaeop w n)
    act := fun w (x, n) => (Donguibateum w x n) }

def A26_3.N9 : NormB (Entity) :=
  { src := "L014554.A26_3.P6"
    kind := .declaration
    subject := fun w x => (Jeongbisaeopgyehoek w x)
    cond := fun w x => True
    act := fun w x => (Junyonghada w x x) }

def A26_3.N10 : NormB (Entity) :=
  { src := "L014554.A26_3.P7"
    kind := .constitutive
    subject := fun w x => (Jeongbisaeopgyehoek w x)
    cond := fun w x => True
    act := fun w x => ¬ (Junyonghada w x x)
    exempt := fun w x => (Jaegeonchukjindanwanhwa w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A27"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Sedaesujeunggahyeongrimodelring w i) ∧ (Teukbyeoljeongbiguyeoknaesihaeng w i) ∧ (Gonggonggiyeopoham w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jibangwiwonhoesimui2 w c i) ∧ (Wanhwajeokyong w x i)))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A28.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((∃ auto22 : Entity, ((Nohugyehoekdosijeongbisaeop w auto22) ∧ (Sym.evaluative2 "원활한 시행을 위하여 필요한 경우" "" w x auto22))) ∧ ((Gukyujaesan w i) ∨ (Gongyujaesan w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Suuibangsik w e)))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A28.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ auto23 : Entity, ((Nohugyehoekdosijeongbisaeop w auto23) ∧ (Sym.evaluative2 "원활한 시행을 위하여 필요한 경우" "" w x auto23)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Daebu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Suuigyeyak w e) ∧ (∀ c : Entity, ((Gigan w c) → (Sayonggigan50nyeoninae w e c)))))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A28.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Sayongheoga w e) ∨ ((Daebu w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Saeopsihaengja w y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chukjoheoyong4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A28.P3"
    kind := .constitutive
    subject := fun w (x, i, z) => (Saeopsihaengja w x)
    cond := fun w (x, i, z) => (∃ e y : Entity, ((Chukjoheoyong4 w e x y i) ∧ (Yeonggusiseolmul w i) ∧ ¬ (Byeoldohapui w y x)))
    act := fun w (x, i, z) => (Soyugwongwisok2 w x i) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ e y : Entity, ((Yeonggusiseolmul w i) ∧ (Chukjoheoyong4 w e x y i)))
    act := fun w (x, i) => ((Gibujogeonbugwa2 w x i) ∨ (Wonsanghoebokbanhwanjogeonbugwa w x i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A29.P1"
    kind := .permission
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ q : Entity, ((Teukbyeoljeongbigyehoek w q) ∧ (Surip w x q) ∧ (Jigudanwigyehoekgwasangi w q))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A29.P2"
    kind := .obligation
    subject := fun w (x, g, p) => (Jijeonggwonja w x)
    cond := fun w (x, g, p) => (∃ p : Entity, ((Teukbyeoljeongbigyehoek w p) ∧ (Surip w x p)))
    act := fun w (x, g, p) => (∃ g : Entity, ((Jigudanwigyehoek w g) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Buhap2 w g p))))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A30.P1"
    kind := .obligation
    subject := fun w (x, c) => (Suripgwonja w x)
    cond := fun w (x, c) => (∀ c : Entity, ((Gonggonggiyeosahanggoryeo w x c) → (Gonggonggiyeosahanggoryeo w x c)))
    act := fun w (x, c) => (∃ p : Entity, ((Teukbyeoljeongbigyehoek w p) ∧ (Surip w x p))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A30.P2"
    kind := .obligation
    subject := fun w (x, h, c) => (Saeopsihaengja w x)
    cond := fun w (x, h, c) => ((Saeopsihaeng w x h) ∧ (Yongjeokryulchogwabun w c) ∧ (∃ r : Entity, (Yongjeokryulbiyul w r)))
    act := fun w (x, h, c) => (∃ e : Entity, ((Gonggongjutaekmitgibansiseolgeonseol w x h e) ∧ (Gonggeup2 w e h)))
    exempt := fun w (x, h, c) => False
    alt := fun w (x, h, c) => (∃ p : Entity, ((Suripgwonja w p) ∧ (Galeumheoyong w p x))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A30.P3"
    kind := .obligation
    subject := fun w (x, h, y) => (Saeopsihaengja w x)
    cond := fun w (x, h, y) => ((Saeopsihaeng w x h) ∧ (Gonggongjutaek w h))
    act := fun w (x, h, y) => (∃ y : Entity, ((Insuja w y) ∧ (Gonggongjutaekgonggeupinsu w x h y))) }

def A30.N5 : NormB (Entity) :=
  { src := "L014554.A30.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gonggongbunyangjutaek w c)
    act := fun w c => (∃ auto24 : Entity, ((Gibonhyeonggeonchukbi w auto24) ∧ (Insugagyeok w c auto24))) }

def A30.N6 : NormB (Entity) :=
  { src := "L014554.A30.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Busoktoji w c)
    act := fun w c => (∃ auto25 : Entity, ((Daetongryeongryeong w auto25) ∧ (Busoktojiinsugagyeok w c auto25))) }

def A30.N7 : NormB (Entity) :=
  { src := "L014554.A30.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gonggongimdaejutaek w c)
    act := fun w c => (∃ auto26 : Entity, ((Pyojungeonchukbi w auto26) ∧ (Insugagyeok w c auto26))) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L014554.A30.P5"
    kind := .permission
    subject := fun w (x, c) => (Suripgwonja w x)
    cond := fun w (x, c) => ((Gonggonggiyeosebusahang w c) ∧ (Daetongryeongryeongbeomwi w c))
    act := fun w (x, c) => (Gonggonggiyeosebusahangjeongham w x c) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P1"
    kind := .power
    subject := fun w (g, x) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, x) => ((Ijudaechaeksaeopsihaengja w x) ∧ (Daetongryeongryeongjeonghaneunja w x) ∧ (Saeopsihaengjajagyeok w x))
    act := fun w (g, x) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P2"
    kind := .permission
    subject := fun w (x, b) => (Ijudaechaeksaeopsihaengja w x)
    cond := fun w (x, b) => ((Gonggongjutaeksaeop w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => (∃ e : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Ijudanji w auto27) ∧ Sym.Object w e auto27)))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P3"
    kind := .permission
    subject := fun w (x, i) => (Ijudaechaeksaeopsihaengja w x)
    cond := fun w (x, i) => ((Insujahwakbo w x i) ∧ (Gonggongjutaek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Sunhwanyongjutaek w auto28) ∧ Sym.Object w e auto28)))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P4"
    kind := .permission
    subject := fun w (z, h) => (Daetongryeongryeongjeonghaneunja w z)
    cond := fun w (z, h) => ((Imdaejutaek w h) ∧ (Soyu w z h))
    act := fun w (z, h) => (∃ e : Entity, ((Sayonghageham w e) ∧ Sym.Actor w e z ∧ (∃ auto29 : Entity, ((Ijumin w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e h)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P5"
    kind := .obligation
    subject := fun w (x, e) => (Ijudaechaeksaeopsihaengja w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Joseong w e) ∨ (Gonggeup w e)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Unyeong w f) ∧ Sym.Actor w f x ∧ (∃ auto30 : Entity, ((Ijudanji w auto30) ∧ Sym.Object w f auto30)) ∧ (∃ auto31 : Entity, ((Gonggongimdaejutaek w auto31) ∧ Sym.Content w f auto31))))
    exempt := fun w (x, e) => (∃ g : Entity, ((Byeoldojeongham1 w g) ∧ Sym.Actor w g x)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P6"
    kind := .permission
    subject := fun w (x, i) => (Ijudaechaeksaeopsihaengja w x)
    cond := fun w (x, i) => ((∃ auto32 : Entity, ((Nohugyehoekdosijeongbisaeop w auto32) ∧ (Jongryo w auto32))) ∧ ((Ijudanji w i) ∨ (Sunhwanyongjutaek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto33 : Entity, ((Gonggongimdaejutaek w auto33) ∧ Sym.Content w e auto33)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A33.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Nohugyehoekdosijeongbisaeop w k) ∧ (Hwakchungpilyo w k i))
    act := fun w (x, i, k) => (Seolchi w x i) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014554.A33.P2"
    kind := .permission
    subject := fun w (x, i, k, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, w') => (∃ e : Entity, ((∃ auto34 : Entity, ((Saeopsihaengja w auto34) ∧ (Sym.evaluative2 "사업시행자가 비용을 전부 부담하기 어렵다고 판단하는 경우" "L014554.A33.P2" w auto34 i))) ∧ (Simui w e w')))
    act := fun w (x, i, k, w') => (Jiwon2 w x i) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A33.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Pilyoham w x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Seonhaengseolchi w x i) ∧ (Biyongbudam w x y) ∧ (Gigannae w e y))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A33.P4"
    kind := .permission
    subject := fun w (x, i) => (Suripgwonja w x)
    cond := fun w (x, i) => (Daetongryeongryeongbeomwi w x)
    act := fun w (x, i) => (Byeoldojeongham w x i) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Suhaeng w y x))
    act := fun w (x, y) => (∃ z : Entity, ((∃ auto35 : Entity, ((Nohugyehoekdosijeongbijiwongigu w auto35) ∧ (Seolchi w x auto35))) ∨ ((Jijeong w x z) ∧ (Daetongryeongryeongeurojeonghaneungonggonggigwan w z)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A35.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisasijanggunsu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibangnohugyehoekdosijeongbijiwongigu w y)))
    alt := fun w (x, y) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jijeongganeunggonggonggigwan w z))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A35_2.P1"
    kind := .permission
    subject := fun w (x, p) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Nohugyehoekdosijeongbipeulraetpomguchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A35_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Jaryohyeopjoyocheong w e x y) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A35_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisa w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryohyeopjoyocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L014554.A35_2.P2" w y)))
    act := fun w (y, e) => True }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A35_2.P3"
    kind := .permission
    subject := fun w (x, s) => (Nohugyehoekdosijeongbipeulraetpom w x)
    cond := fun w (x, s) => (Guktogyotongburyeongsiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, (Siseutemyeongye3 w e x s)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014554.A36.P1"
    kind := .permission
    subject := fun w (x, j, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, j, e, c) => ((Nohugyehoekdosijeongbisaeop w j) ∧ (Sihaeng w x j) ∧ (Pilyo w x j))
    act := fun w (x, j, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yocheongdaesang w e c) ∧ (Gwangyejaryo w c))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A36.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateum w e y)
    cond := fun w (y, e) => ((Je1hangyocheong w e) ∧ (Yocheongbateum w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014554.A36.P2" w s)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A38"
    kind := .declaration
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => (Gwonrijabyeondong w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Seunggyeja w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Jongjeongwonriuimu w c x))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A39.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gijuniljeongham w e d) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2 ∧ (Gongbo w c2))) }

def A26_2.P5 : Deeming :=
  { src := "L014554"
    who := fun w x => (Teukbyeoljeongbiguyeok w x)
    scopeUids := ["L009410.A101_8"] }

def A6.P2 : Deeming :=
  { src := "L014554"
    who := fun w x => (Jibanguihoe w x)
    scopeUids := ["L014554.A6.P2"] }

def A6.P4 : Deeming :=
  { src := "L014554"
    who := fun w x => (Suripgwonja w x)
    scopeUids := ["L014554.A6.P4"] }

def A9.P1 : Deeming :=
  { src := "L014554"
    who := fun w x => (∃ b : Entity, (Geochinsahang w b))
    scopeUids := ["L014554.A9.P1"] }

def A12.P2.deem : Deeming :=
  { src := "L014554.A12.P2"
    who := fun w x => (Jibanguihoe w x)
    scopeUids := ["L014554.A12.P2"] }

def A14 : Deeming :=
  { src := "L014554"
    who := fun w x => (Gyehoekhangmok w x)
    scopeUids := ["L014554.A14.I1", "L014554.A14.I2", "L014554.A14.I3", "L014554.A14.I4", "L014554.A14.I5", "L014554.A14.I6", "L014554.A14.I7", "L014554.A14.I8"] }

def A18_3.P4 : Deeming :=
  { src := "L014554"
    who := fun w x => (Jumindaepyodan w x)
    scopeUids := ["L014554.A18_3.P4"] }

def A18_3.P5 : Deeming :=
  { src := "L014554"
    who := fun w x => (Jumindaepyodan w x)
    scopeUids := ["L014554.A18_3.P5"] }

def A24.P4 : Deeming :=
  { src := "L014554.A24.P4"
    who := fun w x => (∃ e k : Entity, (∀ c : Entity, ((Simuisahang w c k) → (Simuideung w e c))))
    scopeUids := ["L014554.A24.P1"] }

def A26_3.P1 : Deeming :=
  { src := "L014554"
    who := fun w x => (Tojideungsoyuja w x)
    scopeUids := ["L014554.A26_2"] }

def A26_3.P4 : Deeming :=
  { src := "L014554"
    who := fun w x => (Tojideungsoyuja w x)
    scopeUids := ["L014554.A26_3.P4"] }

def A26_3.P5 : Deeming :=
  { src := "L014554"
    who := fun w x => (Jeongbisaeopgyehoek w x)
    scopeUids := ["L014554.A13.P3", "L009294.A30"] }

def A26_3.P6 : Deeming :=
  { src := "L014554"
    who := fun w x => (Jeongbisaeopgyehoek w x)
    scopeUids := ["L014554.A26_3.P6"] }

def A29.P3 : Deeming :=
  { src := "L014554"
    who := fun w x => (Jeongbisaeopjiyeok w x)
    scopeUids := ["L009294.A36.P1.I1", "L009294.A36.P2"] }

def A30.P4 : Deeming :=
  { src := "L014554"
    who := fun w x => (∃ c : Entity, (Busoktoji w c))
    scopeUids := ["L014554.A30.P4"] }

end Lawlean.Sym.L014554
