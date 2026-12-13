-- law: 화학물질관리법 | 법령ID: 000162 | MST: 285367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000162
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaebyeoltongji1 : World → Entity → Prop
opaque Gaeui : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsawanryo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gowigongmuwondangongmuwon : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gojibangbeopbyeongyong1 : World → Entity → Prop
opaque Gojiyocheong1 : World → Entity → Prop
opaque Gojijeongbo1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaebangbeop1 : World → Entity → Prop
opaque Gonggaesimui1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwasejeongbojegongyocheongbateum : World → Entity → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumminap1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanriwiwonhoe : World → Entity → Prop
opaque Gwanhalsemugwanseojang : World → Entity → Prop
opaque Gwanhaljibangjachidanchejang1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Girokbichi1 : World → Entity → Prop
opaque Gisulhaengjeongjaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Balsaenguryeo : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Baechuljeogamgyehoekseoihaeng : World → Entity → Prop
opaque Baechuljeogamgyehoekseojakseongjechulja : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Sageongihanmiri : World → Entity → Prop
opaque Sagodaebigwanrigijunwiban2 : World → Entity → Entity → Prop
opaque Sangsigwanrigamdok1 : World → Entity → Prop
opaque Saengtaeyuhaeseongmuljil : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchiwanryo : World → Entity → Entity → Prop
opaque Seolchiunyeong2 : World → Entity → Entity → Prop
opaque Seongsilihaeng3 : World → Entity → Entity → Entity → Prop
opaque Somyeonggihoe1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Suipeopmusuhaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suipja : World → Entity → Prop
opaque Sujeongbowan1 : World → Entity → Prop
opaque Sujeongbowanyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeompyeeophyueopjeon : World → Entity → Prop
opaque Sijeongjochimyeongryeong5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosahangbyeongyeong1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Silmyeongyeonryeongboninhwakin2 : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Anjeonjindan2 : World → Entity → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Eopgyedaepyo : World → Entity → Prop
opaque Eopmudamdanggongmuwon : World → Entity → Prop
opaque Yeongeopja : World → Entity → Prop
opaque Yeongeopjeongjibulneung1 : World → Entity → Prop
opaque Yeongeopheogadeungroksingo : World → Entity → Prop
opaque Yeongeopheogachwiso : World → Entity → Entity → Prop
opaque Wanryo : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateungigwanjang1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Unban : World → Entity → Entity → Prop
opaque Wibanhaedang : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Wihaeseongbangjijochimyeongryeong1 : World → Entity → Prop
opaque Yuhaehwahakmuljilunbanja : World → Entity → Prop
opaque Yuhaehwahakmuljilchwigeupja : World → Entity → Prop
opaque Eunggeupjochi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Ihaeng3 : World → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inchegeupseongyuhaeseongmuljil : World → Entity → Prop
opaque Inchedeungyuhaeseongmuljilsuipsingo1 : World → Entity → Prop
opaque Inchemanseongyuhaeseongmuljil : World → Entity → Prop
opaque Iljeonggigangadongjungji : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jaryobohoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyongbaejesayu : World → Entity → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jeokhaptongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokhaptongboreulbateunja : World → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulja : World → Entity → Entity → Prop
opaque Jongjeonyeongeopja : World → Entity → Prop
opaque Jonghapjeongbosiseutemdeungrok1 : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jungjisasil1 : World → Entity → Prop
opaque Jungjihaeje1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Cheobunseonhaeng : World → Entity → Prop
opaque Cheongmunsilsi : World → Entity → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwigeupsiseol2 : World → Entity → Entity → Prop
opaque Chwigeupjungdanmokjeok : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Pyeeophyueopsingo1 : World → Entity → Prop
opaque Pyeeophyueopsingonaeyong : World → Entity → Prop
opaque Haejeyocheong1 : World → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwahakmuljilgwanrieopmu : World → Entity → Prop
opaque Hwahaksagobalsaenguryeo : World → Entity → Prop
opaque Hwahaksagoyebanggwanrigyehoekseoreuljechulhanja : World → Entity → Prop
opaque Hwahaksagowoningyumo1 : World → Entity → Prop
opaque Hwakbo : World → Entity → Entity → Prop
opaque Hyueoppyeeophyeonhwanghwakinpilyo : World → Entity → Entity → Prop

opaque QGijun : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Prop
opaque CheobungiganjongryohuQ : Quantity.Value → World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gukminsaengmyeongjaesanhwangyeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bangsaseongmuljil : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Uiyakoepum : World → Entity → Prop

opaque Mayakryu : World → Entity → Prop

opaque Hwajangpum : World → Entity → Prop

opaque Hwajangpumwonryo : World → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Wonje : World → Entity → Prop

opaque Biryo : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Sikpumcheomgamul : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Saryo : World → Entity → Prop

opaque Hwayakryu : World → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Tongsangpum : World → Entity → Prop

opaque Geonganggineungsikpum : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Dokseonggaseu : World → Entity → Prop

opaque Yugisikpum : World → Entity → Prop

opaque Bisikyongyugigagongpum : World → Entity → Prop

opaque Munongyakwonryogagongsikpum : World → Entity → Prop

opaque Yuginongeoeopjajae : World → Entity → Prop

opaque Heoyongmuljil : World → Entity → Prop

opaque Jijeongpyegimul : World → Entity → Prop

opaque Pyegimulcheorieop : World → Entity → Prop

opaque Cheorieopchwigeup : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jeoegyujeongjeokyong : World → Entity → Entity → Prop

opaque Bangsaseongmuljilsayu : World → Entity → Prop

opaque Gukmingeongang : World → Entity → Prop

opaque Yeonghyang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Oyeomdocheukjeong : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Bunyabyeoljeonmuninryeok : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Hwahaksagoyebanggwanrigyehoekseojakseong : World → Entity → Prop

opaque Seolchianjeonjindangaeseon : World → Entity → Prop

opaque Jungsogieopanjeongwanrisahang : World → Entity → Prop
def Jungsogieopanjeongwanrisahang.delegated : Delegated Unit :=
  { src := "L000162.A4.P4.I3", instrument := "대통령령", what := "중소기업의 화학물질 안전관리를 위하여 대통령령으로 정하는 사항" }

opaque Gukga : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Anjeongwanrichaekim : World → Entity → Entity → Prop

opaque Gwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Gwanriwiwon : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000162.A7.P7", instrument := "대통령령", what := "관리위원회 및 분야별 전문위원회의 구성·운영 등에 필요한 사항" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanhalguyeokchwigeup : World → Entity → Entity → Prop

opaque Gyehoeksichaeksurip : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Baechuljeogamhwakinjiwon : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hwahakmuljilgwanrisichaek : World → Entity → Prop

opaque Daetongryeongryeongsichaek : World → Entity → Prop
def Daetongryeongryeongsichaek.delegated : Delegated Unit :=
  { src := "L000162.A8", instrument := "대통령령", what := "화학물질관리시책 중 협의 대상으로 정하는 시책 또는 계획" }

opaque Hwahakmuljilhwakin : World → Entity → Entity → Prop

opaque Hwahakmuljiljejosuipja : World → Entity → Prop

opaque Cheombuganeungjaryo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Baechuljeogamgyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Baechulryangjosadaesang : World → Entity → Prop

opaque Gihuburyeongsaeopjang : World → Entity → Prop
def Gihuburyeongsaeopjang.delegated : Delegated Unit :=
  { src := "L000162.A11_2.P1", instrument := "기후에너지환경부령", what := "유해성 높은 화학물질 배출 사업장의 범위" }

opaque Sujeongbowan : World → Entity → Entity → Prop

opaque Bigonggaeyocheong : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Gisulhaengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gihuburyeongjakseonggijun : World → Prop
def Gihuburyeongjakseonggijun.delegated : Delegated Unit :=
  { src := "L000162.A11_2.P8", instrument := "기후에너지환경부령", what := "배출저감계획서 작성내용ㆍ제출시기ㆍ영업비밀 보호신청ㆍ심의 기준" }

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Tonggyejosawanryo : World → Entity → Entity → Prop

opaque Gonggaesayu : World → Entity → Entity → Prop

opaque Sinroeseongnateum : World → Entity → Prop

opaque Yeongeopbimilgwanryeon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Chwigeupjeongbo : World → Entity → Entity → Prop

opaque Gyeryusayu : World → Entity → Entity → Prop
def Gyeryusayu.delegated : Delegated Unit :=
  { src := "L000162.A12.P2", instrument := "대통령령", what := "위반사실과 관련한 행정심판·행정소송 계류 등 공개 제외 사유" }

opaque Bigonggaehuimang : World → Entity → Entity → Prop

opaque Gonggaesimui : World → Entity → Entity → Prop

opaque Gonggaesimuiwiwonhoe : World → Entity → Prop

opaque Gonggaedaesangja : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000162.A12.P7", instrument := "기후에너지환경부령", what := "공개 기준·공개절차·심의위원회 구성·운영 등" }

opaque Saram : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Yuhaehwahakmuljil : World → Entity → Prop

opaque Chwigeupgijunjunsu : World → Entity → Entity → Prop

opaque Chwigeupsiseol : World → Entity → Prop

opaque Seongneungyujigwanri : World → Entity → Entity → Prop

opaque Yebangdaechaekganggu : World → Entity → Entity → Prop

opaque Bangjaejangbiyakpumbichi : World → Entity → Entity → Prop

opaque Honhapbogwan : World → Entity → Entity → Entity → Prop

opaque Yonggiseongneunggwanri : World → Entity → Entity → Prop

opaque Damneunyonggi : World → Entity → Entity → Prop

opaque Unbanjakeopchamyeo : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Anjeongyoyukisu : World → Entity → Prop

opaque Unbanja : World → Entity → Prop

opaque Junhaneunsahang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000162.A13.I6", instrument := "기후에너지환경부령", what := "제13조제1항제6호 취급기준 사항" }

opaque Hyeong : World → Entity → Prop

opaque Gichesangtae : World → Entity → Prop

opaque Gaeinbohojanggu : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Chakyong : World → Entity → Entity → Prop

opaque Gihuburyeongsayu : World → Entity → Prop
def Gihuburyeongsayu.delegated : Delegated Unit :=
  { src := "L000162.A14.P1.I4", instrument := "기후에너지환경부령", what := "개인보호장구 착용을 요하는 그 밖의 경우" }

opaque Gosigijun : World → Entity → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L000162.A14.P2", instrument := "고시", what := "개인보호장구의 구체적 종류 및 기준 (유해화학물질 특성별)" }

opaque Jinyeolbogwangyehoekseo : World → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Bogwanjeojangsiseolboyu : World → Entity → Entity → Prop

opaque Jinyeolbogwan : World → Entity → Entity → Prop

opaque Unbangyehoekseo : World → Entity → Prop

opaque Unbanjaunbansiganunbangyeongrogijae : World → Entity → Entity → Prop

opaque Gyehoekseojakseongbangbeop : World → Entity → Prop
def Gyehoekseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L000162.A15.P4", instrument := "기후에너지환경부령", what := "제1항 및 제2항에 따른 계획서의 작성방법, 확인통보 등에 관한 구체적인 사항" }

