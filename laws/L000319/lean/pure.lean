-- law: 소금산업 진흥법 | 법령ID: 000319 | MST: 255831
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000319
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geobubanghaegipi : World → Entity → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwabeol : World → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gyujeongsahang : World → Entity → Entity → Prop
opaque Geumji1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigansijak : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bojeongyeseung1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Saengryakganeung1 : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seunggyesingo1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Sikyong2 : World → Entity → Entity → Prop
opaque Sikyongcheonilyeomsaengsan1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosahang : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobusincheong : World → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongwanri : World → Entity → Prop
opaque Anjeongwanrigijunemateum : World → Entity → Prop
opaque Anjeonhansogeumgonggeup1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yeolram2 : World → Entity → Entity → Prop
opaque Yeomjeongaebal1 : World → Entity → Prop
opaque Oyeommuljilbaechul1 : World → Entity → Prop
opaque Yocheongbateungwangyegigwanjang1 : World → Entity → Prop
opaque Unyeongwitak3 : World → Entity → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Injeung : World → Entity → Entity → Prop
opaque Jaryojeongbojegongyocheongbateunja : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jeojangbogwanjinyeol3 : World → Entity → Entity → Entity → Prop
opaque Jeokbal1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jungangsimuihoesimui1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheobunharyeoham : World → Entity → Entity → Prop
opaque Cheonilyeominjeung2 : World → Entity → Entity → Prop
opaque Cheonilyeominjeunggigwanjijeong1 : World → Entity → Prop
opaque Cheonilyeominjeunggigwanjijeonghuimangja : World → Entity → Prop
opaque Cheonilyeominjeungsuryeong1 : World → Entity → Prop
opaque Cheonilyeominjeungsuhaeng1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulha3 : World → Entity → Entity → Entity → Prop
opaque Chulhajongryokkaji : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongjigigan : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Panmaesuchul3 : World → Entity → Entity → Entity → Prop
opaque Pyosibangbeopwiban1 : World → Entity → Prop
opaque Pumjilgeomsa1 : World → Entity → Prop
opaque Pumjilgeomsabatda1 : World → Entity → Prop
opaque Pumjilpyosi2 : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengjeonggwonhanja : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang : World → Entity → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogachwisoyeongeopjeongji1 : World → Entity → Prop
opaque Honhap3 : World → Entity → Entity → Entity → Prop
opaque Honhapttoneunhondonguryeo : World → Entity → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Baljeondomo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yeomhwanateuryumhamyugyeoljeongche : World → Entity → Prop

opaque Hamyugohyeongbunyeomhwanateuryum : World → Entity → Prop

opaque Sogeumsaengsanjimyeon : World → Entity → Prop

opaque Yeomjeonsiseolpoham : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsiseol : World → Entity → Prop
def Haeyangsusanburyeongsiseol.delegated : Delegated Unit :=
  { src := "L000319.A2.I3", instrument := "해양수산부령", what := "염전에 포함되는 시설" }

opaque Jayeonjeungbalsogeum : World → Entity → Prop

opaque Jeongituseokhamsujeungbalsogeum : World → Entity → Prop

opaque Jeongjejojaksogeum : World → Entity → Prop

opaque Hwahakbusanmuljejosogeum : World → Entity → Prop

opaque Amyeom : World → Entity → Prop

opaque Hosuyeom : World → Entity → Prop

opaque Taeyangyeolnongchukhamsujeungbalsogeum : World → Entity → Prop

opaque Gitabangbeopsogeum : World → Entity → Prop

opaque Haeyangsusanburyeongsogeumjongryu : World → Entity → Prop
def Haeyangsusanburyeongsogeumjongryu.delegated : Delegated Unit :=
  { src := "L000319.A2.I8.S4", instrument := "해양수산부령", what := "기타방법으로 생산·제조한 소금의 범위" }

opaque Daetongryeongryeongbiyulisangsayonghyeongsangjilbyeongyeongsogeum : World → Entity → Prop

opaque Saramjikjeopseopchwiganeungsogeum : World → Entity → Prop

opaque Wihaeyososeopchwibulgasogeum : World → Entity → Prop

opaque Sogeumsaneopgwanryeonsaneop : World → Entity → Prop

opaque Sogeumsaneopgwanryeongyeongjehwaldongyeongwija : World → Entity → Prop

opaque Yeomjeongaebalja : World → Entity → Prop

opaque Sogeumjejoeop : World → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L000319.A2.I1", instrument := "대통령령", what := "소금으로 인정되는 염화나트륨 함유 비율 및 가공소금 원료 사용 비율" }

opaque Daetongryeongryeonggeubaksogeum : World → Entity → Prop
def Daetongryeongryeonggeubaksogeum.delegated : Delegated Unit :=
  { src := "L000319.A2.I14.S1", instrument := "대통령령", what := "염전 생산 그 밖의 대통령령 소금 종류" }

opaque Daetongryeongryeonggeubaksaeop : World → Entity → Prop
def Daetongryeongryeonggeubaksaeop.delegated : Delegated Unit :=
  { src := "L000319.A2.I12.S7", instrument := "대통령령", what := "소금산업 그 밖의 대통령령 사업" }

opaque Sogeumsaneopjinheungsichaek : World → Entity → Prop

opaque Gwanryeongyeongjehwaldong : World → Entity → Entity → Prop

opaque Anjeonhansogeumgonggeup : World → Entity → Entity → Prop

opaque Sogeumgagongpum : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sogeumsaneopjinheung : World → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Beopryulchamjo : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jungangsimuihoesimui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000319.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L000319.A5.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Sihaenggyehoeksuripsahang : World → Entity → Prop

opaque Anjeongwanrisahang : World → Entity → Prop

opaque Geumjihaeyeokjijeongsahang : World → Entity → Prop

opaque Yeomjeonpyojunsahang : World → Entity → Prop

opaque Cheonilyeomgyugyeoksahang : World → Entity → Prop

opaque Usucheonilyeominjeungsahang : World → Entity → Prop

opaque Jeontongsaengsanbangsiksahang : World → Entity → Prop

opaque Buchineunsahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeonggijunjeolcha : World → Entity → Prop
def Gyoyukhunryeongigwanjijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000319.A8.P5", instrument := "해양수산부령", what := "교육훈련기관의 지정 기준·절차 등 필요한 사항" }

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Jeokjeolhansiseolinryeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Yangseonggeobu : World → Entity → Entity → Prop

opaque Yangseongeopmujungdan : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000319.A9.P5", instrument := "해양수산부령", what := "양성기관 지정 기준·절차 등 필요한 사항" }

opaque Daehanminguksusansikpummyeongin : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Donghyangjosa : World → Entity → Prop

opaque Suyojosa : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Prop

opaque Gisulhyeopryeok : World → Entity → Prop

opaque Yeongugisulgaebalja : World → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Prop

opaque Haeoejinchulchokjin : World → Entity → Prop

opaque Gukjegyugyeokhwa : World → Entity → Prop

opaque Hongbosuchul : World → Entity → Prop

opaque Haeoesijanggaecheok : World → Entity → Prop

opaque Jattoneundanche : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sogeumsaneopgwanryeonja : World → Entity → Prop
def Sogeumsaneopgwanryeonja.delegated : Delegated Unit :=
  { src := "L000319.A13.P1", instrument := "해양수산부령", what := "소금산업과 관련된 자로서 해양수산부령으로 정하는 자" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Jeonggwanunyeonggamdoksahang : World → Entity → Prop
def Jeonggwanunyeonggamdoksahang.delegated : Delegated Unit :=
  { src := "L000319.A13.P2", instrument := "해양수산부령", what := "단체의 정관·운영·감독 등에 필요한 사항" }

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Tadangseonggongikseonggeomto : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Hyeondaehwagyumohwajadonghwa : World → Entity → Prop

opaque Pojanggyugyeokhwa : World → Entity → Prop

opaque Pojangseolbi : World → Entity → Prop

opaque Gongjeonggeoraehwalseonghwa : World → Entity → Prop

opaque Siseolseolchigaeseon : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Sogeumyutongeopja : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L000319.A14.P4", instrument := "해양수산부령", what := "제3항 지원의 구체적 대상·기준·절차·방법 등 필요 사항" }

opaque Sogeum : World → Entity → Prop

opaque Sogeumsaneop : World → Entity → Prop

opaque Jeonsihoe : World → Entity → Prop

opaque Hongbogwangyoyukgwan : World → Entity → Prop

opaque Ususeong : World → Entity → Prop

opaque Gaechoeunyeong : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Sihaengsechik : World → Entity → Prop
def Sihaengsechik.delegated : Delegated Unit :=
  { src := "L000319.A15.P3", instrument := "해양수산부령", what := "전시회 및 지원의 대상ㆍ기준ㆍ절차ㆍ방법" }

opaque Jeontongsaengsanbangsik : World → Entity → Prop

opaque Bojeongyeseung : World → Entity → Entity → Prop

opaque Bojeongyeseunghwaldong : World → Entity → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop
def Jiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "전통생산방식 보전ㆍ계승 지원의 대상ㆍ기준ㆍ절차 및 방법" }

