-- law: 청소년 기본법 | 법령ID: 000816 | MST: 285603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000816
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaejeong : World → Entity → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gwahada : World → Entity → Prop
opaque Gwanryeongigwanbeopindanchejang : World → Entity → Prop
opaque Gyoyukjeokjochi1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Geunrogwonikbohogyoyuk1 : World → Entity → Prop
opaque Gigeumjoseong : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhouieoneuhanaehaedanghaneunsaram : World → Entity → Prop
opaque Daeumyeondosihaenggyehoek : World → Entity → Prop
opaque Dahada : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dum3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeokjiwon : World → Entity → Entity → Prop
opaque Balpyoil : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosugyoyukiyu : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Buyeo : World → Entity → Prop
opaque Bunriseongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunseokpyeongga1 : World → Entity → Prop
opaque Bunseokpyeonggaeopmu : World → Entity → Prop
opaque Bulrihancheou : World → Entity → Prop
opaque Bilryeojum1 : World → Entity → Prop
opaque Bilrim1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seongo : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripgeungeo : World → Entity → Prop
opaque Seolripmokjeokjijangeopeum : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Seongpyeongdeunggajokbu : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Suikbalsaeng : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Suiksaeop3 : World → Entity → Entity → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Siseolunyeongoemokjeok : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinroehwakbo3 : World → Entity → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yeokhalsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeongmokjeok : World → Entity → Entity → Prop
opaque Unyeongsaeopjiwon : World → Entity → Prop
opaque Unyeonghwaldongpilyo : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichokham3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakunyeongjuche : World → Entity → Prop
opaque Eupmyeondong : World → Entity → Prop
opaque Uigyeonbanyeong3 : World → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jagyeokgeomjeongeungsi1 : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaesanchulyeon1 : World → Entity → Prop
opaque Jeonnyeondosihaenggyehoekettareun : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongchaekjeolchachamyeobojang1 : World → Entity → Prop
opaque Jean : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jusamusosojaeji : World → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jimyeongham3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongsonyeondancheunyeongja : World → Entity → Prop
opaque Cheongsonyeondanchejiwon1 : World → Entity → Prop
opaque Cheongsonyeonyukseongjeondamgigu : World → Entity → Prop
opaque Cheongsonyeonyukseonghwaldong : World → Entity → Prop
opaque Cheongsonyeonjeongchaekegwanhanjuyosahang : World → Entity → Prop
opaque Cheongsonyeonchamyeowiwonhoeunyeong1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeonja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Haengjeongjiwon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Cheongsonyeonjidosajagyeok : World → Entity → Prop

opaque Yeonsugigwanjijeong : World → Entity → Entity → Prop

opaque Eungsijagyeok : World → Entity → Prop

opaque Jagyeokgyeolgyeok : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hanguksaneopinryeokgongdan : World → Entity → Prop

opaque Daeyeochayongalseon : World → Entity → Entity → Prop

opaque Cheongsonyeonjidosadeunggeupjagyeokgeomjeongyeonsusahang : World → Prop
def Cheongsonyeonjidosadeunggeupjagyeokgeomjeongyeonsusahang.delegated : Delegated Unit :=
  { src := "L000816.A21.P7", instrument := "대통령령", what := "청소년지도사의 등급, 자격검정, 연수 및 자격증 발급 절차 등" }

opaque Yeonsugigwanjijeongjeolcha : World → Prop
def Yeonsugigwanjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000816.A21.P3", instrument := "대통령령", what := "연수기관 지정의 바에 따른 방법" }

opaque Jagyeokgeomjeongwitakjeolcha : World → Prop
def Jagyeokgeomjeongwitakjeolcha.delegated : Delegated Unit :=
  { src := "L000816.A21.P6", instrument := "대통령령", what := "자격검정 위탁의 바에 따른 방법" }

opaque Choejonghapgyeokbalpyoil : World → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoe : World → Entity → Prop

opaque Adongbokjibeopjoe : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Geumgoisanghyeongseongohwakjeong : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Yeonsugwajeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Cheongsonyeonyukseongbeopryul : World → Entity → Prop

opaque Chwijibuhap : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chamyeogwon : World → Entity → Prop

opaque Uisagyeoljeonggwanryeon : World → Entity → Entity → Prop

opaque Jeongbojeopgeunbojang : World → Entity → Entity → Prop

opaque Jeongchaekjamunchamyeo : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Jeongchaekjeolchachamyeobojang : World → Entity → Entity → Prop

opaque Cheongsonyeonchamyeowiwonhoe : World → Entity → Prop

opaque Cheongsonyeonchamyeowiwonhoeunyeong : World → Entity → Entity → Prop

opaque Jeanbanyeongnoryeok : World → Entity → Entity → Prop

opaque Cheongsonyeonchamyeowiwonhoeguseongunyeongsahang : World → Entity → Prop
def Cheongsonyeonchamyeowiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000816.A5_2.P6", instrument := "대통령령", what := "청소년참여위원회의 구성과 운영에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Dowajuda : World → Entity → Entity → Prop

opaque Gippeumnurim : World → Entity → Entity → Prop

opaque Sagohaengdongihae : World → Entity → Entity → Prop

opaque Seondo : World → Entity → Entity → Prop

opaque Yuhaehaengwigeumji : World → Entity → Entity → Prop

opaque Yuhaehwangyeongjeonghwa : World → Entity → Entity → Prop

opaque Teukbyeolgwansim : World → Entity → Entity → Prop

opaque Bodanaeunsam : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Jaewonhwakbosichaeksurip : World → Entity → Entity → Prop

opaque Jaewonhwakbosichaeksilsi : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Jaewonhwakbosichaek : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Geunrogwonikbohogyoyuk : World → Entity → Entity → Prop

opaque Geunrocheongsonyeongwonri : World → Entity → Prop

opaque Cheongsonyeongwonri : World → Entity → Prop

opaque Cheongsonyeongwanryeongigwan : World → Entity → Prop

opaque Gyoyukjeokjochi : World → Entity → Entity → Prop

opaque Gwonikbohojeongchaek : World → Entity → Prop

opaque Cheongsonyeonjeongchaek : World → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Cheongsonyeonjeongchaekwiwonhoe : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop

opaque Bunyabyeoljuyosichaeksahang : World → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Prop

opaque Bunseokpyeonggasahang : World → Entity → Prop

opaque Haengjeonggigwanjojeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000816.A10.P2.I6", instrument := "대통령령", what := "청소년정책의 수립·시행에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Wichokwiwonbiyulchungjok : World → Entity → Prop

