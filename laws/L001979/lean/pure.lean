-- law: 농업ㆍ농촌 및 식품산업 기본법 | 법령ID: 001979 | MST: 289911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001979
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Ganggu : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongyeonghyeoksinsodeuk : World → Entity → Prop
opaque Gyeongjaengryeokganghwa1 : World → Entity → Prop
opaque Gongdongbeuraendeujeongchaek1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumminap1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobun : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukminbaljeon : World → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoekbanyeong1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nongrimchuksansikpumbu : World → Entity → Prop
opaque Nongeopgyeongyeongbijeolgamsahang : World → Entity → Prop
opaque Nongeopgyeongyeongsangdamgyoyukjeongbo : World → Entity → Prop
opaque Nongeopgyeongjaengryeokjegomokjeok : World → Entity → Prop
opaque Nongeopnongchonsikpumsaneop : World → Entity → Prop
opaque Nongeopjeongchaekjageumunyonggwanrigamdok : World → Entity → Prop
opaque Daetongryeongryeongjeongja : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mokjeokbeomwi : World → Entity → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bohodaesangjeongchaek1 : World → Entity → Prop
opaque Bugagachichangchul1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopgyehoekgisulgyeongyeonggoryeo : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suchuljiwon1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sigungugyehoekhwakjeong : World → Entity → Prop
opaque Sigungujang : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Sidogyehoekhwakjeong : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Sijanggunsujachigugucheongjang : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Ssalsobihwakdaesichaek : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseongdaesang : World → Entity → Entity → Prop
opaque Ibeopmitgonggonggigwanbeopjeongsahang : World → Entity → Prop
opaque Iyongbojeon1 : World → Entity → Prop
opaque Insik : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaewonjodalbangan : World → Entity → Prop
opaque Jaechwieopjeoe : World → Entity → Prop
opaque Jeongbotongsingisulbaljeonsahang : World → Entity → Prop
opaque Jeongbohwalyongpilyo : World → Entity → Entity → Prop
opaque Jeongbusichaek : World → Entity → Prop
opaque Jeongjigigan1 : World → Entity → Prop
opaque Jeongchaeksurip : World → Entity → Entity → Prop
opaque Jeongchaeksuripsihaeng2 : World → Entity → Entity → Prop
opaque Jeongchaeksuripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaeksihaeng1 : World → Entity → Prop
opaque Jeongchaeksimuihoe : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Judoensamusosojae : World → Entity → Prop
opaque Jeungjin1 : World → Entity → Prop
opaque Jisokjeok : World → Entity → Prop
opaque Jiyeok2 : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonpilyoinjeong : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikeopjeonhwanjaechwieop : World → Entity → Entity → Prop
opaque Jinsilhanjeongbojegong : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongildaebijeongchaek1 : World → Entity → Prop
opaque Pyeonggabowangyehoek1 : World → Entity → Prop
opaque Pyojunhwajeongchaek1 : World → Entity → Prop
opaque Haengjeongjojikjeongbi1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyangtosaneopboho1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakdae : World → Entity → Prop

opaque QJeongchaek : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Nongsanmulanjeongonggeup : World → Entity → Prop

opaque Nongeopinsamgaeseon : World → Entity → Prop

opaque Gibonbanghyanggyujeong : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Gigansaneop : World → Entity → Prop

opaque Giban : World → Entity → Entity → Prop

opaque Gyeongjejuche : World → Entity → Prop

opaque Saneopgonggan : World → Entity → Prop

opaque Miraesedaegyeseung : World → Entity → Entity → Prop

opaque Jeontongmunhwa : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L001979.A3.I2", instrument := "대통령령", what := "농업인 기준" }

opaque Nongeopjongsa : World → Entity → Prop

opaque Nongeopinjajujojik : World → Entity → Prop

opaque Daetongryeongryeongdanchehaedang : World → Entity → Prop
def Daetongryeongryeongdanchehaedang.delegated : Delegated Unit :=
  { src := "L001979.A3.I4", instrument := "대통령령", what := "생산자단체 범위" }

opaque Eupmyeonjiyeok : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangosijiyeok : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Jikjeopseopchwiganeung : World → Entity → Prop

opaque Nongsusanmulwonryoeumsikmul : World → Entity → Prop

opaque Sikpumcheorieop : World → Entity → Prop

opaque Daetongryeongryeongsaneophaedang : World → Entity → Prop
def Daetongryeongryeongsaneophaedang.delegated : Delegated Unit :=
  { src := "L001979.A3.I8", instrument := "대통령령", what := "식품산업 범위" }

opaque Jeungpyo : World → Entity → Prop

opaque Iljeonggeumaekgijae : World → Entity → Prop

opaque Nongsanmulgagongyutongeop : World → Entity → Prop

opaque Nongeopnongchonseobiseueop : World → Entity → Prop

opaque Nongeoptuipjaesaneop : World → Entity → Prop

opaque Sahoejeokjogeon : World → Entity → Prop

opaque Sikpumgumaesobiganeung : World → Entity → Prop

opaque Sikryanganjeonggonggeupgineung : World → Entity → Prop

opaque Guktojayeongyeonggwanbojeongineung : World → Entity → Prop

opaque Sujawonhamyanggineung : World → Entity → Prop

opaque Toyanghongsubangjigineung : World → Entity → Prop

opaque Saengtaegyebojeongineung : World → Entity → Prop

opaque Nongchonjeontongmunhwabojeongineung : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Saengsangonggeup : World → Entity → Entity → Prop

opaque Nongchonjumin : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Ihaejeungjin : World → Entity → Entity → Prop

opaque Geonjeonsobi : World → Entity → Entity → Prop

opaque Nongeopinuinal : World → Entity → Prop

opaque Haengsasaeopsilsi : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Prop

opaque Gongikgineunggoryeo : World → Entity → Entity → Prop

opaque Hyoyulseongchugu : World → Entity → Entity → Prop

opaque Jiyeokteukseongbanyeong : World → Entity → Entity → Prop

opaque Jiyeokgongdongcheyujigoryeo : World → Entity → Entity → Prop

opaque Jeongchaekbaljeon : World → Entity → Prop

opaque Nongsanmulsikpumgonggeupjeongchaek : World → Entity → Prop

opaque Nongeopsaengsanjeungdae : World → Entity → Prop

opaque Nongeopgujo : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Sodeukjeungdae : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Hwangyeongbojeongineung : World → Entity → Prop

opaque Chinhwangyeongnongeop : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bojeongyeseung : World → Entity → Entity → Prop

opaque Baljeonsikim : World → Entity → Entity → Prop

opaque Bokjihyetaekhyangyu : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Sikpumsaneopjongsaja : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Gwonik : World → Entity → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Entity → Prop

opaque Hyeopuigigu : World → Entity → Prop

opaque Gyoyukhunryeonsiseol : World → Entity → Prop

opaque Jiwongijun : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Minjoknaebugeorae : World → Entity → Prop

opaque Tongildaebijeongchaek : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Prop

opaque Daeoetongsangjeongchaek : World → Entity → Prop

opaque Gukjehyeopryeokganghwa : World → Entity → Prop

opaque Gukjesahoegiyeo : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Nongeopbaljeongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jageupmokpyoseoljeong : World → Entity → Entity → Prop

opaque Seoljeonggosi : World → Entity → Entity → Prop

opaque Jungjanggijeongchaekjipyo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Gyehoeksihaengpilyosahang : World → Entity → Prop
def Gyehoeksihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001979.A14.P7", instrument := "대통령령", what := "기본계획, 시ㆍ도계획 및 시ㆍ군ㆍ구계획을 세우고 시행하는 데 필요한 사항" }

opaque Jungangjeongchaeksimuihoe : World → Entity → Prop

