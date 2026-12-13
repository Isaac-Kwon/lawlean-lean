-- law: 예금자보호법 | 법령ID: 001537 | MST: 277269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001537
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaesanjigeupgeumjigeup : World → Entity → Entity → Prop
opaque Gaesanjigeupseungin1 : World → Entity → Prop
opaque Georae : World → Entity → Prop
opaque Geomsagyeolgwasongbuyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsasageon1 : World → Entity → Prop
opaque Geomsayocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeolgwa1 : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gyeongmaesincheong1 : World → Entity → Prop
opaque Gyejeonggangeorae1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gonggaejeoe : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsacheobun : World → Entity → Prop
opaque Gongje2 : World → Entity → Entity → Prop
opaque Gubunhoegye1 : World → Entity → Prop
opaque Gukmingyeongjeyeogeongoryeo : World → Entity → Prop
opaque Gukhoebogo1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Geumyunganjeonggoryeo : World → Entity → Prop
opaque Giganchogwa : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daeanbangsik1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Maeipgonggo1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokpyogyumo : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaengbangbeopjeongham1 : World → Entity → Prop
opaque Bangsik : World → Entity → Prop
opaque Baekseobalgan1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryoyogu1 : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Boryu : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Boheomgeum1 : World → Entity → Prop
opaque Boheomgeumjigeupdaesang : World → Entity → Prop
opaque Busiluryeoiteum : World → Entity → Entity → Prop
opaque Bungijeomgeom1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sasilhwakinyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sanghan : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sonsilbundam1 : World → Entity → Prop
opaque Sonsilchoesohwa1 : World → Entity → Prop
opaque Sonhaebaesangcheongguuiyogudeunggwanryeon : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongjochiyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Annaetongji : World → Entity → Prop
opaque Eopmusuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeongan1 : World → Entity → Prop
opaque Yegeumdeungchaegwon1 : World → Entity → Prop
opaque Yegeumboheomgigeumchaegwonbalhaeng : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubulihaeng : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggwanryeon : World → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoesamu : World → Entity → Prop
opaque Wiwonhoeuigyeol2 : World → Entity → Entity → Prop
opaque Wiwonhoejeongham1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Irueojim : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ihaengnaeyeok : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imjikwon2 : World → Entity → Entity → Prop
opaque Ipjeungjaryo1 : World → Entity → Prop
opaque Jageumichegeumyunghoesadeung : World → Entity → Prop
opaque Jageumjodalmokjeok : World → Entity → Prop
opaque Jageumjiwon2 : World → Entity → Entity → Prop
opaque Jaryojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jasanbuchaeijeon1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongitongsinsaeopja : World → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongdanggyeongbi1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je2jongboheomsago : World → Entity → Prop
opaque Josa2 : World → Entity → Entity → Prop
opaque Josagyeolgwa : World → Entity → Entity → Prop
opaque Jusobalsong2 : World → Entity → Entity → Prop
opaque Junganghoeyeonhaphoehyeophoe : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupdoengajigeupgeum : World → Entity → Prop
opaque Jiwonjageumhoesupilyo : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Chagam : World → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaipijagammyeonyuye1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chegyeoldoem : World → Entity → Entity → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chogwabanhwan1 : World → Entity → Prop
opaque Chogwabanhwandaesang : World → Entity → Entity → Entity → Prop
opaque Chogwajigeup3 : World → Entity → Entity → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chulseokyogu3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolgyejeongseolchi1 : World → Entity → Prop
opaque Teukbyeolgyejeongjichul1 : World → Entity → Prop
opaque Teukbyeolgyejeonghoegyegubun1 : World → Entity → Prop
opaque Hando : World → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Huhaeng : World → Entity → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QChaipgeum : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokwiwonQChanseong : Quantity.Value → World → Entity → Prop
opaque ChaipgiganQ : Quantity.Value → World → Entity → Prop

opaque Je5howiwon : World → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Yegeumjabohomokjeok : World → Entity → Prop

opaque Jigeupbulneungsanghwang : World → Entity → Entity → Prop

opaque Yegeumboheomgongsa : World → Entity → Prop

opaque Yegeumboheomjedounyeong : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Mujabonteuksubeopin : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Myeongryeongeurojeongham : World → Entity → Entity → Prop
def Myeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001537.A4.P2", instrument := "명령", what := "공사 운영의 세부 사항" }

opaque Jangso : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Jisamuso : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001537.A5_2.P2", instrument := "정관", what := "지사무소·출장소를 두는 방법과 바" }

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Sahangmok : World → Entity → Prop

opaque Gongsajeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Yegeumboheomwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeinga : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yegeumboheomgongsamyeongching : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop
def Wiwonjagyeok.delegated : Delegated Unit :=
  { src := "L001537.A9.P2", instrument := "대통령령", what := "제1항제5호 위원의 자격" }

opaque Yeonimganeung : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Entity → Prop

opaque Jeongdangbeopsangjeongdanggaip : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wichokhaeje : World → Entity → Entity → Prop

opaque Imginae : World → Entity → Entity → Prop

opaque Jikmusanguimuwiban : World → Entity → Prop

opaque Sayuhaeje : World → Entity → Entity → Prop

opaque Haengwihyoryeok : World → Entity → Entity → Prop

opaque Wiwonhaengwi : World → Entity → Entity → Prop

opaque Wichokhaejejeon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gongsasajang : World → Entity → Prop

opaque Wiwonjangjikmudaehaeng : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bubogeumyunghoesadaepyo : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001537.A10.P7", instrument := "대통령령", what := "위원회 운영에 필요한 사항" }

opaque Gwabansu : World → Entity → Prop