opaque Chagwanjimyeong : World → Entity → Entity → Prop

opaque Boksuchagwangigwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Wichokcheongsonyeonwiwon : World → Entity → Prop

opaque Hyeopuichechucheonwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Guseongunyeongwichokgijunsahang : World → Entity → Prop
def Guseongunyeongwichokgijunsahang.delegated : Delegated Unit :=
  { src := "L000816.A10.P7", instrument := "대통령령", what := "청소년정책위원회 및 청소년정책실무위원회의 구성, 운영 및 위촉기준 등에 필요한 사항" }

opaque Dum : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Entity → Prop

opaque Guseongham : World → Entity → Entity → Prop

opaque Wichokham : World → Entity → Entity → Prop

opaque Jimyeongham : World → Entity → Entity → Prop

opaque Silmuwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jibangcheongsonyeonjeongchaekwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Haedangjiyeokcheongsonyeon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000816.A11.P3", instrument := "조례", what := "지방청소년정책위원회의 구성ㆍ조직 및 운영 등에 필요한 사항" }

opaque Daechegineungwiwonhoe : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Chujinmokpyo : World → Entity → Prop

opaque Gineungjojeong : World → Entity → Prop

opaque Bunyabyeoljuyosichaek : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Bunseokpyeonggagyeolgwa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Jeonmunjiwongigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bunseokpyeonggapilyo : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000816.A14.P6", instrument := "대통령령", what := "시행계획 수립, 추진실적 분석ㆍ평가, 전문지원기관 지정 등에 필요한 사항" }

opaque Gyehoeksurip : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Cheongsonyeonuidal : World → Entity → Prop

opaque Juinuisikjoseong : World → Entity → Prop

opaque Chamyeobunwigijoseong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Siseolbunryu : World → Entity → Prop

opaque Siseoljongryujeongham : World → Entity → Prop
def Siseoljongryujeongham.delegated : Delegated Unit :=
  { src := "L000816.A17", instrument := "법률", what := "청소년시설의 종류 (활동·복지·보호에 제공되는 시설에 관한 사항)" }

opaque Sinroehwakbo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Seolchiunyeongjiwon : World → Entity → Entity → Prop

opaque Jeokhapseonggonggongseonganjeonseong : World → Entity → Prop

opaque Gukgamitjibangjachidanche : World → Entity → Prop

opaque Yangseonghyangsangsichaek : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeoyangdo : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Jagyeokgeomjeong : World → Entity → Prop

opaque Jeongjisikim : World → Entity → Entity → Prop

opaque Muhyocheori : World → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Samnyeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheongsonyeonsangdamsajagyeok : World → Entity → Prop

opaque Jagyeokgeomjeonghapgyeok : World → Entity → Prop

opaque Yeonsugwajeongisu : World → Entity → Entity → Prop

opaque Yeonsugigwan : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Bosugyoyukbatda : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheongsonyeonyukseongjeondamgongmuwon : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Cheongsonyeonjidoja : World → Entity → Prop

opaque Siltae : World → Entity → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Cheongsonyeonsiseolunyeongja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Imyongsahang : World → Entity → Prop
def Imyongsahang.delegated : Delegated Unit :=
  { src := "L000816.A25", instrument := "조례", what := "청소년육성 전담공무원의 임용 등에 필요한 사항" }

opaque Jeondamgigu : World → Entity → Prop

opaque Sidosigungu : World → Entity → Prop

opaque Samujojiksahang : World → Entity → Prop
def Samujojiksahang.delegated : Delegated Unit :=
  { src := "L000816.A26.P2", instrument := "조례", what := "전담기구의 사무 범위, 조직 등에 필요한 사항" }

opaque Cheongsonyeonjidowiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Cheongsonyeonyukseongdamdang : World → Entity → Prop

