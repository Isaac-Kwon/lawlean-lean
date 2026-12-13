-- law: 의료법 | 법령ID: 001788 | MST: 291323
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001788
open Lawlean Lawlean.Sym

opaque Gamyeomyebanggyoyuk1 : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gaeseolsingo1 : World → Entity → Prop
opaque Gaeseolunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gaeseolja2 : World → Entity → Entity → Prop
opaque Gaeseolheoga1 : World → Entity → Prop
opaque Gaeinjeongbonuchulbyeonjohweson3 : World → Entity → Entity → Entity → Prop
opaque Gaeinjeongbotamji3 : World → Entity → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwagonggae1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gwataeryobugwadaesang : World → Entity → Prop
opaque Gwataeryojingsu : World → Entity → Prop
opaque Gwangyehaengjeonggigwantongbo1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Gubungyesan : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonikbohojochihwakin3 : World → Entity → Entity → Entity → Prop
opaque Geupbakeunggeupsanghwang : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijaechugasujeong3 : World → Entity → Entity → Entity → Prop
opaque Gingeupjeonwon3 : World → Entity → Entity → Entity → Prop
opaque Naeeojum : World → Entity → Entity → Prop
opaque Naeyeokjechuleopmu : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeokhada1 : World → Entity → Prop
opaque Nuchul : World → Entity → Entity → Prop
opaque Dasuin : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dangjikuiryoindugi3 : World → Entity → Entity → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Donguibateunsahang : World → Entity → Prop
opaque Donguibateum2 : World → Entity → Entity → Prop
opaque Donguibateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrokdaejangdeungrok1 : World → Entity → Prop
opaque Ttarojakseongbichi1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeonheodaeyeo1 : World → Entity → Prop
opaque Myeonheobalgeup : World → Entity → Prop
opaque Myeonheojogeonbugwa1 : World → Entity → Prop
opaque Myeonheojogeonbulihaeng : World → Entity → Prop
opaque Myeonheojeunggyobu1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Munui : World → Entity → Entity → Entity → Prop
opaque Balgeupyocheong1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Beopryeonggyujeongoe : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongalrim1 : World → Entity → Prop
opaque Byeonjo : World → Entity → Entity → Prop
opaque Byeongsangsugeupgwanrigyehoeksurip1 : World → Entity → Prop
opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
opaque Bogobateum : World → Entity → Prop
opaque Bogwan2 : World → Entity → Entity → Prop
opaque Bosugyoyuk1 : World → Entity → Prop
opaque Bosugyoyuksugang1 : World → Entity → Prop
opaque Bohoja2 : World → Entity → Entity → Prop
opaque Bungibogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bigeupyeojinryobiyongbogo1 : World → Entity → Prop
opaque Bidaemyeonjinryoreulbateuryeoneunsaram : World → Entity → Prop
opaque Bidaemyeonjinryoreulsilsihaneunuiryoin : World → Entity → Prop
opaque Bidaemyeonjinryoreulsilsihaneunuiryointtoneunuiryogigwangaeseolja : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolmyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchiunyeongyejeong : World → Entity → Entity → Prop
opaque Sogaealseonyuindaega2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Susulcheochijung : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang_2 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheom : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singosahang1 : World → Entity → Prop
opaque Singoyogeonjeokhap : World → Entity → Prop
opaque Singocheorija1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Anjeongwanribojon1 : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Yaksok : World → Entity → Prop
opaque Eop : World → Entity → Prop
opaque Yeolram3 : World → Entity → Entity → Entity → Prop
opaque Yesanbojo1 : World → Entity → Prop
opaque Yoyangbyeongwonuijang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yonggipojanggijaegonran : World → Entity → Prop
opaque Yonggipojanggijaesahang : World → Entity → Prop
opaque Wonbonjeongbobulbyeon : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibansasilhwakin1 : World → Entity → Prop
opaque Wibansijeong : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yusa : World → Entity → Prop
opaque Yuchi : World → Entity → Entity → Prop
opaque Eunggeuphwanjajinryojung : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Eungsi : World → Entity → Entity → Prop
opaque Uiryogwanryeondanche : World → Entity → Prop
opaque Uiryogigwangaeseoljagwanrija : World → Entity → Prop
opaque Uiryogigwanuijang : World → Entity → Prop
opaque Uiryogigwaninjeung1 : World → Entity → Prop
opaque Uiryogigwaninjeungdaesang : World → Entity → Prop
opaque Uiryogigwanjongsaja : World → Entity → Prop
opaque Uiryoyongsiseolgijaeyakpumgimul : World → Entity → Prop
opaque Uiryohaengwihageham3 : World → Entity → Entity → Entity → Prop
opaque Uisachigwauisahanuisa : World → Entity → Prop
opaque Uiyakpumtuyeopilyoinjeong : World → Entity → Prop
opaque Injeoksahang : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeunggijunchungjokyeobujosa3 : World → Entity → Entity → Entity → Prop
opaque Injeungbatgojaham : World → Entity → Entity → Prop
opaque Injeungbateum2 : World → Entity → Entity → Prop
opaque Injeungbulseungin : World → Entity → Prop
opaque Injeungsaching1 : World → Entity → Prop
opaque Injeungsuryeong1 : World → Entity → Prop
opaque Injeungeopmuwitak1 : World → Entity → Prop
opaque Injeungchwisodoem : World → Entity → Prop
opaque Injeungchwisouiryogigwan : World → Entity → Prop
opaque Imdae : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Entity → Prop
opaque Immu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongbogwan3 : World → Entity → Entity → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaesayong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmunbyeongwonjijeong2 : World → Entity → Entity → Prop
opaque Jeonmunuidoeryeo : World → Entity → Entity → Prop
opaque Jeonjacheobangjeongaeinjeongbo : World → Entity → Prop
opaque Jeonggwanbyeongyeong2 : World → Entity → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongdanghaneungdapbulga : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbonuseol1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jegongunyeong : World → Entity → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Joje : World → Entity → Entity → Prop
opaque Jojejikjeop : World → Entity → Entity → Prop
opaque Jochinaeyong : World → Entity → Prop
opaque Joleop1 : World → Entity → Prop
opaque Jongryu : World → Entity → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junggaeeopchwideuk : World → Entity → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Junganghoeseolripdoem : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonjochi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwisosayu : World → Entity → Prop
opaque Jikyeoyahada1 : World → Entity → Prop
opaque Jikmusuryeon2 : World → Entity → Entity → Prop
opaque Jikjeopjojeganeung : World → Entity → Prop
opaque Jinryogwamok1 : World → Entity → Prop
opaque Jinryopilyosahang3 : World → Entity → Entity → Entity → Prop
opaque Jilhyangsangmokjeok : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheorija : World → Entity → Prop
opaque Cheobang1 : World → Entity → Prop
opaque Cheobang3 : World → Entity → Entity → Entity → Prop
opaque Cheobangjeonbalsong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobangjeonjakseong : World → Entity → Entity → Prop
opaque Cheobangjehannaeyong : World → Entity → Prop
opaque Cheobangjehanbanyeong3 : World → Entity → Entity → Entity → Prop
opaque Cheobunyogu1 : World → Entity → Prop
opaque Cheongmunsilsi : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Choesohan : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Chigwauiryogwanggo : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjibateum1 : World → Entity → Prop
opaque TeukbyeoljachisijangGucheongjang : World → Entity → Prop
opaque Teukjeonggigwanchucheonyudo2 : World → Entity → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggagyeolgwa2 : World → Entity → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pyeonggaeopmu : World → Entity → Prop
opaque Pyeonggatonghapsihaeng1 : World → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Pyeeopttoneunhyueopbogwan : World → Entity → Entity → Prop
opaque Pyeeopttoneunhyueopuiryogigwangirok : World → Entity → Prop
opaque Pyeeopsingo : World → Entity → Prop
opaque Pyeeopsingoyejeong : World → Entity → Prop
opaque Pyeeopsingojeopsu : World → Entity → Prop
opaque Pyeeophyueopsingo : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyojunjeokhap : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyobiyong : World → Entity → Prop
opaque Hanbanguiryogwanggo : World → Entity → Prop
opaque Hanyaksa : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heoyonggeungeo : World → Entity → Entity → Prop
opaque Hyeonhwangjosabunseok1 : World → Entity → Prop
opaque Hyeonhwangjosabunseokpilyo : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwasangtongsinjinryo3 : World → Entity → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwanjagwonikbohojochi3 : World → Entity → Entity → Entity → Prop
opaque Hyoyuljeokunyeong : World → Entity → Prop
opaque Hweson : World → Entity → Entity → Prop
opaque Hyueopsingojeopsu : World → Entity → Prop
opaque Hyueopjaegaeeoppyeeop1 : World → Entity → Prop

opaque QGaeseoldaesangoe : Quantity.Value → World → Entity → Prop
opaque QDanche : Quantity.Value → World → Entity → Prop
opaque QAnmasa : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWibanjoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque BogwangiganQ : Quantity.Value → World → Entity → Prop
opaque SeolripilbuteoQ : Quantity.Value → World → Entity → Prop

opaque Hyeongbeopje10joje1hangjeokyong : World → Entity → Entity → Prop

opaque Uiryohyetaeksuryeongganeung : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Chigwauisa : World → Entity → Prop

opaque Hanuisa : World → Entity → Prop

opaque Josansa : World → Entity → Prop

opaque Ganhosajagyeok : World → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Samyeong : World → Entity → Entity → Prop

opaque Bogeonjido : World → Entity → Prop

opaque Chigwauiryo : World → Entity → Prop

opaque Gugangbogeonjido : World → Entity → Prop

opaque Hanbanguiryo : World → Entity → Prop

opaque Hanbangbogeonjido : World → Entity → Prop

opaque Josan : World → Entity → Prop

opaque Sanjeonsanhugwanri : World → Entity → Prop

opaque Yanghojido : World → Entity → Prop

opaque Ganhoeopmu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryoeop : World → Entity → Prop

opaque Uiwongeupuiryogigwan : World → Entity → Prop

opaque Josanwon : World → Entity → Prop

opaque Byeongwongeupuiryogigwan : World → Entity → Prop

opaque Pyojuneopmu : World → Entity → Prop

opaque Byeongsang : World → Entity → Prop

opaque Yoyangbyeongsang : World → Entity → Prop

opaque Byeongsangsu : World → Entity → Entity → Nat

opaque Byeongsangchungjok : World → Entity → Prop

opaque Yoyangbyeongsangchungjok : World → Entity → Prop

opaque Byeongsangchungjokgyumo : World → Entity → Entity → Prop

opaque Jinryogwamok : World → Entity → Entity → Prop

opaque Pilsujinryogwamokgatchum : World → Entity → Entity → Prop

opaque Chugajinryogwamok : World → Entity → Prop

opaque Bijeonsokjeonmunui : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungjeungjilhwan : World → Entity → Prop

opaque Uiryohaengwi : World → Entity → Prop

opaque Nanidonopeum : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Sanggeupjonghapbyeongwon : World → Entity → Prop

opaque Jeonmunjeoksuhaeng : World → Entity → Entity → Prop

opaque Jinryogwamokchungjok : World → Entity → Prop

opaque Jeonsokjeonmunuibaechi : World → Entity → Entity → Prop

opaque Jeonmunuisuryeongigwan : World → Entity → Prop

opaque Inryeoksiseoljangbichungjok : World → Entity → Prop

opaque Hwanjaguseonggijunchungjok : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Pyeonggaeopmuwitak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Jijeongjaejijeonggijunjeolcha : World → Entity → Prop
def Jijeongjaejijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001788.A3_4.P5", instrument := "보건복지부령", what := "상급종합병원 지정ㆍ재지정의 기준ㆍ절차 및 평가업무의 위탁 절차 등" }

opaque Myeongryeong : World → Entity → Prop

opaque Jeonmunbyeongwonjijeong : World → Entity → Prop

opaque Nanidonopeunuiryohaengwi : World → Entity → Entity → Prop

opaque Jeonmunbyeongwon : World → Entity → Prop

opaque Guseongbiyulgijun : World → Entity → Entity → Prop
def Guseongbiyulgijun.delegated : Delegated Unit :=
  { src := "L001788", instrument := "보건복지부령", what := "특정 질환별ㆍ진료과목별 환자의 구성비율 기준" }

opaque Jinryogwamoksugijun : World → Entity → Entity → Prop
def Jinryogwamoksugijun.delegated : Delegated Unit :=
  { src := "L001788", instrument := "보건복지부령", what := "갖추어야 할 진료과목 수 기준" }

opaque Jeonsokjeonmunui : World → Entity → Entity → Prop

opaque Uiryoeopjeongjiisang : World → Entity → Entity → Prop

opaque Bujeonghanjijeong : World → Entity → Entity → Prop

opaque Chwisowonham : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Pilyosahangjeonghagi : World → Entity → Prop
def Pilyosahangjeonghagi.delegated : Delegated Unit :=
  { src := "L001788", instrument := "보건복지부령", what := "전문병원 지정ㆍ재지정의 기준ㆍ절차 및 평가업무의 위탁 절차 등" }

opaque Hwanjagwonrigesi : World → Entity → Entity → Prop

opaque Gesibangbeopjeongham : World → Entity → Prop
def Gesibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001788.A4.P3", instrument := "보건복지부령", what := "게시 방법·장소 등 게시에 필요한 사항" }

opaque Myeongchaldalgijisi : World → Entity → Entity → Prop

opaque Myeongchalyeoesayu : World → Entity → Prop
def Myeongchalyeoesayu.delegated : Delegated Unit :=
  { src := "L001788.A4.P5", instrument := "대통령령", what := "명찰을 달지 아니할 수 있는 경우" }

opaque Eunggeupuiryosanghwang : World → Entity → Prop

opaque Susulsilnae : World → Entity → Prop

opaque Uiryohaengwibujae : World → Entity → Prop

opaque Ilhoeyonguiryogigi : World → Entity → Prop

opaque Jaesayong : World → Entity → Entity → Prop

opaque Dareunuiryointtoneunbeopinmyeongui : World → Entity → Entity → Prop

opaque Uiryoseobiseujilhyangsang : World → Entity → Prop

opaque Uiryohaengwija : World → Entity → Prop

opaque Myeongchaldaesang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Ipwonhwanja : World → Entity → Prop

opaque Ipwonseobiseu : World → Entity → Prop

opaque Tonghapseobiseu : World → Entity → Prop

opaque Tonghapseobiseujegonggigwan : World → Entity → Prop

opaque Jegonginryeok : World → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Sangjujehan : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Geunmuhwangyeonggaeseon : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jegonghwakdae : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Myeonheodaeyeo : World → Entity → Entity → Entity → Prop

opaque Myeonheodaeyeobateum : World → Entity → Entity → Entity → Prop

opaque Myeonheodaeyeoalseon : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Uisajagyeok : World → Entity → Prop

opaque Iphakja : World → Entity → Entity → Prop

opaque Joleopyejeong : World → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Josansamyeonheosincheongja : World → Entity → Prop

opaque Josansagukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Josansamyeonheo : World → Entity → Entity → Prop

opaque Ganhosamyeonheo : World → Entity → Prop

opaque Uiryogigwansuseupgwajeongisu : World → Entity → Entity → Prop

opaque Oegukjosansamyeonheo : World → Entity → Prop

opaque Injeonggijunhaedang : World → Entity → Prop
def Injeonggijunhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 고시", what := "외국 조산사 면허 인정기준" }

opaque Josansahoegyoyukisu : World → Entity → Entity → Prop

opaque Suseupgwajeongisu : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gukgasiheom : World → Entity → Prop

opaque Gukgasiheomdeunggwanri : World → Entity → Entity → Prop

opaque Yesanbojo : World → Entity → Entity → Prop

opaque Gwanriwitak : World → Entity → Prop

opaque Gukgasiheomdeungpilyosahang : World → Entity → Prop
def Gukgasiheomdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001788.A9.P4", instrument := "대통령령", what := "국가시험등에 필요한 사항" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Prop

opaque Eungsijagyeokgyeolgyeok : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Suheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Cheobunsayugoryeo : World → Entity → Prop

opaque Eungsijehanhoetsu : World → Entity → Nat

opaque Eungsieungsihoetsu : World → Entity → Entity → Prop

opaque Myeonheojogeonbugwa : World → Entity → Entity → Prop

opaque Teukjeongjiyeokeopmujongsa : World → Entity → Entity → Prop

opaque Deungrokdaejangdeungrok : World → Entity → Entity → Prop

opaque Myeonheojeunggyobu : World → Entity → Entity → Prop

opaque Deungrokdaejang : World → Entity → Prop

opaque Jikjonggubun : World → Entity → Entity → Prop

opaque Ttarojakseongbichi : World → Entity → Entity → Prop

opaque Deungrokmyeonheojeungpilyosahang : World → Entity → Prop
def Deungrokmyeonheojeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001788.A11.P4", instrument := "보건복지부령", what := "면허등록과 면허증에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Ganseop : World → Entity → Entity → Prop

opaque Pagoesonsang : World → Entity → Entity → Prop

opaque Jeomgeo : World → Entity → Entity → Prop

opaque Jinryobanghae : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Ganhojomusa : World → Entity → Prop

opaque Uiryogisa : World → Entity → Prop

opaque Uiryohaengwijangso : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Prop

opaque Uiryogijae : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Uiryoeopmu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Giguyakpumsiseoljaeryo : World → Entity → Prop

opaque Useongonggeupgwonri : World → Entity → Entity → Prop

opaque Busumulpumnoryeokgyotongsudan : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jinryoyocheong : World → Entity → Entity → Prop

opaque Cheochi : World → Entity → Entity → Prop

opaque Eunggeupuiryobeopjeongcheochi : World → Entity → Entity → Prop
def Eunggeupuiryobeopjeongcheochi.delegated : Delegated Unit :=
  { src := "L001788.A15.P2", instrument := "응급의료에 관한 법률", what := "응급환자에게 정하는 처치의 내용과 방법" }

opaque Cheori : World → Entity → Entity → Prop

opaque Singocheorija : World → Entity → Entity → Prop

opaque Setakmul : World → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Gamyeomyebanggyoyuk : World → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Hyueopjaegaeeoppyeeop : World → Entity → Entity → Prop

opaque Setakmulcheorieopja : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeonjacheobangjeon : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Jikjeopjinchal : World → Entity → Entity → Prop

opaque Uiryoeopjongsa : World → Entity → Prop

opaque Daerisuryeongja : World → Entity → Prop

opaque Uisikeopeum : World → Entity → Prop

opaque Geodonggonranjanggicheobang : World → Entity → Prop

opaque Balgeupbangbeopjeongham : World → Entity → Prop
def Balgeupbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001788.A17_2.P3", instrument := "보건복지부령", what := "처방전의 발급 방법·절차 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Cheobangjeon : World → Entity → Prop

opaque Cheobang : World → Entity → Entity → Prop

opaque Jikjeopjoje : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Dongilseongbunhwakin : World → Entity → Prop

opaque Geumgiseongbunhwakin : World → Entity → Prop

opaque Gitajeongbo : World → Entity → Prop

opaque Mayak : World → Entity → Prop

opaque Hyangjeongsinseonguiyakpum : World → Entity → Prop

opaque Uiyakpumanjeonsayongjeongbosiseutemhwakin : World → Entity → Entity → Prop

opaque Wiimhwakinbangbeop : World → Prop
def Wiimhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001788.A18_2.P4", instrument := "보건복지부령", what := "의약품정보의 확인 방법·절차 및 정당한 사유 등" }

opaque Jeongbonuseol : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Junggaeeopja : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Budangmokjeoksujip : World → Entity → Entity → Entity → Prop

opaque Budangmokjeokiyong : World → Entity → Entity → Entity → Prop

opaque Injeungeopmujongsa : World → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Entity → Prop

opaque Taeaseonggambyeol : World → Entity → Prop

opaque Imbu : World → Entity → Prop

opaque Jinchal : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Mokjeokdalseonghaengwi : World → Entity → Entity → Entity → Prop

opaque Joryeok : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jeonjaseomyeonggijae : World → Entity → Prop

opaque Siseoljangbigatchum : World → Entity → Entity → Prop

opaque Anjeongwanribojon : World → Entity → Entity → Prop

opaque Gaeinjeongbotamji : World → Entity → Entity → Prop

opaque Gaeinjeongbonuchulbyeonjohweson : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jeopsokgirokbogwan : World → Entity → Entity → Prop

opaque Gijaechugasujeong : World → Entity → Entity → Prop

opaque Jakseongbogwan : World → Entity → Entity → Prop

opaque Uiryointtoneungaeseolja : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeonjauimugirok : World → Entity → Prop

opaque Pyojun : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jeonjauimugiroksiseutem : World → Entity → Prop

opaque Jejogonggeupja : World → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L001788.A23_2.P2", instrument := "대통령령", what := "전자의무기록시스템 인증 기준" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Injeungnaeyongpyosi : World → Entity → Entity → Prop
def Injeungnaeyongpyosi.delegated : Delegated Unit :=
  { src := "L001788.A23_2.P3", instrument := "대통령령", what := "인증 내용 표시 방법" }