opaque Yeoejageumjiwonuigyeol : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Busajang : World → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imgigisan : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Haeimdoem : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Jikwonbeomwi : World → Entity → Prop
def Jikwonbeomwi.delegated : Delegated Unit :=
  { src := "L001537.A15_2.P2", instrument := "대통령령", what := "제1항에 따라 재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Jikwonjagyeok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Imwongyeolgyeokho : World → Entity → Prop

opaque Jikwongyeolgyeokho : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gonggonggigwanunyeonggyeolgyeok : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gongsajikmu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Yegeumboheomgigeum : World → Entity → Prop

opaque Sanghwangigeum : World → Entity → Prop

opaque Daewihaengsa : World → Entity → Entity → Prop

opaque Sanjeongsunap : World → Entity → Entity → Prop

opaque Jigeupgyesan : World → Entity → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Chakosonggeumbanhwanjiwon : World → Entity → Entity → Prop

opaque Budaeeopmu : World → Entity → Entity → Prop

opaque Witakjijeongeopmu : World → Entity → Entity → Prop

opaque Tabeopryeongeopmu : World → Entity → Entity → Prop

opaque Gyujeongjejeong : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Bohomokjeok : World → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Gongsaeopmu : World → Entity → Prop

opaque Daehaengbeomwi : World → Entity → Prop
def Daehaengbeomwi.delegated : Delegated Unit :=
  { src := "L001537.A20.P2", instrument := "대통령령", what := "대행기관의 범위" }

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geumyungjijuhoesa : World → Entity → Prop

opaque Busiluryeogeumyunghoesa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Eopmujaesansanghwang : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Sasilhwakinyocheong : World → Entity → Entity → Entity → Prop

opaque Sijeongjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Sijeongjochiyocheonggeumyungwi : World → Entity → Entity → Entity → Prop

opaque Geomsagyeolgwasongbuyocheong : World → Entity → Entity → Entity → Prop

opaque Boheomsagowiheom : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부실 우려 인정 기준" }

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Geumyunggeoraejeongbodeung : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Geumyunghoesadeunguijang : World → Entity → Prop

opaque Busilgwanryeonja : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Oebuwichokwiwon : World → Entity → Prop

opaque Jeongbojegongyogueopmu : World → Entity → Prop

opaque Uigyeoljeongjoksuchungjok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001537.A21_5.P5", instrument := "위원회 정함", what := "심의위원회 운영에 필요한 사항" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojungeo : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Geumyungwiseungin : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Yegeumboheomgigeumchaegwonbalhaengjageum : World → Entity → Prop

opaque Musangyangyeogukyujaesan : World → Entity → Prop

opaque Sunapboheomryo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Prop

opaque Chulyeongeumnapipgijun : World → Entity → Entity → Prop
def Chulyeongeumnapipgijun.delegated : Delegated Unit :=
  { src := "L001537.A24.P4", instrument := "대통령령", what := "부보금융회사별 출연금 납부금액·납부시기·납부방법 및 한도" }

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Ilbanjaesan : World → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Prop

opaque Gukhoedongui : World → Entity → Prop

opaque Gukhoesahuseungin : World → Entity → Prop

opaque Yangyeoseonhaeng : World → Entity → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Hoegyecheoridaesang : World → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Prop

opaque Gyejeongyuhyeong : World → Entity → Entity → Prop

opaque Gyejeonggangeorae : World → Entity → Entity → Prop

opaque Gyejeongsanghogeoraegeumji : World → Entity → Entity → Prop

opaque Gyejeonggandaechul : World → Entity → Prop

opaque Ijagammyeon : World → Entity → Entity → Prop

opaque Ijanapbuyuye : World → Entity → Entity → Prop

opaque Gammyeonyuyebangbeop : World → Entity → Prop
def Gammyeonyuyebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5항 감면 또는 유예의 구체적인 방법과 절차" }

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sanghojeochukeunhaenggujojojeongteukbyeolgyejeong : World → Entity → Prop

opaque Teukbyeolgyejeongseolchi : World → Entity → Entity → Prop

opaque Teukbyeolgyejeonghoegyegubun : World → Entity → Entity → Prop

opaque Teukbyeolgyejeongsuipjaewon : World → Entity → Entity → Prop

opaque Chaegwonbalhaengjoseongjageum : World → Entity → Prop

opaque Gyejeongchaipgeum : World → Entity → Prop

opaque Yeonganboheomryobun : World → Entity → Entity → Prop

opaque Yeoncheryobun : World → Entity → Entity → Prop

opaque Unyongsuiksuip : World → Entity → Prop

opaque Jasanbuchaeijeon : World → Entity → Entity → Prop

opaque Teukbyeolgyejeongjichul : World → Entity → Entity → Prop

opaque Chaipijagammyeonyuye : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Teukbyeolgyejeonggwanribaekseo : World → Entity → Prop

opaque Baekseobalgan : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L001537.A24_4.P9", instrument := "대통령령", what := "특별계정 운영에 필요한 사항" }

opaque Yugajeunggwon : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Yeoyujageumiteum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Entity → Prop

opaque Jijeongyugajeunggwonmaeip : World → Entity → Entity → Prop

opaque Bubogeumyunghoesayechi : World → Entity → Entity → Prop

opaque Geumyungwijeonghaneunbangbeop : World → Entity → Entity → Prop
def Geumyungwijeonghaneunbangbeop.delegated : Delegated Unit :=
  { src := "L001537.A25.I3", instrument := "금융위원회", what := "그 밖에 금융위원회가 정하는 여유자금 운용 방법" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chaipgigwan : World → Entity → Prop

opaque Chaipsayu : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "차입기관 중 정부·한국은행·부보금융회사 외의 기관 지정" }

opaque Jeongbu : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yegeumboheomgigeumchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Balhaengbangbeopjeongham : World → Entity → Entity → Prop

opaque Balhaengpilyosahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Wonrigeumbojeung : World → Entity → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Yegeumboheomgigeumchaemu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yegeumboheomgigeumchaegwonsanghwangigeum : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Sanghwangigeumchaegwonbalhaengjageum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Teukbyeolgiyeogeum : World → Entity → Prop

opaque Chaegwonhoesujageum : World → Entity → Prop

opaque Yegeumdeungchaegwonhoesujageum : World → Entity → Prop

opaque Jeongrijiwonhoesujageum : World → Entity → Prop

opaque Unyongsuip : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Boheomgeumjigeupyongdo : World → Entity → Prop

opaque Chaipgeumsanghwan : World → Entity → Prop

opaque Hoegyejeonchul : World → Entity → Prop

opaque Chulyeongeumbanhwan : World → Entity → Prop

opaque Sanghwangigeumchaegwon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chakosonggeumbanhwanjiwongyejeong : World → Entity → Prop

opaque Jiwonjaewon : World → Entity → Entity → Prop

opaque Chaipgeumjiwon : World → Entity → Prop

opaque Budangideukhoesujageum : World → Entity → Prop

opaque Unyongsuikjiwon : World → Entity → Prop

opaque Wiwonhoesuip : World → Entity → Prop

opaque Maeipgeumjigeup : World → Entity → Prop

opaque Seolchimokjeokdalseong : World → Entity → Prop

opaque Yeoyujageumunyong : World → Entity → Entity → Prop

opaque Wiwonhoejeongham : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jiwongyejeong : World → Entity → Prop

opaque Chakosonggeum : World → Entity → Prop

opaque Songgeumin : World → Entity → Prop

opaque Maeipgeumaek : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Wibeop : World → Entity → Prop

opaque Cheobunilbuchwiso : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Geomsasageon : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Boyeojum : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Boheomgwangye : World → Entity → Entity → Prop

opaque Yegeumdeungchaegwongajim : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Seolmyeonghangmok : World → Entity → Entity → Prop

opaque Geumyunggeoraegyeyakchegyeol : World → Entity → Entity → Prop

opaque Sangdaebangmyeonje : World → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Entity → Prop

opaque Ihae : World → Entity → Entity → Prop

opaque Hwakinbangbeop : World → Entity → Prop
def Hwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001537.A29.P4", instrument := "대통령령", what := "서명, 기명날인, 녹취 및 그 밖의 확인 방법" }

opaque Ihaengyeobu : World → Entity → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L001537.A29.P3", instrument := "대통령령", what := "부보금융회사 등 설명 의무 면제 대상" }

opaque Teukbyeolgiyeogeumnapbu : World → Entity → Entity → Prop

opaque Yegeumdeungjanaek : World → Entity → Entity → Prop

opaque Teukbyeolgiyeogeumgeumaek : World → Entity → Entity → Prop

opaque Yeongan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L001537.A30_3.P1", instrument := "대통령령", what := "특별기여금 산정 비율" }

opaque Choejeoteukbyeolgiyeogeum : World → Entity → Nat

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jeokripaek : World → Entity → Prop

opaque Mokpyogyumoseoljeong : World → Entity → Entity → Prop

opaque Jeokjeongsujunyuji : World → Entity → Prop

opaque Gyejeongbyeolmokpyojeongham : World → Entity → Entity → Entity → Prop

opaque Sanghahanseoljeong : World → Entity → Entity → Prop

opaque Jaeseoljeong : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Boheomryogammyeon : World → Entity → Entity → Prop

opaque Mokpyogyumododal : World → Entity → Prop

opaque Yesangsujigoryeo : World → Entity → Prop

opaque Gammyeonbangbeop : World → Entity → Prop
def Gammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L001537.A30_4.P4", instrument := "대통령령", what := "보험료 감면의 방법 및 바" }

opaque Seoljeongmirum : World → Entity → Entity → Prop

opaque Seoljeongmirumbangbeop : World → Entity → Prop
def Seoljeongmirumbangbeop.delegated : Delegated Unit :=
  { src := "L001537.A30_4.P5", instrument := "대통령령", what := "목표규모 설정을 미루는 방법" }

opaque Gyejeong : World → Entity → Prop

opaque Boheomgeumcheonggugwon : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Jigeupgaesiil : World → Entity → Prop

opaque Boheomgeumjigeupgonggoil : World → Entity → Prop

opaque Teuksugwangye : World → Entity → Entity → Prop
def Teuksugwangye.delegated : Delegated Unit :=
  { src := "L001537.A31.P6", instrument := "대통령령", what := "부실관련자와 대통령령으로 정하는 특수관계" }

opaque Sihyosomyeol : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Hangbyeon : World → Entity → Entity → Prop

opaque Dokripboheomsago : World → Entity → Prop

opaque Sinseolbubogeumyunghoesa : World → Entity → Prop

opaque Jonsokbubogeumyunghoesa : World → Entity → Prop

opaque Jeonhwanhububogeumyunghoesa : World → Entity → Prop

opaque Somyeolbubogeumyunghoesa : World → Entity → Prop

opaque Yegeumdeungchaegwonilbu : World → Entity → Prop

opaque Guchejeokjigeupbangbeop : World → Entity → Prop
def Guchejeokjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001537.A31.P3", instrument := "대통령령", what := "제2항·제3항·제6항의 지급 방법·기간·공고 사항" }

opaque Bojeungchaemu : World → Entity → Prop

opaque Yegeumdeungchaegwon : World → Entity → Entity → Prop

opaque Yegeumjadeung : World → Entity → Prop

opaque Chaemuaek : World → Entity → Entity → Entity → Prop

opaque Boheomgeumjigeupgonggoilhyeonjae : World → Entity → Prop

opaque Boheomgeumaek : World → Entity → Entity → Prop

opaque Mirijigeup : World → Entity → Prop

opaque Chogwabanhwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001537.A32.P1", instrument := "대통령령", what := "제1항 금액 계산 특례" }

opaque Haesan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Boheomsagobalsaeng : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jaejeonggamdokgigwan : World → Entity → Prop

opaque Jigeupjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Ingaheogachwiso : World → Entity → Entity → Prop

opaque Haesangyeoluiinga : World → Entity → Entity → Prop

opaque Pasantongjisuryeong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Boheomgeumjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Je1jongboheomsago : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gihanyeonjang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Yegeumjadeunggwonrichwideuk : World → Entity → Entity → Entity → Entity → Prop

opaque Boheomsagogwanryeonchaegwon : World → Entity → Entity → Prop

opaque Gaesanjigeupcheonggu : World → Entity → Entity → Prop

opaque Hoesugeumaek : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Prop

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Entity → Entity → Prop

opaque Bojeungchaemusangdangaek : World → Entity → Entity → Prop

opaque Dambomokjeokchaegwon : World → Entity → Prop

opaque Boheomgeumjigeupgonggoilgijun : World → Entity → Entity → Prop

opaque Soyobiyongppaengeumaek : World → Entity → Entity → Prop

opaque Gaesanjigeupgeum : World → Entity → Prop

opaque Gaesanjigeupryul : World → Entity → Prop

opaque Maeipgigan : World → Entity → Prop

opaque Maeipbangbeop : World → Entity → Prop

opaque Gaesanjigeupseungin : World → Entity → Entity → Prop

opaque Gaesanjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Maeipgonggo : World → Entity → Entity → Prop

opaque Maeipjeolcha : World → Entity → Prop
def Maeipjeolcha.delegated : Delegated Unit :=
  { src := "L001537.A35_5", instrument := "대통령령", what := "공고의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque Sanggye : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chaemuboyu : World → Entity → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Junyongdaesangeopmu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Cheongsaninjagyeok : World → Entity → Prop

opaque Bosucheonggu : World → Entity → Entity → Prop

opaque Jeongdanggyeongbi : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbubogeumyunghoesa : World → Entity → Prop
def Daetongryeongryeongbubogeumyunghoesa.delegated : Delegated Unit :=
  { src := "L001537.A35_9.P1", instrument := "대통령령", what := "제35조의9제1항의 적용을 받는 부보금융회사의 범위" }

opaque Imjikwonchaemubulihaeng : World → Entity → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Baesangchaekimboheom : World → Entity → Prop

opaque Boheomgaipgyeyak : World → Entity → Prop

opaque Boheomgaipyogubulihaeng : World → Entity → Prop

opaque Boheomryobudambulihaeng : World → Entity → Prop

opaque Gongje : World → Entity → Entity → Entity → Prop

opaque Boheomryominapganju : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001537.A35_9.P4", instrument := "대통령령", what := "배상책임보험 가입 요구 또는 대리의 방법·절차 등" }

opaque Gyeyak : World → Entity → Prop

opaque Wiimgijunchungjok : World → Entity → Entity → Prop
def Wiimgijunchungjok.delegated : Delegated Unit :=
  { src := "L001537.A36_2.P1", instrument := "대통령령", what := "공사의 요청 요건이 되는 기준" }

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongjochi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Busilgeumyunghoesa : World → Entity → Prop

opaque Yocheongdaesang : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sajangjikmubulga : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Seungineopmu : World → Entity → Prop

opaque Jeongrieopmuhyoyul : World → Entity → Entity → Prop

opaque Jigeuphando : World → Entity → Entity → Prop

opaque Boheomgeumchagam : World → Entity → Entity → Prop

opaque Jageumjiwonganeung : World → Entity → Entity → Prop

opaque Gamdokbeomwijeongham : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001537.A36_5.P4", instrument := "대통령령", what := "정리금융회사 업무 지도ㆍ감독의 방법" }

opaque Yeongeopgigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeongeopgiganmanryo : World → Entity → Prop

opaque Hapbyeongdangsa : World → Entity → Entity → Prop

opaque Yeongeopyangdoyangsu : World → Entity → Prop

opaque Jesamjainsu : World → Entity → Entity → Prop

opaque Jeokyongdoem : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sangbeop : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Hangukeunhaengbeop : World → Entity → Prop

opaque Eunhaengbeop : World → Entity → Prop

opaque Jabonsijangbeop : World → Entity → Prop

opaque Boheomeopbeop : World → Entity → Prop

opaque Sanghojeochukeunhaengbeop : World → Entity → Prop

opaque Geumyunghoesajibaegujobeop : World → Entity → Prop

opaque Sinyonghyeopdongjohapbeop : World → Entity → Prop

opaque Sangbeopteukjeongjomun : World → Entity → Entity → Prop

opaque Yeongeopyangsu : World → Entity → Entity → Entity → Prop

opaque Eopmugyesok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bubogeumyunghoesa : World → Entity → Prop

opaque Jageumjiwondaesang : World → Entity → Prop

opaque Jahoesadeung : World → Entity → Entity → Prop

opaque Jageumjiwonsincheong : World → Entity → Prop

opaque Geumyungwiwonhoeyocheong : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Jageumjiwongijun : World → Entity → Prop
def Jageumjiwongijun.delegated : Delegated Unit :=
  { src := "L001537.A38.P2", instrument := "대통령령", what := "자금지원의 기준·방법·조건과 그 밖에 필요한 사항" }

opaque Susa : World → Entity → Prop

opaque Jimyeongchaegwon : World → Entity → Prop

opaque Yangdobateum : World → Entity → Entity → Prop

opaque Jasanchwideuk : World → Entity → Entity → Prop

opaque Yangsusasilgonggo : World → Entity → Entity → Prop

opaque Daehangyogeonchungjok : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jaryobogwan : World → Entity → Entity → Prop

opaque Bogwanyeolramgijun : World → Entity → Prop
def Bogwanyeolramgijun.delegated : Delegated Unit :=
  { src := "L001537.A38_3.P2", instrument := "위원회 정함", what := "자료의 보관ㆍ관리 및 열람에 필요한 기준 및 절차" }

opaque Sayudaehang : World → Entity → Entity → Prop

opaque Jeongrigeumyunghoesa : World → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Jeongrieopmu : World → Entity → Entity → Prop

opaque Jasanyangdo : World → Entity → Entity → Prop

opaque Gonggohaengwi : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Sonsilchoesohwa : World → Entity → Entity → Prop

opaque Choesobiyongbangsik : World → Entity → Entity → Prop

opaque Ipjeungjaryo : World → Entity → Entity → Prop

opaque Cheongsanpasanuryeo : World → Entity → Entity → Prop

opaque Wiwonhoeinjeong : World → Entity → Entity → Prop

opaque Daeanbangsik : World → Entity → Entity → Prop

opaque Choesobiyongwonchiksebusahang : World → Entity → Prop
def Choesobiyongwonchiksebusahang.delegated : Delegated Unit :=
  { src := "L001537.A38_4.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 최소비용원칙의 기준·절차 등 세부사항" }

opaque Munseo : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jageumjiwonhaengwi : World → Entity → Prop

opaque Busilchaekimja : World → Entity → Entity → Prop

opaque Sonsilbundam : World → Entity → Entity → Prop

opaque Yakjeongchegyeol : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Yakjeongpohamsahang : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongmokpyo : World → Entity → Entity → Prop
def Jaemugeonjeonseongmokpyo.delegated : Delegated Unit :=
  { src := "L001537.A38_5.P2.I1", instrument := "대통령령", what := "재무건전성 기준(자기자본비율 등)의 목표수준" }

opaque Suikseongmokpyo : World → Entity → Entity → Prop
def Suikseongmokpyo.delegated : Delegated Unit :=
  { src := "L001537.A38_5.P2.I2", instrument := "대통령령", what := "수익성 기준(자산대비 수익률 등)의 목표수준" }

opaque Jasangeonjeonseongmokpyo : World → Entity → Entity → Prop
def Jasangeonjeonseongmokpyo.delegated : Delegated Unit :=
  { src := "L001537.A38_5.P2.I3", instrument := "대통령령", what := "자산건전성 기준(부실채권비율 등)의 목표수준" }

opaque Gujojojeonggyehoek : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Entity → Prop

opaque Yakjeonggitasahang : World → Entity → Entity → Prop
def Yakjeonggitasahang.delegated : Delegated Unit :=
  { src := "L001537.A38_5.P2.I7", instrument := "대통령령", what := "약정에 포함될 그 밖의 사항" }

opaque Jungdaeyeonghyangsahang : World → Entity → Entity → Prop
def Jungdaeyeonghyangsahang.delegated : Delegated Unit :=
  { src := "L001537.A38_5.P3", instrument := "대통령령", what := "공개 제외가 가능한 경영 중대 영향 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Bungijeomgeom : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Imjikwonwiban : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Yakjeongbulihaeng : World → Entity → Prop

opaque Heowibogo : World → Entity → Prop

opaque Eopmubanghae : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Tongjigongsi : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Gyeongmaejeolcha : World → Entity → Prop

opaque Gyeongmaesincheongin : World → Entity → Entity → Prop

opaque Gyeongmaesincheong : World → Entity → Entity → Prop

opaque Deunggibujuso : World → Entity → Entity → Prop

opaque Jumindeungrokjuso : World → Entity → Entity → Prop

opaque Singojuso : World → Entity → Entity → Prop

opaque Jusogijaeeopeum : World → Entity → Entity → Prop

opaque Gyeongmaesilhaengyejeongsasil : World → Entity → Entity → Prop

opaque Tongjiseo : World → Entity → Prop

opaque Jusobalsong : World → Entity → Entity → Entity → Prop

opaque Gongsisongdalbangbeop : World → Entity → Entity → Prop

opaque Tongjidaesangja : World → Entity → Entity → Prop

opaque Ibeopgongsajeongrigeumyunghoesa : World → Entity → Prop

opaque Cheongsaninpasangwanjaeinseonimja : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Budangideukbanhwanchaegwon : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Maeipgyeyakhaeje : World → Entity → Entity → Prop

opaque Yogeonjeolcha : World → Entity → Prop
def Yogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001537.A39_2.P1", instrument := "대통령령", what := "매입계약 해제의 요건 및 절차" }

opaque Maeipgijun : World → Entity → Prop
def Maeipgijun.delegated : Delegated Unit :=
  { src := "L001537.A39_2.P2", instrument := "위원회 결정", what := "매입대상, 매입금액, 매입절차 등 구체적 기준" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chakosonggeumsincheong : World → Entity → Entity → Prop

opaque Jageumichegeumyunghoesadeungjang : World → Entity → Prop

opaque Banhwanbulgasayujaryo : World → Entity → Prop

opaque Chakosonggeumbanhwanjiwoneopmu : World → Entity → Prop

opaque Suhaengeulwiham : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Siljimyeonguijusoyeonrakcheo : World → Entity → Prop

opaque Balsaenghyeonhwangjaryo : World → Entity → Prop

opaque Chakosonggeumsuchwiinyeonrakmokjeok : World → Entity → Prop

opaque Hyudaejeonhwabeonho : World → Entity → Prop

opaque Geumyunggeoraejeongbodeungalgedoem : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Chadeungboheomryonaeyong : World → Entity → Prop

opaque Gwanggohwalyong : World → Entity → Entity → Prop

opaque Gonggaenuseol : World → Entity → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Gongsaimjikwon : World → Entity → Prop

opaque Daehaenggigwanimjikwon : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Imwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Isa w x y) ∨ (Gamsa w x y)))

def Imwongyeolgyeoksayu : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Gyeolgyeoksayu w x i) ∧ (Imwongyeolgyeokho w i)))

