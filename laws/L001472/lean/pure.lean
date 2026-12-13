-- law: 중소기업창업 지원법 | 법령ID: 001472 | MST: 286603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001472
open Lawlean Lawlean.Sym

opaque T3nyeoninae : World → Entity → Prop
opaque Ganghwa : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque GonggonggigwanJungsogieopGaeinDanche : World → Entity → Prop
opaque Gongdonggisulgaebalsiseolhwalyong1 : World → Entity → Prop
opaque Gongdongbalgulyukseong1 : World → Entity → Prop
opaque Gongyujaesansayongryo : World → Entity → Prop
opaque Gongjangseolripgyehoek2 : World → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanryeonsahang1 : World → Entity → Prop
opaque Gyoryuhyeopryeok1 : World → Entity → Prop
opaque Gyoryuhyeopryeokgongdonghwalyong1 : World → Entity → Prop
opaque Gumaechokjin1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukyujaesansayongryo : World → Entity → Prop
opaque Gukjegyoryuchokjin : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Giyeo : World → Entity → Entity → Prop
opaque Gijunjesi1 : World → Entity → Prop
opaque Gihoek1 : World → Entity → Prop
opaque Napipjabongeumyogeon1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daehaknaechangeopjiwonsaeop : World → Entity → Prop
opaque Daehakwon : World → Entity → Prop
opaque Dongbanseongjangmunhwajoseong1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Balgulyukseong2 : World → Entity → Entity → Prop
opaque Balhwi : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyukgongganseolchiunyeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Biyongjigeup1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopgiganjiwon1 : World → Entity → Prop
opaque Saeophwajiwon2 : World → Entity → Entity → Prop
opaque Sayongryogammyeon1 : World → Entity → Prop
opaque Sayongryogammyeonjibang1 : World → Entity → Prop
opaque Sajeonhyeopuiyocheong1 : World → Entity → Prop
opaque Sanghohyeopryeok1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seonggwausu : World → Entity → Prop
opaque Seonggwatakwol : World → Entity → Prop
opaque Seongjangbaljeon : World → Entity → Prop
opaque Sogwansahang1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suhaenggongsa : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengjochi1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Wanryosingo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongyeokdaegeumjiwon1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Useonjijeong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Yumang : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Imwonyogeon : World → Entity → Prop
opaque Jaryojohoeyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaechangeopjiwongwagwanryeon : World → Entity → Prop
opaque Jeonmuninryeoksiseolboyu1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeonhwanbiyongjiwon1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je38jogonggonggigwanuseongumaechamyeoja : World → Entity → Prop
opaque Je40joje1hohaedang : World → Entity → Prop
opaque Je8honaejije11hohaedang : World → Entity → Prop
opaque Jegongyongyeok : World → Entity → Prop
opaque Jejeongttoneungaejeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Jungsogieopsangdamagesangdamhoesa : World → Entity → Prop
opaque Jungsogieopchangeopchokjin : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jisokjeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikjeopsaengsan : World → Entity → Prop
opaque Changeopgieophwakinchwisoja : World → Entity → Prop
opaque Changeopboyuksenteo : World → Entity → Prop
opaque Changeopsaengtaegyehyeopryeok1 : World → Entity → Prop
opaque Changeopjeonmunhoesattoneungigwan : World → Entity → Prop
opaque Cheongnyeon : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinsahang1 : World → Entity → Prop
opaque Chujinpilyo : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chulyeonbojosaeop4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Chuljageumyogeon1 : World → Entity → Prop
opaque Panrohwakdaehyeopryeok1 : World → Entity → Prop
opaque Pohamsahang1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Haeoe : World → Entity → Prop
opaque Haeoegongdonggisulgyoryu1 : World → Entity → Prop
opaque Haeoesiseolgongganguchukunyeong : World → Entity → Prop
opaque Haeoejeonsihoechamgajiwongihoekunyeong : World → Entity → Prop
opaque Haeoejinchulgyoyukkeonseolting : World → Entity → Prop
opaque Haeoechangeopgigwanhyeopryeokguchuk : World → Entity → Prop
opaque Haeoehongbomaketinghaeoetujayuchi : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakinchwiso1 : World → Entity → Prop
opaque Hoegyegubun1 : World → Entity → Prop

opaque Changeopgukga : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Changeophaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongchangeopbangsik : World → Entity → Prop
def Daetongryeongryeongchangeopbangsik.delegated : Delegated Unit :=
  { src := "L001472.A2.I2", instrument := "대통령령", what := "창업의 방식 (대통령령으로 정하는 바에 따라)" }

opaque Changeopgieopbeomwisebusahang : World → Entity → Prop
def Changeopgieopbeomwisebusahang.delegated : Delegated Unit :=
  { src := "L001472.A2.I3", instrument := "대통령령", what := "창업기업의 범위에 관한 세부사항 (사업 개시 사항 포함)" }

opaque T7nyeoninaegyeonggwa : World → Entity → Entity → Prop

opaque Gukoechangeopgieopbeomwisebusahang : World → Entity → Prop
def Gukoechangeopgieopbeomwisebusahang.delegated : Delegated Unit :=
  { src := "L001472.A2.I3_2", instrument := "대통령령", what := "국외 창업기업의 범위에 관한 세부사항" }

opaque Jaechangeopgieopbeomwisebusahang : World → Entity → Prop
def Jaechangeopgieopbeomwisebusahang.delegated : Delegated Unit :=
  { src := "L001472.A2.I6", instrument := "대통령령", what := "재창업기업의 범위에 관한 세부사항" }

opaque Chogichangeopgieopgijunsaeop : World → Entity → Prop
def Chogichangeopgieopgijunsaeop.delegated : Delegated Unit :=
  { src := "L001472.A2.I10", instrument := "대통령령", what := "초기창업기업 판단의 사업 기준" }

opaque T3nyeoninaegyeonggwa : World → Entity → Entity → Prop

opaque T39seiha : World → Entity → Prop

opaque T40seisang : World → Entity → Prop

opaque Changeopgieopdaepyoja : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Oegukseolrip : World → Entity → Entity → Prop

opaque Siljiljeokjibaeryeokgijun : World → Entity → Prop
def Siljiljeokjibaeryeokgijun.delegated : Delegated Unit :=
  { src := "L001472.A2.I2_2", instrument := "대통령령", what := "보유 주식 총수·출자 지분 총액 등 실질적 지배력의 기준" }

opaque Sinsaneopgiban : World → Entity → Entity → Prop

opaque Gisulgiban : World → Entity → Entity → Prop

opaque Changeopsido : World → Entity → Entity → Prop

opaque Jaechangeopsido : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Changeopjiwonbangan : World → Entity → Prop

opaque Changeopsaengtaegye : World → Entity → Prop

opaque Changeopchinhwajeokhwangyeong : World → Entity → Prop

opaque Changeopjeohaegyuje : World → Entity → Prop

opaque Changeopgwanryeongigwan : World → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Changeopjiwonsaeopchamyeo : World → Entity → Entity → Prop

opaque Changeopjeongchaekgyehoek : World → Entity → Prop

opaque Yeokryangjawon : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Changeopgieopdeung : World → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Eopjongbeomwi : World → Entity → Prop
def Eopjongbeomwi.delegated : Delegated Unit :=
  { src := "L001472.A5.P2", instrument := "대통령령", what := "제1항 단서에 해당하는 업종의 범위" }

opaque Gukoechangeopgieop : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Changeopjiwonjonghapgyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jungsogieopjeongchaeksimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Sihaengjochi : World → Entity → Entity → Prop

opaque Changeophwalseonghwa : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Chulyeonbojosaeop : World → Entity → Entity → Entity → Prop

opaque Yebicheongnyeonchangeopja : World → Entity → Prop

opaque Yeoseongchangeopgieop : World → Entity → Prop

opaque Jangaeinchangeopgieop : World → Entity → Prop

opaque Sudogwonoejiyeokchangeop : World → Entity → Prop