opaque Pyosi : World → Entity → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001788.A23_2.P6", instrument := "대통령령", what := "표준의 대상, 인증의 방법·절차 등 필요 사항" }

opaque Jeonjajeokchimhaehaengwi : World → Entity → Prop

opaque Jinryojeongboyuchul : World → Entity → Entity → Prop

opaque Eopmugyoranmabi : World → Entity → Entity → Prop

opaque Chimhaesago : World → Entity → Prop
def Chimhaesago.delegated : Delegated Unit :=
  { src := "L001788.A23_3.P1", instrument := "대통령령", what := "진료정보 침해사고의 범위" }

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Sagoinji : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwantongbo : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jinryojeongbochimhaesago : World → Entity → Prop

opaque Yebangdaeeungeopmu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeongbosujipjeonpa : World → Entity → Prop

opaque Yebogyeongbo : World → Entity → Prop

opaque Gingeupjochi : World → Entity → Prop

opaque Chimhaehaengwitamjibunseok : World → Entity → Prop

opaque Gitadaetongryeongryeongeopmu : World → Entity → Prop
def Gitadaetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001788.A23_4.P1.I5", instrument := "대통령령", what := "침해사고 예방 및 대응을 위하여 정하는 사항" }

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeolchabangbeopjeongham : World → Entity → Prop
def Jeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001788.A23_4.P3", instrument := "보건복지부령", what := "업무 수행 절차 및 방법, 위탁 절차 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Gyeongjejeokiikdeung : World → Entity → Prop

opaque Panmaechokjinmokjeok : World → Entity → Entity → Prop

opaque Uiyakpumgonggeupja : World → Entity → Prop

opaque Uiryogigijejosuippanmaeja : World → Entity → Prop

opaque Gyeonbonpumjegongdeunghaengwi : World → Entity → Prop

opaque Bogeonbokjiburyeongbeomwinae : World → Entity → Prop
def Bogeonbokjiburyeongbeomwinae.delegated : Delegated Unit :=
  { src := "L001788.A23_5.P1", instrument := "보건복지부령", what := "견본품 제공등의 행위로서 허용되는 범위" }

opaque Cheobangjeonalseonsusujegongyuin : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gaeseolharyeoneunja : World → Entity → Prop

opaque Yoyangbangbeopjido : World → Entity → Entity → Prop

opaque Geonganggwanrisahang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Sabonbalgeup : World → Entity → Entity → Prop

opaque Balgeupyocheong : World → Entity → Entity → Prop

opaque Byeongyeongalrim : World → Entity → Entity → Prop

opaque Susuldeung : World → Entity → Prop

opaque Jindanmyeong : World → Entity → Entity → Prop

opaque Pilyoseongbangbeopnaeyong : World → Entity → Entity → Prop

opaque Seolmyeongjaseongmyeong : World → Entity → Entity → Prop

opaque Huyujeungbujakyong : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Seolmyeongdonguigojibangbeop : World → Entity → Prop
def Seolmyeongdonguigojibangbeop.delegated : Delegated Unit :=
  { src := "L001788.A24_2.P5", instrument := "대통령령", what := "설명·동의·고지의 방법·절차 등 필요한 사항" }

opaque Singodaesangja : World → Entity → Prop

opaque Siltaechwieopsingo : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Singosurieopmu : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Singojeonghaneunba : World → Entity → Prop
def Singojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001788.A25.P1", instrument := "대통령령", what := "신고의 방법·절차" }

opaque Witakjeonghaneunba : World → Entity → Prop
def Witakjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001788.A25.P3", instrument := "대통령령", what := "신고 수리 업무의 위탁 방법" }

opaque Geomanja : World → Entity → Prop

opaque Sache : World → Entity → Prop

opaque Byeonsauisim : World → Entity → Entity → Prop

opaque Geoman : World → Entity → Entity → Prop

opaque Sojaejigwanhalgyeongchalseojang : World → Entity → Entity → Prop

opaque Byeonsachesingo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Mumyeonheouiryohaengwi : World → Entity → Prop

opaque Myeonheosahang : World → Entity → Entity → Prop

opaque Sibeomsaeopdaesang : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Oegukmyeonheojacheryu : World → Entity → Prop

opaque Heoyongbeomwi : World → Entity → Entity → Prop
def Heoyongbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "의료행위 허용 범위" }

opaque Uiryomyeongching : World → Entity → Entity → Prop

opaque Boninbudamgeummyeonjehalin : World → Entity → Entity → Prop

opaque Hwanjasogaeyuin : World → Entity → Entity → Entity → Prop

opaque Saju : World → Entity → Entity → Entity → Prop

opaque Sajeonseunginyuchi : World → Entity → Entity → Prop

opaque Oegukinhwanja : World → Entity → Prop

opaque Boheomhoesaryu : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Uiryohaengwijisi : World → Entity → Entity → Entity → Prop

opaque Biuiryoin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junganghoebeopin : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Bunhoe : World → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Yunriwiwonhoe : World → Entity → Prop

opaque Junganghoeseolrippilyosahang : World → Entity → Prop
def Junganghoeseolrippilyosahang.delegated : Delegated Unit :=
  { src := "L001788.A28.P1", instrument := "대통령령", what := "중앙회를 설립하는 바에 따른 조직 방식" }

opaque Jibuseolchibangsik : World → Entity → Prop
def Jibuseolchibangsik.delegated : Delegated Unit :=
  { src := "L001788.A28.P5", instrument := "대통령령", what := "지부를 설치하는 바에 따른 방식" }

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Junganghoeuijibubunhoeoe : World → Entity → Prop

opaque Jagyeokjeongjicheobunyogu : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripheogasincheong : World → Entity → Entity → Prop

opaque Junganghoeseolrip : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Jeonggwanjeokeulsahang : World → Entity → Prop
def Jeonggwanjeokeulsahang.delegated : Delegated Unit :=
  { src := "L001788.A29.P2", instrument := "대통령령", what := "중앙회의 정관에 적을 사항" }

opaque Junganghoe : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Bosugyoyuksugang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Bosugyoyukbangbeop : World → Entity → Prop
def Bosugyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001788.A30.P2", instrument := "보건복지부령", what := "보수교육 실시 방법·절차" }

opaque Jangaehaengwi : World → Entity → Entity → Prop

opaque Hyeopjogeobu : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Uiryogigwangaeseolwiwonhoe : World → Entity → Prop

opaque Gaeseolheogasimuisahang : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Sidojisasosok : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Wibeophwakjeong : World → Entity → Prop

opaque Susagigwansusa : World → Entity → Entity → Prop

opaque Gongpyodaesang : World → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Prop

opaque Sigibangbeopsahang : World → Entity → Prop
def Sigibangbeopsahang.delegated : Delegated Unit :=
  { src := "L001788.A33_3.P3", instrument := "보건복지부령", what := "실태조사의 시기·방법 및 결과 공표의 방법 등 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Daemyeonjinryo : World → Entity → Entity → Prop

opaque Dongiljeungsangdaemyeonjinryogirok : World → Entity → Entity → Prop

opaque Dongiljiyeok : World → Entity → Entity → Prop

opaque Dongiljiyeokbakbidaemyeonpilyo : World → Entity → Prop

opaque Cheobangjehanbeomwi : World → Entity → Entity → Prop

opaque Daemyeonjinryopilyopandan : World → Entity → Entity → Prop

opaque Cheobangjeonbalsong : World → Entity → Entity → Entity → Prop

opaque Chaekimjinda : World → Entity → Entity → Prop

opaque Chaekimgamgyeongmyeonjesayu : World → Entity → Entity → Prop

opaque Jisibulihaeng : World → Entity → Entity → Prop

opaque Tongsinjangbigyeolham : World → Entity → Prop

opaque Jeongbomijegong : World → Entity → Entity → Prop

opaque Uiryoeopjongsauisachigwauisahanuisa : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Yakguk : World → Entity → Prop

opaque Cheobangbiyulchogwa : World → Entity → Entity → Prop

opaque Naeyeokjechul : World → Entity → Entity → Entity → Prop

opaque Bigeupyeojinryonaeyeok : World → Entity → Prop

opaque Bigeupyeojinryo : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Bidaemyeonjinryohangye : World → Entity → Prop

opaque Hwanjahyeopjosahang : World → Entity → Prop

opaque Jinryopilyosahang : World → Entity → Entity → Prop

opaque Cheobanggeumjiuiyakpum : World → Entity → Prop

opaque Huigwijilhwanmayakcheobangpilyo : World → Entity → Entity → Prop

opaque Hwasangtongsinjinryo : World → Entity → Entity → Prop

opaque Sigakjeongbopilsujilhwan : World → Entity → Prop

opaque Injeoksahangsayongjinryo : World → Entity → Entity → Prop

opaque Sokyeocheobangbateum : World → Entity → Entity → Entity → Prop

opaque Cheobangjehanbanyeong : World → Entity → Entity → Prop

opaque Jeonjauimugiroksiseutemjejounyeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Wigigyeongbobalryeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001788.A34_4", instrument := "대통령령", what := "비대면진료 기준 완화를 할 수 있는 경우" }

opaque Wanhwagihanjeongham : World → Entity → Entity → Prop

opaque Gijunwanhwajeokyong : World → Entity → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jojeuiyakpum : World → Entity → Prop

opaque Yakgukgaeseolja : World → Entity → Prop

opaque Seombyeokjigeojuja : World → Entity → Prop

opaque Janggiyoyanggeupyeosugeupja : World → Entity → Prop

opaque Deungrokjangaein : World → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Huigwijilhwanja : World → Entity → Prop

opaque Jijeongyakgukbalsong : World → Entity → Entity → Prop

opaque Indojiyeok : World → Entity → Prop

opaque Yakgukoejangso : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001788.A34_5.P2", instrument := "보건복지부령", what := "비대면진료 시 의약품의 인도에 관하여 필요한 사항" }

opaque Pyojunjichimgwongo : World → Entity → Entity → Prop

opaque Uisahoe : World → Entity → Prop

opaque Bidaemyeonjinryosilsi : World → Entity → Entity → Prop

opaque Pyojunjichimwibanuisim : World → Entity → Entity → Prop

opaque Uisahoejang : World → Entity → Prop

opaque Jeokjeongjochi : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Bidaemyeonjinryo : World → Entity → Prop

opaque Junggaemaeche : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Prop

opaque Gaipjasuiljeonggyumoisang : World → Entity → Prop

opaque Injeunggijunchungjok : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Jeonggijosa : World → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001788.A34_8.P10", instrument := "보건복지부령", what := "신고 요건·방법·절차, 인증 신청 방법·절차, 재신청 기준, 인증기준, 조사 범위·방법, 인증 유지 부적합 사유 등" }

opaque Junggaemaechejegongunyeong : World → Entity → Entity → Prop

opaque Uiryojeokpandangaeip : World → Entity → Entity → Prop

opaque Uiryoseobiseuuiyakpumonamyongjojang : World → Entity → Entity → Prop

opaque Damhapalseonyuinsaju : World → Entity → Entity → Prop

opaque Sogaealseonyuindaega : World → Entity → Entity → Entity → Prop

opaque Teukjeonggigwanchucheonyudo : World → Entity → Entity → Entity → Prop

opaque Gaeinjeongbosujip : World → Entity → Entity → Prop

opaque Gaeinjeongbopagi : World → Entity → Entity → Prop

opaque Bulpilyo : World → Entity → Prop

opaque Yeongrije3jajegongpanmae : World → Entity → Entity → Prop

opaque Junggaemaechegijun : World → Entity → Prop
def Junggaemaechegijun.delegated : Delegated Unit :=
  { src := "L001788.A34_9.P4", instrument := "보건복지부장관 고시", what := "비대면진료 중개매체 제공·운영 기준" }

opaque Bungibogo : World → Entity → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop
def Tonggye.delegated : Delegated Unit :=
  { src := "L001788.A34_9.P5", instrument := "보건복지부장관 고시", what := "보고 대상 통계" }

opaque Gajok : World → Entity → Entity → Prop

opaque Gaeseolsingo : World → Entity → Entity → Prop

opaque Busokuiryogigwan : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Gaeseolheoga : World → Entity → Entity → Prop

opaque Siseolgijunjunsu : World → Entity → Prop

opaque Anjeongwanrisiseolgijunjunsu : World → Entity → Prop

opaque Unyeonggijunjunsu : World → Entity → Prop

opaque Gogajangbiunyeonggijunjunsu : World → Entity → Prop

opaque Jeongwongijunjunsu : World → Entity → Prop

opaque Geupsikgwanrigijunjunsu : World → Entity → Prop

opaque Wisaenggwanrijunsu : World → Entity → Prop

opaque Uiyakpumsayongjunsu : World → Entity → Prop

opaque Gamyeombyeongjinryogijunjunsu : World → Entity → Prop

opaque Chulipgijunjunsu : World → Entity → Prop

opaque Boanjangbibaechijunsu : World → Entity → Prop

opaque Sinchebohodaesayongjunsu : World → Entity → Prop

opaque Uiryogwanryeongamyeomyebangjunsu : World → Entity → Prop

opaque Imjongsilseolchijunsu : World → Entity → Prop

opaque Bogeonbokjiburyeongjunsubangsik : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjunsubangsik.delegated : Delegated Unit :=
  { src := "L001788.A36", instrument := "보건복지부령", what := "각 호 사항을 지키는 방법 및 절차" }

opaque Gongjungbogeonuisa : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsajeondamuisa : World → Entity → Prop

opaque Baechigigwan : World → Entity → Prop

opaque Pagyeongeunmugigwan : World → Entity → Prop

opaque Gunbyeongwonjijeongbyeongwon : World → Entity → Prop

opaque Jikmusuryeon : World → Entity → Prop

opaque Uiryohaengwihageham : World → Entity → Entity → Prop

opaque Dangjikuiryoindugi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Seolchiinjeonggijunchungjok : World → Entity → Entity → Prop
def Seolchiinjeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L001788.A38.P1", instrument := "보건복지부령", what := "설치인정기준" }

opaque Pumjilgwanrigeomsa : World → Entity → Entity → Prop

opaque Bujeokhappanjeong : World → Entity → Prop

opaque Eopmuilbujeonbu : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jeonsinmachwisusul : World → Entity → Prop

opaque Susulsil : World → Entity → Prop

opaque Pyeswaehoerotelrebijeon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Susulsihaeng : World → Entity → Entity → Prop

opaque Chwalyeong : World → Entity → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eunggeupsusul : World → Entity → Prop

opaque Wiheomdonopeunsusul : World → Entity → Prop

opaque Suryeonmokjeokjeohae : World → Entity → Prop

opaque Junhaneunsayu : World → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "L001788.A38_2.P2.I4", instrument := "보건복지부령", what := "제1호부터 제3호에 준하는 사유" }

opaque Geobu : World → Entity → Entity → Prop

opaque Nokeumgineung : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Anjeonseongjochi : World → Entity → Entity → Prop

opaque Yeongsangjeongbo : World → Entity → Prop

opaque Bunsildonanyuchulbyeonjohweson : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Beomjoesusagongsojaepan : World → Entity → Prop

opaque Bunjaengjojeongjungjaeyocheong : World → Entity → Prop

opaque Tamji : World → Entity → Entity → Prop

opaque Nuchulbyeonjohweson : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Yeolrambiyong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Yeolramdeung : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukgajibangjachidanchegaeseol : World → Entity → Prop

opaque Hyeopuisigijeolchapilyosahang : World → Entity → Prop
def Hyeopuisigijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001788.A40.P2", instrument := "대통령령", what := "협의의 시기ㆍ절차 등 필요한 사항" }

opaque Suri : World → Entity → Entity → Prop

opaque Hwanjagwonikbohojochi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjochibangbeop : World → Entity → Prop
def Bogeonbokjiburyeongjochibangbeop.delegated : Delegated Unit :=
  { src := "L001788.A40.P4", instrument := "보건복지부령", what := "환자 권익 보호 조치의 방법" }

opaque Gwonikbohojochihwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeonghwakinjochi : World → Entity → Prop
def Daetongryeongryeonghwakinjochi.delegated : Delegated Unit :=
  { src := "L001788.A40.P5", instrument := "대통령령", what := "폐업 또는 휴업 신고 후 시장ㆍ군수ㆍ구청장이 하는 조치" }

opaque Gwanhalbogeonsojangheoga : World → Entity → Prop

opaque Bogwangyehoekseojechul : World → Entity → Prop

opaque Jikjeopbogwan : World → Entity → Entity → Prop

opaque Bogwangyehoekbyeongyeong : World → Entity → Prop

opaque Bojongwanrigonran : World → Entity → Prop

opaque Daehaengchaekimja : World → Entity → Entity → Prop

opaque Igwanbangbeopjeongham : World → Entity → Prop
def Igwanbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001788.A40_2.P5", instrument := "보건복지부령", what := "진료기록부등의 이관 방법, 절차 등 필요한 사항" }

opaque Bogwangijunjunsu : World → Entity → Entity → Prop

opaque Jinryogirokbudeung : World → Entity → Prop

opaque Neomgim : World → Entity → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yeolrambojonjunyong : World → Entity → Entity → Prop

opaque Jinryogirokbogwansiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Bogwansiseutembogwan : World → Entity → Entity → Prop

opaque Jikjeopbogwangirok : World → Entity → Entity → Prop

opaque Yeolramhwakin : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Anjeongwanrisiseoljangbi : World → Entity → Entity → Prop

opaque Hyeongtaebyeongyeong : World → Entity → Entity → Prop

opaque Jeongdangjeopgeungwonhan : World → Entity → Entity → Prop

opaque Jeongbohwesondeung : World → Entity → Entity → Prop

opaque Jeongbogeomsaekbokje : World → Entity → Entity → Prop

opaque Guchukbeomwiunyeongjeolchajeongham : World → Entity → Entity → Prop
def Guchukbeomwiunyeongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001788.A40_3.P8", instrument := "보건복지부령", what := "진료기록보관시스템의 구축 범위 및 운영 절차 등 필요한 사항" }

opaque Gwanhalbogeonsojang : World → Entity → Prop

opaque Gakjongbyeongwon : World → Entity → Prop

opaque Dangjikuiryoin : World → Entity → Entity → Prop

opaque Eunggeuphwanja : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Dangjikgijun : World → Entity → Entity → Prop
def Dangjikgijun.delegated : Delegated Unit :=
  { src := "L001788.A41.P2", instrument := "보건복지부령", what := "당직의료인의 수와 배치 기준" }

opaque Myeongching : World → Entity → Entity → Prop

opaque Jongryumyeongching : World → Entity → Entity → Prop

opaque Byeongwonpyosi : World → Entity → Entity → Prop

opaque Sanggeupjonghapbyeongwonjijeong : World → Entity → Entity → Prop

opaque Jongbyeolmyeongching : World → Entity → Entity → Prop

opaque Hyeopuijeongmyeongching : World → Entity → Entity → Prop

opaque Gukgongripgaeseol : World → Entity → Prop

opaque Tabeopryeongmyeongching : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeong : World → Entity → Prop
def Bogeonbokjiburyeongjeong.delegated : Delegated Unit :=
  { src := "L001788.A42.P2", instrument := "보건복지부령", what := "의료기관의 명칭 표시에 관한 사항" }

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Byeongwon : World → Entity → Prop

opaque Chigwabyeongwon : World → Entity → Prop

opaque Jeongsinbyeongwon : World → Entity → Prop

opaque Hanbangbyeongwon : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Chugaseolchi : World → Entity → Prop

opaque Chigwajinryopyosiheoyong : World → Entity → Prop

opaque Gaeseolja : World → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Bigeupyeojinryobiyong : World → Entity → Prop

opaque Jejeungmyeongsusuryo : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gojigesigeumaek : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001788.A45.P1", instrument := "보건복지부령", what := "고지·게시의 방법" }

opaque Bigeupyeojinryobiyongbogo : World → Entity → Entity → Entity → Prop

opaque Hyeonhwangjosabunseok : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hyeonhwangjosabunseokbeomwibangbeopjeolchajeongham : World → Entity → Prop
def Hyeonhwangjosabunseokbeomwibangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001788.A45_2.P4", instrument := "보건복지부령", what := "현황조사·분석 및 결과 공개의 범위·방법·절차 등" }

opaque Hyeonhwangjosabunseokgyeolgwa : World → Entity → Prop

opaque Jejeungmyeongsusuryogijun : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gingeupjeonwon : World → Entity → Entity → Prop

opaque Jeonwonseunginja : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Ganbyeongseobiseu : World → Entity → Prop

opaque Gwanrigamdokbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Pyojunjichim : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Sidojisaheoga : World → Entity → Prop

opaque Jeonggwanseoryujechul : World → Entity → Entity → Prop

opaque Samusosojaejigwanhal : World → Entity → Entity → Prop

opaque Seolripheogadaesang : World → Entity → Prop

