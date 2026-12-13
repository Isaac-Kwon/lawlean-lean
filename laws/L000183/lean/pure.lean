-- law: 모자보건법 | 법령ID: 000183 | MST: 286727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000183
open Lawlean Lawlean.Sym

opaque Gamyeomdeung1 : World → Entity → Prop
opaque Gateunjangsojaegae3 : World → Entity → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gesijangso : World → Entity → Entity → Prop
opaque Gyeongyubogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Misukadeungtonggyegwanriepilyo : World → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogeonso : World → Entity → Prop
opaque Bogohadorokham1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sanhujoridoumi : World → Entity → Prop
opaque Seolchinoryeok1 : World → Entity → Prop
opaque Seolchiunyeongjuche : World → Entity → Prop
opaque Somyeonggihoe1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijanggwanhalcheong : World → Entity → Prop
opaque Sijangdeung : World → Entity → Prop
opaque Sijeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengpilyo : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uiryogigwan : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeonggigyoyuk1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jonghapjojeongganeung : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jiljeoksujunhyangsangmokjeok : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulipgeomsayeolramgwonhan1 : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisa : World → Entity → Prop
opaque Pyeeophyueopjaegae3 : World → Entity → Entity → Entity → Prop
opaque Piimyongpumbogeup1 : World → Entity → Prop

opaque QJogeon : Quantity.Value → World → Entity → Prop
opaque BunmanhuQ : Quantity.Value → World → Entity → Prop
opaque ImsinandoemQ : Quantity.Value → World → Entity → Prop
opaque ChulsaenghuQ : Quantity.Value → World → Entity → Prop
opaque PyeswaemyeongryeonggyeonggwaQ : Quantity.Value → World → Entity → Prop

opaque Hyeongbeopje269jo1hangdaesang : World → Entity → Prop

opaque Hyeongbeopje269jo2hangdaesang : World → Entity → Prop

opaque Hyeongbeopje270jo1hangdaesang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Imsinjung : World → Entity → Prop

opaque Gaimgiyeoseong : World → Entity → Prop

opaque Balyukmisukchulsaeng : World → Entity → Prop

opaque Misukagijunhaedang : World → Entity → Prop
def Misukagijunhaedang.delegated : Delegated Unit :=
  { src := "L000183.A2.I5", instrument := "대통령령", what := "미숙아의 기준" }

opaque Seoncheonseonggihyeongttoneunbyeonhyeong : World → Entity → Prop

opaque Yeomsaekcheisang : World → Entity → Prop

opaque Seoncheonseongisangagijunhaedang : World → Entity → Prop
def Seoncheonseongisangagijunhaedang.delegated : Delegated Unit :=
  { src := "L000183.A2.I6", instrument := "대통령령", what := "선천성이상아의 기준" }

opaque Susul : World → Entity → Prop

opaque Taeabaechulsusul : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Mojabogeonseobiseujegong : World → Entity → Prop

opaque Eop : World → Entity → Prop

opaque Sanhujoripyeonuijegong : World → Entity → Prop

opaque Bubusangtae : World → Entity → Prop

opaque Piimeopneunseongsaenghwal : World → Entity → Prop

opaque Uiryohaengwi : World → Entity → Prop

opaque Imsinmokjeoksaengsikgaeip : World → Entity → Prop

opaque Bogeonbokjiburyeongsisulhaedang : World → Entity → Prop
def Bogeonbokjiburyeongsisulhaedang.delegated : Delegated Unit :=
  { src := "L000183.A2.I12", instrument := "보건복지부령", what := "정자·난자 채취 등 시술의 범위" }

opaque Josayeongu : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Geongangyujijeungjin : World → Entity → Entity → Prop

opaque Mojabogeonsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Jeongbogigwanseolchi : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Imsanbuuinal : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jaehanoegukin : World → Entity → Prop

opaque Gyeolhoniminja : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Imsinbunmansuyusaengsikgwanryeongeonganggwanrinoryeok : World → Entity → Prop

opaque Olbareunihaegwansim : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Yeongyuageongangyujijeungjinnoryeok : World → Entity → Entity → Prop

opaque Yukaolbareunihae : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000183.A5.P1", instrument := "대통령령", what := "시책 종합ㆍ조정의 바에 관한 사항" }

opaque Singodoem : World → Entity → Prop

opaque Mojabogeonsucheop : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangttoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Balgeupjeolchasahang : World → Entity → Prop
def Balgeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L000183.A9.P2", instrument := "보건복지부령", what := "모자보건수첩의 발급 절차 등에 필요한 사항" }

opaque Sojang : World → Entity → Entity → Prop

opaque Misukadeung : World → Entity → Prop

opaque Chulsaengbogo : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Jeongbogirokgwanri : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Gyeongyubogo : World → Entity → Entity → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Misukadeungtonggyegwanri : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Gukgadeiteocheo : World → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongdaesang : World → Entity → Prop