opaque Sidojeongchaeksimuihoe : World → Entity → Prop

opaque Sigungujeongchaeksimuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Simuibuuisahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001979.A15.P3", instrument := "대통령령", what := "정책심의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Gibongyehoekhwakjeong : World → Entity → Prop

opaque Saeopbibanyeongnoryeok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Hyeonhwangjeongchaekdonghyang : World → Entity → Entity → Prop

opaque Jageupmokpyochujinhyeonhwang : World → Entity → Entity → Prop

opaque Sidosigungubogoseo : World → Entity → Prop

opaque Pyeonggabowangyehoek : World → Entity → Entity → Prop

opaque Haengjeongjojikjeongbi : World → Entity → Entity → Prop

opaque Sikpumwonryogonggeup : World → Entity → Prop

opaque Nongsanmuliryeokchujeok : World → Entity → Prop

opaque Nongsanmulusugwanriinjeung : World → Entity → Prop

opaque Chuksanmulwihaeyosojungjeomgwanri : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Pumjil : World → Entity → Prop

opaque Gwanrigisul : World → Entity → Prop

opaque Wonsanjipyosi : World → Entity → Prop

opaque Pumjilgwanrijeongchaek : World → Entity → Prop

opaque Byeonghaechung : World → Entity → Prop

opaque Wisaengsichaek : World → Entity → Prop

opaque Suchulipnongsanmul : World → Entity → Prop

opaque Geomyeok : World → Entity → Prop

opaque Wisaenggeomsa : World → Entity → Prop

opaque Geongang : World → Entity → Prop

opaque Nongeophwangyeong : World → Entity → Prop

opaque Sikpumsaneopyukseongjiwon : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Bugagachijego : World → Entity → Prop

opaque Pumjiljoteunsikpumgonggeup : World → Entity → Entity → Prop

opaque Jeontongsiksaenghwalmunhwa : World → Entity → Prop

opaque Siksaenghwalmunhwajeongchaek : World → Entity → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Bulanjeong : World → Entity → Prop

opaque Guknaesaengsan : World → Entity → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Haeoehwakbo : World → Entity → Entity → Prop

opaque Nongjihyoyuliyong : World → Entity → Prop

opaque Sugeupwigi : World → Entity → Entity → Prop

opaque Sikryangjeungsan : World → Entity → Prop

opaque Yutongjehan : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Sikpumjiwonjeongchaek : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Jeosodeukcheung : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L001979.A23_3.P1", instrument := "대통령령", what := "농식품이용권 지급 신청 요건" }

opaque Nongsikpumiyonggwon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop
def Jaryo.delegated : Delegated Unit :=
  { src := "L001979.A23_3.P2", instrument := "대통령령", what := "수급자 적정성 확인 자료 (가족관계증명, 국세·지방세 자료 등)" }

opaque Jeokjeongseonghwakin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Yeongye : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001979.A23_3.P4", instrument := "대통령령", what := "농식품이용권 지급 및 이용에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Eopmujeondam : World → Entity → Entity → Prop

opaque Nongsikpumiyonggwoneopmu : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L001979.A23_4.P5", instrument := "대통령령", what := "전담기관의 지정 및 지정 취소의 기준ㆍ절차, 운영 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Eopmujeongjiyogeon : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L001979.A23_5.P2", instrument := "대통령령", what := "위반행위의 종류와 위반정도 등에 따른 과징금 금액 등" }

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Jiyeokmeokgeorigyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokmeokgeorigyehoek : World → Entity → Prop

opaque Jiyeokmeokgeoriwiwonhoe : World → Entity → Prop

opaque Meokgeoritonghapjiwonsenteo : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001979.A23_6.P4", instrument := "조례", what := "지역먹거리위원회 구성ㆍ운영 및 먹거리통합지원센터 설치ㆍ운영에 관하여 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Olbareunjeongbojegongganeung : World → Entity → Entity → Prop

opaque Nongsanmulsikpumjeongbo : World → Entity → Prop

opaque Jinsilhajianeunjeongbo : World → Entity → Prop

opaque Eonrongonggae : World → Entity → Prop

opaque Algwonrichungjok : World → Entity → Prop

opaque Anjeongjeoksaengsanhwangyeongbojang : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Sikpumjeopgeunseongjego : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001979.A23_8.P3", instrument := "대통령령", what := "제1항 실태조사 및 공표의 범위ㆍ방법과 제2항 지원사업의 대상ㆍ방식 등에 필요한 사항" }

opaque Gajoknongga : World → Entity → Prop

opaque Saengsanseonghyangsang : World → Entity → Entity → Prop

opaque Gyeongyeonganjeong : World → Entity → Entity → Prop

opaque Nonggateukseongmatchumjeongchaek : World → Entity → Entity → Prop

opaque Nongeopjongsaja : World → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Entity → Prop

opaque Nongeopinryeokhwakbo : World → Entity → Prop

opaque Hugyenongeopgyeongyeongin : World → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jeoneopnongeopin : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001979.A26.P2", instrument := "농림축산식품부령", what := "전업농업인 선정의 방법" }

opaque Yeoseongnongeopin : World → Entity → Prop

opaque Yeoseongnongeopinjiwihyangsang : World → Entity → Prop

opaque Chamyeohwakdae : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yeongnongjohapbeopin : World → Entity → Prop

opaque Nongeophoesabeopin : World → Entity → Prop

opaque Yukseongjeongchaek : World → Entity → Prop

opaque Bencheonongeopjiwonjeongchaek : World → Entity → Prop

opaque Cheomdangwahakgisulyeongnonggibeopgaebal : World → Entity → Prop

opaque Gwinongeopin : World → Entity → Prop

opaque Jeongchakjiwonjeongchaek : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaenguimu : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Gwijungjawon : World → Entity → Prop

opaque Iyongbojeon : World → Entity → Entity → Prop

opaque Nongjibojeonjeongchaek : World → Entity → Prop

opaque Nongeopsaengsangibanjeongbi : World → Entity → Prop

opaque Jipdanhwauryangnongji : World → Entity → Prop

opaque Useonbojeon : World → Entity → Entity → Prop

opaque Chinhwangyeongnongeopbaljeondomo : World → Entity → Entity → Prop

opaque Nongeopsaengsanryeokhwakbo : World → Entity → Prop

opaque Saengsangibanjeongchaek : World → Entity → Entity → Prop

opaque Yongsuguyeokgoryeo : World → Entity → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Nongeopyongsusujilgwanri : World → Entity → Entity → Prop

opaque Anjeonnongsanmulsaengsanchokjin : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Bugagachichangchul : World → Entity → Entity → Prop

opaque Yukseongsichaek : World → Entity → Entity → Prop

opaque Gyeongyeongbiyongjeolgam : World → Entity → Prop

opaque Saengsanseongjego : World → Entity → Prop

opaque Gigyehwasiseolhyeondaehwachokjin : World → Entity → Prop

opaque Gigyehwachokjinjeongchaek : World → Entity → Prop

opaque Gigyehwayeongnongsa : World → Entity → Prop

opaque Nongeopgigyegwanri : World → Entity → Prop

opaque Surigisuljido : World → Entity → Prop

opaque Seonjeongbangbeop : World → Entity → Prop
def Seonjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001979.A34.P2", instrument := "농림축산식품부령", what := "기계화영농사 선정 방법" }

opaque Nongsaneopgisulyeongugyehoek : World → Entity → Prop

opaque Nongsaneopgisulyeongusihaeng : World → Entity → Entity → Prop

opaque Saengsanseonggyeongjaengryeokhyangsangmokjeok : World → Entity → Prop

opaque Nongsaneopgisul : World → Entity → Prop