opaque Siseoljageumboyu : World → Entity → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Uiryobeopinmyeongchingsayong : World → Entity → Entity → Prop

opaque Uiryobeopininga : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Uiryobeopin : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Budaesaeopsuikhoegye : World → Entity → Entity → Prop

opaque Dareunhoegye : World → Entity → Entity → Prop

opaque Imdaewitakganeungsaeop : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Sojaejigwanhalsidojisa : World → Entity → Entity → Prop

opaque Jangryesikjang : World → Entity → Prop

opaque Noinuiryobokjisiseol : World → Entity → Prop

opaque Buseoljuchajang : World → Entity → Prop

opaque Uiryojeongbosiseutemsaeop : World → Entity → Prop
def Uiryojeongbosiseutemsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의료업 수행에 수반되는 의료정보시스템 개발ㆍ운영사업 중 대통령령으로 정하는 사업" }

opaque Pyeonuisaeop : World → Entity → Prop
def Pyeonuisaeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "휴게음식점영업 등 환자·종사자 편의를 위한 사업으로 보건복지부령으로 정하는 사업" }

opaque Singobulyobyeongyeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Ibeopgyujeongoe : World → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Prop

opaque Jeonggwannaesaeop : World → Entity → Entity → Prop

opaque Gaeseolheogachwisodangham : World → Entity → Entity → Prop

opaque Gamdokmyeongryeong : World → Entity → Entity → Prop

opaque Budaesaeopoesaeop : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Geumpumhyangeungjaesaniik : World → Entity → Prop

opaque Jugobatgi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Byeongwongeupuiryogigwanjang : World → Entity → Prop

opaque Uiryogigwandanche : World → Entity → Prop

opaque Dancheseolrip : World → Entity → Entity → Prop

opaque Jeongukjojik : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Hanrimwon : World → Entity → Prop

opaque Yeongujinheunggibanjoseong : World → Entity → Entity → Prop

opaque Usubogeonuiryoinbalgulhwalyong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sinuiryogisulpyeongga : World → Entity → Prop

opaque Sinuiryogisul : World → Entity → Prop

opaque Pyeonggapilyoinjeong : World → Entity → Entity → Prop

opaque Simsapyeonggawonjang : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001788.A53.P1", instrument := "대통령령", what := "평가를 하는 방법·절차 및 심의 요건 등 정하는 바" }

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001788.A53.P3", instrument := "보건복지부령", what := "평가결과 공표의 방법 및 절차" }

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001788.A53.P4", instrument := "보건복지부령", what := "신의료기술평가의 대상 및 절차 등 필요한 사항" }

opaque Gukmingeongang : World → Entity → Prop

opaque Uiryogisulbaljeon : World → Entity → Prop

opaque Sinuiryogisulpyeonggaeopmu : World → Entity → Prop

opaque Pyeonggaeopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Pyeonggasubaneopmu : World → Entity → Prop

opaque Jeonmungigwanttoneundanche : World → Entity → Prop

opaque Witakjeolcha : World → Entity → Entity → Prop
def Witakjeolcha.delegated : Delegated Unit :=
  { src := "L001788.A55", instrument := "보건복지부령", what := "위탁의 바에 따른 절차" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Gwanggohaengwi : World → Entity → Entity → Prop

opaque Uiryoindeung : World → Entity → Prop

opaque Gwanggohada : World → Entity → Entity → Prop

opaque Pyeonggabatjianeum : World → Entity → Prop

opaque Chiryohyogwaoinuryeo : World → Entity → Prop

opaque Geojitpyosi : World → Entity → Prop

opaque Tauiryoinbigyo : World → Entity → Prop

opaque Tauiryoinbibang : World → Entity → Prop

opaque Sisulnochul : World → Entity → Prop

opaque Jungyojeongbonurak : World → Entity → Prop

opaque Sasilgwajang : World → Entity → Prop

opaque Mugeungeomyeongchingpyobang : World → Entity → Prop

opaque Gisahyeonggwanggo : World → Entity → Prop

opaque Simuimipilanim : World → Entity → Prop

opaque Oegukinhwanjayuchigwanggo : World → Entity → Prop

opaque Bigeupyeohalinmyeonjegwanggo : World → Entity → Prop

opaque Injeungbojeungchucheonpyobang : World → Entity → Prop

opaque Yeoeinjeunggwanggo : World → Entity → Prop

opaque Gukminbogeongyeongjaengjilseohaechim : World → Entity → Prop

opaque Geumjigwanggobangbeop : World → Entity → Entity → Prop

opaque Bangsongmaeche : World → Entity → Prop

opaque Jehanbangbeop : World → Entity → Prop

opaque Guchenaeyongjeongham : World → Entity → Prop
def Guchenaeyongjeongham.delegated : Delegated Unit :=
  { src := "L001788.A56.P4", instrument := "대통령령", what := "제2항에 따라 금지되는 의료광고의 구체적 내용 등 의료광고에 관한 필요 사항" }

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Jejaecheobundaesang : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Simuiwiwonhoejongryu : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseongjongryu : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongunyeongsahangjeongham : World → Entity → Entity → Prop

opaque Yaksa : World → Entity → Prop

opaque Sobijadanchejangchucheon : World → Entity → Prop

opaque Byeonhosachucheon : World → Entity → Prop

opaque Yeoseongdanchechucheon : World → Entity → Prop

opaque Hwanjadanchechucheon : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop

opaque Jayulsimuigigu : World → Entity → Prop

opaque Uiryogwanggo : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Junsudaesanggyujeong : World → Entity → Prop

opaque Moniteoringgyeolgwa : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Uiryogigwaninjeung : World → Entity → Entity → Prop

opaque Injeungdaesangjijeong : World → Entity → Entity → Prop
def Injeungdaesangjijeong.delegated : Delegated Unit :=
  { src := "L001788.A58.P1", instrument := "대통령령", what := "인증 대상이 되는 의료기관의 범위" }

opaque Injeungeopmuwitak : World → Entity → Entity → Prop

opaque Witaksahang : World → Entity → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L001788.A58.P2", instrument := "대통령령", what := "위탁의 바와 방법" }

opaque Uiryogigwanpyeonggainjeungwon : World → Entity → Prop

opaque Pyeonggatonghapsihaeng : World → Entity → Entity → Prop

opaque Tonghapdaesangpyeongga : World → Entity → Entity → Prop

opaque Uiryogigwaninjeungwiwonhoe : World → Entity → Prop

opaque Uiryogigwaninjeungjeongchaek : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Chucheonja : World → Entity → Entity → Prop

opaque Uiryoindanche : World → Entity → Prop

opaque Simindanchechucheon : World → Entity → Prop

opaque Anjeonjindanjeonmunga : World → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Injeungjeongchaeksahang : World → Entity → Prop

opaque Pyeonggatonghapsahang : World → Entity → Prop

opaque Injeunghwalyongsahang : World → Entity → Prop

opaque Wiwonjangsimuibuuisahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001788.A58_2.P5", instrument := "대통령령", what := "위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Uiryogigwaninjeungsincheong : World → Entity → Entity → Prop

opaque Yoyangbyeongwon : World → Entity → Prop

opaque Injeungpyeongga : World → Entity → Entity → Prop

opaque Josahyeopjo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwatongbo : World → Entity → Entity → Prop

opaque Jaesincheongyogeon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggigan : World → Entity → Prop
def Bogeonbokjiburyeonggigan.delegated : Delegated Unit :=
  { src := "L001788.A58_4.P3", instrument := "보건복지부령", what := "재신청 기간" }

opaque Bogeonbokjiburyeongbangsik : World → Entity → Prop
def Bogeonbokjiburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001788.A58_4.P1", instrument := "보건복지부령", what := "신청 방식 및 조사 방법" }

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Injeungdeunggeup : World → Entity → Prop

opaque Uiryogigwaninjeungsincheongja : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Injeungmakeu : World → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Injeungsaching : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Doanpyosisahang : World → Entity → Prop
def Doanpyosisahang.delegated : Delegated Unit :=
  { src := "L001788.A58_6.P3", instrument := "보건복지부령", what := "인증마크의 도안 및 표시방법 등에 필요한 사항" }

opaque Injeungbateunuiryogigwan : World → Entity → Prop

opaque Injeungsahang : World → Entity → Entity → Prop

opaque Injeungdeunggeuphwalyong : World → Entity → Entity → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Jaryojegonghyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Silhyoseongyuji : World → Entity → Prop

opaque Injeunggijunchungjokyeobu : World → Entity → Entity → Prop

opaque Injeunggijunchungjokyeobujosa : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjosabangbeop : World → Entity → Prop
def Bogeonbokjiburyeongjosabangbeop.delegated : Delegated Unit :=
  { src := "L001788.A58_9", instrument := "보건복지부령", what := "인증 사후관리 조사의 방법·절차" }

opaque Injeungchwiso : World → Entity → Prop

opaque Sayongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Injeungyuhyogiganjung : World → Entity → Prop

opaque Injeungsuryeong : World → Entity → Entity → Prop

opaque Bujeongsudaninjeung : World → Entity → Entity → Prop

opaque Gaeseolheogachwisottoneunpyeswae : World → Entity → Prop

opaque Jungdaesasilbyeongyeong : World → Entity → Entity → Prop

opaque Injeunggijunmichungjok : World → Entity → Prop

opaque Sayongjeongjisijeongwiban : World → Entity → Prop

opaque Chwisonal : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001788.A58_10.P3", instrument := "보건복지부령", what := "절차와 처분의 기준" }

opaque Siseutemguchuk : World → Entity → Prop

opaque Pyeonggasuhaenggigwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001788.A58_12.P4", instrument := "보건복지부령", what := "의료평가통합정보시스템의 구축ㆍ운영, 정보의 제공 및 연계 요청 등에 필요한 사항" }

opaque Bogeonuiryojeongchaek : World → Entity → Prop

opaque Gukminbogeonwihae : World → Entity → Prop

opaque Jidomyeongryeongpilyo : World → Entity → Entity → Prop

opaque Eopmugaesimyeongryeong : World → Entity → Entity → Prop

opaque Jinryojungdan : World → Entity → Entity → Prop

opaque Jipdanhyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Makdaehanjijang : World → Entity → Entity → Prop

opaque Myeongryeonggeobu : World → Entity → Entity → Prop

opaque Gibonsichaeksurip : World → Entity → Prop

opaque Byeongsangsugeupgwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gibonsichaekbuhap : World → Entity → Entity → Prop

opaque Jojeongsayu : World → Entity → Prop
def Jojeongsayu.delegated : Delegated Unit :=
  { src := "L001788.A60.P3", instrument := "보건복지부령", what := "계획 조정 사유" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Gibonsichaek : World → Entity → Prop

opaque Uiryoingonggeup : World → Entity → Prop

opaque Bogeonuiryobaljeongyehoek : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Wibansasilhwakin : World → Entity → Entity → Prop

opaque Yocheongsayu : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Bidaemyeonjinryojunggaeeopja : World → Entity → Prop

opaque Gwangyehaengjeonggigwandanche : World → Entity → Prop

opaque Jaryojegongyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Uiryogigwangaeseolja : World → Entity → Prop

opaque Uiryogigwanhoegye : World → Entity → Prop

opaque Byeongsang100isang : World → Entity → Prop

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "L001788.A62.P2", instrument := "보건복지부령", what := "일정 규모 이상의 병원급 의료기관 기준" }

opaque Uiryogigwanhoegyegijun : World → Entity → Prop

opaque Jikyeoyahada : World → Entity → Entity → Prop

opaque Hoegyegijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001788.A62.P3", instrument := "보건복지부령", what := "의료기관 회계기준의 내용" }

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jungjijochi : World → Entity → Entity → Prop

opaque Gongpyojochi : World → Entity → Entity → Prop

opaque Jeongjeonggwanggojochi : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001788.A63.P3", instrument := "대통령령", what := "제2항제2호·제3호에 따른 조치에 필요한 사항" }

opaque Haesan : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Chwisomyeongryeong : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Gaeseolunyeong : World → Entity → Entity → Prop

opaque Hwanjabohojochi : World → Entity → Prop

opaque Ipwonjung : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Singosurichwiso : World → Entity → Prop

opaque Bidaemyeonjunggaesingowiban : World → Entity → Prop

opaque Gaeinjeongbocheoriwiban : World → Entity → Prop

opaque Gaeinjeongboje3jajegongwiban : World → Entity → Prop

opaque Sijeongmyeongryeongmiihaengjunggae : World → Entity → Prop

opaque Gaeseolheogawiban : World → Entity → Prop

opaque Mujagyeokuiryohaengwihageham : World → Entity → Prop

opaque Jikmubanghaemyeongryeongwiban : World → Entity → Prop

opaque Seolripheogachwisohaesan : World → Entity → Prop

opaque Boksugaeseolwiban : World → Entity → Prop

opaque Gaeseolgyujeongwiban : World → Entity → Prop

opaque Pyeeophyueopsingobulihaeng : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Yaksabeopdamhapwiban : World → Entity → Prop

opaque Geojitjinryobihyeonghwakjeong : World → Entity → Prop

opaque Junsusahangwibanjungdaewihae : World → Entity → Prop

opaque Gaeseolheogachwiso : World → Entity → Prop

opaque Pyeswaemyeongryeongbateum : World → Entity → Prop

opaque Uiryoeopjeongjicheobun : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonheochwisosayu : World → Entity → Prop

opaque Myeonheojaegyobu : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Chwisowoninsomyeol : World → Entity → Prop

opaque Jaegyobubulgagigan : World → Entity → Entity → Prop

opaque Jaegyobubulgasayu : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop
def Gyoyukpeurogeuraem.delegated : Delegated Unit :=
  { src := "L001788.A65", instrument := "대통령령", what := "면허 재교부를 위해 이수하는 교육프로그램" }

opaque Myeonheojogeon : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Junganghoejang : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Cheobunyogu : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001788.A68", instrument := "보건복지부령", what := "행정처분의 세부적인 기준" }

opaque Gongmuwon : World → Entity → Prop

opaque Uiryojidowon : World → Entity → Prop

opaque Gwangyegongmuwonjikmu : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Immyeongpilyosahang : World → Entity → Prop
def Immyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001788.A69.P2", instrument := "보건복지부령", what := "의료지도원의 자격과 임명 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonmunuijagyeokinjeong : World → Entity → Entity → Prop

opaque Jeonmungwamokpyosi : World → Entity → Entity → Prop

opaque Jeonmunuijagyeokboyu : World → Entity → Prop

opaque Suryeon : World → Entity → Prop
def Suryeon.delegated : Delegated Unit :=
  { src := "L001788.A77.P1", instrument := "대통령령", what := "전문의가 되기 위한 수련의 내용과 기간" }

opaque Jeonmungwamoksahang : World → Entity → Prop
def Jeonmungwamoksahang.delegated : Delegated Unit :=
  { src := "L001788.A77.P4", instrument := "대통령령", what := "전문의 자격 인정과 전문과목에 관한 사항" }

opaque Uiryogigwanjongryu : World → Entity → Prop
def Uiryogigwanjongryu.delegated : Delegated Unit :=
  { src := "L001788.A77.P2", instrument := "보건복지부령", what := "전문과목 표시가 허용되는 의료기관" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jeonmunui : World → Entity → Prop

opaque Hanjiuiryoin : World → Entity → Prop

opaque Heogajiyeok : World → Entity → Entity → Prop

opaque Uiryoeopmujongsa : World → Entity → Entity → Prop

opaque Heogajiyeokbakuiryohaengwi : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Heogajiyeokbyeongyeonggijun : World → Entity → Prop
def Heogajiyeokbyeongyeonggijun.delegated : Delegated Unit :=
  { src := "L001788.A79.P3", instrument := "보건복지부령", what := "허가지역 변경 및 그 밖에 필요한 사항" }

opaque Gyeongryeokyogeonchungjok : World → Entity → Prop

opaque Myeonheobuyeo : World → Entity → Entity → Prop

opaque Ganhojomusajagyeok : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Sisuleop : World → Entity → Entity → Prop

opaque Jeopgolsa : World → Entity → Prop

opaque Chimsa : World → Entity → Prop

opaque Gusa : World → Entity → Prop

opaque Haedangsisulso : World → Entity → Entity → Prop

opaque Sisul : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sisulso : World → Entity → Prop

opaque Sisulgijun : World → Entity → Entity → Prop
def Sisulgijun.delegated : Delegated Unit :=
  { src := "L001788.A81.P3", instrument := "보건복지부령", what := "의료유사업자의 시술행위·시술업무 한계·시술소 기준 등" }

opaque Goyong : World → Entity → Prop

opaque Anmasa : World → Entity → Prop

opaque Jagyeokinjeongbateum : World → Entity → Entity → Prop

opaque Sigakjangaein : World → Entity → Prop

opaque Anmaeopmu : World → Entity → Prop

opaque Anmaeopmuhangye : World → Entity → Prop
def Anmaeopmuhangye.delegated : Delegated Unit :=
  { src := "L001788.A82.P5", instrument := "보건복지부령", what := "안마사의 업무한계" }

opaque Jangaeiniljarisaeopsuhaengja : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Siseolunyeongjosabiyong : World → Entity → Prop

opaque Injeungsoyobiyong : World → Entity → Prop

opaque Injeungsincheonguimuuiryogigwan : World → Entity → Prop

opaque Sohyeonguiryogigwan : World → Entity → Prop

opaque Cheobuncheongmundaesang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaegyobusincheong : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Bangsaseongeomsasincheong : World → Entity → Prop

opaque Anjeongwanrigyoyuksincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryojeongham : World → Entity → Prop
def Susuryojeongham.delegated : Delegated Unit :=
  { src := "L001788.A85.P1", instrument := "보건복지부령", what := "수수료 납부의 바에 따른 정함" }

opaque Eungsisusuryo : World → Entity → Prop

opaque Siheomgwanrigyeongbi : World → Entity → Prop

opaque Hangukbogeonuiryoingukgasiheomwon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Entity → Prop
def Ilbuwiim.delegated : Delegated Unit :=
  { src := "L001788.A86.P1", instrument := "대통령령", what := "권한의 일부를 질병관리청장, 시·도지사, 시장·군수·구청장 또는 보건소장에게 위임하는 사항" }

opaque Ilbuwitak : World → Entity → Entity → Entity → Prop
def Ilbuwitak.delegated : Delegated Unit :=
  { src := "L001788.A86.P2", instrument := "대통령령", what := "업무의 일부를 관계 전문기관에 위탁하는 사항" }

opaque Eopmu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Bojonbogwandaesang : World → Entity → Prop

opaque Cheonjaejibyeonbulgahangryeokmyeolsil : World → Entity → Entity → Prop

opaque Bojonbogwanuimuja : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Myeonchaek : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Molsudaesang : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Chwalyeonghaengwi : World → Entity → Entity → Prop

opaque Jeolchawiban : World → Entity → Prop

opaque Mujagyeokanma : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Gwonikbohowiban : World → Entity → Prop

opaque Imwonseonimgeumpum : World → Entity → Prop

opaque Geomsagipi : World → Entity → Prop

opaque Simsinjangaesangtaeeumju : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Ganhosa : World → Entity → Prop :=
  fun w x => (Ganhosajagyeok w x)

def Uiryogigwan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e c : Entity, ((Uiryoeop w e) ∧ Sym.Actor w e y ∧ (Uiryoin w y) ∧ (∃ auto1 : Entity, ((Dasuin w auto1) ∧ Sym.Object w e auto1)) ∧ Sym.Content w e c)))

def Byeongwondeung : World → Entity → Prop :=
  fun w x => ((Byeongwon w x) ∨ (Chigwabyeongwon w x) ∨ (Hanbangbyeongwon w x) ∨ (Yoyangbyeongwon w x))

def Jijeongyogeonchungjok : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Jinryogwamokchungjok w x) ∧ (Jeonmunuisuryeongigwan w x) ∧ (Inryeoksiseoljangbichungjok w x) ∧ (Hwanjaguseonggijunchungjok w x)))

def Je1hangjagyeok : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Joleop1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Josansamyeonheojagyeok : World → Entity → Prop :=
  fun w x => (Josansamyeonheosincheongja w x)

def Uiyakpumjeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ ((Dongilseongbunhwakin w x) ∨ (Geumgiseongbunhwakin w x) ∨ (Gitajeongbo w x)))

def Myeonheooe : World → Entity → Entity → Prop :=
  fun w x y => ¬ (Myeonheosahang w x y)

def Teuksuuiryojangbi : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Gosi w b x)))

def Uiryoyusaeopja : World → Entity → Prop :=
  fun w x => ((Jeopgolsa w x) ∨ (Chimsa w x) ∨ (Gusa w x))

def Gongsoganeung : World → Entity → Entity → Prop :=
  fun w x i => ((Goso w i) ∨ ¬ (Chingojoe w i))

