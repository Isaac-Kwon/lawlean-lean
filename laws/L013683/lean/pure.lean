-- law: 수산식품산업의 육성 및 지원에 관한 법률 | 법령ID: 013683 | MST: 289937
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013683
open Lawlean Lawlean.Sym

opaque Geojitbujeonginjeung1 : World → Entity → Prop
opaque Geojitbujeongjijeong : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gopumjilsusansikpumanjeonggonggeuphwakdae : World → Entity → Prop
opaque Gwangyegongmuwondamdangja : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanriin : World → Entity → Entity → Prop
opaque Gwanhalhaengjeongcheong : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gumae1 : World → Entity → Prop
opaque Gulyangsikyukseongbaljeonpilyoinjeong : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gineungjeonsubateunsaram : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dareunnaeyong : World → Entity → Prop
opaque Dareunpyosi : World → Entity → Prop
opaque Daebu3 : World → Entity → Entity → Entity → Prop
opaque Daetongryeongryeongyongdo : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegak3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Myeongin : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Boyeojugi : World → Entity → Prop
opaque Bojon : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bulihaeng : World → Entity → Prop
opaque Bichi : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayongchokjin1 : World → Entity → Prop
opaque Sugeo : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suripchujin : World → Entity → Prop
opaque Susansikpummyeonginjeonsuja : World → Entity → Prop
opaque Susansikpumsoyujajeomyujagwanriinttoneuninjeunggigwan : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Seunginsaeopja : World → Entity → Prop
opaque Seungincheori : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Siheomuiroe1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simsajosabujeokhap1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Entity → Prop
opaque Eopmusuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeolram : World → Entity → Prop
opaque Yeongeopja1 : World → Entity → Prop
opaque Yongdojijeong1 : World → Entity → Prop
opaque Usususansikpumgineungin : World → Entity → Prop
opaque Usususansikpumdeunginjeungsusansikpum : World → Entity → Prop
opaque Usususansikpumdeunginjeungeulbateunja : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wonsanjiinjeungjedo1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Injeungbateunja : World → Entity → Entity → Prop
opaque Injeungbateum : World → Entity → Entity → Prop
opaque Injeungbateum1 : World → Entity → Prop
opaque Injeungeopmu1 : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjiwondaesang : World → Entity → Prop
opaque Jageumjiwonbateum1 : World → Entity → Prop
opaque Jaryojeongboyocheong1 : World → Entity → Prop
opaque Jaryojeongboyocheongbateunja : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeonsujachucheonbateum : World → Entity → Prop
opaque Jeoneoppyeeopgonran1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeonggisimsabuleung1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jejogagong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Josadeungeulhaneunja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Jiwongyeongbi3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwanri3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggijunbujeokhap1 : World → Entity → Prop
opaque Jijeongbateuryeoneunja : World → Entity → Entity → Prop
opaque Jijeongbateundaerojejo : World → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwisoeopmujeongji : World → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Tonggyejosasilsi1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Pyeeopyeobujeongbojegong1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosidoem : World → Entity → Prop
opaque Pyosiwiban : World → Entity → Prop
opaque Pumjilinjeung2 : World → Entity → Entity → Prop
opaque Pumjilinjeunggijunjunsu1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haeyangsusanburyeongsiseol : World → Entity → Entity → Prop
opaque Haengjeonggigwangwonhan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Honhappanmae1 : World → Entity → Prop
opaque Hoesudaesangjageum : World → Entity → Prop

opaque JijeongchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susansikpumsaneopdaesang : World → Entity → Prop
def Susansikpumsaneopdaesang.delegated : Delegated Unit :=
  { src := "L013683.A2.I4", instrument := "대통령령", what := "수산식품산업의 범위" }

opaque Yeongwi : World → Entity → Entity → Prop

opaque Guksan : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Jiphapche : World → Entity → Prop

opaque Saneoppyojuninjeung : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Prop

opaque Wonsanjiinjeung : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Sanmul : World → Entity → Prop

opaque Eumsikmul : World → Entity → Prop

opaque Yeongyebaljeonsichaek : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Susansikpumsaneopyukseongsahang : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L013683.A5.P8", instrument := "대통령령", what := "기본계획 및 시행계획의 수립 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Prop

opaque Susanjeontongsikpumsegyehwa : World → Entity → Prop

opaque Gineungseongsusansikpumgaebal : World → Entity → Prop

opaque Pumjilhyangsangsugeupinjeung : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Jeonmuninryeoktonggyejeongbohwa : World → Entity → Prop

opaque Susansikjaeryosobichokjin : World → Entity → Prop

opaque Sobijajeongboboho : World → Entity → Prop

opaque Susansikpumkeulreoseuteosahang : World → Entity → Prop

opaque Yukseongpilyosahang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jijeonggwanri : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchaunyeong : World → Entity → Prop
def Jijeonggijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L013683.A6.P5", instrument := "대통령령", what := "양성기관 지정 및 지정취소의 기준, 절차, 운영에 필요한 사항" }

opaque Yangseonggyeongbi : World → Entity → Prop