opaque Gyehoeksahang : World → Entity → Prop
def Gyehoeksahang.delegated : Delegated Unit :=
  { src := "L001979.A35.P2", instrument := "대통령령", what := "제1항에 따른 계획의 수립·시행에 필요한 사항" }

opaque Gisulgaebal : World → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Yeongusuhaengjung : World → Entity → Prop

opaque Jeongchaeksuripuimu : World → Entity → Prop

opaque Jeongbotongsingisulyungbokhapjeongchaek : World → Entity → Prop

opaque Eopmuchujin : World → Entity → Prop

opaque Siltaejosayeongugaebalbogeup : World → Entity → Prop

opaque Pyojunhwayungbokhapsaeop : World → Entity → Prop

opaque Siltaejosanaeyongbeomwibangbeop : World → Entity → Prop
def Siltaejosanaeyongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L001979.A36_2.P3", instrument := "대통령령", what := "제2항제1호에 따른 정보통신기술 융복합 실태조사의 내용, 범위, 방법 및 그 밖에 필요한 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Nongeopgwanryeonjisikjaesangwon : World → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Bohodaesangjeongchaek : World → Entity → Entity → Prop

opaque Hyangtosaneopboho : World → Entity → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Nongchon : World → Entity → Prop

opaque Gyeongyeonganjeonggujogaeseon : World → Entity → Entity → Prop

opaque Iljeongyogeonhaedang : World → Entity → Prop
def Iljeongyogeonhaedang.delegated : Delegated Unit :=
  { src := "L001979.A39.P4", instrument := "농림축산식품부령", what := "직업전환·재취업 지원 대상이 되는 농업인의 요건" }

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jiwonbateuryeoham : World → Entity → Prop

opaque Nongeopgyeongyeongjeongbo : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Nongeopjaehaesichaek : World → Entity → Entity → Prop

opaque Nongeopjaehae : World → Entity → Prop

opaque Nongeopgyeongyeong : World → Entity → Prop

opaque Nongsanmulsikpumsugeupanjeong : World → Entity → Prop

opaque Nongeopsikpumsaneopgwancheuk : World → Entity → Prop

opaque Saengsanjojeong : World → Entity → Prop

opaque Sumaebichuk : World → Entity → Prop

opaque Jajogeumjoseongjiwon : World → Entity → Prop

opaque Sugeupanjeongjeongchaek : World → Entity → Prop

opaque Nongsaneopjajiwondaesang : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Yutongsiseol : World → Entity → Prop

opaque Yutonggaeseonjeongchaek : World → Entity → Entity → Prop

opaque Pyojunhwajeongchaek : World → Entity → Entity → Prop

opaque Gongdongbeuraendeujeongchaek : World → Entity → Entity → Prop

opaque Nongeopgyeongyeongche : World → Entity → Prop

opaque Yeonhapgongdongsuhaeng : World → Entity → Entity → Prop

opaque Chiyuseobiseu : World → Entity → Prop

opaque Geongangdomomokjeok : World → Entity → Entity → Prop

opaque Nongchonjiyeok : World → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Gyeonggwan : World → Entity → Prop

opaque Nongeopsaengtaegye : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeontongnonggyeongmunhwa : World → Entity → Prop

opaque Nonggyeongyumul : World → Entity → Prop

opaque Jeontongnongbeop : World → Entity → Prop

opaque Jaeraejong : World → Entity → Prop

opaque Nongchongongdongche : World → Entity → Prop

opaque Yujigyeseung : World → Entity → Entity → Entity → Prop

opaque Nongeopgwanryeonsiseol : World → Entity → Prop

opaque Gongikgineung : World → Entity → Prop

opaque Yeongujosagyoyukhongbo : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Nongeopindanchejiwon : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Hyoyuljeoksihaeng : World → Entity → Prop

opaque Nongeopgongikgineungsuhaeng : World → Entity → Prop

opaque Jiguonsilgaseugamchukjeongchaek : World → Entity → Entity → Prop

opaque Baioeneojinongsanjawon : World → Entity → Prop

opaque Baioeneojijawonjeongchaek : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihuyeonghyangjosa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongchaekgichojaryo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L001979.A47_2.P5", instrument := "대통령령", what := "기후영향평가등 관련 권한 또는 업무를 위임ㆍ위탁받을 자" }

opaque Nongchonbaljeonsichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Samuijilhyangsangmokjeok : World → Entity → Prop

opaque Teuksuseonggoryeo : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Sichaeksuripyogeon : World → Entity → Prop

opaque Useongoryeojiyeok : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jogeonbulrijiyeok : World → Entity → Prop

opaque Jeongchaeknaeyong : World → Entity → Entity → Prop

opaque Nongchonsaneopjinheungjeongchaek : World → Entity → Prop

opaque Nongchonjuminsodeukjeungdaemokjeok : World → Entity → Prop

opaque Nongchonjiyeokgaebalinryeokgyoyukjeongchaek : World → Entity → Prop

opaque Nongchonjisokbaljeonsodeukhyangsangmokjeok : World → Entity → Prop

opaque Nongchonhwalryeokjeungjin : World → Entity → Prop

opaque Dosinongchongyoryu : World → Entity → Prop

opaque Jiyeokmunhwajiwon : World → Entity → Prop

opaque Jeongbohwachokjinjeongchaek : World → Entity → Prop

opaque Jeongbohwachokjinjiwon : World → Entity → Entity → Prop

opaque Jeongbojegongja : World → Entity → Prop

opaque Daetongryeongryeongjiwonbangbeop : World → Entity → Prop
def Daetongryeongryeongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001979.A52.P2", instrument := "대통령령", what := "제52조제2항에 따른 지원의 방법과 범위" }

opaque Jeongbohwachokjinmaechepeurogeuraem : World → Entity → Prop

opaque Gaebalunyeong : World → Entity → Entity → Prop

opaque Nongeopnongchontonghapjeongbosiseutem : World → Entity → Prop

opaque Jeongchaekjageumgwanri : World → Entity → Prop

opaque Jeongchaekchujingiban : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbocheori : World → Entity → Entity → Prop

opaque Jeongchaekjageumeopmu : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Jeongbochwiyakgyecheung : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001979.A52_2.P5", instrument := "대통령령", what := "농업농촌통합정보시스템의 운영 등에 관한 업무를 위임ㆍ위탁받을 기관" }

opaque Pilyojeongbo : World → Entity → Prop
def Pilyojeongbo.delegated : Delegated Unit :=
  { src := "L001979.A52_2.P2.I6", instrument := "대통령령", what := "제1항 각 호 업무의 수행을 위하여 필요한 정보" }

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001979.A52_2.P6", instrument := "대통령령", what := "농업농촌통합정보시스템의 구축 및 운영 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Nongchonjiyeokhaksaeng : World → Entity → Prop

opaque Hakgyobakcheongsonyeon : World → Entity → Prop

opaque Hakseupgihoehwakdae : World → Entity → Entity → Prop

opaque Gyoyukbibudamgyeonggam : World → Entity → Entity → Prop

opaque Gyoyukhwangyeonggaeseon : World → Entity → Entity → Prop

opaque Bokjijeongchaek : World → Entity → Prop

opaque Yangseongpyeongdeungjeongchaek : World → Entity → Prop

opaque Seongbyeolgyeokchahaeso : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Bukhannongeopsahang : World → Entity → Prop

opaque Tongsangjeongchaek : World → Entity → Prop

opaque Bowandaechaek : World → Entity → Prop

opaque Minganchamyeo : World → Entity → Prop

opaque Ihaegwangyeinuigyeon : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Jeongchaekjeongbogyoryudeung : World → Entity → Prop

opaque Sikryangsikpumsaryowonryo : World → Entity → Prop

opaque Gaebaldosanggukjiwon : World → Entity → Prop