opaque Cheongsonyeonjidosagyeolgyeok : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Jagyeokyogeonwiim : World → Entity → Prop
def Jagyeokyogeonwiim.delegated : Delegated Unit :=
  { src := "L000816.A27.P4", instrument := "조례", what := "청소년지도위원의 자격·위촉절차 등 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Yeokhal : World → Entity → Entity → Prop

opaque Yeokhalsuhaeng : World → Entity → Entity → Prop

opaque Choeseonnoryeok : World → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Seolripheogabateunbeopin : World → Entity → Prop

opaque Deungrokbiyeongrimingandanche : World → Entity → Prop

opaque Adongbokjibeomjoe : World → Entity → Entity → Prop

opaque Jingyeokhyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongohwakjeong : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Seongbeomjoehyeongseongo : World → Entity → Entity → Prop

opaque Jagyeoksangsilsayu : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Cheongsonyeondanchejiwon : World → Entity → Entity → Prop

opaque Jaesanchulyeon : World → Entity → Entity → Prop

opaque Cheongsonyeondanche : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Jiwonbeomwisahang : World → Entity → Prop
def Jiwonbeomwisahang.delegated : Delegated Unit :=
  { src := "L000816.A29.P4", instrument := "대통령령", what := "지원 및 보조의 범위 등에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Suiksaeopbeomwi : World → Entity → Prop
def Suiksaeopbeomwi.delegated : Delegated Unit :=
  { src := "L000816.A30.P2", instrument := "대통령령", what := "수익사업의 범위, 수익금의 사용 등에 필요한 사항" }

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Seolripheogabeopin : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Teukjeongjiyeokcheongsonyeondanche : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jibangcheongsonyeondanchehyeopuihoe : World → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Joryejijeong : World → Entity → Entity → Prop
def Joryejijeong.delegated : Delegated Unit :=
  { src := "L000816.A41.P1", instrument := "조례", what := "인가 절차 및 방법(시ㆍ도의 조례로 정하는 바에 따라)" }

opaque Cheongsonyeonhwaldong : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "청소년활동의 지원에 관한 사항" }

opaque Sichaeksurip : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gyoyukhyogwa : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Jeongbohwaneungryeokhwangyeong : World → Entity → Entity → Prop

opaque Maechemul : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Maechemuljejakbogeupja : World → Entity → Entity → Prop

opaque Jutaekdanjicheongsonyeonsiseolbaechi : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yuhaemaechemul : World → Entity → Prop

opaque Yuhaeyakmul : World → Entity → Prop

opaque Yuhaeeopso : World → Entity → Prop

opaque Yuhaehaengwi : World → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Goyongsageon : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Guje : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Nodongwibansasil : World → Entity → Prop

opaque Cheongsonyeongeunrogwanryeon : World → Entity → Prop

opaque Nodonggamdokgwan : World → Entity → Prop

opaque Geunrocheongsonyeonbohojikmuja : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Prop

opaque Singoininjeoksahang : World → Entity → Prop

opaque Alryeojum : World → Entity → Prop

opaque Geunrocheongsonyeon : World → Entity → Prop

opaque Budangcheou : World → Entity → Entity → Prop

opaque Geunrogwonikbohosaeop : World → Entity → Entity → Prop

opaque Budangcheouhaegyeoljiwon : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Prop

opaque Cheongsonyeonyukseonggigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Witakseonjeonggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L000816.A53.P4", instrument := "대통령령", what := "기금의 관리·운용에 필요한 사항" }

opaque Joseong : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Gukmincheyukchulyeongeum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Daetongryeongryeongsuip : World → Entity → Prop
def Daetongryeongryeongsuip.delegated : Delegated Unit :=
  { src := "L000816.A54.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Teukjeongjiwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumgwanrigigwan : World → Entity → Prop

opaque Cheongsonyeonyukseong : World → Entity → Prop

opaque Cheongsonyeonhwaldongjiwon : World → Entity → Prop

opaque Cheongsonyeonsiseoljiwon : World → Entity → Prop

opaque Cheongsonyeonjidojajiwon : World → Entity → Prop

opaque Cheongsonyeonbokjijiwon : World → Entity → Prop

opaque Cheongsonyeonbohojiwon : World → Entity → Prop

opaque Cheongsonyeonjeongchaekyeongujiwon : World → Entity → Prop

opaque Gigeumjoseongsaeopjiwon : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000816.A55.P1.I9", instrument := "대통령령", what := "청소년육성을 위하여 필요한 그 밖의 사업" }

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Gigeumjoseongjiwon : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Cheongsonyeondanchegibonjaesan : World → Entity → Prop

opaque Janggigyehoek : World → Entity → Prop

opaque Jibangcheongsonyeonyukseonggigeumseolchi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Cheongsonyeonyukseongsaeopjiwon : World → Entity → Prop

opaque Jaewonhwakbopilyo : World → Entity → Entity → Prop

opaque Joseongyongdosahang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongsuikjogeongyeyak : World → Entity → Entity → Prop
def Sayongsuikjogeongyeyak.delegated : Delegated Unit :=
  { src := "L000816.A57.P2", instrument := "계약", what := "대부ㆍ사용ㆍ수익의 내용 및 조건" }

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Bugagachise : World → Entity → Prop

opaque Gwanse : World → Entity → Prop

opaque Gigwandaesang : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gigeumchulyeongeumjeon : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Cheongsonyeonhwaldongyongpum : World → Entity → Prop

opaque Bulgapisiseol : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukcheongsonyeondanchehyeopuihoe : World → Entity → Prop

opaque Hangukcheongsonyeondanchehyeopuihoemyeongching : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Susuryonaeda : World → Entity → Entity → Prop

opaque Jagyeokgeomjeongeungsi : World → Entity → Entity → Prop

opaque Cheongsonyeonjidosa : World → Entity → Prop

opaque Cheongsonyeonsangdamsa : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryogyujeong : World → Entity → Entity → Prop
def Susuryogyujeong.delegated : Delegated Unit :=
  { src := "L000816.A62.P1", instrument := "성평등가족부령", what := "수수료의 납부 방법 및 금액 등" }

opaque Iyongryobatda : World → Entity → Entity → Entity → Prop

opaque Cheongsonyeonsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Cheongsonyeonsiseol : World → Entity → Prop

opaque Cheongsonyeonsiseoliyong : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop
def Wiimdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L000816.A63", instrument := "대통령령", what := "위임 대상 권한의 범위와 방식(대통령령으로 정하는 바에 따라)" }

opaque Jeonggwaneseojeonghansaeop : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Bilrim : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Singoinjeongbo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

opaque Juuigamdokgeeulriham : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogobulihaenggeomsageobu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000816.A66.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A3.I1"
    kind := .declaration
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((Jagyeokgeomjeonghapgyeok w y) ∧ (Yeonsugwajeongisu w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jagyeokjeung w c) ∧ (Cheongsonyeonjidosajagyeok w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A3.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Jagyeokjeung w c) ∧ (Soyu w x c))
    act := fun w (x, c) => ¬ (∃ e y : Entity, ((Daeyeochayongalseon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A3.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Jagyeokjeung w c)
    act := fun w (x, c) => ¬ (∃ e y : Entity, ((Daeyeochayongalseon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A3.I4"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Jagyeokgeomjeonghapgyeok w y) ∧ (OT.evaluative "필요한 때에는" "L000816.A15.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonsugigwanjijeong w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y) => False }

def A3.N5 : NormB (Entity) :=
  { src := "L000816.A3.I5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Jagyeokgyeolgyeok w x))
    act := fun w x => ¬ (Jagyeokjeung w x) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A3.I6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Gyeolgyeoksayu w x) ∧ (Balpyoil w e))
    act := fun w (x, y, e) => ¬ (∃ d : Entity, ((Jagyeokgeomjeongeungsi1 w d) ∧ Sym.Actor w d x)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000816.A3.I7"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Jagyeokgeomjeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ ((∃ auto1 : Entity, ((Cheongsonyeondanche w auto1) ∧ Sym.Recipient w e auto1)) ∨ (∃ auto2 : Entity, ((Hanguksaneopinryeokgongdan w auto2) ∧ Sym.Recipient w e auto2))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000816.A4.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Cheongsonyeonyukseong w y) → (∃ p : Entity, (Useonjeokyong w p y)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A4.P2"
    kind := .obligation
    subject := fun w (x, l) => (Gukgagigwan w x)
    cond := fun w (x, l) => ((Cheongsonyeonyukseongbeopryul w l) ∧ ((Jejeong w x l) ∨ (Gaejeong w x l)))
    act := fun w (x, l) => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ (Chwijibuhap w l b))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L000816.A5_2.P1"
    kind := .right
    subject := fun w x => (Cheongsonyeon w x)
    cond := fun w x => True
    act := fun w x => (Chamyeogwon w x) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A5_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Cheongsonyeon w y)
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jeongchaekjamunchamyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∨ (∃ e : Entity, ((Uigyeonsuryeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A5_2.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Cheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiwonhoeguseongunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A5_2.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchaekjeolchachamyeobojang1 w e) ∧ Sym.Actor w e x)) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A5_2.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Cheongsonyeonchamyeowiwonhoeunyeong1 w e) ∧ Sym.Actor w e x)) }