opaque Janggwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Yonggipojang : World → Entity → Entity → Prop

opaque Pyosisahangpoham : World → Entity → Entity → Prop

opaque Soryangbunhalpanmae : World → Entity → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Pyosidaesangjangsocharyang : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Pyosibangbeopgyujeong : World → Entity → Prop
def Pyosibangbeopgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "표시대상 및 표시방법" }

opaque Uimu : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Sobisaenghwalsayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L000162.A16_2", instrument := "대통령령", what := "제13조부터 제16조까지의 기준·의무를 적용하지 아니할 수 있는 경우" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jungjisasil : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Ilbangukmin : World → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Jungjihaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000162.A17.P4", instrument := "대통령령", what := "해제요청의 방법·절차" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Bogwanjeojang : World → Entity → Entity → Prop

opaque Sayongjehanyongdo : World → Entity → Entity → Prop

opaque Jehandoejianeunyongdo : World → Entity → Entity → Prop

opaque Siheomyeongugeomsasiyak : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Gukoejeonryangsuchulmokjeok : World → Entity → Prop

opaque Heogabateunsahang : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "허가·변경·신고의 방법과 사항" }

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 면제 경우" }

opaque Inchedeungyuhaeseongmuljilsuipsingo : World → Entity → Entity → Prop

opaque Siheomyeongugeomsamokjeoksayong : World → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jehanmuljil : World → Entity → Prop

opaque Geumjimuljil : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suchulharyeo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Rotereudamhyeopyak : World → Entity → Prop

opaque Dangsaguk : World → Entity → Prop

opaque Suipgeumjijehan : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque BusokseoIIIhwahakmuljil : World → Entity → Prop

opaque Suchultongboseojeongbo : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000162.A21.P1", instrument := "기후에너지환경부령", what := "중요한 사항의 범위" }

opaque Hwangakmuljil : World → Entity → Prop
def Hwangakmuljil.delegated : Delegated Unit :=
  { src := "L000162.A22.P1", instrument := "대통령령", what := "흥분ㆍ환각 또는 마취의 작용을 일으키는 화학물질 중 환각물질의 범위" }

opaque Seopchwi : World → Entity → Entity → Prop

opaque Heupip : World → Entity → Entity → Prop

opaque Sojimokjeok : World → Entity → Entity → Prop

opaque Hwangakseopchwiheupipuidoja : World → Entity → Prop

opaque Sasilinsik : World → Entity → Entity → Prop

opaque Hwangaksayongjeongbo : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Jeongbotongsinmanggesi : World → Entity → Entity → Prop

opaque Bujakyongbangjimokjeok : World → Entity → Prop

opaque Uiryomokjeok : World → Entity → Prop

opaque Yeobujosa : World → Entity → Entity → Prop

opaque Wibanpyosigwanggo : World → Entity → Entity → Prop

opaque Pyegicheolgeojochi : World → Entity → Entity → Prop

opaque Sakjeyocheong : World → Entity → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Janggwanjechul : World → Entity → Entity → Entity → Prop

opaque Myeonjedaesangchwigeupsiseol : World → Entity → Prop

opaque Gijunsiseolmyeonje : World → Entity → Prop
def Gijunsiseolmyeonje.delegated : Delegated Unit :=
  { src := "L000162.A23.P1.I3", instrument := "기후에너지환경부령", what := "계획서 작성 면제 취급시설 기준" }

opaque Gyehoekseonaeyong : World → Entity → Prop
def Gyehoekseonaeyong.delegated : Delegated Unit :=
  { src := "L000162.A23.P2", instrument := "기후에너지환경부령", what := "화학사고예방관리계획서에 포함될 내용" }

opaque Pohamnaeyong : World → Entity → Entity → Prop

opaque Byeongyeongjechul : World → Entity → Entity → Prop

opaque Chwigeupryangjeungga : World → Entity → Prop

opaque Jeonggijechul : World → Entity → Entity → Entity → Prop

opaque Saeopjangbichi : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Hyeonjangjosadaesangsiseol : World → Entity → Prop
def Hyeonjangjosadaesangsiseol.delegated : Delegated Unit :=
  { src := "L000162.A23.P6", instrument := "기후에너지환경부령", what := "현장조사 대상 시설 기준" }

opaque Hyeonjanghyeopjo : World → Entity → Entity → Prop

opaque Sujeongbowanyocheong : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejanghyeopui : World → Entity → Entity → Entity → Prop

opaque Geomtouigyeontongbo : World → Entity → Entity → Entity → Prop

opaque Jechuljeolchasahang : World → Entity → Prop
def Jechuljeolchasahang.delegated : Delegated Unit :=
  { src := "L000162.A23.P9", instrument := "기후에너지환경부령", what := "계획서 작성방법·제출시기·방법·현장조사 등 필요 사항" }

opaque Jechuldoengyehoekseo : World → Entity → Prop

opaque Chwigeupsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Yuhaehwahakmuljilchwigeupsiseolseolchiunyeongja : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Hwahaksagoyebanggwanrigyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chwigeupsiseolseolchiunyeongja : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Juyochwigeupsiseol : World → Entity → Prop

opaque Ihaengyeobujeomgeom : World → Entity → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000162.A23_2.P4", instrument := "기후에너지환경부령", what := "점검 방법ㆍ주기 및 조치 등에 관하여 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeokhaptongbo : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gojijeongbo : World → Entity → Entity → Prop

opaque Yuhaeseongjeongbowiheomseong : World → Entity → Entity → Prop

opaque Yeonghyangbeomwi : World → Entity → Entity → Prop

opaque Haengdongyoryeong : World → Entity → Entity → Prop

opaque Gojibangbeop : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutemdeungrok : World → Entity → Entity → Prop

opaque Gojibangbeopbyeongyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaebyeoltongji : World → Entity → Entity → Prop

opaque Gojiyocheong : World → Entity → Entity → Prop

opaque Gojisahangbyeongyeong : World → Entity → Entity → Prop

opaque Gojijeonggiseong : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Hwahaksagobalsaeng : World → Entity → Entity → Prop

opaque Daeeunggyehoek : World → Entity → Prop

opaque Jumindaepisahang : World → Entity → Prop

opaque Guhoeunggeupsahang : World → Entity → Prop

opaque Jeongbogonggaejeolcha : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sobanggwanseojang : World → Entity → Prop

opaque Jegongbateunja : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chwigeupsiseolseolchi : World → Entity → Prop

opaque Seolchigeomsa : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Susigeomsa : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Anjeonjindan : World → Entity → Prop

opaque Anjeonjindangyeolgwabogoseo : World → Entity → Prop

opaque Jeokhappanjeong : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Yeongusilmyeonje : World → Entity → Prop

opaque Hakgyomyeonje : World → Entity → Prop

opaque Manseongyuhaeseongmuljilchwigeup : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geomsaanjeonjindanmokjeoksayong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaengjungsayong : World → Entity → Entity → Prop

opaque Yeongusil : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000162.A24.P1", instrument := "기후에너지환경부령", what := "배치ㆍ설치 및 관리 기준, 검사기관 지정, 정기검사 기간, 면제 기간, 시험생산용 설비 등" }

opaque Yuhaehwahakmuljilchwigeupsiseol : World → Entity → Prop

opaque Geomsaanjeonjindan : World → Entity → Entity → Prop

opaque Bujeokhappanjeong : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gadongjungji : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Girokbichi : World → Entity → Entity → Prop

opaque Jeonggi : World → Entity → Prop

opaque Jeomgeomhangmok : World → Entity → Entity → Prop

opaque Yuchulnuchulyeobu : World → Entity → Prop

opaque Milpyebogwan : World → Entity → Prop

opaque Bogwanyonggisonsang : World → Entity → Prop

opaque Unbanjangbisonsang : World → Entity → Prop

opaque Anjeonseong : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Tongsinpanmae : World → Entity → Entity → Prop

opaque Silmyeongyeonryeongboninhwakin : World → Entity → Entity → Entity → Prop

opaque Yuhaehwahakmuljilpanmaeeopja : World → Entity → Prop

opaque Siheomyeongugeomsasiyakpanmaeja : World → Entity → Prop

opaque Injeungsahangjeongham : World → Entity → Prop
def Injeungsahangjeongham.delegated : Delegated Unit :=
  { src := "L000162.A28_2.P2", instrument := "기후에너지환경부령", what := "실명·연령 확인 및 본인 인증에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yuhaehwahakmuljilyeongeopheogamyeonje : World → Entity → Prop

opaque Naejangyuhaehwahakmuljilyeongeop : World → Entity → Prop

opaque Siheomyeongugeomsayongsiyakyeongeop : World → Entity → Prop

opaque Guyeoknaehayeokunbanja : World → Entity → Prop

opaque Chwigeupsiseoleopneunpanmaeeopja : World → Entity → Prop

opaque Yeongeopheogabulyoinjeongja : World → Entity → Prop
def Yeongeopheogabulyoinjeongja.delegated : Delegated Unit :=
  { src := "L000162.A29.I5", instrument := "기후에너지환경부령", what := "제1호부터 제4호에 준하여 영업허가 또는 영업신고가 필요 없다고 인정하는 자" }

opaque Yuhaehwahakmuljildeung : World → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Siyakyongdojehan : World → Entity → Entity → Prop

opaque Chwigeupgijungoji : World → Entity → Entity → Prop

opaque Yuhaeseonggoji : World → Entity → Entity → Prop

opaque Yongdojehangoji : World → Entity → Entity → Prop

opaque Yongdojehaniteum : World → Entity → Prop

opaque Jeongbojegongihaeng : World → Entity → Entity → Prop

opaque Panmaehaengwi : World → Entity → Entity → Prop

opaque Pyeeophyueopsingo : World → Entity → Entity → Prop

opaque Saeopjangjanyeomuljilcheobun : World → Entity → Entity → Prop

opaque Wihaeseongbangjijochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000162.A34.P4", instrument := "대통령령", what := "휴업·폐업 과세정보 제공의 방법" }

opaque Dogeup : World → Entity → Prop

opaque Tonggyejosagaeseonjaryojechulmiihaeng : World → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Gaeinbohojanggumichakyong : World → Entity → Prop

opaque Jinyeolbogwanchogwawiban : World → Entity → Prop

opaque Unbangyehoekseomijechul : World → Entity → Prop

opaque Pyosimiihaeng : World → Entity → Prop

opaque Jungjimyeongryeongwibanwihaebalsaeng : World → Entity → Prop

opaque Yebanggyehoekihaengmiihaeng : World → Entity → Prop

opaque Yebanggyehoekgojimiihaeng : World → Entity → Prop

opaque Geomsaanjeonjindanmisilsiseolchiunyeong : World → Entity → Prop

opaque Jeokhappanjeongmichwideukseolchiunyeong : World → Entity → Prop

opaque Gaeseonmyeongryeongmiihaeng : World → Entity → Prop

opaque Jeomgeomgirokmiihaeng : World → Entity → Prop

opaque Yeongeopbeomwiwiban : World → Entity → Prop

opaque Yeongeopmigaesihyueop : World → Entity → Prop

opaque Byeongyeongheogamichwideuk : World → Entity → Prop

opaque Yeongeopsingobyeongyeongsingomiihaeng : World → Entity → Prop

opaque Dogeupsingomiihaeng : World → Entity → Prop

opaque Neungryeokgijunmidaldogeup : World → Entity → Prop

opaque Muriunyeongyogu : World → Entity → Prop

opaque Gwanrijamiseonim : World → Entity → Prop

opaque Sagodaebigwanrigijunwiban : World → Entity → Prop

opaque Jeuksisingomiihaeng : World → Entity → Prop

opaque Bogojaryowiban : World → Entity → Prop

opaque Chwigeupgwanryeongirokbojonmiihaeng : World → Entity → Prop

opaque Eopmusanggwasiljunggwasilhwahaksago : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeonggijun : World → Prop
def Gaeseonmyeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000162.A35.P3", instrument := "기후에너지환경부령", what := "행정처분의 기준(위반횟수, 건강·환경 영향 정도 등)" }

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Jeongjisayu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Saeopjangmaechulaek : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Daechegwajinggeum : World → Entity → Prop

opaque Danilsaeopjanggieop : World → Entity → Prop

opaque Gwajinggeumgajunggamgyeong : World → Entity → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Prop

opaque Pyeeophyueop : World → Entity → Entity → Prop

opaque Yeongeopjeongjibulneung : World → Entity → Entity → Prop

opaque Maechulaekbiyul : World → Entity → Entity → Nat

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Heogaettareungwonriuimu : World → Entity → Prop

opaque Seunggyewonin : World → Entity → Entity → Prop

opaque Yangdoganeungsaeop : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Insujeolcha : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Haengjeongcheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Haengjeongcheobunjeolchajinhaeng : World → Entity → Prop

opaque Jeolchagyesokjinhaeng : World → Entity → Entity → Prop

opaque Sasilbujijeungmyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeonggyujeong : World → Entity → Prop
def Gihueneojihwangyeongburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L000162.A37.P4", instrument := "기후에너지환경부령", what := "승계 신고의 방법 등" }

opaque Saeopjangseolchi : World → Entity → Entity → Prop

opaque Bujigeonchukmulgongyu : World → Entity → Entity → Prop

opaque Gongdonghwalyongseungin : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Gongdonghwalyonggatchum : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000162.A38.P2", instrument := "기후에너지환경부령", what := "제1항 승인 사항 중 중요한 사항의 범위 (x 는 승인 사항 c 가 중요한 사항임을 가리키는 대상)" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L000162.A38.P2", instrument := "기후에너지환경부령", what := "중요 사항 변경 신고의 방법과 절차" }