opaque Changeophwalseonghwasaeop : World → Entity → Prop
def Changeophwalseonghwasaeop.delegated : Delegated Unit :=
  { src := "L001472.A10.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Changeopjiwonsichaek : World → Entity → Prop

opaque Yeonryeongbyeolteukseongmatchumgiban : World → Entity → Prop

opaque Teuksuseonggoryeoseongjangjiwon : World → Entity → Prop

opaque Yunghapgyoryuchokjin : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Yeonryeongbyeolchangeopjiwonsichaek : World → Entity → Prop

opaque Changeopjiwonsaeop : World → Entity → Prop

opaque Gijonsaeop : World → Entity → Prop

opaque Yusajungbok : World → Entity → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Changeopjiwonjeongchaek : World → Entity → Prop

opaque Gijunjesi : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gijundeunghwakjeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jungsogieopgibonbeopjomun : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Changeophyeonhwang : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L001472.A13.P3", instrument := "대통령령", what := "제1항 실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Changeopjeongchaekjeongbo : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Changeopjonghapgwanrisiseutem : World → Entity → Prop

opaque Changeopgwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Changeopjeongbojegongmokjeok : World → Entity → Prop

opaque Siseutemguchukunyeongsahang : World → Entity → Prop
def Siseutemguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L001472.A15.P2", instrument := "대통령령", what := "창업종합관리시스템의 구축, 운영 및 그 밖에 필요한 사항" }

opaque Gieopgajeongsin : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Keonseoltingmentoring : World → Entity → Prop

opaque Hyeopryeokneteuwokeu : World → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Prop

opaque Jaedanbeopinseolripheoga : World → Entity → Prop

opaque Juyomokjeoksahang : World → Entity → Entity → Prop

opaque Saeopgihoekgaebalyeongu : World → Entity → Prop

opaque Siltaejosatonggye : World → Entity → Prop

opaque Gyoyukgwajeonggyojaeunyeong : World → Entity → Prop

opaque Mobeomsaryehwaksan : World → Entity → Prop

opaque Yeogeonhwakchung : World → Entity → Prop

opaque Janggwanjijeongwitaksahang : World → Entity → Prop

opaque Changeopgyoyuk : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yeonhap : World → Entity → Prop

opaque Gyoyukgwajeonghyoyulhwa : World → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Jiwonsarye : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gihoek : World → Entity → Entity → Prop

opaque Changeopjeohae : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Gyujegaeseon : World → Entity → Entity → Prop

opaque Gyujebalgul : World → Entity → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque Jungjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Jedojeolchajochi : World → Entity → Prop

opaque Jochipohamsahang : World → Entity → Entity → Prop

opaque Soyosigandanchukjeolcha : World → Entity → Prop

opaque Biyongwanhwageumyung : World → Entity → Prop

opaque Budamwanhwapilyosahang : World → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Prop

opaque Seunginbateunchangeopgieop : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Bugwadaesang : World → Entity → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Jisikseobiseueopyeongwi : World → Entity → Prop
def Jisikseobiseueopyeongwi.delegated : Delegated Unit :=
  { src := "L001472.A23.P3", instrument := "대통령령", what := "지식서비스업의 범위" }

opaque Jejoeopchangeopja : World → Entity → Prop

opaque Choechobugwail : World → Entity → Entity → Prop

opaque Myeonjeyogeon : World → Entity → Prop
def Myeonjeyogeon.delegated : Delegated Unit :=
  { src := "L001472.A23.P5", instrument := "대통령령", what := "부담금 면제의 절차 및 방법" }

opaque Onrainchangeopjiwonsiseutem : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Cheoriganeungeopmu : World → Entity → Prop
def Cheoriganeungeopmu.delegated : Delegated Unit :=
  { src := "L001472.A24.P4", instrument := "대통령령", what := "온라인창업지원시스템을 통하여 처리할 수 있는 업무 범위" }

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Gaebyeolsiseutem : World → Entity → Prop

opaque Biyong : World → Entity → Nat

opaque Gukmin : World → Entity → Prop

opaque Yumangchangeopgieop : World → Entity → Prop

opaque Sinsaneopgisulchangeop : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Saeophwajiwon : World → Entity → Prop

opaque Balgulyukseong : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Changeopjiwonsaeopchujin : World → Entity → Prop

opaque Saeopgiganjiwon : World → Entity → Entity → Prop

opaque Gosisinsaneopchangeopbunyajungsogieop : World → Entity → Prop

opaque Je2hangsaeopchujin : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gigwandanchejojikunyeong : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Sinsaneopchangeop : World → Entity → Prop

opaque Sinsaneopchangeopgieop : World → Entity → Prop

opaque Changeopchokjinsaeop : World → Entity → Entity → Prop

opaque Gisulgyeongyeongjido : World → Entity → Entity → Prop

opaque Gongdonggisulgaebaljiwon : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeokchokjin : World → Entity → Entity → Prop

opaque Panrogaecheokjiwon : World → Entity → Entity → Prop

opaque Jisikjaesanjiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Hyeopuicheunyeongganeung : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuicheguseonggyeongbi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001472.A27.P2", instrument := "대통령령", what := "지원협의체의 구성 및 운영에 필요한 사항" }

opaque Jiyeokteukhwajawon : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Gyujejayuteukgujijeong : World → Entity → Prop

opaque Jiyeokjayeonmunhwajasan : World → Entity → Prop

opaque Jiyeokgyeongjehwalseonghwa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Mingwanhyeopryeokchokjin : World → Entity → Prop

opaque Changeopsaengtaegyehyeopryeok : World → Entity → Entity → Prop

opaque Mingwanhyeopryeokchangeopchokjin : World → Entity → Entity → Prop

opaque Chujinsahang : World → Entity → Entity → Prop

opaque Gongdongbalgulyukseong : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeokgongdonghwalyong : World → Entity → Entity → Prop

opaque Panrohwakdaehyeopryeok : World → Entity → Entity → Prop

opaque Gongdonggisulgaebalsiseolhwalyong : World → Entity → Entity → Prop

opaque Haeoegongdonggisulgyoryu : World → Entity → Entity → Prop

opaque Dongbanseongjangmunhwajoseong : World → Entity → Entity → Prop

opaque Boyukgongganseolchiunyeong : World → Entity → Entity → Prop

opaque Balgulyukseongsaeop : World → Entity → Prop

opaque Gaebanghyeonghyeoksinsaengtaegye : World → Entity → Prop

opaque Gaebanghyeonghyeoksinhwalseonghwa : World → Entity → Prop

opaque Chulyeonbojodaesangsaeop : World → Entity → Prop

opaque Sangsaenghyeopryeokjisuudae : World → Entity → Prop

opaque Daehakyeongugigwangibanyeonguseonggwa : World → Entity → Prop

opaque Seonggwasaeophwa : World → Entity → Entity → Prop

opaque Gyowonhaksaengyeonguwonchangeop : World → Entity → Entity → Prop

opaque Changeopjiwonjeondamjojik : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Jiwonsuryeong : World → Entity → Entity → Prop

opaque Suipjichulmyeongbaek : World → Entity → Prop

opaque Hakgyogyuchikjeongham : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Changeopseondodaehakyukseong : World → Entity → Prop

opaque Daehakgieopgasenteo : World → Entity → Prop

opaque Hoegyeunyeongsahang : World → Entity → Prop

opaque DelegatedA32P5 : World → Entity → Prop
def DelegatedA32P5.delegated : Delegated Unit :=
  { src := "L001472.A32.P5", instrument := "대통령령", what := "창업지원 전담조직의 업무 및 제4항에 따른 회계 운영에 필요한 사항" }

opaque Ipjugonggan : World → Entity → Prop

opaque Changeopgieopyukseongsiseol : World → Entity → Prop

opaque Yukseonggwanryeongigwanjiyeok : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Seolchijiwon : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Ipjuchangeopgieopdeung : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Seongjangyumangchangeopgieop : World → Entity → Prop
def Seongjangyumangchangeopgieop.delegated : Delegated Unit :=
  { src := "L001472.A34.P3", instrument := "대통령령", what := "성장유망 창업기업의 기준" }

opaque Seongjangchokjinjedo : World → Entity → Prop

opaque Changeopjiwongigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chulyeonbojoyungja : World → Entity → Entity → Prop

opaque Geumyungjiwon : World → Entity → Prop

opaque Jedojeokgibanmaryeon : World → Entity → Entity → Prop

opaque Sinsaeopchangchul : World → Entity → Entity → Prop

opaque Jiwonbanganganggu : World → Entity → Entity → Prop

opaque Jeopgeunseonghyangsangnoryeok : World → Entity → Entity → Prop

opaque Chujinganeung : World → Entity → Prop

opaque Inryeokyangseong : World → Entity → Entity → Prop

opaque Hyeonjangyeonsu : World → Entity → Entity → Prop

opaque Yeokryangganghwagyoyuk : World → Entity → Entity → Prop

opaque Jeonmuninryeokhyeopryeok : World → Entity → Entity → Prop

opaque Inryeoksahangchujin : World → Entity → Entity → Prop

opaque Saeopbiyongchulyeonbojo : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gumaechokjin : World → Entity → Entity → Prop

opaque Gumaegyehoek : World → Entity → Prop

opaque Gumaemokpyo : World → Entity → Prop

opaque Gumaemokpyobiyul : World → Entity → Prop
def Gumaemokpyobiyul.delegated : Delegated Unit :=
  { src := "L001472.A38.P3", instrument := "대통령령", what := "창업기업제품 구매목표 비율" }

opaque Gaeseonsahang : World → Entity → Entity → Prop

opaque Gumaesiljeok : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sincheonghalsuiteum : World → Entity → Entity → Prop

opaque Changeopgieophwakinyeobu : World → Entity → Prop

opaque Changeopgieophwakinjeungmyeong : World → Entity → Prop

opaque Yuhyogiganmyeongsi : World → Entity → Entity → Prop

opaque Sincheongjehangigan : World → Entity → Prop
def Sincheongjehangigan.delegated : Delegated Unit :=
  { src := "L001472.A39.P3", instrument := "대통령령", what := "창업기업 확인 취소 후 신청 제한 기간(1년 이내)" }

opaque Changeopgieophwakinsiseutem : World → Entity → Prop

opaque Hwakineopmu : World → Entity → Prop
def Hwakineopmu.delegated : Delegated Unit :=
  { src := "L001472.A39.P4", instrument := "대통령령", what := "창업기업의 확인·증명서류 발급 등 업무" }

opaque Hwakinjeolchasahang : World → Entity → Prop
def Hwakinjeolchasahang.delegated : Delegated Unit :=
  { src := "L001472.A39.P5", instrument := "대통령령", what := "창업기업의 확인 절차·증명서류 발급 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Bujeonghwakin : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Pyeeopdeung : World → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Prop

opaque Hwakinchwiso : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Guknaechangeopgieopdeung : World → Entity → Prop

opaque Gukjegyeongjaengryeok : World → Entity → Prop

opaque Yebichangeopja : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Gukjehwajiwonsahang : World → Entity → Prop

opaque Haeoechangeopjiwongigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L001472.A41.P5", instrument := "대통령령", what := "해외창업지원기관의 지정, 운영 및 업무에 관한 구체적인 사항" }

opaque Jaechangeopgieop : World → Entity → Prop

opaque Jaechangeopjiwongyehoek : World → Entity → Prop

opaque Jaechangeopjiwonsahang : World → Entity → Entity → Prop

opaque Jaechangeophwalseonghwa : World → Entity → Prop

opaque Cheongnyeonchangeopgieop : World → Entity → Prop

opaque Jaechangeopjiwonsaeop : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Prop

opaque Chulyeonbojojeolchabangbeop : World → Entity → Prop
def Chulyeonbojojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001472.A42.P5", instrument := "대통령령", what := "제4항에 따른 출연·보조의 절차 및 방법 등" }

opaque Seongsilgyeongyeongpyeongga : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jaryojohoeyocheong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001472.A44.P6", instrument := "대통령령", what := "성실경영 평가 전담기관의 지정 및 운영 등에 필요한 사항" }

opaque Jejoeop : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Yeobu : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Changeopminwoncheorihyeopuihoe : World → Entity → Prop

opaque Gongjanggeonseolwanryo : World → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업자 또는 공장용지의 면적 등 중요 사항" }

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "경미한 사항" }

opaque Wanryosingogigan : World → Entity → Prop
def Wanryosingogigan.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "완료신고 기간" }