opaque Tonggyegwanriwiimsahang : World → Entity → Prop
def Tonggyegwanriwiimsahang.delegated : Delegated Unit :=
  { src := "L000183.A9_3.P4", instrument := "보건복지부령", what := "미숙아등 통계관리의 내용·방법 및 위탁 등에 필요한 사항" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L000183.A9_3.P2", instrument := "보건복지부령", what := "미숙아등 통계관리를 위탁받는 기관" }

opaque Gowiheomimsanbuwasinsaengajipjungchiryosiseolmitjangbi : World → Entity → Prop

opaque Moyusuyusiseol : World → Entity → Prop

opaque Suyusiseol : World → Entity → Prop

opaque Yeongyuadongbanja : World → Entity → Prop

opaque Jaryojosa : World → Entity → Prop

opaque Moyusuyujisikjeongbo : World → Entity → Prop

opaque Moyusuyugwonjang : World → Entity → Entity → Prop

opaque Imsanbusiseol : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Seolchinoryeok : World → Entity → Entity → Prop

opaque Dataeaimsanbu : World → Entity → Prop

opaque Dataeayeongyua : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungangmojauiryosenteojijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongbateunuiryogigwan : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Jijeonggijunjeolchadeung : World → Prop
def Jijeonggijunjeolchadeung.delegated : Delegated Unit :=
  { src := "L000183.A10_6.P3", instrument := "보건복지부령", what := "중앙모자의료센터의 지정 기준 및 절차, 지정 취소 등에 필요한 사항" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Imchi : World → Entity → Prop

opaque Saengsikgeongangmunje : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Nanimgeukbokjiwon : World → Entity → Prop

opaque Sisulbijiwon : World → Entity → Prop

opaque Hanbangnanimchiryobijiwon : World → Entity → Prop

opaque Nanimsangdamgyoyuk : World → Entity → Prop

opaque Nanimyebangjeongbojegong : World → Entity → Prop

opaque Yusansasangeukbokjiwon : World → Entity → Prop

opaque Yusansasansangdamsimrijiwon : World → Entity → Prop

opaque Yusansasanyebanggyoyukjeongbojegong : World → Entity → Prop

opaque Hanbanguiryo : World → Entity → Prop

opaque Hanbangnanimchiryo : World → Entity → Prop

opaque Nanimchiryogijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Nanimsisuluiryogigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bojosaengsiksulganeung : World → Entity → Prop

opaque Siseoljangbijeonmuninryeokgijun : World → Entity → Entity → Prop
def Siseoljangbijeonmuninryeokgijun.delegated : Delegated Unit :=
  { src := "L000183.A11_3.P2", instrument := "보건복지부령", what := "난임시술 의료기관이 갖추어야 할 시설·장비 및 전문인력 등" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Jeonggipyeongga : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggaeopmuwitak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeopdeung : World → Entity → Entity → Prop
def Gonggaebangbeopdeung.delegated : Delegated Unit :=
  { src := "L000183.A11_3.P6", instrument := "보건복지부령", what := "지정·지정취소 기준·절차, 위탁, 평가결과 공개방법 등 필요한 사항" }

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saengsiksepobojondaesang : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeop : World → Entity → Prop
def Jiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L000183.A11_7.P2", instrument := "보건복지부령", what := "제1항에 따른 지원의 내용 및 방법 등에 필요한 사항" }

opaque Ingongimsinjungjeolyebangsaeop : World → Entity → Prop

opaque Bunwigijoseong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Piimyongpumbogeup : World → Entity → Entity → Prop

opaque Piimyakjettoneunpiimyonggu : World → Entity → Prop

opaque Wonhaneunsaram : World → Entity → Prop

opaque Teukbyeoljachisijangdojisasijanggunsugucheongjang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Jeonyeomseongjilhwan : World → Entity → Prop
def Jeonyeomseongjilhwan.delegated : Delegated Unit :=
  { src := "L000183.A14.P1.I2", instrument := "대통령령", what := "전염성 질환의 범위" }

opaque Gangganjungangganimsin : World → Entity → Prop

opaque Hyeoljokincheokganimsin : World → Entity → Prop

opaque Baeujasamangsiljong : World → Entity → Prop

opaque Donguibulneung : World → Entity → Entity → Prop

opaque Simsinjangaeuisapyosibulneung : World → Entity → Entity → Prop

opaque Buyanguimuja : World → Entity → Entity → Prop

opaque Donguigaleum : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Inryeoksiseolgatchum : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwanhalhaengjeongcheong : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Bokjiburyeongjungyosahang : World → Entity → Prop
def Bokjiburyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L000183.A15.P1", instrument := "보건복지부령", what := "신고사항 중 중요 사항의 범위" }

opaque Inryeoksiseolgijun : World → Entity → Prop
def Inryeoksiseolgijun.delegated : Delegated Unit :=
  { src := "L000183.A15.P2", instrument := "보건복지부령", what := "인력·시설의 기준, 신고의 방법 및 절차" }

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sanhujoriwonseolchiunyeong : World → Entity → Entity → Prop

opaque Sanhujoriwonjongsa : World → Entity → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakryujungdokja : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Geumgoisangsilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Pyeswaemyeongryeongjeoesayu : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geongangjindandeung : World → Entity → Prop

opaque Sanhujorieopjongsaja : World → Entity → Prop

opaque Sanhujorieopsingoja : World → Entity → Prop

opaque Geongangjindanbateum : World → Entity → Entity → Prop

opaque Geunmujehanjochi : World → Entity → Entity → Entity → Prop

opaque Wihaeuryeojilbyeong : World → Entity → Entity → Prop

opaque Geongangjindanmisugeom : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanjajindan : World → Entity → Entity → Prop

opaque Jilbyeonggwanryeon : World → Entity → Entity → Prop

opaque Sasilalrim : World → Entity → Prop

opaque Tongjigaleum : World → Entity → Prop

opaque Jongsabeomwigyujeong : World → Entity → Prop
def Jongsabeomwigyujeong.delegated : Delegated Unit :=
  { src := "L000183.A15_5.P4", instrument := "대통령령", what := "산후조리업에 종사하는 사람의 범위, 건강진단 등의 실시방법, 질병의 종류, 의심되는 사람의 범위" }

opaque Jangso : World → Entity → Prop

opaque Sanhujorieopja : World → Entity → Prop

opaque Sanhujorijongsaja : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jeonggigyoyuk : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Singoyejeongja : World → Entity → Prop

opaque Singojeon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000183", instrument := "보건복지부령", what := "교육 받는 방법·절차" }

opaque Sanhujorieopsijak : World → Entity → Entity → Prop

opaque Jikjeopjongsahajianeum : World → Entity → Prop

opaque Dulisangjangsounyeong : World → Entity → Prop

opaque Geonganggwanrichaekimja : World → Entity → Entity → Prop

opaque Chaekimjagyoyuk : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohadorokham : World → Entity → Entity → Prop

opaque Chulipgeomsayeolramgwonhan : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Haengjeongjosagibonbeopjeokyong : World → Entity → Prop

opaque Bogogeomsabeomwideung : World → Entity → Prop
def Bogogeomsabeomwideung.delegated : Delegated Unit :=
  { src := "L000183.A15_7.P3", instrument := "행정조사기본법", what := "보고·검사의 범위·시기·내용·절차·방법" }

opaque Susa : World → Entity → Prop

opaque Inryeoksiseolmigubi : World → Entity → Prop

opaque Gyeolgyeokjajongsa : World → Entity → Prop

opaque Junsusahangmiihaeng : World → Entity → Prop

opaque Geongangjindanmijochi : World → Entity → Prop

opaque Sanhujoriwongeuljamisayong : World → Entity → Prop

opaque Seobiseugesiwiban : World → Entity → Prop

opaque Sijeonggigan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

opaque Jungdaepihaebalsaeng : World → Entity → Entity → Prop

opaque Pilyojochibulihaeng : World → Entity → Prop

opaque Jeongjigiganjunggyesok : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Daepyojabyeongyeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeonghugyesok : World → Entity → Entity → Prop

opaque Eopsopyojijegeo : World → Entity → Entity → Prop

opaque Wibeopgesibuchak : World → Entity → Entity → Prop

opaque Sayongbongin : World → Entity → Entity → Prop

opaque Gateunjangsojaegae : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000183.A15_9.P5", instrument := "대통령령", what := "산후조리업 정지명령·산후조리원 폐쇄명령의 세부 기준(위반행위 종류·위반 정도 고려)" }

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongbateum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Pyeeophyueopjaegae : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gaeseolsanhujoriwon : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Sanhujoriwongeulja : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sanhujoriwon : World → Entity → Prop

opaque Sanhujoriwoniyong : World → Entity → Entity → Prop

opaque Gamyeomdeung : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Sonhaebaesangchaekimbojang : World → Entity → Entity → Prop

opaque Gaipgeumaekgitasahang : World → Entity → Prop
def Gaipgeumaekgitasahang.delegated : Delegated Unit :=
  { src := "L000183.A15_15.P3", instrument := "대통령령", what := "책임보험의 가입금액과 그 밖에 필요한 사항" }

opaque Gesi : World → Entity → Entity → Prop

opaque Seobiseunaeyong : World → Entity → Prop

opaque Yogeumchegye : World → Entity → Prop

opaque Hwanbulgijun : World → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Gesibangbeopsigi : World → Entity → Prop
def Gesibangbeopsigi.delegated : Delegated Unit :=
  { src := "L000183.A15_16.P2", instrument := "보건복지부령", what := "제1항에 따라 게시하여야 할 사항의 게시 방법 및 시기" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchigijununyeongsahang : World → Entity → Prop
def Seolchigijununyeongsahang.delegated : Delegated Unit :=
  { src := "L000183.A15_17.P2", instrument := "대통령령", what := "공공산후조리원의 설치기준과 운영에 필요한 사항(감염 및 안전관리 대책, 모자동실, 이용자 부담 및 저소득 취약계층 우선이용 여부 등)" }

opaque Jeongdang : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sahoeseobiseujegongja : World → Entity → Prop

opaque Adonghakdaeyebanggyoyuksuryo : World → Entity → Prop

opaque Hwaldong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jikmusuhaenginjeong : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sanhujoriseobiseu : World → Entity → Prop

opaque Siseolseobiseusujun : World → Entity → Prop

opaque Jongsajajeonmunseong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L000183.A15_20.P2", instrument := "대통령령", what := "위탁 받을 기관 또는 단체" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongba : World → Entity → Prop
def Bogeonbokjiburyeongjeongba.delegated : Delegated Unit :=
  { src := "L000183.A15_20.P3", instrument := "보건복지부령", what := "평가 결과를 공표하는 방법" }

opaque Pyeonggasilsisahang : World → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000183.A15_20.P4", instrument := "보건복지부령", what := "평가 실시 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Geonganganjeon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Siltaejosanaeyongbangbeop : World → Entity → Prop
def Siltaejosanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L000183.A15_21.P3", instrument := "대통령령", what := "실태조사의 내용·방법 등 필요 사항" }

opaque Jeongseoanjeongdomo : World → Entity → Entity → Prop

opaque Mojadongsiljegong : World → Entity → Entity → Prop

opaque Gamyeomjilbyeongyebangmokjeok : World → Entity → Prop

opaque Mojadongsil : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Ingubogeonbokjihyeophoe : World → Entity → Prop

opaque Hyeophoehoewon : World → Entity → Entity → Prop

opaque Seolripchwijichanseong : World → Entity → Entity → Prop

opaque Mojabogeoneopmu : World → Entity → Entity → Prop

opaque Hyeophoejeonggwan : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000183.A16.P4", instrument := "대통령령", what := "협회의 정관 기재사항과 업무에 관하여 필요한 사항" }

opaque Myeongching : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bojoganeunggyeongbi : World → Entity → Entity → Prop

opaque Gukgabojobubun : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaeyeo : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gongpyoganeung : World → Entity → Prop

opaque Cheobunhyeonghwakjeong : World → Entity → Entity → Prop

opaque Sanhujorieopjeongjimyeongryeong : World → Entity → Prop

opaque Sanhujoriwonpyeswaemyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Jingyeokbeolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Gongpyojeolcha : World → Entity → Prop
def Gongpyojeolcha.delegated : Delegated Unit :=
  { src := "L000183.A23.P3", instrument := "대통령령", what := "공표의 절차 및 방법 등 필요한 사항" }

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L000183.A23.P1", instrument := "대통령령", what := "그 밖에 공표하는 사항" }

opaque Mojabogeonsaeopjongsa : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Teukbyeolgyujeonggyeongu : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000183.A25.P1", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 방법" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L000183.A25.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 방법" }

opaque Singobyeongyeongsingo : World → Entity → Prop

opaque Bimilnuseolgongpyo : World → Entity → Entity → Prop

opaque Pilyojochimiihaeng : World → Entity → Entity → Prop

opaque Seunggyesingomiihaeng : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwaganeungja : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Isongbogobulihaeng : World → Entity → Prop

opaque Geongangjindanmiihaeng : World → Entity → Prop

opaque Jilbyeonguisimjageunmujehanmiihaeng : World → Entity → Prop

opaque Gamyeomgyoyukmiisu : World → Entity → Prop

opaque Jongsajagyoyukmiihaeng : World → Entity → Prop

opaque Bogogeomsayeolrambanghae : World → Entity → Prop

opaque Gesiwiban : World → Entity → Prop

opaque Samangsasilbogobulihaeng : World → Entity → Prop

opaque Jilbyeongjindansasilmitongji : World → Entity → Prop

opaque Pyeeophyueopjaegaemisingo : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Chaekimboheommigaip : World → Entity → Prop

opaque Hyeophoemyeongchingsayong : World → Entity → Prop

opaque Gwataeryogubunwiim : World → Prop
def Gwataeryogubunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sidosigungujang : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

def Imsanbu : World → Entity → Prop :=
  fun w x => ((Yeoseong w x) ∧ ((Imsinjung w x) ∨ (BunmanhuQ (.bound .lt (.period { months := 6 })) w x)))

def Moseong : World → Entity → Prop :=
  fun w x => ((Imsanbu w x) ∨ (Gaimgiyeoseong w x))

def Yeongyua : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (ChulsaenghuQ (.bound .lt (.period { years := 6 })) w x))

def Sinsaenga : World → Entity → Prop :=
  fun w x => ((Yeongyua w x) ∧ (ChulsaenghuQ (.bound .le (.period { days := 28 })) w x))

def Misuka : World → Entity → Prop :=
  fun w x => ((Yeongyua w x) ∧ (Balyukmisukchulsaeng w x) ∧ (Misukagijunhaedang w x))

def Seoncheonseongisanga : World → Entity → Prop :=
  fun w x => ((Yeongyua w x) ∧ ((Seoncheonseonggihyeongttoneunbyeonhyeong w x) ∨ (Yeomsaekcheisang w x)) ∧ (Seoncheonseongisangagijunhaedang w x))

def Ingongimsinjungjeolsusul : World → Entity → Prop :=
  fun w x => ((Susul w x) ∧ (Taeabaechulsusul w x))

def Mojabogeonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Mojabogeonseobiseujegong w x))

def Sanhujorieop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (Sanhujoripyeonuijegong w x))