opaque Hwahakmuljil : World → Entity → Prop

opaque Hwahaksago : World → Entity → Prop

opaque Daetongryeongryeongettareunjijeong : World → Entity → Entity → Entity → Prop
def Daetongryeongryeongettareunjijeong.delegated : Delegated Unit :=
  { src := "L000162.A39", instrument := "대통령령", what := "사고대비물질 지정·고시의 방법과 절차" }

opaque Sagodaebimuljilwiheomyuhyeong : World → Entity → Entity → Prop

opaque Geupseongdokseong : World → Entity → Entity → Prop

opaque Gukjewihaemuljil : World → Entity → Prop

opaque Jijeonggosidoem : World → Entity → Entity → Prop

opaque Hwahaksagodaebipilyo : World → Entity → Prop

opaque Sagodaebimuljilchwigeup : World → Entity → Entity → Prop

opaque Gwanrigijun : World → Entity → Prop
def Gwanrigijun.delegated : Delegated Unit :=
  { src := "L000162.A40", instrument := "기후에너지환경부령", what := "사고대비물질의 관리기준(외부인 출입관리 기록 등)" }

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Hwahaksagowoningyumo : World → Entity → Entity → Prop

opaque Machingeot : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Hyeonjangsuseupjojeonggwan : World → Entity → Prop

opaque Balsaenghyeonjang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongyogeon : World → Entity → Prop
def Gihueneojihwangyeongburyeongyogeon.delegated : Delegated Unit :=
  { src := "L000162.A44.P1", instrument := "기후에너지환경부령", what := "현장수습조정관 파견 요건" }

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Juyosaangyeoljeongjiphaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeonghyangjosa : World → Entity → Prop

opaque Woningyumyeong : World → Entity → Entity → Prop

opaque Pihaesahang : World → Entity → Entity → Prop

opaque Yuhaeseong : World → Entity → Prop

opaque Wihaeseong : World → Entity → Prop

opaque Nochulryang : World → Entity → Entity → Prop

opaque Idongjanryu : World → Entity → Entity → Prop

opaque Chugabalsaengganeungseong : World → Entity → Entity → Prop

opaque Pihaegujesahang : World → Entity → Entity → Prop

opaque Juminyeonghyang : World → Entity → Entity → Prop

opaque Josadanguseong : World → Entity → Entity → Prop

opaque Josadan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hwahaksagowonin : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Pihaechoesohwajegeo : World → Entity → Prop

opaque Jiyeokbokgu : World → Entity → Prop

opaque Ihaenggyehoekseo : World → Entity → Prop

opaque Ihaenggyehoekseojechul : World → Entity → Entity → Prop

opaque Useonsunwigyeoljeong : World → Entity → Entity → Prop

opaque Yuhaeseongwihaeseongnochulgyeongrogoryeo : World → Entity → Entity → Prop

opaque Hwangyeonggijunjeokyong : World → Entity → Entity → Prop

opaque Hwangyeonggijunbujae : World → Entity → Prop

opaque Jichimjunsu : World → Entity → Entity → Prop

opaque Janggwanbyeoldojichim : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "최소화·제거 조치, 복구조치 및 이행계획서 작성방법의 세부사항" }

opaque Jijeong : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Daeeungganghwa : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000162.A47.P1", instrument := "대통령령", what := "특별관리지역 지정의 방법과 기준" }

opaque Jijeongharyeoneun : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Chwigeupsaeopjang : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Prop

opaque Sangsigwanrigamdok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Sujipbogeupdaesangjeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongdaesangja : World → Entity → Entity → Prop

opaque Jegongbangbeop : World → Entity → Prop
def Jegongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 제공의 방법·절차" }

opaque Siseutempilyosahang : World → Entity → Prop
def Siseutempilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "화학물질 종합정보시스템의 구축·운영 등에 필요한 사항" }

opaque Jeonjaminwonchanggu : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Minwonin : World → Entity → Prop

opaque Jeonjacheoriganeung : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Suipheogasingo : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Entity → Prop

opaque Hwahakmuljilsuipjaryo : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gukoejejosaengsanjaseonim : World → Entity → Entity → Prop

opaque Guknaedaeriin : World → Entity → Prop

opaque Gukoesaengsan : World → Entity → Prop

opaque Suipeopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Gihuburyeongyogeonja : World → Entity → Prop
def Gihuburyeongyogeonja.delegated : Delegated Unit :=
  { src := "L000162.A48_4.P1", instrument := "기후에너지환경부령", what := "선임 요건을 갖춘 자" }

opaque Seonimhaeimsingo : World → Entity → Entity → Prop

opaque Seonimtongbo : World → Entity → Entity → Entity → Prop

opaque Tongbojeolchawiim : World → Prop
def Tongbojeolchawiim.delegated : Delegated Unit :=
  { src := "L000162.A48_4.P4", instrument := "기후에너지환경부령", what := "신고·통보의 절차·방법" }

opaque Girokuimuja : World → Entity → Prop

opaque Hwahakmuljilhwakinja : World → Entity → Prop

opaque Geumjimuljilheogaja : World → Entity → Prop

opaque Jehanmuljilheogaja : World → Entity → Prop

opaque Jehanmuljilsingoja : World → Entity → Prop

opaque Heogamuljilheogaja : World → Entity → Prop

opaque Inchedeungyuhaeseongmuljilsuipsingoja : World → Entity → Prop

opaque Suchulseunginja : World → Entity → Prop

opaque Yuhaehwahakmuljilyeongeopja : World → Entity → Prop

opaque Panmaeeopsingoja : World → Entity → Prop

opaque Yuhaehwahakmuljilgwanrijaseonimyeongeopja : World → Entity → Prop

opaque Sagodaebimuljilchwigeupja : World → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jeonsanipryeokjaryo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Chwigeupgwanryeonsahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryobohoyocheong : World → Entity → Entity → Prop

opaque Jaryobohogigan : World → Entity → Entity → Prop
def Jaryobohogigan.delegated : Delegated Unit :=
  { src := "L000162.A52.P1", instrument := "대통령령", what := "자료보호기간" }

opaque Jaryogonggae : World → Entity → Entity → Prop

opaque Guknaeoegonggaejaryo : World → Entity → Prop

opaque Gonggaegyeoljeongjaryo : World → Entity → Prop

opaque Geubakuibohojeoejaryo : World → Entity → Prop
def Geubakuibohojeoejaryo.delegated : Delegated Unit :=
  { src := "L000162.A52.P1.I3", instrument := "대통령령", what := "그 밖의 자료보호 제외 자료" }

opaque Jaryobohodaesang : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Bohoyocheongjeolcha : World → Entity → Prop
def Bohoyocheongjeolcha.delegated : Delegated Unit :=
  { src := "L000162.A52.P3", instrument := "기후에너지환경부령", what := "자료보호 요청의 절차 등 필요한 사항" }

opaque Ja : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Unyeongwiban : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Bujeongseolrip : World → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Prop

opaque Bulihaeng : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Sincheongdaesang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Prop

opaque Witakeopmusuhaengja : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Eopmusanggwasil : World → Entity → Prop

opaque Sasanggyeolgwa : World → Entity → Entity → Prop

opaque Jungjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Geumjimuljilchwigeup : World → Entity → Entity → Prop

opaque Jehanmuljilsayongjehanyongdochwigeup : World → Entity → Entity → Prop

opaque Heogaeopiheogamuljiljejosuipsayong : World → Entity → Entity → Prop

opaque Hwahaksagogyehoekseomijechulgeojitjechul : World → Entity → Entity → Prop

opaque Gyehoekseomiihaeng : World → Entity → Entity → Prop

opaque Gyehoekseomigoji : World → Entity → Entity → Prop

opaque Yeongeopheogaeopichwigeup : World → Entity → Entity → Prop

opaque Janyeomuljilmicheobun : World → Entity → Entity → Prop

opaque Pihaejochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Chwigeupgijun : World → Entity → Prop

opaque Jinyeolbogwangijunchogwa : World → Entity → Prop

opaque Chwigeupjungdanjochi : World → Entity → Prop

opaque Panmaejegong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Chwigeupja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Chwigeup w x c) ∧ (Yuhaehwahakmuljil w c)))

def Inchedeungyuhaeseongmuljil : World → Entity → Prop :=
  fun w x => ((Inchegeupseongyuhaeseongmuljil w x) ∨ (Inchemanseongyuhaeseongmuljil w x) ∨ (Saengtaeyuhaeseongmuljil w x))

def Juyochwigeupsiseolseolchiunyeongja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Juyochwigeupsiseol w s) ∧ (Seolchiunyeong2 w x s)))