opaque Tonggyejosasilsi : World → Entity → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Tonggyejosapilyosahang : World → Entity → Prop
def Tonggyejosapilyosahang.delegated : Delegated Unit :=
  { src := "L013683.A7.P4", instrument := "해양수산부령", what := "통계조사의 실시 등에 필요한 사항" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Susansikpumsaneopjeongbobunseokjeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bunseokeopmu : World → Entity → Prop

opaque Suchulipbunseokeopmu : World → Entity → Prop

opaque Jeontongsikpumbunseokeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L013683.A8.P5", instrument := "대통령령", what := "전문기관의 지정 및 지정취소의 기준, 절차 및 운영에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Sahangchujin : World → Entity → Entity → Prop

opaque Gisuljosa : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Jeontongsikpumyeongu : World → Entity → Prop

opaque Yeongyanggineungseongyeongu : World → Entity → Prop

opaque Pumjilhyangsangyeongu : World → Entity → Prop

opaque Gwonrihwakbosilyonghwa : World → Entity → Prop

opaque Gisulhyeopryeokjeongbogyoryu : World → Entity → Prop

opaque Geubakgisulchokjinsahang : World → Entity → Prop

opaque Saeophwaja : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Gukjegyubeomjeochok : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L013683.A11.P2", instrument := "대통령령", what := "정관기재사항 및 운영ㆍ감독 등에 필요한 사항" }

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Suchuljiwongigwan : World → Entity → Prop

opaque Suchuljiwonsaeop : World → Entity → Prop

opaque Haeoesijanggaecheoksaeop : World → Entity → Prop

opaque Wonjajaesugeupsaeop : World → Entity → Prop

opaque Haeoeinjeungjiwonsaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Bujeongjijeongsayu : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L013683.A12.P5", instrument := "대통령령", what := "수산식품 수출 지원기관 지정 및 지정취소의 기준·절차·운영 사항" }

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L013683.A12.P5", instrument := "대통령령", what := "지정취소의 기준·절차·운영 사항" }

opaque Gwanryeongigwandanchebeopin : World → Entity → Prop
def Gwanryeongigwandanchebeopin.delegated : Delegated Unit :=
  { src := "L013683.A12.P1", instrument := "대통령령", what := "수산식품 해외시장 진출 지원에 관한 관련 기관·단체·법인의 범위" }

opaque Susanmulgagongsaneop : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Saengsanseonghyangsangsahang : World → Entity → Prop

opaque Gyeongjaengryeokganghwasahang : World → Entity → Prop

opaque Gisulgaebalchokjinsahang : World → Entity → Prop

opaque Tujayungjasahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L013683.A14.I6", instrument := "대통령령", what := "수산물 가공산업 육성에 중요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jujaeryorogagong : World → Entity → Prop

opaque Daetongryeongryeongsusangagongpum : World → Entity → Prop
def Daetongryeongryeongsusangagongpum.delegated : Delegated Unit :=
  { src := "L013683.A15.P1.I1", instrument := "대통령령", what := "수산가공품의 범위" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013683.A15.P1.I4", instrument := "대통령령", what := "수산물 가공산업 육성에 필요한 사항" }

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L013683.A15.P2", instrument := "해양수산부령", what := "사업계획서 제출 절차" }

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongjangseolchi : World → Entity → Entity → Prop

opaque Heogaingaseungindeung : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gulkkeopdegimaeripgukyuji : World → Entity → Prop

opaque Gulyangsikeoeopindeung : World → Entity → Prop

opaque Yeonggusiseolmulchukjoheoga : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Susanmulgagongeop : World → Entity → Prop

opaque Yeongeopja : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Haengjeonggigwanuijang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Cheobungiganjinhaeng : World → Entity → Prop

opaque Sajeontongjisijeom : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Pyeeopyeobujeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Pyeeopyeobujeongbojegong : World → Entity → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Pyeeopsingojeolchabangbeop : World → Entity → Prop
def Pyeeopsingojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013683.A16.P6", instrument := "해양수산부령", what := "제1항·제2항 신고, 변경신고 및 폐업신고의 절차 및 방법 등 필요 사항" }

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Susanmulgagongeopsingoja : World → Entity → Prop

opaque Saengsanpummokjehan : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Entity → Prop

opaque Singobujeong : World → Entity → Prop

opaque Jeongjigiganjungyeongeop : World → Entity → Prop

opaque Siseolgijunbulbuhap : World → Entity → Prop

opaque Musingoyeongeop : World → Entity → Prop

opaque Pyeswaemyeongryeonghuyeongeop : World → Entity → Prop

opaque Pyeswaejochi : World → Entity → Entity → Prop

opaque Saengsanpummokjehansebugijun : World → Entity → Prop
def Saengsanpummokjehansebugijun.delegated : Delegated Unit :=
  { src := "L013683.A17.P3", instrument := "대통령령", what := "제1항에 따른 생산품목 제한 등 처분의 세부기준(위반 행위의 유형과 위반 정도 고려)" }

opaque Eoeopsaengsanja : World → Entity → Prop

opaque Gyoryuhyeopryeokyakjeong : World → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Hakgyogeupsikgyoryuhyeopryeoksaeop : World → Entity → Prop

opaque Hakgyogeupsikjiwonsenteo : World → Entity → Prop

opaque Susanmulsaengsanja : World → Entity → Prop

opaque Sikjaeryoanjeongseongjosagyeongbi : World → Entity → Prop

opaque Ususaeopja : World → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L013683.A19.P3", instrument := "대통령령", what := "제2항 지원의 대상 및 기준, 그 밖에 필요한 사항" }

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Pumjonggaebalbogeup : World → Entity → Prop

opaque Saeopsebusahang : World → Entity → Entity → Prop
def Saeopsebusahang.delegated : Delegated Unit :=
  { src := "L013683.A20.P2", instrument := "해양수산부령", what := "사업의 구체적인 내용 및 사업 추진에 필요한 사항" }

opaque Jeongbojegongjichim : World → Entity → Prop

opaque Bogeupjido : World → Entity → Entity → Prop

opaque Sikdanjoribeop : World → Entity → Prop

opaque Sikdanjoribeopgaebalbogeup : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Ususeongjeonsu : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Josabalgul : World → Entity → Entity → Prop

opaque Hyeondaehwa : World → Entity → Entity → Prop

opaque Segyehwanoryeok : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Jiwondaesanggijunbangbeop : World → Entity → Prop
def Jiwondaesanggijunbangbeop.delegated : Delegated Unit :=
  { src := "L013683.A22.P3", instrument := "대통령령", what := "지원대상, 지원기준, 지원방법 및 운용 등에 필요한 사항" }

opaque Susansikpumseongbunbunseok : World → Entity → Prop

opaque Susansikpumseongbunpyobalgan : World → Entity → Prop

opaque Susansikpumpumjiljosayeongu : World → Entity → Prop

opaque Susansikpumseongbunbunseokpilyosahang : World → Entity → Prop
def Susansikpumseongbunbunseokpilyosahang.delegated : Delegated Unit :=
  { src := "L013683.A23.P2", instrument := "대통령령", what := "수산물을 포함한 수산식품의 영양성분 분석 및 품질 특성 조사ㆍ연구에 필요한 사항" }

opaque Keonseoltingjiwon : World → Entity → Prop

opaque Keonseoltingsaeop : World → Entity → Prop

opaque Saeopgyeongbijiwon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeonginjijeong : World → Entity → Prop

opaque Jijeonggwonhan : World → Entity → Entity → Prop

opaque Jungangsimuihoesimui : World → Entity → Entity → Prop

opaque Pyosiganeung : World → Entity → Entity → Prop

opaque Hwaldongbogo : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Dareunbeopryeongjageumjiwon : World → Entity → Prop

opaque Seoryuyangdodaeyeo : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Beolgeumisanghwakjeong : World → Entity → Prop

opaque Jageumhoesu : World → Entity → Entity → Prop

opaque Bujeongjageumjiwon : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jeonsujachucheon : World → Entity → Entity → Prop

opaque Jeonsujaseonjeong : World → Entity → Entity → Prop

opaque Eopmusuhaengbulga : World → Entity → Prop

opaque Jiwongeumjigeupjungdan : World → Entity → Entity → Prop

opaque Myeonginpyosibangbeop : World → Entity → Prop
def Myeonginpyosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "대한민국수산식품명인 표시의 방법" }

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대한민국수산식품명인 지정의 방법" }

opaque Hwaldongbogobangbeop : World → Entity → Prop
def Hwaldongbogobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활동상황 등 보고의 방법" }

opaque Jageumjiwonbangbeop : World → Entity → Prop
def Jageumjiwonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금 지원의 방법" }

opaque Hoesusayu : World → Entity → Prop
def Hoesusayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금 회수 사유" }

opaque Chucheonbangbeop : World → Entity → Prop
def Chucheonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산식품명인 전수자 추천 방법" }

opaque Jigeupjungdansayu : World → Entity → Prop
def Jigeupjungdansayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원금 지급 중단 사유" }

opaque Jeonsujaseonjeongjeolcha : World → Entity → Prop
def Jeonsujaseonjeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산식품명인 전수자 선정 기준 및 절차, 지원금 지원·중단·회수 등" }

opaque Jungangsimuihoe : World → Entity → Prop

opaque Wonsanjipyosiwiban : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Hwaldongsanghwang : World → Entity → Prop

opaque Pumjilsujunyuji : World → Entity → Prop

opaque Pyosisahangilchijosa : World → Entity → Entity → Prop

opaque Jangbuseoryuyeolram : World → Entity → Entity → Prop

opaque Siryosugeo : World → Entity → Entity → Prop

opaque Junyongjosayeolramsugeo : World → Entity → Entity → Prop

opaque Hwaldongsanghwangjeomgeomgijunbangbeop : World → Entity → Prop
def Hwaldongsanghwangjeomgeomgijunbangbeop.delegated : Delegated Unit :=
  { src := "L013683.A26.P4", instrument := "대통령령", what := "활동 상황 점검 대상 및 방법 등에 필요한 사항" }

opaque Pyojunhwachokjin : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Prop

opaque Saneoppyojuninjeungjedo : World → Entity → Prop

opaque Injeungpummokgijunpyosisincheong : World → Entity → Prop
def Injeungpummokgijunpyosisincheong.delegated : Delegated Unit :=
  { src := "L013683.A27.P2", instrument := "대통령령", what := "산업표준인증의 품목·기준·표시방법·신청절차 및 그 밖의 필요 사항" }

opaque Susanjeontongsikpumgukjegyugyeokhwachujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjinnoryeok : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Pumjilinjeungjedo : World → Entity → Prop

opaque Jeonggisimsa : World → Entity → Entity → Prop

opaque Pumjilinjeunggijun : World → Entity → Prop

opaque Pumjilinjeunggijunjunsu : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Pumjilhyangsangsaengsanjangryeosobijaboho : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013683.A29.P3", instrument := "대통령령", what := "품질인증의 기준, 대상품목ㆍ표시방법ㆍ신청절차, 그 밖에 품질인증제도의 실시에 필요한 사항" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L013683.A29.P3", instrument := "해양수산부령", what := "정기심사의 내용ㆍ방법ㆍ절차, 그 밖에 필요한 사항" }

