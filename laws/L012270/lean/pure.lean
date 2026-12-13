-- law: 산림복지 진흥에 관한 법률 | 법령ID: 012270 | MST: 285921
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012270
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwaham : World → Entity → Entity → Prop
opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gyotongyakjabaeryeo1 : World → Entity → Prop
opaque Geunmu1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokjeungyangdodaeyeo1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Balgeupgyehoek1 : World → Entity → Prop
opaque Balgeupgijun1 : World → Entity → Prop
opaque Balgeupeulwihanpilyo : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bojeongukyurimsayongheoga1 : World → Entity → Prop
opaque Budambiyonggammyeondaesang1 : World → Entity → Prop
opaque Biyonggammyeon1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Biyongbudamgyehoek1 : World → Entity → Prop
opaque Sanrimbokjidanjijoseong2 : World → Entity → Entity → Prop
opaque Sanrimbokjidanjijoseong3 : World → Entity → Entity → Entity → Prop
opaque Sanrimbokjiseobiseujegong1 : World → Entity → Prop
opaque Sanrimbokjijeonmuneopeulharyeoneunja : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Siseolunyeong1 : World → Entity → Prop
opaque Siseolunyeongja : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosagyeolgwahwalyongtonggye : World → Entity → Prop
opaque Siltaejosawitak1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangdodaeyeo1 : World → Entity → Prop
opaque Yeo : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yesandeunggoryeobulga : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Usu : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Iyongganeung : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogubateungwangyegigwanjang : World → Entity → Prop
opaque Jaryohwakin : World → Entity → Prop
opaque Jangaemul : World → Entity → Prop
opaque Jaeryojeokchijangtongroimsidoro : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Joseongja : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongsaja1 : World → Entity → Prop
opaque Junbojeongukyurimdaebu1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jeungpyopyosi1 : World → Entity → Prop
opaque Jidomyeongryeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijun : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jinheungwoneopmu1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Chinjok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyeonggagyeolgwahwalyong1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuijeongham1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque Sanrimbokjijinheungsahang : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Sanrimbokjisichaeksurip : World → Entity → Entity → Prop

opaque Sanrimbokjisichaeksihaeng : World → Entity → Entity → Prop

opaque Sanrimbokjihyetaekhyangyuganeung : World → Entity → Prop

opaque Sanrimbokjisooejasichaekganggu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sanrimbokjidanjijoseong : World → Entity → Prop

opaque Ibeopmijeongsahang : World → Entity → Prop

opaque Sahoeseobiseuiyongbeop : World → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Yeongyedaesang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012270.A5.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jinheunggyehoeksurip : World → Entity → Prop

opaque Siltaejosawitak : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Tonggyejakseonggongpyo : World → Entity → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongbeomwibangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L012270.A6.P5", instrument := "농림축산식품부령", what := "실태조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Sanrimbokjijeongbochegye : World → Entity → Prop

opaque Sanrimbokjijeongbo : World → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L012270.A7.P2", instrument := "농림축산식품부령", what := "산림복지에 관한 정보체계의 구축ㆍ운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sanrimbokjisimuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jinheunggyehoeksuripbyeongyeong : World → Entity → Prop

opaque Sanrimbokjijigujijeong : World → Entity → Prop

opaque Sanrimbokjidanjisilsigyehoekseungin : World → Entity → Prop

opaque Jinheungwonunyeongwiwonjangsimuisahang : World → Entity → Prop

opaque Simuidaesangdaetongryeongryeongsahang : World → Entity → Prop
def Simuidaesangdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복지에 관한 사항 중 대통령령으로 정하는 사항을 심의 대상으로 함" }

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Teukjeongseong : World → Entity → Entity → Prop

opaque Seongbyeolbiyulchogwa : World → Entity → Prop

opaque Sanrimcheongjangwichok : World → Entity → Entity → Prop

opaque Wiwonchucheon : World → Entity → Entity → Entity → Prop

opaque Jungangwiwonhoejeonhyeonjikwiwon : World → Entity → Prop

opaque Gongmuwonjimyeong : World → Entity → Prop

opaque Mingandanchedaepyowichok : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaejikjaeim : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop
def Bungwawiwonhoe.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 업무 수행을 위해 대통령령에 따라 설치하는 분과위원회 및 전문위원" }

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 및 분과위원회의 구성·운영, 전문위원 임명 등에 필요한 사항" }

opaque Sanrimcheongchajang : World → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Balgeupgyehoek : World → Entity → Entity → Prop

opaque Balgeupgijun : World → Entity → Entity → Prop

opaque Biyongbudamgyehoek : World → Entity → Entity → Prop

opaque Jegonggyehoek : World → Entity → Entity → Prop

opaque Yeongan : World → Entity → Entity → Prop

opaque Jegonggyehoekpilyosahang : World → Entity → Entity → Prop
def Jegonggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L012270.A9.P2", instrument := "대통령령", what := "제공계획의 내용, 수립 시기, 절차 및 변경 등에 필요한 사항" }

opaque Sanrimcheongjangjijeongsiseol : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Siseolmitinryeokgijun : World → Entity → Prop
def Siseolmitinryeokgijun.delegated : Delegated Unit :=
  { src := "L012270.A10.P2", instrument := "대통령령", what := "산림복지서비스제공자가 갖추어야 할 시설 및 인력기준" }

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokjeongbogwanrisahang : World → Entity → Prop
def Deungrokjeongbogwanrisahang.delegated : Delegated Unit :=
  { src := "L012270.A10.P3", instrument := "농림축산식품부령", what := "등록·등록 변경 및 등록정보의 관리·이용에 필요한 사항" }

opaque Deungrokjeungyangdodaeyeo : World → Entity → Entity → Prop

opaque Sanrimbokjiseobiseujegongja : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwahwalyong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Siseolinryeokgijun : World → Entity → Prop

opaque Unyeongjeokjeong : World → Entity → Entity → Prop

opaque Pyeonggausu : World → Entity → Prop

opaque Gyoyukhunryeongyehoek : World → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L012270.A12.P5", instrument := "농림축산식품부령", what := "제1항 평가 및 제3항 교육훈련의 내용·방법·절차·비용 등 필요 사항" }

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L012270.A12.P4", instrument := "대통령령", what := "전문기관 지정 및 위탁 대상 업무 범위" }

opaque Cheonggu : World → Entity → Prop

opaque Sanrimbokjiseobiseubiyong : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Gijigeup : World → Entity → Entity → Prop

opaque Hwansucheonggu : World → Entity → Entity → Entity → Prop

opaque Biyongnapbuuimuja : World → Entity → Entity → Prop

opaque Biyongminap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Sanrimbokjisiseol : World → Entity → Prop

opaque Joseongunyeonguido : World → Entity → Entity → Prop

opaque Gyotongyakja : World → Entity → Prop

opaque Gyotongyakjabaeryeo : World → Entity → Entity → Prop