def Sagodaebimuljil : World → Entity → Prop :=
  fun w x => ((Hwahakmuljil w x) ∧ (∃ d : Entity, ((Hwahaksagodaebipilyo w d) ∧ (Jijeonggosidoem w x d))))

def Teukbyeolgwanrijiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ d : Entity, ((Jijeong w d) ∧ Sym.Object w d x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000162.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Mokjeok w p) ∧ (Wihae w p))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000162.A3.P1"
    kind := .constitutive
    subject := fun w x => (Hwahakmuljil w x)
    cond := fun w x => (∃ j : Entity, (Jeokyongbaejesayu w x j))
    act := fun w x => ¬ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Yeonghyang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Wihae w i) ∧ (OT.evaluative "필요한" "L000162.A4.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sichaek w i))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Hwahakmuljil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Hwahakmuljil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjeokjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A4.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Saeopsilsi w y i) ∧ (Bunyabyeoljeonmuninryeok w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => ¬ ((Gisulgaebal w i) ∧ (Chokjin1 w i))
    alt := fun w (x, y, i) => False }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A4.P4"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jungsogieop w i) ∧ (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∧ (Hyeopui w x z))))
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonbangan w i))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Chwigeupja w x)
    cond := fun w (x, c, e) => ((Hwahakmuljil w c) ∧ (Chwigeup w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "적절한 시설ㆍ설비의 유지 등 필요한 조치" "L000162.A5.P1" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Chwigeupja w x)
    cond := fun w (x, c, e) => ((Hwahakmuljil w c) ∧ (Chwigeup w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaekchamyeo w e x) ∧ (Hyeopryeok w e x) ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Chwigeupja w x)
    cond := fun w (x, c) => ((Hwahakmuljil w c) ∧ (Chwigeup w x c))
    act := fun w (x, c) => (Anjeongwanrichaekim w x c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Simuisahang w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gwanriwiwonhoe w b) ∧ (Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A7.N2 : NormB (Entity) :=
  { src := "L000162.A7.P2"
    kind := .declaration
    subject := fun w b => (Gwanriwiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, (∃ p : Entity, ((Gwanriwiwonhoewiwonjang w p) ∧ Sym.Object w e p ∧ (Guseong w e b)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gowigongmuwondangongmuwon w y) ∧ (Hwahakmuljilgwanrieopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriwiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Gwanriwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, (((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jeonmunga w y) ∨ (Eopgyedaepyo w y) ∨ (Eopmudamdanggongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, (((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P5"
    kind := .declaration
    subject := fun w (b, e) => (Gwanriwiwonhoe w b)
    cond := fun w (b, e) => (Jaejeokwiwongwabansuchulseok w e)
    act := fun w (b, e) => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e b)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P5"
    kind := .power
    subject := fun w (b, e) => (Gwanriwiwonhoe w b)
    cond := fun w (b, e) => (Chulseokwiwongwabansuchanseong w e)
    act := fun w (b, e) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e b)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000162.A7.P6"
    kind := .permission
    subject := fun w (b, y) => (Gwanriwiwonhoe w b)
    cond := fun w (b, y) => (Simuisahang w y)
    act := fun w (b, y) => (∃ y : Entity, ((Bunyabyeoljeonmunwiwonhoe w y) ∧ (Duda2 w b y))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gwanhalguyeokchwigeup w x c))
    act := fun w (x, e) => (∃ c : Entity, ((Gyehoeksichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I2"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gwanhalguyeokchwigeup w x c))
    act := fun w (x, e) => (∃ c : Entity, ((Wiwonhoeguseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I3"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gwanhalguyeokchwigeup w x c))
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbojegong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I4"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gwanhalguyeokchwigeup w x c))
    act := fun w (x, e) => (∃ c : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I5"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gwanhalguyeokchwigeup w x c))
    act := fun w (x, e) => (∃ c : Entity, ((Baechuljeogamhwakinjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A7_2.I6"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gwanhalguyeokchwigeup w x c))
    act := fun w (x, e) => ((Joryejeongham w e x) ∧ Sym.Actor w e x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A8"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Hwahakmuljilgwanrisichaek w c) ∧ (Daetongryeongryeongsichaek w c) ∧ (Suripsihaeng w x c))
    act := fun w (x, c, e) => (∃ e d : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Gihueneojihwangyeongbujanggwan w d) ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L000162.A8" w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hwahakmuljiljejosuipja w x)
    cond := fun w (x, i, e) => ((Hwahakmuljil w i) ∧ ((Jejo w x i) ∨ (Suip w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwahakmuljilhwakin w e i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e i)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A9.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Hwahakmuljiljejosuipja w x)
    cond := fun w (x, i, e) => ((Hwahakmuljil w i) ∧ ((Jejo w x i) ∨ (Suip w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Janggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Saeopjang w x) ∧ (Baechulryangjosadaesang w x) ∧ (Sym.evaluative2 "유해성이 높은 화학물질을 연간 일정량 이상 배출하는 등" "L000162.A11_2.P1" w x d))
    cond := fun w (x, d) => (Gihuburyeongsaeopjang w x)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e d)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A11_2.P2"
    kind := .obligation
    subject := fun w (x, d, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, e0) => (∃ y : Entity, ((Baechuljeogamgyehoekseo w d) ∧ (Jechul3 w e0 y d)))
    act := fun w (x, d, e0) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeokhap1 w c)))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A11_2.P3"
    kind := .permission
    subject := fun w (x, d, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, y) => ((Baechuljeogamgyehoekseo w d) ∧ (OT.evaluative "수정ㆍ보완할 필요가 있는 경우" "L000162.A11_2.P3" w d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A11_2.P3"
    kind := .obligation
    subject := fun w (y, d, e) => (Ja w y)
    cond := fun w (y, d, e) => ((Baechuljeogamgyehoekseo w d) ∧ (Yocheongbateum w y d) ∧ ¬ (OT.evaluative "특별한 사유" "L000162.A11_2.P3" w y))
    act := fun w (y, d, e) => (∃ e : Entity, ((Sujeongbowan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d)))) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P4"
    kind := .permission
    subject := fun w (x, d) => (Baechuljeogamgyehoekseojakseongjechulja w x)
    cond := fun w (x, d) => ((Baechuljeogamgyehoekseo w d) ∧ (Yeongeopbimil w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bigonggaeyocheong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P5"
    kind := .obligation
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => (Baechuljeogamgyehoekseo w d)
    act := fun w (x, d) => (∃ e z : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangjachidanchejang w z) ∧ Sym.Object w e d)) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P5"
    kind := .permission
    subject := fun w (z, d) => (Jibangjachidanchejang w z)
    cond := fun w (z, d) => ((Baechuljeogamgyehoekseo w d) ∧ (Jegongbateum w z d))
    act := fun w (z, d) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e d))
    exempt := fun w (z, d) => (∃ b : Entity, (OT.evaluative "일부 내용을 공개하지 아니할 필요가 있다고 인정하는 경우" "L000162.A11_2.P5" w b)) }

def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A11_2.P6"
    kind := .permission
    subject := fun w (x, d, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, d, y) => ((Baechuljeogamgyehoekseo w d) ∧ (Jechulja w y d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jaryojechulmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A11_2.N9 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P6"
    kind := .obligation
    subject := fun w (o, m) => (Gwangyegongmuwon w o)
    cond := fun w (o, m) => (Chulipjosa w o m)
    act := fun w (o, m) => (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e o ∧ (∃ auto5 : Entity, ((Jeungpyo w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ p : Entity, ((Gwangyein w p) ∧ Sym.Recipient w e p)))) }

def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L000162.A11_2.P7"
    kind := .permission
    subject := fun w (x, m) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, m) => ((Saeopjang w m) ∧ (Baechuljeogamgyehoekseoihaeng w m))
    act := fun w (x, m) => (∃ e : Entity, (Gisulhaengjeongjaejeongjiwon3 w e x m)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => (Tonggyejosawanryo w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w k e)))
    exempt := fun w (x, i, k) => ((OT.evaluative "국가안전보장ㆍ질서유지 또는 공공복리에 현저한 지장" "L000162.A12.P1" w i) ∨ (Sinroeseongnateum w i) ∨ (Yeongeopbimilgwanryeon w i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A12.P2"
    kind := .power
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Wiban w y i) ∨ (Myeongryeongbulihaeng w y i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chwigeupjeongbo w c i)))
    exempt := fun w (x, i, c) => (∃ e : Entity, (Gyeryusayu w e i))
    alt := fun w (x, i, c) => False }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A12.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggaedaesangja w x i)
    cond := fun w (x, i, e) => (Bigonggaehuimang w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggaesimui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gihueneojihwangyeongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity) :=
  { src := "L000162.A12.P4"
    kind := .constitutive
    subject := fun w x => (Gwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Gonggaesimuiwiwonhoe w c) ∧ Sym.Object w e c))) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A12.P5"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, e) => (Gonggaedaesangja w y i)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Somyeonggihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A12.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gonggae1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gonggaebangbeop1 w e) ∧ Sym.Object w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A13"
    kind := .obligation
    subject := fun w (x, c) => (Chwigeupja w x)
    cond := fun w (x, c) => ((Yuhaehwahakmuljil w c) ∧ (Chwigeup w x c))
    act := fun w (x, c) => (∀ g : Entity, ((Chwigeupgijun w g) → (Chwigeupgijunjunsu w x g))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A14.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Chwigeupja w x)
    cond := fun w (x, i, y) => (∃ i : Entity, ((Yuhaehwahakmuljil w i) ∧ (Chwigeup w x i) ∧ ((Gichesangtae w i) ∨ (OT.evaluative "우려가 있는 경우" "L000162.A14.P1.I2" w i) ∨ (OT.evaluative "우려가 있는 경우" "L000162.A14.P1.I3" w i) ∨ (Gihuburyeongsayu w i))))
    act := fun w (x, i, y) => (∃ y : Entity, ((Gaeinbohojanggu w y) ∧ (Jeokhap w y i) ∧ (Chakyong w x y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A15.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Yuhaehwahakmuljilchwigeupja w x)
    cond := fun w (x, i, p) => ((Yuhaehwahakmuljil w i) ∧ (Chwigeup w x i) ∧ (Sym.evaluative2 "기후에너지환경부령으로 정하는 일정량을 초과하여 진열ㆍ보관" "L000162.A15.P1" w x i))
    act := fun w (x, i, p) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinyeolbogwangyehoekseo w c) ∧ (∃ f : Entity, ((Hwakinbateum w f x) ∧ Sym.Actor w f x)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A15.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Yuhaehwahakmuljilchwigeupja w x)
    cond := fun w (x, i) => ((Yuhaehwahakmuljil w i) ∧ (Chwigeup w x i) ∧ ¬ (Bogwanjeojangsiseolboyu w x i))
    act := fun w (x, i) => (Jinyeolbogwan w x i) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Yuhaehwahakmuljilunbanja w x)
    cond := fun w (x, i, e) => ((Yuhaehwahakmuljil w i) ∧ (Unban w x i) ∧ (Sym.evaluative2 "1회에 기후에너지환경부령으로 정하는 일정량을 초과하여 운반" "L000162.A15.P3" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Unbangyehoekseo w c) ∧ (Unbanjaunbansiganunbangyeongrogijae w c i) ∧ (∃ e g : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Janggwan w z) ∧ Sym.Recipient w e z)))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A16.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Chwigeupja w x)
    cond := fun w (x, i, c) => ((Yuhaehwahakmuljil w i) ∧ (Chwigeup w x i) ∧ (Yonggipojang w c i))
    act := fun w (x, i, c) => ((Pyosi w x c) ∧ (Pyosisahangpoham w c i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Chwigeupja w x)
    cond := fun w (x, i) => ((Yuhaehwahakmuljil w i) ∧ (Jejosuip w x i) ∧ (Soryangbunhalpanmae w x i))
    act := fun w (x, i) => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chwigeupja w x)
    cond := fun w (x, c) => (Pyosidaesangjangsocharyang w c)
    act := fun w (x, c) => (Pyosi w x c) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A16.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L000162.A16.P3" w x) ∧ ¬ (Yuhaehwahakmuljil w i))
    act := fun w (x, y, i) => (Gwongo w x y i) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A16_2"
    kind := .permission
    subject := fun w (x, e, g) => (Sobija w x)
    cond := fun w (x, e, g) => (∃ b : Entity, ((Daetongryeongryeongjeonggyeongu w b) ∧ (Sobisaenghwalsayong w e x) ∧ ((QGijun (.ref "L000162.A13") w g) ∨ (QGijun (.ref "L000162.A14") w g) ∨ (QGijun (.ref "L000162.A15") w g) ∨ (QGijun (.ref "L000162.A16") w g))))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Jeokyongbaeje w e2 g) ∧ Sym.Actor w e2 x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A17.P1"
    kind := .power
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Yuhaehwahakmuljildeung w i) ∧ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려" "L000162.A17.P1" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jungjimyeongryeong w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A17.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e0 i : Entity, ((Jungjimyeongryeong w c i) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Ihaegwangyein w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A17.P3"
    kind := .obligation
    subject := fun w (x, i, y, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, e0) => ((Jungji1 w e0) ∧ (∃ auto7 : Entity, ((Saeopja w auto7) ∧ Sym.Actor w e0 auto7)) ∧ Sym.Object w e0 i)
    act := fun w (x, i, y, e0) => ((∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jungjisasil1 w auto8) ∧ Sym.Content w e auto8)))) ∧ (∀ z : Entity, ((Ilbangukmin w z) → (∃ e2 : Entity, ((Gongpyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (∃ auto9 : Entity, ((Jungjisasil1 w auto9) ∧ Sym.Content w e2 auto9))))))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A17.P4"
    kind := .permission
    subject := fun w (x, c, e0) => (Saeopja w x)
    cond := fun w (x, c, e0) => (∃ i : Entity, ((Jungjimyeongryeong w c i) ∧ (Iui w x c)))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Haejeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (∃ auto11 : Entity, ((Bangbeop w auto11) ∧ (Daetongryeongryeongwiim w auto11))))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A17.P5"
    kind := .obligation
    subject := fun w (x, c, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, i, a) => ((Jungjimyeongryeong w c i) ∧ (OT.evaluative "위해를 미칠 우려가 없어졌다고 인정하는 경우" "L000162.A17.P5" w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, c, i, a) => (∃ e : Entity, ((Jungjihaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jicheeopi w a e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A18.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Geumjimuljil w i) ∧ (Chwigeup w x i))
    act := fun w (x, i, k) => False
    exempt := fun w (x, i, k) => ((Gukoejeonryangsuchulmokjeok w k) ∧ (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A18.P2"
    kind := .prohibition
    subject := fun w (x, i, u) => (Saram w x)
    cond := fun w (x, i, u) => ((Jehanmuljil w i) ∧ (Sayongjehanyongdo w u i) ∧ (Chwigeup w x i))
    act := fun w (x, i, u) => False
    exempt := fun w (x, i, u) => (∃ e k : Entity, ((Gukoejeonryangsuchulmokjeok w k) ∧ (Heoga w e) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A18.P3"
    kind := .obligation
    subject := fun w (x, a, s) => (Heogabateunja w x)
    cond := fun w (x, a, s) => ((Heogabateunsahang w a s) ∧ (Gihueneojihwangyeongburyeongsahang w s))
    act := fun w (x, a, s) => (∃ e : Entity, (((Byeongyeongheoga w e) ∨ (Byeongyeongsingo w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A18.P4"
    kind := .power
    subject := fun w (g, a, c) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, a, c) => (Heogajogeon w a c)
    act := fun w (g, a, c) => (∃ c : Entity, (Heogajogeon w a c)) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A18.P5"
    kind := .obligation
    subject := fun w (x, e, i, u) => (Saram w x)
    cond := fun w (x, e, i, u) => ((Jehanmuljil w i) ∧ (Jehandoejianeunyongdo w u i) ∧ ((Jejo w x i) ∨ (Bogwanjeojang w x i)))
    act := fun w (x, e, i, u) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e i))
    exempt := fun w (x, e, i, u) => (∃ c : Entity, ((Daetongryeongryeonggyeongu w c) ∧ (Siheomyeongugeomsasiyak w i))) }

def A18.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A18.P6"
    kind := .obligation
    subject := fun w (x, e, a, s) => (Singoja w x)
    cond := fun w (x, e, a, s) => ((Singosahang w a s) ∧ (Gihueneojihwangyeongburyeongsahang w s))
    act := fun w (x, e, a, s) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => ((Inchedeungyuhaeseongmuljil w i) ∧ (∃ e : Entity, ((Suip3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Inchedeungyuhaeseongmuljilsuipsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A20.P4"
    kind := .obligation
    subject := fun w (x, c) => (Singoja w x)
    cond := fun w (x, c) => (Singosahangbyeongyeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jehanmuljil w x) ∨ (Geumjimuljil w x))
    cond := fun w (x, e) => (Suchulharyeo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seunginbatda w x) ∧ (Seungin1 w e) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A21.P3"
    kind := .obligation
    subject := fun w (x, c) => (Suchulharyeo w x)
    cond := fun w (x, c) => (Junsusahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Hwangakmuljil w i)
    act := fun w (x, i) => ¬ ((Seopchwi w x i) ∨ (Heupip w x i) ∨ (Sojimokjeok w x i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A22.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Hwangakmuljil w i) ∧ (Hwangakseopchwiheupipuidoja w y) ∧ (Sasilinsik w x y))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => False }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A22.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (Hwangaksayongjeongbo w c)
    act := fun w (x, c) => ¬ ((Pyosigwanggo w x c) ∨ (∃ n : Entity, (Jeongbotongsinmanggesi w x c)))
    exempt := fun w (x, c) => ((Bujakyongbangjimokjeok w c) ∨ (Uiryomokjeok w c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A22.P4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hwangaksayongjeongbo w c)
    act := fun w (x, c) => (Yeobujosa w x c) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A22.P4"
    kind := .power
    subject := fun w (x, y, c, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, z) => (Wibanpyosigwanggo w y c)
    act := fun w (x, y, c, z) => ((Pyegicheolgeojochi w y c) ∨ (Sakjeyocheong w x z c)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c, z) => (Yuhaehwahakmuljilchwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, e, c, z) => ((Chwigeupsiseolseolchiunyeong w e x) ∧ ¬ (Myeonjedaesangchwigeupsiseol w e) ∧ ¬ (OT.evaluative "영향이 크지 아니하거나 작성 필요성이 낮은 취급시설" "L000162.A23.P1.I3" w e))
    act := fun w (x, e, c, z) => (∃ c : Entity, ((Hwahaksagoyebanggwanrigyehoekseo w c) ∧ (Pyeongga w x c) ∧ (Sajeon w c e) ∧ (Jakseong w x c) ∧ (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Janggwanjechul w x c z)))))
    exempt := fun w (x, e, c, z) => ((Myeonjedaesangchwigeupsiseol w e) ∨ (Gijunsiseolmyeonje w e)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A23.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gyehoekseonaeyong w c)
    act := fun w (x, c) => (Pohamnaeyong w c c) }

def A23.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P3"
    kind := .obligation
    subject := fun w (x, e, c, z) => (Yuhaehwahakmuljilchwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, e, c, z) => ((Chwigeupsiseolseolchiunyeong w e x) ∧ ((Chwigeupryangjeungga w e) ∨ (Jungyosahangbyeongyeong w e)))
    act := fun w (x, e, c, z) => (∃ c : Entity, ((Hwahaksagoyebanggwanrigyehoekseo w c) ∧ (Byeongyeongjechul w x c) ∧ (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Janggwanjechul w x c z))))) }

def A23.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P4"
    kind := .obligation
    subject := fun w (x, e, c, z) => (Juyochwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, e, c, z) => (Juyochwigeupsiseol w e)
    act := fun w (x, e, c, z) => (∃ c : Entity, ((Hwahaksagoyebanggwanrigyehoekseo w c) ∧ (Jakseong w x c) ∧ (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Jeonggijechul w x c z))))) }

def A23.N16 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P5"
    kind := .obligation
    subject := fun w (z, e, c, x, i) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, e, c, x, i) => (Jechuldoengyehoekseo w c)
    act := fun w (z, e, c, x, i) => (∃ e : Entity, (Jeokhaptongbo4 w e z c x)) }

def A23.N17 : NormB (Entity × Entity) :=
  { src := "L000162.A23.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jeokhaptongboreulbateunja w x)
    cond := fun w (x, c) => (∃ e z : Entity, (Jeokhaptongbo4 w e z c x))
    act := fun w (x, c) => (Saeopjangbichi w x c) }

def A23.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23.P6"
    kind := .permission
    subject := fun w (z, e, i) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, e, i) => (Hyeonjangjosadaesangsiseol w i)
    act := fun w (z, e, i) => ((Hyeonjangjosa w e i) ∧ (∃ e2 : Entity, (Sym.Actor w e2 z ∧ Sym.Object w e2 i))) }