def Gajigeupgeum : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Mirijigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Gaesanjigeupgeumsanjeong : World → Entity → Entity → Entity → Prop :=
  fun w k c r => True

def Yegeumdeungchaegwonboyu : World → Entity → Entity → Prop :=
  fun w x y => ((Yegeumjadeung w x) ∧ (Yegeumdeungchaegwon w y x))

def Gongsadeung : World → Entity → Prop :=
  fun w x => ((Gongsa w x) ∨ (Jeongrigeumyunghoesa w x))

def Jageumjiwon : World → Entity → Prop :=
  fun w x => (Jageumjiwonhaengwi w x)

def Songdalganju : World → Entity → Entity → Prop :=
  fun w e i => True

def Gwangyegigwandeung : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∨ (Jageumichegeumyunghoesadeung w x) ∨ (Junganghoeyeonhaphoehyeophoe w x))

def Tongsinsaeopja : World → Entity → Prop :=
  fun w x => (Jeongitongsinsaeopja w x)

def Hyeongbeopgongmuwonuije : World → Entity → Prop :=
  fun w x => ((Gongsaimjikwon w x) ∨ (Daehaenggigwanimjikwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001537.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w x => True
    act := fun w x => (Yegeumjabohomokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001537.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yegeumboheomgongsa w y) ∧ (Mokjeok w e z) ∧ (Yegeumboheomjedounyeong w z x)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001537.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Mujabonteuksubeopin w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L001537.A4.P2"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ l : Entity, ((Myeongryeong w l) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L001537.A8.P2" w x l) ∧ (Unyeong w x l))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L001537.A5_2.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamuso w s) ∧ (Seoulteukbyeolsi w s) ∧ Sym.Actor w s x)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A5_2.P2"
    kind := .permission
    subject := fun w (x, u) => (Gongsa w x)
    cond := fun w (x, u) => ((Sym.evaluative2 "업무를 수행하기 위하여 필요하면" "L001537.A5_2.P2" w x u) ∧ (Jeonggwanjeongham w x u))
    act := fun w (x, u) => (∃ s : Entity, (((Jisamuso w s) ∨ (Chuljangso w s)) ∧ Sym.Actor w s x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((Yegeumboheomwiwonhoeuigyeol w e1 x) ∧ (Geumyungwiwonhoeinga w e2 x) ∧ Sym.Actor w e x ∧ Sym.Object w e e1 ∧ Sym.Object w e e2 ∧ Sym.Content w e e1)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A7"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => (Yegeumboheomgongsamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A8.N1 : NormB (Entity) :=
  { src := "L001537.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w b x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A8.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Wiwonhoe w x)
    cond := fun w (x, b, c) => ((Gongsa w b) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L001537.A8.P2" w c b) ∧ (Gibonbangchim w c b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A8.P2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gigeumunyonggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001537.A9.P1"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ m : Entity, (Guseongwon w m w')) }

def A9.N3 : NormB (Entity) :=
  { src := "L001537.A9.P3"
    kind := .constitutive
    subject := fun w m => (Je5howiwon w m)
    cond := fun w m => True
    act := fun w m => (∃ auto1 : Entity, ((Su3 w auto1) ∧ (ImgiQ (.period { years := 3 }) w m auto1))) }

def A9.N4 : NormB (Entity) :=
  { src := "L001537.A9.P3"
    kind := .permission
    subject := fun w m => (Je5howiwon w m)
    cond := fun w m => True
    act := fun w m => (Yeonimganeung w m) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A9_2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Jeongdang w p) ∧ (Jeongdanggaip w e x) ∧ Sym.Object w e p))
    exempt := fun w (x, e) => ¬ (Jeongdangbeopsangjeongdanggaip w e x) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A9_2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongchiundonggwanyeo w e x) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A9_3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Imginae w x e)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Wichokhaeje w e x) ∧ ¬ ((OT.evaluative "심신의 장애로 직무 수행이 매우 곤란하게 된 경우" "L001537.A9_3.P1.I2" w x) ∨ (Jikmusanguimuwiban w x) ∨ (OT.evaluative "위원으로서 직무를 계속 수행하는 것이 부적당하게 된 경우" "L001537.A9_3.P1.I3" w x) ∨ (QHaedang (.ref "L001537.A16") w x)))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A9_3.P2"
    kind := .constitutive
    subject := fun w (x, a, e) => (Wiwon w x)
    cond := fun w (x, a, e) => ((Wiwonhaengwi w a x) ∧ (Wichokhaejejeon w a e) ∧ (Sayuhaeje w e x))
    act := fun w (x, a, e) => (Haengwihyoryeok w a x) }