opaque Gyotongyakjabaeryeonaeyong : World → Entity → Entity → Prop

opaque Baeryeogatchum : World → Entity → Entity → Prop
def Baeryeogatchum.delegated : Delegated Unit :=
  { src := "L012270.A16.P2", instrument := "대통령령", what := "교통약자를 배려하기 위하여 갖추어야 할 시설의 종류 등" }

opaque Gyeonggae : World → Entity → Prop

opaque Siseolsojaeeupmyeon : World → Entity → Entity → Prop

opaque Sanchon : World → Entity → Prop

opaque Sanchonjumin : World → Entity → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Sanchonjuminjiwonsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeopjongryujeolchabangbeop : World → Entity → Prop
def Saeopjongryujeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012270.A17.P2", instrument := "대통령령", what := "산촌주민지원사업의 종류ㆍ절차ㆍ방법 등 필요한 사항" }

opaque Useongumae : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sanrimbokjisiseoljoseongunyeongja : World → Entity → Prop

opaque Useongumaedaesang : World → Entity → Prop

opaque Jisokganeungsanrimgyeongyeongguksanjaejepum : World → Entity → Prop

opaque Mokjaejepum : World → Entity → Prop

opaque Jiyeoknaesaengsanimsanmul : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjepum : World → Entity → Prop
def Nongrimchuksansikpumburyeongjepum.delegated : Delegated Unit :=
  { src := "L012270.A18.I4", instrument := "농림축산식품부령", what := "우선구매 대상 제품의 범위" }

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Bijeonggyugeunroja : World → Entity → Prop
def Bijeonggyugeunroja.delegated : Delegated Unit :=
  { src := "L012270.A19.P2", instrument := "대통령령", what := "기간제근로자·단시간근로자 등 비정규직 근로자의 범위" }

opaque Jeonggyujikjeonhwan : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sanrimbokjijeonmuneopdeungrokjeung : World → Entity → Prop

opaque Yangdodaeyeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Eopmubeomwijagyeokyogeon : World → Entity → Prop
def Eopmubeomwijagyeokyogeon.delegated : Delegated Unit :=
  { src := "L012270.A21.P4", instrument := "대통령령", what := "산림복지전문업의 업무범위, 자격요건, 그 밖에 필요한 사항" }

opaque Sanrimbokjijeonmuneopdeungrokja : World → Entity → Prop

opaque Usupyeongga : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012270.A22_2.P4", instrument := "농림축산식품부령", what := "제1항 평가 및 제3항 교육훈련의 내용·방법·절차·비용 등 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Jaegaesingo : World → Entity → Entity → Prop

opaque Yeonjangsingo : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyueopgiganjongryohu : World → Entity → Entity → Prop

opaque Jaegaesingomiihaeng : World → Entity → Entity → Prop

opaque Sanrimbokjiseobiseujegongjadeungrok : World → Entity → Prop

opaque Siseolunyeong : World → Entity → Entity → Prop

opaque Hyueopsingogigan : World → Entity → Entity → Prop

opaque Sanrimbokjiseobiseuyeongeop : World → Entity → Entity → Prop

opaque Deungrokhyoryeoksangsil : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sanrimbokjiseobiseuiyongja : World → Entity → Prop

opaque Sanrimbokjiseobiseu : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyonggammyeon : World → Entity → Entity → Prop

opaque Budambiyonggammyeondaesang : World → Entity → Entity → Prop

opaque Sodeukjaesangijuniha : World → Entity → Entity → Prop

opaque Buyanguimuja : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsaram : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaram.delegated : Delegated Unit :=
  { src := "L012270.A23.P2.I2", instrument := "대통령령", what := "감면 대상 사람의 범위" }

opaque Biyongbeomwideungpilyosahang : World → Entity → Prop
def Biyongbeomwideungpilyosahang.delegated : Delegated Unit :=
  { src := "L012270.A23.P3", instrument := "대통령령", what := "제1항 비용의 범위 등 필요한 사항" }

opaque Nongrimchuksansikpumburyeonggeumaek : World → Entity → Prop
def Nongrimchuksansikpumburyeonggeumaek.delegated : Delegated Unit :=
  { src := "L012270.A23.P2.I1", instrument := "농림축산식품부령", what := "소득·재산 기준 금액" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sincheonghalsuitda : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Yeongyesayong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongbalgeupsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongbalgeupsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "산림복지서비스이용권의 신청 및 발급 등에 필요한 사항" }

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Sanrimbokjiseobiseujegongbateum : World → Entity → Entity → Prop

opaque Seontaekgwon : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Jegongsiljeokpumjil : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012270.A25.P3.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Sayongpilyosahang : World → Entity → Prop
def Sayongpilyosahang.delegated : Delegated Unit :=
  { src := "L012270.A25.P4", instrument := "농림축산식품부령", what := "산림복지서비스이용권의 사용에 필요한 사항 및 공개의 내용·방법·절차 등" }

opaque Jidomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Jidomyeongryeongsebusahang : World → Entity → Prop
def Jidomyeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L012270.A26.P4", instrument := "농림축산식품부령", what := "산림복지서비스제공자 및 산림복지전문업을 등록한 자에 대한 지도·명령 및 조사, 그 밖에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Sanrimbokjijigu : World → Entity → Prop

opaque Sanrimbokjidanji : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Yeogeongoryeo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복지지구의 경미한 변경 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jigumyeongchingwichimyeonjeok : World → Entity → Prop

opaque Jigugibonbanghyang : World → Entity → Prop

opaque Jijeongil : World → Entity → Prop

opaque Joseonggyehoeksahang : World → Entity → Prop
def Joseonggyehoeksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복지단지 조성계획에 포함된 사항 중 고시할 사항" }

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복지지구의 지정 신청·지정·변경에 관한 구체적 사항" }

opaque Jiyeokjumin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Bohojiyeokhaedang : World → Entity → Prop

opaque Jijeonggijunguchenaeyong : World → Entity → Prop
def Jijeonggijunguchenaeyong.delegated : Delegated Unit :=
  { src := "L012270.A28.P2", instrument := "대통령령", what := "제1항에 따른 지정기준의 구체적인 내용" }

opaque Jeongdang : World → Entity → Prop

opaque Haejeganeung : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Misincheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Haejenaeyong : World → Entity → Prop

opaque Haejebangsik : World → Entity → Prop
def Haejebangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 해제 내용의 고시 방법" }

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Joseongwonchik : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jisokganeungiyong : World → Entity → Prop

opaque Sanjijeonyonggaebal : World → Entity → Prop

opaque Sanrimnaewichi : World → Entity → Prop

opaque Cheryusiseol : World → Entity → Prop

opaque Jayeonjaeryohwalyong : World → Entity → Entity → Prop

opaque Gyeonggwanbanyeong : World → Entity → Entity → Prop

opaque Seonsunhwansiseolgubi : World → Entity → Entity → Prop

opaque Oyeomchoesohwa : World → Entity → Entity → Prop

