-- law: 식품산업진흥법 | 법령ID: 010607 | MST: 289587
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010607
open Lawlean Lawlean.Sym

opaque Gaebal : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gopumjilsikpum : World → Entity → Prop
opaque Gonggeuphwakdaepilyo : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gumaeuido : World → Entity → Entity → Prop
opaque Gukgasikpumkeulreoseuteo : World → Entity → Prop
opaque Gibonbanghyang : World → Entity → Prop
opaque Gitayukseongsahang : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nongeopyeongye : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Daehanminguksikpummyeongin : World → Entity → Prop
opaque Daehanminguksikpummyeonginsikpum : World → Entity → Prop
opaque Myeongin : World → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bojon : World → Entity → Entity → Prop
opaque Bichi : World → Entity → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Saneoppyojuninjeungunyeong1 : World → Entity → Prop
opaque Sanghoyeongyejiwon : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Soyujajeomyujagwanriinttoneunususikpumdeunginjeunggigwan : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sikpumsaneopjeongbotonggyegwanryeon : World → Entity → Prop
opaque Sikpumjeonmunsaneopdanjijoseong : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmugwanripilyo : World → Entity → Prop
opaque Yeokryangganghwa : World → Entity → Prop
opaque Oebuyeongye : World → Entity → Prop
opaque Udae : World → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Ususikpumdeunginjeung1 : World → Entity → Prop
opaque UsusikpumdeunginjeunggigwanroJijeong : World → Entity → Prop
opaque Ususikpumdeunginjeunggigwanjijeonghuimang : World → Entity → Prop
opaque Ususikpumdeunginjeungbateum : World → Entity → Prop
opaque Ususikpumdeunginjeungeulbateunja : World → Entity → Prop
opaque Unyeonggyeongbijiwon1 : World → Entity → Prop
opaque Wonsanjiinjeungeulbateunja : World → Entity → Prop
opaque Wonsanjiinjeungjedounyeong2 : World → Entity → Entity → Prop
opaque Uigyeonjechulgihoe1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jageumjiwonbateum : World → Entity → Prop
opaque Jageumhoesusayu : World → Entity → Prop
opaque Jaryojeongbojegongyocheongbateunja : World → Entity → Prop
opaque Jaryojechul : World → Entity → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jaejijeongdaesang : World → Entity → Prop
opaque Jeonsubatneunsaram : World → Entity → Prop
opaque Jeonsuja : World → Entity → Prop
opaque Jeomgeom : World → Entity → Entity → Prop
opaque Jeonggisimsa1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josadeungeulhaneunja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongigwanunyeong : World → Entity → Prop
opaque Jiwonjungdan1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateunpummoksikpum : World → Entity → Prop
opaque Jijeongbateum2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Prop
opaque Chulip : World → Entity → Entity → Prop
opaque Chwisosayu : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tujayuchisuchulchokjin : World → Entity → Prop
opaque Tujajaewonjodal : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyojunhwachokjin1 : World → Entity → Prop
opaque Haejesayu : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hoesudaesangjageum : World → Entity → Prop
opaque Hyoyulgwanri : World → Entity → Entity → Prop

opaque QSaeoppilyo : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Sikpumsaneopjinheungmokjeok : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Beopjejaejeongjochi : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gwangyeokjijachejang : World → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop

opaque Saneoppyojuninjeungsahang : World → Entity → Prop

opaque Pummokjijeongpyojungyugyeoksahang : World → Entity → Prop

opaque Sikpummyeonginjijeongchwisohaejepyosisahang : World → Entity → Prop

opaque Jeontongsikpumpumjilinjeungsahang : World → Entity → Prop

opaque Wonsanjiinjeungsahang : World → Entity → Prop

opaque Gukgasikpumkeulreoseuteojonghapgyehoeksahang : World → Entity → Prop

opaque Oesiksaneopyukseongsahang : World → Entity → Prop

opaque Gitayocheongsimuisahang : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010607.A5.P4", instrument := "대통령령", what := "심의회 및 분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Sikpumsaneopjinheung : World → Entity → Prop

opaque Jijeonggwanri : World → Entity → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Yangseonggyeongbi : World → Entity → Prop

opaque Jijeongyangseonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L010607.A7.P2", instrument := "대통령령", what := "지정ㆍ관리 방법과 기관ㆍ단체 기준" }

opaque Gwonri : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gaebalchokjin : World → Entity → Prop

opaque Gisuljosa : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Siseolgisulbogeup : World → Entity → Prop

opaque Gineungseongyeongu : World → Entity → Prop

opaque Gwonrihwasilyonghwa : World → Entity → Prop

opaque Gisulhyeopryeokjeongbogyoryu : World → Entity → Prop

opaque Gitagisulyeongugaebal : World → Entity → Prop

opaque Chokjingeungeo : World → Entity → Entity → Prop

opaque Saneophwaja : World → Entity → Prop

opaque Sikpumsaneopsichaeksurip : World → Entity → Entity → Prop

opaque Sikpumsaneopsichaeksihaeng : World → Entity → Entity → Prop

opaque Jadonghwajineunghwajeonhwan : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwongijunwiim : World → Entity → Prop
def Jiwongijunwiim.delegated : Delegated Unit :=
  { src := "L010607.A8_2.P3", instrument := "대통령령", what := "제2항에 따른 지원 대상·기준·절차 및 방법 등" }

opaque Tonggyejosasilsi : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Tonggyejosasebusahang : World → Entity → Prop
def Tonggyejosasebusahang.delegated : Delegated Unit :=
  { src := "L010607.A9.P4", instrument := "농림축산식품부령", what := "통계조사의 실시 등에 필요한 사항" }

opaque Saengsanyutongsobi : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sikpumsaneopjeongbobunseokjeonmungigwan : World → Entity → Prop

opaque Jeongbobunseokeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Eopmumigaesi : World → Entity → Prop

opaque Jijeongchwisogijunjeolchaunyeong : World → Entity → Prop
def Jijeongchwisogijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L010607.A9_2.P5", instrument := "대통령령", what := "전문기관의 지정 및 지정취소의 기준·절차·운영에 필요한 사항" }

opaque Sikpumsaneopsichaek : World → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sikpumsaeopja : World → Entity → Prop

opaque Sikpumsaneop : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L010607.A11.P3.I4", instrument := "농림축산식품부령", what := "해당 산업의 진흥ㆍ발전에 필요하다고 인정되는 사업" }

opaque Sangho : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L010607.A12.P4", instrument := "대통령령", what := "종합계획의 경미한 변경 사항" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Sikpumjeonmunsaneopdanji : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Ipji : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gieopgigwan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Prop

opaque Gyoryuhyeopryeokyakjeong : World → Entity → Prop

opaque Nongeopsaengsanja : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jiwondaesanggijunjeolcha : World → Entity → Prop
def Jiwondaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교류협력사업의 대상ㆍ기준ㆍ절차 및 지원대상ㆍ기준ㆍ절차, 그 밖에 필요한 사항" }

opaque Susa : World → Entity → Prop

opaque Hakgyogeupsikjiwonsenteo : World → Entity → Prop