opaque Sincheong : World → Entity → Prop

opaque Sajeonhyeopuiyocheong : World → Entity → Entity → Prop

opaque Gongjangseolripgyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Sajeonhyeopuijeolcha : World → Entity → Prop
def Sajeonhyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L001472.A46.P2", instrument := "대통령령", what := "제1항에 따른 사전협의 절차 등에 필요한 사항" }

opaque Sajeonhyeopui : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Entity → Prop

opaque Junggibujanggwan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gongjangseolripgyehoek : World → Entity → Prop

opaque Chakgongsingo : World → Entity → Entity → Prop

opaque Gongsajungdan : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Yongdooehwalyong : World → Entity → Entity → Prop

opaque Wanryosingo : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigangyeonggwa : World → Entity → Entity → Prop
def Daetongryeongryeonggigangyeonggwa.delegated : Delegated Unit :=
  { src := "L001472.A49.P1.I1", instrument := "대통령령", what := "착공신고 또는 공사중단·완료신고의 기간" }

opaque Changeopgieopyangdoyeoe : World → Entity → Entity → Prop

opaque Wonsanghoebokbulihaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeopjeokyong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeopjadeungrokjeungbalgeup : World → Entity → Prop

opaque Gaesisaeop : World → Entity → Entity → Prop

opaque Imjikwonchulsin : World → Entity → Entity → Prop

opaque Bunrigyeyak : World → Entity → Entity → Prop

opaque Seomyeonchegyeol : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop
def Suiksaeop.delegated : Delegated Unit :=
  { src := "L001472.A51.P8", instrument := "대통령령", what := "재원 조달을 위한 수익사업의 방법·절차" }

opaque Changeopjinheungwonin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Saeopeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Changeopboyuksenteoseolripunyeong : World → Entity → Prop

opaque Siseoljangsogubi : World → Entity → Entity → Prop

opaque Jeonmuninryeokhwakbo : World → Entity → Entity → Prop

opaque Saeopgyehoekgijunchungjok : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Ipjuja : World → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Sayongryosanjeonggeumaek : World → Entity → Entity → Prop
def Sayongryosanjeonggeumaek.delegated : Delegated Unit :=
  { src := "L001472.A53.P4", instrument := "대통령령", what := "재산가액의 100분의 1 이상을 곱한 금액의 범위 내 사용료 금액" }

opaque Sayongheogagigan : World → Entity → Entity → Prop

opaque Sayongryogammyeonjibang : World → Entity → Entity → Prop

opaque Changeopgihoekjajeonhwan : World → Entity → Prop

opaque Jeonhwanbiyongjiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jungsogieopsangdamhoesa : World → Entity → Prop

opaque Saeopseongpyeonggasaeop : World → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Jiwonsuhye : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Chuljageumyogeon : World → Entity → Entity → Prop

opaque Napipjabongeumyogeon : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Silhyeongjiphaengjongryo3nyeonnae : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Chaemubulihaengja : World → Entity → Prop

opaque Jeonmuninryeoksiseolboyu : World → Entity → Entity → Prop

opaque Changeopgieopyongyeok : World → Entity → Entity → Prop

opaque Yongyeokdaegeumjiwon : World → Entity → Entity → Prop

opaque Jeongbugigwanmyeongchingsayong : World → Entity → Entity → Prop

opaque Jeongbugigwanoinpyosi : World → Entity → Entity → Prop

opaque Saeopseongpyeongga : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Changeopgieop : World → Entity → Prop

opaque Changeopgieopyongyeokjegong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001472.A54.P2.I1.S1", instrument := "대통령령", what := "납입자본금·출자금 기준 금액, 전문인력·시설 기준" }

opaque Yongyeokdaegeumilbu : World → Entity → Prop
def Yongyeokdaegeumilbu.delegated : Delegated Unit :=
  { src := "L001472.A54.P3", instrument := "대통령령", what := "용역 대금 일부 지원 방법" }

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L001472.A54.P1", instrument := "중소벤처기업부령", what := "등록 및 중요사항 변경의 방법" }

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Jiphaenginjeong : World → Entity → Prop

opaque Changeopminwonjeopsu : World → Entity → Entity → Prop

opaque Changeopminwoncheorigigu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jungsogieopchangeopminwonsilseolchiunyeongsahang : World → Entity → Prop
def Jungsogieopchangeopminwonsilseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001472.A55.P2", instrument := "대통령령", what := "중소기업창업민원실의 설치 및 운영에 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jijeongdeungrok : World → Entity → Prop

opaque Changeopdaehakwon : World → Entity → Prop

opaque Seongsilgyeongyeongpyeonggajeondamgigwan : World → Entity → Prop

opaque Changeopboyuksenteosaeopja : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jidogamdokbeomwi : World → Entity → Prop
def Jidogamdokbeomwi.delegated : Delegated Unit :=
  { src := "L001472.A58.P2", instrument := "대통령령", what := "지도ㆍ감독을 받는 창업지원기관의 범위와 지도ㆍ감독에 필요한 사항 등" }

opaque Changeopjiwoneopmu : World → Entity → Prop

opaque Eopmugijun : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechuldaesang : World → Entity → Entity → Prop

opaque Eopmuunyongjaryo : World → Entity → Prop

opaque Jiyeokchangeopjeondamgigwan : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsa7iljeon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Changeopjinheungwon : World → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Jungsogieopgwanryeongigwan : World → Entity → Prop

opaque Jiwongeumhwansu : World → Entity → Prop

opaque Changeopgieophwakin : World → Entity → Prop

opaque Jeungmyeongseoryubalgeup : World → Entity → Prop

opaque Changeopgieophwakinsiseutemunyeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001472.A61.P2", instrument := "대통령령", what := "위탁할 권한의 범위" }