def A10.N1 : NormB (Entity) :=
  { src := "L001537.A10.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Gongsasajang w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Wiwonhoe w y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Wiwonhoesamu w y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (OT.evaluative "부득이한 사유" "L001537.A10.P3" w y))
    act := fun w (x, y) => (Wiwonjangjikmudaehaeng w x y) }

def A10.N5 : NormB (Entity) :=
  { src := "L001537.A10.P4"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Uigyeol w e c))
    exempt := fun w c => (Yeoejageumjiwonuigyeol w c)
    alt := fun w c => (∃ e : Entity, ((Uigyeol w e c) ∧ (JaejeokwiwonQChanseong (.ratio (mkRat 2 3)) w e))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P5"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong3 w e x y) ∧ (Uisarok w y))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Uisarok w y) ∧ (Jakseong w x y))
    act := fun w (x, y) => (∃ e : Entity, (Gonggae3 w e x y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Bubogeumyunghoesadaepyo w y) ∨ (Jeonmunga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokyogu3 w e x y) ∧ (∃ f : Entity, (Uigyeoncheongchwi3 w f x y)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001537.A11.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Sajang w a) ∧ (Sangimisa w a) ∧ (Sangimisa w a) ∧ True)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A11.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => ((Imwon w c) ∧ (Gyeolwon w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imgigisan w c e))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001537.A12.P1"
    kind := .power
    subject := fun w x => (Sajang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo w e x) ∧ (∃ auto2 : Entity, ((Gongsa w auto2) ∧ Sym.Object w e auto2)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A12.P1"
    kind := .power
    subject := fun w (x, w') => (Sajang w x)
    cond := fun w (x, w') => (Gongsaeopmu w w')
    act := fun w (x, w') => (Chonggwal w x w') }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Busajang w x)
    cond := fun w (x, y) => (Sajang w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A12.P2"
    kind := .declaration
    subject := fun w (y, x, w') => ((Sangimisa w y) ∨ (Bisangimisa w y))
    cond := fun w (y, x, w') => (¬ (Busajang w y) ∧ ((Sajang w x) ∨ (Busajang w x)) ∧ (Gongsaeopmu w w'))
    act := fun w (y, x, w') => ((Bojwa w y x) ∧ (∃ auto3 : Entity, ((Jeonggwan1 w auto3) ∧ (Eopmubundam w y auto3 w')))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A12.P3"
    kind := .declaration
    subject := fun w (x, w') => (Gamsajik w x)
    cond := fun w (x, w') => (Gongsaeopmu w w')
    act := fun w (x, w') => (Gamsasuhaeng w x w') }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A13"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Imwon w x) ∧ ¬ (∃ i : Entity, ((Haeimsayu w i) ∧ (Sayuhaedang w x i))))
    act := fun w (x, e) => ¬ (Haeimdoem w e x) }

def A14.N1 : NormB (Entity) :=
  { src := "L001537.A14.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoedugi w b) ∧ Sym.Actor w b x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L001537.A14.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Isahoeguseongwon w y x) → ((Sajang w y) ∨ (Busajang w y) ∨ (Isa1 w y)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A14.P3"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Uigyeol w e x) ∧ Sym.Content w e c ∧ (Juyosahang w c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A14.P4"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Chulseok w e x) ∧ (∃ auto4 : Entity, ((Isahoe1 w auto4) ∧ Sym.Object w e auto4)) ∧ (Uigyeonjinsul w e x) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A15"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A15_2.P1"
    kind := .permission
    subject := fun w (x, y, b) => (Sajang w x)
    cond := fun w (x, y, b) => ((Busajang w y) ∨ (Isa1 w y) ∨ (Jikwon w y))
    act := fun w (x, y, b) => ((Seonim w x y) ∧ (Daerigwonhan w y b) ∧ ((Jaepansanghaengwi w b) ∨ (Jaepanoehaengwi w b))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A16"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gyeolgyeoksayu w x i) ∧ (Imwongyeolgyeokho w i))
    act := fun w (x, i) => (Imwonjagyeok w x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A16"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gyeolgyeoksayu w x i) ∧ (Jikwongyeolgyeokho w i))
    act := fun w (x, i) => (Jikwonjagyeok w x) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A17"
    kind := .prohibition
    subject := fun w (x, c, a, e) => (Imjikwon w x)
    cond := fun w (x, c, a, e) => ((Bimil w c) ∧ (Algedoem w a x c) ∧ (Gongsajikmu w a x))
    act := fun w (x, c, a, e) => (Nuseol w e x c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I1"
    kind := .power
    subject := fun w (x, g) => (Gongsa w x)
    cond := fun w (x, g) => (Bohomokjeok w g)
    act := fun w (x, g) => ((Gwanriunyong w x g) ∧ (Yegeumboheomgigeum w g)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I2"
    kind := .power
    subject := fun w (x, g) => (Gongsa w x)
    cond := fun w (x, g) => (Bohomokjeok w g)
    act := fun w (x, g) => ((Gwanriunyong w x g) ∧ (Sanghwangigeum w g)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Bohomokjeok w c)
    act := fun w (x, c) => (Daewihaengsa w x c) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Bohomokjeok w y)
    act := fun w (x, y) => (Sanjeongsunap w x y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Bohomokjeok w y)
    act := fun w (x, y) => (Jigeupgyesan w x y) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I6"
    kind := .power
    subject := fun w (x, f) => (Gongsa w x)
    cond := fun w (x, f) => (Busilgeumyunghoesa w f)
    act := fun w (x, f) => (Jeongri w x f) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I6_2"
    kind := .power
    subject := fun w (x, t) => (Gongsa w x)
    cond := fun w (x, t) => (Chakosonggeum w t)
    act := fun w (x, t) => (Chakosonggeumbanhwanjiwon w x t) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I7"
    kind := .power
    subject := fun w (x, b) => (Gongsa w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Budaeeopmu w x b) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I8"
    kind := .power
    subject := fun w (x, w') => (Gongsa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (Witakjijeongeopmu w x w') }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I9"
    kind := .power
    subject := fun w (x, o) => (Gongsa w x)
    cond := fun w (x, o) => True
    act := fun w (x, o) => (Tabeopryeongeopmu w x o) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P2"
    kind := .power
    subject := fun w (x, r) => (Gongsa w x)
    cond := fun w (x, r) => (Wiwonhoesimui w x r)
    act := fun w (x, r) => (Gyujeongjejeong w x r)
    alt := fun w (x, r) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A20.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Gongsa w x)
    cond := fun w (x, i, g) => ((Gongsaeopmu w i) ∧ (Sym.evaluative2 "필요하면" "L001537.A20.P1" w x i))
    act := fun w (x, i, g) => (∃ g : Entity, ((Daehaenggigwan w g) ∧ (Daehaengganeung w g i) ∧ Sym.Object w g i)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongsa w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Bubogeumyunghoesa w y) ∨ (Jahoesadeung w y z)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jechulyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daetongryeongryeonggijun w z) ∧ (Busiluryeoiteum w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josa w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongsa w x)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "필요하다고 인정하면" "L001537.A21.P3" w x c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Geomsayocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, c, e) => (∃ z : Entity, (Wiwonhoeuigyeol w z)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P3"
    kind := .obligation
    subject := fun w (y, e) => (Geumyunggamdokwonjang w y)
    cond := fun w (y, e) => (∃ c : Entity, (∃ e0 x : Entity, (Geomsayocheong4 w e0 x y c)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Ttareum3 w e y e0))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongsa w x)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "필요하다고 인정하면" "L001537.A21.P3" w x c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojegongyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P4"
    kind := .obligation
    subject := fun w (y, e) => (Geumyunggamdokwonjang w y)
    cond := fun w (y, e) => (∃ e0 x c : Entity, (Jaryojegongyocheong4 w e0 x y c))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Ttareum3 w e y e0))) }

def A21.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P5"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongsa w x)
    cond := fun w (x, y, c, e) => ((Boheomsagowiheom w c) ∧ (Jaryo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sasilhwakinyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P6"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongsa w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Josagyeolgwa w e0 x) ∧ Sym.Object w e0 c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sijeongjochiyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P6"
    kind := .obligation
    subject := fun w (y, e) => (Geumyunggamdokwonjang w y)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((Sijeongjochiyocheong4 w e0 x y c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001537.A21.P6" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Ttareum3 w e y e0))) }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P6"
    kind := .obligation
    subject := fun w (y, x, e) => (Geumyunggamdokwonjang w y)
    cond := fun w (y, x, e) => (∃ e0 c : Entity, (Sijeongjochiyocheong4 w e0 x y c))
    act := fun w (y, x, e) => (∃ e : Entity, ((Songbu w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto5 : Entity, ((Ihaengnaeyeok w auto5) ∧ Sym.Content w e auto5)))) }

def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((Josagyeolgwa w e0 x) ∧ (Boheomsagowiheom w c) ∧ Sym.Object w e0 c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ (Tongbo w e x auto6))) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)))) }

def A21.N12 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P7"
    kind := .obligation
    subject := fun w (y, e) => (Geumyungwiwonhoe w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Sijeongjochiyocheonggeumyungwi w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001537.A21.P6" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Ttareum3 w e y e0))) }

def A21.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P8"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Geomsagyeolgwasongbuyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N14 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P8"
    kind := .obligation
    subject := fun w (y, e) => (Geumyunggamdokwonjang w y)
    cond := fun w (y, e) => (∃ e0 x c : Entity, (Geomsagyeolgwasongbuyocheong4 w e0 x y c))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Ttareum3 w e y e0))) }

def A21.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P8"
    kind := .obligation
    subject := fun w (y, x, e) => (Geumyunggamdokwonjang w y)
    cond := fun w (y, x, e) => (∃ e0 c : Entity, (Geomsagyeolgwasongbuyocheong4 w e0 x y c))
    act := fun w (y, x, e) => (∃ e : Entity, ((Songbu w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto8 : Entity, ((Ihaengnaeyeok w auto8) ∧ Sym.Content w e auto8)))) }

def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21_4.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sajang w x)
    cond := fun w (x, y, i) => ((Sonhaebaesangcheongguuiyogudeunggwanryeon w x) ∧ (Sym.evaluative2 "금융거래정보등에 의하지 아니하고는 확인할 수 없다고 인정하는 경우" "L001537.A21_4.P1" w x i) ∧ (Geumyunghoesadeunguijang w y) ∧ (Busilgwanryeonja w i) ∧ (Geumyunggeoraejeongbodeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A21_4.P1"
    kind := .obligation
    subject := fun w (y, e) => (Geumyunghoesadeunguijang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Sajang w x) ∧ (Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Ttareum w y e) }

def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A21_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (OT.evaluative "필요한 최소한에 그쳐야" "L001537.A21_4.P2" w e) }