opaque Chiyuyeogeonjoseong : World → Entity → Entity → Prop

opaque Seobiseusiseolgubi : World → Entity → Entity → Prop

opaque Joseonggwanryeonsahang : World → Entity → Prop
def Joseonggwanryeonsahang.delegated : Delegated Unit :=
  { src := "L012270.A30.I8", instrument := "대통령령", what := "산림복지단지의 조성과 관련한 사항" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Siseolmuljonchisurimdae : World → Entity → Entity → Prop

opaque Bitalmyeonnopigijun : World → Entity → Prop

opaque Bitmulbitugwayulgijun : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012270.A31.P3", instrument := "대통령령", what := "제2항 각 호에 따른 생태적 산지이용기준의 세부기준 및 그 밖에 필요한 사항" }

opaque Sanrimbokjidanjisaeop : World → Entity → Prop

opaque Hanguksanrimbokjijinheungwon : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L012270.A32.I3", instrument := "대통령령", what := "공공기관 중 사업시행자로 정할 기관" }

opaque Jibanggongsa : World → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Joseonggyehoeksurip : World → Entity → Entity → Prop

opaque Sanrimbokjijigujijeongsincheong : World → Entity → Entity → Prop

opaque Joseonggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Joseonggyehoekjechul : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiimsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012270.A33.P2", instrument := "농림축산식품부령", what := "조성계획 수립 등에 필요한 사항" }

opaque Tadangseongjosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012270.A34.P4", instrument := "대통령령", what := "타당성조사의 세부기준, 절차와 방법, 수수료의 산정과 납부방법, 그 밖에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque T5nyeongyeonggwa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bojeonsanjijijeong : World → Entity → Prop

opaque Silsigyehoekseungintoji : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Seunginbateunnal : World → Entity → Entity → Prop

opaque Joseongsaeopsijak : World → Entity → Entity → Prop

opaque Joseongsaeopchaksu : World → Entity → Prop

opaque Joseongsaeopjungdan : World → Entity → Prop

opaque Bojeonsanjijijeonghaeje : World → Entity → Prop

opaque Sanjijeonyongheogasincheong : World → Entity → Entity → Prop

opaque Sanjijeonyonggijunjeokyong : World → Entity → Prop

opaque Bokgusahang : World → Entity → Prop

opaque Sanjigwanribeopjungeo : World → Entity → Prop

opaque Saengtaejeoksanjiiyonggijun : World → Entity → Prop

opaque Sanjibokgugijun : World → Entity → Prop

opaque Bokguseolgyeseoseungin : World → Entity → Prop

opaque Sanrimbokjidanjijoseongpilyo : World → Entity → Prop

opaque Junbojeongukyurimdaebu : World → Entity → Entity → Prop

opaque Bojeongukyurimsayongheoga : World → Entity → Entity → Prop

opaque Junbojeongukyurim : World → Entity → Prop

opaque Bojeongukyurim : World → Entity → Prop

opaque Gukyurimteukrye : World → Entity → Prop

opaque Jimokbyeongyeong : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeonmungigwanjongsaja : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Entity → Prop

opaque Jangaemulbyeongyeong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sanrimbokjidanjijoseongsaeop : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Ijudaechaek : World → Entity → Entity → Prop

opaque Ijudaechaeksuripsilsi : World → Entity → Entity → Entity → Prop
def Ijudaechaeksuripsilsi.delegated : Delegated Unit :=
  { src := "L012270.A43.P1", instrument := "대통령령", what := "이주대책의 수립·실시 방법과 절차" }

opaque Junyongjohang : World → Prop

opaque Beopryeong : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Bugwadaesang : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bugwamyeonje : World → Entity → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sukbaksiseol : World → Entity → Prop

opaque Bunyangjogeon : World → Entity → Entity → Prop

opaque Hoewonmojip : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sanrimbokjidanjimyeongching : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gongsachakgongil : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Seunginsilsigyehoek : World → Entity → Entity → Prop

opaque Dareugejoseong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "조사결과 부적합 기준" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Seolripingagijun : World → Entity → Prop
def Seolripingagijun.delegated : Delegated Unit :=
  { src := "L012270.A49.P4", instrument := "대통령령", what := "진흥원의 설립인가 기준ㆍ절차 및 감독 등에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gyoryugeunmusebusahang : World → Entity → Prop
def Gyoryugeunmusebusahang.delegated : Delegated Unit :=
  { src := "L012270.A51.P6", instrument := "관계 행정기관 장과 이사장의 협의", what := "교류근무 기간 등 세부사항" }

opaque Hyeopuijeongham : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jinheungwonimwon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukgajoseong : World → Entity → Prop

opaque Jinheungwonjoseong : World → Entity → Prop

opaque Maegakseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L012270.A53.I11", instrument := "대통령령", what := "산림복지서비스 활성화를 위한 사업의 범위" }

opaque Sanrimbokjiseobiseujegong : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Jeosodeukcheung : World → Entity → Prop
def Jeosodeukcheung.delegated : Delegated Unit :=
  { src := "L012270.A2.I3", instrument := "대통령령", what := "소득수준이 낮은 저소득층 등 산림복지소외자의 범위" }

opaque Sanrimbokjisiseolunyeong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jegonggyeongu : World → Entity → Entity → Prop

opaque Siseolmitseobiseunaeyongbangbeopjeongham : World → Entity → Prop
def Siseolmitseobiseunaeyongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L012270.A54.P3", instrument := "대통령령", what := "제1항에 따른 시설과 산림복지서비스의 내용 및 방법 등" }

opaque Jeongbu : World → Entity → Prop

opaque Jinheungwonunyeongbi : World → Entity → Entity → Prop

opaque Unyeongbijaewon : World → Entity → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Saeopsuipgeum : World → Entity → Prop

opaque Noksaekjageum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Witaksuipgeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Jeopsuganeung : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012270.A55_2.P2", instrument := "대통령령", what := "기부금품의 접수 절차·방법 및 사용 등에 필요한 사항" }

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Jeopsudoengibugeumpum : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jinheungwoneopmu : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L012270.A57.P2", instrument := "대통령령", what := "진흥원에 대한 산림청장의 지도ㆍ감독에 필요한 사항" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Beopgyujeong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongettareunnapbu : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongettareunnapbu.delegated : Delegated Unit :=
  { src := "L012270.A60", instrument := "농림축산식품부령", what := "수수료 납부의 방법과 절차" }

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Sanrimbokjijeonmuneop : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Hawigigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Saeopeopmu : World → Entity → Prop

opaque Daehaengwitakganeung : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012270.A61.P1", instrument := "대통령령", what := "권한 일부 위임의 방법과 절차" }

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jinheungwonimjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusuhaengjungalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

def Siltaejosa : World → Entity → Prop :=
  fun w x => ((Josa1 w x) ∧ (∃ auto1 : Entity, ((Jinheunggyehoeksurip w auto1) ∧ (Mokjeok w x auto1))))

def Sanrimbokjisooeja : World → Entity → Prop :=
  fun w x => ((Sugeupja w x) ∨ (Jeosodeukcheung w x))

def Sanrimbokjiseobiseuiyonggwon : World → Entity → Prop :=
  fun w x => ((Jeungpyo w x) ∧ (Iyongganeung w x))

def Sanrimbokjiseobiseuiyonggwonja : World → Entity → Entity → Prop :=
  fun w x i => (Balgeupbateum w x i)

def A1.N1 : NormB (Entity) :=
  { src := "L012270.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Sanrimbokjihyetaekhyangyuganeung w c))
    act := fun w (x, c) => ((Sanrimbokjisichaeksurip w x c) ∧ (Sanrimbokjisichaeksihaeng w x c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Sanrimbokjisooejasichaekganggu w x c))
    act := fun w (x, c) => (Sanrimbokjisooejasichaekganggu w x c) }

def A4.N1 : NormB (Entity) :=
  { src := "L012270.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Useonjeokyong w e x) ∧ (Sanrimbokjijigujijeong w e) ∧ (Sanrimbokjidanjijoseong w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jinheunggyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P2"
    kind := .power
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Jinheunggyehoek w p) ∧ (OT.evaluative "산림복지의 수요와 산림자원 여건의 변화로 진흥계획을 변경할 필요가 있는 경우" "L012270.A5.P2" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A5.P3"
    kind := .obligation
    subject := fun w (x, p, q) => (Sanrimcheongjang w x)
    cond := fun w (x, p, q) => ((Jinheunggyehoek w p) ∧ ((Surip1 w p) ∨ (Byeongyeong1 w p)))
    act := fun w (x, p, q) => (∀ q : Entity, ((Yeongyedaesang w q) → (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e q)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Jinheunggyehoek w p) ∧ ((Surip1 w p) ∨ (Byeongyeong1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z))))
    exempt := fun w (x, p) => (Gyeongmisahang w p) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Jinheunggyehoek w p) ∧ ((Surip1 w p) ∨ (Byeongyeong1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ z : Entity, ((Sanrimbokjisimuiwiwonhoe w z) ∧ Sym.Actor w e z))))
    exempt := fun w (x, p) => (Gyeongmisahang w p) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P5"
    kind := .obligation
    subject := fun w (y, e0) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Hyeopuiyocheong w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012270.A5.P5" w e0)))
    act := fun w (y, e0) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P6"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Jinheunggyehoek w p) ∧ ((Surip1 w p) ∨ (Byeongyeong1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ z : Entity, (((Junganghaengjeonggigwanjang w z) ∨ (Sidojisa w z)) → Sym.Recipient w e z)))) }