opaque Sikjajaeanjeongseongjosa : World → Entity → Prop

opaque Ususaeopja : World → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L010607.A13_2.P3", instrument := "대통령령", what := "제2항에 따른 지원의 대상 및 기준, 그 밖에 필요한 사항" }

opaque Pumjonggaebalsaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Ususikpumgineungin : World → Entity → Prop

opaque Simuihoesimui : World → Entity → Prop

opaque Pumwiyuji : World → Entity → Prop

opaque Gyeseungbaljeonnoryeok : World → Entity → Prop

opaque Pyosiganeung : World → Entity → Entity → Prop

opaque Hwaldongbogo : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Dareunbeopryeongjageumjiwon : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Pumwiyujinaeyong : World → Entity → Prop
def Pumwiyujinaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품위 유지의 내용" }

opaque Myeonginpyosibeomwibangbeop : World → Entity → Prop
def Myeonginpyosibeomwibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "지정받은 품목 식품의 범위 및 표시방법" }

opaque Hwaldongbogobangbeop : World → Entity → Prop
def Hwaldongbogobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활동상황 보고 방법" }

opaque Jeonsujaseonjeonggijunjeolcha : World → Entity → Prop
def Jeonsujaseonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전수자 선정 기준 및 절차, 지원금 지원ㆍ중단ㆍ회수 등" }

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Siheomuiroe : World → Entity → Entity → Prop

opaque Haedangyeobujosa : World → Entity → Entity → Prop

opaque Pyosijungdanjegeo : World → Entity → Entity → Prop

opaque Gwanggojungdan : World → Entity → Entity → Prop

opaque Gwanryeonsikpumsugeo : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Pumjilyujipilyo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L010607.A14_2.P4", instrument := "농림축산식품부령", what := "제3항에 따른 행정처분의 세부기준 및 절차 등에 관하여 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Keonseoltingjiwon : World → Entity → Entity → Prop

opaque Keonseoltingseobiseu : World → Entity → Entity → Prop

opaque Pyeonggachegyeguchuk : World → Entity → Entity → Prop

opaque Jiwonsudanyeongye : World → Entity → Entity → Prop

opaque Keonseoltinggibanganghwasaeop : World → Entity → Entity → Prop

opaque Keonseoltingsilsigigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeontongsikpumsegyehwa : World → Entity → Prop

opaque Jeontongsikpumjosabalgul : World → Entity → Entity → Prop

opaque Jeontongsikpumhyeondaehwa : World → Entity → Prop

opaque Segyehwanoryeok : World → Entity → Prop

opaque Segyehwajiwon : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L010607.A17.P3", instrument := "대통령령", what := "지원대상, 지원기준, 지원방법 및 운용 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Haeoeinjeungyeongugigwan : World → Entity → Prop

opaque Sikpumsuchuljiwongigwan : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Haeoeinjeungjeongbosaeop : World → Entity → Prop

opaque Haeoeinjeungyeongugaebalsaeop : World → Entity → Prop

opaque Injeungpyojunsaeop : World → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Saeopmisilsi : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchaunyeong : World → Entity → Prop
def Jijeonggijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L010607.A17_3.P5", instrument := "대통령령", what := "식품수출지원기관의 지정 및 지정취소의 기준·절차, 운영 등에 관한 사항" }

opaque Jegong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jeontongsiksaenghwalmunhwa : World → Entity → Prop

opaque Sanjinongsanmul : World → Entity → Prop

opaque Sikdanjoribeop : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Haedangjiyeokjumin : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Jajogeumjoseong : World → Entity → Entity → Prop

opaque Jajogeumjigeupgijun : World → Entity → Prop
def Jajogeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L010607.A18_2.P2", instrument := "대통령령", what := "자조금의 조성방법, 보조금의 지급기준, 그 밖에 필요한 사항" }

opaque Danche : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sikpumseongbunjosa : World → Entity → Prop

opaque Sikpumjeongbojegong : World → Entity → Prop

opaque Yeongyangseongbunbunseok : World → Entity → Entity → Prop

opaque Sikpumyeongyanghakjeokpumjilteukseong : World → Entity → Prop

opaque Nongsanmulsikpum : World → Entity → Prop

opaque Josayeongupilyosahang : World → Entity → Prop
def Josayeongupilyosahang.delegated : Delegated Unit :=
  { src := "L010607.A19.P2", instrument := "대통령령", what := "제19조제1항 조사·연구 및 영양성분 분석에 필요한 사항" }

opaque Nongsusanmulgagongsaneop : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Sahanggibanjoseong : World → Entity → Prop

opaque Sahangsaengsanseonghyangsang : World → Entity → Prop

opaque Sahanggyeongjaengryeokganghwa : World → Entity → Prop

opaque Sahanggisulbogeup : World → Entity → Prop

opaque Sahangtujayungja : World → Entity → Prop

opaque Sahangjungyogita : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L010607.A19_2.I6", instrument := "대통령령", what := "농산물 가공산업 육성에 중요한 사항의 범위" }

opaque Pyojunhwachokjin : World → Entity → Entity → Prop

opaque Saneoppyojuninjeungunyeong : World → Entity → Entity → Prop

opaque Saneoppyojuninjeunghangmok : World → Entity → Prop
def Saneoppyojuninjeunghangmok.delegated : Delegated Unit :=
  { src := "L010607.A20.P2", instrument := "대통령령", what := "산업표준인증의 품목·기준·표시방법 및 그 밖에 필요한 사항" }

opaque Gukjegyugyeokhwa : World → Entity → Prop

opaque Gukjegyoyeokchokjin : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeontongsikpum : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Pumjilinjeungjedo : World → Entity → Prop

opaque Pumjilinjeungbateum : World → Entity → Entity → Prop

opaque Jeonggisimsa : World → Entity → Entity → Prop

opaque Pumjilinjeunggijunjunsu : World → Entity → Entity → Prop

opaque Simsabangbeopjeolcha : World → Entity → Prop
def Simsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010607.A22.P4", instrument := "농림축산식품부령", what := "정기심사의 내용ㆍ방법ㆍ절차 및 그 밖에 필요한 사항" }

opaque Injeungdaesangpummokpyosisincheongjeolcha : World → Entity → Prop
def Injeungdaesangpummokpyosisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L010607.A22.P3", instrument := "대통령령", what := "품질인증의 대상품목ㆍ표시방법ㆍ신청절차 및 그 밖에 품질인증제도 실시에 필요한 사항" }

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Prop

opaque Wonsanjiinjeungjedounyeong : World → Entity → Prop

opaque Gagongsikpumeumsikjeomdeung : World → Entity → Prop

opaque Wonsanjiinjeung : World → Entity → Entity → Prop

opaque Wonsanjiinjeunggijunjunsu : World → Entity → Entity → Prop

opaque Wonsanjiinjeunggijun : World → Entity → Prop

opaque Wonsanjiinjeungpyosibangbeop : World → Entity → Prop

opaque Wonsanjiinjeungsincheongjeolcha : World → Entity → Prop

opaque Wonsanjiinjeungjedosilsisahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010607.A22_2.P3", instrument := "대통령령", what := "원산지인증의 기준, 표시방법, 신청절차, 그 밖에 실시에 필요한 사항" }

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L010607.A22_2.P4", instrument := "농림축산식품부령", what := "정기심사의 내용, 방법, 절차, 그 밖에 필요한 사항" }

opaque Beolgeum : World → Entity → Prop

opaque Chwisohugyeonggwa : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Hyeonghwakjeonggyeonggwa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ususikpumdeunginjeunggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Ususikpumdeunginjeung : World → Entity → Entity → Prop

opaque Inryeoksiseolgubi : World → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Injeungeopmugyesok : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Sebusahanggyujeong : World → Entity → Prop
def Sebusahanggyujeong.delegated : Delegated Unit :=
  { src := "L010607.A24.P5", instrument := "농림축산식품부령", what := "우수식품등인증기관의 지정 및 재지정에 필요한 기준·절차 등" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Jijeongwibansayu : World → Entity → Prop

opaque Geojitbujeongjijeongchwisosayu : World → Entity → Prop

opaque Jijeonggijunbujeokhapsayu : World → Entity → Prop

opaque Injeunggijunbulbuhapsayu : World → Entity → Entity → Prop

opaque Bogojaryobulihaeng : World → Entity → Prop

opaque Gwanryeonmunseobulbichi : World → Entity → Prop

opaque Eopmujanggimisuhaeng : World → Entity → Prop

opaque Eopmujeongjiwiban : World → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L010607.A24_2.P2", instrument := "농림축산식품부령", what := "지정취소 등 처분의 세부기준 (위반 행위 유형·위반 정도 고려)" }

opaque Bujeonghaengwi : World → Entity → Prop

opaque Daehanminguksikpummyeonginjijeong : World → Entity → Prop

opaque Myeonginpyosi : World → Entity → Entity → Prop

opaque Myeonginmyeongching : World → Entity → Prop

opaque Myeonginjijeongpummokoepyosi : World → Entity → Entity → Prop

opaque Ususikpumdeunginjeungpyosi : World → Entity → Entity → Prop

opaque Injeungbateunsikpum : World → Entity → Prop

opaque Injeungdaesanganim : World → Entity → Prop

opaque Injeungnaeyongdareunpyosi : World → Entity → Entity → Prop

opaque Honhappanmae : World → Entity → Entity → Prop

opaque Bujeongjiwonjageum : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Panmaemokjeokbogwan : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Injeungbateundaesangeurogwanggo : World → Entity → Entity → Prop

opaque Injeungnaeyongdareugegwanggo : World → Entity → Entity → Prop

opaque Injeungbatjianeum : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Damdangja : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Jeokhapseong : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Jeonmunsiheomyeongugigwan : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Injeungsimsajaryo : World → Entity → Prop

opaque Gwanryeonmunseo : World → Entity → Prop

opaque Josadeung : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Guchejeoksahang : World → Entity → Prop
def Guchejeoksahang.delegated : Delegated Unit :=
  { src := "L010607.A26.P7", instrument := "농림축산식품부령", what := "우수식품등인증 및 사후관리에 필요한 구체적 사항" }

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Soyujajeomyujagwanriin : World → Entity → Prop

opaque Gwonhanjeungpyojinim : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Pumjilinjeungsincheong : World → Entity → Prop

opaque Jeonggisimsasincheong : World → Entity → Prop

opaque Wonsanjiinjeungsincheong : World → Entity → Prop

opaque Wonsanjijeonggisimsasincheong : World → Entity → Prop

opaque Ususikpumdeunginjeunggigwanjijeongsincheong : World → Entity → Prop

opaque Ususikpumdeunginjeunggigwanjaejijeongsincheong : World → Entity → Prop

opaque Susuryosahang : World → Entity → Prop
def Susuryosahang.delegated : Delegated Unit :=
  { src := "L010607.A27.P2", instrument := "농림축산식품부령", what := "수수료의 금액·납부방법·납부기간 등에 필요한 사항" }

opaque Josasiheomuiroe : World → Entity → Prop

opaque Injeunggijunwiban : World → Entity → Entity → Prop

opaque Pyosibyeongyeong : World → Entity → Entity → Prop

opaque Sayongjeongji : World → Entity → Entity → Prop

opaque Panmaejeongji : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Ususikpumdeunginjeungchwisoganeung : World → Entity → Prop

opaque Jeonggisimsamisugeom : World → Entity → Entity → Prop

opaque Injeunggijunhyeonjeobulbuhap : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Saengsanpanmaegonran : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Injeungjiwi : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Singosasil : World → Entity → Prop

opaque Ususikpumdeunginjeunggigwanjiwi : World → Entity → Prop

opaque Jijeongchwisoeopmujeongji : World → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L010607.A30.P3", instrument := "농림축산식품부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Sikpumsaneopjinheungsichaek : World → Entity → Prop

opaque Joseteukryejehanbeopdaesang : World → Entity → Prop

opaque Jibangseteukryejehanbeopdaesang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Pumjilinjeungjepum : World → Entity → Prop

opaque Wonsanjiinjeungsikpum : World → Entity → Prop

opaque Anjeongwanriinjeungsaengsanmul : World → Entity → Prop

opaque Wihaeyosogwanriinjeungsaengsanmul : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeontongsikpumpumjilinjeungjepum : World → Entity → Prop

opaque Wonsanjiinjeungjepum : World → Entity → Prop

opaque Usugwanriinjeungnongsanmul : World → Entity → Prop

opaque Jirijeokpyosideungrokjepum : World → Entity → Prop

opaque Wihaeyosojungjeomgwanrijepum : World → Entity → Prop

opaque Anjeongwanriinjeungjepum : World → Entity → Prop

opaque Yugiinjeungjepum : World → Entity → Prop

opaque Wisaengyosojungjeomeopsojepum : World → Entity → Prop

opaque Gukgainjeungjepum : World → Entity → Prop

opaque Chokjinsichaek : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jeonmungigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Myeonginjijeongchwiso : World → Entity → Entity → Prop

opaque Suchuljiwongigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Injeungchwisogyeoljeong : World → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Usuinjeunggigwan : World → Entity → Prop

opaque Usuinjeungboyuja : World → Entity → Prop

opaque Haengjeongjeolchabeopjunyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop

opaque Witakdaesang : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Prop

opaque Usuinjeunggigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongjikmu : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Sikpummyeongin : World → Entity → Prop

opaque Myeonginanim : World → Entity → Prop

opaque Myeongingwanggo : World → Entity → Entity → Prop

opaque Usuinjeung : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Muinjeungpyosi : World → Entity → Entity → Prop

opaque Naeyongsangipyosi : World → Entity → Entity → Prop

opaque Heowipyosipanmae : World → Entity → Entity → Prop

opaque Muinjeungsikpumpanmae : World → Entity → Entity → Prop

opaque Muinjeunggwanggo : World → Entity → Entity → Prop

opaque Naeyongsangigwanggo : World → Entity → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Mujijeonginjeung : World → Entity → Entity → Prop

opaque Jijeongchwisomyeongryeonghuinjeung : World → Entity → Entity → Prop

opaque Pyosimyeongryeongbulihaeng : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolhada : World → Entity → Entity → Prop

opaque Gwabeolgeum : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwataeryo : World → Entity → Entity → Prop

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoeksurip w x)

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Sihaenggyehoeksurip w x)