def A21_5.N1 : NormB (Entity) :=
  { src := "L001537.A21_5.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ Sym.Object w e c))) }

def A21_5.N2 : NormB (Entity) :=
  { src := "L001537.A21_5.P2"
    kind := .declaration
    subject := fun w c => (Simuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => True }

def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A21_5.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w c)
    cond := fun w (x, c) => ((Wiwon2 w x c) ∧ (Gongsaimjikwon w x) ∧ (Jeongbojegongyogueopmu w x))
    act := fun w (x, c) => (Wiwonjang2 w x c) }

def A21_5.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A21_5.P3"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w c)
    cond := fun w (x, c) => ((Wiwon2 w x c) ∧ (Oebuwichokwiwon w x))
    act := fun w (x, c) => ((ImgiQ (.period { years := 2 }) w x c) ∧ True) }

def A21_5.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A21_5.P4"
    kind := .power
    subject := fun w (e, c) => (Simuiwiwonhoe w c)
    cond := fun w (e, c) => (Uigyeoljeongjoksuchungjok w e c)
    act := fun w (e, c) => True }

def A21_5.N6 : NormB (Entity) :=
  { src := "L001537.A21_5.P4"
    kind := .declaration
    subject := fun w c => (Simuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => True }

def A22.N1 : NormB (Entity) :=
  { src := "L001537.A22"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (Hoegyeyeondojungeo w x y))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A23"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Gongsa w x)
    cond := fun w (x, c, e1, e2) => ((Yesangyeolsan w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((Wiwonhoeuigyeol2 w e1 c) ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Actor w e1 auto9)) ∧ (Geumyungwiseungin w e2 c) ∧ (∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ Sym.Actor w e2 auto10)) ∧ Sym.Object w e1 c ∧ Sym.Object w e2 c ∧ (Seonhaeng w e1 e2))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A24.P1.I1"
    kind := .declaration
    subject := fun w (x, g) => (Gongsa w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Yegeumboheomgigeum w g) ∧ (∀ u : Entity, ((Eopmusuhaeng w x u) → (Eopmusuhaeng w x u))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A24.P1.I2"
    kind := .declaration
    subject := fun w (c, g) => True
    cond := fun w (c, g) => ((Yegeumboheomgigeum w g) ∧ (Jaewon w c g))
    act := fun w (c, g) => (Jaewonjoseong w c g) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A24.P1.I3"
    kind := .declaration
    subject := fun w (u, g) => True
    cond := fun w (u, g) => (Yegeumboheomgigeum w g)
    act := fun w (u, g) => (Sayong w u g) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A24_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (OT.evaluative "예금자보호 및 신용질서의 안정을 위하여 필요하다고 인정하면" "L001537.A24_2.P1" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Musangyangyeo w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Ilbanjaesan w y))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Jeongbu w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e1 e2 e3 : Entity, ((Gukmuhoeuisimui w e1) ∧ Sym.Actor w e1 x ∧ (Daetongryeongseungin w e2) ∧ Sym.Actor w e2 x ∧ (Gukhoedongui w e3) ∧ Sym.Actor w e3 x ∧ (Yangyeoseonhaeng w e1 e3) ∧ (Yangyeoseonhaeng w e2 e3)))
    exempt := fun w (x, e1) => ((OT.evaluative "매우 급하게 무상으로 양여할 필요가 있다고 인정되는 경우" "L001537.A24_2.P2" w x) ∧ (∃ e : Entity, ((Gukhoesahuseungin w e) ∧ Sym.Actor w e x))) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hoegyecheoridaesang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gubunhoegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yegeumboheomgigeum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Gyejeongseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyejeongyuhyeong w c y))) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sanghwangigeum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Gyejeongseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyejeongyuhyeong w c y))) }

def A24_3.N4 : NormB (Entity) :=
  { src := "L001537.A24_3.P3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gyejeonggangeorae1 w k)
    act := fun w k => (∃ e : Entity, ((Wiwonhoejeongham1 w e) ∧ Sym.Object w e k)) }

def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P4"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gyejeongsanghogeoraegeumji w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Georae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24_3.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P5"
    kind := .power
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Gyejeonggandaechul w k) ∧ (OT.evaluative "누적손실 규모가 커서" "L001537.A24_3.P5" w k) ∧ (OT.evaluative "독자적으로 신속한 건전화가 어려운 경우" "L001537.A24_3.P5" w k) ∧ (Quantity.denotes w k (.bound .le (.period { years := 10 }))))
    act := fun w (x, k) => (∃ e : Entity, ((Ijagammyeon w e k) ∧ Sym.Actor w e x)) }

def A24_3.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P5"
    kind := .power
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Gyejeonggandaechul w k) ∧ (OT.evaluative "유동성이 일시적으로 부족한 경우" "L001537.A24_3.P5" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Ijanapbuyuye w e k) ∧ Sym.Actor w e x)) }

def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Teukbyeolgyejeongseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sanghojeochukeunhaenggujojojeongteukbyeolgyejeong w k))) }

def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Sanghojeochukeunhaenggujojojeongteukbyeolgyejeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Teukbyeolgyejeonghoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24_4.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P2"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Sanghojeochukeunhaenggujojojeongteukbyeolgyejeong w k)
    act := fun w (k, c) => (∀ c : Entity, ((Teukbyeolgyejeongsuipjaewon w c k) ↔ ((Chulyeongeum w c) ∨ (Chaegwonbalhaengjoseongjageum w c) ∨ (Gyejeongchaipgeum w c) ∨ (QChaipgeum (.ref "L001537.A26") w c) ∨ (Yeonganboheomryobun w c k) ∨ (Yeoncheryobun w c k) ∨ (Chaegwonhoesujageum w c) ∨ (Yegeumdeungchaegwonhoesujageum w c) ∨ (Jeongrijiwonhoesujageum w c) ∨ (Unyongsuiksuip w c)))) }

def A24_4.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P3"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Wiwonhoeuigyeol w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jasanbuchaeijeon1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A24_4.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jasanbuchaeijeon1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Teukbyeolgyejeongjichul1 w e) ∧ Sym.Actor w e x)) }

def A24_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A24_4.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (OT.evaluative "차입규모에 따른 각 계정 간 부담의 형평성 등을 고려하여" "L001537.A24_4.P5" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaipijagammyeonyuye1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => (Wiwonhoeuigyeol w x) }

def A24_4.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukhoebogo1 w e) ∧ Sym.Actor w e x)) }

def A24_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A24_4.P7"
    kind := .obligation
    subject := fun w (x, e, w') => (Gongsa w x)
    cond := fun w (x, e, w') => (Teukbyeolgyejeonggwanribaekseo w w')
    act := fun w (x, e, w') => (∃ e : Entity, ((Baekseobalgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A25"
    kind := .permission
    subject := fun w (x, m) => (Gongsa w x)
    cond := fun w (x, m) => ((Yeoyujageumiteum w x) ∧ (Unyongbangbeop w m x))
    act := fun w (x, m) => True }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A26.P1"
    kind := .power
    subject := fun w (x, s, e) => (Gongsa w x)
    cond := fun w (x, s, e) => ((Sym.evaluative2 "필요하면" "L001537.A20.P1" w x s) ∧ (Chaipsayu w x s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jageum w auto11) ∧ Sym.Object w e auto11)) ∧ (Sajeonseungin w e x) ∧ (∃ b : Entity, ((Chaipgigwan w b) ∧ Sym.Recipient w e b)) ∧ (∀ e2 : Entity, ((Ilsichaip w e2) → ((∃ b : Entity, ((Hangukeunhaeng w b) ∧ Sym.Recipient w e2 b)) → (ChaipgiganQ (.bound .le (.period { years := 1 })) w e2))))))
    exempt := fun w (x, s, e) => False }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A26.P2"
    kind := .power
    subject := fun w (y, x, e, a) => (Jeongbu w y)
    cond := fun w (y, x, e, a) => (∃ e0 : Entity, ((Chaip1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto12 : Entity, ((Hangukeunhaeng w auto12) ∧ Sym.Recipient w e0 auto12)) ∧ (Gongsa w x)))
    act := fun w (y, x, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A26_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Wiwonhoeuigyeol w k) ∧ (Jageumjodalmokjeok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A26_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Yegeumboheomgigeumchaegwonbalhaeng w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Balhaengbangbeopjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Geumyungwiwonhoe w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Object w e2 k)))) }

def A26_2.N3 : NormB (Entity) :=
  { src := "L001537.A26_2.P3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w c => (Balhaengpilyosahang w c)
    act := fun w c => (∃ x : Entity, (Jeongham w x c)) }

def A26_2.N4 : NormB (Entity) :=
  { src := "L001537.A26_2.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Yegeumboheomgigeumchaegwon w y)
    act := fun w y => ((∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 5 })) ∧ (Somyeolsihyowanseong w y auto14))) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 2 })) ∧ (Somyeolsihyowanseong w y auto15)))) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A26_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Yegeumboheomgigeumchaegwon w y)
    act := fun w (x, y) => (Wonrigeumbojeung w x y) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A26_3.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gongsa w x)
    cond := fun w (x, g) => (∃ c : Entity, (Yegeumboheomgigeumchaemu w c))
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi w e g) ∧ Sym.Actor w e x ∧ (Yegeumboheomgigeumchaegwonsanghwangigeum w g))) }

def A26_3.N2 : NormB (Entity) :=
  { src := "L001537.A26_3.P2"
    kind := .declaration
    subject := fun w g => (Sanghwangigeum w g)
    cond := fun w g => True
    act := fun w g => (∀ c : Entity, ((Jaewon w c g) → (Jaewonjoseong w c g))) }

def A26_3.N3 : NormB (Entity) :=
  { src := "L001537.A26_3.P3"
    kind := .declaration
    subject := fun w g => (Sanghwangigeum w g)
    cond := fun w g => True
    act := fun w g => (∀ u : Entity, ((Yongdo w u g) → (Yongdo w u g))) }

def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A26_3.P4"
    kind := .permission
    subject := fun w (x, g, c) => (Gongsa w x)
    cond := fun w (x, g, c) => ((OT.evaluative "필요하면" "L001537.A26_3.P4" w c) ∧ (Sanghwangigeumchaegwon w c))
    act := fun w (x, g, c) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, g, c) => ¬ (Wiwonhoeuigyeol w x) }

def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A26_4.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gongsa w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi w e g) ∧ (Chakosonggeumbanhwanjiwongyejeong w g) ∧ Sym.Actor w e x)) }

def A26_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A26_4.P2"
    kind := .declaration
    subject := fun w (x, g, c) => (Gongsa w x)
    cond := fun w (x, g, c) => (Chakosonggeumbanhwanjiwongyejeong w g)
    act := fun w (x, g, c) => (∀ c : Entity, ((Jiwonjaewon w c g) ↔ ((Chaipgeumjiwon w c) ∨ (Budangideukhoesujageum w c) ∨ (Unyongsuikjiwon w c) ∨ (Wiwonhoesuip w c)))) }