opaque Wonsanjiinjeungdaesang : World → Entity → Prop

opaque Wonsanjiinjeungbateum : World → Entity → Entity → Prop

opaque Injeunggijunjunsu : World → Entity → Entity → Prop

opaque Wonsanjiinjeungjedo : World → Prop

opaque Wonsanjiinjeunggijun : World → Prop
def Wonsanjiinjeunggijun.delegated : Delegated Unit :=
  { src := "L013683.A30.P3", instrument := "대통령령", what := "원산지인증의 기준, 표시방법, 신청절차, 그 밖에 실시에 필요한 사항" }

opaque Jeonggisimsanaeyongbangbeopjeolcha : World → Prop
def Jeonggisimsanaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013683.A30.P3", instrument := "해양수산부령", what := "정기심사의 내용·방법·절차, 그 밖에 필요한 사항" }

opaque Usususansikpumdeunginjeunggigwan : World → Entity → Prop

opaque Inryeoksiseolgubi : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "지정 및 재지정에 필요한 기준·절차 등 세부사항" }

opaque Usususansikpumdeunginjeunggigwanjijeong : World → Entity → Prop

opaque Wibaninjeunggigwan : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L013683.A32.P2", instrument := "해양수산부령", what := "제1항 지정취소 등 처분의 세부기준 (위반 행위 유형·위반 정도 고려)" }

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Myeonginjeungmyeongseoryu : World → Entity → Prop

opaque Myeonginjejo : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jageumjiwonbateum : World → Entity → Entity → Prop

opaque Usuinjeungbateum : World → Entity → Entity → Prop

opaque Injeungbatjianeum : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Injeungnaeyongdareunpyosi : World → Entity → Prop

opaque Honhappanmae : World → Entity → Entity → Prop

opaque Panmaemokjeokbogwanunbanjinyeol : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Oegukeopyosi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeokhapseongjosadaesang : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Siheomuiroe : World → Entity → Entity → Prop

opaque Jeonmunsiheomgigwan : World → Entity → Prop

opaque Sahugwanrieopmu : World → Entity → Prop

opaque Bogosahang : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Samusodeung : World → Entity → Prop

opaque Jeomgeomdaesang : World → Entity → Prop

opaque Gwanryeonmunseo : World → Entity → Prop

opaque Josadeung : World → Entity → Prop

opaque Josadeungilsitongji : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Guchesahangwiim : World → Entity → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L013683.A34.P7", instrument := "해양수산부령", what := "우수수산식품등인증 및 사후관리에 필요한 구체적인 사항" }

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Wibaninjeung : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L013683.A35.P2", instrument := "해양수산부령", what := "제1항에 따른 행정처분의 구체적인 기준" }

opaque Injeungchwiso : World → Entity → Prop

opaque Injeungsuryeongja : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Jeonggisimsabuleung : World → Entity → Entity → Prop

opaque Simsajosabujeokhap : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jeoneoppyeeopgonran : World → Entity → Entity → Prop

opaque Jaesincheonggeumjigigan : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Useongumaeganeung : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Susanjeontongsikpumpumjilinjeung : World → Entity → Prop

opaque Susangagongwonsanjiinjeung : World → Entity → Prop

opaque Yugimunongyakinjeung : World → Entity → Prop

opaque Wihaeyosojungjeomgwanrigijunihaeng : World → Entity → Prop