def Nanim : World → Entity → Prop :=
  fun w x => ((Bubusangtae w x) ∧ (Piimeopneunseongsaenghwal w x) ∧ (ImsinandoemQ (.bound .ge (.period { years := 1 })) w x))

def Bojosaengsiksul : World → Entity → Prop :=
  fun w x => ((Uiryohaengwi w x) ∧ (Imsinmokjeoksaengsikgaeip w x) ∧ (Bogeonbokjiburyeongsisulhaedang w x))

def Jijeonguiryogigwan : World → Entity → Prop :=
  fun w i => (∃ x : Entity, (Jijeong w x i))

def Gonggongsanhujoriwon : World → Entity → Prop :=
  fun w x => ((Sanhujoriwon w x) ∧ (Seolchiunyeongjuche w x))

def Hyeophoe : World → Entity → Prop :=
  fun w x => (Ingubogeonbokjihyeophoe w x)

def Hyeophoeanim : World → Entity → Prop :=
  fun w x => ¬ (Hyeophoe w x)

def Ingongimsinjungjeolsusulbateunja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Ingongimsinjungjeolsusul w e) ∧ Sym.Object w e x))

def Susulsihaengja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Ingongimsinjungjeolsusul w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Unit) :=
  { src := "L000183.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (Ibeopmokjeok w c)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josayeongu w c) ∧ (Pilyojochi w c) ∧ (Geongangyujijeungjin w e c) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ (Mojabogeonsichaek w c) ∧ Sym.Actor w e x ∧ (Noryeok w e c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A3.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Jeongbogigwanseolchi w e c) ∨ (Eopmuwitak w e c)) ∧ Sym.Actor w e x))
    alt := fun w (x, e, c) => False }