opaque Daetongryeongryeongeopmusahang : World → Entity → Prop
def Daetongryeongryeongeopmusahang.delegated : Delegated Unit :=
  { src := "L001472.A61.P3", instrument := "대통령령", what := "위탁할 업무의 범위와 방법" }

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Changeopjiwonsihaenggyehoek : World → Entity → Prop :=
  fun w x => (Sihaenggyehoek w x)

def Sinsaneopgisulchangeopgieop : World → Entity → Prop :=
  fun w x => ((Changeopgieopdeung w x) ∧ (Sinsaneopgisulchangeop w x))

def Changeopgieopjepum : World → Entity → Prop :=
  fun w x => ((Changeopgieop w x) ∧ ((Jikjeopsaengsan w x) ∨ (Jegongyongyeok w x) ∨ (Suhaenggongsa w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001472.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukmin w x) → (∃ e c : Entity, ((Balhwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwalseonghwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Changeopjiwonbangan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Changeopjeohaegyuje w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Changeopgwanryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoryuhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jibangjachidanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sanghohyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001472.A4.P1"
    kind := .declaration
    subject := fun w x => (Changeopgieopdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hwakbo w c) ∧ (OT.evaluative "글로벌 경쟁력" "L001472.A4.P1" w c))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001472.A4.P1"
    kind := .obligation
    subject := fun w x => (Changeopgieopdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Seongjangbaljeon w c) ∧ (Jisokjeok w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A4.P2"
    kind := .obligation
    subject := fun w (x, k) => (Changeopgieopdeung w x)
    cond := fun w (x, k) => (Changeopjiwonsaeopchamyeo w x k)
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((Sym.evaluative2 "공정하고 투명하게 참여" "L001472.A4.P2" w e c) ∧ (Changeopjeongchaekgyehoek w c) ∧ Sym.Actor w e x))) }

def A4.N4 : NormB (Entity) :=
  { src := "L001472.A4.P3"
    kind := .obligation
    subject := fun w x => (Changeopgieopdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Changeopsaengtaegye w c) ∧ (Giyeo w e c) ∧ Sym.Actor w e x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001472.A5.P1"
    kind := .declaration
    subject := fun w x => (∃ e : Entity, (Ibeop w e))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ y : Entity, (((Changeop w y) ∨ (Changeopgieopdeung w y)) → (Jeokyong w e y))))
    exempt := fun w x => (∃ e : Entity, (∃ z : Entity, ((OT.evaluative "사행산업 등 경제질서 및 미풍양속에 현저히 어긋나는 업종" "L001472.A5.P1" w z) ∧ (Jeokyong w e z)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001472.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeongham w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, e) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Simui w e p) ∧ Sym.Actor w e x ∧ (Jungsogieopjeongchaeksimuihoe w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I9"
    kind := .obligation
    subject := fun w (x, p, c) => (Changeopjiwonjonghapgyehoek w p)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I10"
    kind := .obligation
    subject := fun w (x, p, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, c) => ((Changeopjiwonjonghapgyehoek w p) ∧ (Pohamsahang1 w c) ∧ (Pilyohadagoinjeong w x c))
    act := fun w (x, p, c) => (Poham w p c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A8.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a) => (∃ j : Entity, ((Jonghapgyehoek w j) ∧ (Gwangyejunganghaengjeonggigwanjang w a) ∧ (Hyeopui w j a)))
    act := fun w (x, a) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p) ∧ (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A8.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jungsobencheogieopbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w y))
    cond := fun w (x, y, c) => ((Sogwansahang1 w c) ∧ (Sihaenggyehoek w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A8.P3"
    kind := .permission
    subject := fun w (x, z, p) => (∃ y : Entity, ((Jungsobencheogieopbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w y)))
    cond := fun w (x, z, p) => ((OT.evaluative "창업 촉진 및 창업기업등의 성장ㆍ발전을 지원하기 위하여" "L001472.A8.P3" w p) ∧ (OT.evaluative "필요한 때에는" "L001472.A8.P3" w p) ∧ (Sihaenggyehoek w p) ∧ (Jibangjachidanchejang w z))
    act := fun w (x, z, p) => (∃ e c : Entity, ((Jochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sihaengjochi1 w c) ∧ Sym.Object w c p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A10.P1"
    kind := .permission
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => (Changeophwalseonghwa w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksuripsihaeng w e x) ∧ Sym.Object w e s)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Saeopchujin w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Udae w e x) ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A10.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Saeopchujin w x k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001472.A42.P4" w k))
    act := fun w (x, y, k) => (∃ e : Entity, (Chulyeonbojosaeop4 w e x y k)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A11.P1"
    kind := .permission
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => ((Changeopgieop w s) ∧ (Sym.evaluative2 "연령별 특수성을 종합적으로 고려하여" "L001472.A11" w x s))
    act := fun w (x, s) => (Suripsihaeng w x s) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, s, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, c) => ((Yeonryeongbyeolchangeopjiwonsichaek w s) ∧ (Pohamsahang w c s))
    act := fun w (x, s, c) => (Yeonryeongbyeolteukseongmatchumgiban w c) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, s, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, c) => ((Yeonryeongbyeolchangeopjiwonsichaek w s) ∧ (Pohamsahang w c s))
    act := fun w (x, s, c) => (Teuksuseonggoryeoseongjangjiwon w c) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, s, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, c) => ((Yeonryeongbyeolchangeopjiwonsichaek w s) ∧ (Pohamsahang w c s))
    act := fun w (x, s, c) => (Yunghapgyoryuchokjin w c) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, s, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, c) => ((Yeonryeongbyeolchangeopjiwonsichaek w s) ∧ (Pohamsahang w c s))
    act := fun w (x, s, c) => ((Sym.evaluative2 "필요하다고 인정하는 사항" "L001472.A11" w c x) ∧ (Gyeongjaengryeokganghwa w c)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P3"
    kind := .permission
    subject := fun w (x, s, b) => ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Jibangjachidanchejang w b) ∧ Sym.Actor w x b)
    cond := fun w (x, s, b) => ((Changeopjiwonsichaek w s) ∧ (Haengjeongjaejeongjiwon w x s))
    act := fun w (x, s, b) => (Haengjeongjaejeongjiwon w x s) }

def A12.N1 : NormB (Entity) :=
  { src := "L001472.A12.P1"
    kind := .obligation
    subject := fun w x => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w x => (Changeopjiwonsaeop w x)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ ¬ (Yusajungbok w x y)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L001472.A12.P1"
    kind := .obligation
    subject := fun w x => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w x => (Changeopjiwonsaeop w x)
    act := fun w x => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (Yeongyehyeopryeok w x x) ∧ (∃ auto1 : Entity, ((Changeopjiwonjeongchaek w auto1) ∧ (Sym.evaluative2 "효율적으로 추진" "L001472.A12.P1" w e auto1))))) }

def A12.N3 : NormB (Entity) :=
  { src := "L001472.A12.P2"
    kind := .permission
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => ((Changeopjiwonsaeop w x) ∧ ¬ (Gukgayeongugaebalsaeop w x))
    act := fun w x => (∃ e : Entity, ((Gijunjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwangyejunganghaengjeonggigwan w auto2) ∧ (Hyeopuiwanryo w e auto2))))) }