opaque Gukgainjeung : World → Entity → Prop
def Gukgainjeung.delegated : Delegated Unit :=
  { src := "L013683.A38.I5", instrument := "대통령령", what := "그 밖의 국가인증제도 범위 결정" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Usususansikjaeryosayongchokjinsichaek : World → Entity → Prop

opaque Sayongchokjin : World → Entity → Entity → Prop

opaque Susansikjaeryo : World → Entity → Prop

opaque Daehanminguksusansikpummyeonginjepum : World → Entity → Prop

opaque Nongsusanmulpumjilinjeung : World → Entity → Prop

opaque Jirijeokpyosideungrok : World → Entity → Prop

opaque Chinhwangyeonginjeung : World → Entity → Prop

opaque Sikpumanjeongwanriinjeungjeokyongsaengsan : World → Entity → Prop

opaque Sichaekjiwondaesanggijunjeolchabangbeop : World → Entity → Prop
def Sichaekjiwondaesanggijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013683.A39.P2", instrument := "대통령령", what := "우수 수산 식재료 사용 촉진 시책의 지원대상과 기준·절차·방법, 그 밖에 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryodaesangja : World → Entity → Prop

opaque Saneoppyojuninjeungsincheongja : World → Entity → Prop

opaque Susanjeontongsikpuminjeungsincheongja : World → Entity → Prop

opaque Susanjeontongsikpumjeonggisimsasincheongja : World → Entity → Prop

opaque Wonsanjiinjeungsincheongja : World → Entity → Prop

opaque Wonsanjijeonggisimsasincheongja : World → Entity → Prop

opaque Usuinjeunggigwanjijeongsincheongja : World → Entity → Prop

opaque Usuinjeunggigwanjaejijeongsincheongja : World → Entity → Prop

opaque Susuryogeumaeknapbubangbeopgigan : World → Entity → Prop
def Susuryogeumaeknapbubangbeopgigan.delegated : Delegated Unit :=
  { src := "L013683.A40.P2", instrument := "해양수산부령", what := "수수료의 금액·납부방법 및 납부기간 등에 필요한 사항" }

opaque Susansikpumsaneopyukseongsichaek : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Gammyeonbangbeopyogeon : World → Entity → Prop
def Gammyeonbangbeopyogeon.delegated : Delegated Unit :=
  { src := "L013683.A41", instrument := "조세특례제한법 및 지방세특례제한법", what := "조세 감면의 구체적 요건과 방법" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Saengsanpummokjehanyeongeopjeongjiyeongeopsopyeswae : World → Entity → Prop

opaque Injeungchwisocheobun : World → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Witakdaesang : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Haeyangsusanbujanggwaneopmu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013683.A43.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Usususansikpuminjeunggigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesangjikmu : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Myeonginpyosiwiban : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

def Susaneop : World → Entity → Prop :=
  fun w x => (Saneop w x)

def Susanmul : World → Entity → Prop :=
  fun w x => (Sanmul w x)

def Susansikpum : World → Entity → Prop :=
  fun w x => ((Susanmul w x) ∨ (Eumsikmul w x))

def Susansikpumsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Susansikpumsaneopdaesang w x))

def Susansikpumsaeopja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ y : Entity, ((Susansikpumsaneop w y) ∧ (Yeongwi w x y))))

def Susanjeontongsikpum : World → Entity → Prop :=
  fun w x => ((Susansikpum w x) ∧ (Guksan w x) ∧ (OT.evaluative "예로부터 전승되는 원리에 따라 제조·가공·조리" "L013683.A2.I7" w x))

def Daehanminguksusansikpummyeongin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Jijeongdoem w x))

def Susansikpumkeulreoseuteo : World → Entity → Prop :=
  fun w x => ((Jiphapche w x) ∧ (OT.evaluative "일정 지역에 집중시켜 상호연계를 통한 상승효과를 만들어 내기 위하여 형성" "L013683.A2.I9" w x))

def Usususansikpumdeunginjeung : World → Entity → Prop :=
  fun w x => ((Saneoppyojuninjeung w x) ∨ (Pumjilinjeung w x) ∨ (Wonsanjiinjeung w x))

def Susangagongpum : World → Entity → Prop :=
  fun w x => ((Susanmul w x) ∧ (Jujaeryorogagong w x))

def Myeonginpyosi : World → Entity → Prop :=
  fun w x => (Pyosidoem w x)

def Myeonginjepum : World → Entity → Prop :=
  fun w x => ((Susansikpum w x) ∧ (Myeonginjejo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013683.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyebaljeonsichaek w c) ∧ (OT.evaluative "필요한" "L013683.A3" w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwonbanganmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonbangan w c) ∧ (Sihaengmokjeok w c c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013683.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Susansikpumsaneopyukseongsahang w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gibongyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, (Jungangsimuihoesimui w e c))
    exempt := fun w (x, c) => (OT.evaluative "대통령령으로 정하는 경미한 사항의 변경" "L013683.A5.P2" w c) }

def A5.N3 : NormB (Entity) :=
  { src := "L013683.A5.P3.I1"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibonbanghyang w c) }

def A5.N4 : NormB (Entity) :=
  { src := "L013683.A5.P3.I2"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Yeongyeganghwa w c) }

def A5.N5 : NormB (Entity) :=
  { src := "L013683.A5.P3.I3"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Susanjeontongsikpumsegyehwa w c) }

def A5.N6 : NormB (Entity) :=
  { src := "L013683.A5.P3.I4"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gineungseongsusansikpumgaebal w c) }

def A5.N7 : NormB (Entity) :=
  { src := "L013683.A5.P3.I5"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pumjilhyangsangsugeupinjeung w c) }

def A5.N8 : NormB (Entity) :=
  { src := "L013683.A5.P3.I6"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gisulgaebalbogeup w c) }

def A5.N9 : NormB (Entity) :=
  { src := "L013683.A5.P3.I7"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Jeonmuninryeoktonggyejeongbohwa w c) }

def A5.N10 : NormB (Entity) :=
  { src := "L013683.A5.P3.I8"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Susansikjaeryosobichokjin w c) }

def A5.N11 : NormB (Entity) :=
  { src := "L013683.A5.P3.I9"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Sobijajeongboboho w c) }

def A5.N12 : NormB (Entity) :=
  { src := "L013683.A5.P3.I10"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Susansikpumkeulreoseuteosahang w c) }

def A5.N13 : NormB (Entity) :=
  { src := "L013683.A5.P3.I11"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Yukseongpilyosahang w c) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A5.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gibongyehoek w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sihaenggyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A5.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Sihaenggyehoek w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, (Tongbo4 w e x c y)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L013683.A5.P6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x)) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A5.P7"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L013683.A5.P7" w x) ∧ (SiDojisa w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y i)) }