def A1.N1 : NormB (Entity) :=
  { src := "L001788.A1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Uiryohyetaeksuryeongganeung w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001788.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Myeonheo w x) ∧ (Uisa w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001788.A2.P2"
    kind := .declaration
    subject := fun w x => (Uiryoin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immu1 w e) ∧ Sym.Actor w e x ∧ (Samyeong w e x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001788.A2.P2.I1"
    kind := .constitutive
    subject := fun w x => (Uisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immu1 w e) ∧ Sym.Actor w e x ∧ (Bogeonjido w e))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001788.A2.P2.I2"
    kind := .constitutive
    subject := fun w x => (Chigwauisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immu1 w e) ∧ Sym.Actor w e x ∧ (Chigwauiryo w e) ∧ (Gugangbogeonjido w e))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001788.A2.P2.I3"
    kind := .constitutive
    subject := fun w x => (Hanuisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immu1 w e) ∧ Sym.Actor w e x ∧ (Hanbanguiryo w e) ∧ (Hanbangbogeonjido w e))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001788.A2.P2.I4"
    kind := .constitutive
    subject := fun w x => (Josansa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immu1 w e) ∧ Sym.Actor w e x ∧ (Josan w e) ∧ (Sanjeonsanhugwanri w e) ∧ (Yanghojido w e))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001788.A2.P2.I5"
    kind := .constitutive
    subject := fun w x => (Ganhosa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immu1 w e) ∧ Sym.Actor w e x ∧ (Ganhoeopmu w e))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001788.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Uiryogigwan w x)
    act := fun w x => (∃ c : Entity, (Gubun w x c)) }

def A3.N3 : NormB (Entity) :=
  { src := "L001788.A3.P2.I1"
    kind := .declaration
    subject := fun w x => (Uiwongeupuiryogigwan w x)
    cond := fun w x => (Uiwongeupuiryogigwan w x)
    act := fun w x => (∃ c : Entity, (Jongryu w x c)) }

def A3.N5 : NormB (Entity) :=
  { src := "L001788.A3.P2.I3"
    kind := .declaration
    subject := fun w x => (Byeongwongeupuiryogigwan w x)
    cond := fun w x => (Byeongwongeupuiryogigwan w x)
    act := fun w x => (∃ c : Entity, (Jongryu w x c)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A3.P3"
    kind := .power
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => ((Pilyo w x) ∧ (Bogeonuiryojeongchaek w x))
    act := fun w (x, s) => (∃ s : Entity, ((Pyojuneopmu w s) ∧ (Jeongham w x s) ∧ (Gosi w x s)))
    alt := fun w (x, s) => False }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001788.A3_2"
    kind := .obligation
    subject := fun w x => (Byeongwondeung w x)
    cond := fun w x => True
    act := fun w x => (((Byeongwon w x) ∨ (Hanbangbyeongwon w x)) → (Byeongsangchungjok w x))
    alt := fun w x => ((Yoyangbyeongwon w x) → (Yoyangbyeongsangchungjok w x)) }

def A3_3.N1 : NormB (Entity) :=
  { src := "L001788.A3_3.P1"
    kind := .obligation
    subject := fun w x => (Jonghapbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, (((Byeongsang w b) ∧ (Gatchum w x b)) → (Byeongsangchungjokgyumo w x b))) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A3_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Jonghapbyeongwon w x)
    cond := fun w (x, c) => ((Chugajinryogwamok w c) ∧ (OT.evaluative "필요하면" "L001788.A3_3" w c))
    act := fun w (x, c) => (Seolchiunyeong w x c) }

def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A3_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jonghapbyeongwon w x)
    cond := fun w (x, y, c) => ((Chugajinryogwamok w c) ∧ (OT.evaluative "필요하면" "L001788.A3_3" w c))
    act := fun w (x, y, c) => (∃ y : Entity, ((Bijeonsokjeonmunui w y c) ∧ (Duda w x y))) }

def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A3_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Jonghapbyeongwon w y) ∧ (Jijeongyogeonchungjok w y) ∧ (Jungjeungjilhwan w z) ∧ (Uiryohaengwi w w') ∧ (Nanidonopeum w w') ∧ (Jeonmunjeoksuhaeng w y w')))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanggeupjonghapbyeongwon w y))) }

def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A3_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A3_4.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Sanggeupjonghapbyeongwon w y) ∧ (QJugi (.period { years := 3 }) w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, (((Jaejijeong w y) ∨ (Jijeongchwiso w y)) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A3_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pyeonggaeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Gwangyejeonmungigwan w z) ∧ (Pyeonggaeopmuwitak w x z) ∧ Sym.Object w x y)) }

def A3_5.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P1"
    kind := .power
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => (Byeongwongeupuiryogigwan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jeonmunbyeongwonjijeong w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A3_5.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonmunbyeongwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => ((Guseongbiyulgijun w x e) ∧ (Jinryogwamoksugijun w x e) ∧ (Jeonsokjeonmunui w x e)) }

def A3_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A3_5.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b, e) => (∃ e : Entity, ((Jeonmunbyeongwonjijeong w e) ∧ Sym.Object w e b))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Pyeonggasilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b)) }

def A3_5.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P4"
    kind := .power
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => (Jeonmunbyeongwon w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jaejijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A3_5.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P5"
    kind := .power
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => ((Jeonmunbyeongwon w b) ∧ ((Jijeongchwisosayu w b) ∨ (Yogeonbulchungjok w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b) => ¬ (Jijeongchwisosayu w b) }

def A3_5.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P6"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Pyeonggasilsi1 w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Uiryoin w x) ∨ (Uiryogigwanjang w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Uiryoseobiseujilhyangsang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Uiryoin w x)
    cond := fun w (x, e, k) => (Dareunuiryointtoneunbeopinmyeongui w x k)
    act := fun w (x, e, k) => ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Uiryogigwanjang w x)
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => (∃ c : Entity, ((Hwanjagwonrigesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Uiryogigwanjang w x)
    cond := fun w (x, e, y) => ((Uiryohaengwija w y) ∧ (Myeongchaldaesang w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Myeongchaldalgijisi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => (∃ b : Entity, ((Eunggeupuiryosanghwang w b) ∨ (Susulsilnae w x) ∨ (Uiryohaengwibujae w x) ∨ (Myeongchalyeoesayu w x))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P6"
    kind := .prohibition
    subject := fun w (x, e, m) => (Uiryoin w x)
    cond := fun w (x, e, m) => (Ilhoeyonguiryogigi w m)
    act := fun w (x, e, m) => ((Jaesayong3 w e x m) ∧ Sym.Actor w e x) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Byeongwongeupuiryogigwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjiburyeonggijun w b) ∧ (Chungjok w x b)))
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Tonghapseobiseu w auto2) ∧ Sym.Content w e auto2)))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A4_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Tonghapseobiseujegonggigwan w x)
    cond := fun w (x, i) => (Tonghapseobiseujegonggigwan w x)
    act := fun w (x, i) => (∃ g : Entity, ((Gijun w g) ∧ (Junsu w x g))) }

def A4_2.N4 : NormB (Entity) :=
  { src := "L001788.A4_2.P4"
    kind := .obligation
    subject := fun w x => ((Gonggongbogeonuiryogigwan w x) ∧ (Byeongwongeupuiryogigwan w x))
    cond := fun w x => (Gonggongbogeonuiryogigwan w x)
    act := fun w x => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Tonghapseobiseu w auto3) ∧ Sym.Content w e auto3)))) }

def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4_2.P4"
    kind := .permission
    subject := fun w (y, x, p) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, x, p) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Tonghapseobiseu w auto4) ∧ Sym.Content w e auto4)) ∧ (Pilyobiyong w p)))
    act := fun w (y, x, p) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A4_2.N6 : NormB (Entity) :=
  { src := "L001788.A4_2.P5"
    kind := .obligation
    subject := fun w x => (Tonghapseobiseujegonggigwan w x)
    cond := fun w x => (Tonghapseobiseujegonggigwan w x)
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Anjeongwanri w auto5) ∧ Sym.Content w e auto5)))) }

def A4_2.N7 : NormB (Entity) :=
  { src := "L001788.A4_2.P6"
    kind := .obligation
    subject := fun w x => (Tonghapseobiseujegonggigwan w x)
    cond := fun w x => (Tonghapseobiseujegonggigwan w x)
    act := fun w x => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geunmuhwangyeonggaeseon w auto6) ∧ Sym.Content w e auto6)))) }

def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A4_2.P7"
    kind := .obligation
    subject := fun w (y, e) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Sichaek w auto7) ∧ Sym.Content w e auto7)))) }

def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A4_2.P7"
    kind := .obligation
    subject := fun w (y, e) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Surip w e) ∧ Sym.Actor w e y ∧ Sym.Content w e s))
    act := fun w (y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y)) }

def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A4_3.P1"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Uiryoin w x)
    cond := fun w (x, i, e, y) => ((Myeonheo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Saram w y))
    act := fun w (x, i, e, y) => (Myeonheodaeyeo w e x i) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4_3.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Myeonheo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Myeonheodaeyeobateum w e x i) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4_3.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => ((Myeonheo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (Myeonheodaeyeoalseon w e x i) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Uisajagyeok w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Je1hangjagyeok w x) ∧ (Gukgasiheomhapgyeok w x)))
    act := fun w (x, e) => (∃ m : Entity, ((Myeonheobatda w x m) ∧ Sym.Object w e m ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Iphakja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A6"
    kind := .obligation
    subject := fun w (x, e, f) => (Josansamyeonheosincheongja w x)
    cond := fun w (x, e, f) => (∃ j : Entity, ((Josansagukgasiheomhapgyeok w x j) ∧ (Josansamyeonheosincheongja w x)))
    act := fun w (x, e, f) => (∃ e : Entity, ((Josansamyeonheo w e x) ∧ (∃ auto8 : Entity, ((Bogeonbokjibujanggwan w auto8) ∧ Sym.Actor w e auto8)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001788.A9.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gukgasiheom w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukgasiheomdeunggwanri w e i) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A9.P3"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gwanriwitak w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yesanbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001788.A10.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Eungsijagyeokgyeolgyeok w x)
    act := fun w x => ¬ (∃ auto9 : Entity, ((Siheom w auto9) ∧ (Eungsi w x auto9))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A10.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Bujeongeungsi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Suheomjeongji w e x) ∨ (Hapgyeokmuhyo w e x))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A10.P3"
    kind := .power
    subject := fun w (b, x, e) => (Bogeonbokjibujanggwan w b)
    cond := fun w (b, x, e) => ((Suheomjeongji w e x) ∨ (Hapgyeokmuhyo w e x))
    act := fun w (b, x, e) => ((Cheobunsayugoryeo w e) ∧ (Eungsijehan w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A11.P1"
    kind := .permission
    subject := fun w (x, f, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f, p) => ((OT.evaluative "보건의료 시책에 필요하다고 인정하면" "L001788.A11.P1" w x) ∧ (Myeonheo w f) ∧ (Myeonheobalgeup w f))
    act := fun w (x, f, p) => (∃ e : Entity, ((Myeonheojogeonbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e p ∧ (Teukjeongjiyeokeopmujongsa w p f))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A11.P2"
    kind := .declaration
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => ((Myeonheo w f) ∧ (Myeonheobalgeup w f))
    act := fun w (x, f) => (∃ e c : Entity, ((Deungrokdaejangdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e f)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A11.P2"
    kind := .obligation
    subject := fun w (x, f, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f, z) => ((Myeonheo w f) ∧ (Myeonheobalgeup w f))
    act := fun w (x, f, z) => (∃ e z : Entity, ((Myeonheojeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e z)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A11.P3"
    kind := .obligation
    subject := fun w (x, b, j) => (Deungrokdaejang w b)
    cond := fun w (x, b, j) => ((Deungrokdaejang w b) ∧ (Jikjonggubun w b j))
    act := fun w (x, b, j) => (∃ e : Entity, ((Ttarojakseongbichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e j)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A12.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Uiryohaengwi w c) ∧ (Beopryeonggyujeongoe w c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Ganseop w e c) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A12.P2"
    kind := .prohibition
    subject := fun w (x, e, i, b) => (Nugudeunji w x)
    cond := fun w (x, e, i, b) => ((Uiryogigwan w b) ∧ (Uiryoyongsiseolgijaeyakpumgimul w i) ∧ (Sosok w i b))
    act := fun w (x, e, i, b) => (¬ (∃ e : Entity, ((Pagoesonsang w e i) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Jeomgeo w e b) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jinryobanghae w f b) ∧ Sym.Actor w f x))))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, e, f) => (Nugudeunji w x)
    cond := fun w (x, y, e, f) => ((Wibanhaengwi1 w f) ∧ Sym.Actor w f y)
    act := fun w (x, y, e, f) => (¬ (∃ e : Entity, ((Gyosa w e f) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Bangjo w e f) ∧ Sym.Actor w e x))) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A12.P3"
    kind := .prohibition
    subject := fun w (x, y, e, a) => (Nugudeunji w x)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((Uiryohaengwijangso w a b) ∧ (∃ y : Entity, (((Uiryoin w y) ∨ (Ganhojomusa w y) ∨ (Uiryogisa w y) ∨ (Saram w y)) ∧ Sym.Actor w a y))))
    act := fun w (x, y, e, a) => (¬ (∃ e : Entity, ((Pokhaeng w e y) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Hyeopbak w e y) ∧ Sym.Actor w e x))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A13"
    kind := .prohibition
    subject := fun w (x, b, e) => True
    cond := fun w (x, b, e) => ((Uiryogijae w b) ∧ (∃ y : Entity, ((Uiryoin w y) ∧ (Uiryoeopmu w b y))))
    act := fun w (x, b, e) => (∃ g : Entity, ((Apryu1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e b)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A14.P1"
    kind := .right
    subject := fun w (x, y) => (Uiryoin w x)
    cond := fun w (x, y) => (Giguyakpumsiseoljaeryo w y)
    act := fun w (x, y) => (Useongonggeupgwonri w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A14.P2"
    kind := .right
    subject := fun w (x, y) => (Uiryoin w x)
    cond := fun w (x, y) => ((Busumulpumnoryeokgyotongsudan w y) ∧ (∃ z : Entity, (Useongonggeupgwonri w x z)))
    act := fun w (x, y) => (Useongonggeupgwonri w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A15.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Uiryoin w x) ∨ (Uiryogigwangaeseolja w x))
    cond := fun w (x, e) => (∃ e : Entity, (Jinryoyocheong w e x))
    act := fun w (x, e) => (¬ (Geobu w e x) ∨ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w e)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiryoin w x)
    cond := fun w (x, y, e) => ((Eunggeuphwanja w y) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheochi w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "최선의 처치" "L001788.A15.P2" w e y) ∧ (Eunggeupuiryobeopjeongcheochi w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Singocheorija1 w x)
    cond := fun w (x, i) => (Setakmul w i)
    act := fun w (x, i) => ¬ (Cheori w x i) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Cheorija w x)
    cond := fun w (x, i) => (Setakmul w i)
    act := fun w (x, i) => ((Bogwan2 w x i) ∧ (Sym.evaluative2 "위생적으로" "L001788.A16.P2" w x i) ∧ (Unban w x i) ∧ (Cheori w x i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Setakmulcheorieopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gamyeomyebanggyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Setakmulcheorieopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Girokyuji w x i) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Setakmulcheorieopja w x)
    cond := fun w (x, e) => ((Singosahang1 w e) ∨ (Hyueopjaegaeeoppyeeop1 w e))
    act := fun w (x, e) => (∃ b : Entity, ((TeukbyeoljachisijangGucheongjang w b) ∧ (Singo3 w e x b))) }

def A17_2.N1 : NormB (Unit) :=
  { src := "L001788.A17_2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A17_2.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Uiryoeopjongsa w x) ∧ (Cheobangjeon w c))
    cond := fun w (x, c, e) => (¬ (Jikjeopjinchal w e x) ∧ (Jakseong w e x))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((Gyobu w e2 x) ∧ Sym.Object w e2 c)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A17_2.P1"
    kind := .prohibition
    subject := fun w (y, x, c) => (∃ e : Entity, ((Cheobangjeon w c) ∧ (Jakseong w e x)))
    cond := fun w (y, x, c) => (∃ e : Entity, (¬ (Jikjeopjinchal w e y) ∧ Sym.Object w e y))
    act := fun w (y, x, c) => ¬ (∃ e2 : Entity, ((Suryeong w e2 y) ∧ Sym.Object w e2 c)) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A17_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Uisikeopeum w y) ∨ (Geodonggonranjanggicheobang w y))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sym.evaluative2 "해당 환자 및 의약품에 대한 안전성을 인정하는 경우" "L001788.A17_2.P2" w x y) ∧ (Daerisuryeongja w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Gyobu w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y, c) => False }

def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A17_2.P2"
    kind := .permission
    subject := fun w (z, y, c) => (Daerisuryeongja w z)
    cond := fun w (z, y, c) => True
    act := fun w (z, y, c) => (∃ e : Entity, ((Suryeong w e z) ∧ Sym.Object w e c ∧ (Daeri2 w e y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A18.P1"
    kind := .obligation
    subject := fun w (x, m, e) => ((Uisa w x) ∨ (Chigwauisa w x))
    cond := fun w (x, m, e) => ((Uiyakpumtuyeopilyoinjeong w x) ∧ ¬ (Jikjeopjojeganeung w x))
    act := fun w (x, m, e) => (∃ e p : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Cheobangjeon w p) ∧ (Bogeonbokjiburyeongjeongham w e)))
    alt := fun w (x, m, e) => (∃ e p : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonjacheobangjeon w p))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A18.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jeonjacheobangjeongaeinjeongbo w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A19.P1" w x))
    act := fun w (x, i) => ¬ ((Tamji w x i) ∨ (Nuchul w x i) ∨ (Byeonjo w x i) ∨ (Hweson w x i)) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A18.P4"
    kind := .obligation
    subject := fun w (x, p, z, e) => ((Uisa w x) ∨ (Chigwauisa w x) ∨ (Hanuisa w x))
    cond := fun w (x, p, z, e) => ((Cheobang w x p) ∧ (Joje w z p) ∧ ((Yaksa w z) ∨ (Hanyaksa w z)) ∧ (Munui w z x e))
    act := fun w (x, p, z, e) => (∃ f : Entity, ((Eungdap w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Sym.timely "즉시" "L001788.A23_3.P1" w e f)))
    exempt := fun w (x, p, z, e) => ((Eunggeuphwanjajinryojung w x) ∨ (Susulcheochijung w x) ∨ (Jeongdanghaneungdapbulga w x)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A18.P5"
    kind := .obligation
    subject := fun w (x, m, c) => ((Uisa w x) ∨ (Chigwauisa w x) ∨ (Hanuisa w x))
    cond := fun w (x, m, c) => ((Jojejikjeop w x m) ∧ (Naeeojum w x m))
    act := fun w (x, m, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yonggipojanggijaesahang w c) ∧ (Bogeonbokjiburyeongjeongham w c)))
    exempt := fun w (x, m, c) => ((Geupbakeunggeupsanghwang w x) ∨ (Yonggipojanggijaegonran w m)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => ((Uisa w x) ∨ (Chigwauisa w x))
    cond := fun w (x, y) => ((Cheobangjeonjakseong w x y) ∨ (Jikjeopjoje w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto10 : Entity, ((Dongilseongbunhwakin w auto10) ∧ Sym.Content w e auto10)))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => ((Uisa w x) ∨ (Chigwauisa w x))
    cond := fun w (x, y) => ((Cheobangjeonjakseong w x y) ∨ (Jikjeopjoje w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Geumgiseongbunhwakin w auto11) ∧ Sym.Content w e auto11)))) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Uisa w x) ∨ (Chigwauisa w x))
    cond := fun w (x, y) => ((Cheobangjeonjakseong w x y) ∨ (Jikjeopjoje w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Gitajeongbo w auto12) ∧ Sym.Content w e auto12)))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Uisa w x) ∨ (Chigwauisa w x))
    cond := fun w (x, y) => ((Cheobang w x y) ∨ (Jikjeopjoje w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Uiyakpumanjeonsayongjeongbosiseutemhwakin w e y) ∧ Sym.Actor w e x)) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P3"
    kind := .permission
    subject := fun w (x, y) => ((Uisa w x) ∨ (Chigwauisa w x))
    cond := fun w (x, y) => ((OT.evaluative "급박한 응급의료상황 등" "L001788.A18_2.P3" w y) ∨ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w y))
    act := fun w (x, y) => ¬ (Hwakin w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w y) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001788.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, w', e, y) => ((Uiryoin w x) ∨ (Uiryogigwanjongsaja w x))
    cond := fun w (x, i, w', e, y) => (∃ l : Entity, ((Eopmusuhaeng w x w') ∧ (Algedoem w x i) ∧ ¬ (Teukbyeolgyujeong w l w')))
    act := fun w (x, i, w', e, y) => (∃ e : Entity, ((Jeongbonuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, w', e, y) => (∃ l : Entity, (Teukbyeolgyujeong w l w')) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001788.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, a, e, y) => (Junggaeeopja w x)
    cond := fun w (x, i, a, e, y) => (∃ l : Entity, ((Eopmusuhaeng w x a) ∧ (Algedoem w x i) ∧ ¬ (Teukbyeolgyujeong w l a)))
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((Jegong w e x i) ∨ (Budangmokjeoksujip w e x i) ∨ (Budangmokjeokiyong w e x i)))
    exempt := fun w (x, i, a, e, y) => (∃ l : Entity, (Teukbyeolgyujeong w l a)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001788.A19.P3"
    kind := .prohibition
    subject := fun w (x, i, u, e, y) => (Injeungeopmujongsa w x)
    cond := fun w (x, i, u, e, y) => (Algedoem w x i)
    act := fun w (x, i, u, e, y) => (∃ e : Entity, ((Nuseol w e x i) ∨ (Budangmokjeoksayong w e x i))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A20.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Uiryoin w x)
    cond := fun w (x, y, e) => ((Imbu w y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Mokjeokdalseonghaengwi w e x y))
    act := fun w (x, y, e) => ((Jinchal w e y) ∨ (Geomsahaengwi w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A20.P1"
    kind := .prohibition
    subject := fun w (x, z, e) => (Uiryoin w x)
    cond := fun w (x, z, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Saram w z) ∧ (z ≠ x) ∧ (Mokjeokdalseonghaengwi w e x z))))
    act := fun w (x, z, e) => (∃ f : Entity, ((Haengwi w f) ∧ Sym.Actor w f z ∧ (Joryeok w e f))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Uiryointtoneungaeseolja w x)
    cond := fun w (x, i, e) => (Girok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseongbogwan3 w e x i) ∧ (Jeonjaseomyeonggijae w i))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Uiryointtoneungaeseolja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Siseoljangbigatchum w x c) ∧ (Anjeongwanribojon1 w c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w x))
    act := fun w (x, i, e) => ¬ ((Gaeinjeongbotamji3 w e x i) ∨ (Gaeinjeongbonuchulbyeonjohweson3 w e x i)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A23.P4"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Uiryointtoneungaeseolja w x)
    cond := fun w (x, i, c, e) => (∃ e : Entity, ((Gijaechugasujeong3 w e x i) ∨ (Yeolram3 w e x i)))
    act := fun w (x, i, c, e) => (Jeopsokgirokbogwan w x c) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A23_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (∃ r : Entity, ((Jeonjauimugirok w r) ∧ (Pyojun w s r)))
    act := fun w (x, s) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ y : Entity, ((Jejogonggeupja w y) ∧ (∃ e2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 s ∧ (Junsu1 w s))))))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A23_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jeonjauimugiroksiseutem w y) ∧ (∃ z : Entity, ((Injeunggijun w z) ∧ (Jeokhap w y z) ∧ (Pyojunjeokhap w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Injeungbateum w x)
    cond := fun w (x, y, c) => ((Injeungbateum w x) ∧ (Injeungnaeyongpyosi w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A23_2.P3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Injeungbateum w x)
    cond := fun w (x, c) => ¬ (Injeungbateum w x)
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yusa w c))) }