def A12.N4 : NormB (Entity) :=
  { src := "L001472.A12.P3"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => ((Changeopjiwonjeongchaek w x) ∧ ¬ (Gukgayeongugaebalsaeop w x))
    act := fun w x => (∃ e : Entity, (∃ auto3 : Entity, ((Jungsogieopgibonbeopjomun w auto3) ∧ (Ttareum w e auto3)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A12.P4"
    kind := .obligation
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (Gijunjesi w x g)
    act := fun w (x, g) => (∃ e : Entity, ((Gosi w e g) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Jungsogieopchangeopchokjin w i) ∧ (Jonghapgyehoek w i) ∧ (Sihaenggyehoek w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (Changeophyeonhwang w c) ∧ (Maenyeon w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A13.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Siltaejosa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Tonggyejakseong w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ Sym.Content w e2 d))
    exempt := fun w (x, e, c) => False }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A14"
    kind := .obligation
    subject := fun w (x, p, c, e) => (Jeongbu w x)
    cond := fun w (x, p, c, e) => True
    act := fun w (x, p, c, e) => (∃ e p : Entity, ((Ganggu w e p) ∧ Sym.Actor w e x ∧ (Sichaek w p) ∧ Sym.Object w e c ∧ (Changeopjeongchaekjeongbo w c) ∧ (∀ y : Entity, ((Changeopgieopdeung w y) → (Sym.Recipient w e y ∧ (Sym.evaluative2 "필요한" "L001472.A14" w p c)))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A15.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, e) => (Changeopjeongbojegongmokjeok w a)
    act := fun w (x, a, e) => ((Changeopgwanri w e x) ∧ (Guchukunyeong w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I1"
    kind := .permission
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => (Gyoyukgwajeong w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I2"
    kind := .permission
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => (Keonseoltingmentoring w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I3"
    kind := .permission
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => (Hyeopryeokneteuwokeu w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I4"
    kind := .permission
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => (Gukjegyoryu w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I5"
    kind := .permission
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => ((Sahang w c) ∧ (Sym.evaluative2 "필요한" "L001472.A32.P3" w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Changeopgieopdeung w i) ∧ (Chujinpilyo w x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A17.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jaedanbeopinseolripheoga w y) ∧ (Chulyeonganeung w y) ∧ (Juyomokjeoksahang w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "창업저변의 확충" "L001472.A18.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Changeopgyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001472.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Hyeopjo1 w z)))) }

def A18.N11 : NormB (Entity) :=
  { src := "L001472.A18.P3"
    kind := .obligation
    subject := fun w y => (∃ z : Entity, ((Yocheong1 w z) ∧ Sym.Recipient w z y))
    cond := fun w y => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001472.A18.P3" w e)))
    act := fun w y => (∃ e z : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Hyeopjo1 w z))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Daehakwon w i) ∧ (Changeopdaehakwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Chulyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A19.P2"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Changeopdaehakwon w k) ∧ (Yeonhap w k) ∧ (Gyoyukgwajeonghyoyulhwa w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A19.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => (OT.evaluative "필요한 사항" "L001472.A19.P3" w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Changeopgieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seonggwausu w i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I2"
    kind := .permission
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (Jiwonsarye w j)
    act := fun w (x, j) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haengsa w auto4) ∧ Sym.Object w e auto4)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gihoek1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Haengsa w auto5) ∧ Sym.Object w e auto5)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I5"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001472.A42.P4" w x k) ∧ (OT.evaluative "창업문화 및 분위기 확산" "L001472.A20.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P2"
    kind := .permission
    subject := fun w (x, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ (Gukjegyeongjaengryeok w p))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Changeopjeohae w i) ∧ (Gyuje w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyujebalgul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyujegaeseon w e c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A21.P2"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Gaeseonbangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A21.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y) => (Gaeseonbangan w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jungjunganghaengjeonggigwanjang w y))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A21.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Hyeopjoyocheongbateunja w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 c) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사정" "L001472.A38.P4" w e0)))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e2 : Entity, (Sym.Object w e2 e0 ∧ Sym.Actor w e2 y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jedojeolchajochi w c) ∧ (∃ e : Entity, (Hwangyeongjoseong w e c)))
    act := fun w (x, c) => (Maryeon w x c) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P2.I1"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Soyosigandanchukjeolcha w j)
    act := fun w (x, j) => (∃ c : Entity, (Jochipohamsahang w j c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P2.I2"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Biyongwanhwageumyung w j)
    act := fun w (x, j) => (∃ c : Entity, (Jochipohamsahang w j c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P2.I3"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Budamwanhwapilyosahang w j)
    act := fun w (x, j) => (∃ c : Entity, (Jochipohamsahang w j c)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A22.P3"
    kind := .power
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L001472.A22.P3" w c) ∧ (Gigwan w y)))
    act := fun w (x, e, y) => (∃ e : Entity, (Hyeopjoyocheong3 w e x y)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P3"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateunja w y)
    cond := fun w (y, e) => (∃ b x : Entity, (∃ e : Entity, ((Hyeopjoyocheong3 w e x y) ∧ ¬ (OT.evaluative "특별한 사정" "L001472.A38.P4" w b))))
    act := fun w (y, e) => (Yocheongihaeng w y e) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A23.P1"
    kind := .declaration
    subject := fun w (x, e) => (Changeopgieop w x)
    cond := fun w (x, e) => ((Seunginbateunchangeopgieop w x) ∧ (Saeopgaesi w e x))
    act := fun w (x, e) => (∀ c : Entity, (((Budamgeum w c) ∧ (Bugwadaesang w c x)) → (Myeonje w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A23.P3"
    kind := .declaration
    subject := fun w (x, e) => (Changeopgieop w x)
    cond := fun w (x, e) => ((Jisikseobiseueopyeongwi w x) ∧ (Saeopgaesi w e x))
    act := fun w (x, e) => (∀ c : Entity, (((Budamgeum w c) ∧ (Bugwadaesang w c x)) → (Myeonje w c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A23.P4"
    kind := .declaration
    subject := fun w (x, e) => (Changeopgieop w x)
    cond := fun w (x, e) => ((Jejoeopchangeopja w x) ∧ (Saeopgaesi w e x))
    act := fun w (x, e) => (∀ c : Entity, (((Budamgeum w c) ∧ (Bugwadaesang w c x)) → (Myeonje w c)))
    exempt := fun w (x, e) => (∃ c : Entity, ((Budamgeum w c) ∧ (Bugwadaesang w c x) ∧ (Je8honaejije11hohaedang w c) ∧ ¬ (∃ d : Entity, ((Choechobugwail w c d) ∧ (T3nyeoninae w d))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A24.P1"
    kind := .permission
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Onrainchangeopjiwonsiseutem w s) ∧ (Guchukunyeong w x s)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A24.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, s) => (Onrainchangeopjiwonsiseutem w s)
    act := fun w (x, s) => ((Hyeopjo w x s) ∧ (Sym.evaluative2 "신속하게 처리" "L001472.A24.P2" w x s)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A24.P3"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (((OT.evaluative "예산의 범위에서" "L001472.A24.P3" w x) ∧ (Gwangyejunganghaengjeonggigwan w c)) ∨ (Gwanryeongigwan w c))
    act := fun w (x, c) => (Jiwon w x c) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yumangchangeopgieop w y) ∧ (Sinsaneopgisulchangeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Sinsaneopgisulchangeopgieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeophwajiwon w y))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Sinsaneopgisulchangeopgieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Balgulyukseong w y))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Sinsaneopgisulchangeopgieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibanjoseong w y))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P2.I4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (OT.evaluative "중앙행정기관의 장이 필요하다고 인정하는 사항" "L001472.A25.P2.I4" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Changeopjiwonsaeopchujin w x) ∧ (Sinsaneopgisulchangeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Je2hangsaeopchujin w x) ∧ (Gosisinsaneopchangeopbunyajungsogieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopgiganjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gigwandanchejojikunyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sinsaneopchangeopgieop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Balgulyukseong2 w e i) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sinsaneopchangeopgieop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Saeophwajiwon2 w e i) ∧ Sym.Actor w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sinsaneopchangeopgieop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gisulgyeongyeongjido w e i) ∧ Sym.Actor w e x)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I4"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sinsaneopchangeopgieop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongdonggisulgaebaljiwon w e i) ∧ Sym.Actor w e x)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I5"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sinsaneopchangeopgieop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyoryuhyeopryeokchokjin w e i) ∧ Sym.Actor w e x)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I6"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sinsaneopchangeopgieop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Panrogaecheokjiwon w e i) ∧ Sym.Actor w e x)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I7"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sinsaneopchangeopgieop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jisikjaesanjiwon w e i) ∧ Sym.Actor w e x)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A26.I8"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmuninryeokyangseong1 w e) ∧ Sym.Actor w e x)) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I9"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "중앙행정기관의 장이 필요하다고 인정하는 사항" "L001472.A26.I9" w e i) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A27.P1"
    kind := .power
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopuiche w i))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A27.P1"
    kind := .power
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => ((Hyeopuiche w i) ∧ (Hyeopuicheguseonggyeongbi w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A28.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiyeokteukhwajawon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A28.P2"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gyujejayuteukgujijeong w y) ∧ (∃ e : Entity, ((OT.evaluative "두루 고려하여" "L001472.A3.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A28.P3"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiyeokgyeongjehwalseonghwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A28.P4"
    kind := .permission
    subject := fun w (x, y, z) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001472.A42.P4" w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Mingwanhyeopryeokchokjin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Changeopsaengtaegyehyeopryeok1 w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujinsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdongbalgulyukseong1 w c))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujinsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoryuhyeopryeokgongdonghwalyong1 w c))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujinsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Panrohwakdaehyeopryeok1 w c))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujinsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdonggisulgaebalsiseolhwalyong1 w c))) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujinsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeoegongdonggisulgyoryu1 w c))) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I6"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujinsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dongbanseongjangmunhwajoseong1 w c))) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I7"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujinsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "중앙행정기관의 장이 필요하다고 인정하는 사항" "L001472.A29.P2.I7" w c))) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P3"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Boyukgongganseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P3"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Boyukgongganseolchiunyeong1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A29.P4"
    kind := .power
    subject := fun w (x, e, c, a) => (Jeongbu w x)
    cond := fun w (x, e, c, a) => ((Balgulyukseongsaeop w c) ∧ (Yumang w a))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A30.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Changeopchokjin w e) ∧ Sym.Actor w e i ∧ Sym.Object w e x)) }