def A3_2.N1 : NormB (Entity) :=
  { src := "L000183.A3_2"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Imsanbuuinal w d) }

def A3_3.N1 : NormB (Entity) :=
  { src := "L000183.A3_3"
    kind := .declaration
    subject := fun w x => (Gyeolhoniminja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyongdaesang w x auto1))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000183.A4.P1"
    kind := .obligation
    subject := fun w x => (Moseong w x)
    cond := fun w x => True
    act := fun w x => ((Imsinbunmansuyusaengsikgwanryeongeonganggwanrinoryeok w x) ∧ (Olbareunihaegwansim w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bohoja w x)
    cond := fun w (x, y) => ((Yeongyua w y) ∧ (Boho w x y) ∧ (Yukaolbareunihae w x))
    act := fun w (x, y) => ((Yeongyuageongangyujijeungjinnoryeok w x y) ∧ (OT.evaluative "적극적으로" "L000183.A10_3.P3" w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Sichaek w i) ∧ (Jonghapjojeongganeung w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gibongyehoek w k))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A5.P2"
    kind := .obligation
    subject := fun w (x, k, j) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, j) => (Gibongyehoek w k)
    act := fun w (x, k, j) => (∃ e j : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sebugyehoek w j) ∧ (Sihaengpilyo w j k) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachisijangttoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Singodoem w z) ∧ ((Imsanbu w z) ∨ (Yeongyua w z)) ∧ (z = y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgeup3 w e x y) ∧ Sym.Object w e y)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A9_2"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonsojang w x)
    cond := fun w (x, i) => ((Bogobateum w x i) ∧ (Misukadeung w i))
    act := fun w (x, i) => (Jeongbogirokgwanri w x i) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A9_2"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Bogeonsojang w x)
    cond := fun w (x, i, c, y) => ((Bogobateum w x i) ∧ (Misukadeung w i) ∧ (Jeongbo w c) ∧ (Gwanhalsidojisa w y x))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Gyeongyubogo4 w e c x y) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bogeonbokjibujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Misukadeung w y) ∧ (Misukadeungtonggyegwanri w e x)))
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "미숙아등 통계관리에 필요한 자료" "L000183.A9_3.P1.I5" w c) ∧ Sym.Object w e c)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Witakgigwan w y) ∧ (Misukadeungtonggyegwanri w e x))
    act := fun w (x, y, e) => (Witakunyeong w e y) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A9_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ y : Entity, ((Witakunyeong w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (Gyeongbijiwon w e x) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A9_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Misukadeungtonggyegwanriepilyo w x) ∧ (Jaryoyocheongdaesang w y))
    act := fun w (x, y, e) => (Jaryoyocheong w e y) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A9_3.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Jaryoyocheongdaesang w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Jaryoyocheong w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L000183.A9_3.P3" w c)))
    act := fun w (y, e, c) => (∃ e0 : Entity, (Ttareum w y e0))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L000183.A9_3.P3" w c) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A10_2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gowiheomimsanbuwasinsaengajipjungchiryosiseolmitjangbi w y))) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A10_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Yeongyuadongbanja w i) ∧ (OT.evaluative "필요한" "L000183.A10_3.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Moyusuyusiseol w i) ∨ (Suyusiseol w i)))) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A10_3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jaryojosa w i) ∧ (OT.evaluative "필요한" "L000183.A10_3.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "적극적으로" "L000183.A10_3.P3" w e))) }

def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A10_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sanhujoriwon w x) ∨ (Uiryogigwan w x) ∨ (Bogeonso w x))
    cond := fun w (x, i, e) => (Moyusuyujisikjeongbo w i)
    act := fun w (x, i, e) => (∀ y : Entity, ((Imsanbu w y) → (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "충분히" "L000183.A10_3.P3" w e))))) }