def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A23_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Injeung1 w z) ∧ Sym.Object w z y ∧ ((Geojitbujeonginjeung w z y) ∨ (Gijunmidal w y y))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A23_2.N6 : NormB (Entity) :=
  { src := "L001788.A23_2.P5"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (OT.evaluative "촉진" "L001788.A23_2.P5" w t)))) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Uiryoin w x) ∨ (Uiryogigwangaeseolja w x))
    cond := fun w (x, k, a) => ((Chimhaesago w k) ∧ (Jeonjajeokchimhaehaengwi w k) ∧ (Balsaeng w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Bogeonbokjibujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001788.A23_3.P1" w a e))) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A23_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((∃ e : Entity, ((Tongjibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (Sagoinji w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwangyehaengjeonggigwantongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jinryojeongbochimhaesago w i)
    act := fun w (x, i) => (∃ auto14 : Entity, ((Jeongbosujipjeonpa w auto14) ∧ (Suhaeng w x auto14))) }

def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jinryojeongbochimhaesago w i)
    act := fun w (x, i) => (∃ auto15 : Entity, ((Yebogyeongbo w auto15) ∧ (Suhaeng w x auto15))) }

def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jinryojeongbochimhaesago w i)
    act := fun w (x, i) => (∃ auto16 : Entity, ((Gingeupjochi w auto16) ∧ (Suhaeng w x auto16))) }

def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jinryojeongbochimhaesago w i)
    act := fun w (x, i) => (∃ auto17 : Entity, ((Chimhaehaengwitamjibunseok w auto17) ∧ (Suhaeng w x auto17))) }

def A23_4.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I5"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jinryojeongbochimhaesago w i)
    act := fun w (x, i) => (∃ auto18 : Entity, ((Gitadaetongryeongryeongeopmu w auto18) ∧ (Suhaeng w x auto18))) }

def A23_4.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Yebangdaeeungeopmu w y x) ∧ (∃ f : Entity, (Jeonmungigwan w f)))
    act := fun w (x, y) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Witak w x y))) }

def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_5.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Uiryoin w x) ∨ (Gaeseolja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, c) => (Gyeongjejeokiikdeung w c)
    act := fun w (x, e, c) => (∃ s : Entity, (∃ e : Entity, ((Chwideuk3 w e x c) ∧ (Panmaechokjinmokjeok w e c) ∧ (Uiyakpumgonggeupja w s) ∧ (Jegong w e s c))))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((Gyeonbonpumjegongdeunghaengwi w e) ∧ (Bogeonbokjiburyeongbeomwinae w c))) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_5.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Uiryoin w x) ∨ (Gaeseolja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, c) => (Gyeongjejeokiikdeung w c)
    act := fun w (x, e, c) => (∃ e s : Entity, ((Uiryogigijejosuippanmaeja w s) ∧ (Chwideuk3 w e x c) ∧ (Panmaechokjinmokjeok w e c)))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((Gyeonbonpumjegongdeunghaengwi w e) ∧ (Bogeonbokjiburyeongbeomwinae w c))) }

def A23_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_5.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Uiryoin w x) ∨ (Gaeseolja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, c) => (∃ s : Entity, (Yakgukgaeseolja w s))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chwideuk3 w e x c) ∧ (Cheobangjeonalseonsusujegongyuin w e c))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A24"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Uiryoin w x)
    cond := fun w (x, y, c, e) => ((Hwanja w y) ∨ ((Bohoja2 w y y) ∧ (Geonganggwanrisahang w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yoyangbangbeopjido w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A24_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Uisachigwauisahanuisa w x)
    cond := fun w (x, y, e, s) => ((Susuldeung w s) ∧ (OT.evaluative "사람의 생명 또는 신체에 중대한 위해를 발생하게 할 우려가 있는" "L001788.A24_2.P1" w s) ∧ (Hwanja w y))
    act := fun w (x, y, e, s) => (∃ e0 c : Entity, ((Seolmyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ Sym.Object w c s))
    exempt := fun w (x, y, e, s) => (OT.evaluative "설명 및 동의 절차로 인하여 수술등이 지체되면 환자의 생명이 위험하여지거나 심신상의 중대한 장애를 가져오는 경우" "L001788.A24_2.P1" w s) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A24_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Hwanja w x)
    cond := fun w (x, y, e) => (∃ d : Entity, (Donguiseo w d))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e0 c : Entity, ((Balgeupyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Sabonbalgeup w c d)))) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A24_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Uisachigwauisahanuisa w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Balgeupyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 y))
    act := fun w (x, y, e) => (∃ e0 : Entity, ¬ (∃ e1 : Entity, ((Geobu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0 ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A58_4.P4" w e1)))) }

def A24_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A24_2.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Uisachigwauisahanuisa w x)
    cond := fun w (x, y, e, c) => ((Byeongyeong w c) ∧ (Donguibateunsahang w c))
    act := fun w (x, y, e, c) => (∃ e0 : Entity, ((Byeongyeongalrim1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Singodaesangja w x)
    cond := fun w (x, e) => (OT.evaluative "최초로 면허를 받은 후부터 3년마다" "L001788.A25.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaechwieopsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A25.P2"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Bosugyoyukmiisu w y) ∧ (Singodaesangja w y) ∧ (Jechul w e y)))
    act := fun w (x, e, y) => ((Banryeo w e x) ∧ Sym.Object w e y) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A25.P3"
    kind := .power
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => (Singosurieopmu w b)
    act := fun w (x, b) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Object w e b ∧ (∃ auto19 : Entity, ((Gwanryeondanche w auto19) ∧ Sym.Recipient w e auto19)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A26"
    kind := .obligation
    subject := fun w (x, k, e) => (Geomanja w x)
    cond := fun w (x, k, e) => ((Sache w k) ∧ (Geoman w x k) ∧ (Byeonsauisim w x k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Sojaejigwanhalgyeongchalseojang w y k) ∧ (Byeonsachesingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A27.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Uiryoin w x)
    cond := fun w (x, y) => (Uiryohaengwi w y)
    act := fun w (x, y) => ((Mumyeonheouiryohaengwi w y) ∧ (Myeonheooe w x y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Oegukmyeonheojacheryu w z) ∧ (Heoyongbeomwi w z y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A27.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ¬ (Uiryoin w x)
    act := fun w (x, y) => (Uiryomyeongching w x y) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A27.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Boninbudamgeummyeonjehalin w x y) ∨ ((Hwanjasogaeyuin w x y z) ∧ (Yeongrimokjeok w x)) ∨ (∃ w' : Entity, (Saju w x w' y)))
    exempt := fun w (x, y, z) => (∃ a : Entity, ((Sajeonseunginyuchi w x a) ∨ (Oegukinhwanja w y))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A27.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Boheomhoesaryu w x)
    cond := fun w (x, y) => (Oegukinhwanja w y)
    act := fun w (x, y) => (Yuchi w x y) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A27.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => (Biuiryoin w y)
    act := fun w (x, y, z) => ((Uiryohaengwijisi w x y z) ∨ ((Uiryohaengwijisi w x z z) ∧ (Myeonheooe w z z))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Uisa w x) ∨ (Chigwauisa w x) ∨ (Hanuisa w x) ∨ (Josansa w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Junganghoeseolrip w c) ∧ (Junganghoeseolrippilyosahang w c))) }

def A28.N2 : NormB (Entity) :=
  { src := "L001788.A28.P2"
    kind := .constitutive
    subject := fun w c => (Junganghoeseolrip w c)
    cond := fun w c => True
    act := fun w c => (Junganghoebeopin w c) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P3"
    kind := .constitutive
    subject := fun w (x, c) => ((Uisa w x) ∨ (Chigwauisa w x) ∨ (Hanuisa w x) ∨ (Josansa w x))
    cond := fun w (x, c) => ((Junganghoeseolrip w c) ∧ (Junganghoeseolripdoem w c))
    act := fun w (x, c) => (Hoewon w x c) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Uisa w x) ∨ (Chigwauisa w x) ∨ (Hanuisa w x) ∨ (Josansa w x))
    cond := fun w (x, c) => ((Junganghoeseolrip w c) ∧ (Hoewon w x c))
    act := fun w (x, c) => (∃ d : Entity, ((Jeonggwan w d c) ∧ (Junsu w x d))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P5"
    kind := .obligation
    subject := fun w (c, s) => (Junganghoe w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ s : Entity, ((Jibu w s) ∧ (Jibuseolchibangsik w s))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P5"
    kind := .power
    subject := fun w (c, b) => (Junganghoe w c)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (∃ b : Entity, (Bunhoe w b))
    exempt := fun w (c, b) => False }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A28.P6"
    kind := .obligation
    subject := fun w (b, y, e) => (∃ c : Entity, ((Junganghoe w c) ∧ (Chaekimja w b c)))
    cond := fun w (b, y, e) => (∃ c : Entity, (((Junganghoeseolrip w c) ∧ (Jibu w y)) ∨ (Bunhoe w y)))
    act := fun w (b, y, e) => (∃ a : Entity, (∃ e : Entity, ((Singo2 w e b) ∧ (Sym.timely "지체 없이" "L001788.A58_4.P5" w a e)))) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P7"
    kind := .constitutive
    subject := fun w (c, w') => (Junganghoe w c)
    cond := fun w (c, w') => True
    act := fun w (c, w') => (∃ w' : Entity, ((Yunriwiwonhoe w w') ∧ (Duda w c w'))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Daepyoja w x y) ∧ (Junganghoeseolrip w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Seolripheogasincheong w c e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Bogeonbokjibujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A29.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Junganghoe w x) ∧ (Jeonggwanbyeongyeong w k) ∧ Sym.Actor w k x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Heoga w e) ∧ (∃ auto21 : Entity, ((Bogeonbokjibujanggwan w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Object w e k)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Bogeonbokjibujanggwan w r) ∧ (Hyeopjoyocheong w e r) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Bogeonbokjiburyeong w r) ∧ (OT.evaluative "필요한" "L001788.A30.P2" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Bosugyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A30.P3"
    kind := .obligation
    subject := fun w (x, e) => (Uiryoin w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Bosugyoyuk1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Bosugyoyuksugang1 w e) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A32"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((∃ a : Entity, ((Saeop1 w a) ∧ Sym.Actor w e a)) ∨ (Jangaehaengwi w e a) ∨ (Hyeopjogeobu w e)))
    act := fun w (x, e) => (∃ c : Entity, (((Jeonggwan w c x) ∧ (Byeongyeong2 w e c)) ∨ (∃ y : Entity, ((Imwon w y x) ∧ (Myeongryeong2 w e y))))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A33_2.P1"
    kind := .constitutive
    subject := fun w (x, s, c) => (∃ g : Entity, (Sidojisa w g))
    cond := fun w (x, s, c) => (Gaeseolheogasimuisahang w s)
    act := fun w (x, s, c) => (∃ c : Entity, ((Uiryogigwangaeseolwiwonhoe w c) ∧ (Sidojisasosok w c x) ∧ (Seolchi w x c))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A33_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Wiwonjagyeok w x y)
    act := fun w (x, y) => (Wiwonjagyeok w x y) }

def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A33_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Wibeophwakjeong w k) ∧ (Uiryogigwan w i) ∧ (Siltaejosa1 w k) ∧ (Siltaejosasilsi1 w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A33_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A33_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Hyeopjoyocheongdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Siltaejosa1 w auto22) ∧ Sym.Object w e auto22)))) }

def A33_3.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A33_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongdaesang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사정" "L001788.A33_3.P2" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정" "L001788.A33_3.P2" w y) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A34_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Uiryoin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Hwanja w y) → (Daemyeonjinryo w x y))) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Uiryoin w x) ∧ (Uiryoeopjongsauisachigwauisahanuisa w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Daemyeonjinryo w x y) ∧ (Dongiljeungsangdaemyeonjinryogirok w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, (Bidaemyeonjinryosilsi w x y))
    exempt := fun w (x, y, k) => ¬ ((Dongiljeungsangdaemyeonjinryogirok w y k) ∨ ((Dongiljiyeok w x y) ∨ (Dongiljiyeokbakbidaemyeonpilyo w y))) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A34_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Uiryoin w x)
    cond := fun w (x, c) => (∃ y : Entity, (Bidaemyeonjinryosilsi w x y))
    act := fun w (x, c) => (∃ e : Entity, ((Cheobang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheobangjehanbeomwi w x c))) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A34_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Uiryoin w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "환자의 건강상태 등을 고려하여 적절한지" "L001788.A34_2.P5" w x y) ∨ (Daemyeonjinryopilyopandan w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jungdan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A34_2.P6"
    kind := .permission
    subject := fun w (x, c, y, z) => ((Uiryoin w x) ∧ (Bidaemyeonjinryosilsi w x y))
    cond := fun w (x, c, y, z) => True
    act := fun w (x, c, y, z) => (∃ e : Entity, (Cheobangjeonbalsong4 w x c y z)) }

def A34_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_2.P7"
    kind := .constitutive
    subject := fun w (x, y, k) => (Uiryoin w x)
    cond := fun w (x, y, k) => (Bidaemyeonjinryosilsi w x y)
    act := fun w (x, y, k) => (Chaekimjinda w x y)
    exempt := fun w (x, y, k) => (∃ c : Entity, (Chaekimgamgyeongmyeonjesayu w x c)) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A34_3.P1"
    kind := .prohibition
    subject := fun w (x, b) => (Uiryogigwanuijang w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Uiryogigwan w b) ∧ (Jang2 w x b)))
    act := fun w (x, b) => (Cheobangbiyulchogwa w b b) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bidaemyeonjinryoreulsilsihaneunuiryointtoneunuiryogigwangaeseolja w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Bigeupyeojinryo w x c) ∧ (Bigeupyeojinryonaeyeok w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Naeyeokjechul w e x i)) }

def A34_3.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A34_3.P2"
    kind := .permission
    subject := fun w (x, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w') => ((Eopmu w w') ∧ (Naeyeokjechuleopmu w w'))
    act := fun w (x, w') => (Witakganeung w x w') }

def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P3.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bidaemyeonjinryoreulsilsihaneunuiryoin w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ y : Entity, ((Hwanja w y) ∧ (Bidaemyeonjinryohangye w c))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Seolmyeong4 w e x y c) ∧ (Donguibateum4 w e x y c)))) }

def A34_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P3.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bidaemyeonjinryoreulsilsihaneunuiryoin w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ y : Entity, ((Hwanja w y) ∧ (Hwanjahyeopjosahang w c))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Seolmyeong4 w e x y c) ∧ (Donguibateum4 w e x y c)))) }

def A34_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P3.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bidaemyeonjinryoreulsilsihaneunuiryoin w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ y : Entity, ((Hwanja w y) ∧ (Jinryopilyosahang3 w c x y))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Seolmyeong4 w e x y c) ∧ (Donguibateum4 w e x y c)))) }

def A34_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Bidaemyeonjinryoreulsilsihaneunuiryoin w x)
    cond := fun w (x, c, y) => (Cheobanggeumjiuiyakpum w c)
    act := fun w (x, c, y) => (∃ e : Entity, (Cheobang3 w e x c))
    exempt := fun w (x, c, y) => (Huigwijilhwanmayakcheobangpilyo w y c) }

def A34_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bidaemyeonjinryoreulsilsihaneunuiryoin w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ y : Entity, ((Hwanja w y) ∧ (Sigakjeongbopilsujilhwan w c))))
    act := fun w (x, y, e) => (∃ e : Entity, (Hwasangtongsinjinryo3 w e x y)) }

def A34_3.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A34_3.P6.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Bidaemyeonjinryoreulbateuryeoneunsaram w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Tain w y) ∧ (Injeoksahang w y)))
    act := fun w (x, y) => (Injeoksahangsayongjinryo w x y) }

def A34_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P6.I2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Bidaemyeonjinryoreulbateuryeoneunsaram w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Uiryoin w y) ∧ (Uiyakpum w c)))
    act := fun w (x, y, c) => (Sokyeocheobangbateum w x y c) }

def A34_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonjauimugiroksiseutemjejounyeong w x)
    cond := fun w (x, c, e) => (Cheobangjehannaeyong w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Cheobangjehanbanyeong3 w e x c)) }

def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_4"
    kind := .permission
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Wigigyeongbobalryeong w i) ∧ (Sym.evaluative2 "국민보건 안전을 위하여 필요한 경우" "L001788.A34_4" w i k) ∧ (Daetongryeongryeongjeongham w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Wanhwagihanjeongham w e x) ∧ (Gijunwanhwajeokyong w x e i))) }

def A34_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A34_5.P1"
    kind := .permission
    subject := fun w (x, y, d, m) => (Yakgukgaeseolja w x)
    cond := fun w (x, y, d, m) => ((Hwanja w y) ∧ ((Seombyeokjigeojuja w y) ∨ (Janggiyoyanggeupyeosugeupja w y) ∨ (Deungrokjangaein w y) ∨ (Gamyeombyeonghwanja w y) ∨ (Huigwijilhwanja w y)) ∧ (Bidaemyeonjinryo w d) ∧ (Cheobangjeon w m) ∧ (Jojeuiyakpum w m) ∧ (Indojiyeok w d) ∧ Sym.Actor w d y ∧ Sym.Object w d m)
    act := fun w (x, y, d, m) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto23 : Entity, ((Yakgukoejangso w auto23) ∧ Sym.Content w e auto23)))) }

def A34_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_6.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Uisahoe w x)
    cond := fun w (x, y, z) => ((Uisahoe w x) ∧ (Uiryoin w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Pyojunjichimgwongo w y x) ∧ (Bidaemyeonjinryo w y) ∧ (∃ auto24 : Entity, ((Hwanja w auto24) ∧ (Sym.evaluative2 "안전하고 효과적인" "L001788.A34_6.P1" w y auto24))) ∧ (Bidaemyeonjinryosilsi w z y))) }

def A34_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A34_6.P2"
    kind := .permission
    subject := fun w (x, y, z, e0) => (Uisahoejang w x)
    cond := fun w (x, y, z, e0) => ((Pyojunjichimgwongo w y x) ∧ (Uiryoin w z) ∧ (Bidaemyeonjinryosilsi w z y) ∧ (Pyojunjichimwibanuisim w z y) ∧ (Sym.evaluative2 "현저히 위반" "L001788.A34_6.P2" w z y))
    act := fun w (x, y, z, e0) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Bogeonbokjibujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ (Yocheong1 w e) ∧ Sym.Content w e e0 ∧ (Jeokjeongjochi w e0 z))) }