def A30.N2 : NormB (Entity) :=
  { src := "L001472.A30.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaebanghyeonghyeoksinsaengtaegye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A30.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Gaebanghyeonghyeoksinhwalseonghwa w e) ∧ (Sym.evaluative2 "필요한" "L001472.A32.P3" w x e))
    act := fun w (x, e) => (∃ m : Entity, ((Chulyeonbojodaesangsaeop w m) ∧ Sym.Actor w m x ∧ Sym.Object w m e)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A30.P3"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Gaebanghyeonghyeoksinhwalseonghwa w e) ∧ (Noryeok2 w g e) ∧ (Gieop w g)))
    act := fun w (x, g) => (∃ e2 : Entity, ((Sangsaenghyeopryeokjisuudae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A31"
    kind := .obligation
    subject := fun w (x, c, i) => (Jeongbu w x)
    cond := fun w (x, c, i) => ((Sinsaneopgisulchangeop w c) ∧ (Daehakyeongugigwangibanyeonguseonggwa w c) ∧ (Gyowonhaksaengyeonguwonchangeop w i c))
    act := fun w (x, c, i) => (OT.evaluative "촉진하기 위하여 노력" "L001472.A31" w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Daehak w x)
    cond := fun w (x, y) => ((Daehaknaechangeopjiwonsaeop w y) ∧ (Suhaeng w x y) ∧ (Hakgyogyuchikjeongham w y))
    act := fun w (x, y) => (∃ z : Entity, ((Changeopjiwonjeondamjojik w z) ∧ (Seolchi w x z) ∧ (Eopmu2 w z y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A32.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Changeopjiwonjeondamjojik w x)
    cond := fun w (x, z, e) => (∃ y : Entity, ((Daehaknaechangeopjiwonsaeop w y) ∧ (Suhaeng w z y)))
    act := fun w (x, z, e) => (∃ e c : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Changeopseondodaehakyukseong w c) ∨ (Daehakgieopgasenteo w c)))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A32.P3"
    kind := .permission
    subject := fun w (x, z, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, z, e, c) => ((Changeopjiwonjeondamjojik w z) ∧ (Unyeong w z) ∧ (OT.evaluative "필요한" "L001472.A32.P3" w c))
    act := fun w (x, z, e, c) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A32.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Changeopjiwonjeondamjojik w x)
    cond := fun w (x, i, e) => (Jiwonsuryeong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Suipjichulmyeongbaek w e))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A33.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 c : Entity, ((Maryeon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Ipjugonggan w c))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A33.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yukseonggwanryeongigwanjiyeok w c))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A33.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ f : Entity, ((Seolchiunyeong1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ipjuchangeopgieopdeung w x y) ∧ (Useon w e y))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001472.A34.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => ((Changeopgieop w x) ∨ True)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongjangchokjinjedo w c)))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A34.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Changeopjiwongigwan w x))
    cond := fun w (x, y, e) => ((Changeopgieop w y) ∧ (Seonggwatakwol w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A35.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Jageum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulyeonbojoyungja w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Geumyungjiwon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jedojeokgibanmaryeon w f x) ∧ (OT.evaluative "효과적으로 시행될 수 있도록" "L001472.A35.P2" w f))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A36.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, y, e) => ((Changeopgieopdeung w y) ∧ (OT.evaluative "필요한 지원" "L001472.A36.P1" w y))
    act := fun w (x, y, e) => ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A36.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiwonbanganganggu w e x) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeopgeunseonghyangsangnoryeok w e x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Chujinganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Inryeokyangseong w e x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Chujinganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hyeonjangyeonsu w e x) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Chujinganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yeokryangganghwagyoyuk w e x) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Chujinganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeonmuninryeokhyeopryeok w e x) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Chujinganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Inryeoksahangchujin w e x) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P2"
    kind := .power
    subject := fun w (x, e) => (Chujinganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saeopbiyongchulyeonbojo w e x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A38.P1"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, p, c) => (Changeopgieopjepum w c)
    act := fun w (x, p, c) => (∃ e : Entity, ((Gumaechokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A38.P2"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, p, c) => ((Gumaegyehoek w p) ∧ (Jakseong w x p))
    act := fun w (x, p, c) => (∃ c : Entity, ((Changeopgieopjepum w c) ∧ (Poham w p c))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A38.P3"
    kind := .obligation
    subject := fun w (x, p, t) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, p, t) => ((Gumaegyehoek w p) ∧ (Jakseong w x p) ∧ (Changeopgieopjepum w p))
    act := fun w (x, p, t) => (∃ t : Entity, ((Gumaemokpyo w t) ∧ (Gumaemokpyobiyul w t) ∧ (Poham w p t))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A38.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, p) => (Gumaegyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A38.P4"
    kind := .permission
    subject := fun w (x, p, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, c, y) => ((Gumaegyehoek w p) ∧ (Hwakin w x p) ∧ (Gaeseonsahang w c p))
    act := fun w (x, p, c, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gonggonggigwan w y) ∧ (Jang w y))) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A38.P4"
    kind := .obligation
    subject := fun w (y, p, c) => ((Gonggonggigwan w y) ∧ (Jang w y))
    cond := fun w (y, p, c) => ((Gumaegyehoek w p) ∧ (Gaeseonsahang w c p) ∧ ¬ (OT.evaluative "특별한 사정" "L001472.A38.P4" w y))
    act := fun w (y, p, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A39.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jungsobencheogieopbujanggwan w x) ∨ (Je38jogonggonggigwanuseongumaechamyeoja w x))
    cond := fun w (x, y) => (Changeopgieophwakinyeobu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheonghalsuiteum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A39.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ n : Entity, ((Sincheong w n) ∧ Sym.Actor w n y ∧ Sym.Recipient w n x ∧ (Josa w n)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A39.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Hwakin w e y) ∧ Sym.Actor w e x ∧ (Changeopgieop w y)))
    act := fun w (x, y, s) => (∃ e : Entity, (∃ c : Entity, ((Changeopgieophwakinjeungmyeong w c) ∧ Sym.Actor w e x ∧ (Yuhyogiganmyeongsi w c s) ∧ Sym.Content w e c)))
    exempt := fun w (x, y, s) => False }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A39.P3"
    kind := .prohibition
    subject := fun w (x, y, r) => (Changeopgieophwakinchwisoja w x)
    cond := fun w (x, y, r) => ((Hwakinchwiso1 w x) ∧ (Je40joje1hohaedang w x))
    act := fun w (x, y, r) => (∀ n : Entity, ((Sincheong w n) → ¬ (Sym.Actor w n x ∧ (∃ auto6 : Entity, ((Sincheongjehangigan w auto6) ∧ (Gigannae w n auto6)))))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A39.P4"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Hwakineopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guchukunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A40"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Hwakinbateum w y i) ∧ ((Bujeonghwakin w y i) ∨ (Gijunbujeokhap w y) ∨ (Pyeeopdeung w y) ∨ (Bogogeomsageobu w y))))
    act := fun w (x, i) => (Hwakinchwiso w x i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A41.N1 : NormB (Entity) :=
  { src := "L001472.A41.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ganghwa w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukjegyeongjaengryeok w auto7) ∧ Sym.Object w e auto7)))) }

def A41.N2 : NormB (Entity) :=
  { src := "L001472.A41.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Changeopsaengtaegye w auto8) ∧ Sym.Object w e auto8)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A41.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (((Yebichangeopja w y) ∨ (Changeopgieop w y)) ∧ (Gukjehwajiwonsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwondaesang w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yebichangeopja w y) ∨ (Changeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesang w e y) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Haeoejinchulgyoyukkeonseolting w auto9) ∧ Sym.Content w e auto9)))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yebichangeopja w y) ∨ (Changeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesang w e y) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukjegyoryuchokjin w auto10) ∧ Sym.Content w e auto10)))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yebichangeopja w y) ∨ (Changeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesang w e y) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haeoehongbomaketinghaeoetujayuchi w auto11) ∧ Sym.Content w e auto11)))) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I4"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yebichangeopja w y) ∨ (Changeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesang w e y) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Haeoechangeopgigwanhyeopryeokguchuk w auto12) ∧ Sym.Content w e auto12)))) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I5"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yebichangeopja w y) ∨ (Changeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesang w e y) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haeoesiseolgongganguchukunyeong w auto13) ∧ Sym.Content w e auto13)))) }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I6"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Changeopgieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesang w e y) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Haeoejeonsihoechamgajiwongihoekunyeong w auto14) ∧ Sym.Content w e auto14)))) }