def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A5_2.P5"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => (∃ k : Entity, ((Cheongsonyeonchamyeowiwonhoe w k) ∧ (Jean w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeanbanyeongnoryeok w e k) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dowajuda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N2 : NormB (Entity) :=
  { src := "L000816.A7.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Sagohaengdongihae w x x) }

def A7.N3 : NormB (Entity) :=
  { src := "L000816.A7.P2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity) :=
  { src := "L000816.A7.P2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Seondo w x x) ∧ (∃ e : Entity, ((Dahada w e) ∧ Sym.Actor w e x))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A7.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Cheongsonyeon w z) ∧ Sym.Object w e z)))
    act := fun w (x, y) => (Yuhaehaengwigeumji w x y) }

def A7.N6 : NormB (Entity) :=
  { src := "L000816.A7.P3"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Yuhaehwangyeongjeonghwa w x x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000816.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (OT.evaluative "경제적ㆍ사회적ㆍ문화적ㆍ정신적으로 어려운 상태" "L000816.A7.P4" w y)
    act := fun w (x, y) => ((Teukbyeolgwansim w x y) ∧ (Bodanaeunsam w x y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Jangchi w y)
    act := fun w (x, y) => ((Maryeon w x y) ∧ (Sihaeng w x y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Geunrocheongsonyeon w y)
    act := fun w (x, y) => ((Boho w x y) ∧ (∃ z : Entity, ((Sichaek w z) ∧ (Sichaekmaryeon w x z)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Yeogeon w y)
    act := fun w (x, y) => (Yeogeonjoseong w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A8.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Jaewonhwakbosichaek w y)
    act := fun w (x, y) => ((Jaewonhwakbosichaeksurip w x y) ∧ (Jaewonhwakbosichaeksilsi w x y)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A8_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Cheongsonyeongwonri w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A8_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ c : Entity, (Geunrocheongsonyeongwonri w c))
    act := fun w (x, y, e) => (∀ y : Entity, ((Cheongsonyeon w y) → (∃ e : Entity, ((Geunrogwonikbohogyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gwonikbohojeongchaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "적극적으로" "L000816.A8_2.P2" w e))) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A8_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Cheongsonyeongwanryeongigwan w x) ∨ (Cheongsonyeondanche w x))
    cond := fun w (x, y, e) => (Cheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukjeokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A9"
    kind := .declaration
    subject := fun w (x, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p) => (Cheongsonyeonjeongchaek w p)
    act := fun w (x, p) => (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ (Hyeopui w x z) ∧ (Chonggwaljojeong w x p))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000816.A10.P1"
    kind := .constitutive
    subject := fun w x => (Seongpyeongdeunggajokbu w x)
    cond := fun w x => (∃ s : Entity, (Cheongsonyeonjeongchaekegwanhanjuyosahang w s))
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Cheongsonyeonjeongchaekwiwonhoe w c) ∧ (Dum3 w e x c)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000816.A10.P2.I1"
    kind := .declaration
    subject := fun w c => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, (Gibongyehoeksuripsahang w s)) }

def A10.N3 : NormB (Entity) :=
  { src := "L000816.A10.P2.I2"
    kind := .declaration
    subject := fun w c => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, (Bunyabyeoljuyosichaeksahang w s)) }

def A10.N4 : NormB (Entity) :=
  { src := "L000816.A10.P2.I3"
    kind := .declaration
    subject := fun w c => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, (Jedogaeseonsahang w s)) }

def A10.N5 : NormB (Entity) :=
  { src := "L000816.A10.P2.I4"
    kind := .declaration
    subject := fun w c => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, (Bunseokpyeonggasahang w s)) }

def A10.N6 : NormB (Entity) :=
  { src := "L000816.A10.P2.I5"
    kind := .declaration
    subject := fun w c => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, (Haengjeonggigwanjojeongsahang w s)) }

def A10.N7 : NormB (Entity) :=
  { src := "L000816.A10.P2.I6"
    kind := .declaration
    subject := fun w c => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, (Daetongryeongryeongsahang w s)) }

def A10.N8 : NormB (Entity) :=
  { src := "L000816.A10.P3"
    kind := .declaration
    subject := fun w c => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, ((Wiwonjang w c y) ∧ (Wiwonsusanghan w c y))) }

def A10.N9 : NormB (Entity) :=
  { src := "L000816.A10.P3"
    kind := .obligation
    subject := fun w c => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Wichokwiwonbiyulchungjok w c) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000816.A10.P4"
    kind := .constitutive
    subject := fun w (c, x) => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Wiwonjang w c x)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000816.A10.P4"
    kind := .constitutive
    subject := fun w (c, y) => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∃ e : Entity, ((Wichokham3 w e c y) ∧ (Wiwon1 w y))) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000816.A10.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Boksuchagwangigwan w x)
    cond := fun w (x, y) => (Gwangyejunganghaengjeonggigwanchagwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Jimyeongham3 w e x y)) }