def A23.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23.P6"
    kind := .obligation
    subject := fun w (x, e, i) => (Hwahaksagoyebanggwanrigyehoekseoreuljechulhanja w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, (Hyeonjangjosa w e0 i))
    act := fun w (x, e, i) => (Hyeonjanghyeopjo w e x) }

def A23.N20 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P7"
    kind := .permission
    subject := fun w (z, e, c, x) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, e, c, x) => (OT.evaluative "수정ㆍ보완할 필요가 있는 경우" "L000162.A11_2.P3" w c)
    act := fun w (z, e, c, x) => (Sujeongbowanyocheong4 w e z c x) }

def A23.N21 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23.P7"
    kind := .obligation
    subject := fun w (x, c, e, z) => (Yocheongeulbateunja w x)
    cond := fun w (x, c, e, z) => (∃ e0 : Entity, ((Sujeongbowanyocheong4 w e0 z c x) ∧ ¬ (OT.evaluative "특별한 사유" "L000162.A11_2.P3" w e0)))
    act := fun w (x, c, e, z) => (∃ c2 : Entity, ((Hwahaksagoyebanggwanrigyehoekseo w c2) ∧ (Sujeongbowan w x c2) ∧ (Janggwanjechul w x c2 z))) }

def A23.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23.P8"
    kind := .permission
    subject := fun w (z, e, w') => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, e, w') => (OT.evaluative "검토를 위하여 필요하다고 인정하는 경우" "L000162.A23.P8" w e)
    act := fun w (z, e, w') => (Jibangjachidanchejanghyeopui w e z w') }