def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A41.P3.I7"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (((Yebichangeopja w y) ∨ (Changeopgieop w y)) ∧ (OT.evaluative "중앙행정기관의 장이 필요하다고 인정하는 사항" "L001472.A41.P2.I7" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwondaesang w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41.N11 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P4"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Changeopjeonmunhoesattoneungigwan w y) ∧ (Haeoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Haeoechangeopjiwongigwan w auto15) ∧ Sym.Content w e auto15)))) }

def A41.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A41.P4"
    kind := .power
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Haeoechangeopjiwongigwan w y) ∧ (Eopmusuhaeng w k) ∧ (OT.evaluative "필요한" "L001472.A32.P3" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Biyongjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jaechangeopgieop w i)
    act := fun w (x, i) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x ∧ Sym.Object w p i)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I1"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I3"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I4"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I5"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I6"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I7"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N9 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I8"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N10 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I9"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001472.A42.P4" w x) ∧ (Jaechangeopjiwongwagwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaechangeopjiwonsahang w c c))) }

def A42.N11 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jaechangeopjiwonsaeop w i) ∧ (Chujin w x i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useonjiwon1 w e))) }

def A42.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A42.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Jaechangeopjiwongyehoek w p) ∧ Sym.Actor w p x ∧ (OT.evaluative "예산의 범위에서" "L001472.A24.P3" w c) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001472.A42.P4" w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopsuhaengja w y) ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Seongsilgyeongyeongpyeongga w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P2"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Jeondamgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P3"
    kind := .power
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jeondamgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P4"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Seongsilgyeongyeongpyeongga w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jaryojohoeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jungsobencheogieopbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e z)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P5"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Jijeongbateum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P1"
    kind := .declaration
    subject := fun w (x, c) => (Changeopgieop w x)
    cond := fun w (x, c) => ((Jejoeop w x) ∧ (Gongjangseolripgyehoek2 w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P1"
    kind := .permission
    subject := fun w (x, c) => (Changeopgieop w x)
    cond := fun w (x, c) => ((Jejoeop w x) ∧ (Gongjangseolripgyehoek2 w c x) ∧ (Seunginbatda w x c))
    act := fun w (x, c) => (Saeopyeongwi w x c) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gucheongjang w y)
    cond := fun w (y, c) => ((Gongjangseolripgyehoek2 w c y) ∧ (Seunginbatda w y c))
    act := fun w (y, c) => (OT.evaluative "기준공장면적률에 적합하도록" "L001472.A45.P2" w c) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P3"
    kind := .obligation
    subject := fun w (y, r) => (Gucheongjang w y)
    cond := fun w (y, r) => (Sincheong2 w y r)
    act := fun w (y, r) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L001472.A45.P3" w r e))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P4"
    kind := .obligation
    subject := fun w (x, c) => (Changeopgieop w x)
    cond := fun w (x, c) => ((Gongjangseolripgyehoek2 w c x) ∧ (Jungyobyeongyeongsahang w c))
    act := fun w (x, c) => (Byeongyeongseungin w c) }

def A45.N7 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P4"
    kind := .obligation
    subject := fun w (x, c) => (Changeopgieop w x)
    cond := fun w (x, c) => ((Gongjangseolripgyehoek2 w c x) ∧ ¬ (Jungyobyeongyeongsahang w c) ∧ (Gyeongmibyeongyeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P5"
    kind := .obligation
    subject := fun w (x, c) => (Changeopgieop w x)
    cond := fun w (x, c) => ((Gongjangseolripgyehoek2 w c x) ∧ (Seunginbatda w x c) ∧ (Gongjanggeonseolwanryo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Wanryosingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wanryosingogigan w c))) }

def A45.N9 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P6"
    kind := .permission
    subject := fun w (x, h) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, h) => True
    act := fun w (x, h) => (∃ h : Entity, ((Changeopminwoncheorihyeopuihoe w h) ∧ Sym.Actor w x h)) }

def A45.N11 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P7"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Gongjangseolripgyehoek2 w c x)
    act := fun w (x, c) => (OT.evaluative "대통령령으로 정하는 업무처리기준에 따라 처리" "L001472.A45.P7" w c) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A46.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Changeopgieop w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Gongjangseolripgyehoekseunginsincheong w e0 x) ∧ Sym.Object w e0 y ∧ (Sijanggunsugucheongjang w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Sajeonhyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A48"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ (Gwangyehaengjeonggigwan w x))
    cond := fun w (x, c, e) => ((Gwanryeonsahang1 w c) ∧ (Jejeongttoneungaejeong1 w c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Sajeonhyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A49.P1"
    kind := .power
    subject := fun w (x, i, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, t) => ((Gongjangseolripgyehoek w i) ∧ (Seunginbatda w t i) ∧ ((¬ (Chakgongsingo w t i) ∧ (Daetongryeongryeonggigangyeonggwa w t i)) ∨ ((Gongsajungdan w t i) ∧ (Daetongryeongryeonggigangyeonggwa w t i)) ∨ ((Yangdo w t i x) ∧ ¬ (Changeopgieopyangdoyeoe w t i)) ∨ (Imdae w t i x) ∨ (Yongdooehwalyong w t i) ∨ (¬ (Wanryosingo w t i) ∧ (Daetongryeongryeonggigangyeonggwa w t i))))
    act := fun w (x, i, t) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A49.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Wonsanghoebokmyeongryeong w e i) ∧ Sym.Actor w e x ∧ (Wonsanghoebokbulihaeng w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Daejiphaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A49.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gongjangseolripgyehoek w i) ∧ (Seunginbatda w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N3 : NormB (Entity) :=
  { src := "L001472.A51.P2"
    kind := .constitutive
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Changeopjinheungwonin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x)) }

def A51.N5 : NormB (Entity) :=
  { src := "L001472.A51.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Judoensamusosojaeji w c) ∧ Sym.Object w e c))) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P3"
    kind := .permission
    subject := fun w (x, y) => (Changeopjinheungwonin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Samuso w y) ∧ Sym.Object w e y)) }