def A10.N13 : NormB (Entity) :=
  { src := "L000816.A10.P5"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3))) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L000816.A10.P6"
    kind := .constitutive
    subject := fun w (c, y) => (Cheongsonyeonjeongchaekwiwonhoe w c)
    cond := fun w (c, y) => (∃ s : Entity, ((Simuijojeongsahang w c s) ∧ (OT.evaluative "미리" "L000816.A10.P6" w s)))
    act := fun w (c, y) => (∃ y : Entity, ((Silmuwiwonhoe w y) ∧ (Silmuwiwonhoeseolchi w c y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A11.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Jibangcheongsonyeonjeongchaekwiwonhoe w y) ∧ (Seolchi w e x) ∧ Sym.Object w e y ∧ (Sosokgigwan w y x))))
    alt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Daechegineungwiwonhoe w z y) ∧ (OT.evaluative "지방청소년정책위원회의 기능을 담당하기에 적합한" "L000816.A11.P1" w z) ∧ (Joryewiim w e)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangcheongsonyeonjeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Haedangjiyeokcheongsonyeon w z x) ∧ (Daepyo w z x) ∧ (Poham w z y))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000816.A13.P1"
    kind := .obligation
    subject := fun w (x, p, y, e, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, y, e, z) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y) ∧ (Cheongsonyeonjeongchaekwiwonhoe w z) ∧ (Simui w e) ∧ Sym.Actor w e z ∧ Sym.Object w e p)
    act := fun w (x, p, y, e, z) => ((Surip w x p) ∧ (Gibongyehoek w p) ∧ (QMada (.period { years := 5 }) w p)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Bunseokpyeongga1 w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibonbanghyang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Chujinmokpyo w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gineungjojeong w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Bunyabyeoljuyosichaek w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Jaewonjodalbangbeop w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (OT.evaluative "청소년육성을 위하여 특히 필요하다고 인정되는 사항" "L000816.A13.P2.I7" w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A13.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A13.P3"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, y, e) => (Surip w x p)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Jicheeopi w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A14.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => ((Surip w x p) ∧ (Sihaeng w x p)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A14.P2"
    kind := .obligation
    subject := fun w (x, y, r) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, r) => ((Chujinsiljeok w r) ∧ (Daetongryeongryeongjeongham w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Seongpyeongdeunggajokbujanggwan w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A14.P3"
    kind := .declaration
    subject := fun w (x, r) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, r) => ((Chujinsiljeok w r) ∧ (Jeonnyeondosihaenggyehoekettareun w r))
    act := fun w (x, r) => (Bunseokpyeongga w x r) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A14.P3"
    kind := .declaration
    subject := fun w (x, y, d) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, d) => (Bunseokpyeonggagyeolgwa w d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A14.P4"
    kind := .obligation
    subject := fun w (x, d) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, d) => (Bunseokpyeonggagyeolgwa w d)
    act := fun w (x, d) => (∃ auto4 : Entity, ((Daeumyeondosihaenggyehoek w auto4) ∧ (Banyeong w x d auto4))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A14.P5"
    kind := .power
    subject := fun w (x, y, u) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, u) => ((Bunseokpyeonggapilyo w x) ∧ ((Gukgongripyeongugigwan w y) ∨ (Jeongbuchulyeonyeongugigwan w y)))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Jeonmunjiwongigwan w auto5) ∧ Sym.Content w e auto5)) ∧ (Jiwon w e u) ∧ (Bunseokpyeonggaeopmu w u)))
    alt := fun w (x, y, u) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A15.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Gyehoeksurip w x) ∧ (OT.evaluative "필요한 때에는" "L000816.A15.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Hyeopjo1 w auto6) ∧ Sym.Content w e auto6)) ∧ (Gwanryeongigwanbeopindanchejang w y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A15.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정이 없으면" "L000816.A15.P2" w y)
    act := fun w (y, e) => (∃ c : Entity, ((Hyeopjo1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c e)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ (Siltaejosa w i))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A15_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, r) => (Gyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gongpyo w e r) ∧ Sym.Actor w e x)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A15_2.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, d) => ((Siltaejosa w d) ∧ (Sym.evaluative2 "필요한 때에는" "L000816.A15.P1" w x d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A15_2.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Yocheongbateunja w y e0)
    cond := fun w (y, e0) => ((Jaryoyocheong1 w e0) ∧ ¬ (OT.evaluative "정당한 사유" "L000816.A15_2.P2" w e0))
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L000816.A15_2.P2" w e0) }

def A16.N1 : NormB (Entity) :=
  { src := "L000816.A16"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Juinuisikjoseong w x) ∧ (Chamyeobunwigijoseong w x))
    act := fun w x => (Cheongsonyeonuidal w x) }

def A17.N1 : NormB (Entity) :=
  { src := "L000816.A17"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Siseolbunryu w x)
    act := fun w x => (Siseoljongryujeongham w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A19"
    kind := .declaration
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Cheongsonyeonsiseol w c) ∧ (Jeokhapseonggonggongseonganjeonseong w c) ∧ (Sinroehwakbo3 w a x c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A19"
    kind := .permission
    subject := fun w (x, a, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, y) => ((Cheongsonyeonsiseol w y) ∧ (Sym.evaluative2 "필요한" "L000816.A19" w a y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Seolchiunyeongjiwon3 w e x y) ∨ (Jidogamdok3 w e x y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, c) => (Yangseonghyangsangsichaek w c)
    act := fun w (x, c) => (Sichaekmaryeon w x c) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A21_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Cheongsonyeonjidosa w y) ∧ ((Gyeolgyeoksayuhaedang w y) ∨ (Bujeongchwideuk w y e) ∨ (Jagyeokjeungdaeyeoyangdo w y e))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jagyeokchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A21_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Jagyeokchwiso1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Cheongmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A21_3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Saram w p) ∧ (Bujeonghaengwi w p) ∧ (Jagyeokgeomjeong w p)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongjisikim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ w' : Entity, ((Muhyocheori w w') ∧ Sym.Actor w e x)))) }

def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A21_3"
    kind := .declaration
    subject := fun w (x, a, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, a, y, e) => ((Cheobun w a) ∧ (Cheobunil w a e))
    act := fun w (x, a, y, e) => (∀ y : Entity, ((Eungsijagyeokjeongji w y a) → (∃ e : Entity, ((Samnyeon w e) ∧ Sym.Actor w e x)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jagyeokgeomjeonghapgyeok w y) ∧ (∃ z : Entity, ((Yeonsugigwan w z) ∧ (Yeonsugwajeongisu w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Buyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Cheongsonyeonsangdamsajagyeok w auto7) ∧ Sym.Object w e auto7)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A24_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Cheongsonyeonjidosa w x) ∨ (Cheongsonyeonsangdamsa w x))
    cond := fun w (x, e) => ((Cheongsonyeonjidosa w x) ∨ (Cheongsonyeonsangdamsa w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bosugyoyukbatda w e x) ∧ (Jeonggijeok w e))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A24_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Cheongsonyeonsiseolunyeongja w x) ∨ (Cheongsonyeondancheunyeongja w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Cheongsonyeonjidosa w y) ∨ ((Cheongsonyeonsangdamsa w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bulrihancheou w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Bosugyoyukiyu w auto8) ∧ Sym.Content w e auto8)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A25.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sido w x) ∨ (Sigungu w x) ∨ (Eupmyeondong w x) ∨ (Cheongsonyeonyukseongjeondamgigu w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheongsonyeonyukseongjeondamgongmuwon w y))) }