opaque Sogeumsanjijonghapcheorijang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jiwondaesangja : World → Entity → Entity → Prop

opaque Bujihwakbojiwon : World → Entity → Entity → Prop

opaque Witakdaesangbeopindanche : World → Entity → Prop
def Witakdaesangbeopindanche.delegated : Delegated Unit :=
  { src := "L000319.A16.P2", instrument := "대통령령", what := "소금산지종합처리장 운영을 위탁받을 수 있는 법인 또는 단체" }

opaque Unyeongwitak : World → Entity → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Saengsanjisogeumyutongsenteo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hanguknongsusansikpumyutonggongsa : World → Entity → Prop

opaque Jeonjageorae : World → Entity → Prop

opaque Jipdangeupsiksiseol : World → Entity → Prop

opaque Useongumaedaesang : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Sayongchokjin : World → Entity → Entity → Prop

opaque Sikpumsaeopja : World → Entity → Prop

opaque Susansikpumsaeopja : World → Entity → Prop

opaque Oesiksaeopja : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Yeomjeonsoyuja : World → Entity → Prop

opaque Imchasaengsanja : World → Entity → Prop

opaque Witaksaengsanja : World → Entity → Prop

opaque Saengsanja : World → Entity → Prop

opaque Gagongeopche : World → Entity → Prop

opaque Sikpumeopche : World → Entity → Prop

opaque Sangsaenghyeopryeoksaeop : World → Entity → Prop

opaque Sangsaenghyeopryeoksaeopsilsija : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Keonseolting : World → Entity → Prop

opaque Keonseoltingsilsigigwan : World → Entity → Prop

opaque Keonseoltingjiwon : World → Entity → Prop

opaque Keonseoltingseobiseu : World → Entity → Prop

opaque Pyeonggachegye : World → Entity → Prop

opaque Jiwonsudanyeongye : World → Entity → Entity → Prop

opaque Keonseoltinggibanganghwasaeop : World → Entity → Prop

opaque Jijeonggijunjeolchagwanri : World → Entity → Prop
def Jijeonggijunjeolchagwanri.delegated : Delegated Unit :=
  { src := "L000319.A20.P3", instrument := "해양수산부령", what := "컨설팅 실시 기관의 지정 기준·절차 및 관리" }

opaque Sincheong : World → Entity → Prop

opaque Yeolramsincheong : World → Entity → Prop

opaque Deungbonbalgeupsincheong : World → Entity → Prop

opaque Yeomjeonwonbu : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Haeyangsusanburyeongjeolcha : World → Entity → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000319.A22", instrument := "해양수산부령", what := "염전원부 열람 또는 등본 발급의 방법·절차" }

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaebalja : World → Entity → Prop

opaque Yeomjeongaebal : World → Entity → Entity → Prop

opaque Sogeumsaengsanjejoeop : World → Entity → Prop

opaque Cheonilsikjejosogeumjejoeop : World → Entity → Prop

opaque Heogabateunsahang : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Heogasasiljeungmyeongseo : World → Entity → Prop

opaque Heogayogeonsiseolgijunjeolcha : World → Entity → Prop
def Heogayogeonsiseolgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000319.A23.P5", instrument := "대통령령", what := "제1항에 따른 허가의 요건ㆍ시설기준 및 절차" }

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogageumji : World → Entity → Prop

opaque Beolgeumisanghyeongseongo : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Jeongjigiganjungyeongeop : World → Entity → Prop

opaque Yogeonmidal : World → Entity → Prop

opaque Heogajehanhaedang : World → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Anjeongwanriwiban : World → Entity → Prop

opaque Geunrogangyo : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "위반행위의 종류와 위반의 정도 등을 고려한 행정처분의 기준 (c 는 기준, i 는 위반행위)" }

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Saengsanjejosuip : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000319.A27.P1", instrument := "해양수산부령", what := "신고 사항 중 중요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Pyejeonpyeeop : World → Entity → Entity → Prop

opaque Pyejeonpyeeopsingo : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Pyejeonpyeeopsingonaeyongjeolcha : World → Entity → Prop
def Pyejeonpyeeopsingonaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L000319.A27_2.P2", instrument := "해양수산부령", what := "폐전신고ㆍ폐업신고의 내용과 절차, 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sikyongcheonilyeom : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Anjeonseongjosa : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Yocheongsageon : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Prop

opaque Witaksageon : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Jiwonsageon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000319.A28.P6", instrument := "대통령령", what := "안전성 조사의 기준ㆍ대상지역, 절차 및 업무 위탁 등에 필요한 사항" }

opaque Sikyongcheonilyeomsaengsan : World → Entity → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000319.A29.P4", instrument := "해양수산부령", what := "지정 기준·절차·방법, 관리, 지정해제 기준·절차·방법 등 필요한 사항" }

opaque Sikyongcheonilyeomsaengsangeumjihaeyeok : World → Entity → Prop

opaque Anjeongwanridaechaek : World → Entity → Prop

opaque Sikyongcheonilyeomsaengsanganeunghaeyeok : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Yocheongbateungwangyegigwanjang : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sikyongcheonilyeomsaengsanhaeyeok : World → Entity → Prop

opaque Jubyeonhaeyeok : World → Entity → Prop

opaque Oyeommuljilbaechul : World → Entity → Entity → Prop

opaque Yangsiksiseol : World → Entity → Prop

opaque Yangsikeop : World → Entity → Prop

opaque Sayuk : World → Entity → Entity → Prop

opaque Dongmulyonguiyakpumsayong : World → Entity → Entity → Prop

opaque Yangsikeopgwonja : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Jilbyeongjeonyeombyeongbalsaeng : World → Entity → Prop

opaque Suuijeokjinryo : World → Entity → Prop

opaque Chulhajipjungsigi : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pyojunmodel : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Saengsangongjeong : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Pyojungyugyeokjeongham : World → Entity → Entity → Prop

opaque Pyojungyugyeokpumpyosi : World → Entity → Entity → Prop

opaque Cheonilyeom : World → Entity → Prop

opaque Pyojungyugyeokpum : World → Entity → Prop

opaque Chulha : World → Entity → Entity → Prop

opaque Pyojungyugyeokgijunbujeokhap : World → Entity → Prop

opaque Pumjilgeomsabatda : World → Entity → Entity → Prop

opaque Sogeumsaengsanjejo : World → Entity → Entity → Prop

opaque Sogeumsuip : World → Entity → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Pumjilgeomsagigwanjijeonghuimang : World → Entity → Prop

opaque Geomsayogeonchungjok : World → Entity → Entity → Prop

opaque Pumjilgeomsagigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Pumjilgeomsagigwanjijeongdoem : World → Entity → Prop

opaque Geomsagirokjakseong : World → Entity → Entity → Prop

opaque Geomsagirokbogwan : World → Entity → Entity → Prop

opaque Geomsasiljeokbogo : World → Entity → Entity → Prop

opaque Jachegyujeongseunginbatgi : World → Entity → Entity → Prop

opaque Geomsajeungmyeongseobalgeup : World → Entity → Entity → Entity → Prop

opaque Pumjilgeomsasincheong : World → Entity → Entity → Prop

opaque Geomsagijunbangbeopjeolcha : World → Entity → Prop
def Geomsagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000319.A35.P3", instrument := "해양수산부령", what := "품질검사의 기준, 방법 및 절차" }

opaque Jachegyujeongsahang : World → Entity → Prop
def Jachegyujeongsahang.delegated : Delegated Unit :=
  { src := "L000319.A35.P4", instrument := "해양수산부령", what := "품질검사에 관한 세부 사항을 규정한 자체규정" }

opaque Geomsajeungmyeongbalgeupbangbeop : World → Entity → Prop
def Geomsajeungmyeongbalgeupbangbeop.delegated : Delegated Unit :=
  { src := "L000319.A35.P5", instrument := "해양수산부령", what := "검사 내역과 결과를 증명하는 서류 발급 방법" }

opaque Geomsainryeoksiseol : World → Entity → Prop
def Geomsainryeoksiseol.delegated : Delegated Unit :=
  { src := "L000319.A35.P2.I1", instrument := "해양수산부령", what := "품질검사기관이 갖출 검사인력과 검사시설" }

opaque Geomsagiroksiljeokpilyosahang : World → Entity → Prop
def Geomsagiroksiljeokpilyosahang.delegated : Delegated Unit :=
  { src := "L000319.A35.P6", instrument := "대통령령", what := "검사기록의 작성ㆍ보관 및 검사실적의 보고 등에 필요한 사항" }

opaque Yeongrimokjeokanim : World → Entity → Prop

opaque Sogeumjejoeopjaanim : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Geomsaeopmumisuhaeng : World → Entity → Prop

opaque Sogeumjejoeopja : World → Entity → Prop

opaque Hwahakbusanmulsogeumjejoeopja : World → Entity → Prop

opaque Suipsogeum : World → Entity → Entity → Prop