opaque Haeoetujajosayeongu : World → Entity → Prop

opaque Nongeopgyeongyeongchehaeoetuja : World → Entity → Prop

opaque Haeoetujajiwonjeongchaek : World → Entity → Prop

opaque Suchuljinheungjeongchaek : World → Entity → Prop

opaque Suchuljiwon : World → Entity → Entity → Prop

opaque Nongsaneopjepumgisulseobiseu : World → Entity → Prop

opaque Suipjeungga : World → Entity → Prop

opaque Baljeonyeonghyang : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Suipjehanjochi : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Nongeopjinheungjiyeok : World → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Nongchoneurobom : World → Entity → Entity → Prop
def Nongchoneurobom.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농촌 외 지역을 농촌으로 보는 기준과 절차" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Baljeonsaeop : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Joseteukryejehanbeopeseojeongham : World → Entity → Prop

opaque Jibangseteukryejehanbeopeseojeongham : World → Entity → Prop

opaque Nongeopjeongchaekjageumunyeongjiwonsichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Nonggeumwon : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Gosisaeop : World → Entity → Entity → Prop
def Gosisaeop.delegated : Delegated Unit :=
  { src := "L001979.A63_2.P4.I7", instrument := "고시", what := "농림축산식품부장관이 고시로 정하는 사업" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Entity → Prop

def Nongsusanmul : World → Entity → Prop :=
  fun w x => ((Nongsanmul w x) ∨ (Susanmul w x))

def Sikpumsaneop : World → Entity → Prop :=
  fun w x => ((Sikpumcheorieop w x) ∧ (Daetongryeongryeongsaneophaedang w x))

def Nongsaneop : World → Entity → Prop :=
  fun w x => (((Nongeop w x) ∨ (Sikpumsaneop w x) ∨ (Nongsanmulgagongyutongeop w x) ∨ (Nongeopnongchonseobiseueop w x) ∨ (Nongeoptuipjaesaneop w x)) ∧ (Daetongryeongryeongsaneophaedang w x))

def Sikpumjeopgeunseong : World → Entity → Prop :=
  fun w x => ((Sahoejeokjogeon w x) ∧ (Sikpumgumaesobiganeung w x))

def Nongjeongwon : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Seolrip w x))

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Nongsikpumiyonggwon w b) ∧ (Eopmujeondam w x b) ∧ (Jijeong w x)))

def Gihuyeonghyangpyeonggadeung : World → Entity → Prop :=
  fun w x => (Gihuyeonghyangjosa w x)

def Uijegongmuwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jeondamgigwanimjikwon w x c) ∨ (Witakeopmujongsaja w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L001979.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ ((Jisokganeungbaljeon w x) ∨ (Nongsanmulanjeongonggeup w x) ∨ (Nongeopinsamgaeseon w x) ∨ (Gibonbanghyanggyujeong w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001979.A2.I1"
    kind := .declaration
    subject := fun w x => (Nongeop w x)
    cond := fun w x => True
    act := fun w x => ((Gigansaneop w x) ∧ (∃ auto1 : Entity, ((Gukminbaljeon w auto1) ∧ (Giban w x auto1)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001979.A2.I2"
    kind := .declaration
    subject := fun w x => (Nongeopin w x)
    cond := fun w x => True
    act := fun w x => (Gyeongjejuche w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A2.I3"
    kind := .declaration
    subject := fun w (x, y) => (Nongchon w x)
    cond := fun w (x, y) => (Jeontongmunhwa w y)
    act := fun w (x, y) => ((Saneopgonggan w x) ∧ (∃ y : Entity, ((Jeontongmunhwa w y) ∧ (Miraesedaegyeseung w x y)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001979.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jeungjin w x y)) }

def A4.N2 : NormB (Entity) :=
  { src := "L001979.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gonggeup w x y)) }

def A4.N3 : NormB (Entity) :=
  { src := "L001979.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Sihaeng w x y)) }

def A4.N4 : NormB (Entity) :=
  { src := "L001979.A4.P2"
    kind := .declaration
    subject := fun w x => (Nongeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Saengsangonggeup w x y)) }

def A4.N5 : NormB (Entity) :=
  { src := "L001979.A4.P2"
    kind := .obligation
    subject := fun w x => (Nongeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Noryeok w x y)) }

def A4.N6 : NormB (Entity) :=
  { src := "L001979.A4.P3"
    kind := .obligation
    subject := fun w x => (Saengsanjadanche w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Noryeok w x y)) }

def A4.N7 : NormB (Entity) :=
  { src := "L001979.A4.P4"
    kind := .declaration
    subject := fun w x => (Sikpumsaneopjongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Saengsangonggeup w x y)) }

def A4.N8 : NormB (Entity) :=
  { src := "L001979.A4.P4"
    kind := .obligation
    subject := fun w x => (Sikpumsaneopjongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Noryeok w x y)) }

def A4.N9 : NormB (Entity) :=
  { src := "L001979.A4.P5"
    kind := .obligation
    subject := fun w x => (Sobija w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Ihaejeungjin w x y) ∧ (Geonjeonsobi w x y))) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L001979.A4_2.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Nongeopinuinal w d) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Nongeopinuinal w d) ∧ (OT.evaluative "적합한" "L001979.A4_2.P2" w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Haengsasaeopsilsi w e x) ∧ (OT.evaluative "적합한" "L001979.A4_2.P2" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A6.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => ((Jeongchaeksuripsihaeng w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Gongikgineunggoryeo w e x) ∧ Sym.Actor w e x ∧ (Hyoyulseongchugu w e x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A6.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => ((Jeongchaekbaljeon w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Jiyeokteukseongbanyeong w e x) ∧ Sym.Actor w e x ∧ (Jiyeokgongdongcheyujigoryeo w e x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "안전한 농산물과 품질 좋은 식품의 안정적 공급" "L001979.A7.P1" w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A7.P2"
    kind := .constitutive
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Nongsanmulsikpumgonggeupjeongchaek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Nongeopsaengsanjeungdae w c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Nongsanmulsikpumgonggeupjeongchaek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (OT.evaluative "수입 및 비축이 적절히 조화를 이루도록" "L001979.A7.P2" w c) }

def A8.N1 : NormB (Entity) :=
  { src := "L001979.A8.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeseon w e x) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001979.A8.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeokhada w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sodeukjeungdae w auto2) ∧ Sym.Object w e auto2)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L001979.A8.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yukseong w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Chinhwangyeongnongeop w auto3) ∧ Sym.Object w e auto3)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A9"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((OT.evaluative "국가의 균형발전" "L001979.A9" w i) ∧ (OT.evaluative "국민의 식생활 향상" "L001979.A9" w i) ∧ (Gongikgineung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Baljeonsikim w x c) ∧ (Bojeongyeseung w x c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (Nongchonjumin w y))
    act := fun w (x, c) => (∃ e : Entity, (Bokjihyetaekhyangyu w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (((Danche w i) ∧ (Nongeopin w i)) ∨ (Sikpumsaneopjongsaja w i) ∨ (Sobija w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Danche w i) ∧ (∃ j : Entity, ((Hyeopuigigu w j) ∧ Sym.Actor w j i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L001979.A11_2.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolrip w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N2 : NormB (Entity) :=
  { src := "L001979.A11_2.P2"
    kind := .constitutive
    subject := fun w x => (Nongjeongwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A11_2.N3 : NormB (Entity) :=
  { src := "L001979.A11_2.P3"
    kind := .declaration
    subject := fun w x => (Nongjeongwon w x)
    cond := fun w x => True
    act := fun w x => (Seolripdeunggiwanryo w x) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A11_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Nongjeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Saeop w c x)) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A11_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yesanbeomwi w x) ∧ (Nongjeongwon w y))
    act := fun w (x, y) => ((Chulyeonganeung w x y) ∨ (Bojoganeung w x y)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L001979.A11_2.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Nongjeongwon w x)
    cond := fun w (x, y) => ¬ (Ibeopmitgonggonggigwanbeopjeongsahang w x)
    act := fun w (x, y) => ((Junyonggyujeong w x y) ∧ (Minbeopjaedanbeopingyujeong w y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001979.A12"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Insik w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Minjoknaebugeorae w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A12"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongildaebijeongchaek1 w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeokganghwa w c) ∧ (Gukjesahoegiyeo w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Daeoetongsangjeongchaek w p) ∧ (Sihaeng w e x) ∧ Sym.Content w e p))
    act := fun w (x, e, c) => (∃ f d : Entity, ((Choesohwa w f d) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Nongeopnongchonsikpumsaneop w auto4) ∧ (Pihae w d auto4))) ∧ (Noryeok1 w f))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "주요 통상여건의 변화" "L001979.A56.P1" w e) ∧ (Sym.evaluative2 "농업·농촌의 공익기능이 약화될 경우" "L001979.A56.P1" w c e)))
    act := fun w (x, c) => (∃ b e : Entity, ((Bowandaechaek w b) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (Sihaeng w e b))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Nongeopbaljeongyehoek w p)
    act := fun w (x, p) => (Surip w x p) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Surip w x p) ∧ (Gibongyehoekpohamsahang w p c))
    act := fun w (x, p, c) => (Poham w p c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (Jageupmokpyoseoljeong w x p) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I2_2"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ auto5 : Entity, ((Ssalsobihwakdaesichaek w auto5) ∧ (Poham w p auto5))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ auto6 : Entity, ((Jeongbusichaek w auto6) ∧ (Poham w p auto6))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ auto7 : Entity, ((Jaewonjodalbangan w auto7) ∧ (Poham w p auto7))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ auto8 : Entity, ((Jeongbotongsingisulbaljeonsahang w auto8) ∧ (Poham w p auto8))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ auto9 : Entity, ((Nongeopgyeongyeongbijeolgamsahang w auto9) ∧ (Poham w p auto9))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jageupmokpyoseoljeong w x c)
    act := fun w (x, c) => (Seoljeonggosi w x c) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P3"
    kind := .declaration
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jageupmokpyoseoljeong w x c)
    act := fun w (x, c) => (Jungjanggijeongchaekjipyo w c) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P4"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L001979.A14.P4" w e e) ∧ (∃ y : Entity, ((Gukhoe w y) ∧ Sym.Recipient w e y)))) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P5"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => ((Sidogyehoek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p)) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P6"
    kind := .obligation
    subject := fun w (x, p) => (Sigungujang w x)
    cond := fun w (x, p) => (Sidogyehoek w p)
    act := fun w (x, p) => ((Sigungugyehoek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001979.A15.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jungangjeongchaeksimuihoe w e)) }