def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A10_3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sanhujoriwon w x) ∨ (Uiryogigwan w x) ∨ (Bogeonso w x))
    cond := fun w (x, i) => (Imsanbusiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchinoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A10_4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Dataeaimsanbu w y) ∨ (Dataeayeongyua w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 지원" "L000183.A10_4" w c y))) }

def A10_6.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A10_6.P1"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gonggongbogeonuiryogigwan w b) ∧ (Eopmusuhaeng w c b)))
    act := fun w (x, c) => (∃ b : Entity, ((Gonggongbogeonuiryogigwan w b) ∧ (Jungangmojauiryosenteojijeong w x b))) }

def A10_6.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A10_6.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jijeongbateunuiryogigwan w i)
    act := fun w (x, i) => (∃ e : Entity, (Jijeongchwiso w e i))
    exempt := fun w (x, i) => False }

def A11.N1 : NormB (Entity) :=
  { src := "L000183.A11.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Saengsikgeongangmunje w x)
    act := fun w x => (∃ e y : Entity, ((Jiwonsaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Nanimgeukbokjiwon w y)
    cond := fun w (x, y) => (Sisulbijiwon w y)
    act := fun w (x, y) => (Hanbangnanimchiryobijiwon w y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Nanimgeukbokjiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Nanimsangdamgyoyuk w y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Nanimgeukbokjiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Nanimyebangjeongbojegong w y) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Nanimgeukbokjiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L000183.A11.P2.I4" w y) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Yusansasangeukbokjiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yusansasansangdamsimrijiwon w y) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Yusansasangeukbokjiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yusansasanyebanggyoyukjeongbojegong w y) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Yusansasangeukbokjiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L000183.A11.P3.I3" w y) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A11_2"
    kind := .power
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Nanimchiryogijun w c)
    act := fun w (x, e, c) => (∃ e : Entity, (((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A11_3.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bojosaengsiksulganeung w y) ∧ (Uiryogigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nanimsisuluiryogigwan w x)
    cond := fun w (x, i) => (Jijeongdoem w x)
    act := fun w (x, i) => ((Gatchum w x i) ∧ (Siseoljangbijeonmuninryeokgijun w x i)) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A11_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Jijeonguiryogigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggipyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A11_3.P4"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Pyeonggaeopmu w e)
    act := fun w (x, e) => (∃ z : Entity, ((Pyeonggaeopmuwitak w e z) ∧ (Gwangyejeonmungigwan w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000183.A11_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Pyeonggagyeolgwa w e)
    act := fun w (x, e) => (∃ f : Entity, ((Pyeonggagyeolgwagonggae w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A11_5"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jijeonguiryogigwan w i) ∧ (Jijeongchwisouisa w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A11_7.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saengsiksepobojondaesang w x i) ∧ (Sym.evaluative2 "대통령령으로 정하는 의학적 사유에 의한 치료로 인하여 생식건강의 손상으로 영구적인 불임이 예상되어" "L000183.A11_7.P1" w x i))
    act := fun w (x, i) => (Jiwon w x i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A12.P1"
    kind := .permission
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (Ingongimsinjungjeolyebangsaeop w a)
    act := fun w (x, a) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A12.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Piimyakjettoneunpiimyonggu w i) ∧ (Wonhaneunsaram w y) ∧ (Bogeonbokjiburyeongjeongham w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Piimyongpumbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Uisa w x)
    cond := fun w (x, i) => ((∃ z : Entity, ((Bonin w z i) ∧ (OT.evaluative "대통령령으로 정하는 우생학적 또는 유전학적 정신장애나 신체질환" "L000183.A14.P1.I1" w z))) ∨ (∃ z : Entity, ((Baeuja w z i) ∧ (OT.evaluative "대통령령으로 정하는 우생학적 또는 유전학적 정신장애나 신체질환" "L000183.A14.P1.I1" w z))) ∨ (∃ z : Entity, ((Bonin w z i) ∧ (Jeonyeomseongjilhwan w z))) ∨ (∃ z : Entity, ((Baeuja w z i) ∧ (Jeonyeomseongjilhwan w z))) ∨ (Gangganjungangganimsin w i) ∨ (Hyeoljokincheokganimsin w i) ∨ (∃ z : Entity, (Sym.evaluative2 "보건의학적 이유로 모체의 건강을 심각하게 해치고 있거나 해칠 우려" "L000183.A14.P1.I5" w z i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ingongimsinjungjeolsusul w c)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A14.P2"
    kind := .permission
    subject := fun w (x, i) => (Uisa w x)
    cond := fun w (x, i) => ((∃ z : Entity, ((Baeuja w z i) ∧ (Baeujasamangsiljong w z))) ∨ (∃ z : Entity, ((Baeuja w z i) ∧ (Donguibulneung w z i))) ∨ (OT.evaluative "부득이한 사유로 신고 전에 교육을 받을 수 없는 경우" "L000183" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Ingongimsinjungjeolsusul w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, i) => (∃ z : Entity, ((Bonin w z i) ∧ (Dongui w z))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A14.P3"
    kind := .permission
    subject := fun w (x, i) => ((Bonin1 w x) ∨ (Baeuja1 w x))
    cond := fun w (x, i) => ((Simsinjangaeuisapyosibulneung w x i) ∧ (QJogeon (.ref "L000183.A14.P1") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Donguigaleum w e x) ∧ ((∃ w' : Entity, ((Chingwonja w w' x) ∧ (Dongui w w'))) ∨ (¬ (∃ w' : Entity, ((Chingwonja w w' x) ∨ (Hugyeonin w w' x))) ∧ (∃ w' : Entity, ((Buyanguimuja w w' x) ∧ (Dongui w w'))))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanhujorieop w x)
    cond := fun w (x, e, c) => (Sanhujorieop w x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanhalhaengjeongcheong w y) ∧ (Inryeoksiseolgatchum w x c) ∧ (Chaekimboheomgaip w x c)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanhujorieop w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ (Jungyosahangbyeongyeong w x c) ∧ (Bokjiburyeongjungyosahang w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_2"
    kind := .prohibition
    subject := fun w (x, y) => (Gyeolgyeoksayuhaedang w x)
    cond := fun w (x, y) => (Sanhujoriwon w y)
    act := fun w (x, y) => ((Sanhujoriwonseolchiunyeong w x y) ∨ (Sanhujoriwonjongsa w x y)) }

def A15_5.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sanhujorieopja w x)
    cond := fun w (x, y) => (Sanhujorieopja w x)
    act := fun w (x, y) => (∀ y : Entity, ((Saram w y) → (∃ e : Entity, ((Geongangjindanbateum w y e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)))) }

def A15_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sanhujorieopja w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ ((Geongangjindanmisugeom w x y) ∨ (Wihaeuryeojilbyeong w x y)))
    act := fun w (x, y, c) => (Geunmujehanjochi w x y c) }

def A15_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanhujorieopjongsaja w x)
    cond := fun w (x, i, e) => ((Gamyeombyeonghwanjajindan w x i) ∧ (Jilbyeonggwanryeon w i e))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((Sasilalrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L000183.A15_5.P3" w a e))))
    alt := fun w (x, i, e) => (Tongjigaleum w x) }

def A15_6.N1 : NormB (Entity) :=
  { src := "L000183.A15_6.P1"
    kind := .obligation
    subject := fun w x => ((Sanhujorieopja w x) ∨ (Sanhujorijongsaja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggigyoyuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyuk w auto3) ∧ Sym.Content w e auto3)))) }

def A15_6.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_6.P2"
    kind := .obligation
    subject := fun w (x, a) => (Singoyejeongja w x)
    cond := fun w (x, a) => (Singojeon w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Gyoyukisu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyoyuk w auto4) ∧ Sym.Content w e auto4)) ∧ Sym.Object w e a))
    exempt := fun w (x, a) => ((Sym.evaluative2 "부득이한 사유로 신고 전에 교육을 받을 수 없는 경우" "L000183" w x a) ∧ (∃ e : Entity, (Sanhujorieopsijak w e x)))
    alt := fun w (x, a) => ((Sym.evaluative2 "부득이한 사유로 신고 전에 교육을 받을 수 없는 경우" "L000183" w x a) ∧ (∃ e : Entity, ((Sanhujorieopsijak w e x) ∧ (∃ f : Entity, ((Gyoyukisu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Gyoyuk w auto5) ∧ Sym.Content w f auto5))))))) }

def A15_6.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A15_6.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sanhujorieopja w x) ∨ (Singoyejeongja w x))
    cond := fun w (x, y) => ((Jikjeopjongsahajianeum w x) ∨ (Dulisangjangsounyeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Chaekimjagyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geonganggwanrichaekimja w y x))) }