def SiDojisa : World → Entity → Prop :=
  fun w x => (Gwangyeokjijachejang w x)

def Seolripdanche : World → Entity → Entity → Prop :=
  fun w b x => ((Danche w b) ∧ (Seolrip w b x))

def A1.N1 : NormB (Entity) :=
  { src := "L010607.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sikpumsaneopjinheungmokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A3"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksuripsihaeng w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "식품산업과 농업 간의 연계를 강화" "L010607.A3" w e) ∧ (OT.evaluative "식품산업의 건전한 발전을 도모" "L010607.A3" w e) ∧ (OT.evaluative "필요한 시책" "L010607.A3" w e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Sichaekchujin w e0))
    act := fun w (x, e) => (∃ e : Entity, ((Beopjejaejeongjochi w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 법제 및 재정에 관한 조치" "L010607.A3" w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoeksurip w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyeopui w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoeksurip w p)
    act := fun w (x, p) => (∀ c : Entity, ((Gibongyehoekpohamsahang w c p) → (Poham w p c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, q) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, q) => (∃ e p : Entity, ((Gibongyehoeksurip w p) ∧ Sym.Actor w e x))
    act := fun w (x, q) => (∃ e : Entity, ((Sihaenggyehoeksurip w q) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Hyeopui w e))) }

def A4.N4 : NormB (Entity) :=
  { src := "L010607.A4.P2.I3"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (∃ e : Entity, ((Jaewon w r) ∧ (Hwakbo w e r) ∧ Sym.Actor w e x))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I3_2"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoeksurip w p) ∨ (Sihaenggyehoeksurip w p))
    act := fun w (x, p) => (∀ y : Entity, (((Gwangyeokjijachejang w y) ∨ (Gwangyegigwanjang w y)) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I3_3"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoeksurip w p) ∨ (Sihaenggyehoeksurip w p))
    act := fun w (x, p) => (∃ e y : Entity, ((Gukhoesogwansangimwi w y) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoeksurip w p) ∨ (Sihaenggyehoeksurip w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumburyeong w auto1) ∧ (Bangsik w e auto1))))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A4.P2.I5"
    kind := .permission
    subject := fun w (x, y, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, d) => (∃ p : Entity, (((Gibongyehoeksurip w p) ∨ (Sihaenggyehoeksurip w p)) ∧ (OT.evaluative "필요한" "L010607.A8.P2" w p)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ((Gwangyeokjijachejang w y) ∨ (Gwangyegigwanjang w y)))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A4.P2.I6"
    kind := .obligation
    subject := fun w (y, e0, d) => (∃ e0 : Entity, (Jaryojechulyocheongbateum w e0 y))
    cond := fun w (y, e0, d) => ((Jaryojechulyocheongbateum w e0 y) ∧ Sym.Object w e0 d)
    act := fun w (y, e0, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d))
    exempt := fun w (y, e0, d) => (Sym.evaluative2 "정당한 사유" "L010607.A17_3.P4.I3" w y e0) }

def A5.N1 : NormB (Entity) :=
  { src := "L010607.A5.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Simuihoe w auto2) ∧ Sym.Content w e auto2)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Gibongyehoeksuripsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Saneoppyojuninjeungsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Pummokjijeongpyojungyugyeoksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Sikpummyeonginjijeongchwisohaejepyosisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Jeontongsikpumpumjilinjeungsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I5_2"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Wonsanjiinjeungsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Gukgasikpumkeulreoseuteojonghapgyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Oesiksaneopyukseongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Gitayocheongsimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Bungwawiwonhoe w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010607.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (∃ z : Entity, (((Teukbyeolgyujeong w z) ∧ Sym.Object w z x) → True)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010607.A7.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Noryeokhada w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sikpumsaneopjinheung w c) ∧ (Jeonmuninryeokyangseong w c c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A7.P2"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((OT.evaluative "적절한 인력과 시설 등을 갖춘 기관ㆍ단체" "L010607.A7.P2" w y) ∧ (Daetongryeongryeongjeongba w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggwanri w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuninryeokyangseonggigwan w y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A7.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jijeongyangseonggigwan w y) ∧ (OT.evaluative "예산의 범위 안에서" "L010607.A7.P3" w y) ∧ (Yangseonggyeongbi w c) ∧ (Daetongryeongryeongjeongba w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Sahang w c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Gisulyeongugaebal w c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I2_2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Siseolgisulbogeup w c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Jeontongsikpumsegyehwa w c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I3_2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Gineungseongyeongu w c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Gwonrihwasilyonghwa w c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Gisulhyeopryeokjeongbogyoryu w c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Gitagisulyeongugaebal w c)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Saneophwaja w i) ∧ (∃ c : Entity, ((Chokjingeungeo w e c) ∧ (OT.evaluative "필요한" "L010607.A8.P2" w e))))
    act := fun w (x, i, e) => ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A8_2.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (Sikpumsaneop w x)
    act := fun w (x, a) => (∃ e : Entity, ((Sikpumsaneopsichaeksurip w x a) ∧ Sym.Actor w a x)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => ((Sikpumsaeopja w y) ∧ (Jadonghwajineunghwajeonhwan w y i))
    act := fun w (x, y, i, e) => (Biyongjiwon w x y e) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Sikpumsaneopjinheungmokjeok w x) ∧ (Sikpum w i) ∧ (Tonggyejosasilsi w e x)))
    act := fun w (x, e) => (Tonggyejosasilsi w e x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Tonggyejakseong w e) ∧ (OT.evaluative "통계작성을 위하여 필요하다고 인정되는 경우" "L010607.A9.P2" w e))
    act := fun w (x, e) => (∃ e y : Entity, (Jaryojeongbojegongyocheong w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojeongbojegongyocheongbateunja w x)
    cond := fun w (x, e) => ((Jaryojeongbojegongyocheong w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L010607.A9.P3" w b)))
    act := fun w (x, e) => (Hyeopjo w e x)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L010607.A9.P3" w b)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A9_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Sikpumsaneop w b) ∧ (Hyoyulgwanri w x b) ∧ (Gigwan w y) ∧ (Sikpumsaneopjeongbotonggyegwanryeon w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Sikpumsaneopjeongbobunseokjeonmungigwan w auto3) ∧ Sym.Content w e auto3)))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A9_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Sikpumsaneopjeongbobunseokjeonmungigwan w x)
    cond := fun w (x, c) => (Jeongbobunseokeopmu w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A9_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Sikpumsaneopjeongbobunseokjeonmungigwan w x)
    cond := fun w (x, c) => (Jeongbobunseokeopmu w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A9_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Sikpumsaneopjeongbobunseokjeonmungigwan w x)
    cond := fun w (x, c) => (Jeongbobunseokeopmu w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A9_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Sikpumsaneopjeongbobunseokjeonmungigwan w x)
    cond := fun w (x, c) => (Witakeopmu w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A9_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Sikpumsaneopjeongbobunseokjeonmungigwan w y) ∧ (Witakeopmu w c) ∧ (Suhaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A9_2.P4"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Sikpumsaneopjeongbobunseokjeonmungigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Eopmumigaesi w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ ((Geojitbujeongjijeong w y) ∨ (Eopmumigaesi w y) ∨ (Jijeonggijunbujeokhap w y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A10.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sikpumsaneopsichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A10.P2"
    kind := .permission
    subject := fun w (x, y, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, s, e) => (∃ s : Entity, ((Sikpumsaneopsichaek w s) ∧ (Sichaekchamyeo w y s)))
    act := fun w (x, y, s, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s))
    exempt := fun w (x, y, s, e) => ¬ (OT.evaluative "국제규범에 저촉되지 아니하는 범위 안에서" "L010607.A10.P2" w e) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A11.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sikpumsaeopja w x)
    cond := fun w (x, e, y) => ((∃ auto4 : Entity, ((Baljeon w auto4) ∧ (Sikpumsaneop w auto4))) ∧ (Ingabateum w e x))
    act := fun w (x, e, y) => ((Seolrip w e y) ∧ (Saeopjadanche w y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A11.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopjadanche w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopsilsi w e x) ∧ (Saeop w y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Jonghapgyehoek w c))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Gibonbanghyang w auto5) ∧ (Poham w c auto5))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Sikpumjeonmunsaneopdanjijoseong w auto6) ∧ (Poham w c auto6))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Yeokryangganghwa w auto7) ∧ (Poham w c auto7))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Sanghoyeongyejiwon w auto8) ∧ (Poham w c auto8))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Jiwongigwanunyeong w auto9) ∧ (Poham w c auto9))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Nongeopyeongye w auto10) ∧ (Poham w c auto10))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Oebuyeongye w auto11) ∧ (Poham w c auto11))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Tujayuchisuchulchokjin w auto12) ∧ (Poham w c auto12))) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Tujajaewonjodal w auto13) ∧ (Poham w c auto13))) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Gitayukseongsahang w auto14) ∧ (Poham w c auto14))) }