def A15.N2 : NormB (Entity) :=
  { src := "L001979.A15.P1"
    kind := .constitutive
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sidojeongchaeksimuihoe w e)) }

def A15.N3 : NormB (Entity) :=
  { src := "L001979.A15.P2.I1"
    kind := .constitutive
    subject := fun w x => (Sigungu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sigungujeongchaeksimuihoe w e)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A15.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A15.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Simuibuuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A16.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Gibongyehoekhwakjeong w p) ∨ (Sidogyehoekhwakjeong w p) ∨ (Sigungugyehoekhwakjeong w p))
    act := fun w (x, p) => (∃ b : Entity, ((Yesan w b) ∧ (Saeopbibanyeongnoryeok w x p))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A17.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => ((Yeonchabogoseo w e) ∧ (Jakseong w x e) ∧ (Hyeonhwangjeongchaekdonghyang w k e) ∧ (Jageupmokpyochujinhyeonhwang w k e))
    act := fun w (x, e, k) => (∃ f : Entity, ((Gukhoe w f) ∧ (Jechul3 w x e f) ∧ (Bogo3 w x e f))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A17.P2"
    kind := .obligation
    subject := fun w (x, e, g) => ((Sidojisa w x) ∨ (Sijanggunsujachigugucheongjang w x))
    cond := fun w (x, e, g) => ((Sidosigungubogoseo w e) ∧ (Jakseong w x e) ∧ (Jiyeok2 w g x))
    act := fun w (x, e, g) => (∃ f : Entity, ((Jibanguihoe w f) ∧ (Jechul3 w x e f))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A17.P3"
    kind := .obligation
    subject := fun w (e, p, q) => True
    cond := fun w (e, p, q) => ((Yeonchabogoseo w e) ∧ (∃ auto10 : Entity, ((Pyeonggabowangyehoek1 w auto10) ∧ (Poham w e auto10))))
    act := fun w (e, p, q) => (∃ auto11 : Entity, ((Pyeonggabowangyehoek1 w auto11) ∧ (Poham w e auto11))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A18"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "효율적 추진" "L001979.A18" w e) ∧ (Haengjeongjojikjeongbi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (Noryeok1 w e) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A19"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Sikpumwonryogonggeup w i) ∧ (Nongsanmul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongchaeksuripsihaeng2 w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 정책" "L001979.A19" w e) ∧ (OT.evaluative "안전하고 건전하게 생산되도록" "L001979.A19" w i))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Nongsanmul w c) ∨ (Sikpum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaeksuripsihaeng3 w e x c) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Byeonghaechung w c) ∨ (Wisaengsichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaeksuripsihaeng3 w e x c) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A20.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Suchulipnongsanmul w c) ∨ (Wisaenggeomsa w c) ∨ (Geomyeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaeksuripsihaeng3 w e x c) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A21"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sikpumsaneopyukseongjiwon w c) ∧ (Bugagachijego w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwonsichaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A22"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => (∃ c : Entity, ((Jeontongsiksaenghwalmunhwa w c) ∧ (OT.evaluative "필요한 정책" "L001979.A19" w p) ∧ (Gyeseungbaljeon w p c)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Jeongbu w x)
    cond := fun w (x, i, p) => (((Sikpum w i) ∧ (Bulanjeong w i)) ∨ (OT.evaluative "위기상황" "L001979.A23.P1" w i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Jeongchaek w p) ∧ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.evaluative2 "적정하게 공급" "L001979.A23.P1" w p i))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Jeongbu w x)
    cond := fun w (x, i, p) => (Sikpum w i)
    act := fun w (x, i, p) => (∃ p : Entity, ((Jeongchaek w p) ∧ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Nongjihyoyuliyong w p))))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (Jeongbu w x)
    cond := fun w (x, i, s) => ((Sugeupwigi w s i) ∧ (OT.evaluative "예측하기 어려운 요인" "L001979.A23.P3" w s))
    act := fun w (x, i, s) => (∃ m : Entity, ((Sichaek w m) ∧ (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.evaluative2 "안정적으로 공급" "L001979.A23.P3" w m i))) ∧ ((Sikryangjeungsan w m) ∨ (Yutongjehan w m)))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A23_2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Sikpumjiwonjeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_3.P1"
    kind := .permission
    subject := fun w (x, z, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, z, i) => (∃ y : Entity, ((Jeosodeukcheung w z) ∧ (Yogeonhaedang w z) ∧ (Sincheong w i) ∧ Sym.Actor w i z))
    act := fun w (x, z, i) => (∃ e c : Entity, ((Nongsikpumiyonggwon w c) ∧ (Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e) => (∃ d : Entity, ((Jaryo w d) ∧ (Jeokjeongseonghwakin w d x)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e2 b : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwangyegigwanjang w b) ∧ Sym.Object w e2 d ∧ (Dongui w y e2)))) }

def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A23_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001979.A47_2.P3" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareuda w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0))) }