opaque Jejosogeum : World → Entity → Entity → Prop

opaque Sayongmokjeokpumjilpyosibulyo : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000319.A37.P1", instrument := "해양수산부령", what := "품질표시 생략 대상 소금" }

opaque Sikpumpyosigwanggobeopjeokpyosi : World → Entity → Entity → Prop

opaque Pumjilpyosigijunbangbeop : World → Prop
def Pumjilpyosigijunbangbeop.delegated : Delegated Unit :=
  { src := "L000319.A37.P3", instrument := "해양수산부령", what := "품질표시의 기준·방법 등 필요한 사항" }

opaque Jirijeokteukseongususogeum : World → Entity → Prop

opaque Jirijeokpyosideungrok : World → Entity → Entity → Prop

opaque Jiyeokteukhwasaneop : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Jirijeokpyosi : World → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Pumjilgwanribeopjunyong : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Injeungil : World → Entity → Entity → Prop

opaque Yuhyogiganjongryo : World → Entity → Prop

opaque Gyesokyujiuisa : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Chulhajongryo : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Prop

opaque Injeunggaengsingijunsincheongsimsa : World → Entity → Prop
def Injeunggaengsingijunsincheongsimsa.delegated : Delegated Unit :=
  { src := "L000319.A42.P4", instrument := "해양수산부령", what := "인증갱신의 기준ㆍ신청ㆍ심사 등 필요사항" }

opaque Yeonjanggijunsincheongsimsa : World → Entity → Prop
def Yeonjanggijunsincheongsimsa.delegated : Delegated Unit :=
  { src := "L000319.A42.P4", instrument := "해양수산부령", what := "유효기간 연장의 기준ㆍ신청ㆍ심사 등 필요사항" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongchwisohugyeonggwa : World → Entity → Entity → Prop

opaque Inryeoksiseolgubi : World → Entity → Prop

opaque Cheonilyeominjeungsuhaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop

opaque Misuhaenggigan : World → Entity → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Entity → Prop

opaque Gigwangwichaek : World → Entity → Entity → Prop

opaque Jaryogeobu : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwibaninjeung : World → Entity → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000319.A44.P3", instrument := "해양수산부령", what := "제1항 취소 또는 정지의 세부기준" }

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Cheonilyeominjeung : World → Entity → Prop

opaque Pumjilsujun : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Cheonilyeominjeunggigwan : World → Entity → Prop

opaque Damdangja : World → Entity → Prop

opaque Injeungsimsajaryo : World → Entity → Prop

opaque Yeomjeonsiseol : World → Entity → Prop

opaque Georaejaryo : World → Entity → Prop

opaque Gwanryeonmunseo : World → Entity → Prop

opaque Jeokhapseongjosa : World → Entity → Prop

opaque Yeolram : World → Entity → Prop

opaque Sugeo : World → Entity → Prop

opaque Siheomuiroe : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관련 문서 비치·보존의 방법 (L000319.A45.P2)" }

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Panmaegeumji : World → Entity → Prop

opaque Pyosijeongji : World → Entity → Prop

opaque Injeunggijunbulchungjok : World → Entity → Prop

opaque Pyosibangbeopwiban : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000319.A46.P2", instrument := "해양수산부령", what := "시정명령·판매금지·표시정지의 세부적인 기준" }

opaque Injeungchwiso : World → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Geobuhoetsu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Cheonilyeominjeungjiwi : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Cheonilyeominjeungsuryeong : World → Entity → Entity → Prop

opaque Seunggyeganeungja : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Gyesoksaengsanjasangsokin : World → Entity → Entity → Prop

opaque Hapbyeonghujonsokbeopin : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Seunggyeil : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singogihangyeonggwa : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Seunggyesingosahang : World → Entity → Prop

opaque Je2hangsingopilyosahangwiim : World → Entity → Prop
def Je2hangsingopilyosahangwiim.delegated : Delegated Unit :=
  { src := "L000319.A48.P5", instrument := "해양수산부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Hwahakbusanmulsogeum : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jori : World → Entity → Entity → Prop

opaque Bisikyongsaengsan : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sikyongsaengsan : World → Entity → Entity → Prop

opaque Bisikyongpanmaeihu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggyeongu : World → Entity → Prop
def Haeyangsusanburyeonggyeongu.delegated : Delegated Unit :=
  { src := "L000319.A49.P3", instrument := "해양수산부령", what := "다시 식용으로 쓸 수 있는 경우" }

opaque Geunrogangyohaengwi : World → Entity → Prop

opaque Jeokbal : World → Entity → Entity → Prop

opaque Yeomjeongeunroja : World → Entity → Prop

opaque Jiwonjageum : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwansudaesanggijunjeolcha : World → Entity → Prop
def Hwansudaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000319.A49_2.P2", instrument := "대통령령", what := "제1항에 따른 환수의 대상·기준 및 절차 등에 필요한 사항" }

opaque Hondong : World → Entity → Prop

opaque Bujeongsudanhaengwi : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Pumjilgeomsagigwanjijeong : World → Entity → Entity → Prop

opaque Usucheonilyeominjeung : World → Entity → Entity → Prop

opaque Cheonilyeomsaengsan : World → Entity → Entity → Prop

opaque Pumjilgeomsahapgyeokpyosi : World → Entity → Entity → Prop

opaque Usucheonilyeominjeungpumpyosi : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Joje : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sikyongcheonilyeomsaengsangeumjihaeyeokeseosaengsan : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Sikyong : World → Entity → Prop

opaque Panmaesuchul : World → Entity → Entity → Prop

opaque Jeojangbogwanjinyeol : World → Entity → Entity → Prop

opaque Honhap : World → Entity → Entity → Prop

opaque Pumjilgeomsahapgyeok : World → Entity → Prop

opaque Pumjilgeomsabulhapgyeok : World → Entity → Prop

opaque Pumjilpyosi : World → Entity → Prop

opaque Usucheonilyeominjeungpum : World → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Heogachwisoyeongeopjeongji : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Pumjilgeomsamiihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Entity → Prop

opaque Hyeopjojeolchasahang : World → Entity → Prop
def Hyeopjojeolchasahang.delegated : Delegated Unit :=
  { src := "L000319.A52", instrument := "대통령령", what := "제1항·제2항의 협조 절차와 제3항의 자료·정보 제공 등에 관하여 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulhageham : World → Entity → Entity → Prop

opaque Chuliphageham : World → Entity → Entity → Entity → Prop

opaque Josahageham : World → Entity → Entity → Entity → Prop

opaque Jeomgeomhageham : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Sugeohageham : World → Entity → Entity → Entity → Prop

opaque Jeomgeomgeomsasugeodeung : World → Entity → Entity → Prop

opaque Chulipjeomgeomdeungsilsi : World → Entity → Entity → Prop

opaque Sajeongoji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipseoryugyobu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Yeomeopjohap : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeomyugwanriin : World → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Yutongjilseo : World → Entity → Prop

opaque Gamsijidogyemong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Gamsihwaldonggyeongbi : World → Entity → Prop

opaque Sobijadanche : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Dancheguseongwon : World → Entity → Entity → Prop

opaque Gamsimyeongyewonjagyeok : World → Entity → Prop
def Gamsimyeongyewonjagyeok.delegated : Delegated Unit :=
  { src := "L000319.A54", instrument := "해양수산부령", what := "명예감시원의 자격" }

opaque Gamsimyeongyewonwichokbangbeop : World → Entity → Prop
def Gamsimyeongyewonwichokbangbeop.delegated : Delegated Unit :=
  { src := "L000319.A54", instrument := "해양수산부령", what := "명예감시원의 위촉방법" }

opaque Gamsimyeongyewonimmu : World → Entity → Prop
def Gamsimyeongyewonimmu.delegated : Delegated Unit :=
  { src := "L000319.A54", instrument := "해양수산부령", what := "명예감시원의 임무" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Daetongryeongryeongwiimposang : World → Prop
def Daetongryeongryeongwiimposang.delegated : Delegated Unit :=
  { src := "L000319.A55", instrument := "대통령령", what := "포상금 지급 방법·절차" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Yeomjeonwonbudeungbonbalgeupsincheong : World → Entity → Prop

opaque Pumjilgeomsasugeom : World → Entity → Prop

opaque Usucheonilyeominjeungsincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Pyojungyugyeokpanmaepyosijeongji : World → Entity → Prop

opaque Pumjilgeomsagigwancheobun : World → Entity → Prop

opaque Cheonilyeominjeunggigwancheobun : World → Entity → Prop

opaque Cheonilyeominjeungpumcheobun : World → Entity → Prop

opaque Cheonilyeominjeungchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Witaksuryeongja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000319.A58.P1", instrument := "대통령령", what := "위임 및 위탁의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Sikyongcheonilyeomsaengsangeumjihaeyeokwiban : World → Entity → Prop

opaque Hwahakbusanmulsogeumsikyongwiban : World → Entity → Prop

opaque Bisikyongsogeumsikyongwiban : World → Entity → Prop

opaque Jaesikyongwiban : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Gireum : World → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Heogabatjianihada : World → Entity → Entity → Prop

opaque Yeomjeon : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Singohajianihada : World → Entity → Entity → Prop

opaque Bisikyongsogeum : World → Entity → Prop

opaque Panmaegeumjicheobun : World → Entity → Entity → Prop

opaque Pyosijeongjicheobun : World → Entity → Entity → Prop

opaque Cheobunttareuda : World → Entity → Entity → Prop

opaque Pumjilgeomsagigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Pumjilgeomsaeopmujeongji : World → Entity → Entity → Prop

opaque Cheonilyeominjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Cheonilyeominjeunggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Cheonilyeominjeungpumsijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopjijeong : World → Entity → Entity → Prop

opaque Almyeonseopanmaemokjeok : World → Entity → Entity → Entity → Prop

opaque Panmaesuchulmokjeok : World → Entity → Entity → Prop

opaque Sikyongpanmaemokjeok : World → Entity → Entity → Prop

opaque Bulhapgyeoksasil : World → Entity → Prop

opaque Cheobeolpandanyuye : World → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Juuigamdokhaetae : World → Entity → Prop

opaque Yangbeolsayu : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jaryogeobubanghae : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Gachuksayuk : World → Entity → Entity → Prop

def Gyeoljeongchesogeum : World → Entity → Prop :=
  fun w x => (Yeomhwanateuryumhamyugyeoljeongche w x)

def Hamsu : World → Entity → Prop :=
  fun w x => (Hamyugohyeongbunyeomhwanateuryum w x)

def Jeongjesogeum : World → Entity → Prop :=
  fun w x => (Jeongituseokhamsujeungbalsogeum w x)

def Jaejejosogeum : World → Entity → Prop :=
  fun w x => (Jeongjejojaksogeum w x)

def Cheonilsikjejosogeum : World → Entity → Prop :=
  fun w x => (Taeyangyeolnongchukhamsujeungbalsogeum w x)

def Gitasogeum : World → Entity → Prop :=
  fun w x => ((Amyeom w x) ∨ (Hosuyeom w x) ∨ (Cheonilsikjejosogeum w x) ∨ (Gitabangbeopsogeum w x))

def Gagongsogeum : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongbiyulisangsayonghyeongsangjilbyeongyeongsogeum w x)

def Sikyongsogeum : World → Entity → Prop :=
  fun w x => (Saramjikjeopseopchwiganeungsogeum w x)

def Sogeumsaeopja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Sogeumsaneop w b) ∧ (Gwanryeongyeongjehwaldong w x b)))

def Anjeongwanrigijun : World → Entity → Prop :=
  fun w x => ((OT.evaluative "현저하게 맞지 아니한 경우" "L000319.A47.P2" w x) ∧ (Anjeongwanri w x))

def Pumjilgeomsagigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (Pumjilgeomsa1 w x)))