def A34_8.N1 : NormB (Entity) :=
  { src := "L001788.A34_8.P1"
    kind := .declaration
    subject := fun w x => (Uiryoin w x)
    cond := fun w x => True
    act := fun w x => True }

def A34_8.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P1"
    kind := .permission
    subject := fun w (x, m) => (Uiryoin w x)
    cond := fun w (x, m) => ((Bidaemyeonjinryo w x) ∧ (Junggaemaeche w m))
    act := fun w (x, m) => (Sayong w x m) }

def A34_8.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P2"
    kind := .obligation
    subject := fun w (x, m) => (Junggaeeopja w x)
    cond := fun w (x, m) => ((Junggaemaeche w m) ∧ (Jegongunyeong w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Bogeonbokjibujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e m)) }

def A34_8.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Singo w e) ∧ Sym.Object w e m ∧ (Singoyogeonjeokhap w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A34_8.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P3"
    kind := .power
    subject := fun w (x, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m) => (Junggaemaeche w m)
    act := fun w (x, m) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_8.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P4"
    kind := .power
    subject := fun w (x, m) => (Junggaeeopja w x)
    cond := fun w (x, m) => ((Junggaemaeche w m) ∧ (Jegongunyeong w x m) ∧ (Injeungbatgojaham w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Injeungsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Bogeonbokjibujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e m))
    exempt := fun w (x, m) => False }

def A34_8.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P5"
    kind := .obligation
    subject := fun w (x, m) => (Junggaeeopja w x)
    cond := fun w (x, m) => ((Junggaemaeche w m) ∧ (Jegongunyeong w x m) ∧ (Gaipjasuiljeonggyumoisang w m))
    act := fun w (x, m) => (∃ e : Entity, ((Injeungsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Bogeonbokjibujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e m)) }

def A34_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P6"
    kind := .obligation
    subject := fun w (x, m, e) => (Junggaeeopja w x)
    cond := fun w (x, m, e) => ((Junggaemaeche w m) ∧ (Injeungsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Injeungbulseungin w m) ∨ (Injeungchwisodoem w m)))
    act := fun w (x, m, e) => (∃ f : Entity, ((Injeungsincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto29 : Entity, ((Bogeonbokjibujanggwan w auto29) ∧ Sym.Recipient w f auto29)) ∧ Sym.Object w f m)) }

def A34_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P6"
    kind := .obligation
    subject := fun w (x, m, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m, e) => (∃ f : Entity, ((Injeungsincheong w f) ∧ Sym.Object w f m ∧ Sym.Object w e m))
    act := fun w (x, m, e) => (∀ y : Entity, ((Injeunggijunchungjok w y m) → (∃ g : Entity, ((Pyeongga w g) ∧ Sym.Actor w g x ∧ Sym.Object w g m)))) }

def A34_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P6"
    kind := .permission
    subject := fun w (x, m, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m, e) => (∃ f : Entity, ((Injeungsincheong w f) ∧ Sym.Object w f m))
    act := fun w (x, m, e) => (∃ g : Entity, ((Josa w g) ∧ Sym.Actor w g x ∧ Sym.Object w g m)) }

def A34_8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P7"
    kind := .obligation
    subject := fun w (y, m, e) => (Junggaeeopja w y)
    cond := fun w (y, m, e) => (∃ f : Entity, ((Injeungsincheong w f) ∧ Sym.Actor w f y ∧ Sym.Object w f m ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w y)))
    act := fun w (y, m, e) => (∃ g : Entity, ((Hyeopjo1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g m)) }

def A34_8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P8"
    kind := .obligation
    subject := fun w (x, m, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m, e) => (∃ g : Entity, ((Pyeongga w g) ∧ Sym.Actor w g x ∧ Sym.Object w g m ∧ (Gyeolgwa w e) ∧ Sym.Object w e g))
    act := fun w (x, m, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto30 : Entity, ((Junggaeeopja w auto30) ∧ Sym.Recipient w f auto30)) ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L001788.A58_4.P5" w e f))) }

def A34_8.N13 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P9"
    kind := .permission
    subject := fun w (x, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m) => ((Injeung1 w m) ∧ (Junggaemaeche w m))
    act := fun w (x, m) => (∃ g : Entity, ((Josa w g) ∧ Sym.Actor w g x ∧ Sym.Object w g m ∧ (Jeonggijeok w g))) }

def A34_8.N14 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P10"
    kind := .permission
    subject := fun w (x, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m) => ((Bujeonginjeung w m) ∨ ¬ (Injeunggijunchungjok w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_9.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, e) => (Junggaemaechejegongunyeong w x e)
    act := fun w (x, e) => (Uiryojeokpandangaeip w x e) }

def A34_9.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, e) => (Junggaemaechejegongunyeong w x e)
    act := fun w (x, e) => (Uiryoseobiseuuiyakpumonamyongjojang w x e) }

def A34_9.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, e) => (Junggaemaechejegongunyeong w x e)
    act := fun w (x, e) => (Damhapalseonyuinsaju w x e) }

def A34_9.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, e) => (Junggaemaechejegongunyeong w x e)
    act := fun w (x, e) => (Sogaealseonyuindaega2 w x e) }

def A34_9.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, e) => (Junggaemaechejegongunyeong w x e)
    act := fun w (x, e) => (Teukjeonggigwanchucheonyudo2 w x e) }

def A34_9.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => ((Donguibateum2 w x i) ∧ (Gaeinjeongbosujip w x i) ∧ (Choesohan w i)) }

def A34_9.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (Bulpilyo w i))
    act := fun w (x, i) => (Gaeinjeongbopagi w x i) }

def A34_9.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, i) => (Junggaeeopchwideuk w x i)
    act := fun w (x, i) => (Yeongrije3jajegongpanmae w x i) }

def A34_9.N9 : NormB (Entity) :=
  { src := "L001788.A34_9.P4"
    kind := .obligation
    subject := fun w x => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Junggaemaechegijun w c) ∧ (Ttareum w x c))) }

def A34_9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_9.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Bidaemyeonjinryojunggaeeopja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Tonggye w c) ∧ (Bungibogo4 w e x y c))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((QGaeseoldaesangoe (.ref "L001788.A33") w x) ∧ (Guseongwon w i) ∧ (Busokuiryogigwan w y))
    cond := fun w (x, i, e, y) => True
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Gaeseolsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, i, e, y) => ((Byeongwongeupuiryogigwan w y) ∧ (∃ e : Entity, ((Gaeseolheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, i, e, y) => False }

def A36.N1 : NormB (Entity) :=
  { src := "L001788.A36.I1"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Siseolgijunjunsu w x) }

def A36.N2 : NormB (Entity) :=
  { src := "L001788.A36.I2"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Anjeongwanrisiseolgijunjunsu w x) }

def A36.N3 : NormB (Entity) :=
  { src := "L001788.A36.I3"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Unyeonggijunjunsu w x) }

def A36.N4 : NormB (Entity) :=
  { src := "L001788.A36.I4"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Gogajangbiunyeonggijunjunsu w x) }

def A36.N5 : NormB (Entity) :=
  { src := "L001788.A36.I5"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Jeongwongijunjunsu w x) }

def A36.N6 : NormB (Entity) :=
  { src := "L001788.A36.I6"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Geupsikgwanrigijunjunsu w x) }

def A36.N7 : NormB (Entity) :=
  { src := "L001788.A36.I7"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Wisaenggwanrijunsu w x) }

def A36.N8 : NormB (Entity) :=
  { src := "L001788.A36.I8"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Uiyakpumsayongjunsu w x) }

def A36.N9 : NormB (Entity) :=
  { src := "L001788.A36.I9"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Gamyeombyeongjinryogijunjunsu w x) }

def A36.N10 : NormB (Entity) :=
  { src := "L001788.A36.I10"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Chulipgijunjunsu w x) }

def A36.N11 : NormB (Entity) :=
  { src := "L001788.A36.I11"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Boanjangbibaechijunsu w x) }

def A36.N12 : NormB (Entity) :=
  { src := "L001788.A36.I12"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Sinchebohodaesayongjunsu w x) }

def A36.N13 : NormB (Entity) :=
  { src := "L001788.A36.I13"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Uiryogwanryeongamyeomyebangjunsu w x) }

def A36.N14 : NormB (Entity) :=
  { src := "L001788.A36.I14"
    kind := .obligation
    subject := fun w x => (Gaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Imjongsilseolchijunsu w x) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A36_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, y) => ((Gongjungbogeonuisa w y) ∧ ¬ (Baechigigwan w y) ∧ ¬ (Pagyeongeunmugigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uiryohaengwihageham3 w e x y) ∨ (Dangjikuiryoindugi3 w e x y))) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A36_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, y) => ((Byeongyeokpanjeonggeomsajeondamuisa w y) ∧ ¬ (∃ z : Entity, ((Gunbyeongwonjijeongbyeongwon w z) ∧ (Jikmusuryeon2 w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Uiryohaengwihageham3 w e x y) ∨ (Dangjikuiryoindugi3 w e x y))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Uiryogigwan w x)
    cond := fun w (x, c, y) => ((Teuksuuiryojangbi w c) ∧ (Seolchiunyeongyejeong w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Deungrok4 w e x c y) ∧ (Sijanggunsugucheongjang w y))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => (Uiryogigwan w x)
    cond := fun w (x, c) => ((Teuksuuiryojangbi w c) ∧ (Seolchiunyeongyejeong w x c))
    act := fun w (x, c) => ((Seolchiinjeonggijunchungjok w x c) ∧ (Unyeong w x c)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Uiryogigwangaeseoljagwanrija w x)
    cond := fun w (x, c, e) => ((Teuksuuiryojangbi w c) ∧ (Seolchi w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pumjilgwanrigeomsa w e c) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Janggwan w auto31) ∧ Sym.Recipient w e auto31)))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A38.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Uiryogigwangaeseoljagwanrija w x)
    cond := fun w (x, c) => ((Teuksuuiryojangbi w c) ∧ (Bujeokhappanjeong w c))
    act := fun w (x, c) => (Sayong w x c) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A38.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Eopmuilbujeonbu w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Witak4 w e x y z) ∧ (Gwangyejeonmungigwan w z))) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P1"
    kind := .obligation
    subject := fun w (x, b) => ((Gaeseolja2 w x b) ∧ (Uiryogigwan w b) ∧ (∃ s : Entity, ((Jeonsinmachwisusul w s) ∧ (Susulsihaeng w x s))))
    cond := fun w (x, b) => ((Uiryogigwan w b) ∧ (Gaeseolja2 w x b))
    act := fun w (x, b) => (∃ c : Entity, ((Pyeswaehoerotelrebijeon w c) ∧ (Seolchi w x c))) }

def A38_2.N2 : NormB (Entity) :=
  { src := "L001788.A38_2.P1"
    kind := .power
    subject := fun w g => True
    cond := fun w g => (∃ c : Entity, ((Pyeswaehoerotelrebijeon w c) ∧ (Seolchi w g c)))
    act := fun w g => (∃ m : Entity, ((Biyong w m) ∧ (Jiwon2 w g m))) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38_2.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (∃ b : Entity, (((Gaeseolja2 w x b) ∨ (Uiryogigwanjang w x) ∨ (Uiryoin w x)) ∧ (Jeonsinmachwisusul w s)))
    cond := fun w (x, s, c) => (∃ p : Entity, ((Pyeswaehoerotelrebijeon w c) ∧ (Seolchi w x c) ∧ (∃ p : Entity, ((Hwanja w p) ∨ (Bohoja w p))) ∧ (Yocheong w p x)))
    act := fun w (x, s, c) => (Chwalyeong w x s c) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38_2.P2"
    kind := .prohibition
    subject := fun w (x, p, s) => ((Uiryogigwanjang w x) ∨ (Uiryoin w x))
    cond := fun w (x, p, s) => (∃ p : Entity, (((Hwanja w p) ∨ (Bohoja w p)) ∧ (Yocheong w p x) ∧ (Susulsihaeng w x s) ∧ ¬ (∃ r : Entity, (((Eunggeupsusul w r) ∧ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w r)) ∨ ((Wiheomdonopeunsusul w r) ∧ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w r)) ∨ ((Suryeonmokjeokjeohae w r) ∧ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w r)) ∨ (Junhaneunsayu w r)))))
    act := fun w (x, p, s) => (Geobu w x p) }

def A38_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P3"
    kind := .prohibition
    subject := fun w (x, s) => ((Uiryogigwanjang w x) ∨ (Uiryoin w x))
    cond := fun w (x, s) => (∃ c : Entity, (∃ s : Entity, ((Susulsihaeng w x s) ∧ (Chwalyeong w x s c) ∧ ¬ (∀ y : Entity, ((Jeongbojuche w y s) → (Dongui w y x))))))
    act := fun w (x, s) => (∃ auto32 : Entity, ((Nokeumgineung w auto32) ∧ (Sayong w x auto32)))
    exempt := fun w (x, s) => (∀ y : Entity, ((Jeongbojuche w y s) → (Dongui w y x))) }

def A38_2.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Uiryogigwanjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Yeongsangjeongbo w i) ∧ (Pyeswaehoerotelrebijeon w c) ∧ (Seolchi w x c)))
    act := fun w (x, i) => (∃ m : Entity, ((Anjeonseongjochi w x i) ∧ (Jochinaeyong w m))) }

def A38_2.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Uiryogigwanjang w x)
    cond := fun w (x, i) => (∃ q : Entity, ((Yeongsangjeongbo w i) ∧ ¬ ((Beomjoesusagongsojaepan w q) ∨ (Bunjaengjojeongjungjaeyocheong w q) ∨ (∃ y : Entity, ((Jeongbojuche w y i) ∧ (Dongui w y x))))))
    act := fun w (x, i) => ((Yeolram w x i) ∨ (Jegong2 w x i))
    exempt := fun w (x, i) => (∃ q : Entity, ((Beomjoesusagongsojaepan w q) ∨ (Bunjaengjojeongjungjaeyocheong w q) ∨ (∃ y : Entity, ((Jeongbojuche w y i) ∧ (Dongui w y x))))) }

def A38_2.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P6"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Yeongsangjeongbo w i) ∧ ¬ (Heoyonggeungeo w x i))
    act := fun w (x, i) => ((Tamji w x i) ∨ (Nuchulbyeonjohweson w x i)) }

def A38_2.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P7"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Yeongsangjeongbo w i)
    act := fun w (x, i) => (Mokjeokoeyongdo w x i) }

def A38_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38_2.P8"
    kind := .power
    subject := fun w (x, y, i) => (∃ b : Entity, ((Gaeseolja2 w x b) ∧ (Uiryogigwan w b)))
    cond := fun w (x, y, i) => ((Yeongsangjeongbo w i) ∧ (Yeolramdeung w i) ∧ (Yocheong w y x))
    act := fun w (x, y, i) => (Yeolrambiyong w x y) }

def A38_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38_2.P9"
    kind := .obligation
    subject := fun w (x, i, d) => (Uiryogigwanjang w x)
    cond := fun w (x, i, d) => ((Yeongsangjeongbo w i) ∧ (BogwangiganQ (.bound .ge (.period { days := 30 })) w d))
    act := fun w (x, i, d) => (Bogwan w x i d) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, b, e) => ((Uiryoeop w b) ∧ (Pyeeop w x b) ∧ Sym.Object w e b)
    act := fun w (x, b, e) => (∃ c : Entity, ((Singo3 w e x c) ∧ Sym.Recipient w e c ∧ (∃ auto33 : Entity, ((Pyeeop1 w auto33) ∧ Sym.Object w e auto33)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, e) => ((Gukgajibangjachidanchegaeseol w x) ∧ (Pyeeopsingoyejeong w e))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopui3 w e x c) ∧ (∃ auto34 : Entity, ((Bogeonbokjibujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ (∃ auto35 : Entity, ((Pyeeopsingo w auto35) ∧ Sym.Object w e auto35)))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A40.P3"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Pyeeopsingo w e) ∧ (OT.evaluative "역학조사를 위하여 필요하다고 판단하는 때" "L001788.A40.P3" w x))
    act := fun w (x, e) => ¬ (Suri w x e)
    alt := fun w (x, e) => False }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40.P4"
    kind := .obligation
    subject := fun w (x, b, e) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, b, e) => (∃ p : Entity, ((Uiryoeop w b) ∧ ((Pyeeop w x b) ∨ (Hyueop w x b)) ∧ (Ipwonhwanja w p)))
    act := fun w (x, b, e) => (∃ p : Entity, (∃ c : Entity, (Hwanjagwonikbohojochi3 w c x p))) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A40.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Pyeeopsingojeopsu w e) ∨ (Hyueopsingojeopsu w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gwonikbohojochihwakin3 w c x e) ∧ (Daetongryeongryeonghwakinjochi w c))) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, i, k) => ((Pyeeophyueopsingo w k x) ∧ (Jinryogirokbudeung w i) ∧ (Bogwan2 w x i) ∧ ¬ ((Bogwangyehoekseojechul w x) ∧ (Gwanhalbogeonsojangheoga w x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Neomgim w e x i) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gwanhalbogeonsojang w auto36) ∧ Sym.Recipient w e auto36))))
    exempt := fun w (x, i, k) => ((Bogwangyehoekseojechul w x) ∧ (Gwanhalbogeonsojangheoga w x)) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A40_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, k) => ((Gwanhalbogeonsojangheoga w x) ∧ (Jikjeopbogwan w x k) ∧ (Bogwangyehoekbyeongyeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto37 : Entity, ((Gwanhalbogeonsojang w auto37) ∧ (Singo3 w e x auto37))) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, i, y) => ((Gwanhalbogeonsojangheoga w x) ∧ (Jikjeopbogwan w x i) ∧ (Bojongwanrigonran w i))
    act := fun w (x, i, y) => ((∃ e : Entity, ((Jijeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehaengchaekimja w x y))) ∨ (∃ e : Entity, ((Neomgim w e x i) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gwanhalbogeonsojang w auto38) ∧ Sym.Recipient w e auto38)))))
    alt := fun w (x, i, y) => ((Daehaengchaekimja w x y) ∧ (Jikjeopbogwan w y i)) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A40_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, i) => ((Gwanhalbogeonsojangheoga w x) ∧ (Jikjeopbogwan w x i))
    act := fun w (x, i) => (Bogwangijunjunsu w x i) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P1"
    kind := .permission
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (Pyeeopttoneunhyueopuiryogigwangirok w s)
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gwanhalbogeonsojang w x) ∨ (Uiryogigwangaeseolja w x))
    cond := fun w (x, i) => ((Jinryogirokbudeung w i) ∧ (Pyeeopttoneunhyueopbogwan w x i))
    act := fun w (x, i) => (Bogwansiseutembogwan w x i) }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40_3.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Gwanhalbogeonsojang w x) ∨ (Uiryogigwangaeseolja w x))
    cond := fun w (x, i, k) => ((Bogwansiseutembogwan w x i) ∧ ¬ (Jikjeopbogwangirok w x i))
    act := fun w (x, i, k) => (Yeolramhwakin w x i) }

def A40_3.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, (Guchukunyeong w x s))
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeungeopmu w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40_3.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Witakganeungeopmu w x y)
    act := fun w (x, y) => (Biyongjiwon w x y) }

def A40_3.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P5"
    kind := .obligation
    subject := fun w (x, i) => (Witaksutakgigwan w x)
    cond := fun w (x, i) => (Jinryogirokbudeung w i)
    act := fun w (x, i) => (Anjeongwanrisiseoljangbi w x i) }

def A40_3.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P6"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Jinryogirokbudeung w i) ∧ (Wonbonjeongbobulbyeon w i))
    act := fun w (x, i) => (Hyeongtaebyeongyeong w x i) }

def A40_3.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P6"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Hyeongtaebyeongyeong w x i)
    act := fun w (x, i) => (Sabonbalgeup w x i) }