def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A23_3.P3"
    kind := .permission
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Jaryo w d) ∧ (Jeokjeongseonghwakin w d x)))
    act := fun w (x, e) => (∃ s : Entity, ((Sahoebojangjeongbosiseutem w s) ∧ (Yeongye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_4.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => (Nongsikpumiyonggwoneopmu w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeondamgigwan w y))) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeondamgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, e) => (((Bujeongjijeong w y) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) ∨ (¬ (Bujeongjijeong w y) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) ∨ (∃ e2 : Entity, ((Eopmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ d : Entity, ((Jeongjigigan1 w d) ∧ (Gigan2 w e2 d)))))) }

def A23_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A23_4.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((Jijeongchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001979.A23_4.P2")) ∧ (Geungeo w e0 auto12)))))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_4.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Yesanbeomwi w x) ∧ (Nongsikpumiyonggwoneopmu w c) ∧ (Jeondamgigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A23_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Eopmujeongjiyogeon w x i) ∧ (OT.evaluative "이용자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L001979.A23_5.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwajinggeumbugwaganeung w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => False }

def A23_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_5.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Gwajinggeumbugwacheobun w k) ∧ Sym.Object w k y ∧ (Gwajinggeumminap1 w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Guksegangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Jiyeokmeokgeorigyehoek w i)
    act := fun w (x, i) => (Jiyeokmeokgeorigyehoeksurip w x i) }

def A23_6.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P2"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j) => (Jiyeokmeokgeorigyehoek w j)
    act := fun w (x, j) => (∃ e g : Entity, ((Jiyeokmeokgeoriwiwonhoe w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P3"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j) => (Jiyeokmeokgeorigyehoek w j)
    act := fun w (x, j) => (∃ e c : Entity, ((Meokgeoritonghapjiwonsenteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23_6.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P5"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jiyeokmeokgeorigyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A23_6.N6 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P6"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jiyeokmeokgeorigyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_7.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Nongsanmulsikpumjeongbo w i) ∧ (Sobija w c))
    act := fun w (x, i, c) => ((Noryeok w x c) ∧ (Olbareunjeongbojegongganeung w i c)) }

def A23_7.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A23_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Nongsanmulsikpumjeongbo w i) ∧ (Jinsilhajianeunjeongbo w i) ∧ (∃ m : Entity, ((Eonrongonggae w m) ∧ Sym.Object w m i)))
    act := fun w (x, i) => (∃ auto13 : Entity, ((Jinsilhanjeongbojegong w auto13) ∧ (Noryeok w x auto13))) }

def A23_8.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A23_8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (JugiQ (.period { years := 5 }) w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosa1 w i))) }