def A5.N18 : NormB (Entity × Entity) :=
  { src := "L013683.A5.P7"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, i) => (∃ e x : Entity, ((Jaryojechulyocheong4 w e x y i) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013683.A5.P7" w y)))
    act := fun w (y, i) => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Jeonmuninryeokyangseong1 w auto1) ∧ Sym.Content w e auto1)) ∧ (Yukseong w y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A6.P2"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e : Entity, (Jeonmuninryeokyangseong w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggwanri3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A6.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (∃ e : Entity, ((Jijeonggwanri3 w e x y) ∧ (Yesanbeomwi w e))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwongyeongbi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A6.P4"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jeonmuninryeokyangseonggigwan w y) ∧ ((Bujeongjijeong w x y) ∨ (Jijeonggijunbujeokhap1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ ((Bujeongjijeong w x y) ∨ (Jijeonggijunbujeokhap1 w y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (OT.evaluative "수산식품산업의 육성과 수산식품의 원활한 수급 및 수산식품 자원의 효율적 이용을 위하여" "L013683.A7.P1" w b))
    act := fun w (x, e) => (∃ e : Entity, ((Tonggyejosasilsi1 w e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L013683.A7.P1"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Tonggyebeopjunyong w x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (OT.evaluative "통계작성을 위하여 필요한 경우" "L013683.A7.P2" w b))
    act := fun w (x, y, e) => (∀ y : Entity, ((Gwangyegigwanjang w y) → (∃ e : Entity, ((Jaryojeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojeongboyocheongbateunja w x)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L013683.A7.P3" w b))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∨ (Beopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P2.I1"
    kind := .permission
    subject := fun w (x, w', e) => (Susansikpumsaneopjeongbobunseokjeonmungigwan w x)
    cond := fun w (x, w', e) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Jijeong w e x)))
    act := fun w (x, w', e) => ((Bunseokeopmu w w') ∧ (Eopmusuhaeng3 w e x w')) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P2.I2"
    kind := .permission
    subject := fun w (x, w', e) => (Susansikpumsaneopjeongbobunseokjeonmungigwan w x)
    cond := fun w (x, w', e) => ((Susansikpum w w') ∨ (Suchulipbunseokeopmu w w'))
    act := fun w (x, w', e) => ((Suchulipbunseokeopmu w w') ∧ (Eopmusuhaeng3 w e x w')) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P2.I3"
    kind := .permission
    subject := fun w (x, w', e) => (Susansikpumsaneopjeongbobunseokjeonmungigwan w x)
    cond := fun w (x, w', e) => (Susanjeontongsikpum w w')
    act := fun w (x, w', e) => ((Jeontongsikpumbunseokeopmu w w') ∧ (Eopmusuhaeng3 w e x w')) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P2.I4"
    kind := .permission
    subject := fun w (x, w', e) => (Susansikpumsaneopjeongbobunseokjeonmungigwan w x)
    cond := fun w (x, w', e) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Witakeopmu w w')))
    act := fun w (x, w', e) => (Eopmusuhaeng3 w e x w') }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P3"
    kind := .permission
    subject := fun w (x, w', e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, w', e) => ((Susansikpumsaneopjeongbobunseokjeonmungigwan w x) ∧ (Eopmusuhaeng3 w e x w'))
    act := fun w (x, w', e) => (∃ f : Entity, ((Gyeongbijiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f w')) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013683.A8.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Susansikpumsaneopjeongbobunseokjeonmungigwan w x) ∧ ((Bujeongjijeong1 w x) ∨ ((OT.evaluative "정당한 사유 없이 업무를 시작하지 아니하거나 지연" "L013683.A8.P4.I2" w x) ∨ (Gijunbujeokhap w x))))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((Gisuljosa w auto2) ∧ (Sahangchujin w e auto2))) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((Gisulyeongugaebal w auto3) ∧ (Sahangchujin w e auto3))) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((Jeontongsikpumyeongu w auto4) ∧ (Sahangchujin w e auto4))) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto5 : Entity, ((Yeongyanggineungseongyeongu w auto5) ∧ (Sahangchujin w e auto5))) ∧ Sym.Actor w e x)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((Pumjilhyangsangyeongu w auto6) ∧ (Sahangchujin w e auto6))) ∧ Sym.Actor w e x)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((Gwonrihwakbosilyonghwa w auto7) ∧ (Sahangchujin w e auto7))) ∧ Sym.Actor w e x)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((Gisulhyeopryeokjeongbogyoryu w auto8) ∧ (Sahangchujin w e auto8))) ∧ Sym.Actor w e x)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((Geubakgisulchokjinsahang w auto9) ∧ (Sahangchujin w e auto9))) ∧ Sym.Actor w e x)) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A9.P2"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Saeophwaja w y) ∧ (Gisulyeongugaebal w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, e, y) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L013683.A10.P1"
    kind := .permission
    subject := fun w x => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Gukjehyeopryeoksichaek w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A10.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Sichaekchamyeo w y i) ∧ ¬ (Gukjegyubeomjeochok w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, (Sym.Content w e c ∧ (Pilyogyeongbi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A11.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Susansikpumsaeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seolrip w e y))) }