def Cheonilyeominjeungpum : World → Entity → Prop :=
  fun w x => (Usucheonilyeominjeungpum w x)

def Cheongmundaesangcheobun : World → Entity → Prop :=
  fun w y => ((Cheobun w y) ∧ ((Heogachwisoyeongeopjeongji1 w y) ∨ (Pyojungyugyeokpanmaepyosijeongji w y) ∨ (Pumjilgeomsagigwancheobun w y) ∨ (Cheonilyeominjeunggigwancheobun w y) ∨ (Cheonilyeominjeungpumcheobun w y) ∨ (Cheonilyeominjeungchwiso w y)))

def A1.N1 : NormB (Entity) :=
  { src := "L000319.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jinheungpilyosahang w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L000319.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L000319.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N3 : NormB (Unit) :=
  { src := "L000319.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N5 : NormB (Unit) :=
  { src := "L000319.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N6 : NormB (Unit) :=
  { src := "L000319.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N7 : NormB (Unit) :=
  { src := "L000319.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N8 : NormB (Unit) :=
  { src := "L000319.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N9 : NormB (Unit) :=
  { src := "L000319.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N10 : NormB (Unit) :=
  { src := "L000319.A2.I8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N11 : NormB (Unit) :=
  { src := "L000319.A2.I9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N12 : NormB (Unit) :=
  { src := "L000319.A2.I10"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N13 : NormB (Unit) :=
  { src := "L000319.A2.I11"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N14 : NormB (Unit) :=
  { src := "L000319.A2.I12"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N15 : NormB (Unit) :=
  { src := "L000319.A2.I13"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N16 : NormB (Unit) :=
  { src := "L000319.A2.I14"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Sogeumsaneopjinheungsichaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000319.A3.P2"
    kind := .declaration
    subject := fun w x => (Sogeumsaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A3.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Sogeumsaeopja w x)
    cond := fun w (x, e, d) => ((Sogeumgagongpum w d) ∨ (Sogeum w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Anjeonhansogeumgonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beop w x)
    cond := fun w (x, y) => ((Sogeumsaneopjinheung w y) ∧ (Beopryul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Useonjeokyong w x e) ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beop w x)
    cond := fun w (x, y) => ((Sogeumsaneopjinheung w y) ∧ (Beopryulchamjo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Junyongsahang w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Gyujeongsahang w z x) ∧ Sym.Object w z y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => ((Surip2 w x p) ∧ (Sihaeng2 w x p)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gibongyehoek w p)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => (Poham w p c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I10"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I11"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I12"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I13"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I14"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I15"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N17 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P2.I16"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N18 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P3"
    kind := .declaration
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (Jungangsimuihoesimui1 w p)
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A5.N19 : NormB (Entity × Entity) :=
  { src := "L000319.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => ((Surip2 w x p) ∧ (Sihaeng2 w x p)) }

def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A5.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∨ (Sihaenggyehoek w p))
    act := fun w (x, p, y) => (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Tongbo2 w x y) ∧ (Tongbo2 w x p))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I1"
    kind := .obligation
    subject := fun w (x, s) => (Simuihoe w x)
    cond := fun w (x, s) => (Simuisahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I2"
    kind := .obligation
    subject := fun w (x, s) => (Simuihoe w x)
    cond := fun w (x, s) => (Anjeongwanrisahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I3"
    kind := .obligation
    subject := fun w (x, s) => (Simuihoe w x)
    cond := fun w (x, s) => (Geumjihaeyeokjijeongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I4"
    kind := .obligation
    subject := fun w (x, s) => (Simuihoe w x)
    cond := fun w (x, s) => (Yeomjeonpyojunsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I5"
    kind := .obligation
    subject := fun w (x, s) => (Simuihoe w x)
    cond := fun w (x, s) => (Cheonilyeomgyugyeoksahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I6"
    kind := .obligation
    subject := fun w (x, s) => (Simuihoe w x)
    cond := fun w (x, s) => (Usucheonilyeominjeungsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I7"
    kind := .obligation
    subject := fun w (x, s) => (Simuihoe w x)
    cond := fun w (x, s) => (Jeontongsaengsanbangsiksahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000319.A6.I8"
    kind := .obligation
    subject := fun w (x, s) => (Simuihoe w x)
    cond := fun w (x, s) => (Buchineunsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A7.P1"
    kind := .permission
    subject := fun w (x, e, t, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t, p) => ((Gibongyehoek w p) ∨ (Sihaenggyehoek w p))
    act := fun w (x, e, t, p) => (∃ e t : Entity, ((Siltaejosa w t) ∧ (Silsi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A8.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Gukgajibangjachidanche w b) ∧ (b = x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A8.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Gukgajibangjachidanche w b) ∧ (b = x)))
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeokjeolhansiseolinryeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonjijeong w e y) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A8.P3"
    kind := .power
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukgajibangjachidanche w b) ∧ (b = x)))
    cond := fun w (x, y, k) => ((Gyoyukhunryeongigwanjijeong w y) ∧ ((Bujeongjijeong w y k) ∨ (Jijeongyogeonbujeokhap w y) ∨ (OT.evaluative "정당한 사유 없이 교육훈련을 거부하거나 지연한 경우" "L000319.A8.P3.I3" w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 교육훈련 업무를 하지 아니한 경우" "L000319.A8.P3.I4" w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyoyukhunryeongigwanjijeongchwiso w e y) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A8.P4"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Gukgajibangjachidanche w b) ∧ (b = x)))
    cond := fun w (x, y) => (Gyoyukhunryeongigwanjijeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeongigwanjiwon w e y) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonmuninryeokyangseong w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A9.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Yangseonggigwan w y)
    act := fun w (x, y, e) => ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A9.P3"
    kind := .power
    subject := fun w (x, e, i, a) => (Gigwan w x)
    cond := fun w (x, e, i, a) => ((Yangseonggigwan w a) ∧ ((Bujeongjijeong w a i) ∨ (Jijeongyogeonbulchungjok w a) ∨ (∃ e2 : Entity, (((Yangseonggeobu w e2 a) ∧ ¬ (OT.evaluative "정당한 사유" "L000319.A28.P4" w e2)) ∨ (∃ e3 : Entity, ((Yangseongeopmujungdan w e3 a) ∧ ¬ (OT.evaluative "정당한 사유" "L000319.A28.P4" w e3)))))))
    act := fun w (x, e, i, a) => ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    exempt := fun w (x, e, i, a) => False
    alt := fun w (x, e, i, a) => ((Bujeongjijeong w a i) ∧ (Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A9.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Yangseonggigwan w y)
    act := fun w (x, y, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Donghyangjosa w c) ∨ (Suyojosa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongugaebal w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Jeongbogyoryu w c) ∨ (Gisulhyeopryeok w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 사항" "L000319.A54" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A10.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Yeongugisulgaebalja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000319.A12.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saeop w auto1) ∧ Sym.Content w e auto1)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L000319.A12.P2"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeoejinchulchokjin w auto2) ∧ Sym.Content w e auto2))))
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Yeongyeganghwa w auto3) ∧ Sym.Object w e auto3)))) }

def A12.N3 : NormB (Entity) :=
  { src := "L000319.A12.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukjegyugyeokhwa w auto4) ∧ Sym.Object w e auto4)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A12.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jattoneundanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A13.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Sogeumsaneopgwanryeonja w x) ∨ (Sogeumsaeopja w x))
    cond := fun w (x, e, y) => ((Danche w y) ∧ Sym.Actor w e x ∧ (Seolrip w x y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Inga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A13.N2 : NormB (Entity) :=
  { src := "L000319.A13.P2"
    kind := .constitutive
    subject := fun w x => (Danche w x)
    cond := fun w x => (Danche w x)
    act := fun w x => (Beopinseong w x) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A13.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Danche w y) ∧ (Saeopchujin w y e) ∧ (Tadangseonggongikseonggeomto w x e) ∧ (OT.evaluative "예산의 범위에서" "L000319.A54" w e))
    act := fun w (x, y, e) => (∃ g : Entity, ((Jiwon3 w g x y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000319.A14.P1"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Sichaek w p) ∧ (Hyeondaehwagyumohwajadonghwa w p) ∧ (Sichaeksuripsihaeng w x p))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000319.A14.P2"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Sichaek w p) ∧ (Pojanggyugyeokhwa w p) ∧ (Sichaeksuripsihaeng w x p))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A14.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ s : Entity, ((Siseolseolchigaeseon w x s) ∧ (Sogeumjejoeopja w y) ∧ (Yeomjeonsiseol w s)))
    act := fun w (x, y) => (Jiwonbiyong w x y) }

def A14.N4 : NormB (Entity) :=
  { src := "L000319.A14.P4"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Haeyangsusanburyeongsahang w x) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A15.P1"
    kind := .permission
    subject := fun w (x, e, c, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, t) => ((Ususeong w t) ∧ (OT.evaluative "소금산업의 활성화" "L000319" w t))
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((Gaechoeunyeong w e c) ∧ (Jeonsihoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hongbogwangyoyukgwan w z) ∧ Sym.Actor w z y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A15_2.P1"
    kind := .obligation
    subject := fun w (x, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m) => (Jeontongsaengsanbangsik w m)
    act := fun w (x, m) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto5 : Entity, ((Bojeongyeseung1 w auto5) ∧ Sym.Content w e auto5)))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A15_2.P2"
    kind := .power
    subject := fun w (x, y, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, m) => ((Sogeumjejoeopja w y) ∨ ((Sogeumsaeopja w y) ∧ (Bojeongyeseunghwaldong w y m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L000319.A54" w e))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A16.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y, e) => (Sogeumsanjijonghapcheorijang w i)
    act := fun w (x, i, y, e) => ((Seolchiunyeong w x i) ∨ (∃ e : Entity, ((Jiwondaesangja w y i) ∧ (Bujihwakbojiwon w e y)))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A16.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y, e) => (Sogeumsanjijonghapcheorijang w i)
    act := fun w (x, i, y, e) => (∃ e y : Entity, (((Unyeongwitak3 w e i y) ∧ ((Saengsanjadanche w y) ∨ (Witakdaesangbeopindanche w y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Unyeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A17.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((OT.evaluative "공정한 거래를 촉진" "L000319.A17.P1" w x) ∧ (OT.evaluative "건전한 유통ㆍ판매를 활성화" "L000319.A17.P1" w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Seolchiunyeong3 w e x c) ∧ (Saengsanjisogeumyutongsenteo w c)))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A17.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Saengsanjisogeumyutongsenteo w c)
    act := fun w (x, c) => (∃ e u : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e c ∧ (Hanguknongsusansikpumyutonggongsa w u)))
    alt := fun w (x, c) => (∃ e y : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Sogeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e x) ∧ (Sym.evaluative2 "소금산업의 활성화" "L000319" w e i) ∧ (Jeonjageorae w i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jipdangeupsiksiseol w y) ∧ (Useongumaedaesang w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Useongumae w c y))) }

def A18.N2 : NormB (Entity) :=
  { src := "L000319.A18.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sichaek w c) ∧ (Suripsihaeng w x c) ∧ (Yeongyeganghwa w c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A18.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((Sichaek w c) ∧ (Suripsihaeng w x c) ∧ (Sayongja w y i) ∧ ((Sikpumsaeopja w y) ∨ (Susansikpumsaeopja w y) ∨ (Oesiksaeopja w y))))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 경비" "L000319.A18.P2" w c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (((Yeomjeonsoyuja w y) ∨ (Imchasaengsanja w y) ∨ (Witaksaengsanja w y) ∨ (Saengsanja w y) ∨ (Gagongeopche w y) ∨ (Sikpumeopche w y)) ∧ (Sangsaenghyeopryeoksaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Sangsaenghyeopryeoksaeopsilsija w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A20.P1.I1"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Sogeumsaeopja w i) ∧ (Keonseoltingseobiseu w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A20.P1.I2"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Pyeonggachegye w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A20.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongye w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A20.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Keonseoltinggibanganghwasaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A20.P2"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Keonseoltingsilsigigwan w y) ∧ (Keonseoltingjiwon w k) ∧ (Silsi w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A22"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e, a) => (∃ s : Entity, (((Yeolramsincheong w s) ∨ (Deungbonbalgeupsincheong w s)) ∧ (Sincheongbateum w a x) ∧ Sym.Object w a s))
    act := fun w (x, i, e, a) => (∃ c : Entity, (((Yeomjeonwonbu w c) ∧ (Yeolram2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Haeyangsusanburyeongjeolcha w e c)) ∨ (∃ d : Entity, ((Deungbon w d) ∧ (Balgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e d ∧ (Haeyangsusanburyeongjeolcha w e d))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gaebalja w x) ∨ (Sogeumsaengsanjejoeop w x) ∨ (Cheonilsikjejosogeumjejoeop w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity) :=
  { src := "L000319.A23.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A23.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Heogabateunja w y) ∧ (Heoga1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Heogasasiljeungmyeongseo w c))) }

def A24.N1 : NormB (Entity) :=
  { src := "L000319.A24"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => (Heogageumji w x)
    act := fun w x => ¬ (Heogabatda1 w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A26.P1"
    kind := .power
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Heogabateunja w c) ∧ (Wibansayu w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Heogachwiso w e c) ∨ (∃ t : Entity, ((Yeongeopjeongjigigan w t e) ∧ (Yeongeopjeongjimyeongryeong w e c)))))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ g : Entity, ((Bisikyongsogeum w g) ∧ (Saengsanjejosuip w x g)))
    cond := fun w (x, i, e) => ((Bisikyongsogeum w i) ∧ (Saengsanjejosuip w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A27.P1"
    kind := .declaration
    subject := fun w (x, e) => (Singoja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jungyosahang w c) ∧ (Singosahang w c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Byeongyeong w e x) ∨ (Pyeeop w e x)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Singosuriyeobusincheong w r) ∧ (Singoin1 w y) ∧ Sym.Object w r y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singosuritongji w e x y) ∧ (Tongjigigan w e))) }

def A27.N5 : NormB (Entity) :=
  { src := "L000319.A27.P4"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "필요한 사항" "L000319.A54" w x) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A27_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Heogabateunja w x)
    cond := fun w (x, e, i) => ((Pyejeonpyeeop w e i) ∧ Sym.Actor w e x ∧ (Heogadaesang w i x))
    act := fun w (x, e, i) => (∃ s : Entity, ((Sidojisa w s) ∧ (Pyejeonpyeeopsingo w e i) ∧ Sym.Recipient w e s)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A28.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (∃ g : Entity, ((OT.evaluative "안전한 천일염의 생산ㆍ공급" "L000319.A28.P1" w g) ∧ (Gwangyejunganghaengjeonggigwanjang w a)))
    act := fun w (x, a) => (∃ e c : Entity, ((Anjeongwanrigijun w c) ∧ (Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosi1 w e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A28.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => (∃ g : Entity, ((Sikyongcheonilyeom w i) ∧ (Sayong w g i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonseongjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A28.P3"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c, a) => ((Wibansahang w c k) ∧ (Gwangyehaengjeonggigwanjang w a))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Tongbosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Yocheongsageon w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f a ∧ Sym.Object w f c)))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A28.P4"
    kind := .obligation
    subject := fun w (y, r) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, r) => (∃ e : Entity, ((Yocheongsageon w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ ¬ (OT.evaluative "정당한 사유" "L000319.A28.P4" w y)))
    act := fun w (y, r) => (∃ f : Entity, ((Yocheongttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f r))
    exempt := fun w (y, r) => (OT.evaluative "정당한 사유" "L000319.A28.P4" w y) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A28.P5"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Anjeonseongjosa w e i))
    act := fun w (x, i) => (∃ e : Entity, (∃ f : Entity, ((Witaksageon w f) ∧ Sym.Actor w f x ∧ (∃ z : Entity, ((Jeonmungigwandanche w z) ∧ Sym.Recipient w f z ∧ Sym.Object w f e))))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A28.P5"
    kind := .permission
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => (∃ f : Entity, ((Witaksageon w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Jeonmungigwandanche w z)))
    act := fun w (x, z) => (∃ g b : Entity, ((Jiwonsageon w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ Sym.Content w g b ∧ (Eopmusuhaengbiyong w b))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haeyeok w y) ∧ ¬ (Anjeongwanrigijunemateum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sikyongcheonilyeomsaengsangeumjihaeyeok w y) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A29.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => (Sikyongcheonilyeomsaengsangeumjihaeyeok w y)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Yeomjeongaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto6 : Entity, ((Sikyongcheonilyeomsaengsan1 w auto6) ∧ (Mokjeok w e auto6))))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A29.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Sikyongcheonilyeomsaengsangeumjihaeyeok w y) ∧ (Anjeongwanrigijunemateum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Sikyongcheonilyeomsaengsangeumjihaeyeok w e) ∧ (Sikyongcheonilyeomsaengsanganeunghaeyeok w e))
    act := fun w (x, e) => (∃ c : Entity, ((Surip w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ Sym.Content w c e)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Anjeongwanridaechaek w e)
    act := fun w (x, e) => (∃ c : Entity, ((Tongbo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (∃ y : Entity, ((Junganghaengjeonggigwanuijang w y) ∧ Sym.Recipient w c y)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A30.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L000319.A30.P3" w e) ∧ (Anjeongwanridaechaek w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Yocheong w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A30.P3"
    kind := .obligation
    subject := fun w (y, c) => (Yocheongbateungwangyegigwanjang w y c)
    cond := fun w (y, c) => ((Yocheong w c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000319.A30.P3" w c))
    act := fun w (y, c) => (Ttareunda w y c) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A31.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Sikyongcheonilyeomsaengsanhaeyeok w x) ∨ (Jubyeonhaeyeok w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Oyeommuljilbaechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A31.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sikyongcheonilyeomsaengsanhaeyeok w c) ∧ (Yangsikeopgwonja w y) ∧ (Dongmulyonguiyakpumsayong w e y)))
    act := fun w (x, e, c) => (∃ e3 : Entity, (((Jehan1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e) ∨ ((Geumji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e)))
    exempt := fun w (x, e, c) => (∃ y : Entity, ((Jilbyeongjeonyeombyeongbalsaeng w c) ∧ (Suuijeokjinryo w e) ∧ (Dongmulyonguiyakpumsayong w e y)))
    alt := fun w (x, e, c) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A31.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Chulhajipjungsigi w c) ∧ (GiganQ (.bound .le (.period { months := 3 })) w c))
    act := fun w (x, e, c) => (∃ e4 : Entity, ((Gosi1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Content w e4 c))
    alt := fun w (x, e, c) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A32.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gaebal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyojunmodel w y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Pyojungyugyeokjeongham w c k) ∧ Sym.Actor w k x ∧ (Haeyangsusanburyeongwiim w k))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A33.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Cheonilyeom w i) ∧ (Chulha3 w e x i) ∧ (Pyojungyugyeokpum w i))
    cond := fun w (x, i, e) => ((Chulha3 w e x i) ∧ (Pyojungyugyeokpum w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Pyojungyugyeokpumpyosi w c i) ∧ Sym.Actor w e x ∧ (Haeyangsusanburyeongwiim w e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A34.P1"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Pyojungyugyeokpum w p) ∧ ((Pyojungyugyeokgijunbujeokhap w p) ∨ (OT.evaluative "업종전환ㆍ폐업 등으로 인하여 표준규격품을 생산하기 어렵다고 판단되는 경우" "L000319.A34.P1.I2" w p) ∨ (Pyosibangbeopwiban1 w p) ∨ (OT.evaluative "정당한 사유 없이 보고 및 출입ㆍ조사ㆍ점검ㆍ검사 등을 거부" "L000319.A34.P1.I4" w p)))
    act := fun w (x, p) => (∃ e : Entity, (((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∨ (∃ e : Entity, (((Panmaegeumji w e) ∨ (Pyosijeongji w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sogeumjejoeopja w x)
    cond := fun w (x, i) => ((Sogeum w i) ∧ (Sogeumsaengsanjejo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilgeomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Saengryakganeung1 w i) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pumjilgeomsagigwanjijeonghuimang w x)
    cond := fun w (x, y) => (Geomsayogeonchungjok w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Pumjilgeomsagigwanjijeongsincheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Janggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A35.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Pumjilgeomsagigwanjijeongdoem w x)
    cond := fun w (x, i, k) => ((Pumjilgeomsa1 w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e1 e2 e3 : Entity, ((Geomsagirokjakseong w e1 i) ∧ Sym.Actor w e1 x ∧ (Geomsagirokbogwan w e2 i) ∧ Sym.Actor w e2 x ∧ (Geomsasiljeokbogo w e3 k) ∧ Sym.Actor w e3 x ∧ (∃ auto8 : Entity, ((Janggwan w auto8) ∧ Sym.Recipient w e3 auto8)))) }

def A35.N4 : NormB (Entity) :=
  { src := "L000319.A35.P4"
    kind := .obligation
    subject := fun w x => (Pumjilgeomsagigwanjijeongdoem w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jachegyujeongseunginbatgi w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Janggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A35.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Pumjilgeomsagigwanjijeongdoem w x)
    cond := fun w (x, y, k) => (Pumjilgeomsasincheong w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Geomsajeungmyeongseobalgeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A36"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Pumjilgeomsagigwan w i) ∧ ((Bujeongjijeong1 w i) ∨ (Eopmujeongjijungeopmu w i) ∨ (OT.evaluative "정당한 사유 없이 계속하여 6개월 이상 품질검사 업무를 하지 아니함" "L000319.A36.I3" w i) ∨ (Yogeonbujeokhap w i) ∨ (Geomsaeopmumisuhaeng w i) ∨ (OT.evaluative "정당한 사유 없이 품질검사를 거부하거나 지연함" "L000319.A36.I6" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e l : Entity, ((Eopmujeongjimyeongryeong w e i l) ∧ Sym.Actor w e x)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A37.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Sogeumjejoeopja w x) ∨ (Suipsogeum w x c))
    cond := fun w (x, c) => ((Jejosogeum w x c) ∨ (Suipsogeum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Pumjilpyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Hwahakbusanmulsogeumjejoeopja w x) ∨ ((Sayongmokjeokpumjilpyosibulyo w c) ∧ (Haeyangsusanburyeongjeongham w c))) }

def A38.N1 : NormB (Entity) :=
  { src := "L000319.A38.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jirijeokpyosideungrok w c x) ∧ (Jiyeokteukhwasaneop w x))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A42.P1"
    kind := .constitutive
    subject := fun w (x, i, p, d) => (Cheonilyeominjeung2 w x i)
    cond := fun w (x, i, p, d) => ((Injeungbateum w x i) ∧ (Injeungil w d i))
    act := fun w (x, i, p, d) => (∃ p : Entity, ((Yuhyogigan w p i) ∧ (GiganQ (.period { years := 2 }) w p) ∧ (Gigansijak w p d))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A42.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Cheonilyeominjeung2 w x i)
    cond := fun w (x, i, p) => ((Yuhyogigan w p i) ∧ ¬ (Yuhyogiganjongryo w p) ∧ (Gyesokyujiuisa w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gaengsinsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i ∧ (Sijeom w e p))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A42.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Cheonilyeominjeung2 w x i)
    cond := fun w (x, i, p) => ((Yuhyogigan w p i) ∧ (Yuhyogiganjongryo w p) ∧ (Gyesokyujiuisa w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e e ∧ (Injeunggaengsingijunsincheongsimsa w e)))) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000319.A42.P3"
    kind := .power
    subject := fun w (x, i, p, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, p, c, e) => (∃ e0 y : Entity, (((Cheonilyeominjeung2 w y i) ∧ (Yuhyogigan w p i) ∧ (Chulhajongryo w c p)) → (False ∧ (Sincheong w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i)))
    act := fun w (x, i, p, c, e) => (∃ y : Entity, (∃ e : Entity, ((Yuhyogiganyeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (∃ auto11 : Entity, ((Chulhajongryokkaji w auto11) ∧ Sym.Content w e auto11))))) }

def A42.N5 : NormB (Entity) :=
  { src := "L000319.A42.P4"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Injeunggaengsingijunsincheongsimsa w x) ∧ (Yeonjanggijunsincheongsimsa w x)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A43.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Inryeoksiseolgubi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Cheonilyeominjeunggigwan w auto12) ∧ Sym.Content w e auto12))))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Cheonilyeominjeungsuhaeng1 w e) ∧ Sym.Actor w e y)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A43.P2"
    kind := .obligation
    subject := fun w (x, a) => (∀ y : Entity, (Cheonilyeominjeunggigwanjijeonghuimangja w x))
    cond := fun w (x, a) => ¬ (Jijeongchwisohugyeonggwa w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haeyangsusanbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Cheonilyeominjeunggigwanjijeong1 w auto14) ∧ Sym.Object w e auto14))))
    exempt := fun w (x, a) => (Jijeongchwisohugyeonggwa w x a) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A43.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Cheonilyeominjeunggigwan w b) ∧ Sym.Object w e b))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Gyeongbi w auto15) ∧ Sym.Object w e auto15)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A44.P1"
    kind := .power
    subject := fun w (x, y, l) => (Janggwan w x)
    cond := fun w (x, y, l) => ((Cheonilyeominjeunggigwan w y) ∧ (Jijeong w x y) ∧ ((Jungdaesayu w x y) ∨ (Misuhaenggigan w x y) ∨ (Gijunbujeokhap w x y) ∨ ((Injeunggijunmidal w x y) ∧ (Gigwangwichaek w x y)) ∨ (Jaryogeobu w x y)))
    act := fun w (x, y, l) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e l : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmujeongjigigan w e l)))))
    exempt := fun w (x, y, l) => False }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000319.A44.P2"
    kind := .power
    subject := fun w (x, y, e, l) => (Janggwan w x)
    cond := fun w (x, y, e, l) => ((Cheonilyeominjeunggigwan w y) ∧ (∃ e : Entity, (Jeongjimyeongryeongwibaninjeung w y l e)))
    act := fun w (x, y, e, l) => (∃ f : Entity, ((Jijeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A45.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Cheonilyeominjeung w i) ∧ (Pumjilsujun w i) ∧ (Pilyo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokhapseongjosa w e))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A45.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Cheonilyeominjeung w i) ∧ (Pumjilsujun w i) ∧ (Pilyo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeolram w e))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A45.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Cheonilyeominjeung w i) ∧ (Pumjilsujun w i) ∧ (Pilyo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Sugeo w e) ∨ (Siheomuiroe w e)))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A45.P2"
    kind := .obligation
    subject := fun w (x, d) => (Cheonilyeominjeung w x)
    cond := fun w (x, d) => (Gwanryeonmunseo w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Bichi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Haeyangsusanburyeongwiim w c) ∧ (Bojon1 w c))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A46.P1"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Cheonilyeominjeungpum w c) ∧ ((Injeunggijunbulchungjok w c) ∨ (Sym.evaluative2 "업종전환ㆍ폐업 등으로 인하여 생산하기 어렵다고 판단되는 경우" "L000319.A46.P1.I2" w i c) ∨ (Pyosibangbeopwiban w i c) ∨ ((Jaryojechulgeobu w i c) ∧ ¬ (OT.evaluative "정당한 사유" "L000319.A28.P4" w i))))
    act := fun w (x, i, c) => ((Sijeongmyeongryeong w c) ∨ (Panmaegeumji w c) ∨ (Pyosijeongji w c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Cheonilyeominjeung w i) ∧ (Injeung w x i) ∧ (∃ j : Entity, ((Geojitbujeonginjeung w j i) ∨ (Gijunbujeokhap w j i) ∨ (Sym.evaluative2 "업종전환ㆍ폐업 등으로 인하여 생산하기 어렵다고 판단되는 경우" "L000319.A46.P1.I2" w j i) ∨ (Jochibulihaeng w j i) ∨ (Geobuhoetsu w j i))))
    act := fun w (x, i) => (Injeungchwiso w i)
    exempt := fun w (x, i) => False }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A48.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Cheonilyeominjeungsuryeong1 w x)
    cond := fun w (x, y, k) => (((Yangdo1 w k) ∧ Sym.Actor w k x) ∨ ((Samangsageon w k) ∧ (Sangsokin w k x)) ∨ (Hapbyeongsageon w k))
    act := fun w (x, y, k) => ((Seunggyeganeungja w x y) ∧ (Seunggyeganeungja w x y))
    alt := fun w (x, y, k) => False }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A48.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (∃ y : Entity, (Seunggyeganeungja w x y))
    cond := fun w (x, a, e) => (Seunggyeil w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Seunggyesingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Janggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e a ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { days := 30 })) ∧ (Gigannae w a e auto17))))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A48.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Janggwan w x)
    cond := fun w (x, b, e) => (∃ y : Entity, ((Singo1 w b) ∧ (Singoin w b y)))
    act := fun w (x, b, e) => (∃ y : Entity, (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 10 })) ∧ (Gigannae w b e auto18)))))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A49.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Hwahakbusanmulsogeum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sikyong2 w e e))
    act := fun w (x, i, e) => False }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A49.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Bisikyongsaengsan w i i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sikyong2 w e e) ∧ (Mokjeok w e e))
    act := fun w (x, i, e) => False }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A49.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Sikyongsaengsan w i i) ∧ (Bisikyongpanmaeihu w i i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sikyong2 w e e) ∧ ¬ (Haeyangsusanburyeonggyeongu w i))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (Haeyangsusanburyeonggyeongu w i) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A49_2.P1"
    kind := .power
    subject := fun w (x, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, a) => ((Jiwonjageum w c) ∧ (∃ w' : Entity, ((Yeomjeongeunroja w w') ∧ (Geunrogangyohaengwi w a) ∧ (Jeokbal1 w a) ∧ Sym.Object w a w')))
    act := fun w (x, c, a) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Cheonilyeomsaengsan w x i) ∧ (Honhapttoneunhondonguryeo w x i))
    act := fun w (x, i) => False }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Heoga w x i)
    act := fun w (x, i) => (Bujeongsudanhaengwi w x i) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Singo w x i)
    act := fun w (x, i) => (Bujeongsudanhaengwi w x i) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Pumjilgeomsa w x i)
    act := fun w (x, i) => (Bujeongsudanhaengwi w x i) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Pumjilgeomsagigwanjijeong w x i)
    act := fun w (x, i) => (Bujeongsudanhaengwi w x i) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Pumjilpyosi2 w x i)
    act := fun w (x, i) => (Bujeongsudanhaengwi w x i) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P1.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Usucheonilyeominjeung w x i)
    act := fun w (x, i) => (Bujeongsudanhaengwi w x i) }