def A12.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A12.P3"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, d) => ((Jonghapgyehoek w c) ∧ (∃ d : Entity, (Simuihoe w d)))
    act := fun w (x, e, c, d) => (∃ d : Entity, ((Simuihoe w d) ∧ (Simui w e c) ∧ Sym.Actor w e d ∧ Sym.Recipient w e x)) }

def A12.N13 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010607.A12.P4"
    kind := .obligation
    subject := fun w (x, e1, e2, g, m, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e1, e2, g, m, c) => ((Jonghapgyehoek w c) ∧ ((Surip w e2 c) ∨ (Byeongyeong w e2 c)))
    act := fun w (x, e1, e2, g, m, c) => (∃ g : Entity, ((Jibangjachidanchejang w g) ∧ (Uigyeoncheongchwi w e1 g) ∧ Sym.Actor w e1 x ∧ (∃ m : Entity, ((Gwangyejunganghaengjeonggigwanjang w m) ∧ (Hyeopui2 w e2 m) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, e1, e2, g, m, c) => (∃ r : Entity, ((Gyeongmihansahang w r) ∧ (Byeongyeong w e2 c) ∧ Sym.Object w e2 r)) }

def A12.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A12.P5"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Sikpumjeonmunsaneopdanji w y) ∧ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Ipji w y g))))
    act := fun w (x, e, y) => (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Jaejeongjiwon w e g) ∧ Sym.Actor w e x)) }

def A12.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A12.P6"
    kind := .power
    subject := fun w (x, e, y, c) => (∃ g : Entity, (((Gukga w g) ∧ Sym.Actor w x g) ∨ (∃ m : Entity, ((Jibangjachidanche w m) ∧ Sym.Actor w x m))))
    cond := fun w (x, e, y, c) => ((Gieopgigwan w y) ∧ (∃ c : Entity, ((Gukgasikpumkeulreoseuteo w c) ∧ (Chamyeo w y c))))
    act := fun w (x, e, y, c) => ((Useonjiwon w e y) ∧ Sym.Actor w e x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A13.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Gyoryuhyeopryeoksaeop w c) ∧ (Nongeopsaengsanja w y) ∧ (Sikpumsaeopja w z) ∧ (Gyoryuhyeopryeokyakjeong w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A13.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Gyoryuhyeopryeoksaeop w c) ∧ (Silsi w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A13_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gyoryuhyeopryeoksaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A13_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoryuhyeopryeoksaeop w y) ∧ (Daetongryeongryeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A13_2.P2"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gyoryuhyeopryeoksaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Udae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ususaeopja w y))) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A13_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Pumjonggaebalsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Ususikpumgineungin w y) ∧ (Simuihoesimui w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity) :=
  { src := "L010607.A14.P2"
    kind := .obligation
    subject := fun w x => (Myeongin w x)
    cond := fun w x => (Jijeongbateum w x)
    act := fun w x => (Gyeseungbaljeonnoryeok w x) }

def A14.N3 : NormB (Entity) :=
  { src := "L010607.A14.P2"
    kind := .obligation
    subject := fun w x => (Myeongin w x)
    cond := fun w x => (Jijeongbateum w x)
    act := fun w x => (Pumwiyuji w x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Myeongin w x)
    cond := fun w (x, i) => ((Jijeongbateum w x) ∧ (Jijeongbateunpummoksikpum w i))
    act := fun w (x, i) => (Pyosiganeung w x i) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Myeongin w x)
    cond := fun w (x, e) => (Jijeongbateum w x)
    act := fun w (x, e) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Hwaldongbogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Jeonsuja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Dareunbeopryeongjageumjiwon w y) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P6"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Myeongin w y) ∧ (Chwisosayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P7"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Myeongin w y) ∧ (Haejesayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14.P8"
    kind := .obligation
    subject := fun w (x, y, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, a) => ((Jeonsuja w y) ∧ (Jageumhoesusayu w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P9"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Hoesudaesangjageum w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P10"
    kind := .permission
    subject := fun w (x, y) => (Myeongin w x)
    cond := fun w (x, y) => (Jeonsubatneunsaram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N14 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P10"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Chucheonbateum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N15 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P11"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Jageumjiwonbateum w y) ∧ (OT.evaluative "그 밖에 대통령령으로 정하는 사유로 해당 업무를 계속할 수 없다고 인정되는 경우" "" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, y) => (Gongmuwon w x)
    cond := fun w (x, i, y) => ((Pumjilyujipilyo w x y) ∧ (Daehanminguksikpummyeonginsikpum w y))
    act := fun w (x, i, y) => (Josa w x i) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, y) => (Gongmuwon w x)
    cond := fun w (x, i, y) => ((Pumjilyujipilyo w x y) ∧ (Daehanminguksikpummyeongin w y))
    act := fun w (x, i, y) => (Yeolram w x y) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P1.I3"
    kind := .permission
    subject := fun w (x, i, y) => (Gongmuwon w x)
    cond := fun w (x, i, y) => ((Pumjilyujipilyo w x y) ∧ (Daehanminguksikpummyeonginsikpum w y))
    act := fun w (x, i, y) => ((Sugeo w x y) ∨ (∃ z : Entity, ((Jeonmunsiheomyeongugigwan w z) ∧ (Siheomuiroe w x y)))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P1.I4"
    kind := .permission
    subject := fun w (x, i, y) => (Gongmuwon w x)
    cond := fun w (x, i, y) => (Pumjilyujipilyo w x y)
    act := fun w (x, i, y) => (Haedangyeobujosa w x y) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P3.I1"
    kind := .power
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => ((∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L010607.A25.I1_2")) ∧ (Wiban w y auto15))) ∨ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L010607.A25.I1_3")) ∧ (Wiban w y auto16))) ∨ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L010607.A25.I1_6")) ∧ (Wiban w y auto17))))
    act := fun w (x, i, y) => (Pyosijungdanjegeo w x y) }