def A40_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40_3.P7"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ¬ (Jeongdangjeopgeungwonhan w x i)
    act := fun w (x, i, k) => (Jeongbohwesondeung w x i)
    alt := fun w (x, i, k) => (Jeongbogeomsaekbokje w x i) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A41.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gakjongbyeongwon w x)
    cond := fun w (x, c) => ((Eunggeuphwanja w c) ∨ (Ipwonhwanja w c))
    act := fun w (x, c) => (∃ e : Entity, ((Duda w e x) ∧ (Dangjikuiryoin w c x) ∧ (∃ auto39 : Entity, ((Jinryo w auto39) ∧ (Sym.evaluative2 "필요에 의한" "L001788.A41.P1" w c auto39))))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A42.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Uiryogigwan w x)
    cond := fun w (x, c) => (Myeongching w c x)
    act := fun w (x, c) => ¬ (Jongryumyeongching w c x)
    exempt := fun w (x, c) => (((∃ g : Entity, ((Jonghapbyeongwon w x) ∨ (Jeongsinbyeongwon w x))) ∧ (Byeongwonpyosi w c x)) ∨ ((∃ t : Entity, ((Sanggeupjonghapbyeongwonjijeong w x t) ∨ (Jeonmunbyeongwonjijeong2 w x t))) ∧ (Myeongching w c x)) ∨ (Jongbyeolmyeongching w c x) ∨ (Hyeopuijeongmyeongching w c x) ∨ (Tabeopryeongmyeongching w c x)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A42.P3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Uiryogigwan w x)
    cond := fun w (x, c) => ((Myeongching w c x) ∨ (Yusamyeongching w c x))
    act := fun w (x, c) => ¬ (Myeongching w c x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P1"
    kind := .permission
    subject := fun w (x, y) => ((Byeongwon w x) ∨ (Chigwabyeongwon w x) ∨ (Jeongsinbyeongwon w x) ∨ (Jonghapbyeongwon w x))
    cond := fun w (x, y) => (Hanuisa w y)
    act := fun w (x, y) => (∃ b : Entity, ((Dugi w x y) ∧ (Seolchiunyeong w x b) ∧ (Jinryogwamok1 w b))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P2"
    kind := .permission
    subject := fun w (x, y) => ((Hanbangbyeongwon w x) ∨ (Chigwabyeongwon w x))
    cond := fun w (x, y) => (Uisa w y)
    act := fun w (x, y) => (∃ b : Entity, ((Dugi w x y) ∧ (Seolchiunyeong w x b) ∧ (Jinryogwamok1 w b))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P3"
    kind := .permission
    subject := fun w (x, y) => ((Byeongwon w x) ∨ (Hanbangbyeongwon w x) ∨ (Yoyangbyeongwon w x) ∨ (Jeongsinbyeongwon w x))
    cond := fun w (x, y) => (Chigwauisa w y)
    act := fun w (x, y) => (∃ b : Entity, ((Dugi w x y) ∧ (Seolchiunyeong w x b) ∧ (Jinryogwamok1 w b))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P4"
    kind := .obligation
    subject := fun w (x, b) => (Uiryogigwan w x)
    cond := fun w (x, b) => ((Chugaseolchi w b) ∧ (Jinryogwamok1 w b))
    act := fun w (x, b) => (∃ s : Entity, ((Siseoljangbi w s) ∧ (Gatchuda w x s))) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P5"
    kind := .obligation
    subject := fun w (x, b) => (Uiryogigwan w x)
    cond := fun w (x, b) => (((Chugaseolchi w b) ∨ (Jinryogwamok1 w b)) ∧ (Jinryogwamok1 w b))
    act := fun w (x, b) => (Pyosi w x b)
    exempt := fun w (x, b) => ¬ (Chigwajinryopyosiheoyong w x) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gaeseolja w x)
    cond := fun w (x, c, e) => (Bigeupyeojinryobiyong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "쉽게 알 수 있도록" "L001788.A45.P1" w e c))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gaeseolja w x)
    cond := fun w (x, c, e) => (Jejeungmyeongsusuryo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gaeseolja w x)
    cond := fun w (x, c, e) => (Gojigesigeumaek w c)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chogwa w e c))) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Uiryogigwanuijang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Bigeupyeojinryobiyongbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Janggwan w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e c)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Bogobateum w b) ∧ Sym.Content w b y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeonhwangjosabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ r : Entity, (Hyeonhwangjosabunseokgyeolgwa w r))
    act := fun w (x, y, e) => (∃ r : Entity, (∃ e : Entity, ((Gyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))
    alt := fun w (x, y, e) => (∃ r : Entity, (∃ e : Entity, ((Gyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Byeongwongeupuiryogigwan w y)))) }

def A45_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A45_2.P3"
    kind := .permission
    subject := fun w (x, y, z, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z, e) => ((Hyeonhwangjosabunseokpilyo w x) ∧ (OT.evaluative "필요하다고 인정한" "L001788.A58_7.P2.I4" w x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A45_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A45_3"
    kind := .obligation
    subject := fun w (x, e, g, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, g, r) => ((Hyeonhwangjosabunseokgyeolgwa w r) ∧ (Goryeo w x r))
    act := fun w (x, e, g, r) => (∃ e g : Entity, ((Jejeungmyeongsusuryogijun w g) ∧ (Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A47_2"
    kind := .permission
    subject := fun w (x, y, e) => (Uiryogigwanuijang w x)
    cond := fun w (x, y, e) => ((Ipwonhwanja w y) ∧ (Sym.evaluative2 "보건복지부령으로 정하는 불가피한 사유" "L001788.A47_2" w x y) ∧ (Seunginbateum w e x))
    act := fun w (x, y, e) => (Gingeupjeonwon3 w e x y) }

def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A47_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jang w x) ∧ (OT.evaluative "일정 규모 이상의 병원급 의료기관" "L001788" w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanrigamdokbangan w c) ∧ (Ganbyeongseobiseu w c) ∧ (Sym.evaluative2 "입원서비스 및 간병의 질 향상" "L001788" w c x))) }

def A47_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A47_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Pyojunjichim w c) ∧ (Gwanrigamdokbangan w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => (∃ e y : Entity, ((Gwonjang w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jang w y) ∧ (OT.evaluative "일정 규모 이상의 병원급 의료기관" "L001788" w y) ∧ Sym.Object w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A48.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Seolripheogadaesang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonggwanseoryujechul w e x) ∧ (Sidojisaheoga w e))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A48.P2"
    kind := .obligation
    subject := fun w (x, i) => (Uiryobeopin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Siseoljageumboyu w x i) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => (Uiryobeopin w x)
    cond := fun w (x, i) => ((Jaesancheobun w x i) ∨ (Jeonggwanbyeongyeong2 w x i))
    act := fun w (x, i) => (Sidojisaheoga w x) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A48.P4"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Uiryobeopininga w x)
    cond := fun w (x, i) => (Uiryobeopinmyeongchingsayong w x i)
    act := fun w (x, i) => False }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A49.P1"
    kind := .permission
    subject := fun w (x, k) => (Uiryobeopin w x)
    cond := fun w (x, k) => (∃ y : Entity, (Gaeseol w x y))
    act := fun w (x, k) => (∃ e : Entity, ((Budaesaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ ((Budaesaeop w k) ∧ ((Jangryesikjang w k) ∨ (Noinuiryobokjisiseol w k) ∨ (Buseoljuchajang w k) ∨ (Uiryojeongbosiseutemsaeop w k) ∨ (Pyeonuisaeop w k))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A49.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Uiryobeopin w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Budaesaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Budaesaeopsuikhoegye w c k) ∧ (Dareunhoegye w c x) ∧ (Gubungyesan w c))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A49.P2"
    kind := .permission
    subject := fun w (x, k) => (Uiryobeopin w x)
    cond := fun w (x, k) => (Imdaewitakganeungsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Imdae w e) ∨ ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A49.P3"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Uiryobeopin w x)
    cond := fun w (x, k, i, y) => (∃ e : Entity, ((Budaesaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaeseol w x i) ∧ (Sojaejigwanhalsidojisa w y i)))
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosahang w c k) ∧ (Sym.timely "미리" "" w e k))) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A49.P3"
    kind := .declaration
    subject := fun w (x, k) => (Uiryobeopin w x)
    cond := fun w (x, k) => (∃ c : Entity, (Singosahang w c k))
    act := fun w (x, k) => (∃ c : Entity, (Singobulyobyeongyeong w c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A50"
    kind := .constitutive
    subject := fun w (x, y) => (Uiryobeopin w x)
    cond := fun w (x, y) => (Ibeopgyujeongoe w y)
    act := fun w (x, y) => ((Jaedanbeopingyujeong w y) → (Junyongdaesang w x y)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A51"
    kind := .power
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (((Uiryobeopin w i) ∧ (∃ e : Entity, ((Saeop w e i) ∧ ¬ (Jeonggwannaesaeop w e i)))) ∨ ((SeolripilbuteoQ (.period { years := 2 }) w i) ∧ ¬ (∃ e : Entity, (Gaeseol w e i))) ∨ (∃ d : Entity, (Gaeseolheogachwisodangham w d i)) ∨ (∃ c : Entity, ((Gamdokmyeongryeong w c x) ∧ (Wiban w i c))) ∨ (∃ e : Entity, ((Saeop w e i) ∧ (Budaesaeopoesaeop w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Seolripheogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A51_2"
    kind := .prohibition
    subject := fun w (x, e, k, v) => True
    cond := fun w (x, e, k, v) => ((Uiryobeopin w k) ∧ (Geumpumhyangeungjaesaniik w v) ∧ (Imwonseonim w e k))
    act := fun w (x, e, k, v) => ((Jugobatgi w e v) ∨ (∃ f : Entity, ((Yaksok w f) ∧ Sym.Actor w f x ∧ (Jugobatgi w f v)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A52.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Byeongwongeupuiryogigwanjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Uiryogigwandanche w z) ∧ (Jeongukjojik w z)))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Dancheseolrip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uiryogigwandanche w y) ∧ (Jeongukjojik w y))) }

def A52.N2 : NormB (Entity) :=
  { src := "L001788.A52.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ z : Entity, ((Danche w y) ∧ (QDanche (.ref "L001788.A52.P1") w y)))
    act := fun w y => (Beopinseong w y) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A52_2.P1"
    kind := .constitutive
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Hanrimwon w f) ∧ (Yeongujinheunggibanjoseong w f f) ∧ (Usubogeonuiryoinbalgulhwalyong w f f)) }

def A52_2.N2 : NormB (Entity) :=
  { src := "L001788.A52_2.P2"
    kind := .constitutive
    subject := fun w f => (Hanrimwon w f)
    cond := fun w f => True
    act := fun w f => (Beopin w f) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A52_2.P3"
    kind := .declaration
    subject := fun w (f, c) => (Hanrimwon w f)
    cond := fun w (f, c) => True
    act := fun w (f, c) => (∃ c : Entity, (Saeopsuhaeng w f c)) }

def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A52_2.P4"
    kind := .permission
    subject := fun w (x, f, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f, c) => ((Hanrimwon w f) ∧ (Saeopsuhaeng w f c))
    act := fun w (x, f, c) => (Jiwon w x f c) }

def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A52_2.P6"
    kind := .prohibition
    subject := fun w (x, m) => (∃ f : Entity, ((Hanrimwon w f) ∧ ¬ (x = f)))
    cond := fun w (x, m) => ¬ (Hanrimwon w x)
    act := fun w (x, m) => ¬ (Myeongchingsayong w x m) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A53.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, k) => ((Gukmingeongang w k) ∧ (Uiryogisulbaljeon w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Sinuiryogisulpyeongga w e) ∧ Sym.Actor w e x ∧ (Simui w e k) ∧ (Daetongryeongryeongwiim w e))) }

def A53.N2 : NormB (Entity) :=
  { src := "L001788.A53.P2"
    kind := .declaration
    subject := fun w x => (Sinuiryogisul w x)
    cond := fun w x => True
    act := fun w x => (Pyeonggapilyoinjeong w x x) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A53.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, r) => ((Pyeonggagyeolgwa w r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e r ∧ (Simsapyeonggawonjang w c))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A53.P3"
    kind := .permission
    subject := fun w (x, e, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, r) => (Pyeonggagyeolgwa w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Bogeonbokjiburyeongwiim w e))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A55"
    kind := .permission
    subject := fun w (x, y, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, w') => ((Pyeonggaeopmusuhaengpilyo w x w') ∧ (Sinuiryogisulpyeonggaeopmu w w') ∧ (Pyeonggasubaneopmu w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Jeonmungigwanttoneundanche w y) ∧ (Witakjeolcha w e x))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A56.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => ¬ (Uiryoindeung w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanggohaengwi w e c) ∧ Sym.Actor w e x)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A56.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Uiryoindeung w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Gwanggohada w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => False
    exempt := fun w (x, c, e) => ¬ ((Pyeonggabatjianeum w c) ∨ (Chiryohyogwaoinuryeo w c) ∨ (Geojitpyosi w c) ∨ (Tauiryoinbigyo w c) ∨ (Tauiryoinbibang w c) ∨ (Sisulnochul w c) ∨ (Jungyojeongbonurak w c) ∨ (Sasilgwajang w c) ∨ (Mugeungeomyeongchingpyobang w c) ∨ (Gisahyeonggwanggo w c) ∨ (Simuimipilanim w c) ∨ (Oegukinhwanjayuchigwanggo w c) ∨ (Bigeupyeohalinmyeonjegwanggo w c) ∨ (Injeungbojeungchucheonpyobang w c) ∨ (Gukminbogeongyeongjaengjilseohaechim w c)) }

def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A56.P3"
    kind := .prohibition
    subject := fun w (x, c, m, e) => (Uiryoindeung w x)
    cond := fun w (x, c, m, e) => (∃ e : Entity, ((Gwanggohaengwi w e c) ∧ Sym.Actor w e x ∧ (Geumjigwanggobangbeop w e m)))
    act := fun w (x, c, m, e) => False }

def A56.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A56.P5"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jejaecheobundaesang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongbo w e x c) ∧ (∃ auto41 : Entity, ((Gongjeonggeoraewiwonhoe w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e c)) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A57_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jayulsimuigigu w x)
    cond := fun w (x, y) => (Uiryogwanggo w y)
    act := fun w (x, y) => (∃ z : Entity, ((Simuiwiwonhoe w z) ∧ (Seolchiunyeong w x z) ∧ (Simui w z y))) }

def A57_2.N2 : NormB (Entity) :=
  { src := "L001788.A57_2.P3"
    kind := .declaration
    subject := fun w x => (Uisahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((∃ auto42 : Entity, ((Uiryogwanggo w auto42) ∧ (Simuiwiwonhoejongryu w z auto42))) ∧ (Seolchiunyeong w x z))) }

def A57_2.N3 : NormB (Entity) :=
  { src := "L001788.A57_2.P3"
    kind := .power
    subject := fun w x => (Jayulsimuigigu w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Simuiwiwonhoe w z) ∧ (Seolchiunyeong w x z))) }

def A57_2.N4 : NormB (Entity) :=
  { src := "L001788.A57_2.P4"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, ((Wiwonjang w p) ∧ (Buwiwonjang w q) ∧ (Wiwon w p x) ∧ (Wiwon w q x))) }

def A57_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A57_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jayulsimuigigu w x)
    cond := fun w (x, y) => (Simuiwiwonhoe w y)
    act := fun w (x, y) => (Guseongjongryu w x y) }

def A57_2.N6 : NormB (Entity) :=
  { src := "L001788.A57_2.P4.I1"
    kind := .obligation
    subject := fun w x => (Jayulsimuigigu w x)
    cond := fun w x => (∃ auto43 : Entity, ((Uiryogwanggo w auto43) ∧ (Simuiwiwonhoejongryu w x auto43)))
    act := fun w x => (∀ y : Entity, ((Poham w x y) → ((Uisa w y) ∨ (Yaksa w y) ∨ (Sobijadanchejangchucheon w y) ∨ (Byeonhosachucheon w y) ∨ (Yeoseongdanchechucheon w y) ∨ (Hwanjadanchechucheon w y) ∨ (OT.evaluative "보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람" "" w y)))) }

def A57_2.N7 : NormB (Entity) :=
  { src := "L001788.A57_2.P4.I2"
    kind := .obligation
    subject := fun w x => (Jayulsimuigigu w x)
    cond := fun w x => (∃ auto44 : Entity, ((Chigwauiryogwanggo w auto44) ∧ (Simuiwiwonhoejongryu w x auto44)))
    act := fun w x => (∀ y : Entity, ((Poham w x y) → ((Chigwauisa w y) ∨ (Hanuisa w y) ∨ (Yaksa w y) ∨ (Sobijadanchejangchucheon w y) ∨ (Byeonhosachucheon w y) ∨ (Yeoseongdanchechucheon w y) ∨ (Hwanjadanchechucheon w y) ∨ (OT.evaluative "보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람" "" w y)))) }

def A57_2.N8 : NormB (Entity) :=
  { src := "L001788.A57_2.P4.I3"
    kind := .obligation
    subject := fun w x => (Jayulsimuigigu w x)
    cond := fun w x => (∃ auto45 : Entity, ((Hanbanguiryogwanggo w auto45) ∧ (Simuiwiwonhoejongryu w x auto45)))
    act := fun w x => (∀ y : Entity, ((Poham w x y) → ((Uisa w y) ∨ (Hanuisa w y) ∨ (Yaksa w y) ∨ (Sobijadanchejangchucheon w y) ∨ (Byeonhosachucheon w y) ∨ (Yeoseongdanchechucheon w y) ∨ (Hwanjadanchechucheon w y) ∨ (OT.evaluative "보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람" "" w y)))) }

def A57_2.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A57_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jayulsimuigigu w x)
    cond := fun w (x, y) => ((Uisa w y) ∨ (Chigwauisa w y) ∨ (Hanuisa w y) ∨ (Yaksa w y) ∨ (Sobijadanchejangchucheon w y) ∨ (Byeonhosachucheon w y) ∨ (Yeoseongdanchechucheon w y) ∨ (Hwanjadanchechucheon w y) ∨ (OT.evaluative "보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람" "" w y))
    act := fun w (x, y) => (Wichok w x y) }

def A57_2.N10 : NormB (Entity × Entity) :=
  { src := "L001788.A57_2.P6"
    kind := .declaration
    subject := fun w (x, y) => (Jayulsimuigigu w x)
    cond := fun w (x, y) => (Sahangjeongham w y)
    act := fun w (x, y) => (Guseongunyeongsahangjeongham w x y) }

def A57_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A57_3"
    kind := .declaration
    subject := fun w (x, e, c) => (Jayulsimuigigu w x)
    cond := fun w (x, e, c) => (Uiryogwanggo w c)
    act := fun w (x, e, c) => ((Moniteoring w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto46 : Entity, ((Junsudaesanggyujeong w auto46) ∧ Sym.Content w e auto46))) }

def A57_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A57_3"
    kind := .obligation
    subject := fun w (x, r, e) => (Jayulsimuigigu w x)
    cond := fun w (x, r, e) => ((Moniteoringgyeolgwa w r) ∧ Sym.Actor w e x ∧ Sym.Content w e r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Bogeonbokjibujanggwan w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Object w e r)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Uiryogigwan w i) ∧ (Injeungdaesangjijeong w k i) ∧ (Jilhyangsangmokjeok w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Uiryogigwaninjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58.P2"
    kind := .permission
    subject := fun w (x, k, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, j) => (∃ i : Entity, ((Uiryogigwan w i) ∧ (Uiryogigwaninjeung w k i) ∧ (Witaksahang w k j)))
    act := fun w (x, k, j) => (∃ e : Entity, ((Injeungeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e k)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, i) => ((Tonghapdaesangpyeongga w e i) ∧ (Uiryogigwan w i))
    act := fun w (x, e, i) => (∃ f : Entity, ((Pyeonggatonghapsihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Recipient w f i)) }

def A58_2.N1 : NormB (Entity) :=
  { src := "L001788.A58_2.P1"
    kind := .constitutive
    subject := fun w m => (Bogeonbokjibujanggwan w m)
    cond := fun w m => True
    act := fun w m => (∃ w' : Entity, ((Uiryogigwaninjeungwiwonhoe w w') ∧ Sym.Object w w' m)) }

def A58_2.N2 : NormB (Entity) :=
  { src := "L001788.A58_2.P2"
    kind := .declaration
    subject := fun w w' => (Uiryogigwaninjeungwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∀ y : Entity, ((Wiwon w y w') → (Wiwonsusanghan w w' w'))) }

def A58_2.N3 : NormB (Entity) :=
  { src := "L001788.A58_2.P3"
    kind := .constitutive
    subject := fun w w' => (Uiryogigwaninjeungwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ c : Entity, ((Bogeonbokjibuchagwan w c) ∧ (Wiwonjang2 w c w'))) }