def A15_6.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A15_6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sanhujorieopja w x)
    cond := fun w (x, y) => (Sanhujorijongsaja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukisu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Gyoyuk w auto6) ∧ Sym.Content w e auto6)) ∧ Sym.Recipient w e x)) }

def A15_7.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_7.P1"
    kind := .power
    subject := fun w (x, y) => (Sijangdeung w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000183.A15_7.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bogohadorokham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A15_7.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_7.P1"
    kind := .power
    subject := fun w (x, y) => (Sijangdeung w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000183.A15_7.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Chulipgeomsayeolramgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A15_7.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A15_7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chulipgeomsayeolramgwonhan1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => ((Jeungpyojinim w x y) ∧ (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))) }

def A15_7.N4 : NormB (Entity) :=
  { src := "L000183.A15_7.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haengjeongjosagibonbeopjeokyong w x) }

def A15_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_8"
    kind := .power
    subject := fun w (x, y, g) => (TeukbyeoljachisijangTeukbyeoljachidojisa w x)
    cond := fun w (x, y, g) => ((Sanhujorieopja w y) ∧ ((Inryeoksiseolmigubi w y) ∨ (Gyeolgyeokjajongsa w y) ∨ (Junsusahangmiihaeng w y) ∨ (Geongangjindanmijochi w y) ∨ (Sanhujoriwongeuljamisayong w y) ∨ (Chaekimboheommigaip w y) ∨ (Seobiseugesiwiban w y)))
    act := fun w (x, y, g) => (∃ e : Entity, ((Sijeongmyeongryeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ (Sijeonggigan w g))) }

def A15_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P1"
    kind := .power
    subject := fun w (x, i, a) => (Sijanggwanhalcheong w x)
    cond := fun w (x, i, a) => (∃ k : Entity, ((Sanhujorieopja w i) ∧ ((Sijeongmyeongryeongwiban w i) ∨ (Jungdaepihaebalsaeng w k i) ∨ (Pilyojochibulihaeng w i))))
    act := fun w (x, i, a) => (∃ e g : Entity, (((Jeongjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e g ∧ (Quantity.denotes w g (.bound .le (.period { months := 6 })))) ∨ (∃ e2 : Entity, ((Pyeswaemyeongryeong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)))) }

def A15_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggwanhalcheong w x)
    cond := fun w (x, i, a) => (∃ g : Entity, ((Sanhujorieopja w i) ∧ ((Jeongjigiganjunggyesok w i) ∨ ((Gyeolgyeoksayuhaedang w i) ∧ ¬ (∃ f : Entity, ((Daepyojabyeongyeong w f i) ∧ (Quantity.denotes w g (.bound .le (.period { months := 3 })))))))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyeswaemyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, a) => (∃ g : Entity, ((Gyeolgyeoksayuhaedang w i) ∧ (Daepyojabyeongyeong w i g) ∧ (Quantity.denotes w g (.bound .le (.period { months := 3 }))))) }

def A15_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P3.I1"
    kind := .power
    subject := fun w (x, i, y, a) => (Sijanggwanhalcheong w x)
    cond := fun w (x, i, y, a) => ((Sanhujorieopja w i) ∧ (Pyeswaemyeongryeongbateum w i a))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Eopsopyojijegeo w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A15_9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P3.I2"
    kind := .power
    subject := fun w (x, i, y, a) => (Sijanggwanhalcheong w x)
    cond := fun w (x, i, y, a) => ((Sanhujorieopja w i) ∧ (Pyeswaemyeongryeongbateum w i a))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Wibeopgesibuchak w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A15_9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P3.I3"
    kind := .power
    subject := fun w (x, i, y, a) => (Sijanggwanhalcheong w x)
    cond := fun w (x, i, y, a) => ((Sanhujorieopja w i) ∧ (Pyeswaemyeongryeongbateum w i a))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Sayongbongin w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A15_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P4"
    kind := .prohibition
    subject := fun w (x, l, a) => (Nugudeunji w x)
    cond := fun w (x, l, a) => ((Pyeswaemyeongryeongbateum w x a) ∧ (PyeswaemyeongryeonggyeonggwaQ (.bound .lt (.period { months := 6 })) w a))
    act := fun w (x, l, a) => ¬ (∃ e : Entity, ((Gateunjangsojaegae3 w e x l) ∧ Sym.Actor w e x)) }