def A25.N2 : NormB (Entity) :=
  { src := "L000816.A25.P2"
    kind := .constitutive
    subject := fun w x => (Cheongsonyeonyukseongjeondamgongmuwon w x)
    cond := fun w x => True
    act := fun w x => ((Cheongsonyeonjidosa w x) ∨ (Cheongsonyeonsangdamsa w x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A25.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Cheongsonyeonyukseongjeondamgongmuwon w x)
    cond := fun w (x, y, z) => ((Gwanhalguyeok w x y) ∧ ((Cheongsonyeon w z) ∨ (Cheongsonyeonjidoja w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Siltae w e z) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jido w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A25.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gwangyehaengjeonggigwan w x) ∨ (Cheongsonyeondanche w x) ∨ (Cheongsonyeonsiseolunyeongja w x))
    cond := fun w (x, y) => (Cheongsonyeonyukseongjeondamgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Eopmusuhaeng1 w auto9) ∧ Sym.Object w e auto9)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidosigungu w x)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 운영하기 위하여" "L000816.A26.P1" w x)
    act := fun w (x, e) => (∃ y : Entity, ((Jeondamgigu w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheongsonyeonyukseongdamdang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Cheongsonyeonjidowiwon w y))) }

def A27.N2 : NormB (Entity) :=
  { src := "L000816.A27.P2"
    kind := .declaration
    subject := fun w x => (Cheongsonyeonjidowiwon w x)
    cond := fun w x => (Cheongsonyeonjidosagyeolgyeok w x)
    act := fun w x => False }