def A5.N8 : NormB (Entity) :=
  { src := "L012270.A5.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongrimchuksansikpumburyeong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Jinheunggyehoeksurip w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Siltaejosa w i) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosawitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Jeonmungigwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A6.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Siltaejosa w i) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w x i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Gwangyegigwanjang w y) → (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012270.A6.P3" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaryojechulyogu1 w e2) ∧ Sym.Recipient w e2 y)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A6.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Siltaejosagyeolgwahwalyongtonggye w x) ∧ (∃ auto3 : Entity, ((Gukgadeiteocheojang w auto3) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w x auto3))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgadeiteocheojang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A7.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Sanrimbokjijeongbo w c)
    act := fun w (x, e, c) => ((Jeondal w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (OT.evaluative "효율적으로" "L012270.A7.P1" w e)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Sanrimbokjijeongbochegye w c)
    act := fun w (x, e, c) => ((Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongchaeksuripsihaeng w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L012270.A8.P1.I1"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jinheunggyehoeksuripbyeongyeong w auto5) ∧ (Simuisahang w x auto5))) }

def A8.N2 : NormB (Entity) :=
  { src := "L012270.A8.P1.I3"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Sanrimbokjijigujijeong w auto6) ∧ (Simuisahang w x auto6))) }

def A8.N3 : NormB (Entity) :=
  { src := "L012270.A8.P1.I4"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Sanrimbokjidanjisilsigyehoekseungin w auto7) ∧ (Simuisahang w x auto7))) }

def A8.N4 : NormB (Entity) :=
  { src := "L012270.A8.P1.I5"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Jinheungwonunyeongwiwonjangsimuisahang w auto8) ∧ (Simuisahang w x auto8))) }

def A8.N5 : NormB (Entity) :=
  { src := "L012270.A8.P1.I6"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Simuidaesangdaetongryeongryeongsahang w auto9) ∧ (Simuisahang w x auto9))) }

def A8.N6 : NormB (Entity) :=
  { src := "L012270.A8.P2"
    kind := .declaration
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c x) ∧ (Buwiwonjang w c x))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012270.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ (∃ auto10 : Entity, ((Yeo w auto10) ∧ (Teukjeongseong w y auto10))) ∧ ¬ (OT.evaluative "부득이한 사유가 있다고 위원장이 인정할 때" "L012270.A8.P3" w x))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (OT.evaluative "부득이한 사유가 있다고 위원장이 인정할 때" "L012270.A8.P3" w x) }

def A8.N8 : NormB (Entity) :=
  { src := "L012270.A8.P4"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwon w x x) }

def A8.N9 : NormB (Entity) :=
  { src := "L012270.A8.P4"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Sanrimcheongchajang w auto11) ∧ (Wiwonjang w auto11 x))) }

def A8.N10 : NormB (Entity) :=
  { src := "L012270.A8.P4"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Buwiwonjang w p x) ∧ (Hoseon w p))) }

def A8.N11 : NormB (Entity) :=
  { src := "L012270.A8.P5"
    kind := .constitutive
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((T2nyeon w auto12) ∧ (Imgi w x auto12)))
    exempt := fun w x => (Jaejikjaeim w x) }