def A58_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_2.P3"
    kind := .declaration
    subject := fun w (m, y, w') => (Bogeonbokjibujanggwan w m)
    cond := fun w (m, y, w') => ((Uiryogigwaninjeungwiwonhoe w w') ∧ (Wiwon w y w'))
    act := fun w (m, y, w') => (∃ g : Entity, (((Chucheonja w y g) ∨ (Simindanchechucheon w y) ∨ (OT.evaluative "학식과 경험이 풍부한 자" "L001788.A58_2.P3.I3" w y) ∨ (Anjeonjindanjeonmunga w y) ∨ (Gowigongmuwon w y)) ∧ (Immyeongwichok w m y))) }

def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A58_2.P4.I1"
    kind := .power
    subject := fun w (w', c) => (Uiryogigwaninjeungwiwonhoe w w')
    cond := fun w (w', c) => (Injeungjeongchaeksahang w c)
    act := fun w (w', c) => (Simuisahang w c w') }

def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A58_2.P4.I2"
    kind := .power
    subject := fun w (w', c) => (Uiryogigwaninjeungwiwonhoe w w')
    cond := fun w (w', c) => (Pyeonggatonghapsahang w c)
    act := fun w (w', c) => (Simuisahang w c w') }

def A58_2.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A58_2.P4.I3"
    kind := .power
    subject := fun w (w', c) => (Uiryogigwaninjeungwiwonhoe w w')
    cond := fun w (w', c) => (Injeunghwalyongsahang w c)
    act := fun w (w', c) => (Simuisahang w c w') }

def A58_2.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A58_2.P4.I4"
    kind := .power
    subject := fun w (w', c) => (Uiryogigwaninjeungwiwonhoe w w')
    cond := fun w (w', c) => (Wiwonjangsimuibuuisahang w c)
    act := fun w (w', c) => (Simuisahang w c w') }

def A58_4.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A58_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Uiryogigwanjang w x)
    cond := fun w (x, e) => (Uiryogigwaninjeungdaesang w x)
    act := fun w (x, e) => ((Uiryogigwaninjeungsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Bogeonbokjibujanggwan w auto48) ∧ Sym.Recipient w e auto48))) }

def A58_4.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A58_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yoyangbyeongwonuijang w x)
    cond := fun w (x, e) => (Yoyangbyeongwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uiryogigwaninjeungsincheong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Yoyangbyeongwon w x) }

def A58_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yoyangbyeongwonuijang w x)
    cond := fun w (x, e, c) => (Jaesincheongyogeon w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uiryogigwaninjeungsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Bogeonbokjiburyeonggigan w auto49) ∧ (Gigannae w e auto49))))) }

def A58_4.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A58_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Uiryogigwaninjeungsincheong w e y) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeungpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A58_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiryogigwan w x)
    cond := fun w (x, y, e) => (Injeungpyeongga w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Josahyeopjo w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001788.A58_4.P4" w x) }

def A58_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_4.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Injeungpyeongga w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Pyeonggagyeolgwatongbo w f x) ∧ Sym.Actor w f x ∧ (∃ auto50 : Entity, ((Jang w auto50) ∧ Sym.Recipient w f auto50)) ∧ (Sym.timely "지체 없이" "L001788.A58_4.P5" w e f))) }

def A58_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_5.P1"
    kind := .permission
    subject := fun w (x, e, y, d) => (Uiryogigwaninjeungsincheongja w x)
    cond := fun w (x, e, y, d) => (∃ d : Entity, ((Pyeonggagyeolgwa w d) ∨ (Injeungdeunggeup w d)))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Iuisincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Bogeonbokjibujanggwan w y))) }

def A58_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_5.P2"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Uiryogigwaninjeungsincheongja w x)
    cond := fun w (x, e, k, a) => (∃ e : Entity, ((Tongbobateum w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e, k, a) => (∃ e : Entity, ((Iuisincheong w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "30일 이내" "L001788.A58_5.P2" w a e)))
    exempt := fun w (x, e, k, a) => (∃ k : Entity, ((Sym.evaluative2 "책임질 수 없는 사유" "L001788.A58_5.P2" w x k) ∧ (∃ e : Entity, (Sayusomyeol w e k)))) }

def A58_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ n : Entity, ((Injeungbateum2 w y n) ∧ (Uiryogigwan w n)))
    act := fun w (x, y, e) => (∃ n : Entity, (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ (Sym.Object w e y ∧ (Injeungseo w y)))))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jejak1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Injeungmakeu w y)) ∧ (Sayong1 w e))) }

def A58_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_6.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (¬ (Injeungbateum2 w x y) ∧ (Injeung1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((((Jejak1 w e) ∨ (Sayong1 w e)) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Injeungmakeu w y))) ∨ (∃ e : Entity, ((Injeungsaching1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A58_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_7.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c, e) => ((Injeungbateunuiryogigwan w i) ∧ (Pyeonggagyeolgwa2 w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A58_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_7.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((Uiryogigwan w y) ∧ (Pyeonggagyeolgwa2 w c y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A58_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "인증과 관련하여 필요한 경우" "L001788.A58_8.P1" w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Gonggongdanche w y)))) }

def A58_8.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A58_8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegonghyeopjoyocheongbateum w e y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w y)
    act := fun w (y, e) => (Yocheongettareum w e y) }

def A58_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_9"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Injeungbateunuiryogigwan w y) ∧ (Silhyoseongyuji w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeunggijunchungjokyeobujosa3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_10.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => ((Uiryogigwan w i) ∧ (Injeungsuryeong1 w i) ∧ (Injeungyuhyogiganjung w i) ∧ ((Bujeongsudaninjeung w i c) ∨ (Gaeseolheogachwisottoneunpyeswae w i) ∨ (Jungdaesasilbyeongyeong w i c) ∨ (Injeunggijunmichungjok w i) ∨ (Sayongjeongjisijeongwiban w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Injeungchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => ((Bujeongsudaninjeung w i c) ∨ (Gaeseolheogachwisottoneunpyeswae w i))
    alt := fun w (x, i, c) => (∃ e c : Entity, ((Sayongjeongjimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_10.P2"
    kind := .prohibition
    subject := fun w (x, i, a, d) => (Injeungchwisouiryogigwan w x)
    cond := fun w (x, i, a, d) => (∃ c : Entity, ((Uiryogigwan w x) ∧ (Bujeongsudaninjeung w x c) ∧ (Chwisonal w d a)))
    act := fun w (x, i, a, d) => (∃ e : Entity, ((Injeungsincheong w e) ∧ Sym.Actor w e x ∧ (Gigannae w d e))) }

def A58_12.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A58_12.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, ((Siseutemguchuk w s) ∧ Sym.Actor w i x ∧ Sym.Object w i s)) }

def A58_12.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A58_12.P2"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y e2 : Entity, ((Jaryoyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e)) }

def A58_12.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A58_12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Jaryoyocheong w e0 y) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Jaryoyocheong w e1 x) ∧ Sym.Object w e1 e0))) }

def A58_12.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A58_12.P3"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y e : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwandanche w y))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A59.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Bogeonuiryojeongchaek w i) ∨ (Gukminbogeonwihae w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jidomyeongryeongpilyo w e c) ∧ Sym.Actor w e x)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A59.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ t : Entity, ((Jinryojungdan w t y) ∨ (Jipdanhyueop w t y) ∨ ((Pyeeop w t y) ∧ (Makdaehanjijang w t y) ∧ (OT.evaluative "상당한 이유가 있으면" "L001788.A59.P2" w t))))
    act := fun w (x, y, e) => ((Eopmugaesimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A59.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Uiryoin w x) ∨ (Uiryogigwangaeseolja w x))
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w x) ∧ (∃ m : Entity, (Eopmugaesimyeongryeong w m x)))
    act := fun w (x, e) => (∃ m : Entity, ((Myeongryeonggeobu w e x) ∧ Sym.Object w e m))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w x) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A60.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gibonsichaeksurip w x) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A60.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => (Gibonsichaeksurip w i)
    act := fun w (x, y, i) => ((Byeongsangsugeupgwanrigyehoeksurip w x y) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A60.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, (∃ y : Entity, ((Byeongsangsugeupgwanrigyehoeksurip1 w y) ∧ ¬ (Gibonsichaekbuhap w y i))))
    act := fun w (x, y) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A60_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gibonsichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A60_2.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, p) => ((Gibonsichaek w i) ∧ (Bogeonuiryobaljeongyehoek w p))
    act := fun w (x, i, p) => ((Yeongye w i p) ∧ (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A61_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Wibansasilhwakin1 w e) ∧ Sym.Actor w e x ∧ (Yocheongsayu w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (((Uiryoin w y) ∨ (Uiryogigwanjang w y) ∨ (Gukmingeongangboheomgongdan w y) ∨ (Geongangboheomsimsapyeonggawon w y) ∨ (Bidaemyeonjinryojunggaeeopja w y) ∨ (Gwangyehaengjeonggigwandanche w y)) ∧ (Jaryojechulyocheong w e y))) }

def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A61_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegongyocheongbateum w e y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ c : Entity, ((Hyeopjoihaeng w c y) ∨ True))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001788.A61_2.P2" w y) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A62.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeokhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uiryogigwanhoegye w c) ∧ (Sym.evaluative2 "투명하게 하도록" "L001788.A62.P1" w e c))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A62.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Uiryogigwangaeseolja w x) ∧ (Byeongwongeupuiryogigwan w x) ∧ (Byeongsang100isang w x) ∧ (Iljeonggyumoisang w x))
    cond := fun w (x, e, c) => (Uiryogigwanhoegyegijun w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jikyeoyahada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A63.P1"
    kind := .power
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Uiryoindeung w i) ∧ (Wiban1 w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Sayongjehan w c i) ∨ (Wibansijeong w c i))))
    exempt := fun w (x, i) => False }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A63.P2.I1"
    kind := .power
    subject := fun w (x, i, j) => ((Bogeonbokjibujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, j) => ((Uiryoindeung w i) ∧ (Wibanhaengwi w i j))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Jungjijochi w c j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A63.P2.I2"
    kind := .power
    subject := fun w (x, i, j) => ((Bogeonbokjibujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, j) => ((Uiryoindeung w i) ∧ (Wibanhaengwi w i j))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Gongpyojochi w c j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A63.P2.I3"
    kind := .power
    subject := fun w (x, i, j) => ((Bogeonbokjibujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, j) => ((Uiryoindeung w i) ∧ (Wibanhaengwi w i j))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Jeongjeonggwanggojochi w c j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A64.P1"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((Uiryogigwan w y) ∧ ((Gaeseolheogawiban w y) ∨ (Mujagyeokuiryohaengwihageham w y) ∨ (Jikmubanghaemyeongryeongwiban w y) ∨ (Seolripheogachwisohaesan w y) ∨ (Boksugaeseolwiban w y) ∨ (Gaeseolgyujeongwiban w y) ∨ (Pyeeophyueopsingobulihaeng w y) ∨ (Sijeongmyeongryeongbulihaeng w y) ∨ (Yaksabeopdamhapwiban w y) ∨ (Geojitjinryobihyeonghwakjeong w y) ∨ (Junsusahangwibanjungdaewihae w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Chwisomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Pyeswaemyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A64.P2"
    kind := .prohibition
    subject := fun w (x, i, t) => ((Gaeseolheogachwiso w x) ∨ (Pyeswaemyeongryeongbateum w x) ∨ (Uiryoeopjeongjicheobun w x))
    cond := fun w (x, i, t) => (Gigannae w x t)
    act := fun w (x, i, t) => (∃ e : Entity, (Gaeseolunyeong3 w e x i)) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A64.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, i) => ((Uiryogigwan w i) ∧ ((Jeongjimyeongryeong w i) ∨ (Chwisomyeongryeong w i) ∨ (Pyeswaemyeongryeong w i)) ∧ (Ipwonjung w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwanjabohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 조치" "L001788.A64.P3" w e))) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A64.P4"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bidaemyeonjinryojunggaeeopja w y) ∧ ((Bidaemyeonjunggaesingowiban w y) ∨ (Gaeinjeongbocheoriwiban w y) ∨ (Gaeinjeongboje3jajegongwiban w y) ∨ (Sijeongmyeongryeongmiihaengjunggae w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Singosurichwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Yeongeopjeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A65.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Uiryoin w i) ∧ ((Myeonheochwisosayu w i) ∨ (Myeonheojogeonbulihaeng w i) ∨ (Myeonheodaeyeo1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonheochwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A65.P2"
    kind := .power
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => (((Myeonheochwiso w k) ∧ Sym.Object w k i ∧ (Chwisowoninsomyeol w i)) ∨ ((OT.evaluative "개전(改悛)의 정이 뚜렷하다고 인정" "L001788.A65" w i) ∧ (Gyoyukisu w i) ∧ ¬ (Jaegyobubulgagigan w i k) ∧ ¬ (Jaegyobubulgasayu w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeonheojaegyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A66_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001788.A66_2"
    kind := .power
    subject := fun w (x, k, e, d, g) => (Junganghoejang w x)
    cond := fun w (x, k, e, d, g) => (∃ j : Entity, ((Uiryoin w j) ∧ (Pumwisonsanghaengwi w j k) ∧ Sym.Actor w k j))
    act := fun w (x, k, e, d, g) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ d g : Entity, ((Cheobunyogu1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d g ∧ (Bogeonbokjibujanggwan w g) ∧ (∃ auto51 : Entity, ((Jagyeokjeongjicheobun w auto51) ∧ Sym.Object w d auto51)) ∧ (∃ auto52 : Entity, ((Jagyeokjeongjicheobun w auto52) ∧ (Jagyeokjeongjicheobun w auto52))))))) }

def A69.N1 : NormB (Entity) :=
  { src := "L001788.A69.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uiryojidowon w x) ∧ Sym.Actor w e x ∧ (Gwangyegongmuwonjikmu w x))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A69.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Uiryojidowon w x) ∨ (Gongmuwon w x))
    cond := fun w (x, c, e) => ((Jikmualgedoem w c x) ∧ (Bimil w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bimilnuseol w e x) ∧ Sym.Content w e c)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A77.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Uisa w x) ∨ (Chigwauisa w x) ∨ (Hanuisa w x))
    cond := fun w (x, y) => ((Jeonmunui w y) ∧ (Suryeon w y) ∧ (Jeonmunuidoeryeo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmunuijagyeokinjeong w x y) ∧ (∃ auto53 : Entity, ((Bogeonbokjibujanggwan w auto53) ∧ Sym.Actor w e auto53)) ∧ Sym.Recipient w e x)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A77.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Uisa w x) ∨ (Chigwauisa w x) ∨ (Hanuisa w x))
    cond := fun w (x, c) => ¬ (Jeonmunuijagyeokboyu w x)
    act := fun w (x, c) => ¬ (Jeonmungwamokpyosi w x c)
    exempt := fun w (x, c) => (∃ b : Entity, ((Uiryogigwanjongryu w c) ∧ (Jeonmunuijagyeokboyu w x) ∧ (Bogeonbokjibujanggwan w b) ∧ (Hyoyuljeokunyeong w b))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A79.P2"
    kind := .power
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => ((Hanjiuiryoin w y) ∧ (Heogajiyeokbakuiryohaengwi w y c))
    act := fun w (x, c, y) => (Myeonheochwiso w y) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A79.P4"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Gyeongryeokyogeonchungjok w y)
    act := fun w (x, y) => (Myeonheobuyeo w x y)
    exempt := fun w (x, y) => False }

def A80_3.N1 : NormB (Entity) :=
  { src := "L001788.A80_3"
    kind := .permission
    subject := fun w x => (Ganhojomusa w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang1 w r) → (Jeokyong w r x))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A81.P1"
    kind := .permission
    subject := fun w (x, y) => (Uiryoyusaeopja w x)
    cond := fun w (x, y) => (Haedangsisulso w y x)
    act := fun w (x, y) => ((Sisul w x y) ∧ (Eop w x))
    exempt := fun w (x, y) => False }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A82.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anmasa w x)
    cond := fun w (x, e) => (Sigakjangaein w x)
    act := fun w (x, e) => (∃ y : Entity, ((Jagyeokinjeongbateum w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A82.N2 : NormB (Entity) :=
  { src := "L001788.A82.P2"
    kind := .permission
    subject := fun w x => (QAnmasa (.ref "L001788.A82.P1") w x)
    cond := fun w x => True
    act := fun w x => (Anmaeopmu w x)
    exempt := fun w x => False }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A82.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Jangaeiniljarisaeopsuhaengja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Goyong2 w e x))
    act := fun w (x, e) => ¬ (QJeokyong (.ref "L001788.A66.P1.I2") w x) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A83.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => (OT.evaluative "국민보건 향상을 위하여 필요하다고 인정될 때" "L001788.A83.P1" w c)
    act := fun w (x, y, c) => (∃ z : Entity, (((Uiryoin w z) ∨ (Uiryogigwan w z) ∨ (Junganghoe w z) ∨ (Uiryogwanryeondanche w z)) ∧ ((Bojo w x z c) ∧ (Siseolunyeongjosabiyong w c)))) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A83.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Injeungsincheong w e) ∧ Sym.Actor w e i ∧ ((Injeungsincheonguimuuiryogigwan w i) ∨ (Sohyeonguiryogigwan w i))))
    act := fun w (x, i, c) => ((Bojo w x i c) ∧ (Injeungsoyobiyong w c)) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A84"
    kind := .obligation
    subject := fun w (x, p) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang_2 w x))
    cond := fun w (x, p) => (Cheobuncheongmundaesang w p)
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A85.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jaegyobusincheong w x) ∨ (Eungsija w x) ∨ (Bangsaseongeomsasincheong w x) ∨ (Anjeongwanrigyoyuksincheong w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Susuryonapbu w e x) ∧ Sym.Content w e c ∧ (Susuryojeongham w c))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A85.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Hangukbogeonuiryoingukgasiheomwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Eungsisusuryo w c) ∧ Sym.Content w f c ∧ (Seungin w f y) ∧ (Bogeonbokjibujanggwan w y) ∧ Sym.Actor w f x)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((Chungdang w e x) ∧ Sym.Content w e c ∧ Sym.Object w e d ∧ (Siheomgwanrigyeongbi w d)))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A86.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Gwonhan w x) ∧ ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x)))
    cond := fun w (x, y, p) => ((Gwonhan w x) ∧ (∃ p : Entity, (Ilbuwiim w x p y)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A86.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, p) => ((Eopmu w y) ∧ (Ilbuwitak w x y p) ∧ (Gwangyejeonmungigwan w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e p)) }

def A86_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A86_3"
    kind := .declaration
    subject := fun w (x, i, c) => (Bojonbogwanuimuja w x i)
    cond := fun w (x, i, c) => ((Bojonbogwandaesang w i) ∧ (Cheonjaejibyeonbulgahangryeokmyeolsil w c i))
    act := fun w (x, i, c) => (Myeonchaek w x i) }

def A90_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A90_2"
    kind := .permission
    subject := fun w (x, k) => ((Beomjoe w k) ∧ Sym.Actor w k x)
    cond := fun w (x, k) => ((Simsinjangaesangtaeeumju w x) ∧ (QWibanjoe (.ref "L001788.A12.P3") w k x))
    act := fun w (x, k) => ¬ (Hyeongbeopje10joje1hangjeokyong w x k) }

def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A91"
    kind := .declaration
    subject := fun w (x, e, y, b) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Gaeinsaeopja w y))
    cond := fun w (x, e, y, b) => ((Eopmugwanryeon w e b) ∧ (Wibanhaengwi w e b))
    act := fun w (x, e, y, b) => ((Haengwijabeol w e x) ∧ (Beolgeumhyeonggwa w e y))
    exempt := fun w (x, e, y, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001788.A91" w y b) }

def A92.N29 : NormB (Entity) :=
  { src := "L001788.A92.P4"
    kind := .obligation
    subject := fun w x => ((Bogeonbokjibujanggwan w x) ∨ (SijangGunsuGucheongjang_2 w x))
    cond := fun w x => (Gwataeryobugwadaesang w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryojingsu w e) ∧ Sym.Actor w e x)) }

def A88.I1 : SanctionB :=
  { src := "L001788.A88.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Wibanhaengwi w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A88.I2 : SanctionB :=
  { src := "L001788.A88.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Molsudaesang w x i))
    trigger := fun w x => (∃ k : Entity, (Molsudaesang w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A88.I3 : SanctionB :=
  { src := "L001788.A88.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, ((Chwalyeonghaengwi w x i) ∧ (Jeolchawiban w i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A88.I4 : SanctionB :=
  { src := "L001788.A88.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Mujagyeokanma w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A89.I1 : SanctionB :=
  { src := "L001788.A89.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeol w x)
    trigger := fun w x => (QWiban (.ref "L001788.A15") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A89.I2 : SanctionB :=
  { src := "L001788.A89.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeol w x)
    trigger := fun w x => (Gwonikbohowiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A89.I3 : SanctionB :=
  { src := "L001788.A89.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeol w x)
    trigger := fun w x => (Imwonseonimgeumpum w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A89.I4 : SanctionB :=
  { src := "L001788.A89.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeol w x)
    trigger := fun w x => (Geomsagipi w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A91.N1_2 : SanctionB :=
  { src := "L001788.A91", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gaeinsaeopja w y))
    trigger := fun w x => (∃ b : Entity, (∃ e : Entity, ((Wibanhaengwi w e b) ∧ (Eopmugwanryeon w e b))))
    capOk := fun w x m => True
    violates := [] }

def A79.P1 : Deeming :=
  { src := "L001788"
    who := fun w x => (Hanjiuiryoin w x)
    scopeUids := ["L001788.A2"] }

def A80_3.N2 : Deeming :=
  { src := "L001788.A80_3"
    who := fun w x => (Myeonheo w x)
    scopeUids := ["L001788.A80_3"] }

def A86_2 : Deeming :=
  { src := "L001788"
    who := fun w x => (∀ x : Entity, (((Simuiwiwonhoewiwon w x) ∧ (Hyeongbeopbeolchikjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001788