def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P3.I2"
    kind := .power
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L010607.A25.I1_2")) ∧ (Wiban w y auto18))) ∨ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L010607.A25.I1_3")) ∧ (Wiban w y auto19))) ∨ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L010607.A25.I1_6")) ∧ (Wiban w y auto20))))
    act := fun w (x, i, y) => (Gwanggojungdan w x y) }

def A14_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P3.I3"
    kind := .power
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => ((∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L010607.A25.I1_2")) ∧ (Wiban w y auto21))) ∨ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L010607.A25.I1_3")) ∧ (Wiban w y auto22))) ∨ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L010607.A25.I1_6")) ∧ (Wiban w y auto23))))
    act := fun w (x, i, y) => (Gwanryeonsikpumsugeo w x y) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Eopmusuhaeng w x i) ∧ (Sym.evaluative2 "필요한" "L010607.A8.P2" w e i)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beomjoegyeongryeokjohoe w c))) }

def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A14_3.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gyeongchalcheongjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010607.A17_3.P4.I3" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, (Yocheongettareum w y e0))) }

def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_3.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Eopmusuhaeng w x i) ∧ (Sym.evaluative2 "필요한" "L010607.A8.P2" w e i)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegong w c))) }

def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A14_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010607.A17_3.P4.I3" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, (Yocheongettareum w y e0))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A15.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Sikpumsaeopja w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Keonseoltingjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Keonseoltingseobiseu w e y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A15.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Sikpumsaeopja w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Keonseoltingjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Pyeonggachegyeguchuk w e y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A15.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Sikpumsaeopja w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Keonseoltingjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwonsudanyeongye w e y))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A15.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Sikpumsaeopja w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Keonseoltingjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Keonseoltinggibanganghwasaeop w e y))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A15.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => (((Sikpumsaeopja w y) ∨ (Keonseoltingsilsigigwan w y)) ∧ (Gyeongbi w c) ∧ (QSaeoppilyo (.ref "L010607.A15.P1") w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyeongbijiwon3 w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity) :=
  { src := "L010607.A17.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeontongsikpumjosabalgul w x e) ∧ (Jeontongsikpumhyeondaehwa w x) ∧ (Segyehwanoryeok w x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정되는" "L010607.A17.P2" w e) ∧ (Jeontongsikpumsegyehwa w e))
    act := fun w (x, e, c) => ((Segyehwajiwon w x e) ∧ (Jiwongyeongbi w c e)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Haeoeinjeungyeongugigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17_3.P2"
    kind := .power
    subject := fun w (x, y, a) => (Sikpumsuchuljiwongigwan w x)
    cond := fun w (x, y, a) => (Sikpumsuchuljiwongigwan w x)
    act := fun w (x, y, a) => (∀ a : Entity, (((Witaksaeop w a) ∨ (Haeoeinjeungjeongbosaeop w a) ∨ (Haeoeinjeungyeongugaebalsaeop w a) ∨ (Injeungpyojunsaeop w a) ∨ (Inryeokyangseongsaeop w a)) → (Saeopsuhaeng w x a))) }