def A27.N3 : NormB (Entity) :=
  { src := "L000816.A27.P3"
    kind := .declaration
    subject := fun w x => (Cheongsonyeonjidowiwon w x)
    cond := fun w x => (Cheongsonyeonjidosagyeolgyeok w x)
    act := fun w x => (Jagyeoksangsil w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A28.P1"
    kind := .obligation
    subject := fun w (x, r) => (Cheongsonyeondanche w x)
    cond := fun w (x, r) => (Yeokhal w r x)
    act := fun w (x, r) => (∃ e : Entity, ((Choeseonnoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A28.P2"
    kind := .obligation
    subject := fun w (x, r, y, e0) => (Cheongsonyeondanche w x)
    cond := fun w (x, r, y, e0) => (Yeokhalsuhaeng3 w e0 x r)
    act := fun w (x, r, y, e0) => (∀ y : Entity, ((Cheongsonyeon w y) → (∃ e : Entity, ((Uigyeonbanyeong3 w e y e0) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, r, y, e0) => False }

def A28_2.N1 : NormB (Entity) :=
  { src := "L000816.A28_2.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Imwon w x)
    alt := fun w x => ((Seolripheogabateunbeopin w x) ∨ (Deungrokbiyeongrimingandanche w x)) }

def A28_2.N2 : NormB (Entity) :=
  { src := "L000816.A28_2.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Imwon w x) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A28_2.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Imwon w x)
    cond := fun w (x, i) => ((Gyeolgyeoksayu w x) ∧ (Jagyeoksangsilsayu w x i))
    act := fun w (x, i) => ¬ (Imwon w x) }

def A28_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A28_3"
    kind := .obligation
    subject := fun w (e, x, i, j) => ((Beopwon w e) ∧ (Imwon w x) ∧ (Gyeonghapbeomjoe w i x) ∧ (Beolgeumhyeong w x))
    cond := fun w (e, x, i, j) => ((QJoe (.ref "L000816.A28_2.P2.I3") w i) ∧ (Gyeonghapbeomjoe w j x) ∧ ¬ (QJoe (.ref "L000816.A28_2.P2.I3") w j) ∧ (Beolgeumhyeong w x) ∧ (Seongo w e x))
    act := fun w (e, x, i, j) => (Bunriseongo4 w e x i j)
    exempt := fun w (e, x, i, j) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A29.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Cheongsonyeondanche w c) ∧ (OT.evaluative "필요한" "L000816.A29.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Haengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A29.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Cheongsonyeondanche w c) ∧ (Yesanbeomwinae w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A29.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Gigwan w x) ∨ (Hakgyo w x) ∨ (Pyeongsaenggyoyukgigwan w x))
    cond := fun w (x, e, c) => (Cheongsonyeondanche w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheongsonyeondanchejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A29.P3"
    kind := .power
    subject := fun w (x, e, c, m) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e, c, m) => ((Cheongsonyeondanche w c) ∧ (Mokjeokjiwon w x c))
    act := fun w (x, e, c, m) => (∃ e : Entity, ((Jaesanchulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e m)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A30.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Cheongsonyeondanche w x)
    cond := fun w (x, e, y) => (Jeonggwanjeongham w x e)
    act := fun w (x, e, y) => (∃ e : Entity, (Suiksaeop3 w e x y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P1"
    kind := .power
    subject := fun w (x, a) => (Cheongsonyeondanche w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Seongpyeongdeunggajokbujanggwan w b) ∧ (Seolripheoga w b a) ∧ (Cheongsonyeonyukseonghwaldong w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A40.N2 : NormB (Entity) :=
  { src := "L000816.A40.P2"
    kind := .constitutive
    subject := fun w a => (Hangukcheongsonyeondanchehyeopuihoe w a)
    cond := fun w a => True
    act := fun w a => (Beopin w a) }

def A40.N3 : NormB (Entity) :=
  { src := "L000816.A40.P3"
    kind := .declaration
    subject := fun w a => (Hangukcheongsonyeondanchehyeopuihoe w a)
    cond := fun w a => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Object w e a ∧ (∃ auto10 : Entity, ((Jusamusosojaeji w auto10) ∧ (Jangso2 w e auto10)))))
    act := fun w a => (Seongrip w a) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P5"
    kind := .power
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => (Seolripheogabeopin w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Gyeongbi w c) ∧ (Unyeonghwaldongpilyo w c a))) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P6"
    kind := .power
    subject := fun w (a, c) => (Hangukcheongsonyeondanchehyeopuihoe w a)
    cond := fun w (a, c) => (Seolripmokjeokjijangeopeum w a c)
    act := fun w (a, c) => (∃ e : Entity, ((Suiksaeop1 w e) ∧ Sym.Actor w e a)) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P6"
    kind := .prohibition
    subject := fun w (a, c) => (Hangukcheongsonyeondanchehyeopuihoe w a)
    cond := fun w (a, c) => (∃ e : Entity, ((Suiksaeop1 w e) ∧ Sym.Actor w e a ∧ Sym.Content w e c ∧ (Suikbalsaeng w c)))
    act := fun w (a, c) => ¬ (∃ e2 : Entity, ((Sayong1 w e2) ∧ Sym.Actor w e2 a ∧ Sym.Content w e2 c ∧ ¬ ((Unyeongmokjeok w e2 a) ∨ (Siseolunyeongoemokjeok w e2 a)))) }

def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A40.P7"
    kind := .permission
    subject := fun w (x, a, c) => (Gaein w x)
    cond := fun w (x, a, c) => (∃ e : Entity, ((Unyeongsaeopjiwon w e) ∧ Sym.Object w e a ∧ (Seolripheogabeopin w a)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Jaesan w c)))
    alt := fun w (x, a, c) => (∃ e : Entity, ((Gibu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P8"
    kind := .permission
    subject := fun w (a, b) => (Hangukcheongsonyeondanchehyeopuihoe w a)
    cond := fun w (a, b) => (∃ e0 : Entity, ((Hwaldong w e0) ∧ Sym.Object w e0 b ∧ Sym.Actor w e0 a ∧ (Seolripgeungeo w e0)))
    act := fun w (a, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e b ∧ Sym.Content w e b ∧ (Jeonggwanjeongham w a e))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A41.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Teukjeongjiyeokcheongsonyeondanche w x)
    cond := fun w (x, e, i) => ((Teukjeongjiyeokcheongsonyeondanche w x) ∧ (Joryejijeong w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Ingabatda w e i) ∧ Sym.Actor w e x ∧ (Seolrip w e i))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A41.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Jibangjachidanche w x) ∧ (Jibangcheongsonyeondanchehyeopuihoe w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L000816.A41.P2" w x c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Unyeonggyeongbijiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A47.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (Cheongsonyeonhwaldong w a)
    act := fun w (x, a) => (∃ e : Entity, ((Cheongsonyeonhwaldongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A48.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Yeongye1 w c) ∧ (Gyoyukhyogwa w c) ∧ (Sichaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A48.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Sichaeksurip w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ (OT.evaluative "미리" "L000816.A10.P6" w e))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A48.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sichaeksurip w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jeonmunga w y) ∧ Sym.Object w e y)))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A48.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ (Ttareum w e)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000816.A48.P3" w y) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A51.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeongbohwaneungryeokhwangyeong w c c) ∧ (Sym.evaluative2 "노력하여야 한다" "L000816.A51.P1" w x c)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A51.P2"
    kind := .permission
    subject := fun w (x, y, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, m) => ((Maechemul w m) ∧ (Maechemuljejakbogeupja w y m))
    act := fun w (x, y, m) => (∃ e : Entity, (Gyeongbijiwon w e x y)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A51.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jutaekdanjicheongsonyeonsiseolbaechi w c)
    act := fun w (x, c) => (Sym.evaluative2 "노력하여야 한다" "L000816.A51.P3" w x c) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ m : Entity, ((Cheongsonyeon w i) ∧ ((Yuhaemaechemul w m) ∨ (Yuhaeyakmul w m))))
    act := fun w (x, i, e) => (∃ m : Entity, ¬ (∃ e : Entity, ((Yutong w e m) ∧ (∃ auto11 : Entity, ((Cheongsonyeon w auto11) ∧ Sym.Object w e auto11))))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A52.P2"
    kind := .obligation
    subject := fun w (x, y, b, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, b, e) => ((Cheongsonyeon w y) ∧ (Yuhaeeopso w b))
    act := fun w (x, y, b, e) => ¬ (∃ e : Entity, ((Chulip w e b) ∧ Sym.Actor w e y ∧ ¬ (∃ f : Entity, (Goyongsageon w f y)))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52.P3"
    kind := .obligation
    subject := fun w (x, y, h) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, h) => ((Cheongsonyeon w y) ∧ (Yuhaehaengwi w h))
    act := fun w (x, y, h) => (∃ e : Entity, ((Boho w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, h) => (∃ f : Entity, ((Guje w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52_2.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Nugudeunji w x)
    cond := fun w (x, k, a) => ((Cheongsonyeongeunrogwanryeon w k) ∧ (Nodongwibansasil w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nodonggamdokgwan w y) ∧ Sym.Object w e k)) }

def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52_2.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Geunrocheongsonyeonbohojikmuja w x)
    cond := fun w (x, k, a) => ((Cheongsonyeongeunrogwanryeon w k) ∧ (Nodongwibansasil w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Jikmusuhaengjung w a))
    act := fun w (x, k, a) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nodonggamdokgwan w y) ∧ Sym.Object w e k)) }

def A52_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A52_2.P3"
    kind := .prohibition
    subject := fun w (x, c, y, e0) => (Nugudeunji w x)
    cond := fun w (x, c, y, e0) => ((Singoininjeoksahang w c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c)
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((Alryeojum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52_3"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Geunrocheongsonyeon w y) ∧ (Budangcheou w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Saeopsilsi w e) ∨ (Saeopjiwon w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N1 : NormB (Entity) :=
  { src := "L000816.A53.P1"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Jaewon w x)
    act := fun w x => (∃ f : Entity, ((Cheongsonyeonyukseonggigeum w f) ∧ (Seolchi1 w f))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A53.P2"
    kind := .declaration
    subject := fun w (x, f) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, f) => (Cheongsonyeonyukseonggigeum w f)
    act := fun w (x, f) => (Gwanriunyong w x f) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A53.P3"
    kind := .permission
    subject := fun w (x, f, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, f, y) => ((Cheongsonyeonyukseonggigeum w f) ∧ (Witakseonjeonggigwan w y))
    act := fun w (x, f, y) => (Witak w x y) }

def A54.N1 : NormB (Entity) :=
  { src := "L000816.A54.P1"
    kind := .declaration
    subject := fun w f => (Gigeum w f)
    cond := fun w f => True
    act := fun w f => (∃ c : Entity, ((Jaewon w c) ∧ (Joseong w f c))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A54.P2"
    kind := .permission
    subject := fun w (x, c) => (Chulyeonja w x)
    cond := fun w (x, c) => ((Chulyeon w x c) ∧ (Jaesan w c))
    act := fun w (x, c) => (Yongdojijeong w x c)
    exempt := fun w (x, c) => (Teukjeongjiwon w c) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A55.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saeop w c) ∧ (Sayong w e c))) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A55.P2"
    kind := .permission
    subject := fun w (x, c, r, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, r, e) => (∃ y : Entity, ((Gigeumgwanrigigwan w y) ∧ (Gigeumjoseongjiwon w e) ∧ (Gukyugongyujaesan w r)))
    act := fun w (x, c, r, e) => ((Musangsayongsuik w e r) ∨ (Daebu w e r))
    exempt := fun w (x, c, r, e) => ¬ (OT.evaluative "용도나 목적에 지장을 주지 아니하는 범위" "L000816.A55.P2" w r) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A55.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gigeumgwanrigigwan w x)
    cond := fun w (x, e, c) => ((Cheongsonyeonyukseong w e) ∨ (Gigeumjoseong w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Chulyeon w e c) ∨ (Chulja w e c))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A55.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigeumgwanrigigwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "기금 조성의 전망을 고려하여" "L000816.A55.P4" w c)
    act := fun w (x, e, c) => (∃ c : Entity, ((Janggigyehoek w c) ∧ (Surip w e c) ∧ (Sihaeng w e c))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A56.P1"
    kind := .permission
    subject := fun w (x, f, j) => (Sidojisa w x)
    cond := fun w (x, f, j) => ((Gwanhalguyeok w x j) ∧ (Cheongsonyeonyukseongsaeopjiwon w j) ∧ (Jaewonhwakbopilyo w x j) ∧ (Gigeum w f))
    act := fun w (x, f, j) => (Jibangcheongsonyeonyukseonggigeumseolchi w x f) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A57.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L000816.A57.P1" w x) ∧ (Gukyugongyujaesan w i) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위" "L000816.A57.P1" w i x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Musangdaebu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Musangsayongsuik w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A57.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gukyugongyujaesan w i)
    cond := fun w (x, i) => (∃ e : Entity, ((Musangdaebu w e i) ∨ (Musangsayongsuik w e i)))
    act := fun w (x, i) => (Sayongsuikjogeongyeyak w x i) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A58.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Gigwandaesang w y) ∧ (Cheongsonyeonsiseol w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gammyeon w e x) ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Jose w auto12) ∧ Sym.Content w e auto12)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A58.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Gigwandaesang w y) ∧ (Cheongsonyeonsiseol w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gammyeon w e x) ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Bugagachise w auto13) ∧ Sym.Content w e auto13)))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A58.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (((Jaesan w y) ∧ (∃ z : Entity, ((Gigwandaesang w z) ∧ (Chulyeon w y z)))) ∨ (Gigeumchulyeongeumjeon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeokyong w e x) ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Teukrye w auto14) ∧ Sym.Content w e auto14)))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A58.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (((Suip w e y) ∧ (Cheongsonyeonhwaldongyongpum w y)) ∨ (Bulgapisiseol w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gammyeon w e x) ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Gwanse w auto15) ∧ Sym.Content w e auto15)))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A60"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((∃ f : Entity, ((Sym.evaluative2 "현저한 공로" "L000816.A60" w f e) ∧ Sym.Object w f x)) ∨ (OT.evaluative "다른 청소년에게 모범이 되는 자" "L000816.A60" w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A61"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Hangukcheongsonyeondanchehyeopuihoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Hangukcheongsonyeondanchehyeopuihoemyeongching w b) ∧ (Myeongching w y) ∧ ((y = b) ∨ (OT.evaluative "이와 유사한 명칭" "L000816.A61" w y))))
    act := fun w (x, y) => (Myeongchingsayong w x y) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A62.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daeumgakhouieoneuhanaehaedanghaneunsaram w x)
    cond := fun w (x, e) => ((∃ auto16 : Entity, ((Cheongsonyeonjidosa w auto16) ∧ (Jagyeokgeomjeongeungsi w x auto16))) ∨ (∃ auto17 : Entity, ((Cheongsonyeonjidosa w auto17) ∧ (Yeonsugwajeongisu w x auto17))) ∨ (∃ auto18 : Entity, ((Cheongsonyeonsangdamsa w auto18) ∧ (Jagyeokgeomjeongeungsi w x auto18))) ∨ (∃ auto19 : Entity, ((Cheongsonyeonsangdamsa w auto19) ∧ (Yeonsugwajeongisu w x auto19))))
    act := fun w (x, e) => (∃ c : Entity, ((Susuryo w c) ∧ (Susuryonaeda w e x) ∧ Sym.Content w e c ∧ (Susuryogyujeong w e c))) }