def A50.N8 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ¬ (Pyojungyugyeokpum w i)
    act := fun w (x, i) => (Pyojungyugyeokpumpyosi w x i) }

def A50.N9 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (¬ (Pumjilgeomsa w x i) ∨ (Pumjilgeomsabulhapgyeok w i))
    act := fun w (x, i) => (Pumjilgeomsahapgyeokpyosi w x i) }

def A50.N10 : NormB (Entity × Entity) :=
  { src := "L000319.A50.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ¬ (Usucheonilyeominjeungpum w i)
    act := fun w (x, i) => (Usucheonilyeominjeungpumpyosi w x i) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Nugudeunji w x)
    cond := fun w (x, k, a) => ((Cheonilyeom w k) ∧ (Sikyongcheonilyeomsaengsangeumjihaeyeokeseosaengsan w k) ∧ (Sasilinji w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Panmaesuchul3 w e x k) ∧ (Sikyong w e))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P2.I1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Pyojungyugyeokpum w k) ∧ (Honhap3 w e x k))
    act := fun w (x, k, e) => ((Panmaesuchul3 w e x k) ∨ (Jeojangbogwanjinyeol3 w e x k)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P2.I2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Pumjilgeomsahapgyeok w k) ∧ (Honhap3 w e x k))
    act := fun w (x, k, e) => ((Panmaesuchul3 w e x k) ∨ (Jeojangbogwanjinyeol3 w e x k)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P2.I3"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Pumjilpyosi w k) ∧ (Honhap3 w e x k))
    act := fun w (x, k, e) => ((Panmaesuchul3 w e x k) ∨ (Jeojangbogwanjinyeol3 w e x k)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P2.I4"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Usucheonilyeominjeungpum w k) ∧ (Honhap3 w e x k))
    act := fun w (x, k, e) => ((Panmaesuchul3 w e x k) ∨ (Jeojangbogwanjinyeol3 w e x k)) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P3.I1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Nugudeunji w x)
    cond := fun w (x, k, a) => ((Heogabatjianeum w x k) ∧ (Sasilinji w a x))
    act := fun w (x, k, a) => ((Panmaesuchul3 w a x k) ∨ (Jeojangbogwanjinyeol3 w a x k)) }