def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Sikpumsuchuljiwongigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyeonggyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17_3.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Sikpumsuchuljiwongigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ ((Saeopmisilsi w y a) ∧ ¬ (OT.evaluative "정당한 사유" "L010607.A17_3.P4.I3" w a)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ a : Entity, (¬ (Bujeongjijeong w y) ∧ ¬ (Jijeonggijunbujeokhap w y) ∧ ¬ (Saeopmisilsi w y a))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A18.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jeontongsiksaenghwalmunhwa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbo w c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A18.P2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Sanjinongsanmul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gaebal w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sikdanjoribeop w c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A18.P3"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Sanjinongsanmul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyuk w c))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haedangjiyeokjumin w x)
    cond := fun w (x, y) => ((Sanjinongsanmul w y) ∧ (Gyoyuk w y))
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A18_2.P1"
    kind := .permission
    subject := fun w (x, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b) => ((Seolripdanche w b x) ∧ (Jajogeumjoseong w b x) ∧ (Yesanbeomwi w x))
    act := fun w (x, b) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Sikpumjeongbojegong w x) ∧ (Nongsanmulsikpum w i) ∧ (Sikpum w i))
    act := fun w (x, i) => (∃ c : Entity, ((Yeongyangseongbunbunseok w c i) ∧ Sym.Actor w c x)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A19_2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Nongsusanmulgagongsaneop w c)
    act := fun w (x, c) => (∃ e k : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ ((Sahanggibanjoseong w k) ∨ (Sahangsaengsanseonghyangsang w k) ∨ (Sahanggyeongjaengryeokganghwa w k) ∨ (Sahanggisulbogeup w k) ∨ (Sahangtujayungja w k) ∨ ((Sahangjungyogita w k) ∧ (OT.evaluative "중요한 사항" "L010607.A19_2.I6" w k) ∧ (Daetongryeongryeongjeonghaneunsahang w k))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pyojunhwachokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Pumjilhyangsang w e) ∧ (OT.evaluative "소비자의 권익 증진" "L010607.A20.P1" w e) ∧ (∃ e2 : Entity, ((Saneoppyojuninjeungunyeong1 w e2) ∧ Sym.Actor w e2 x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A21"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Jeontongsikpum w c) ∧ (Pumjilhyangsang w c))
    act := fun w (x, c) => (∃ auto24 : Entity, ((Gukjegyugyeokhwa w auto24) ∧ (Chujin w x auto24))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A22.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Jeontongsikpum w p)
    act := fun w (x, p) => (Pumjilinjeungjedo w p) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Pumjilinjeungbateum w x i)
    cond := fun w (x, i, e) => (Pumjilinjeungbateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonggisimsa w e x) ∧ (Pumjilinjeunggijunjunsu w x i))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A22_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gagongsikpumeumsikjeomdeung w y)
    act := fun w (x, y) => (Wonsanjiinjeungjedounyeong2 w x y) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A22_2.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Wonsanjiinjeungeulbateunja w x)
    cond := fun w (x, k, a) => ((Wonsanjiinjeung w k x) ∧ (OT.evaluative "정기적으로" "L010607.A22_2.P2" w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jeonggisimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A22_3"
    kind := .prohibition
    subject := fun w (x, i, e, a) => (Ja w x)
    cond := fun w (x, i, e, a) => (((Injeungchwiso1 w x) ∧ (Chwisohugyeonggwa w a x)) ∨ ((Hyeonghwakjeong w x) ∧ (Hyeonghwakjeonggyeonggwa w a x)))
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ususikpumdeunginjeung1 w c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Inryeoksiseolgubi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto25 : Entity, ((Ususikpumdeunginjeunggigwan w auto25) ∧ Sym.Content w e auto25)) ∧ (Ususikpumdeunginjeung1 w e)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ y : Entity, ((Gukga w y) ∧ (Inryeoksiseolgubi w y) ∧ (UsusikpumdeunginjeunggigwanroJijeong w y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A24.P2"
    kind := .obligation
    subject := fun w (x, e1) => ((Inryeoksiseolgubi w x) ∧ (Ususikpumdeunginjeunggigwanjijeonghuimang w x))
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Nongrimchuksansikpumbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ (∃ auto27 : Entity, ((Jijeong1 w auto27) ∧ Sym.Object w e auto27)) ∧ (Nongrimchuksansikpumburyeong w e)))
    exempt := fun w (x, e1) => (JijeongchwisohuQGyeonggwa (.period { years := 2 }) w x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A24.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaejijeongdaesang w x)
    cond := fun w (x, e) => (Yuhyogiganmanryo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jijeong1 w auto28) ∧ Sym.Object w e auto28))))
    exempt := fun w (x, e) => False }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A24.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Ususikpumdeunginjeunggigwan w y) ∧ (Yesanbeomwi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto29 : Entity, ((Gyeongbi w auto29) ∧ Sym.Content w e auto29)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A24_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, (∃ b : Entity, ((Ususikpumdeunginjeunggigwan w y) ∧ (Jijeongbateum2 w y b) ∧ ((Geojitbujeongjijeongchwisosayu w y) ∨ (Jijeonggijunbujeokhapsayu w y) ∨ (Injeunggijunbulbuhapsayu w y i) ∨ (Bogojaryobulihaeng w y) ∨ (Gwanryeonmunseobulbichi w y) ∨ (Eopmujanggimisuhaeng w y) ∨ (Eopmujeongjiwiban w y)))))
    act := fun w (x, y) => ((Chwisocheobun w x y) ∨ (Eopmujeongjicheobun w x y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A25"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Daehanminguksikpummyeonginjijeong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P1.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Ususikpumdeunginjeung1 w y) ∧ (OT.evaluative "필요하다고 인정되는" "L010607.A17.P2" w x))
    act := fun w (x, y, i) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Object w i y ∧ Sym.Actor w i z ∧ (Jeokhapseong w i y))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A26.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Ususikpumdeunginjeung1 w i) ∧ (OT.evaluative "필요하다고 인정되는" "L010607.A17.P2" w x))
    act := fun w (x, i) => (∃ z : Entity, ((Jangbuseoryu w z) ∧ (Yeolram w i z) ∧ Sym.Actor w i x)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A26.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Ususikpumdeunginjeung1 w i) ∧ (OT.evaluative "필요하다고 인정되는" "L010607.A17.P2" w x))
    act := fun w (x, i) => (∃ s : Entity, (((Siryo w s) ∧ (Sugeo w i s) ∧ Sym.Actor w i x) ∨ ((Jeonmunsiheomyeongugigwan w s) ∧ (Siheomuiroe w i s)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Ususikpumdeunginjeunggigwan w y) ∧ (Eopmugwanripilyo w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i))
    alt := fun w (x, y, i) => (Jaryojechul w y x) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Ususikpumdeunginjeunggigwan w y) ∧ (Eopmugwanripilyo w x))
    act := fun w (x, y, z) => (∃ p : Entity, ((Samuso w p) ∧ (Chulip w z p) ∧ (Gwangyegongmuwon w z) ∧ (Jeomgeom w z p))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A26.P3"
    kind := .obligation
    subject := fun w (x, i) => (Ususikpumdeunginjeungeulbateunja w x)
    cond := fun w (x, i) => (Gwanryeonmunseo w i)
    act := fun w (x, i) => ((Bichi w x i) ∧ (Bojon w x i))
    exempt := fun w (x, i) => False }