def A15_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_10"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanhujorieopja w x)
    cond := fun w (x, e, c) => ((Sanhujorieop w c) ∧ (Pyeeophyueopjaegae3 w e x c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Bogeonbokjiburyeongjeongham w f) ∧ (Sym.evaluative2 "미리" "L000183.A15_10" w f e) ∧ (Sijanggunsugucheongjang w y)))) }

def A15_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_13"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Sanhujoriwon w i) ∧ (Pyeswaemyeongryeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Cheongmun w e) }

def A15_14.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanhujorieopja w x)
    cond := fun w (x, e) => ((Sanhujorieop w x) ∧ (Myeongchingsayong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Sanhujoriwongeulja w g) ∧ Sym.Object w e g)) }

def A15_14.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_14.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (¬ (Gaeseolsanhujoriwon w x) ∧ (Myeongchingsayong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ n : Entity, ((Yusamyeongching w n) ∧ Sym.Object w e n)) }

def A15_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_15.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Sanhujorieopja w x)
    cond := fun w (x, y, e) => (∃ h z : Entity, ((Sanhujoriwoniyong w y x) ∧ (Gamyeomdeung1 w e) ∧ (Iyongja w z) ∧ (Sonhae w h) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ h z : Entity, (∃ b : Entity, ((Sonhaebaesang w b h) ∧ Sym.Actor w b x ∧ Sym.Recipient w b z))) }

def A15_15.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_15.P2"
    kind := .obligation
    subject := fun w (x, b) => (Sanhujorieopja w x)
    cond := fun w (x, b) => (∃ h : Entity, (∃ b : Entity, ((Sonhaebaesang w b h) ∧ Sym.Actor w b x)))
    act := fun w (x, b) => (∃ e : Entity, ((Chaekimboheomgaip w e x) ∧ (Sonhaebaesangchaekimbojang w e b))) }

def A15_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanhujorieopja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sanhujoriwon w y) ∧ (Unyeong w x y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Seobiseunaeyong w c) ∨ (Yogeumchegye w c) ∨ (Hwanbulgijun w c)) ∧ ((Gesijangso w e y) ∨ (∃ auto7 : Entity, ((Inteonethompeiji w auto7) ∧ (Gesijangso w e auto7))))))) }

def A15_17.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_17.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (OT.evaluative "관할 구역 내 산후조리원의 수요와 공급실태 등을 고려하여" "L000183.A15_17.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_19.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_19.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Sahoeseobiseujegongja w y) ∧ (Sosok w x y))
    act := fun w (x, y) => (Adonghakdaeyebanggyoyuksuryo w x) }

def A15_19.N2 : NormB (Entity) :=
  { src := "L000183.A15_19.P2"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Gyeolgyeoksayu w x)))
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto8 : Entity, ((Sanhujoridoumi w auto8) ∧ (Hwaldong w x auto8)))
    exempt := fun w x => (Jikmusuhaenginjeong w x) }

def A15_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_19.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sahoeseobiseujegongja w x)
    cond := fun w (x, y, i) => ((Sosok w i x) ∧ (Gyeolgyeoksayu w i) ∧ (∃ z : Entity, (Gwanhalcheong w z y)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Donguibateum w x i) ∧ (Beomjoegyeongryeokjohoeyocheong4 w e x z i)))) }

def A15_19.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A15_19.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Gwanhalcheong w x y))
    cond := fun w (x, e) => (∃ i y : Entity, (Beomjoegyeongryeokjohoeyocheong4 w e y x i))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L000183.A15_19.P4" w x) }

def A15_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_20.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Sanhujoriseobiseu w k) ∧ (Jiljeoksujunhyangsangmokjeok w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Siseolseobiseusujun w y) ∨ (Jongsajajeonmunseong w y)))) }