def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A26_4.P3"
    kind := .declaration
    subject := fun w (x, g, u) => (Gongsa w x)
    cond := fun w (x, g, u) => (Chakosonggeumbanhwanjiwongyejeong w g)
    act := fun w (x, g, u) => (∀ u : Entity, ((Yongdo w u g) ↔ ((Maeipgeumjigeup w u) ∨ (Chaipgeumsanghwan w u) ∨ (Seolchimokjeokdalseong w u)))) }

def A26_4.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A26_4.P5"
    kind := .declaration
    subject := fun w (w', x) => (Wiwonhoe w w')
    cond := fun w (w', x) => ((Pilyosahang w x) ∧ (∃ g : Entity, ((Chakosonggeumbanhwanjiwongyejeong w g) ∧ (Unyeonggwanryeon w x g))))
    act := fun w (w', x) => (∃ e : Entity, ((Wiwonhoejeongham w e x) ∧ Sym.Actor w e w')) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A27.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (Gongsa w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Object w e y ∧ (Myeongryeong w c) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A27.P2"
    kind := .permission
    subject := fun w (x, p, i, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p, i, s) => ((Cheobun w p) ∧ (Gongsacheobun w p) ∧ ((Wibeop w p) ∨ (OT.evaluative "예금자등을 보호하기 위하여 필요하다고 인정하면" "L001537.A27.P2" w p)))
    act := fun w (x, p, i, s) => (∃ e : Entity, (((Cheobunilbuchwiso w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∨ (∃ f : Entity, ((Jiphaengjeongji w f p) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는" "L001537.A10.P5" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gongsa w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Gongsaeopmu w auto17) ∧ Sym.Object w e auto17)))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A28.P2"
    kind := .obligation
    subject := fun w (y, c, e, z) => (∃ auto18 : Entity, ((Geumyungwiwonhoe w auto18) ∧ (Sosokgongmuwon w y auto18)))
    cond := fun w (y, c, e, z) => ((Geomsasageon1 w e) ∧ Sym.Actor w e y ∧ (Gwonhanjeungpyo w c y))
    act := fun w (y, c, e, z) => (∃ e2 : Entity, ((Boyeojum w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ (Gwangyein w z))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001537.A29.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, ((Gongsa w e) ∧ (Bubogeumyunghoesa w y) ∧ (Yegeumjadeung w y)))
    act := fun w e => (Seongrip w e) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bubogeumyunghoesa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Seongrip w e0))
    act := fun w (x, e) => (∃ c : Entity, ((Pyosi w e x) ∧ Sym.Content w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A29.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Bubogeumyunghoesa w x)
    cond := fun w (x, e, c) => ((Geumyunggeoraegyeyakchegyeol w x e) ∧ ¬ (Daetongryeongryeongja w e))
    act := fun w (x, e, c) => (∀ y : Entity, ((Yegeumjadeung w y) → (∃ e2 c : Entity, ((Seolmyeong w e2 x) ∧ Sym.Recipient w e2 y ∧ (Seolmyeonghangmok w c e)))))
    exempt := fun w (x, e, c) => (∃ y : Entity, (Sangdaebangmyeonje w y)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A29.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Bubogeumyunghoesa w x)
    cond := fun w (x, e, y) => (∃ e3 : Entity, ((Seolmyeong w e3 x) ∧ Sym.Recipient w e3 y))
    act := fun w (x, e, y) => (∃ e3 : Entity, (∃ e4 : Entity, ((Hwakinbateum w e4 x y) ∧ (Ihae w y e3))))
    alt := fun w (x, e, y) => (∃ e5 : Entity, ((Hwakinbangbeop w e5) ∧ Sym.Actor w e5 y)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A29.P5"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ y : Entity, (Bubogeumyunghoesa w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e6 : Entity, ((Josa2 w e6 x) ∧ Sym.Object w e6 y ∧ (Ihaengyeobu w e6 y)))) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A30_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bubogeumyunghoesa w x)
    cond := fun w (x, e, c) => ((Yeongan1 w c) ∧ (Teukbyeolgiyeogeumgeumaek w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Teukbyeolgiyeogeumnapbu w e x) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gongsa w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Jeokripaek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Mokpyogyumoseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokjeongsujunyuji w i))) }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A30_4.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Gongsa w x)
    cond := fun w (x, c, k) => (OT.evaluative "예금보험제도의 효율적 운영을 해치지 아니하는 범위" "L001537.A30_4.P2" w c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Gyejeongbyeolmokpyojeongham w e c k) ∧ Sym.Actor w e x)) }

def A30_4.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Mokpyogyumo w c)
    act := fun w (x, c) => (Sanghahanseoljeong w x c)
    alt := fun w (x, c) => True }

def A30_4.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Gukmingyeongjeyeogeongoryeo w x) ∧ (Geumyunganjeonggoryeo w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeokjeongseonggeomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_4.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P3"
    kind := .permission
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (OT.evaluative "필요하면" "L001537.A30_4.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaeseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_4.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Mokpyogyumododal w i) ∧ (Yesangsujigoryeo w i) ∧ (Bubogeumyunghoesa w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Boheomryogammyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_4.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P5"
    kind := .permission
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (OT.evaluative "부보금융회사의 수가 적어 목표규모를 정하는 것이 적절하지 아니하다고 인정하는 경우" "L001537.A30_4.P5" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seoljeongmirum w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A31.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Gongsa w x)
    cond := fun w (x, i, a, c) => ((Bubogeumyunghoesa w i) ∧ (Boheomsago w a i) ∧ (Cheonggu w c) ∧ (Yegeumjadeung w c))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Boheomgeum1 w auto20) ∧ Sym.Object w e auto20)) ∧ Sym.Recipient w e c))
    exempt := fun w (x, i, a, c) => ((Je1jongboheomsago w a) ∧ ¬ (Jigeupgyeoljeong w a)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A31.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Gongsa w x)
    cond := fun w (x, c, a) => ((Je1jongboheomsago w a) ∧ (Cheonggu w c) ∧ (Yegeumjadeung w c) ∧ (Daetongryeongryeongjeongham w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Yegeumdeungchaegwonilbu w auto21) ∧ Sym.Object w e auto21)) ∧ Sym.Recipient w e c)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A31.P3"
    kind := .obligation
    subject := fun w (x, f) => (Gongsa w x)
    cond := fun w (x, f) => (Daetongryeongryeongjeongham w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Jigeupgaesiil w auto22) ∧ Sym.Content w e auto22)) ∧ (∃ auto23 : Entity, ((Guchejeokjigeupbangbeop w auto23) ∧ Sym.Content w e auto23)))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A31.P5"
    kind := .constitutive
    subject := fun w (a, b) => (∃ x : Entity, (Gongsa w x))
    cond := fun w (a, b) => ((Je1jongboheomsago w a) ∧ (Je2jongboheomsago w b) ∧ (Huhaeng w b a))
    act := fun w (a, b) => ¬ (Dokripboheomsago w b) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A31.P6"
    kind := .permission
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (∃ d y : Entity, ((Yegeumjadeung w c) ∧ (Busilgwanryeonja w c) ∧ (Teuksugwangye w c y) ∧ (Boheomgeumjigeupgonggoil w d)))
    act := fun w (x, c) => (∃ e : Entity, ((Boryu w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Boheomgeum1 w auto24) ∧ Sym.Object w e auto24)) ∧ Sym.Recipient w e c)) }

def A31.N7 : NormB (Entity) :=
  { src := "L001537.A31.P7"
    kind := .declaration
    subject := fun w r => (∃ c : Entity, (Yegeumjadeung w c))
    cond := fun w r => (∃ c d : Entity, ((Boheomgeumcheonggugwon w r c) ∧ (Jigeupgaesiil w d) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 5 })) ∧ (Gyeonggwa w d auto25)))))
    act := fun w r => (Sihyosomyeol w r) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001537.A31.P8"
    kind := .declaration
    subject := fun w (e, r) => (∃ x : Entity, (Gongsa w x))
    cond := fun w (e, r) => (∃ c x : Entity, ((Annaetongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Boheomgeumcheonggugwon w r c)))
    act := fun w (e, r) => ¬ (Sihyojungdan w e r) }

def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A31.P9"
    kind := .permission
    subject := fun w (x, c, r) => (Bubogeumyunghoesa w x)
    cond := fun w (x, c, r) => ((Yegeumjadeung w c) ∧ (Boheomgeumcheonggugwon w r c))
    act := fun w (x, c, r) => (∃ e : Entity, ((Hangbyeon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A32.P1"
    kind := .constitutive
    subject := fun w (x, b, c) => (Gongsa w x)
    cond := fun w (x, b, c) => ((Yegeumjadeung w x) ∧ (Bubogeumyunghoesa w b) ∧ (Yegeumdeungchaegwon w c x))
    act := fun w (x, b, c) => (Geumaek w c)
    exempt := fun w (x, b, c) => (Daetongryeongryeongjeongham w x) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A32.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Boheomgeum1 w x)
    cond := fun w (x, c) => (∃ q : Entity, ((OT.evaluative "1억원 이상의 범위에서 대통령령으로 정하는 금액" "L001537.A32.P2" w q) ∧ (Sanghan w c q)))
    act := fun w (x, c) => (Hando w c) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A32.P3"
    kind := .constitutive
    subject := fun w (x, c, g) => (Yegeumjadeung w x)
    cond := fun w (x, c, g) => (Gajigeupgeum w g x)
    act := fun w (x, c, g) => ((Geumaek w c) ∧ (Chagam w c g)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A32.P4"
    kind := .obligation
    subject := fun w (x, c) => (Yegeumjadeung w x)
    cond := fun w (x, c) => ((Jigeupdoengajigeupgeum w x) ∧ (Chogwa w x))
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((Chogwabanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bubogeumyunghoesa w x)
    cond := fun w (x, i) => ((Bubogeumyunghoesa w x) ∧ (Boheomsagobalsaeng w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gongsa w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "즉시" "L001537.A33.P1" w i e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A33.P2"
    kind := .obligation
    subject := fun w (x, j, e0) => (Jaejeonggamdokgigwan w x)
    cond := fun w (x, j, e0) => ((Jaejeonggamdokgigwan w x) ∧ (∃ e0 : Entity, ((Jigeupjeongjimyeongryeong w e0 j) ∨ (Ingaheogachwiso w e0 j) ∨ (Haesangyeoluiinga w e0 j) ∨ (Pasantongjisuryeong w e0 j))))
    act := fun w (x, j, e0) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gongsa w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "즉시" "L001537.A33.P1" w e0 e))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A34.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Je1jongboheomsago w i) ∧ (Tongjibateum w x a) ∧ (Gigan w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Boheomgeumjigeupgyeoljeong w e i) ∧ Sym.Actor w e x ∧ (Wiwonhoeuigyeol2 w e a))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A34.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Seungin w x e) ∧ (Gihan w e e))
    act := fun w (x, e) => (∃ c : Entity, ((Gihanyeonjang w c e) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "1개월을 초과하지 아니하는 기간 내에서" "L001537.A34.P2" w c e))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001537.A35"
    kind := .declaration
    subject := fun w (x, e, c, y, z) => (Gongsa w x)
    cond := fun w (x, e, c, y, z) => True
    act := fun w (x, e, c, y, z) => (∃ e c : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A35_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (∃ e k : Entity, ((Boheomgeumjigeup w e x) ∧ (Boheomsagogwanryeonchaegwon w i k) ∧ (Sageon w e)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Maeip w e2 i) ∧ Sym.Actor w e2 x)) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_2.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongsa w x)
    cond := fun w (x, y, i) => (∃ a e : Entity, ((Maeip w e i) ∧ Sym.Actor w e x ∧ (Gaesanjigeupcheonggu w a y)))
    act := fun w (x, y, i) => (∃ e2 c : Entity, ((Jigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gaesanjigeupgeum w c))) }