def A26.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A26.P4"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Josadeungeulhaneunja w x)
    cond := fun w (x, y, i, a) => ((Josadeung w a) ∧ Sym.Object w a y ∧ (Soyujajeomyujagwanriin w y) ∧ (∃ auto30 : Entity, ((QJeon (.period { days := 3 }) w auto30) ∧ (Gihan w a auto30))))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c a)))
    exempt := fun w (x, y, i, a) => ((OT.evaluative "긴급을 요하는" "L010607.A26.P4" w a) ∨ (OT.evaluative "조사등의 계획이 알려짐으로써 그 목적을 달성할 수 없다고 인정되는" "L010607.A26.P4" w a)) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P5"
    kind := .obligation
    subject := fun w (x, z, a) => (Josadeungeulhaneunja w x)
    cond := fun w (x, z, a) => ((Josadeung w a) ∧ Sym.Actor w a x)
    act := fun w (x, z, a) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto31 : Entity, ((Jeungpyo w auto31) ∧ Sym.Content w e auto31)))))) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P6"
    kind := .prohibition
    subject := fun w (x, i, a) => (Soyujajeomyujagwanriinttoneunususikpumdeunginjeunggigwan w x)
    cond := fun w (x, i, a) => ((Josadeung w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (¬ (Geobubanghaegipi w x a) ∧ ¬ (OT.evaluative "정당한 사유" "L010607.A26.P6" w x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Pumjilinjeungsincheong w x) ∨ (Jeonggisimsasincheong w x) ∨ (Wonsanjiinjeungsincheong w x) ∨ (Wonsanjijeonggisimsasincheong w x) ∨ (Ususikpumdeunginjeunggigwanjijeongsincheong w x) ∨ (Ususikpumdeunginjeunggigwanjaejijeongsincheong w x))
    cond := fun w (x, e, c) => (Susuryo w c)
    act := fun w (x, e, c) => ((Susuryonapbu w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A28.P1"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (((Josasiheomuiroe w x) ∧ (Injeunggijunwiban w x i)) ∨ (Sym.evaluative2 "그 식품의 생산이나 식품산업의 영위가 곤란하다고 인정하는" "L010607.A28.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Pyosibyeongyeong w e i) ∨ (Sayongjeongji w e i) ∨ (Panmaejeongji w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A29"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Ususikpumdeunginjeunggigwan w x))
    cond := fun w (x, i) => ((Ususikpumdeunginjeungbateum w i) ∧ Sym.Object w i x ∧ ((QSayu (.ref "L010607.A29.I1") w i) ∨ (Jeonggisimsamisugeom w x i) ∨ (Injeunggijunhyeonjeobulbuhap w x i) ∨ (Myeongryeongbulihaeng w x i) ∨ (Saengsanpanmaegonran w x i)))
    act := fun w (x, i) => (Injeungchwiso w x i)
    exempt := fun w (x, i) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A30.P1"
    kind := .declaration
    subject := fun w (x, e) => (Seunggyeja w x e)
    cond := fun w (x, e) => ((Injeungjiwi w x) ∧ ((Saeopyangdo w e) ∨ (Samangsageon w e) ∨ (Hapbyeongsageon w e)))
    act := fun w (x, e) => (Seunggyeja w x e) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A30.P2"
    kind := .obligation
    subject := fun w (x, k) => (Seunggyeja w x k)
    cond := fun w (x, k) => ((Injeungjiwi w k) ∧ (Seunggyeja w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Nongrimchuksansikpumbujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c ∧ (Singosasil w c)))
    alt := fun w (x, k) => (∃ b : Entity, ((Ususikpumdeunginjeunggigwan w b) ∧ (Jijeongchwisoeopmujeongji w b) ∧ (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Nongrimchuksansikpumbujanggwan w auto33) ∧ Sym.Recipient w e auto33)))))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A30.P2"
    kind := .obligation
    subject := fun w (x, k) => (Seunggyeja w x k)
    cond := fun w (x, k) => ((Ususikpumdeunginjeunggigwanjiwi w k) ∧ (Seunggyeja w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Nongrimchuksansikpumbujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c ∧ (Singosasil w c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A31"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y, e) => ((Sikpumsaeopja w y) ∧ (Sikpumsaneopjinheungsichaek w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josegammyeon w e x) ∧ Sym.Recipient w e y ∧ (Sikpumsaneopjinheungsichaek w e) ∧ ((Joseteukryejehanbeopdaesang w e) ∨ (Jibangseteukryejehanbeopdaesang w e)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A32"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y) => ((Sikpum w y) ∧ (Gumaeuido w x y) ∧ ((Pumjilinjeungjepum w y) ∨ (Wonsanjiinjeungsikpum w y) ∨ (Yugiinjeungjepum w y) ∨ (Anjeongwanriinjeungsaengsanmul w y) ∨ (Wihaeyosogwanriinjeungsaengsanmul w y) ∨ (Gukgainjeungjepum w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Useongumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gopumjilsikpum w i) ∧ (Gonggeuphwakdaepilyo w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Chokjinsichaek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A33.P3"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Chokjinsichaek w c)
    act := fun w (x, c) => (∃ e m : Entity, ((Gyeongbijiwon w m c) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A33_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ (∃ z : Entity, ((Jeonmungigwanjijeongchwiso w y z) ∨ (Myeonginjijeongchwiso w y z) ∨ (Suchuljiwongigwanjijeongchwiso w y z) ∨ (Injeunggigwanjijeongchwiso w y z) ∨ (Injeungchwiso w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A33_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Usuinjeunggigwan w x)
    cond := fun w (x, y, z) => ((Injeungchwisogyeoljeong w y) ∧ (Usuinjeungboyuja w z) ∧ Sym.Actor w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeonjechulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A34"
    kind := .permission
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Nongrimchuksansikpumbujanggwangwonhan w e))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Wiimganeung w e x) ∨ (Witakganeung w e x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => ((Cheobeol w x) ∧ (Myeonginanim w x))
    cond := fun w (x, i) => ((Sikpum w i) ∧ (Myeonginpyosi w x i))
    act := fun w (x, i) => (Myeonginpyosi w x i) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I1_2"
    kind := .prohibition
    subject := fun w (x, i) => ((Cheobeol w x) ∧ (Myeonginanim w x))
    cond := fun w (x, i) => ((Sikpum w i) ∧ (Myeongingwanggo w x i))
    act := fun w (x, i) => (Myeongingwanggo w x i) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I1_3"
    kind := .prohibition
    subject := fun w (x, b) => (Cheobeol w x)
    cond := fun w (x, b) => (Bujeongchwideuk w x b)
    act := fun w (x, b) => (Bujeongchwideuk w x b) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Muinjeungpyosi w x i)
    act := fun w (x, i) => (Muinjeungpyosi w x i) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I2_2"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Muinjeungpyosi w x i)
    act := fun w (x, i) => (Muinjeungpyosi w x i) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Naeyongsangipyosi w x i)
    act := fun w (x, i) => (Naeyongsangipyosi w x i) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I3_2"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Naeyongsangipyosi w x i)
    act := fun w (x, i) => (Naeyongsangipyosi w x i) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Honhappanmae w x i)
    act := fun w (x, i) => (Honhappanmae w x i) }

def A36.N9 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Heowipyosipanmae w x i)
    act := fun w (x, i) => (Heowipyosipanmae w x i) }

def A36.N10 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Muinjeungsikpumpanmae w x i)
    act := fun w (x, i) => (Muinjeungsikpumpanmae w x i) }

def A36.N11 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Muinjeunggwanggo w x i)
    act := fun w (x, i) => (Muinjeunggwanggo w x i) }

def A36.N12 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Naeyongsangigwanggo w x i)
    act := fun w (x, i) => (Naeyongsangigwanggo w x i) }

def A36.N13 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P2.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Cheobeol w x)
    cond := fun w (x, e) => (Injeunggigwanjijeong w x e)
    act := fun w (x, e) => (Injeunggigwanjijeong w x e) }

def A36.N14 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Mujijeonginjeung w x i)
    act := fun w (x, i) => (Mujijeonginjeung w x i) }

def A36.N15 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeol w x)
    cond := fun w (x, i) => (Jijeongchwisomyeongryeonghuinjeung w x i)
    act := fun w (x, i) => (Jijeongchwisomyeongryeonghuinjeung w x i) }

def A36.N16 : NormB (Entity) :=
  { src := "L010607.A36.P2.I7"
    kind := .prohibition
    subject := fun w x => (Cheobeol w x)
    cond := fun w x => (Pyosimyeongryeongbulihaeng w x)
    act := fun w x => (Pyosimyeongryeongbulihaeng w x) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A37"
    kind := .declaration
    subject := fun w (x, y, z, b) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, z, b) => ((Wibanhaengwi w z) ∧ ((Daepyoja w y x) ∨ (Daeriin w y x) ∨ (Sayongin w y x)) ∧ (Eopmugwanryeon w z x))
    act := fun w (x, y, z, b) => ((Beolhada w y z) ∧ (Gwabeolgeum w x z))
    exempt := fun w (x, y, z, b) => (Sym.evaluative2 "상당한 주의와 감독" "L010607.A37" w x z) }

def A14_2.P2 : Deeming :=
  { src := "L010607"
    who := fun w x => (Daehanminguksikpummyeongin w x)
    scopeUids := ["L010607.A26.P4", "L010607.A26.P6"] }

def A33_2.P4 : Deeming :=
  { src := "L010607"
    who := fun w x => (Usuinjeunggigwan w x)
    scopeUids := ["L001362.A27", "L001362.A22.P4"] }

def A35 : Deeming :=
  { src := "L010607.A35"
    who := fun w x => (∀ x : Entity, ((((Simuihoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Usuinjeunggigwanimjikwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010607