def A11.N2 : NormB (Entity) :=
  { src := "L013683.A11.P2"
    kind := .constitutive
    subject := fun w x => (Saeopjadanche w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (Saeopjadanche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Saeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeop w i))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gwanryeongigwandanchebeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L013683.A12.P2"
    kind := .declaration
    subject := fun w x => (Suchuljiwongigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Suchuljiwonsaeop w c) ∨ (Haeoesijanggaecheoksaeop w c) ∨ (Wonjajaesugeupsaeop w c) ∨ (Haeoeinjeungjiwonsaeop w c) ∨ (Witaksaeop w c))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Suchuljiwongigwan w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Unyeonggyeongbi w c))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Suchuljiwongigwan w y) ∧ ((Bujeongjijeongsayu w x y) ∨ (Saeopmigaesi w x y) ∨ (Jijeonggijunbujeokhap w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (¬ (Bujeongjijeongsayu w x y) ∧ ¬ (Saeopmigaesi w x y) ∧ ¬ (Jijeonggijunbujeokhap w x y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A14"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, (Susanmulgagongsaneop w g))
    act := fun w (x, c) => (∃ k : Entity, (((Gibanjoseongsahang w k) ∨ (Saengsanseonghyangsangsahang w k) ∨ (Gyeongjaengryeokganghwasahang w k) ∨ (Gisulgaebalchokjinsahang w k) ∨ (Tujayungjasahang w k) ∨ (Jungyosahang w k)) ∧ (Sichaeksahang w c k) ∧ (Yukseong w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A15.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Saeopchujin1 w y) ∧ (Ja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageum w c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A15.P2"
    kind := .obligation
    subject := fun w (x, p) => (Ja w x)
    cond := fun w (x, p) => ((Gongjangseolchi w x p) ∧ (Jageumjiwondaesang w x))
    act := fun w (x, p) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e p ∧ (Saeopgyehoekseo w p) ∧ (Haeyangsusanburyeongjeolcha w p))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A15.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Seungincheori w x) ∧ (Haengjeonggigwangwonhan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A15.P5"
    kind := .permission
    subject := fun w (x, y, p) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, p) => (∃ e z : Entity, ((Gulkkeopdegimaeripgukyuji w y) ∧ (Gulyangsikeoeopindeung w z) ∧ (Daebu3 w e y z)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Yeonggusiseolmulchukjoheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A15.N6 : NormB (Unit) :=
  { src := "L013683.A15.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A15.P5"
    kind := .permission
    subject := fun w (x, y, p) => (Gulyangsikeoeopindeung w x)
    cond := fun w (x, y, p) => ((Gulkkeopdegimaeripgukyuji w y) ∧ (Yeonggusiseolmulchukjoheoga w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Daebu3 w e y x) ∧ Sym.Actor w e x)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L013683.A15.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gulyangsikyukseongbaljeonpilyoinjeong w x) ∧ (Gulkkeopdegimaeripgukyuji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Suuigyeyak w y))) }

def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A15.P6"
    kind := .obligation
    subject := fun w (x, y, u) => (Gukga w x)
    cond := fun w (x, y, u) => (∃ e z : Entity, ((Maegak3 w e y z) ∧ (Daetongryeongryeongyongdo w u)))
    act := fun w (x, y, u) => (∃ e : Entity, ((Yongdojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Yeongeopja w x i)
    cond := fun w (x, i, y) => (Susanmulgagongeop w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Haengjeonggigwanuijang w y) ∨ (Sijanggunsugucheongjang w y))))
    exempt := fun w (x, i, y) => ¬ (∃ f : Entity, (Haeyangsusanburyeongsiseol w f x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Yeongeopja w x i)
    cond := fun w (x, i, y) => ((Singosahang w i) ∧ (Jungyosahang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Haengjeonggigwanuijang w y) ∧ (Byeongyeong w e i))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, a) => (Singo w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ ((OT.evaluative "이 법에 적합하면" "L013683.A16.P3" w i) → (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a))))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013683.A16.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Yeongeopja w x i)
    cond := fun w (x, i) => ((Cheobungiganjinhaeng w i) ∨ (Sajeontongjisijeom w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Pyeeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P5"
    kind := .power
    subject := fun w (x, i, j) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, j) => ((Yeongeopja w j i) ∧ (Pyeeop w j i) ∧ (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ (Saeopjadeungrokmalso w b j))))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jikgwonmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P5"
    kind := .power
    subject := fun w (x, i, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, y) => ((Yeongeopja1 w i) ∧ (Gwanhalsemuseojang w y) ∧ (OT.evaluative "필요한 경우" "L013683.A5.P7" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Pyeeopyeobujeongbo w i))) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Jeongbojegongyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, y) => (∃ e0 : Entity, (∃ e : Entity, ((Pyeeopyeobujeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013683.A15.P2" w e0 e)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A17.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Susanmulgagongeopsingoja w y) ∧ (Jungdaewiban w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saengsanpummokjehan w e y) ∨ (∃ e : Entity, ((Yeongeopjeongji w e y) ∨ (∃ e : Entity, (Yeongeopsopyeswae w e y))))))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A17.P2"
    kind := .permission
    subject := fun w (x, y, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, a, e) => (((Musingoyeongeop w y) ∨ (Pyeswaemyeongryeonghuyeongeop w y)) ∧ Sym.Actor w a y ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Pyeswaejochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A18.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Gyoryuhyeopryeokyakjeong w c) ∧ (∃ e : Entity, ((Gyoryuhyeopryeoksaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Gyoryuhyeopryeoksaeop w e) ∧ (Silsi w x e)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyeongbi w c) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hakgyogeupsikgyoryuhyeopryeoksaeop w c) ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Hakgyogeupsikgyoryuhyeopryeoksaeop w i) ∧ (Susanmulsaengsanja w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sikjaeryoanjeongseongjosagyeongbi w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (Jiwondaesanggijun w i) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Hakgyogeupsikgyoryuhyeopryeoksaeop w i) ∧ (Susanmulsaengsanja w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Ususaeopja w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Susanmul w p) ∧ (OT.evaluative "수산물의 경제적 부가가치를 높이고" "L013683.A20.P1" w e) ∧ (OT.evaluative "수산식품산업의 경쟁력 강화를 위하여" "L013683.A20.P1" w e) ∧ (OT.evaluative "수산식품의 가공 용도에 적합한" "L013683.A20.P1" w e)))
    act := fun w (x, e) => ((Saeopchujin w x e) ∧ (Pumjonggaebalbogeup w e)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A21.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "수산전통 식생활 문화를 계승ㆍ발전시키기 위하여 필요한" "L013683.A21.P1" w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeongbojegongjichim w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeupjido w e c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A21.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "산지 수산물" "L013683.A21.P2" w c)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Sikdanjoribeop w c2) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Sikdanjoribeopgaebalbogeup w e c2))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A21.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "산지 수산물" "L013683.A21.P2" w c) ∧ (Susanjeontongsikpum w c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Gyoyuksilsi w e c) ∧ Sym.Actor w e x ∧ (Ususeongjeonsu w e2 c) ∧ Sym.Recipient w e2 y)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Sym.evaluative2 "해당 지역 주민" "L013683.A21.P3" w y x) ∧ (OT.evaluative "산지 수산물" "L013683.A21.P2" w y) ∧ (OT.evaluative "받을 수 있도록" "L013683.A21.P3" w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Noryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Susanjeontongsikpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josabalgul w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Hyeondaehwa w f i) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Segyehwanoryeok w g i) ∧ Sym.Actor w g x)))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A22.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ p : Entity, ((Susanjeontongsikpum w p) ∧ (Bogeup w e p) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L013683.A22.P2" w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ c : Entity, ((Jiwongyeongbi w c p) ∧ Sym.Actor w c x)))
    exempt := fun w (x, i, e) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Susansikpumseongbunbunseok w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Susansikpumsaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Keonseoltingjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A24.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (Keonseoltingjiwon w e0))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A24.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e0) => (Keonseoltingsaeop w e0)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Saeopgyeongbijiwon w e e0) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Usususansikpumgineungin w y) ∧ (Jungangsimuihoesimui w x y))
    act := fun w (x, y) => ((Myeonginjijeong w y) ∧ (Jijeonggwonhan w x y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P2"
    kind := .permission
    subject := fun w (x, p) => (Daehanminguksusansikpummyeongin w x)
    cond := fun w (x, p) => ((Myeonginjepum w p) ∧ (Jijeongbateundaerojejo w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pyosiganeung w x p))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P3"
    kind := .obligation
    subject := fun w (x, y) => (Daehanminguksusansikpummyeongin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hwaldongbogo w x y) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (((Daehanminguksusansikpummyeongin w y) ∨ (Susansikpummyeonginjeonsuja w y)) ∧ ¬ (Dareunbeopryeongjageumjiwon w y))
    act := fun w (x, y) => (Jageumjiwon w x y)
    exempt := fun w (x, y) => (Dareunbeopryeongjageumjiwon w y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Daehanminguksusansikpummyeongin w y) ∧ ((Bujeongjijeong1 w y) ∨ (Seoryuyangdodaeyeo w y) ∨ ((Bogobulihaeng w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013683.A12.P4.I2" w y)) ∨ (Beolgeumisanghwakjeong w y)))
    act := fun w (x, y) => ((Jijeongchwiso1 w y) ∧ (Simui w x y))
    alt := fun w (x, y) => (Bujeongjijeong1 w y) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A25.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Jageumjiwon w x y) ∧ (Bujeongjageumjiwon w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jageumhoesu w e y) ∧ Sym.Actor w e x)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P7"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Hoesudaesangjageum w y)
    act := fun w (x, y) => (Chenapcheobunjingsu w x y) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P8"
    kind := .permission
    subject := fun w (x, y) => (Daehanminguksusansikpummyeongin w x)
    cond := fun w (x, y) => (Gineungjeonsubateunsaram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonsujachucheon w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P8"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jeonsujachucheonbateum w y) ∧ (Jeokhap w y))
    act := fun w (x, y) => (Jeonsujaseonjeong w x y) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P9"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jageumjiwonbateum1 w y) ∧ (Eopmusuhaengbulga w y))
    act := fun w (x, y) => (Jiwongeumjigeupjungdan w x y) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Daehanminguksusansikpummyeongin w i) ∧ (Hwaldongsanghwang w k) ∧ (Pumjilsujunyuji w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "5년마다 정기적으로" "L013683.A26.P1" w e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A26.P2.I1"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L013683.A22.P2" w c) ∧ (Myeonginjepum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosisahangilchijosa w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A26.P2.I2"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L013683.A22.P2" w c) ∧ (Myeongin w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jangbuseoryuyeolram w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A26.P2.I3"
    kind := .power
    subject := fun w (x, i, c, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c, s) => ((OT.evaluative "필요하다고 인정되는 경우" "L013683.A22.P2" w c) ∧ (Myeonginjepum w i))
    act := fun w (x, i, c, s) => (∃ e : Entity, ((Siryosugeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siheomuiroe w e s))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Saneoppyojuninjeungjedo w auto11) ∧ Sym.Object w e auto11)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A28"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Susanjeontongsikpumgukjegyugyeokhwachujin w x e) ∧ (Gukjehyeopryeokjeungjinnoryeok w x e) ∧ (OT.evaluative "필요한 노력" "L013683" w e))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Susanjeontongsikpum w y) ∧ (Pumjilhyangsangsaengsanjangryeosobijaboho w y))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Susanjeontongsikpum w i) ∧ (Pumjilinjeung2 w x i))
    cond := fun w (x, i, e) => (Pumjilinjeung2 w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonggisimsa w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Pumjilinjeunggijunjunsu1 w auto12) ∧ Sym.Object w e auto12)) ∧ (OT.evaluative "정기적으로" "L013683.A29.P2" w e))) }