def A51.N7 : NormB (Entity) :=
  { src := "L001472.A51.P4.I1"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N8 : NormB (Entity) :=
  { src := "L001472.A51.P4.I2"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N9 : NormB (Entity) :=
  { src := "L001472.A51.P4.I3"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N10 : NormB (Entity) :=
  { src := "L001472.A51.P4.I4"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N11 : NormB (Entity) :=
  { src := "L001472.A51.P4.I5"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N12 : NormB (Entity) :=
  { src := "L001472.A51.P4.I6"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N13 : NormB (Entity) :=
  { src := "L001472.A51.P4.I7"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N14 : NormB (Entity) :=
  { src := "L001472.A51.P4.I8"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N15 : NormB (Entity) :=
  { src := "L001472.A51.P4.I9"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N16 : NormB (Entity) :=
  { src := "L001472.A51.P4.I10"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N17 : NormB (Entity) :=
  { src := "L001472.A51.P4.I11"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N18 : NormB (Entity) :=
  { src := "L001472.A51.P4.I12"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N19 : NormB (Entity) :=
  { src := "L001472.A51.P4.I13"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N20 : NormB (Entity) :=
  { src := "L001472.A51.P4.I14"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N21 : NormB (Entity) :=
  { src := "L001472.A51.P4.I15"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N22 : NormB (Entity) :=
  { src := "L001472.A51.P4.I16"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => (Witakeopmu w x)
    act := fun w x => (Saeopeopmu w x) }

def A51.N23 : NormB (Entity) :=
  { src := "L001472.A51.P4.I17"
    kind := .power
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Saeopeopmu w x) }

def A51.N24 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P5"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulyeon1 w e) ∨ (Bojo1 w e))) }

def A51.N25 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P6"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ (Jibangjachidanchejang w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saeopeopmu w y) ∧ Sym.Object w e y)) }

def A51.N26 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P6"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ (Jibangjachidanchejang w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulyeon1 w e) ∨ (Bojo1 w e))) }

def A51.N27 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P7"
    kind := .permission
    subject := fun w (x, e) => (GonggonggigwanJungsogieopGaeinDanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A51.N28 : NormB (Entity) :=
  { src := "L001472.A51.P8"
    kind := .permission
    subject := fun w x => (Changeopjinheungwonin w x)
    cond := fun w x => True
    act := fun w x => (Suiksaeop w x) }

def A51.N29 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P9"
    kind := .prohibition
    subject := fun w (x, e) => (Changeopjinheungwonin w x)
    cond := fun w (x, e) => ¬ (Changeopjinheungwonin w x)
    act := fun w (x, e) => (Myeongchingsayong w e x) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A53.P1"
    kind := .obligation
    subject := fun w (x, e) => (Changeopboyuksenteosaeopja w x)
    cond := fun w (x, e) => ((Changeopboyuksenteoseolripunyeong w x) ∧ (∃ g : Entity, (Jiwonsuhye w g x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ (∃ auto17 : Entity, ((Jungsobencheogieopbujanggwan w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Object w e x)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P2"
    kind := .permission
    subject := fun w (m, x, e) => (Jungsobencheogieopbujanggwan w m)
    cond := fun w (m, x, e) => (Cheongnyeon w x)
    act := fun w (m, x, e) => (∃ e : Entity, ((Useonjijeong1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e x)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P3"
    kind := .permission
    subject := fun w (g, i, y) => (Gukga w g)
    cond := fun w (g, i, y) => ((Ipjuja w y) ∧ (Changeopboyuksenteo w i) ∧ (OT.evaluative "필요한 경우" "L001472.A53.P3" w i))
    act := fun w (g, i, y) => (∃ e : Entity, ((Sayongryogammyeon1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y ∧ (∃ auto18 : Entity, ((Gukyujaesansayongryo w auto18) ∧ Sym.Content w e auto18)))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P4"
    kind := .constitutive
    subject := fun w (g, y, c) => (Gukga w g)
    cond := fun w (g, y, c) => (∃ e : Entity, ((Sayongryogammyeon1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y))
    act := fun w (g, y, c) => (Sayongryosanjeonggeumaek w c y) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P5"
    kind := .declaration
    subject := fun w (g, e, c) => (Gukga w g)
    cond := fun w (g, e, c) => True
    act := fun w (g, e, c) => (∃ e : Entity, ((Sayongheogagigan w e c) ∧ Sym.Actor w e g)) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A53.P6"
    kind := .permission
    subject := fun w (l, y) => (Jibangjachidanche w l)
    cond := fun w (l, y) => (Ipjuja w y)
    act := fun w (l, y) => (∃ e : Entity, ((Sayongryogammyeonjibang1 w e) ∧ Sym.Actor w e l ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Gongyujaesansayongryo w auto19) ∧ Sym.Content w e auto19)))) }

def A53.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P7"
    kind := .permission
    subject := fun w (m, x, c) => (Jungsobencheogieopbujanggwan w m)
    cond := fun w (m, x, c) => ((Changeopboyuksenteosaeopja w x) ∧ (Changeopgihoekjajeonhwan w x))
    act := fun w (m, x, c) => (∃ e : Entity, ((Jeonhwanbiyongjiwon1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A54.P1"
    kind := .obligation
    subject := fun w (x, r) => ((Saeopseongpyeonggasaeop w x) ∧ (Hoesa w x) ∧ (∃ auto20 : Entity, ((Jiwon1 w auto20) ∧ (Jiwonsuhye w x auto20))))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jungsogieopsangdamhoesa w auto21) ∧ Sym.Object w e auto21)) ∧ (∃ auto22 : Entity, ((Jungsobencheogieopbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e r)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A54.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jungsogieopsangdamhoesa w x)
    cond := fun w (x, c) => ((Deungroksahang w c x) ∧ (Jungyosahang w c) ∧ (Sahangbyeongyeong w x c))
    act := fun w (x, c) => True }

def A54.N3 : NormB (Entity) :=
  { src := "L001472.A54.P2"
    kind := .obligation
    subject := fun w x => (Jungsogieopsangdamhoesa w x)
    cond := fun w x => True
    act := fun w x => (((Yogeonchungjok w x x) ∧ (Napipjabongeumyogeon1 w x)) ∧ ((Yogeonchungjok w x x) ∧ (Chuljageumyogeon1 w x)) ∧ ((Yogeonchungjok w x x) ∧ (Imwonyogeon w x)) ∧ ((Yogeonchungjok w x x) ∧ (Jeonmuninryeoksiseolboyu1 w x))) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A54.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jungsogieopsangdamhoesa w y) ∧ (Changeopgieopyongyeokjegong w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yongyeokdaegeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto23 : Entity, ((Yongyeokdaegeumilbu w auto23) ∧ Sym.Content w e auto23)))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A54.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jungsogieopsangdamhoesa w x)
    cond := fun w (x, c) => ((Deungrok w x) ∧ ((Jeongbugigwanmyeongchingsayong w x c) ∨ (Jeongbugigwanoinpyosi w x c)))
    act := fun w (x, c) => False }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A55.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Changeopminwonjeopsu w e x) ∧ Sym.Object w e y ∧ (Changeopminwoncheorigigu w y))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A57"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeongdeungrok w i) ∧ ((Changeopdaehakwon w i) ∨ (Haeoechangeopjiwongigwan w i) ∨ (Seongsilgyeongyeongpyeonggajeondamgigwan w i) ∨ (Jiyeokchangeopjeondamgigwan w i) ∨ (Changeopboyuksenteosaeopja w i) ∨ (Jungsogieopsangdamagesangdamhoesa w i)) ∧ (∃ c : Entity, ((Jijeongchwiso w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A58.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jungsobencheogieopbujanggwan w x) ∧ (Changeopjiwongigwan w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogamdok w x y) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A59"
    kind := .power
    subject := fun w (x, g, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, e) => ((Changeopjiwongigwan w g) ∧ (Changeopgieopdeung w g))
    act := fun w (x, g, e) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Eopmugijun w c g) ∧ (Sym.evaluative2 "효율적으로 지원할 수 있도록" "L001472.A59" w c g))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "창업기업 확인의 취소사유" "L001472.A60.P1" w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001472.A60.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ (∃ auto24 : Entity, ((Jaryo w auto24) ∧ Sym.Object w e auto24)) ∧ Sym.Recipient w e y)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "창업기업 확인의 취소사유" "L001472.A60.P1" w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001472.A60.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ (∃ auto25 : Entity, ((Jaryo w auto25) ∧ Sym.Object w e auto25)) ∧ Sym.Recipient w e y)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "창업기업 확인의 취소사유" "L001472.A60.P1" w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001472.A60.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsa w e) ∧ (∃ auto26 : Entity, ((Gongmuwon w auto26) ∧ Sym.Actor w e auto26)) ∧ Sym.Object w e y)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A60.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Geomsa w k) ∧ Sym.Actor w k x))
    act := fun w (x, i, e) => (∃ k : Entity, (∃ c : Entity, ((Geomsagyehoek w c) ∧ Sym.Content w e c ∧ (Geomsa7iljeon w e k))))
    exempt := fun w (x, i, e) => (∃ k : Entity, (Sym.evaluative2 "긴급하거나 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우" "L001472.A60.P4" w k x)) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P5"
    kind := .obligation
    subject := fun w (x, y) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y) => (Chulipgeomsa w y x)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto27 : Entity, ((Gwonhanjeungpyo w auto27) ∧ Sym.Content w e auto27)) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gwangyein w auto28) ∧ Sym.Recipient w e auto28)))) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P5"
    kind := .obligation
    subject := fun w (x, y) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y) => (Chulipgeomsa w y x)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto29 : Entity, ((Chulipmunseo w auto29) ∧ Sym.Content w e auto29)) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gwangyein w auto30) ∧ Sym.Recipient w e auto30)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A61.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Soyu w x y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Sosokgigwanjang w z) ∨ (Jibangjachidanchejang w z)) ∧ (Wiimganeung w x y) ∧ Sym.Recipient w x z)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A61.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => (Daetongryeongryeongwiimsahang w y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Changeopjinheungwon w z) ∧ (Witakganeung w x y) ∧ Sym.Recipient w x z ∧ ((Jiwongeumhwansu w y) ∨ (Changeopgieophwakin w y) ∨ (Jeungmyeongseoryubalgeup w y) ∨ (Changeopgieophwakinsiseutemunyeong w y)))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A61.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => ((Daetongryeongryeongeopmusahang w y) ∧ (Eopmu w y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Dareunhaengjeonggigwanjang w z) ∨ (Changeopjinheungwon w z) ∨ (Jungsobencheogieopjinheunggongdan w z) ∨ (Jungsogieopgwanryeongigwan w z)) ∧ (Witakganeung w x y) ∧ Sym.Recipient w x z)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A65"
    kind := .declaration
    subject := fun w (x, i, a) => ((Beopin w x) ∨ (Daeriin w x i))
    cond := fun w (x, i, a) => ((Wibanhaengwi w a) ∧ Sym.Actor w a i ∧ (Eopmugwanryeon w a x))
    act := fun w (x, i, a) => (∃ e : Entity, (Beolgeumhyeongbugwa w e x))
    exempt := fun w (x, i, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001472.A65" w x a) }

def A45.P3 : Deeming :=
  { src := "L001472"
    who := fun w x => (∃ y : Entity, (Gucheongjang w y))
    scopeUids := ["L001472.A45.P3"] }

def A50.P1 : Deeming :=
  { src := "L001472"
    who := fun w x => (Saeopjadeungrokjeungbalgeup w x)
    scopeUids := ["L001472.A50"] }

end Lawlean.Sym.L001472