def A23_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_8.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, r) => ((Siltaejosagyeolgwa w r) ∧ (Siltaejosa1 w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A23_8.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A23_8.P2"
    kind := .permission
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => (∃ r : Entity, ((Sikpumjeopgeunseongjego w j) ∧ (Siltaejosagyeolgwa w r) ∧ (Jiwonsaeop w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, k) => ((OT.evaluative "지역공동체의 유지" "L001979.A24.P1" w i) ∧ (OT.evaluative "농촌사회의 안정" "L001979.A24.P1" w i) ∧ (Gajoknongga w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((OT.evaluative "필요한 정책" "L001979.A19" w c) ∧ (Nonggateukseongmatchumjeongchaek w c k) ∧ (Saengsanseonghyangsang w c k) ∧ (Gyeongyeonganjeong w c k) ∧ (Sihaeng w x c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Nongeopjongsaja w y) → (∃ e : Entity, ((Sym.evaluative2 "적정하게 확보" "L001979.A24.P2" w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "적정하게 확보" "L001979.A24.P2" w e y) ∧ (∃ c : Entity, ((OT.evaluative "필요한 정책" "L001979.A19" w c) ∧ (Jeonmuninryeokyukseong w c y) ∧ (Sihaeng w x c))))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A25"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Pilyosichaek w c) ∧ (∃ h : Entity, ((Nongeopinryeokhwakbo w h) ∧ (Jisokjeok w h))))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sichaeksihaeng w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A26.P1"
    kind := .obligation
    subject := fun w (x, p, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, p, y) => True
    act := fun w (x, p, y) => ((Yukseongjeongchaek w p) ∧ (Sihaeng w x p) ∧ Sym.Object w p y ∧ (Jeoneopnongeopin w y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((SiDojisa w x) ∨ (SijangGunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeoneopnongeopin w y) ∧ (Nongrimchuksansikpumburyeongjeongham w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A27.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongchaek w p) ∧ (Yeoseongnongeopinjiwihyangsang w p))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A27.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongchaek w p) ∧ (OT.evaluative "사회·경제적 지위를 인정받을 수 있도록 함" "L001979.A27.P2" w p))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A28"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ l : Entity, (((Yeongnongjohapbeopin w l) ∨ (Nongeophoesabeopin w l)) ∧ (Yukseongdaesang w c l)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yukseongjeongchaek w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A29"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "농업의 부가가치를 높이기 위하여" "L001979.A29" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksuripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bencheonongeopjiwonjeongchaek w c) ∧ (Cheomdangwahakgisulyeongnonggibeopgaebal w c))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A29_2"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gwinongeopin w i)
    act := fun w (x, i) => (∃ p : Entity, ((Jeongchakjiwonjeongchaek w p i) ∧ (Jeongchaeksuripsihaenguimu w x p))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A30"
    kind := .obligation
    subject := fun w (x, e) => (Nongji w x)
    cond := fun w (x, e) => (Gwijungjawon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Iyongbojeon1 w e) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A32.P1"
    kind := .obligation
    subject := fun w (x, e, c, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, f) => ((OT.evaluative "식량자급률의 달성 등을 위하여" "L001979.A32.P1" w f) ∧ (Nongjibojeonjeongchaek w c))
    act := fun w (x, e, c, f) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "농산물의 안정적 공급에 적절한 규모로" "L001979.A32.P1" w f))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A32.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => (∃ e0 c0 : Entity, ((Jeongchaeksuripsihaeng w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c0 ∧ (Nongeopsaengsangibanjeongbi w p) ∧ (Jipdanhwauryangnongji w p)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Useonbojeon w e p) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A33.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Saengsangibanjeongchaek w c x)
    act := fun w (x, c) => ((Jeongchaeksuripsihaeng2 w x c) ∧ (Nongeopsaengsanryeokhwakbo w x)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A33.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Jeongchaek w c) ∧ (Yongsuguyeokgoryeo w x c))
    act := fun w (x, c) => (Jeongchaeksurip w x c) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A33.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Jeongchaek w c) ∧ (Jeongchaeksurip w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gibongyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N4 : NormB (Entity) :=
  { src := "L001979.A33.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Nongeopyongsusujilgwanri w x c) ∧ (Anjeonnongsanmulsaengsanchokjin w x c))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A33_2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yukseongsichaek w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gyeongjaengryeokganghwa1 w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ auto15 : Entity, ((Bugagachichangchul1 w auto15) ∧ Sym.Object w e auto15)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A34.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gigyehwachokjinjeongchaek w p) ∧ (Sihaeng w x p) ∧ (Gigyehwasiseolhyeondaehwachokjin w p))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A34.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanche w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gigyehwachokjinjeongchaek w p) ∧ (Sihaeng w x p) ∧ (Gigyehwasiseolhyeondaehwachokjin w p))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A35.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Nongsaneopgisul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Nongsaneopgisulyeongusihaeng w x c) ∧ (Saengsanseonggyeongjaengryeokhyangsangmokjeok w e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A36.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gisulgaebal w e)
    act := fun w (x, e) => (∃ e y : Entity, ((Yeongusuhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugigwan w y))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A36.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Yeongusuhaengjung w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A36_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbotongsingisulyungbokhapjeongchaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A36_2.P2.I1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ u : Entity, ((Siltaejosayeongugaebalbogeup w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A36_2.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ u : Entity, ((Pyojunhwayungbokhapsaeop w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A37.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohodaesangjeongchaek1 w c))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A37.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyangtosaneopboho1 w c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A38"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Hwangyeongbojeongineung w x) ∧ (Jeongchaek w p) ∧ (Sym.evaluative2 "필요한" "L001979.A38" w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A39.P1"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Nongeopgyeongyeongche w y) ∧ (Gyeongyeonghyeoksinsodeuk w y) ∧ (Nongeopgyeongyeongsangdamgyoyukjeongbo w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A39.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Nongeopgyeongyeongche w y) ∧ (Saeopgyehoekgisulgyeongyeonggoryeo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A39.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jiwonpilyoinjeong w x) ∧ (Gyeongyeonganjeonggujogaeseon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A39.P4"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Nongeopin w y) ∧ (Iljeongyogeonhaedang w y) ∧ ¬ (Jaechwieopjeoe w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jikeopjeonhwanjaechwieop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => (Jaechwieopjeoe w y) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A40"
    kind := .declaration
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Nongeopgyeongyeongche w y) ∧ (∃ e : Entity, ((Jiwonbateum w e y) ∨ (Jiwonbateuryeoham w y))) ∧ (Nongeopgyeongyeongjeongbo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A40"
    kind := .obligation
    subject := fun w (x, c, p) => (Jeongbu w x)
    cond := fun w (x, c, p) => (∃ y : Entity, ((Nongeopgyeongyeongche w y) ∧ (Nongeopgyeongyeongjeongbo w c y) ∧ (Jeongchaek w p)))
    act := fun w (x, c, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwalyong w e c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A41"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, k) => ((Nongeopjaehae w k) ∧ (Nongeopgyeongyeong w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nongeopjaehaesichaek w c k) ∧ (Pilyosichaek w c))) }

def A42.N1 : NormB (Entity) :=
  { src := "L001979.A42.P1"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => ((Nongsanmulsikpumsugeupanjeong w x) ∨ (Sugeupanjeongjeongchaek w x))
    act := fun w x => (∃ e p : Entity, ((Sihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sugeupanjeongjeongchaek w p))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A42.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Sugeupanjeongjeongchaek w y) ∧ (Hyoyuljeoksihaeng w y))
    act := fun w (x, y) => (∃ e p : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Nongsaneopjajiwondaesang w p))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Yutonggaeseonjeongchaek w c i) ∧ (Sihaeng w c x))) }

def A43.N2 : NormB (Entity) :=
  { src := "L001979.A43.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Pyojunhwajeongchaek1 w c) ∧ (Sihaeng w c x))) }

def A43.N3 : NormB (Entity) :=
  { src := "L001979.A43.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongdongbeuraendeujeongchaek1 w c) ∧ (Sihaeng w c x))) }

def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A43_2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ c : Entity, ((Jeongchaeksuripsihaeng2 w e x) ∧ Sym.Content w e c ∧ (Geongangdomomokjeok w c y) ∧ (Chiyuseobiseu w y))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A44"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Nongchonjiyeok w i) ∧ (Jayeonhwangyeong w i))
    act := fun w (x, i) => (Bojeon w x i) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A45"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Jeontongnonggyeongmunhwa w y) ∨ (Nonggyeongyumul w y) ∨ (Jeontongnongbeop w y) ∨ (Jaeraejong w y) ∨ (Nongchongongdongche w y) ∨ (Nongeopgwanryeonsiseol w p))
    act := fun w (x, y, p) => ((Jeongchaeksuripsihaeng2 w x p) ∧ (Sym.evaluative2 "필요한" "L001979.A38" w x p) ∧ (Yujigyeseung w x y p)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A46.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeungjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongikgineung w c) ∧ (∃ e2 c2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Jeongchaek w c2) ∧ (Yeongujosagyoyukhongbo w c2))))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A46.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gongikgineung w c)
    act := fun w (x, c) => (∃ e c2 : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Jeongchaek w c2) ∧ (Nongeopindanchejiwon w c2))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A46.P3"
    kind := .permission
    subject := fun w (x, c, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, j) => (∃ p : Entity, ((Jeongchaek w p) ∧ Sym.Object w p c ∧ (Hyoyuljeoksihaeng w p) ∧ (Samu w c)))
    act := fun w (x, c, j) => (∃ e c2 j2 : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Samu w c2) ∧ Sym.Recipient w e j ∧ (Daetongryeongryeongjeongja w j) ∧ (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x)))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A47.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Nongeopgongikgineungsuhaeng w x) ∧ (Jiguonsilgaseugamchukjeongchaek w c x) ∧ (OT.evaluative "필요한" "L001979.A47.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksuripsihaeng3 w x e c) ∧ Sym.Object w e c)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A47.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Baioeneojinongsanjawon w x) ∧ (Baioeneojijawonjeongchaek w c x) ∧ (OT.evaluative "필요한" "L001979.A47.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksuripsihaeng3 w x e c) ∧ Sym.Object w e c)) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gihuyeonghyangjosa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaekgichojaryo w e c))) }

def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gihuyeonghyangjosa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gwangyegigwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L001979.A47_2.P3" w y) }

def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeongjeonghamja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A48.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Nongchonbaljeonsichaek w c)
    act := fun w (x, c) => ((Suripsihaeng w x c) ∧ (Samuijilhyangsangmokjeok w c) ∧ (Teuksuseonggoryeo w c) ∧ (Jonghapsichaek w c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A48.P2"
    kind := .declaration
    subject := fun w (x, e, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, r) => ((Sichaeksuripyogeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (Useongoryeojiyeok w r) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A48.P2"
    kind := .obligation
    subject := fun w (x, e, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, r) => ((Sichaeksuripyogeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (OT.evaluative "개발과 보전이 조화되도록" "L001979.A48.P2" w r) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A49"
    kind := .obligation
    subject := fun w (x, p, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, m) => ((OT.evaluative "국가의 균형발전" "L001979.A9" w m) ∧ (OT.evaluative "농촌주민의 소득 증대 및 삶의 질 향상 등" "L001979.A49" w m) ∧ (Jeongchaek w p))
    act := fun w (x, p, m) => (Jeongchaeksuripsihaeng3 w x m p) }

def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A49_2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => ((Jiyeok w i) ∧ (Jogeonbulrijiyeok w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jeongchaeksuripsihaeng2 w e x) ∧ Sym.Object w e c ∧ (Jeongchaeknaeyong w c i) ∧ Sym.Actor w e x)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A50.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Nongchonjuminsodeukjeungdaemokjeok w p)
    act := fun w (x, p) => ((Nongchonsaneopjinheungjeongchaek w p) ∧ (Sihaeng w x p)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A50.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Nongchonjisokbaljeonsodeukhyangsangmokjeok w p)
    act := fun w (x, p) => ((Nongchonjiyeokgaebalinryeokgyoyukjeongchaek w p) ∧ (Sihaeng w x p)) }

def A51.N1 : NormB (Entity) :=
  { src := "L001979.A51.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaeksuripsihaeng w p) ∧ (Nongchonhwalryeokjeungjin w p) ∧ (Dosinongchongyoryu w p))) }

def A51.N2 : NormB (Entity) :=
  { src := "L001979.A51.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (QJeongchaek (.ref "L001979.A51.P1") w x)
    act := fun w x => (∃ s : Entity, (Jiyeokmunhwajiwon w s)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A52.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Jeongbohwachokjinjeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52.P2"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Jeongbohwachokjinjeongchaek w p) ∧ (Jeongbojegongja w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jeongbohwachokjinjiwon w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjiwonbangbeop w e))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52.P3"
    kind := .obligation
    subject := fun w (x, t, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t, p) => (Jeongbohwachokjinmaechepeurogeuraem w t)
    act := fun w (x, t, p) => (∃ e : Entity, ((Gaebalunyeong w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A52_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ c d : Entity, ((Jeongchaekchujingiban w c) ∧ (Jeongchaekjageumgwanri w d)))
    act := fun w (x, e) => (∃ d : Entity, (∃ e s : Entity, ((Nongeopnongchontonghapjeongbosiseutem w s) ∧ (Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ (Jeongbocheori w e d)))) }

def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyegigwandanchejang w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Nongrimchuksansikpumbujanggwan w z) ∧ (Jeongbojegongyocheong w e c) ∧ Sym.Recipient w e x ∧ Sym.Actor w e z))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeongbojegongyocheong w f c) ∧ Sym.Recipient w f x))
    exempt := fun w (x, e, c) => (∃ p : Entity, (OT.evaluative "특별한 사유" "L001979.A47_2.P3" w p)) }

def A52_2.N9 : NormB (Entity × Entity) :=
  { src := "L001979.A52_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwandanchejang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Nongeopnongchontonghapjeongbosiseutem w s) ∧ (Jeongbohwalyongpilyo w s x)))
    act := fun w (x, e) => (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Nongrimchuksansikpumbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A52_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52_2.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, i) => (∃ a : Entity, ((Sajeonhyeopui w a x) ∧ Sym.Recipient w a x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jeongbocheori w e i) ∧ Sym.Actor w e x ∧ (Mokjeokbeomwi w e i))) }