def A8.N12 : NormB (Entity) :=
  { src := "L012270.A8.P6"
    kind := .permission
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bungwawiwonhoe w x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Balgeupgyehoek1 w c) ∨ (Balgeupgijun1 w c) ∨ (Biyongbudamgyehoek1 w c)) ∧ (Yeongan w e e) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L012270.A10.P1"
    kind := .permission
    subject := fun w x => (Sanrimbokjiseobiseujegongja w x)
    cond := fun w x => True
    act := fun w x => ((Siseolunyeongja w x) ∨ (Sanrimbokjijeonmuneopdeungrokja w x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A10.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanrimbokjiseobiseujegongja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ¬ (Siseolmitinryeokgijun w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L012270.A10.P2"
    kind := .declaration
    subject := fun w x => (Sanrimbokjiseobiseujegongja w x)
    cond := fun w x => (∃ e : Entity, (Deungroksahangbyeongyeong w e x))
    act := fun w x => True }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A10.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanrimbokjiseobiseujegongja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Deungrok w x z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokjeungyangdodaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k, a) => ((Sanrimbokjiseobiseujegongja w i) ∧ (Siseolinryeokgijun w k) ∧ (Unyeongjeokjeong w i k) ∧ (Pyeongga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A12.P2"
    kind := .permission
    subject := fun w (x, j, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, j, e0) => ((Pyeonggausu w j) ∧ (Pyeonggagyeolgwa w e0 j))
    act := fun w (x, j, e0) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A12.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Sanrimcheongjang w x)
    cond := fun w (x, y, s) => ((Sanrimbokjiseobiseujegongja w y) ∧ (Jongsaja1 w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A12.P3"
    kind := .permission
    subject := fun w (x, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, e0) => (∃ p : Entity, ((Pyeonggagyeolgwa w e0 x) ∧ (Gyoyukhunryeongyehoek w p)))
    act := fun w (x, e0) => (∃ p : Entity, (∃ e : Entity, ((Pyeonggagyeolgwahwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A12.P4"
    kind := .permission
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => (Jeonmungigwan w f)
    act := fun w (x, f) => (∃ c : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012270.A12.P4"
    kind := .permission
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => (Jeonmungigwan w f)
    act := fun w (x, f) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012270.A15.P1"
    kind := .obligation
    subject := fun w (x, z, y, k, c) => (Sanrimcheongjang w x)
    cond := fun w (x, z, y, k, c) => (∃ z y k c : Entity, ((Sanrimbokjiseobiseujegongja w z) ∧ (Sanrimbokjiseobiseuiyongja w y) ∧ (Bujeongsuryeong w k z y c) ∧ (Gijigeup w c k)))
    act := fun w (x, z, y, k, c) => (∃ e : Entity, ((Hwansucheonggu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A15.P2"
    kind := .obligation
    subject := fun w (x, c) => (Biyongnapbuuimuja w x c)
    cond := fun w (x, c) => (Biyongminap w x c)
    act := fun w (x, c) => (∃ e : Entity, (Guksechenapcheobun w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sanrimbokjiseobiseujegongja w x)
    cond := fun w (x, i, e, y) => ((Sanrimbokjisiseol w i) ∧ (Joseongunyeonguido w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Gyotongyakjabaeryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A17.P1"
    kind := .permission
    subject := fun w (x, i, r, a) => (Sanrimbokjisiseoljoseongunyeongja w x)
    cond := fun w (x, i, r, a) => ((Sanrimbokjisiseol w i) ∧ Sym.Actor w i x ∧ (Siseolsojaeeupmyeon w i r) ∧ (Sanchon w r) ∧ (OT.evaluative "주민 생활환경 개선 및 복리 증진 등을 위하여" "L012270.A17.P1" w a))
    act := fun w (x, i, r, a) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A18"
    kind := .permission
    subject := fun w (x, y) => (Sanrimbokjisiseoljoseongunyeongja w x)
    cond := fun w (x, y) => ((Useongumaedaesang w y) ∧ ((Jisokganeungsanrimgyeongyeongguksanjaejepum w y) ∨ (Mokjaejepum w y) ∨ (Jiyeoknaesaengsanimsanmul w y x) ∨ (Nongrimchuksansikpumburyeongjepum w y)))
    act := fun w (x, y) => ((Useongumae w x y) ∧ (Sayong w x y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimbokjisiseoljoseongunyeongja w x)
    cond := fun w (x, y) => (Jumin w y)
    act := fun w (x, y) => (Useongoyong w x y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A19.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, z) => ((Sanrimbokjisiseoljoseongunyeongja w x) ∧ (Useongoyong w x y) ∧ (Bijeonggyugeunroja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeonggyujikjeonhwan w e y z) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A21.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanrimbokjijeonmuneopeulharyeoneunja w x)
    cond := fun w (x, e, y) => (Sanrimbokjijeonmuneop w y)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sanrimcheongjang w z))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A21.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Sanrimbokjijeonmuneopdeungrokja w y) ∧ (Deungrok w e0 y)))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Sanrimbokjijeonmuneopdeungrokjeung w z))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A21.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Sanrimbokjijeonmuneopdeungrokja w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Sanrimbokjijeonmuneopdeungrokjeung w i) ∧ (Balgeup3 w e0 x i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yangdodaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ¬ (y = x))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A21.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Sanrimbokjijeonmuneopdeungrokja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sanrimbokjijeonmuneopdeungrokja w i) ∧ (Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f c : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Usupyeongga w y) ∧ (∃ r : Entity, ((Pyeonggagyeolgwa1 w r) ∧ Sym.Object w r y ∧ (Usu w r))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A22_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => (∃ z : Entity, (Sanrimbokjijeonmuneopdeungrokja w z))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A22_2.P3"
    kind := .permission
    subject := fun w (x, e, r) => (Sanrimcheongjang w x)
    cond := fun w (x, e, r) => (∃ r : Entity, ((Pyeonggagyeolgwa1 w r) ∧ (Gyoyukhunryeon1 w e)))
    act := fun w (x, e, r) => (∃ f c : Entity, ((Hwalyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f r ∧ Sym.Object w f c ∧ (Gyoyukhunryeongyehoek w c))) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A22_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimbokjijeonmuneopdeungrokja w x)
    cond := fun w (x, e) => ((Hyueopsingo w e x) ∨ (Jaegaesingo w e x) ∨ (Yeonjangsingo w e x) ∨ (Pyeeopsingo w e x))
    act := fun w (x, e) => (∃ e : Entity, (((Hyueopsingo w e x) ∨ (Jaegaesingo w e x) ∨ (Yeonjangsingo w e x) ∨ (Pyeeopsingo w e x)) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sanrimcheongjang w auto13) ∧ Sym.Recipient w e auto13)))) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A22_3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimbokjijeonmuneopdeungrokja w x)
    cond := fun w (x, e) => (Pyeeopsingo w e x)
    act := fun w (x, e) => (Deungrokhyoryeoksangsil w x) }

def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A22_3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sanrimbokjijeonmuneopdeungrokja w x)
    cond := fun w (x, i) => ((Hyueopsingogigan w x i) ∧ (Siseolunyeong1 w x) ∧ (Sanrimbokjiseobiseujegongjadeungrok w x))
    act := fun w (x, i) => ¬ (Sanrimbokjiseobiseuyeongeop w x i) }

def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A22_3.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimbokjijeonmuneopdeungrokja w x)
    cond := fun w (x, e) => (Pyeeopsingo w e x)
    act := fun w (x, e) => ¬ (Sanrimbokjiseobiseujegongjadeungrok w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimbokjiseobiseujegongja w x)
    cond := fun w (x, y, c) => ((Sanrimbokjiseobiseuiyongja w y) ∧ (Biyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimbokjiseobiseujegongja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Buyanguimuja w z y) ∧ ((Sodeukjaesangijuniha w y z) ∨ (Daetongryeongryeongeurojeonghaneunsaram w y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyonggammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ¬ (Budambiyonggammyeondaesang1 w y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A24.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimbokjisooeja w x) ∨ (Chinjok1 w x) ∨ (Beopjeongdaeriin1 w x))
    cond := fun w (x, y) => (Sanrimbokjiseobiseuiyonggwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheonghalsuitda w x y) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sanrimcheongjang w auto14) ∧ Sym.Recipient w e auto14)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A24.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Sincheong w e) ∧ (Sanrimbokjisooeja w y))
    act := fun w (x, y, e) => ((Balgeup w x y) ∧ (Sanrimbokjiseobiseuiyonggwon w y))
    exempt := fun w (x, y, e) => (Yesandeunggoryeobulga w x) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A24.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Balgeupeulwihanpilyo w x) ∧ (Sincheong w e))
    act := fun w (x, y, e) => ((Yogu w x y) ∧ (Jaryojechul w y) ∧ (Dongui w y)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jaryojechulyogubateungwangyegigwanjang w x)
    cond := fun w (x, y) => ((Yogu w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L012270.A6.P3" w x))
    act := fun w (x, y) => (Ttareum w x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A24.P4"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Jaryohwakin w y) ∧ (Jeongbosiseutem w y))
    act := fun w (x, y) => (Yeongyesayong w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimbokjiseobiseuiyonggwonja w x i)
    cond := fun w (x, i) => (∃ s : Entity, ((Sanrimbokjiseobiseujegongbateum w x s) ∧ (∃ p : Entity, (Sanrimbokjiseobiseujegongja w p))))
    act := fun w (x, i) => (∃ p : Entity, (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e i))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A25.P2"
    kind := .prohibition
    subject := fun w (x, i, p) => (Sanrimbokjiseobiseujegongja w p)
    cond := fun w (x, i, p) => (Sanrimbokjiseobiseuiyonggwonja w x i)
    act := fun w (x, i, p) => ¬ (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, p) => (∃ b : Entity, (OT.evaluative "정당한 이유" "L012270.A25.P2" w b)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012270.A25.P3.I2"
    kind := .obligation
    subject := fun w (g, c) => (Sanrimcheongjang w g)
    cond := fun w (g, c) => (Gonggaesahang w c c)
    act := fun w (g, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e g ∧ Sym.Content w e c)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A25.P3.I3"
    kind := .obligation
    subject := fun w (g, c) => (Sanrimcheongjang w g)
    cond := fun w (g, c) => (Jegongsiljeokpumjil w c)
    act := fun w (g, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e g ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrimbokjiseobiseujegongja w y) ∨ (Sanrimbokjijeonmuneopdeungrokja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jidomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A26.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrimbokjiseobiseujegongja w y) ∨ (Sanrimbokjijeonmuneopdeungrokja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A26.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Sanrimbokjiseobiseujegongja w y) ∨ (Sanrimbokjijeonmuneopdeungrokja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A26.P3"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrimbokjiseobiseujegongja w y) ∨ (Sanrimbokjijeonmuneopdeungrokja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A26.P4"
    kind := .obligation
    subject := fun w (x, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jidomyeongryeong1 w e) ∨ (Jaryojechulmyeongryeong1 w e) ∨ (Jilmun1 w e) ∨ (Bogomyeongryeong1 w e)))
    act := fun w (x, z) => (∃ e : Entity, ((Jeungpyopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A27.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sincheongja w y) ∧ (Jijeongsincheong w e y) ∧ (Sanrimbokjijigu w i) ∧ (Yeogeongoryeo w e x)))
    act := fun w (x, i, e) => ((Jijeong w e x) ∧ Sym.Object w e i) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A27.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sanrimbokjijigu w i) ∧ ((Jijeong w e x) ∨ (Byeongyeong w e x)))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Hyeopui w e2 x) ∧ Sym.Object w e2 y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sanrimbokjijigu w i) ∧ ((Jijeong w e x) ∨ (Byeongyeong w e x)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Simui w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => (Gyeongmihansahang w i) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sanrimbokjijigu w i) ∧ ((Jijeong w e x) ∨ (Byeongyeong w e x)))
    act := fun w (x, i, e) => (∀ y : Entity, ((Jiyeokjumin w y) → (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Recipient w e2 y))))
    exempt := fun w (x, i, e) => (Gyeongmihansahang w i) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A27.P4.I1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e, c) => ((Sanrimbokjijigu w i) ∧ ((Jijeong w e x) ∨ (Byeongyeong w e x)) ∧ (Jigumyeongchingwichimyeonjeok w c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Content w e2 c)) }