def A30.N1 : NormB (Entity) :=
  { src := "L013683.A30.P1"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wonsanjiinjeungjedo1 w c) ∧ (Unyeong w c x))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A30.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wonsanjiinjeungbateum w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggisimsa w e x) ∧ Sym.Actor w e x ∧ (Injeunggijunjunsu w e x))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A31.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Inryeoksiseolgubi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Usususansikpumdeunginjeunggigwan w b) ∧ (Jijeongbateuryeoneunja w x b)))
    cond := fun w (x, e) => ¬ (JijeongchwisohuQGyeonggwa (.period { years := 2 }) w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haeyangsusanbujanggwan w auto13) ∧ Sym.Recipient w e auto13))))
    exempt := fun w (x, e) => (JijeongchwisohuQGyeonggwa (.period { years := 2 }) w x) }

def A31.N3 : NormB (Entity) :=
  { src := "L013683.A31.P3"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (Jijeong1 w a)
    act := fun w a => (∃ c : Entity, (Yuhyogigan w c a)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A31.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Usususansikpumdeunginjeunggigwan w x)
    cond := fun w (x, a, e) => ((Jijeong1 w a) ∧ Sym.Object w a x ∧ (Injeungeopmu w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A31.P4"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeong1 w y) ∨ (Jaejijeong1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ¬ (Yesanbeomwi w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A32.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Usususansikpumdeunginjeunggigwanjijeong w b) ∧ (Wibaninjeunggigwan w b i)))
    act := fun w (x, i) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e w' : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e w'))))
    exempt := fun w (x, i) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A33"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Susansikpum w i)
    act := fun w (x, i) => True }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P1.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Usususansikpumdeunginjeungsusansikpum w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013683.A22.P2" w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwangyegongmuwondamdangja w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jeokhapseongjosadaesang w i))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P1.I2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Usususansikpumdeunginjeungsusansikpum w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013683.A22.P2" w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeolram w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jangbuseoryu w i))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P1.I3"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Usususansikpumdeunginjeungsusansikpum w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013683.A22.P2" w x i))
    act := fun w (x, y, i) => (∃ z : Entity, ((∃ e : Entity, ((Sugeo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Siryo w i))) ∨ (∃ e : Entity, ((Siheomuiroe1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Jeonmunsiheomgigwan w z))))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Sahugwanrieopmu w i) ∧ (Pilyo w x i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogosahang w c))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Sahugwanrieopmu w i) ∧ (Pilyo w x i))
    act := fun w (x, y, i) => (∃ z : Entity, ((∃ e c : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechuljaryo w c))) ∨ (∃ e : Entity, ((Chulip w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Samusodeung w z))) ∨ (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Jeomgeomdaesang w z))))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L013683.A34.P3"
    kind := .obligation
    subject := fun w (x, i) => (Usususansikpumdeunginjeungeulbateunja w x)
    cond := fun w (x, i) => (Gwanryeonmunseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Bojon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A34.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A34.P4"
    kind := .obligation
    subject := fun w (x, y, k, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e0) => ((Josadeung w k) ∧ Sym.Actor w k x ∧ Sym.Object w k y)
    act := fun w (x, y, k, e0) => (∀ z : Entity, (((Soyuja w z y) ∨ (Jeomyuja w z y) ∨ (Gwanriin w z y) ∨ (Usususansikpumdeunginjeunggigwan w z)) → (∃ e c : Entity, ((Josadeungilsitongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ Sym.Object w c k))))
    exempt := fun w (x, y, k, e0) => (∃ b : Entity, ((OT.evaluative "긴급을 요하는 경우" "L013683.A34.P4" w b) ∨ (∃ b : Entity, (OT.evaluative "조사등의 계획이 알려짐으로써 그 목적을 달성할 수 없다고 인정되는 경우" "L013683.A34.P4" w b)))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L013683.A34.P5"
    kind := .obligation
    subject := fun w (x, k) => (Josadeungeulhaneunja w x)
    cond := fun w (x, k) => ((Josadeung w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e z : Entity, ((Boyeojugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwonhanjeungpyo w z) ∧ (∀ w' : Entity, ((Gwangyein w w') → Sym.Recipient w e w')))) }

def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P6"
    kind := .prohibition
    subject := fun w (x, y, k) => (Susansikpumsoyujajeomyujagwanriinttoneuninjeunggigwan w x)
    cond := fun w (x, y, k) => ((Josadeung w k) ∧ Sym.Object w k x)
    act := fun w (x, y, k) => (Geobubanghaegipi w x k)
    exempt := fun w (x, y, k) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L013683.A12.P4.I2" w b)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A35.P1"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Wibaninjeung w i) ∨ (OT.evaluative "그 수산식품의 생산이나 수산식품산업의 영위가 곤란하다고 인정하는" "L013683.A35.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Myeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A36.P1"
    kind := .power
    subject := fun w (x, i) => ((Haeyangsusanbujanggwan w x) ∨ (Usususansikpumdeunginjeunggigwan w x))
    cond := fun w (x, i) => ((Injeungsuryeongja w x i) ∧ ((Geojitbujeonginjeung1 w i) ∨ (Jeonggisimsabuleung1 w i) ∨ (Simsajosabujeokhap1 w i) ∨ (Myeongryeongbulihaeng1 w i) ∨ (Jeoneoppyeeopgonran1 w i)))
    act := fun w (x, i) => (Injeungchwiso w i)
    exempt := fun w (x, i) => ¬ ((Geojitbujeonginjeung1 w i) ∨ (∃ a : Entity, (Jeonggisimsabuleung1 w a)))
    alt := fun w (x, i) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A36.P2"
    kind := .prohibition
    subject := fun w (x, i, t) => (Injeungchwiso w i)
    cond := fun w (x, i, t) => (Jaesincheonggeumjigigan w t i)
    act := fun w (x, i, t) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A38"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, i) => ((Susansikpum w i) ∧ (∃ e : Entity, ((Gumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (((Susanjeontongsikpumpumjilinjeung w i) ∨ (Susangagongwonsanjiinjeung w i) ∨ (Yugimunongyakinjeung w i) ∨ (Wihaeyosojungjeomgwanrigijunihaeng w i) ∨ (Gukgainjeung w i)) → (Useongumaeganeung w x i)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A39.P1"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gopumjilsusansikpumanjeonggonggeuphwakdae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ s : Entity, ((Susansikpumsaeopja w s) → (∃ w' : Entity, ((Sayongchokjin1 w w') ∧ Sym.Actor w w' x ∧ Sym.Recipient w w' s ∧ Sym.Object w w' c)))))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A39.P3"
    kind := .power
    subject := fun w (x, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e0) => (Usususansikjaeryosayongchokjinsichaek w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Jiwonganeung3 w e x e0) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A40.P1"
    kind := .obligation
    subject := fun w (x, c) => (Susuryodaesangja w x)
    cond := fun w (x, c) => ((Saneoppyojuninjeungsincheongja w x) ∨ (Susanjeontongsikpuminjeungsincheongja w x) ∨ (Susanjeontongsikpumjeonggisimsasincheongja w x) ∨ (Wonsanjiinjeungsincheongja w x) ∨ (Wonsanjijeonggisimsasincheongja w x) ∨ (Usuinjeunggigwanjijeongsincheongja w x) ∨ (Usuinjeunggigwanjaejijeongsincheongja w x))
    act := fun w (x, c) => (∃ e : Entity, ((Susuryonapbu w e x) ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013683.A41"
    kind := .permission
    subject := fun w (x, i, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, y, c) => ((Susansikpumsaneopyukseongsichaek w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013683.A41" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Susansikpumsaeopja w y))
    act := fun w (x, i, e, y, c) => (∃ e2 c : Entity, ((Josegammyeon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jose w c) ∧ (Gammyeonbangbeopyogeon w e2))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A42.P1"
    kind := .obligation
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ Sym.Actor w d x ∧ (Jijeongchwiso1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A42.P2"
    kind := .obligation
    subject := fun w (x, d) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ Sym.Actor w d x ∧ (Saengsanpummokjehanyeongeopjeongjiyeongeopsopyeswae w d))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A42.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Usususansikpumdeunginjeunggigwan w x)
    cond := fun w (x, d, y) => ((Injeungchwisocheobun w d) ∧ Sym.Actor w d x ∧ (Injeungbateunja w y d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Uigyeonjechulgihoe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A43.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Haeyangsusanbujanggwangwonhan w c) ∧ (Gwonhan w x c) ∧ (Wiimganeung w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w x e))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A43.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Haeyangsusanbujanggwaneopmu w c) ∧ (Eopmu w x c) ∧ (Witakdaesang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w x e))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (¬ (Myeongin w x) ∧ (Jejogagong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeonginpyosi w c))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (¬ (Myeongin w x) ∧ (Jejogagong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeonginjepum w i))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ¬ (Injeungbateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungbateum w e x) ∧ (∃ auto14 : Entity, ((OT.evaluative "거짓이나 그 밖의 부정한 방법" "L013683.A33.I1" w auto14) ∧ (Sudan w e auto14))))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ¬ (Injeungbateum1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Injeungpyosi w c))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Injeungbateum1 w i) ∧ (Pyosi1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Dareunpyosi w auto15) ∧ Sym.Content w e auto15)))) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A45.P1.I6"
    kind := .prohibition
    subject := fun w (x, i, j) => (Saram w x)
    cond := fun w (x, i, j) => ((Injeungbateum1 w i) ∧ ¬ (Injeungbateum1 w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Honhappanmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e j)) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A45.P1.I7"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Pyosiwiban w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A45.P1.I8"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ¬ (Injeungbateum1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N9 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I9"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ¬ (Injeungbateum1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Injeungbateum1 w auto16) ∧ Sym.Content w e auto16)))) }

def A45.N10 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I10"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Injeungbateum1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto17 : Entity, ((Dareunnaeyong w auto17) ∧ Sym.Content w e auto17)))) }

def A45.N11 : NormB (Entity) :=
  { src := "L013683.A45.P2.I1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Geojitbujeongjijeong w x)
    act := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)) }

def A45.N12 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ¬ (Jijeong1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N13 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jijeongchwisoeopmujeongji w x)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N14 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Myeongryeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bulihaeng w e) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A46"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ b : Entity, ((Beopindaepyoja w b) ∧ (Eopmugwanryeon w e b) ∧ (Wibanhaengwi w e x)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (∃ b : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013683.A46" w b e)) }