def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P3.I2"
    kind := .prohibition
    subject := fun w (x, k, a) => (Nugudeunji w x)
    cond := fun w (x, k, a) => ((Heogachwisoyeongeopjeongji w x k) ∧ (Sasilinji w a x))
    act := fun w (x, k, a) => ((Panmaesuchul3 w a x k) ∨ (Jeojangbogwanjinyeol3 w a x k)) }

def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P3.I3"
    kind := .prohibition
    subject := fun w (x, k, a) => (Nugudeunji w x)
    cond := fun w (x, k, a) => ((Singomiihaeng w x k) ∧ (Sasilinji w a x))
    act := fun w (x, k, a) => ((Panmaesuchul3 w a x k) ∨ (Jeojangbogwanjinyeol3 w a x k)) }

def A51.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A51.P3.I4"
    kind := .prohibition
    subject := fun w (x, k, a) => (Nugudeunji w x)
    cond := fun w (x, k, a) => ((Pumjilgeomsamiihaeng w x k) ∧ (Sasilinji w a x))
    act := fun w (x, k, a) => ((Panmaesuchul3 w a x k) ∨ ((Jeojangbogwanjinyeol3 w a x k) ∧ (Sikyong w k))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggwonhanja w x)
    cond := fun w (x, e, c) => (∃ b : Entity, (OT.evaluative "효율적인 소금산업의 진흥과 소금의 품질관리를 위하여" "L000319.A52" w b))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopjo w c x) ∧ Sym.Actor w e x)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "효율적인 소금산업의 진흥과 소금의 품질관리를 위하여" "L000319.A52" w b) ∧ (OT.evaluative "필요한 경우" "L000319.A30.P3" w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Yocheongbateungwangyegigwanjang1 w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, c) => (∃ c : Entity, (Hyeopjo w c y))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L000319.A52" w y) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "효율적인 소금산업의 진흥과 소금의 품질관리를 위하여" "L000319.A52" w b) ∧ (OT.evaluative "필요한 경우" "L000319.A30.P3" w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A52.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Jaryojeongbojegongyocheongbateunja w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, c) => (∃ c : Entity, (Hyeopjo w c y))
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유가 없으면" "L000319.A52" w y) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P1"
    kind := .power
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => ((OT.evaluative "이 법을 시행하기 위하여 필요하다고 인정하는 때" "L000319.A53.P1" w x) ∧ ((Sogeumsaeopja w b) ∨ (Gyoyukhunryeongigwan w b) ∨ (Jeonmuninryeokyangseonggigwan w b) ∨ (Yeomeopjohap w b) ∨ (Pumjilgeomsagigwan w b) ∨ (Cheonilyeominjeunggigwan w b)))
    act := fun w (x, b) => ((Bogohageham w x b) ∧ (Jaryojechulhageham w x b)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A53.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "이 법을 시행하기 위하여 필요하다고 인정하는 때" "L000319.A53.P1" w x) ∧ (Gwangyegongmuwon w y))
    act := fun w (x, y, z) => ((Chuliphageham w x y z) ∧ (Josahageham w x y z) ∧ (Jeomgeomhageham w x y z) ∧ (Geomsahageham w x y z)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A53.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "이 법을 시행하기 위하여 필요하다고 인정하는 때" "L000319.A53.P1" w x) ∧ (Gwangyegongmuwon w y))
    act := fun w (x, y, z) => (Sugeohageham w x y z) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Sogeumsaeopja w x) ∨ (Gyoyukhunryeongigwan w x) ∨ (Jeonmuninryeokyangseonggigwan w x) ∨ (Yeomeopjohap w x) ∨ (Pumjilgeomsagigwan w x) ∨ (Cheonilyeominjeunggigwan w x) ∨ (Jeomyugwanriin w x))
    cond := fun w (x, e) => (Jeomgeomgeomsasugeodeung w e x)
    act := fun w (x, e) => ¬ (Geobubanghaegipi w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L000319.A28.P4" w e) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyegongmuwon w x))
    cond := fun w (x, e) => (Chulipjeomgeomdeungsilsi w e x)
    act := fun w (x, e) => (∃ n g : Entity, ((Sajeongoji w n x) ∧ Sym.Object w n e ∧ (Gwangyein w g) ∧ Sym.Recipient w n g))
    exempt := fun w (x, e) => (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000319.A53.P3" w e) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (Chulipjeomgeomdeungsilsi w e x)
    act := fun w (x, e) => (∃ e2 c g : Entity, ((Jeungpyojesi w e2 x) ∧ Sym.Object w e2 c ∧ (Gwangyein w g) ∧ Sym.Recipient w e2 g)) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L000319.A53.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (Chulipjeomgeomdeungsilsi w e x)
    act := fun w (x, e) => (∃ e2 d g : Entity, ((Chulipseoryugyobu w e2 x) ∧ Sym.Object w e2 d ∧ (Gwangyein w g) ∧ Sym.Recipient w e2 g)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A54.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Yutongjilseo w z) ∧ (Dancheguseongwon w y w') ∧ ((Sobijadanche w w') ∨ (Saengsanjadanche w w'))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Myeongyegamsiwon w y) ∧ (Gamsijidogyemong w e z)))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A54.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e) => (∃ k : Entity, ((Myeongyegamsiwon w y) ∧ (Gamsihwaldonggyeongbi w k) ∧ (OT.evaluative "예산의 범위에서" "L000319.A54" w k)))
    act := fun w (x, y, e) => (∃ k : Entity, (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A55"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Wibanja w y) ∧ (Singogobal w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (Posanggeumjigeup w e y)
    exempt := fun w (x, y, e) => False }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A56"
    kind := .obligation
    subject := fun w (x, e) => ((Yeomjeonwonbudeungbonbalgeupsincheong w x) ∨ (Pumjilgeomsasugeom w x) ∨ (Usucheonilyeominjeungsincheong w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Susuryo w c) ∧ (Susuryonapbu w e x) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A57"
    kind := .obligation
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Cheongmundaesangcheobun w y) ∧ (Cheobunharyeoham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000319.A58.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwonhan w x)
    cond := fun w (x, y, z) => (((Wiimganeung w x y) ∧ (Sosokgigwanjang w y)) ∨ (Nongchonjinheungcheongjang w y) ∨ (Sidojisa w y))
    act := fun w (x, y, z) => (Wiimganeung w x y)
    exempt := fun w (x, y, z) => (∃ s : Entity, ((Teukbyeolgyujeong w s) ∧ (Jeoe w s x))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000319.A58.P2"
    kind := .power
    subject := fun w (x, y) => (Eopmu w x)
    cond := fun w (x, y) => (Witaksuryeongja w y)
    act := fun w (x, y) => (Witakganeung w x y)
    exempt := fun w (x, y) => (∃ s : Entity, ((Teukbyeolgyujeong w s) ∧ (Jeoe w s x))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000319.A65"
    kind := .declaration
    subject := fun w (x, e) => (Yangbeoldaesanghaengwija w x)
    cond := fun w (x, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, e) => (∃ f : Entity, ((Haengwijabeol w e x) ∧ (Gwabeol w f x) ∧ Sym.Object w f x))
    exempt := fun w (x, e) => (Juuigamdokhaetae w x) }

def A60 : SanctionB :=
  { src := "L000319.A60", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Sikyongcheonilyeomsaengsangeumjihaeyeokwiban w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A29.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A61 : SanctionB :=
  { src := "L000319.A61", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e c : Entity, ((Baechul w e c) ∧ (Gireum w c) ∧ (Oyeommuljil w c) ∧ Sym.Actor w e x ∧ (Goui w x e) ∧ (Sym.NormB.violatedBy A31.N1 w (x, e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A66.P1 : SanctionB :=
  { src := "L000319", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, (((Singobulihaeng w x i) ∨ (Sijeongmyeongryeongbulihaeng w x i) ∨ (Jaryogeobubanghae w x i)) → (Gwataeryo w i))))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A66.P2 : SanctionB :=
  { src := "L000319", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((Bogobulihaeng w x i) → (Gwataeryo w i))))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A66.P3 : SanctionB :=
  { src := "L000319", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (∀ x : Entity, ((∃ y : Entity, (Gachuksayuk w x y)) → (Gwataeryo w x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A27.P3 : Deeming :=
  { src := "L000319"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L000319.A27.P3"] }

def A37.P2 : Deeming :=
  { src := "L000319"
    who := fun w x => (∀ c : Entity, ((Sikpumpyosigwanggobeopjeokpyosi w x c) → (Pumjilpyosi w c)))
    scopeUids := ["L000319.A37.P1"] }

def A48.P4 : Deeming :=
  { src := "L000319"
    who := fun w x => (∃ b : Entity, (Singo1 w b))
    scopeUids := ["L000319.A48.P3"] }

def A59 : Deeming :=
  { src := "L000319.A59"
    who := fun w x => (∀ x : Entity, ((Gongmuwonuije w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000319