def A23.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23.P8"
    kind := .obligation
    subject := fun w (w', e, z) => (Jibangjachidancheuijang w w')
    cond := fun w (w', e, z) => (∃ e0 : Entity, (Jibangjachidanchejanghyeopui w e0 z w'))
    act := fun w (w', e, z) => (Geomtouigyeontongbo w e w' z) }

def A23.N24 : NormB (Entity × Entity) :=
  { src := "L000162.A23.P9"
    kind := .obligation
    subject := fun w (z, e) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, e) => (Jechuljeolchasahang w e)
    act := fun w (z, e) => (Jechuljeolchasahang w e) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A23_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Chwigeupsiseolseolchiunyeongja w x) ∧ (∃ p : Entity, ((Hwahaksagoyebanggwanrigyehoekseo w p) ∧ (Jechul w p x))))
    cond := fun w (x, y) => ((Hwahaksagoyebanggwanrigyehoekseo w y) ∧ (Jechul w y x))
    act := fun w (x, y) => (∃ e : Entity, (Seongsilihaeng3 w e x y)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Juyochwigeupsiseol w i) ∧ (Hwahaksagoyebanggwanrigyehoekseo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ihaengyeobujeomgeom w e x i) ∧ (Jeonggijeok w e))) }

def A23_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23_2.P3"
    kind := .permission
    subject := fun w (x, i, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Juyochwigeupsiseol w i) ∧ (∃ e : Entity, ((Ihaengyeobujeomgeom w e x i) ∧ (Sym.evaluative2 "개선ㆍ보완할 필요가 있다고 인정하는 경우" "L000162.A23_2.P3" w x i) ∧ (Chwigeupsiseolseolchiunyeongja w y) ∧ Sym.Actor w e y)))
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sijeongjochimyeongryeong5 w e x y i c)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Juyochwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, e, c) => (Jeokhaptongbo w c x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gojijeongbo1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Juyochwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, e) => (Gojijeonggiseong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ (Gojibangbeop w e e))) }

def A23_3.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Juyochwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gojijeongbo1 w c))
    act := fun w (x, e) => (∃ e : Entity, ((Jonghapjeongbosiseutemdeungrok1 w e) ∧ Sym.Actor w e x ∧ (Gojibangbeop w e e))) }

def A23_3.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Juyochwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jonghapjeongbosiseutemdeungrok1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gojibangbeopbyeongyong1 w e) ∧ Sym.Actor w e x)) }

def A23_3.N8 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P3"
    kind := .power
    subject := fun w (g, e) => (Jibangjachidanchejang w g)
    cond := fun w (g, e) => (∃ x : Entity, (Juyochwigeupsiseolseolchiunyeongja w x))
    act := fun w (g, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e g))
    alt := fun w (g, e) => True }

def A23_3.N9 : NormB (Entity × Entity) :=
  { src := "L000162.A23_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Juyochwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, e) => (Gojiyocheong1 w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gaebyeoltongji1 w e) ∧ Sym.Actor w e x)) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23_4.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Gwanhaljiyeok w x y) ∧ (Hwahaksagobalsaeng w y k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daeeunggyehoek w c) ∧ (Jumindaepisahang w c) ∧ (Guhoeunggeupsahang w c))) }

def A23_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A23_4.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "필요한 범위에서" "L000162.A23_4.P2" w e e)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ (Jibangjachidanchejang w y)))
    alt := fun w (x, e, y, c) => False }

def A23_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A23_4.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jegongbateunja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jegong1 w e0) ∧ Sym.Object w e0 c ∧ (Jegongbateunja w x)))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Jeongbogonggaejeolcha w e e)))
    exempt := fun w (x, e, c) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chwigeupsiseolseolchi w x)
    cond := fun w (x, i) => ((Yuhaehwahakmuljilchwigeupsiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (Sym.evaluative2 "기후에너지환경부령으로 정하는 배치ㆍ설치 및 관리 기준 등에 따라" "L000162.A24.P1" w x i) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Chwigeupsiseolseolchi w x) ∧ (Seolchiwanryo w x i))
    cond := fun w (x, i, k) => (Yuhaehwahakmuljilchwigeupsiseol w i)
    act := fun w (x, i, k) => (∃ c : Entity, ((Seolchigeomsa w c k) ∧ Sym.Object w c i ∧ Sym.Actor w c x ∧ (Geomsagigwan w x))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P2"
    kind := .obligation
    subject := fun w (k, e, c) => (Geomsagigwan w k)
    cond := fun w (k, e, c) => ((Seolchigeomsa w c k) ∧ (Geomsawanryo w e k))
    act := fun w (k, e, c) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ Sym.Actor w e k ∧ (Jicheeopi1 w e))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Chwigeupsiseolseolchi w x) ∧ (Unyeong w x i))
    cond := fun w (x, i, k) => (Yuhaehwahakmuljilchwigeupsiseol w i)
    act := fun w (x, i, k) => (∃ c : Entity, ((Jeonggigeomsa w c k) ∧ Sym.Object w c i ∧ Sym.Actor w c x ∧ (Geomsagigwan w x))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P3"
    kind := .obligation
    subject := fun w (k, e, c) => (Geomsagigwan w k)
    cond := fun w (k, e, c) => ((Jeonggigeomsa w c k) ∧ (Geomsawanryo w e k))
    act := fun w (k, e, c) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ Sym.Actor w e k ∧ (Jicheeopi1 w e)))
    exempt := fun w (k, e, c) => (∃ i : Entity, (∃ j : Entity, ((Jeokhappanjeong w j) ∧ Sym.Object w j i))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A24.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Yuhaehwahakmuljilchwigeupsiseol w i) ∧ (Seolchiunyeong2 w x i))
    cond := fun w (x, i) => ((Yeongusilmyeonje w i) ∨ (Hakgyomyeonje w i) ∨ (Manseongyuhaeseongmuljilchwigeup w i) ∨ (OT.evaluative "기후에너지환경부령으로 정하는 기준 미만의 유해화학물질을 취급하는 취급시설" "L000162.A24.P4.I4" w i) ∨ (OT.evaluative "기계에 내장되어 유출ㆍ누출 등 위험이 없는 취급시설 등 기후에너지환경부장관이 정하여 고시하는 취급시설" "L000162.A24.P4.I5" w i))
    act := fun w (x, i) => True }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P5"
    kind := .obligation
    subject := fun w (x, i, k) => ((Seolchiwanryo w x i) ∨ (Unyeong w x i))
    cond := fun w (x, i, k) => (Yuhaehwahakmuljilchwigeupsiseol w i)
    act := fun w (x, i, k) => (∃ c : Entity, ((Anjeonjindan2 w c k) ∧ Sym.Object w c i ∧ Sym.Actor w c x ∧ (Geomsagigwan w x))) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P5"
    kind := .obligation
    subject := fun w (k, e, c) => (Geomsagigwan w k)
    cond := fun w (k, e, c) => ((Anjeonjindan2 w c k) ∧ (Wanryo w e k))
    act := fun w (k, e, c) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ Sym.Actor w e k ∧ (Jicheeopi1 w e))) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A24.P6"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Yuhaehwahakmuljilchwigeupsiseol w i) ∧ (Seolchiunyeong2 w x i))
    cond := fun w (x, i, a) => (¬ (Jeokhappanjeong w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ¬ (Sayong w x i)
    exempt := fun w (x, i, a) => ((Geomsaanjeonjindanmokjeoksayong w x i) ∨ (Gaeseonmyeongryeongihaengjungsayong w x i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A25.P1"
    kind := .power
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => (((Yuhaehwahakmuljilchwigeupsiseol w k) ∧ (Chwigeupsiseol w k) ∧ (Sym.evaluative2 "배치ㆍ설치 및 관리 기준이 맞지 아니한 경우" "L000162.A25.P1.I1" w k i)) ∨ (∃ y : Entity, ((Geomsaanjeonjindan w k y) ∨ (Bujeokhappanjeong w k))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gaeseonmyeongryeong w e k) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A25.P2"
    kind := .power
    subject := fun w (x, k, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, (((Gaeseonmyeongryeong w e0 k) ∧ ¬ (Sym.evaluative2 "기간 내에 이를 이행하지 아니하거나" "L000162.A25.P2" w e0 k)) ∨ (OT.evaluative "그 이행이 불가능하다고 판단되면" "L000162.A25.P2" w e0)))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Gadongjungji w e k) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Chwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, i, k) => ((Yuhaehwahakmuljil w i) ∧ (Chwigeupsiseol w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggi w e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A26.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Chwigeupsiseolseolchiunyeongja w x)
    cond := fun w (x, k, c) => ((Jeomgeom1 w k) ∧ Sym.Actor w k x ∧ (Jeomgeomgyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Girokbichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Yuhaehwahakmuljilpanmaeeopja w x) ∨ (Siheomyeongugeomsasiyakpanmaeja w x))
    cond := fun w (x, i, y) => ((Tongsinpanmae w i x) ∧ (Gumaeja w y))
    act := fun w (x, i, y) => (Silmyeongyeonryeongboninhwakin2 w x y) }

def A29.N1 : NormB (Entity) :=
  { src := "L000162.A29"
    kind := .constitutive
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => ((Naejangyuhaehwahakmuljilyeongeop w x) ∨ (Siheomyeongugeomsayongsiyakyeongeop w x) ∨ (Guyeoknaehayeokunbanja w x) ∨ (Chwigeupsiseoleopneunpanmaeeopja w x) ∨ (Yeongeopheogabulyoinjeongja w x))
    act := fun w x => ¬ (QJeokyong (.ref "L000162.A28") w x)
    exempt := fun w x => ¬ ((Naejangyuhaehwahakmuljilyeongeop w x) ∨ (Siheomyeongugeomsayongsiyakyeongeop w x) ∨ (Guyeoknaehayeokunbanja w x) ∨ (Chwigeupsiseoleopneunpanmaeeopja w x) ∨ (Yeongeopheogabulyoinjeongja w x)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A29_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Panmaeja w x)
    cond := fun w (x, y, c) => ((Yuhaehwahakmuljildeung w y) ∧ (Siyakyongdojehan w c y) ∧ (Panmaehaengwi w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Jeongbojegongihaeng w x y) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A29_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Panmaeja w x)
    cond := fun w (x, y, c) => ((Yuhaehwahakmuljildeung w y) ∧ (Chwigeupgijungoji w c y) ∧ (Panmaehaengwi w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Jeongbojegongihaeng w x y) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A29_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Panmaeja w x)
    cond := fun w (x, y, c) => ((Yuhaehwahakmuljildeung w y) ∧ (Yuhaeseonggoji w c y) ∧ (Panmaehaengwi w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Jeongbojegongihaeng w x y) }

def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A29_2.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Panmaeja w x)
    cond := fun w (x, y, c) => ((Yuhaehwahakmuljildeung w y) ∧ (Yongdojehaniteum w y) ∧ (Yongdojehangoji w c y) ∧ (Panmaehaengwi w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Jeongbojegongihaeng w x y) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Yuhaehwahakmuljilyeongeopja w x)
    cond := fun w (x, c, a) => ((Chwigeupjungdanmokjeok w x c) ∧ (Gihueneojihwangyeongburyeongjeongham w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Chwigeupjungdanjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sageongihanmiri w e)))
    exempt := fun w (x, c, a) => False
    alt := fun w (x, c, a) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yuhaehwahakmuljilyeongeopja w x)
    cond := fun w (x, y, e) => ((Pyeeophyueop w x y) ∨ (Iljeonggigangadongjungji w x))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Pyeeophyueopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ (Cheobunseonhaeng w e))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P3"
    kind := .permission
    subject := fun w (z, x, c) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, x, c) => ((Pyeeophyueopsingonaeyong w x) ∧ (OT.evaluative "사람의 건강이나 환경을 해칠 우려가 있다고 인정하는 경우" "L000162.A34.P3" w x))
    act := fun w (z, x, c) => (∃ e : Entity, ((Wihaeseongbangjijochimyeongryeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sijeompyeeophyueopjeon w e))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P4"
    kind := .permission
    subject := fun w (z, x, c) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, x, c) => (Hyueoppyeeophyeonhwanghwakinpilyo w z x)
    act := fun w (z, x, c) => (∃ a : Entity, (∃ e y : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanhalsemugwanseojang w y) ∧ (Daetongryeongryeongjeongham w a)))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A34.P4"
    kind := .obligation
    subject := fun w (y, e, r) => (Gwanhalsemugwanseojang w y)
    cond := fun w (y, e, r) => ((Gwasejeongbojegongyocheongbateum w y r) ∧ ¬ (OT.evaluative "정당한 사유" "L000162.A36.P1" w r))
    act := fun w (y, e, r) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A35.N1 : NormB (Entity) :=
  { src := "L000162.A35.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Yuhaehwahakmuljilyeongeopja w y) ∧ (Wibanhaedang w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Chwisosayu w e y) ∧ Sym.Actor w e x))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A35.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Yuhaehwahakmuljilyeongeopja w y) ∧ ((Tonggyejosagaeseonjaryojechulmiihaeng w y) ∨ (Myeonguidaeyeo w y) ∨ (Junsuwiban w y) ∨ (Gaeinbohojanggumichakyong w y) ∨ (Jinyeolbogwanchogwawiban w y) ∨ (Unbangyehoekseomijechul w y) ∨ (Pyosimiihaeng w y) ∨ (Jungjimyeongryeongwibanwihaebalsaeng w y) ∨ (Yebanggyehoekihaengmiihaeng w y) ∨ (Yebanggyehoekgojimiihaeng w y) ∨ (Geomsaanjeonjindanmisilsiseolchiunyeong w y) ∨ (Jeokhappanjeongmichwideukseolchiunyeong w y) ∨ (Gaeseonmyeongryeongmiihaeng w y) ∨ (Jeomgeomgirokmiihaeng w y) ∨ (Yeongeopbeomwiwiban w y) ∨ (Yeongeopmigaesihyueop w y) ∨ (Byeongyeongheogamichwideuk w y) ∨ (Yeongeopsingobyeongyeongsingomiihaeng w y) ∨ (Dogeupsingomiihaeng w y) ∨ (Neungryeokgijunmidaldogeup w y) ∨ (Muriunyeongyogu w y) ∨ (Gwanrijamiseonim w y) ∨ (Sagodaebigwanrigijunwiban w y) ∨ (Jeuksisingomiihaeng w y) ∨ (Bogojaryowiban w y) ∨ (Chwigeupgwanryeongirokbojonmiihaeng w y) ∨ (Eopmusanggwasiljunggwasilhwahaksago w c y))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwisosayu w e y) ∨ (Jeongjisayu w e y)))
    exempt := fun w (x, y) => False }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A36.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yuhaehwahakmuljilyeongeopja w y) ∧ (Yeongeopjeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Daechegwajinggeum w c) ∧ (Gwajinggeumbugwa w e c) ∧ Sym.Object w e c))
    exempt := fun w (x, y, e, c) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A36.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Daechegwajinggeum w c) ∧ (Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gwajinggeumgajunggamgyeong w e2 c) ∧ Sym.Actor w e2 x)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A36.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gwajinggeumminap1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumbugwacheobunchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A36.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwajinggeumminap1 w c) ∧ ¬ (Yeongeopjeongjibulneung1 w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Chenapcheobunjingsu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, c, e) => (Yeongeopjeongjibulneung1 w c) }