def A35_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A35_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Gongsa w x)
    cond := fun w (x, y, i, c) => (∃ d e f k : Entity, ((Maeip w e i) ∧ (Hoesugeumaek w c i) ∧ (Soyobiyongppaengeumaek w c d) ∧ (Chogwajigeup3 w f c k) ∧ Sym.Actor w e x))
    act := fun w (x, y, i, c) => (∃ f : Entity, (∃ e2 : Entity, ((Jigeup w e2 f) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_2.P2"
    kind := .obligation
    subject := fun w (y, x, f) => (Yegeumjadeung w y)
    cond := fun w (y, x, f) => (∃ c d k : Entity, ((Suryeong w y k) ∧ (Gaesanjigeupgeum w k) ∧ (Soyobiyongppaengeumaek w c d) ∧ (Chogwabanhwandaesang w f k c)))
    act := fun w (y, x, f) => (∃ e2 : Entity, ((Banhwan w e2 f) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)) }

def A35_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_2.P3"
    kind := .constitutive
    subject := fun w (k, c, r) => (∃ x : Entity, (Gongsa w x))
    cond := fun w (k, c, r) => (∃ e i y : Entity, ((Gaaek w c y i) ∧ (Boheomgeumjigeupgonggoilgijun w e c)))
    act := fun w (k, c, r) => (Gaesanjigeupgeumsanjeong w k c r) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_3"
    kind := .obligation
    subject := fun w (x, e, g) => (Gongsa w x)
    cond := fun w (x, e, g) => ((Gaesanjigeupgeum w g) ∧ (Gaesanjigeupgeumjigeup w x g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Gaesanjigeupgyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (∃ d : Entity, ((Uigyeol1 w d) ∧ Sym.Object w d x ∧ (∃ s : Entity, ((Gaesanjigeupseungin1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s g)))))) }

def A35_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A35_5"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Gongsa w x)
    cond := fun w (x, a, e, c) => ((Seungin w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a x)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Maeipgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yegeumdeungchaegwon1 w c) ∧ (Maeipjeolcha w c))) }

def A35_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001537.A35_6"
    kind := .permission
    subject := fun w (x, i, k, d, a) => (Gongsa w x)
    cond := fun w (x, i, k, d, a) => ((Yegeumjadeung w i) ∧ (Boheomgeumjigeupgonggoilhyeonjae w a) ∧ (Yegeumdeungchaegwonboyu w i k) ∧ ¬ (Dambojegong w i k) ∧ (Chaemuboyu w i d) ∧ ¬ (Bojeungchaemu w d))
    act := fun w (x, i, k, d, a) => (∃ e : Entity, ((Sanggyeganeung w x k d) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A35_7.N1 : NormB (Entity) :=
  { src := "L001537.A35_7"
    kind := .declaration
    subject := fun w x => ((Gongsa w x) ∧ (Imwon w x))
    cond := fun w x => (∃ e : Entity, (Gwanriinseonim w e x))
    act := fun w x => (∀ r : Entity, ((Junyongdaesangeopmu w r x) → (QJeokyong (.ref "L001537.A21_3") w r))) }

def A35_8.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A35_8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Bubogeumyunghoesa w y) ∧ (Jiwonjageumhoesupilyo w y))
    act := fun w (x, y) => (∃ z : Entity, ((Gongsa w z) ∧ (Seonim w x z))) }

def A35_8.N2 : NormB (Entity) :=
  { src := "L001537.A35_8.P2"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Cheongsaninjagyeok w x)
    act := fun w x => True }

def A35_8.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A35_8.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Cheongsaninjagyeok w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ c : Entity, (Bosucheonggu w x c))
    exempt := fun w (x, c) => (Jeongdanggyeongbi1 w c) }

def A35_9.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A35_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Bubogeumyunghoesa w y) ∧ (Daetongryeongryeongbubogeumyunghoesa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Baesangchaekimboheom w auto28) ∧ Sym.Content w e auto28)))) }

def A35_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_9.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Bubogeumyunghoesa w y) ∧ ¬ (Yogubulihaeng w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daeri2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chegyeol w e z) ∧ (Boheomgaipgyeyak w z))) }

def A35_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_9.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Bubogeumyunghoesa w y) ∧ (Boheomgaipgyeyak w z) ∧ (Chegyeoldoem w x y z) ∧ (Boheomryobudambulihaeng w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gongje2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => ((OT.evaluative "예금자등의 보호를 위하여 필요하다고 인정되는 경우" "L001537.A36_2.P1" w x) ∧ (Wiimgijunchungjok w x y) ∧ (Yocheongdaesang w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongjochi w c y))) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r x ∧ (∃ auto29 : Entity, ((Gongsa w auto29) ∧ Sym.Actor w r auto29))))
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gongsa w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e c ∧ (Gyeolgwa1 w c) ∧ (Sym.timely "지체 없이" "L001537.A36_2.P2" w r e)))) }

def A36_4.N1 : NormB (Entity) :=
  { src := "L001537.A36_4.P1"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Jeongrigeumyunghoesa w x))
    cond := fun w e => True
    act := fun w e => (∃ s : Entity, ((Sajang w s) ∧ (Duda w e s))) }

def A36_4.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Sajang w y) ∧ (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Actor w g z ∧ Sym.Object w g e)))) }

def A36_4.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P3"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongrigeumyunghoesa w y))) }

def A36_4.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P3"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_4.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Imwon w x)
    cond := fun w (x, y, e) => ((Sajangjikmubulga w y) ∧ (Sym.evaluative2 "부득이한 사유" "L001537.A10.P3" w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Daehaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ auto31 : Entity, ((Jeonggwan1 w auto31) ∧ (Jeonggwansunseo w f auto31))))) }

def A36_4.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P5"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Sajang w y) ∨ (Isa1 w y) ∨ (Gamsa1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_4.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Sajang w y) ∧ (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Actor w g z ∧ Sym.Object w g e)))) }

def A36_4.N9 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P6"
    kind := .declaration
    subject := fun w (x, y) => (Ihaegwangyein w x)
    cond := fun w (x, y) => ((Busilgeumyunghoesa w y) ∧ (Ihaegwangyein w x))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Object w e x)) }

def A36_4.N11 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P8"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_4.N12 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Uijang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_4.N13 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P9"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Guseongwon w m x) ∧ (Gwabansuchanseong w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeol1 w f) ∧ Sym.Actor w f x)) }

def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P1"
    kind := .power
    subject := fun w (x, c) => (Jeongrigeumyunghoesa w x)
    cond := fun w (x, c) => ((Jeongrieopmuhyoyul w c x) ∧ (Seungineopmu w c))
    act := fun w (x, c) => (∃ e : Entity, (Eopmusuhaeng3 w e x c)) }

def A36_5.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jeongrigeumyunghoesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jigeuphando w c x) }

def A36_5.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeongrigeumyunghoesa w x)
    cond := fun w (x, c) => (Jigeuphando w c x)
    act := fun w (x, c) => (Boheomgeumchagam w c x) }

def A36_5.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P3"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Sym.evaluative2 "운영에 필요한 범위에서" "L001537.A36_5.P3" w e x)
    act := fun w (x, e) => (Jageumjiwonganeung w e x) }

def A36_5.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P5"
    kind := .power
    subject := fun w (x, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는" "L001537.A10.P5" w x)
    act := fun w (x, c) => (Gamdokbeomwijeongham w c x) }

def A36_5.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jeongrigeumyunghoesa w b) ∨ (Gongsa w b)))
    cond := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L001537.A21.P6" w x)
    act := fun w (x, e) => (Yocheongttareum w e x) }

def A36_7.N1 : NormB (Entity) :=
  { src := "L001537.A36_7.P1"
    kind := .constitutive
    subject := fun w x => (Jeongrigeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, (((Yeongeopgigan w g) ∧ (Jeongrigeumyunghoesa w x)) → ¬ (Giganchogwa w g)))
    exempt := fun w x => (∃ e : Entity, ((Seungin w e x) ∧ Sym.Actor w e x ∧ (Yeonjang w e x))) }

def A36_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((Jeongrigeumyunghoesa w y) ∧ ((Yeongeopgiganmanryo w y) ∨ (∃ z : Entity, ((Bubogeumyunghoesa w z) ∧ (Hapbyeongdangsa w y z))) ∨ (Yeongeopyangdoyangsu w y) ∨ (Jesamjainsu w y x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seungin w e y) ∧ Sym.Actor w e x ∧ (∃ h : Entity, ((Haesan2 w h y) ∧ Sym.Actor w h x)))) }

def A36_7.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A36_7.P3"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Jeongrigeumyunghoesa w y) ∧ (Sym.evaluative2 "예금자등의 이익을 해칠 우려가 있다고 인정되는 경우" "L001537.A36_7.P3" w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin w e y) ∧ Sym.Actor w e x ∧ (∃ h : Entity, ((Haesan2 w h y) ∧ Sym.Actor w h x)))) }

def A36_8.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A36_8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongrigeumyunghoesa w x)
    cond := fun w (x, y) => ¬ (∃ auto32 : Entity, ((Ibeop w auto32) ∧ (Teukbyeolgyujeongiteum w auto32)))
    act := fun w (x, y) => (¬ (∃ auto33 : Entity, ((Hangukeunhaengbeop w auto33) ∧ (Jeokyongdoem w x auto33))) ∧ ¬ (∃ auto34 : Entity, ((Eunhaengbeop w auto34) ∧ (Jeokyongdoem w x auto34))) ∧ ¬ (∃ auto35 : Entity, ((Jabonsijangbeop w auto35) ∧ (Jeokyongdoem w x auto35))) ∧ ¬ (∃ auto36 : Entity, ((Boheomeopbeop w auto36) ∧ (Jeokyongdoem w x auto36))) ∧ ¬ (∃ auto37 : Entity, ((Sanghojeochukeunhaengbeop w auto37) ∧ (Jeokyongdoem w x auto37))) ∧ ¬ (∃ auto38 : Entity, ((Geumyunghoesajibaegujobeop w auto38) ∧ (Jeokyongdoem w x auto38))) ∧ ¬ (∃ auto39 : Entity, ((Sinyonghyeopdongjohapbeop w auto39) ∧ (Jeokyongdoem w x auto39))) ∧ ¬ (Sangbeopteukjeongjomun w x y)) }