def A52_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52_2.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Gwangyegigwandanchejang w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Jeongbojegongyocheong w e0 i) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jeongbocheori w e i) ∧ Sym.Actor w e x ∧ (Mokjeokbeomwi w e i))) }

def A52_2.N12 : NormB (Entity × Entity) :=
  { src := "L001979.A52_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jeongbochwiyakgyecheung w y))
    act := fun w (x, e) => (∃ e s : Entity, ((Nongeopnongchontonghapjeongbosiseutem w s) ∧ (Jiwondaechaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A52_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52_2.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakeopmu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeonggigwan w y)))
    alt := fun w (x, e, y) => True }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A53"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ p : Entity, ((Jeongchaek w p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ y : Entity, ((Nongchonjiyeokhaksaeng w y) ∨ (Hakgyobakcheongsonyeon w y))) ∧ ((Hakseupgihoehwakdae w e y) ∨ (Gyoyukbibudamgyeonggam w e y) ∨ (Gyoyukhwangyeonggaeseon w e p))))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A54"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (∃ y : Entity, (Nongchonjumin w y))
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Bokjijeongchaek w p))) }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A54_2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Yangseongpyeongdeungjeongchaek w c) ∧ (OT.evaluative "필요한" "L001979.A38" w c))
    act := fun w (x, c) => (Jeongchaeksuripsihaeng2 w x c) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A55.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "통일에 대비하여" "L001979.A55.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Josayeongu w e x) ∧ (Bukhannongeopsahang w e))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A55.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (OT.evaluative "남북한의 농업ㆍ농촌 및 식품산업이 상호 보완적으로 발전하는 데에 필요한" "L001979.A55.P2" w p)
    act := fun w (x, p) => (∃ p : Entity, ((Jeongchaek w p) ∧ (Jeongchaeksuripsihaeng2 w p x))) }

def A56.N1 : NormB (Entity) :=
  { src := "L001979.A56.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => True }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A56.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (OT.evaluative "주요 통상여건의 변화" "L001979.A56.P1" w k)
    act := fun w (x, k) => (∃ p : Entity, (((Bowandaechaek w p) ∧ (OT.evaluative "농업·농촌의 공익기능이 약화될 경우" "L001979.A56.P1" w k)) → (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A56.N3 : NormB (Entity) :=
  { src := "L001979.A56.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => True }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A56.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Ihaegwangyeinuigyeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A57.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaeksuripsihaeng2 w c x) ∧ (OT.evaluative "국제협력을 증진시키기 위하여" "L001979.A57.P1" w c))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A57.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sikryangsikpumsaryowonryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakdae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "안정적으로 확보하기 위한 기반" "L001979.A57.P2" w c))) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A57.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaeksuripsihaeng2 w c x) ∧ (Gaebaldosanggukjiwon w c))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A58"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Haeoetujajosayeongu w c) ∨ (Nongeopgyeongyeongchehaeoetuja w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksuripsihaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeoetujajiwonjeongchaek w c))) }

def A59.N1 : NormB (Entity) :=
  { src := "L001979.A59.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Suchuljinheungjeongchaek w p) ∧ Sym.Object w p x)) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A59.P2"
    kind := .permission
    subject := fun w (x, p, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, y, e) => ((Suchuljinheungjeongchaek w p) ∧ Sym.Object w p x ∧ (Nongsaneopjepumgisulseobiseu w y))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Suchuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (OT.evaluative "효과적으로 추진하기 위하여" "L001979.A59.P2" w e))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A60"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Suipjeungga w i) ∧ (Baljeonyeonghyang w k x) ∧ (OT.evaluative "크다고 인정되는 경우" "L001979.A60" w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Pilyojochi w c i) ∧ (Suipjehanjochi w c i))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A61"
    kind := .permission
    subject := fun w (x, z) => (Haengjeongcheong w x)
    cond := fun w (x, z) => (∃ c : Entity, ((Jiyeok w z) ∧ ((Nongeopjinheungjiyeok w z) ∨ (Gaebaljehanguyeok w z)) ∧ ¬ (Nongchon w z) ∧ (Nongchoneurobom w c z)))
    act := fun w (x, z) => (∃ e : Entity, ((Jiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A62"
    kind := .permission
    subject := fun w (x, i, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, t) => ((Baljeonsaeop w i) ∧ (Sym.evaluative2 "효율적 추진" "L001979.A18" w x i) ∧ (Jose w t) ∧ ((Joseteukryejehanbeopeseojeongham w t) ∨ (Jibangseteukryejehanbeopeseojeongham w t)))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A63.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Jeongbu w x)
    cond := fun w (x, e, s) => ((Nongeopgyeongjaengryeokjegomokjeok w x) ∧ (Nongeopjeongchaekjageumunyeongjiwonsichaek w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A63.P2"
    kind := .obligation
    subject := fun w (x, e, s, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, s, j) => ((Nongeopjeongchaekjageumunyonggwanrigamdok w s) ∧ (Sichaek w s))
    act := fun w (x, e, s, j) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ j : Entity, ((Saeop1 w j) ∧ Sym.Object w e j)))) }

def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A63_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nonggeumwon w y))) }

def A63_2.N2 : NormB (Entity) :=
  { src := "L001979.A63_2.P2"
    kind := .constitutive
    subject := fun w y => (Nonggeumwon w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A63_2.P3"
    kind := .declaration
    subject := fun w (y, e) => (Nonggeumwon w y)
    cond := fun w (y, e) => (Judoensamusosojae w y)
    act := fun w (y, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e y ∧ (Seongrip w y))) }

def A63_2.N4 : NormB (Entity) :=
  { src := "L001979.A63_2.P4"
    kind := .declaration
    subject := fun w y => (Nonggeumwon w y)
    cond := fun w y => True
    act := fun w y => (Saeop1 w y) }

def A63_2.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A63_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nonggeumwon w y) ∧ (Gyeongbi w y))
    act := fun w (x, y) => ((Chulyeon w x y) ∨ (Bojo w x y)) }

def A64 : Deeming :=
  { src := "L001979"
    who := fun w x => (Uijegongmuwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001979