def A45.P1 : SanctionB :=
  { src := "L013683", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A33.N1 w (x, i)))
    capOk := fun w x m => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 3 })) ∧ (Jingyeokhyeong w auto18))) → m ≤ 3000000)
    violates := [] }

def A45.P2 : SanctionB :=
  { src := "L013683", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i)))
    capOk := fun w x m => ((∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 1 })) ∧ (Jingyeokhyeong w auto19))) → m ≤ 10000000)
    violates := [] }

def A46.N1_2 : SanctionB :=
  { src := "L013683.A46", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => True
    violates := [] }

def A15.P3 : Deeming :=
  { src := "L013683"
    who := fun w x => (Seunginsaeopja w x)
    scopeUids := ["L009294.A56", "L000479.A34.P1", "L000248.A4", "L000398.A14", "L000398.A20", "L001463.A13", "L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36", "L001818.A52", "L000408.A23"] }

def A42.P4.deem : Deeming :=
  { src := "L013683"
    who := fun w x => ((Haengjeongcheong w x) ∧ (Gwanhalhaengjeongcheong w x))
    scopeUids := ["L001362.A22.P4", "L001362.A22.P6", "L001362.A27"] }

def A44 : Deeming :=
  { src := "L013683.A44"
    who := fun w x => ((Usususansikpuminjeunggigwanimjikwon w x) ∧ (Hyeongbeopjeokyongdaesangjikmu w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013683