def A36_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_8.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jeongrigeumyunghoesa w x)
    cond := fun w (x, y, z) => (∃ auto40 : Entity, ((Ibeop w auto40) ∧ (Teukbyeolgyujeongiteum w auto40)))
    act := fun w (x, y, z) => (∃ auto41 : Entity, ((Ibeop w auto41) ∧ (∃ auto42 : Entity, ((Sangbeop w auto42) ∧ (Useonjeokyong w auto41 auto42))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A37"
    kind := .declaration
    subject := fun w (x, y, k) => (Bubogeumyunghoesa w x)
    cond := fun w (x, y, k) => (∃ y : Entity, ((Busilgeumyunghoesa w y) ∧ (∃ k : Entity, (Yeongeopyangsu w x y k))))
    act := fun w (x, y, k) => (∀ u : Entity, ((Eopmu w u x) → (Eopmugyesok w x u))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A38.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Wiwonhoeuigyeol w x) ∧ ((Jageumjiwonsincheong w y) ∨ (OT.evaluative "부실금융회사등의 합병등이 원활하게 이루어질 수 있도록 하기 위하여 필요하다고 인정되는 경우" "L001537.A38.P1.I1" w y) ∨ (OT.evaluative "예금자보호 및 신용질서의 안정을 위하여 부실금융회사등의 재무구조 개선이 필요하다고 인정되는 경우" "L001537.A38.P1.I2" w y) ∨ (Geumyungwiwonhoeyocheong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jageumjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N2 : NormB (Entity) :=
  { src := "L001537.A38.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Jageumjiwongijun w auto43) ∧ Sym.Content w e auto43)))) }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsadeung w x)
    cond := fun w (x, y, e) => ((Gonggohaengwi w x) ∧ (Yangdobateum w x y))
    act := fun w (x, y, e) => ((Jaryobogwan w x y) ∧ (∀ z : Entity, ((Ihaegwangyein w z) → (Yeolram w z y)))) }

def A38_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_4.P1"
    kind := .obligation
    subject := fun w (x, i, m) => (Gongsa w x)
    cond := fun w (x, i, m) => ((Bubogeumyunghoesa w i) ∧ (Boheomgeumjigeupdaesang w i) ∧ (Jageumjiwondaesang w i) ∧ (Bangsik w m))
    act := fun w (x, i, m) => ((Sonsilchoesohwa1 w m) ∧ (Jeokyong w x m)) }

def A38_4.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A38_4.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gongsa w x)
    cond := fun w (x, d) => ((Ipjeungjaryo1 w d) ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.ref "L001537.A38_4.P1")) ∧ (Irueojim w d auto44))))
    act := fun w (x, d) => ((Jakseong w x d) ∧ (Bogwan w x d)) }

def A38_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_4.P3"
    kind := .permission
    subject := fun w (x, i, m) => (Gongsa w x)
    cond := fun w (x, i, m) => (∃ k w' : Entity, ((Cheongsanpasanuryeo w i k) ∧ (Wiwonhoeinjeong w w' k) ∧ (Daeanbangsik1 w m)))
    act := fun w (x, i, m) => ((∃ auto45 : Entity, ((Boheomgeum1 w auto45) ∧ (Jigeup3 w x auto45 m))) ∨ (Jageumjiwon2 w x m))
    exempt := fun w (x, i, m) => False }

def A38_5.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A38_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Bubogeumyunghoesa w i) ∧ (Jageumjiwonhaengwi w x))
    act := fun w (x, i) => (∀ y : Entity, ((Busilchaekimja w y i) → (Sonsilbundam1 w y)))
    exempt := fun w (x, i) => False }

def A38_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongsa w x)
    cond := fun w (x, i, k) => ((Bubogeumyunghoesa w i) ∧ (Jageumjiwonhaengwi w x))
    act := fun w (x, i, k) => (∃ k : Entity, ((Yakjeong w k) ∧ (Yakjeongchegyeol w x i))) }

def A38_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Gongsa w x)
    cond := fun w (x, e, k) => ((Yakjeong w k) ∧ (Yakjeongchegyeol w x k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, e, k) => (∃ c : Entity, ((Jungdaeyeonghyangsahang w c k) ∧ (Gonggaejeoe w x c))) }

def A38_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongsa w x)
    cond := fun w (x, a, e) => (∃ k : Entity, ((Ihaengsiljeok w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, a, e) => (∃ e : Entity, ((Bungijeomgeom1 w a) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Wiwonhoe w auto46) ∧ Sym.Recipient w e auto46)))) }

def A38_5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Bubogeumyunghoesa w i) ∧ (Jageumjiwonhaengwi w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogojaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A38_5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P6"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gongsa w x)
    cond := fun w (x, i, y, e) => ((Bubogeumyunghoesa w i) ∧ (Imjikwonwiban w y i) ∧ (Jageumjiwonhaengwi w x))
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Sijeongyogu1 w e) ∨ (Jinggyeyogu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A38_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A38_6.P1"
    kind := .declaration
    subject := fun w (x, k, e, i) => (Beopwon w x)
    cond := fun w (x, k, e, i) => (∃ y : Entity, ((Gyeongmaejeolcha w k) ∧ (Gyeongmaesincheong1 w e) ∧ Sym.Actor w e y ∧ (Gyeongmaesincheongin w y k) ∧ (Gyeongmaesincheongin w y k)))
    act := fun w (x, k, e, i) => (∀ c : Entity, ((Deunggibujuso w c k) → (Jusobalsong2 w e c))) }

def A38_6.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A38_6.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jusogijaeeopeum w i i) ∧ ¬ (∃ c : Entity, (Singojuso w c i)))
    act := fun w (x, i) => (∃ e : Entity, (Gongsisongdalbangbeop w e i)) }

def A38_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A38_6.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gyeongmaesincheongin w x k)
    cond := fun w (x, k, e, a) => ((Gyeongmaejeolcha w k) ∧ (Gyeongmaesincheong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyeongmaesilhaengyejeongsasil w c k) ∧ (∀ y : Entity, ((Tongjidaesangja w y k) → Sym.Recipient w e y)))) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A39_2.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gongsa w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Jageumichegeumyunghoesadeung w i) ∧ (Chakosonggeum w k) ∧ (Sincheongiteum w a i) ∧ (Budangideukbanhwanchaegwon w c k)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, i, k, a) => (∃ z : Entity, (Sosong w z))
    alt := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A39_2.N2 : NormB (Entity) :=
  { src := "L001537.A39_2.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Maeipgijun w x) }

def A39_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001537.A39_3.P1"
    kind := .permission
    subject := fun w (x, a, i, e, c) => (Gongsa w x)
    cond := fun w (x, a, i, e, c) => ((Chakosonggeumsincheong w a x) ∧ (Jageumichegeumyunghoesadeungjang w i))
    act := fun w (x, a, i, e, c) => (∃ e c : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Banhwanbulgasayujaryo w c))) }

def A39_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A39_3.P2"
    kind := .permission
    subject := fun w (x, e, i, c) => (Gongsa w x)
    cond := fun w (x, e, i, c) => ((Chakosonggeumbanhwanjiwoneopmu w x) ∧ (Suhaengeulwiham w x) ∧ (Gwangyegigwandeung w i))
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Siljimyeonguijusoyeonrakcheo w c) ∨ (Balsaenghyeonhwangjaryo w c)))) }

def A39_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A39_3.P3"
    kind := .permission
    subject := fun w (x, e, i, c) => (Gongsa w x)
    cond := fun w (x, e, i, c) => (Chakosonggeumsuchwiinyeonrakmokjeok w x)
    act := fun w (x, e, i, c) => (∃ e : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Hyudaejeonhwabeonho w c) ∧ (Tongsinsaeopja w i))) }

def A39_3.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A39_3.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyegigwandeung w x) ∨ (Tongsinsaeopja w x))
    cond := fun w (x, e) => (∃ e : Entity, ((∃ auto47 : Entity, ((Gongsa w auto47) ∧ (Jaryojechulyogu w e auto47))) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001537.A39_3.P4" w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A43"
    kind := .declaration
    subject := fun w (x, e) => (Bubogeumyunghoesa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jongeopwon w y x) ∧ (Wibanhaengwi w e y) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001537.A43" w x) }

def A39_4 : SanctionB :=
  { src := "L001537.A39_4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Geumyunggeoraejeongbodeung w i) ∧ (Geumyunggeoraejeongbodeungalgedoem w x i) ∧ (Mokjeokoeiyong w x i)))
    trigger := fun w x => (∃ i : Entity, ((Geumyunggeoraejeongbodeung w i) ∧ (Geumyunggeoraejeongbodeungalgedoem w x i) ∧ (Mokjeokoeiyong w x i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A40.N1 : SanctionB :=
  { src := "L001537.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Imjikwon2 w b x))
    trigger := fun w x => (∃ c : Entity, (Bimilnuseol w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.N2 : SanctionB :=
  { src := "L001537.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Bubogeumyunghoesa w b) ∧ (Imjikwon2 w b x)))
    trigger := fun w x => (∃ c : Entity, ((Chadeungboheomryonaeyong w c) ∧ ((Gwanggohwalyong w x c) ∨ (Gonggaenuseol w x c))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A41.I1 : SanctionB :=
  { src := "L001537.A41.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jaryojechulwiban w x))
    trigger := fun w x => (Jaryojechulwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.I2 : SanctionB :=
  { src := "L001537.A41.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Josageobu w x))
    trigger := fun w x => (Josageobu w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A43.P1 : SanctionB :=
  { src := "L001537.A43", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bubogeumyunghoesa w x)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jongeopwon w y x) ∧ (Wibanhaengwi w e y) ∧ (Eopmugwanryeon w e x))))
    capOk := fun w x m => True
    violates := [] }

def A26_2.P6 : Deeming :=
  { src := "L001537"
    who := fun w x => (∃ y : Entity, (Yegeumboheomgigeumchaegwon w y))
    scopeUids := ["L010513.A4.P3"] }

def A31.P4 : Deeming :=
  { src := "L001537"
    who := fun w x => (∃ b : Entity, (Sinseolbubogeumyunghoesa w b))
    scopeUids := ["L001537.A31.P4"] }

def A38_3.P1 : Deeming :=
  { src := "L001537"
    who := fun w x => (Gongsadeung w x)
    scopeUids := ["L001537.A38_3.P1"] }

def A38_6.P2 : Deeming :=
  { src := "L001537"
    who := fun w x => (Tongjiseo w x)
    scopeUids := ["L001537.A38_6.P2"] }

def A42.P1 : Deeming :=
  { src := "L001537"
    who := fun w x => (Hyeongbeopgongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001537