def A62.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000816.A62.P2"
    kind := .permission
    subject := fun w (x, y, s, e, c) => ((Cheongsonyeonsiseolseolchiunyeong w x s) ∨ (Witakunyeongjuche w x))
    cond := fun w (x, y, s, e, c) => ((Cheongsonyeonsiseol w s) ∧ (Cheongsonyeonsiseoliyong w y s))
    act := fun w (x, y, s, e, c) => (∃ e c : Entity, ((Iyongryobatda w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyongryo w c))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A63"
    kind := .permission
    subject := fun w (x, c, a, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Wiimdaesanggwonhan w c) ∧ (Gwonhan w c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e a ∧ (Sidojisa w a)))
    alt := fun w (x, c, a, e) => (∃ a : Entity, ((Cheongsonyeondanche w a) ∧ (Witakgwonhan w c a))) }

def A64_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A64_2.I1"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Saram w x)
    cond := fun w (x, e, y, d) => ((Jagyeokjeung w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Bilryeojum1 w e) ∨ (Bilrim1 w e) ∨ (Alseon1 w e)))
    act := fun w (x, e, y, d) => False }

def A64_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A64_2.I2"
    kind := .prohibition
    subject := fun w (x, i, y, c) => (Saram w x)
    cond := fun w (x, i, y, c) => ((Singoin w y i) ∧ (Singoinjeongbo w c y))
    act := fun w (x, i, y, c) => False }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A65"
    kind := .declaration
    subject := fun w (x, y, i) => ((Beopin w x) ∨ (Saram w x))
    cond := fun w (x, y, i) => (Yangbeoldaesanghaengwi w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwahada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => (Juuigamdokgeeulriham w x i) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A66.P3"
    kind := .power
    subject := fun w (x, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Gwataeryo w i) ∧ (Bugwadaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.P1 : SanctionB :=
  { src := "L000816.A64", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Cheongsonyeondanche w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, ((Suiksaeop1 w i) ∧ (Haengwi2 w x i) ∧ ¬ (Jeonggwaneseojeonghansaeop w i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A66.P1.I2 : SanctionB :=
  { src := "L000816", sort := "과태료", imposer := "성평등가족부장관 또는 지방자치단체장", mandatory := true
    subject := fun w x => (QWiban (.ref "L000816.A61") w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A61.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A66.P2 : SanctionB :=
  { src := "L000816", sort := "과태료", imposer := "성평등가족부장관 또는 지방자치단체장", mandatory := true
    subject := fun w x => (QWiban (.ref "L000816.A24_2") w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L000816