def A15_20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A15_20.P2"
    kind := .permission
    subject := fun w (x, e, y, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, g) => ((Pyeonggaeopmu w y) ∧ (Daetongryeongryeonggigwandanche w g))
    act := fun w (x, e, y, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e g)) }

def A15_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_20.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Pyeonggagyeolgwa w y) ∧ (Bogeonbokjiburyeongjeongba w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_21.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_21.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Geonganganjeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosa w i))) }

def A15_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_21.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (Siltaejosapilyo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jaryojechulhyeopjo w i))) }

def A15_21.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A15_21.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0)))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000183.A9_3.P3" w b)) }

def A15_22.N1 : NormB (Entity) :=
  { src := "L000183.A15_22"
    kind := .declaration
    subject := fun w x => (Sanhujorieopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeongseoanjeongdomo w e x)) }

def A15_22.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_22"
    kind := .obligation
    subject := fun w (x, e) => (Sanhujorieopja w x)
    cond := fun w (x, e) => (Gamyeomjilbyeongyebangmokjeok w e)
    act := fun w (x, e) => (∃ c : Entity, ((Mojadongsil w c) ∧ (Mojadongsiljegong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적정하게" "L000183.A15_22" w e))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000183.A16.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A16.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Ingubogeonbokjihyeophoe w x)
    cond := fun w (x, y) => (Hyeophoehoewon w x y)
    act := fun w (x, y) => (Seolripchwijichanseong w x y) }

def A16.N3 : NormB (Entity) :=
  { src := "L000183.A16.P3"
    kind := .constitutive
    subject := fun w x => (Ingubogeonbokjihyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A20"
    kind := .prohibition
    subject := fun w (x, c) => (Hyeophoeanim w x)
    cond := fun w (x, c) => ((Myeongching w c) ∧ (Ingubogeonbokjihyeophoe w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sayong w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A21.P1"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ (Bojoganeunggyeongbi w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A21.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ (Gukgabojobubun w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A22"
    kind := .power
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000183.A15_7.P1" w x) ∧ (Gukyujaesan w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Hyeophoe w y) ∧ (Musangdaeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongpyoganeung w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sanhujorieopja w y) ∧ (Cheobunhyeonghwakjeong w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ (Gongpyosahang w c))))
    exempt := fun w (x, i, e) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A23.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongpyoganeung w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Cheobunhyeonghwakjeong w y i) ∧ (Sanhujorieopja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Somyeonggihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A24"
    kind := .prohibition
    subject := fun w (x, i, e) => (Mojabogeonsaeopjongsa w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusangalgedoem w x i) ∧ ¬ (Teukbyeolgyujeonggyeongu w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Teukbyeolgyujeonggyeongu w c) ∧ Sym.Object w c i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A25.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, y) => ((Gwonhan w p) ∧ (Ilbu w p) ∧ (Sidojisa w y) ∧ (Wiimbangbeop w p))
    act := fun w (x, p, y) => (Wiimganeung w p y) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A25.P2"
    kind := .permission
    subject := fun w (x, w', y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w', y) => ((Gyoyukeopmu w w') ∧ (Witakbangbeop w w'))
    act := fun w (x, w', y) => (∃ z : Entity, ((Hyeophoe w z) ∧ (Witakganeung w w' z))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A26_2"
    kind := .declaration
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Wibanhaengwi w x) ∧ (Jongeopwon w y) ∧ (Eopmugwanryeon w y x))
    act := fun w (x, y, z) => (∃ b : Entity, ((Beolgeum w b) ∧ Sym.Object w b z))
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000183.A26_2" w x z) }

def A27.N16 : NormB (Entity) :=
  { src := "L000183.A27.P3.I1"
    kind := .obligation
    subject := fun w x => (Sidosigungujang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Bugwajingsu w x c)) }

def A27.N17 : NormB (Entity) :=
  { src := "L000183.A27.P3.I2"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Bugwajingsu w x c)) }

def A28.N1 : NormB (Entity) :=
  { src := "L000183.A28"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Ingongimsinjungjeolsusulbateunja w x) ∨ (Susulsihaengja w x))
    act := fun w x => (¬ ((Hyeongbeopje269jo1hangdaesang w x) ∨ (Hyeongbeopje269jo2hangdaesang w x) ∨ (Hyeongbeopje270jo1hangdaesang w x)) ∧ (Cheobeol w x)) }

def A26.P1.I1 : SanctionB :=
  { src := "L000183.A26.P1.I1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => ((Singobyeongyeongsingo w x) ∧ (Sanhujorieop w x))
    trigger := fun w x => (¬ (Singobyeongyeongsingo w x) ∧ (Sanhujorieop w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.P1.I3 : SanctionB :=
  { src := "L000183.A26.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => ((Sanhujorieopjeongjimyeongryeong w x) ∧ (Sanhujorieop w x))
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A15_9.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.P1.I4 : SanctionB :=
  { src := "L000183.A26.P1.I4", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ i : Entity, (Bimilnuseolgongpyo w x i))
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.P1 : SanctionB :=
  { src := "L000183.A27.P1", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwaganeungja w x)
    trigger := fun w x => ((Bogobulihaeng w x) ∨ (Isongbogobulihaeng w x) ∨ (Geongangjindanmiihaeng w x) ∨ (Jilbyeonguisimjageunmujehanmiihaeng w x) ∨ (Gamyeomgyoyukmiisu w x) ∨ (Jongsajagyoyukmiihaeng w x) ∨ (Bogogeomsayeolrambanghae w x) ∨ (Gesiwiban w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A27.P2 : SanctionB :=
  { src := "L000183.A27.P2", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장 및 보건복지부장관", mandatory := true
    subject := fun w x => (Gwataeryobugwaganeungja w x)
    trigger := fun w x => ((Samangsasilbogobulihaeng w x) ∨ (Jilbyeongjindansasilmitongji w x) ∨ (Pyeeophyueopjaegaemisingo w x) ∨ (Myeongchingsayongwiban w x) ∨ (Chaekimboheommigaip w x) ∨ (Hyeophoemyeongchingsayong w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L000183