def A27.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A27.P4.I2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e, c) => ((Sanrimbokjijigu w i) ∧ ((Jijeong w e x) ∨ (Byeongyeong w e x)) ∧ (Jigugibonbanghyang w c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Content w e2 c)) }

def A27.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A27.P4.I3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e, c) => ((Sanrimbokjijigu w i) ∧ ((Jijeong w e x) ∨ (Byeongyeong w e x)) ∧ (Jijeongil w c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Content w e2 c)) }

def A27.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A27.P4.I4"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e, c) => ((Sanrimbokjijigu w i) ∧ ((Jijeong w e x) ∨ (Byeongyeong w e x)) ∧ (Joseonggyehoeksahang w c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Content w e2 c)) }

def A28.N1 : NormB (Entity) :=
  { src := "L012270.A28.P1"
    kind := .obligation
    subject := fun w x => (Sanrimbokjijigu w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Jijeonggijun w c) ∧ Sym.Object w c x) → (Buhap w x))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A29.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e, c) => ((Jijeong1 w i) ∧ (Haejeganeung w i) ∧ (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto15 : Entity, ((Wiwonhoe w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e i)))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A29.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c, e) => (∃ e0 : Entity, ((Jijeonghaeje1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Haejenaeyong w c) ∧ (Haejebangsik w c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A30"
    kind := .obligation
    subject := fun w (x, a) => (Sanrimbokjidanji w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a ∧ ((Jisokganeungiyong w x) ∧ (Sanrimnaewichi w x) ∧ (Jayeonjaeryohwalyong w x x) ∧ (Gyeonggwanbanyeong w x x) ∧ (Seonsunhwansiseolgubi w x x) ∧ (Oyeomchoesohwa w x x) ∧ (Chiyuyeogeonjoseong w x x) ∧ (Seobiseusiseolgubi w x x) ∧ (Jeokhap w x x)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Joseongja w x)
    cond := fun w (x, i) => ((Sanrimbokjidanji w i) ∧ (Joseong w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Saengtaejeoksanjiiyonggijun w c) ∧ (Jeokhap w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A32.N1 : NormB (Entity) :=
  { src := "L012270.A32"
    kind := .permission
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => (Sanrimbokjidanjisaeop w x) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A33.P1"
    kind := .obligation
    subject := fun w (x, l, e) => (Saeopsihaengja w x)
    cond := fun w (x, l, e) => ((Sanrimbokjidanjijoseong2 w x l) ∧ (Sanrimbokjijigujijeongsincheong w x l))
    act := fun w (x, l, e) => (∃ p : Entity, ((Joseonggyehoeksurip w e x) ∧ Sym.Object w e p ∧ (Joseonggyehoekpohamsahang w p l) ∧ (∃ f : Entity, ((Joseonggyehoekjechul w f x) ∧ (∃ auto16 : Entity, ((Sanrimcheongjang w auto16) ∧ Sym.Recipient w f auto16)) ∧ Sym.Object w f p)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A34.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Tadangseongjosa w y) ∧ (Jeonmungigwan w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A34.P2"
    kind := .obligation
    subject := fun w (z, x, e) => (Jeonmungigwan w z)
    cond := fun w (z, x, e) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Actor w e0 x ∧ (Saeopsihaengja w x)))
    act := fun w (z, x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e e0 ∧ (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x ∧ Sym.Content w f e))))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A34.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Saeopsihaengja w x)
    cond := fun w (x, z, e) => (∃ y : Entity, (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ (Jeonmungigwan w z) ∧ (Susuryo w y))))
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A36"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Seunginbateum w y i) ∧ ((Geojitbujeongseungin w y i) ∨ ((T5nyeongyeonggwa w y i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L012270.A36.I2" w y i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Seunginchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A38.P2"
    kind := .power
    subject := fun w (x, t) => (Sanrimcheongjang w x)
    cond := fun w (x, t) => ((Silsigyehoekseungintoji w t) ∧ (Joseongsaeopjungdan w t) ∧ (Joseongsaeopchaksu w t) ∧ (OT.evaluative "조성 상황 등을 고려하여" "L012270.A38.P2" w x))
    act := fun w (x, t) => (∃ e : Entity, ((Bojeonsanjijijeonghaeje w t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012270.A38.P3"
    kind := .power
    subject := fun w (x, t) => (Saeopsihaengja w x)
    cond := fun w (x, t) => ((Silsigyehoekseungintoji w t) ∧ (Bojeonsanjijijeong w t))
    act := fun w (x, t) => (∃ e : Entity, ((Sanrimbokjidanjijoseong3 w e x t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A38.P4"
    kind := .constitutive
    subject := fun w (x, t) => (Saeopsihaengja w x)
    cond := fun w (x, t) => (∃ e : Entity, ((Sanrimbokjidanjijoseong3 w e x t) ∧ (Sanjijeonyongheogasincheong w e x)))
    act := fun w (x, t) => (∃ e : Entity, ¬ (Sanjijeonyonggijunjeokyong w e)) }

def A38.N5 : NormB (Entity) :=
  { src := "L012270.A38.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bokgusahang w x)
    act := fun w x => (Sanjigwanribeopjungeo w x) }

def A38.N6 : NormB (Entity) :=
  { src := "L012270.A38.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bokguseolgyeseoseungin w x) ∧ (Saengtaejeoksanjiiyonggijun w x) ∧ (Sanjibokgugijun w x))
    act := fun w x => (Saengtaejeoksanjiiyonggijun w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A39"
    kind := .power
    subject := fun w (x, e, i) => (Sanrimcheongjang w x)
    cond := fun w (x, e, i) => ((Sanrimbokjidanjijoseongpilyo w x) ∧ (Junbojeongukyurim w i))
    act := fun w (x, e, i) => (∃ e : Entity, (((Junbojeongukyurimdaebu1 w e) ∨ (Bojeongukyurimsayongheoga1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukyurimteukrye w e))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A40"
    kind := .prohibition
    subject := fun w (x, e) => ((Sanrimbokjidanji w x) ∧ (Silsigyehoekseungin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jimokbyeongyeong w e x)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A41.P1"
    kind := .permission
    subject := fun w (x, t, e, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, t, e, c) => ((Sanrimbokjijigujijeong w c) ∨ ((Sanrimbokjidanjijoseong w c) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w e c)))
    act := fun w (x, t, e, c) => (∃ e2 : Entity, ((Chulip w e2 t) ∧ (Taintoji w t) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t)) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A41.P1"
    kind := .permission
    subject := fun w (x, t, e, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, t, e, c) => ((Sanrimbokjijigujijeong w c) ∨ ((Sanrimbokjidanjijoseong w c) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w e c)))
    act := fun w (x, t, e, c) => (∃ e4 : Entity, (∃ e2 : Entity, ((∃ auto17 : Entity, ((Jaeryojeokchijangtongroimsidoro w auto17) ∧ (Ilsisayong w e2 t auto17))) ∧ (Taintoji w t) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t ∧ (∃ e3 : Entity, ((∃ auto18 : Entity, ((Jangaemul w auto18) ∧ (Jangaemulbyeongyeong w e3 auto18))) ∧ Sym.Actor w e3 x ∧ (∃ auto19 : Entity, ((Jangaemul w auto19) ∧ (Jangaemuljegeo w e4 auto19))) ∧ Sym.Actor w e4 x))))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A41.P2"
    kind := .permission
    subject := fun w (x, e, t) => (Jeonmungigwanjongsaja w x)
    cond := fun w (x, e, t) => (∃ c : Entity, ((Siltaejosa w c) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w e c)))
    act := fun w (x, e, t) => (∃ e2 : Entity, ((Chulip w e2 t) ∧ (Taintoji w t) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012270.A43.P1"
    kind := .obligation
    subject := fun w (x, i, k, y, w') => (Saeopsihaengja w x)
    cond := fun w (x, i, k, y, w') => ((Sanrimbokjidanjijoseongsaeop w k) ∧ (Tojideung w i) ∧ (Jegong w x i k) ∧ (Sym.evaluative2 "생활의 근거를 잃게 되는" "L012270.A43.P1" w y i))
    act := fun w (x, i, k, y, w') => ((Ijudaechaek w w' y) ∧ (Ijudaechaeksuripsilsi w x w' y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A44"
    kind := .permission
    subject := fun w (x, k, i) => (Haengjeongcheong w x)
    cond := fun w (x, k, i) => ((Sanrimbokjidanjijoseongsaeop w k) ∧ (Budamgeum w i) ∧ (Bugwadaesang w i k) ∧ ((Daechechojijoseongbi w i) ∨ (Nongjibojeonbudamgeum w i) ∨ (Gaebalbudamgeum w i)) ∧ (OT.evaluative "관계 법령으로 정하는 바에 따라" "L012270.A44" w x))
    act := fun w (x, k, i) => ((Gammyeon w x i) ∨ (Bugwamyeonje w x i)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A45"
    kind := .prohibition
    subject := fun w (x, e, y, s) => (Saeopsihaengja w x)
    cond := fun w (x, e, y, s) => ((Sukbaksiseol w s) ∧ Sym.Object w e s)
    act := fun w (x, e, y, s) => (∃ c : Entity, ((Hoewonmojip w e x y) ∧ (Bunyangjogeon w c s) ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A46"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Sanrimbokjidanjimyeongching w i) ∧ ¬ (Silsigyehoekseungin w x))
    act := fun w (x, i) => (Myeongchingsayong w x i) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012270.A47.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, k, a, e, c) => ((Sanrimbokjidanji w k) ∧ (Joseong w x k) ∧ (Gongsachakgongil w a k))
    act := fun w (x, k, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gihannae w e a) ∧ (∃ c : Entity, ((Josagyeolgwa w c k) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sanrimcheongjang w y)))))))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A47.P2"
    kind := .permission
    subject := fun w (y, k, c, e) => (Sanrimcheongjang w y)
    cond := fun w (y, k, c, e) => ((∃ i : Entity, ((Wiban w i k) ∨ (Dareugejoseong w k c))) ∨ (∃ r : Entity, ((Josagyeolgwa w r k) ∧ (OT.evaluative "농림축산식품부령으로 정하는 기준에 부적합하다고 인정되는 경우" "L012270.A47.P2.I3" w r))))
    act := fun w (y, k, c, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity) :=
  { src := "L012270.A49.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A49.N2 : NormB (Entity) :=
  { src := "L012270.A49.P2"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L012270.A49.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => (Jinheungwon w x)
    act := fun w (x, y) => (Seolripdeunggiwanryo w x y) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A49.P3"
    kind := .prohibition
    subject := fun w (x, a, y) => ¬ (Jinheungwon w x)
    cond := fun w (x, a, y) => (Yusamyeongching w y)
    act := fun w (x, a, y) => (Myeongching w x y) }

def A51.N1 : NormB (Entity) :=
  { src := "L012270.A51.P1"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanjeongham w e y))) }

def A51.N2 : NormB (Entity) :=
  { src := "L012270.A51.P2"
    kind := .obligation
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Junyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L012270.A51.P2"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jinheungwon w x) ∧ (Jikwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A51.P5"
    kind := .permission
    subject := fun w (x, z, y) => (Isajang w x)
    cond := fun w (x, z, y) => ((OT.evaluative "진흥원 운영에 필요하다고 인정하는 때" "L012270.A51.P5" w x) ∧ (Junganghaengjeonggigwanjang w z) ∧ (Sosokgongmuwon w z y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Geunmu1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f x)))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A51.P6"
    kind := .declaration
    subject := fun w (x, y) => ((Gwangyehaengjeonggigwanjang w x) ∧ (Isajang w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopuijeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A52.N1 : NormB (Entity) :=
  { src := "L012270.A52"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => True }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A53"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Saeopsuhaeng w x e)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A54.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jinheungwon w x)
    cond := fun w (x, y, i) => ((Sanrimbokjisiseolunyeong w x i) ∧ (Sanrimbokjisooeja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sanrimbokjiseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A54.P2"
    kind := .obligation
    subject := fun w (g, x, e) => ((Gukga w g) ∨ (Jibangjachidanche w g))
    cond := fun w (g, x, e) => ((Jinheungwon w x) ∧ (∃ e0 : Entity, ((Sanrimbokjiseobiseujegong1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (g, x, e) => (∃ e c : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 재정지원" "L012270.A54.P2" w c))) }

def A55.N1 : NormB (Entity) :=
  { src := "L012270.A55"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Jinheungwonunyeongbi w e c))
    act := fun w c => (∃ e : Entity, ((Jinheungwonunyeongbi w e c) ∧ (Unyeongbijaewon w e c))) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A55_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jinheungwon w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (Jabaljeokgitak w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위" "L012270.A55_2.P1" w x i))
    act := fun w (x, i) => (Jeopsuganeung w x i) }

def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A55_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jinheungwon w x)
    cond := fun w (x, i, k) => ((Jeopsudoengibugeumpum w i) ∧ (Jeopsu w x i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeoldogyejeonggwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A57.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Jinheungwoneopmu1 w y)
    act := fun w (x, y) => (∃ b : Entity, ((Jinheungwoneopmu1 w y) ∧ (Jido w x y) ∧ (Gamdok w x y))) }

def A58.N1 : NormB (Entity) :=
  { src := "L012270.A58"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => ¬ (Beopgyujeong w x)
    act := fun w x => (∀ r : Entity, ((Minbeopjaedanbeopingyujeong w r) → (Junyong w r x)))
    exempt := fun w x => (Beopgyujeong w x) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A59"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Cheobun w y) ∧ (Cheobundaesang w i y) ∧ (Cheobun w i) ∧ Sym.Actor w c x ∧ Sym.Object w c i))
    act := fun w (x, i, c) => ((Cheongmunsilsi w c i) ∧ (Seonhaeng w c i)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A60"
    kind := .obligation
    subject := fun w (x, e) => ((∃ r : Entity, ((Deungroksincheong w x r) ∧ (Sanrimbokjiseobiseujegongja w r))) ∨ (∃ r : Entity, ((Deungroksincheong w x r) ∧ (Sanrimbokjijeonmuneop w r))) ∨ (∃ r : Entity, ((Seunginsincheong w x r) ∧ (Silsigyehoek w r))) ∨ (∃ r : Entity, (Jungonggeomsasincheong w x r)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sanrimcheongjang w auto20) ∧ Sym.Recipient w e auto20)) ∧ (∃ auto21 : Entity, ((Susuryo w auto21) ∧ Sym.Content w e auto21)) ∧ (Nongrimchuksansikpumburyeongettareunnapbu w e x))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A61.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w e) ∧ Sym.Actor w e x ∧ (Ilbu w c e))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Hawigigwan w y) ∧ (Wiimganeung w e y))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A61.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Saeopeopmu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ y : Entity, ((Daehaenggigwan w y) ∧ (Daehaengwitakganeung w e y))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A61.P3"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, (((Sanrimcheongjang w b) ∨ (Jibangjachidanchejang w b)) ∧ Sym.Actor w e b))
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "효율적인 산림복지서비스 제공을 위하여 필요한 경우" "L012270.A61.P3" w b) ∧ (Sanrimbokjiseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ (Sanrimbokjijeonmuneopdeungrokja w y)))
    act := fun w (x, e, y) => (∃ z : Entity, (Daehaengwitakganeung w e z)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A63"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, ((Sanrimbokjiseobiseujegongja w x) ∨ (Jongsaja w x y) ∨ (Jeonmungigwanjongsaja w x)))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusuhaengjungalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A65"
    kind := .constitutive
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ a : Entity, ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (∃ b : Entity, ((Beolgeumhyeong w b) ∧ (Gwaham w b x)))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012270.A65" w x e) }

def A22_3.P2 : Deeming :=
  { src := "L012270"
    who := fun w x => (Sanrimbokjijeonmuneopdeungrokja w x)
    scopeUids := ["L012270.A22_3.P2"] }

def A38.P1 : Deeming :=
  { src := "L012270"
    who := fun w x => ((Silsigyehoekseungintoji w x) ∧ (Sanji w x))
    scopeUids := ["L012270.A38.P1"] }

def A62 : Deeming :=
  { src := "L012270.A62"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Jinheungwonimjikwon w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012270