def A36.N8 : NormB (Entity) :=
  { src := "L000162.A36.P5"
    kind := .constitutive
    subject := fun w c => (Gwajinggeum w c)
    cond := fun w c => True
    act := fun w c => (Hwangyeonggaeseonteukbyeolhoegyeseip w c) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A37.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Seunggyeja w x)
    cond := fun w (x, y, e) => ((Seunggyewonin w e y) ∧ (Heogaettareungwonriuimu w y))
    act := fun w (x, y, e) => ((Gwonriuimuseunggye w x e) ∧ Sym.Object w e y) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A37.P1"
    kind := .permission
    subject := fun w (x, y) => (Seunggyeja w x)
    cond := fun w (x, y) => (Yangdoganeungsaeop w x y)
    act := fun w (x, y) => (∃ e2 : Entity, ((Yangdo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (GihanQ (.bound .le (.period { days := 90 })) w e2))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A37.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Seunggyeja w x)
    cond := fun w (x, y, e) => ((Insujeolcha w e x) ∧ (Chwigeupsiseol w y))
    act := fun w (x, y, e) => (Jiwiseunggye w x y) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A37.P2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ x : Entity, ((Insujeolcha w e x) ∧ (Yeongeopheogadeungroksingo w y) ∧ (Jongjeonyeongeopja w y)))
    act := fun w (e, y) => (Hyoryeoksangsil w e y) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A37.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Seunggyewonin w e y) ∧ (Haengjeongcheobun w y))
    act := fun w (x, y, e) => ((Haengjeongcheobunhyogwaseunggye w x e) ∧ (CheobungiganjongryohuQ (.bound .le (.period { years := 1 })) w e)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A37.P3"
    kind := .permission
    subject := fun w (x, y) => (Seunggyeja w x)
    cond := fun w (x, y) => (Haengjeongcheobunjeolchajinhaeng w y)
    act := fun w (x, y) => (Jeolchagyesokjinhaeng w x y)
    exempt := fun w (x, y) => (Sasilbujijeungmyeong w x y) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A37.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyeja w x)
    cond := fun w (x, e) => (Gwonriuimuseunggye w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ (SingogihanQ (.period { days := 30 }) w e2) ∧ (Gihueneojihwangyeongburyeonggyujeong w e2))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A38.P1"
    kind := .permission
    subject := fun w (x, y, b, i) => ((Yuhaehwahakmuljilyeongeopja w x) ∧ (Yuhaehwahakmuljilyeongeopja w y) ∧ (x ≠ y))
    cond := fun w (x, y, b, i) => ((Bujigeonchukmulgongyu w x y) ∧ (Saeopjangseolchi w x b) ∧ (Saeopjangseolchi w y b) ∧ (Gongdonghwalyongseungin w x i))
    act := fun w (x, y, b, i) => (Gongdonghwalyong w x i) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000162.A38.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yuhaehwahakmuljilyeongeopja w x)
    cond := fun w (x, c) => ((Seunginsahang w c x) ∧ (Jungyosahang w c x) ∧ (Byeongyeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Singobangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A39"
    kind := .obligation
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => (∃ m : Entity, ((Hwahakmuljil w m) ∧ (Hwahaksagodaebipilyo w d) ∧ ((Sagodaebimuljilwiheomyuhyeong w d m) ∨ (Geupseongdokseong w d m) ∨ (Gukjewihaemuljil w m) ∨ (OT.evaluative "특별한 관리가 필요하다고 인정되는" "L000162.A39.I4" w m))))
    act := fun w (x, d) => (∃ e c : Entity, ((Jijeonggosidoem w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sagodaebimuljil w c) ∧ (Daetongryeongryeongettareunjijeong w e c x))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A40"
    kind := .obligation
    subject := fun w (x, i) => (Sagodaebimuljilchwigeup w x i)
    cond := fun w (x, i) => ((Sagodaebimuljil w i) ∧ ¬ (∃ s : Entity, ((Chwigeupsiseol2 w x s) ∧ (Yeongusil w s))))
    act := fun w (x, i) => (Gwanrigijun w x)
    exempt := fun w (x, i) => (∃ s : Entity, ((Chwigeupsiseol2 w x s) ∧ (Yeongusil w s))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A43.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chwigeupja w x)
    cond := fun w (x, i, k, a) => ((Hwahaksago w k) ∧ (Chwigeup w x i) ∧ (Balsaenguryeo w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Eunggeupjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeuksi w e)))
    exempt := fun w (x, i, k, a) => ((OT.evaluative "화학사고의 중대성ㆍ시급성이 인정되는 경우" "L000162.A43.P1" w k) ∧ (Jungdan w x i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A43.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Chwigeupja w x)
    cond := fun w (x, i, k) => ((Hwahaksago w k) ∧ (Chwigeup w x i) ∧ (Balsaeng w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeuksi w e))) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A43.P3"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Gigwan w x)
    cond := fun w (x, k, c, y) => (Singobateum w x k)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Hwahaksagowoningyumo1 w c) ∧ (Jeuksi w e) ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A44.P1"
    kind := .permission
    subject := fun w (x, c, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, s) => (∃ z : Entity, ((Hwahaksago w c) ∧ (Balsaenghyeonjang w s c) ∧ (Gihueneojihwangyeongburyeongyogeon w z)))
    act := fun w (x, c, s) => (∃ z : Entity, (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e s))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A44.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (Gwanhaljibangjachidanchejang1 w x)
    cond := fun w (x, y, d) => ((Hwahaksago w d) ∧ (Gwanhaljibangjachidanchejang w x y) ∧ (Hyeonjangsuseupjojeonggwan w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e d ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d))))
    exempt := fun w (x, y, d) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Hwahaksago w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Woningyumyeong w c k))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Hwahaksago w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yuhaeseong w c) ∧ (Wihaeseong w c))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Hwahaksago w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Juminyeonghyang w c k))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Hwahaksago w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Nochulryang w c k))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Hwahaksago w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Idongjanryu w c k))) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Hwahaksago w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Chugabalsaengganeungseong w c k))) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P1.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Hwahaksago w k) ∧ (OT.evaluative "필요한 경우" "L000162.A45.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pihaegujesahang w c k))) }

def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A45.P2"
    kind := .power
    subject := fun w (x, k, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, s) => (Yeonghyangjosa w k)
    act := fun w (x, k, s) => (∃ e : Entity, ((Josadanguseong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Josadan w s) ∧ (Hyeonjangsuseupjojeonggwan w s)))
    exempt := fun w (x, k, s) => False }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A46.P1.I1"
    kind := .power
    subject := fun w (x, y, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Saeopja w y) ∧ (Hwahaksagowonin w e y))
    cond := fun w (x, y, c, e) => ((Gihannae w e y) ∧ (Jochi w c))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jochimyeongryeong w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A46.P1.I2"
    kind := .power
    subject := fun w (x, y, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Saeopja w y) ∧ (Hwahaksagowonin w e y))
    cond := fun w (x, y, c, e) => (Jiyeokbokgu w c)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jochimyeongryeong w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A46.P2"
    kind := .obligation
    subject := fun w (x, p, e) => ((Saeopja w x) ∧ (Jochimyeongryeong w p x))
    cond := fun w (x, p, e) => (Gihueneojihwangyeongburyeongjeongham w e)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Ihaenggyehoekseojechul w e2 x) ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Recipient w e2 auto15)))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A46.P3"
    kind := .obligation
    subject := fun w (x, p, e) => ((Saeopja w x) ∧ (Jochimyeongryeong w p x))
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ e2 : Entity, (Ihaeng3 w e2 x p)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A46.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Jochi w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Useonsunwigyeoljeong w e2 c) ∧ Sym.Actor w e2 x ∧ (Yuhaeseongwihaeseongnochulgyeongrogoryeo w e2 c))) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A46.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Jiyeokbokgu w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, (Hwangyeonggijunjeokyong w e2 c)) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L000162.A46.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Hwangyeonggijunbujae w e)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ auto16 : Entity, ((Janggwanbyeoldojichim w auto16) ∧ (Jichimjunsu w e2 auto16)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (Hwahaksagobalsaenguryeo w i) ∧ (Daeeungganghwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeonggijun w e))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A47.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Teukbyeolgwanrijiyeok w i) ∧ (Jijeongharyeoneun w i) ∧ (Gwanhaljibangjachidanchejang w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A47.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Teukbyeolgwanrijiyeok w i) ∧ (Chwigeupsaeopjang w k i) ∧ (Sangsigwanrigamdok1 w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000162.A48.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Sujipbogeupdaesangjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jonghapjeongbosiseutem w i))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ s : Entity, ((Sujipbogeupdaesangjeongbo w i) ∧ (Jonghapjeongbosiseutem w s) ∧ (Hwakbo w s i) ∧ (Jegongbangbeop w i)))
    act := fun w (x, i, y) => (∀ y : Entity, ((Jegongdaesangja w y i) → (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A48_2.P1"
    kind := .permission
    subject := fun w (x, e, y, w') => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, w') => ((Eopmu w y) ∧ (Jeonjacheoriganeung w e y))
    act := fun w (x, e, y, w') => (∃ e2 : Entity, ((Seolchiunyeong2 w e2 w') ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ (Jeonjaminwonchanggu w w'))) }

def A48_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000162.A48_2.P2"
    kind := .permission
    subject := fun w (x, e, y, z, w', v) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, z, w', v) => ((Minwonin w y) ∧ (Junganghaengjeonggigwandeung w z) ∧ (∃ e1 : Entity, ((Hyeopui3 w e1 x z) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ (Jeonjaminwonchanggu w w') ∧ (Jeongbosiseutem w v))))
    act := fun w (x, e, y, z, w', v) => (∃ e2 : Entity, ((Yeongye w e2 w' v) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 v ∧ Sym.Content w e2 w')) }

def A48_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A48_3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "이행여부를 확인하기 위하여 필요하다고 인정되면" "L000162.A48_3" w x e)
    act := fun w (x, e, y, c) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (Yocheongbateungigwanjang1 w y) ∧ Sym.Content w r c ∧ (Hwahakmuljilsuipjaryo w c) ∧ (Jegongbangbeop w r))) }

def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A48_3"
    kind := .obligation
    subject := fun w (y, r) => (Yocheongbateungigwanjang1 w y)
    cond := fun w (y, r) => ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "정당한 사유" "L000162.A36.P1" w r))
    act := fun w (y, r) => (∃ f : Entity, ((Yocheongettareum w f r) ∧ Sym.Actor w f y)) }

def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48_4.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukoesaengsan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gihuburyeongyogeonja w z) ∧ (Gukoejejosaengsanjaseonim w x z)))
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, (Suipeopmusuhaeng4 w e z y w'))) }

def A48_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48_4.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukoesaengsan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gihuburyeongyogeonja w z) ∧ (Gukoejejosaengsanjaseonim w x z)))
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, (Suipeopmusuhaeng4 w e z y w'))) }

def A48_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48_4.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukoesaengsan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gihuburyeongyogeonja w z) ∧ (Gukoejejosaengsanjaseonim w x z)))
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, (Suipeopmusuhaeng4 w e z y w'))) }

def A48_4.N4 : NormB (Entity × Entity) :=
  { src := "L000162.A48_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guknaedaeriin w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Gukoejejosaengsanjaseonim w z x) ∧ (∃ f : Entity, (Seonimhaeimsingo w f x))))
    act := fun w (x, e) => (∃ e : Entity, ((Seonimhaeimsingo w e x) ∧ (∃ auto17 : Entity, ((Gihueneojihwangyeongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A48_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A48_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guknaedaeriin w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Gukoejejosaengsanjaseonim w z x))
    act := fun w (x, y, e) => (∃ e : Entity, (Seonimtongbo w e x y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A50.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Girokuimuja w x)
    cond := fun w (x, c, e) => ((Chwigeupgwanryeonsahang w c) ∧ (Giroksahang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojon1 w e) ∧ (BojongiganQ (.period { years := 5 }) w e))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000162.A50.P2"
    kind := .permission
    subject := fun w (x, c) => (Girokuimuja w x)
    cond := fun w (x, c) => ((Jeonsanipryeokjaryo w c) ∧ (Seoryu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A51"
    kind := .obligation
    subject := fun w (x, e, a, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, a, y) => (∃ a : Entity, ((Yeongeopheogachwiso w a y) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, e, a, y) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A52.P1"
    kind := .prohibition
    subject := fun w (x, i, e, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, p) => (∃ e0 y : Entity, ((Ja w y) ∧ (Jaryo w i) ∧ (Jaryobohoyocheong3 w e0 y i) ∧ (Jaryobohogigan w p i) ∧ (Gigan w p) ∧ ¬ (Guknaeoegonggaejaryo w i) ∧ ¬ (Gonggaegyeoljeongjaryo w i) ∧ ¬ (Geubakuibohojeoejaryo w i)))
    act := fun w (x, i, e, p) => (Jaryogonggae w e i)
    exempt := fun w (x, i, e, p) => ((Guknaeoegonggaejaryo w i) ∨ (Gonggaegyeoljeongjaryo w i) ∨ (Geubakuibohojeoejaryo w i)) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000162.A52.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((Ja w y) ∧ (Jaryo w i) ∧ (Jaryobohoyocheong3 w e0 y i) ∧ ¬ (Jaryobohodaesang w i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A53.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Yeongeopja w x)
    cond := fun w (x, y, p) => True
    act := fun w (x, y, p) => ((Hyeophoe w y) ∧ (Seolrip w x y) ∧ (Seolripmokjeok w y p)) }

def A53.N2 : NormB (Entity) :=
  { src := "L000162.A53.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A53.P3"
    kind := .obligation
    subject := fun w (y, g, z) => (Hyeophoe w y)
    cond := fun w (y, g, z) => (Jeonggwanjakseong w y g)
    act := fun w (y, g, z) => (Inga w z y) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A53.P3"
    kind := .declaration
    subject := fun w (y, g, z) => (Hyeophoe w y)
    cond := fun w (y, g, z) => (Jeonggwanbyeongyeong w y g)
    act := fun w (y, g, z) => (Inga w z y) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A53.P4"
    kind := .power
    subject := fun w (z, y, d) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, y, d) => ((Hyeophoe w y) ∧ (Unyeongwiban w y d))
    act := fun w (z, y, d) => (Sijeongyogu w z y) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L000162.A53.P5"
    kind := .power
    subject := fun w (z, y) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, y) => ((Hyeophoe w y) ∧ ((Bujeongseolrip w y) ∨ (Mokjeokdalseongbulneung w y) ∨ (Bulihaeng w y)))
    act := fun w (z, y) => (Ingachwiso w z y)
    exempt := fun w (z, y) => False
    alt := fun w (z, y) => (∃ z : Entity, (((Gihueneojihwangyeongbujanggwan w z) ∧ (Bujeongseolrip w y)) → (Ingachwiso w z y))) }

def A54.N1 : NormB (Entity) :=
  { src := "L000162.A54"
    kind := .obligation
    subject := fun w x => (Sincheongdaesang w x)
    cond := fun w x => True
    act := fun w x => (Susuryonapbu w x) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000162.A63"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daepyoja w z x) ∨ (Daeriin w z x) ∨ (Sayongin w z x)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x))))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000162.A63" w x e) }

def A57 : SanctionB :=
  { src := "L000162", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ x : Entity, Sym.Actor w k x))
    trigger := fun w x => (∃ k c : Entity, ((Hwahaksagobalsaeng w k c) ∧ Sym.Actor w k x ∧ (Eopmusanggwasil w x) ∧ (∃ y : Entity, ((Saram w y) ∧ (Sasanggyeolgwa w k y)))))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

def A58 : SanctionB :=
  { src := "L000162.A58", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Guknaedaeriin w b))
    trigger := fun w x => (∃ c : Entity, ((Jungjimyeongryeongwiban w x c) ∨ (Geumjimuljilchwigeup w x c) ∨ (Jehanmuljilsayongjehanyongdochwigeup w x c) ∨ (Heogaeopiheogamuljiljejosuipsayong w x c) ∨ (Hwahaksagogyehoekseomijechulgeojitjechul w x c) ∨ (Gyehoekseomiihaeng w x c) ∨ (Gyehoekseomigoji w x c) ∨ (Yeongeopheogaeopichwigeup w x c) ∨ (Janyeomuljilmicheobun w x c) ∨ (Sagodaebigwanrigijunwiban2 w x c) ∨ (Pihaejochimyeongryeongbulihaeng w x c)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A59.I1 : SanctionB :=
  { src := "L000162.A59.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A63.P1 : SanctionB :=
  { src := "L000162", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000162.A63" w x e)))
    capOk := fun w x m => True
    violates := [] }

def A12.P3 : Deeming :=
  { src := "L000162"
    who := fun w x => (∃ i : Entity, (Bigonggaehuimang w x i))
    scopeUids := ["L000162.A52.P1"] }

def A29_2.P1 : Deeming :=
  { src := "L000162"
    who := fun w x => (Panmaeja w x)
    scopeUids := ["L000162.A29_2.P1.I1", "L000162.A29_2.P1.I2", "L000162.A29_2.P1.I3", "L000162.A29_2.P1.I4"] }

def A38.P1 : Deeming :=
  { src := "L000162"
    who := fun w x => (Yuhaehwahakmuljilyeongeopja w x)
    scopeUids := ["L000162.A38.P1"] }

def A43.P4 : Deeming :=
  { src := "L000162"
    who := fun w x => True
    scopeUids := ["L000162.A43.P2", "L000162.A43.P3"] }

def A56 : Deeming :=
  { src := "L000162.A56"
    who := fun w x => (∃ b : Entity, ((Witakeopmusuhaengja w b) ∧ (b = x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000162
