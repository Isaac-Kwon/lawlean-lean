-- law: 공유수면 관리 및 매립에 관한 법률 | 법령ID: 011186 | MST: 289931
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011186
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geojeol : World → Entity → Entity → Prop
opaque Geomsayego1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gosisageon1 : World → Entity → Prop
opaque Gonggugubun3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeongwonrijadonguipilyo : World → Entity → Entity → Prop
opaque Gukganajibangjachidanche : World → Entity → Prop
opaque Gukgajijachemaerip1 : World → Entity → Prop
opaque Gwonriuimuijeonsangsokbateunja : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumjihaengwiwiban : World → Entity → Entity → Prop
opaque Giganyeonjang3 : World → Entity → Entity → Entity → Prop
opaque Giganjeokjeong : World → Entity → Prop
opaque Daetongryeongryeongeuihanhaedang : World → Entity → Prop
opaque Dongui3 : World → Entity → Entity → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Deunggigwan : World → Entity → Prop
opaque Malsodeunggi1 : World → Entity → Prop
opaque Maerip2 : World → Entity → Entity → Prop
opaque Maeripgyehoek2 : World → Entity → Entity → Prop
opaque Maeripgongsachaksu1 : World → Entity → Prop
opaque Maeripgibongyehoekbanyeong1 : World → Entity → Prop
opaque Maeripmyeonheogwancheongmyeongryeong1 : World → Entity → Prop
opaque Maeripmyeonheoroinhangwonriuimu : World → Entity → Prop
opaque Maeripmyeonheobatda1 : World → Entity → Prop
opaque Maeripmyeonheohaengwi : World → Entity → Entity → Prop
opaque Maeripmokjeok1 : World → Entity → Prop
opaque Maeripmokjeokbyeongyeongseungin1 : World → Entity → Prop
opaque Maeripmokjeokbyeongyeongseunginbateunja : World → Entity → Prop
opaque Maeripsilsigyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Maeripharyeoneunja : World → Entity → Prop
opaque Maesucheongguja : World → Entity → Prop
opaque Myeonjegyeoljeong : World → Entity → Entity → Prop
opaque Myeonheohada1 : World → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Minwonsamu : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeongyocheong1 : World → Entity → Prop
opaque Bangbeopjeokjeong : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongdeunggisincheong1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongseungingosi1 : World → Entity → Prop
opaque Byeongyeongharyeoneunuido : World → Entity → Entity → Prop
opaque Byeongyeongheoga2 : World → Entity → Entity → Prop
opaque Byeonsanggeumminap : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogohagehada1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bugwamunseogijaesahang : World → Entity → Entity → Prop
opaque Bugwajungji : World → Entity → Prop
opaque Bugwanbutim3 : World → Entity → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopbijiwon1 : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sajeonmunseotongji : World → Entity → Prop
opaque Saneopdanjigaebalsaeopsihaengja : World → Entity → Prop
opaque Sangsokganeung : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Soyugwonbojondeunggi1 : World → Entity → Prop
opaque Soyugwoneulchwideukhanja : World → Entity → Prop
opaque Soyugwonchwideukja : World → Entity → Prop
opaque Soyujajeomyujagwanriin1 : World → Entity → Prop
opaque Sonsilbangjisiseolseolchi1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Suriyeobu : World → Entity → Prop
opaque Seunggye : World → Entity → Prop
opaque Seunggyein1 : World → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheong3 : World → Entity → Entity → Entity → Prop
opaque Seunginja : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuridoenja : World → Entity → Prop
opaque Singosurijeon : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wonsanghoebokbiyong : World → Entity → Entity → Prop
opaque Wonsanghoebokuimuja : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaenggangjegeumbugwajingsutteut : World → Entity → Prop
opaque Ihaenggangjegeumihaenggihan : World → Entity → Entity → Prop
opaque Ilsisayonghaengwi1 : World → Entity → Prop
opaque Ipeunja : World → Entity → Entity → Prop
opaque Ipeunja1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jangaemulbyeongyeongjegeohaengwi1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaepyeonggamaeripji1 : World → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeonmungigwanuiroe1 : World → Entity → Prop
opaque Jeomyongsayongja : World → Entity → Prop
opaque Jeomyongsayongheoga2 : World → Entity → Entity → Prop
opaque Jegeomyeongryeongharyeo : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josadeunghaengwija : World → Entity → Prop
opaque Jonghapgoryeo1 : World → Entity → Prop
opaque Jungonggeomsasincheong1 : World → Entity → Prop
opaque Jungonggeomsajeon : World → Entity → Entity → Prop
opaque Jungonggeomsajeonsayongheoga1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jimokgyeoljeong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chuliphaengwi1 : World → Entity → Prop
opaque Chuliphaengwi3 : World → Entity → Entity → Entity → Prop
opaque Chwisocheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheukryang1 : World → Entity → Prop
opaque Tojisuyongwiwonhoe : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyojiseolchi1 : World → Entity → Prop
opaque Pyojiseolchi3 : World → Entity → Entity → Entity → Prop
opaque Hanguktojijutaekgongsa : World → Entity → Prop
opaque Heogaeopijeomyongsayong : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuibulneung : World → Entity → Entity → Prop
opaque Hyeopuiseongrip1 : World → Entity → Prop
opaque Hyeopuiseungin : World → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QDanwi : Quantity.Value → World → Entity → Prop
opaque QMaeripjeolchajunyong : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHyeopuisahang : Quantity.Value → World → Entity → Prop
opaque GeomtosijeomQ : Quantity.Value → World → Entity → Prop
opaque DaetongryeongryeongeurojeonghaneungongyongttoneungonggongyongeurosayonghagiwihayeoQRogongyusumyeoneulmaeriphaneungeot : Quantity.Value → World → Entity → Prop
opaque ByeongyeongseunginilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bada : World → Entity → Prop

opaque Badatga : World → Entity → Prop

opaque Gukyusumyeon : World → Entity → Prop

opaque Jijeokdeungrok : World → Entity → Prop

opaque Chimsikjamgim : World → Entity → Prop

opaque Manjosuwiseon : World → Entity → Prop

opaque Ganjosuwiseon : World → Entity → Prop

opaque Sai : World → Entity → Entity → Entity → Prop

opaque Inwichaeum : World → Entity → Entity → Entity → Prop

opaque Tojijoseong : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Gongyusumyeongwanrigyujeong : World → Entity → Prop

opaque Hacheonbeopjeokyong : World → Entity → Prop

opaque Sohacheonjeongbibeopjeokyong : World → Entity → Prop

opaque Nongeopsaengsangibansiseolnae : World → Entity → Prop

opaque Hangmansiseolhaedang : World → Entity → Prop

opaque Eohangsiseolhaedang : World → Entity → Prop

opaque Gongyusumyeonmaeripgyujeong : World → Entity → Prop

opaque Gugeojeosujibyeongyeongmaerip : World → Entity → Prop

opaque Porakganseokjimaerip : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Susanmulyangsikjangchukjo : World → Entity → Prop

opaque Joseonsiseolseolchi : World → Entity → Prop

opaque Joryeoksiseolchukjo : World → Entity → Prop

opaque Guhoekseolbichukjo : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Baetajeokgyeongjesuyeok : World → Entity → Prop

opaque Gwanhaldaesanggongyusumyeon : World → Entity → Prop
def Gwanhaldaesanggongyusumyeon.delegated : Delegated Unit :=
  { src := "L011186.A4.P2.I2", instrument := "대통령령", what := "해양수산부장관 외의 공유수면 관리 기준 및 대통령령으로 정하는 그 밖의 공유수면" }

opaque Jibanggwanricheong : World → Entity → Prop
def Jibanggwanricheong.delegated : Delegated Unit :=
  { src := "L011186.A4.P2", instrument := "대통령령", what := "특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장 중 관리 주체 지정" }

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Beorim : World → Entity → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Haeyangsusanburyeongoyeommuljil : World → Entity → Prop
def Haeyangsusanburyeongoyeommuljil.delegated : Delegated Unit :=
  { src := "L011186.A5.I1", instrument := "해양수산부령", what := "제5조제1호의 그 밖의 오염물질 지정" }

opaque Gaepyettoneunhweson : World → Entity → Entity → Prop

opaque Gwanrisiseolmul : World → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bangchiseonbakdeung : World → Entity → Prop

opaque Gongyusumyeongwanricheong : World → Entity → Prop

opaque Jegeomyeongryeong : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Soyujattoneunjeomyuja : World → Entity → Entity → Prop

opaque Jegeomyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Seungnakttoneundongui : World → Entity → Entity → Prop

opaque Soyujattoneunjeomyujaalsueopeum : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Prop

opaque Uigyeonjechulyocheonggeobu : World → Entity → Entity → Prop

opaque Jaejosagyeolgwahaedang : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jegeobiyongbudam : World → Entity → Entity → Prop

opaque Biyongchungdang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Jaejosadaesang : World → Entity → Prop

opaque Jegeobiyong : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Gongyusumyeongwanriunyeong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeomyongsayongheogasahang : World → Entity → Prop

opaque Haedangsahang : World → Entity → Entity → Prop

opaque Beopinmyeongching : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinjuso : World → Entity → Prop

opaque Singobangsik : World → Entity → Prop
def Singobangsik.delegated : Delegated Unit :=
  { src := "L011186.A9", instrument := "해양수산부령", what := "변경신고의 방법·절차" }

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gongyonggonggongyongbiyeongrisaeop : World → Entity → Entity → Prop

opaque Jikjeopjeomyongsayong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Entity → Prop

opaque Hyeopuiseunginbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbyeongyeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L011186.A10.P2", instrument := "대통령령", what := "점용·사용 기간 및 목적 등 변경 대상 사항" }

opaque Byeongyeong : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Heogagigan : World → Entity → Entity → Prop

opaque Gujomul : World → Entity → Prop

opaque Gyeongogujomul : World → Entity → Prop

opaque Gitaingonggujomul : World → Entity → Prop

opaque Jeonwonseolbijeomyong : World → Entity → Prop

opaque Yuksangyangsikjeomyong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011186.A11", instrument := "대통령령", what := "점용ㆍ사용허가의 방법(바에 따라)" }

opaque Buhap : World → Entity → Prop

opaque Haeyanggonggangyehoekbuhap : World → Entity → Prop

opaque Yeonghyanggeomto : World → Entity → Prop

opaque Susaneopyeonghyang : World → Entity → Prop

opaque Ihaegwangyejauigyeonsuryeom : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고려 사항 추가" }

opaque Pihaeyesang : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwonri : World → Entity → Prop
def Daetongryeongryeonggwonri.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "피해 권리 범위" }

opaque Gongiksaeop : World → Entity → Prop

opaque Gukbangjayeonjaehaegongik : World → Entity → Prop
def Gukbangjayeonjaehaegongik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익사업 범위" }

opaque Uimu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Dongilin : World → Entity → Prop

opaque Gongyusumyeonjeomyong : World → Entity → Entity → Entity → Prop

opaque Yeonganjeomyongryojeungga : World → Entity → Entity → Prop

opaque Gyesansikjojeonggeumaek : World → Entity → Entity → Prop
def Gyesansikjojeonggeumaek.delegated : Delegated Unit :=
  { src := "L011186.A14", instrument := "대통령령", what := "점용료ㆍ사용료 조정 계산식" }

opaque Yeondo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeomyongsayongheogabatda : World → Entity → Prop

opaque Jeomyongsayong : World → Entity → Entity → Prop

opaque Heogagiganchogwa : World → Entity → Entity → Prop

opaque Giganbyeongyeongheogabatjianeum : World → Entity → Prop

opaque Byeonsanggeum : World → Entity → Entity → Prop

opaque Jeomyongryosayongryo : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변상금 징수 방법 및 가산금 비율 및 방법" }

opaque Byeongyeongheoga : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeomyongsayongheoga : World → Entity → Prop

opaque Jeomyongsayonghyeopuiseungin : World → Entity → Prop

opaque Heogasahangwiban : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Bugwanbulihaeng : World → Entity → Entity → Prop

opaque Jeomyongryominap : World → Entity → Entity → Prop

opaque Silsigyehoekmiseungin : World → Entity → Entity → Prop

opaque Josabanghae : World → Entity → Entity → Prop

opaque Saeoppyeji : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Pyojiseolchigeobubanghae : World → Entity → Entity → Prop

opaque Pyojihweson : World → Entity → Entity → Prop

opaque Gongyusumyeongwanricheonggosi : World → Entity → Prop

opaque Haeyangsusanburyeongpyoji : World → Entity → Prop
def Haeyangsusanburyeongpyoji.delegated : Delegated Unit :=
  { src := "L011186.A19.P2", instrument := "해양수산부령", what := "표지의 형식ㆍ설치 방법" }

opaque Gongikeulwihancheobun : World → Entity → Entity → Prop

opaque Sanghwangbyeongyeong : World → Entity → Prop

opaque Gonggongpihae : World → Entity → Prop

opaque Siseolmulgwanri : World → Entity → Prop

opaque Gongiksaeopdaesang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Maerippilyogongyusumyeon : World → Entity → Prop

opaque Cheukryang : World → Entity → Entity → Prop

opaque Josacheukryangsahang : World → Entity → Entity → Prop
def Josacheukryangsahang.delegated : Delegated Unit :=
  { src := "L011186.A23.P2", instrument := "대통령령", what := "조사 또는 측량 대상 사항" }

opaque Banyeongyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jeonmungigwanuiroe : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongbudambangsik : World → Entity → Prop
def Biyongbudambangsik.delegated : Delegated Unit :=
  { src := "L011186.A23.P4", instrument := "대통령령", what := "비용 부담 방법" }

opaque Banyeongyocheongjayeoreot : World → Entity → Prop

opaque Useonsunwi : World → Entity → Prop
def Useonsunwi.delegated : Delegated Unit :=
  { src := "L011186.A23.P6", instrument := "대통령령", what := "반영 우선순위" }

opaque Banyeong : World → Entity → Entity → Prop

opaque Maeripgibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Wichigyumo : World → Entity → Entity → Prop

opaque Maeripmokjeok : World → Entity → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Entity → Prop

opaque Pilyoseongbangbeop : World → Entity → Entity → Prop

opaque Hwangyeongsaengtaebyeonhwa : World → Entity → Entity → Prop

opaque Gyeongjeseongbigyo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Maeripmyeonheobatda : World → Entity → Entity → Prop

opaque Maeripgyehoek : World → Entity → Prop

opaque Maeripgigan : World → Entity → Entity → Prop

opaque Maeripgyehoekhaeje : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Banyeongyocheongja : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L011186.A25.P3", instrument := "해양수산부령", what := "고시의 방법과 절차" }

opaque Gukhoe : World → Entity → Prop

opaque Maeripgibongyehoeksurip : World → Entity → Prop

opaque Maeripgibongyehoeknaeyong : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Tongbobateunsidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gijongwonri : World → Entity → Entity → Prop

opaque Maeripyejeongji : World → Entity → Prop

opaque Saegwonriseoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoegyeongu : World → Entity → Prop
def Daetongryeongryeongyeoegyeongu.delegated : Delegated Unit :=
  { src := "L011186.A26.P4", instrument := "대통령령", what := "매립예정지에서 새 권리 설정이 허용되는 경우" }

opaque Jehanhajianeum : World → Entity → Entity → Prop

opaque Maeripharyeoda : World → Entity → Prop

opaque Maeripyejeongjigeolchim : World → Entity → Entity → Prop

opaque Gwanhalgeolchim : World → Entity → Entity → Prop

opaque Hyeopuiseongripandoem : World → Entity → Prop

opaque Myeonheohada : World → Entity → Entity → Prop

opaque Gibongyehoekjeokhap : World → Entity → Entity → Prop

opaque Maeripgibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Bunhalmyeonheogeumji : World → Entity → Entity → Prop

opaque Gukgajijachegongsamaerip : World → Entity → Prop

opaque Hangmanguyeokgongyusumyeon : World → Entity → Prop

opaque Gukgajijachemaerip : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Prop

opaque Useonsunwimyeonheo : World → Entity → Entity → Entity → Prop

opaque Haengjeongcheobunmyeonheoganju : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeonguseonsunwi : World → Entity → Prop
def Daetongryeongryeonguseonsunwi.delegated : Delegated Unit :=
  { src := "L011186.A28.P8", instrument := "대통령령", what := "신청 경합 시 면허 우선순위" }

opaque Daetongryeongryeongmaeripyogeon : World → Entity → Prop
def Daetongryeongryeongmaeripyogeon.delegated : Delegated Unit :=
  { src := "L011186.A28.P7", instrument := "대통령령", what := "국가·지방자치단체 외 매립이 허용되는 경우" }

opaque Bugwanbutim : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Myeonheodaesangja : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011186.A29", instrument := "대통령령", what := "부관으로 붙일 수 있는 그 밖의 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gwonrireulgajim : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gongikpilyo : World → Entity → Prop
def Gongikpilyo.delegated : Delegated Unit :=
  { src := "L011186.A30.P1.I4", instrument := "대통령령", what := "국방 또는 재해예방 등 공익을 위하여 필요한 경우의 기준" }

opaque Ingeunguyeokbeomwi : World → Entity → Prop
def Ingeunguyeokbeomwi.delegated : Delegated Unit :=
  { src := "L011186.A30.P2", instrument := "대통령령", what := "매립으로 피해가 예상되는 매립예정지 인근 구역의 범위" }

opaque Jeomyongsayongheogadeung : World → Entity → Entity → Prop

opaque Ipeoja : World → Entity → Entity → Prop

opaque Myeonheoja : World → Entity → Entity → Prop

opaque Guhoekeoeopheogaja : World → Entity → Entity → Prop

opaque Gwanseupchwisubaesuja : World → Entity → Entity → Prop

opaque Sonsilbangjisiseolseolchi : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Jaegyeoljeolcha : World → Entity → Prop
def Jaegyeoljeolcha.delegated : Delegated Unit :=
  { src := "L011186.A32.P3", instrument := "대통령령", what := "재결 신청의 방법 및 절차" }

opaque Sonsilbosangbangbeop : World → Entity → Prop
def Sonsilbosangbangbeop.delegated : Delegated Unit :=
  { src := "L011186.A32.P1", instrument := "대통령령", what := "손실 보상 또는 방지시설 설치의 방법" }

opaque Maeripmyeonheochwideukjasonsil : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Maeripmyeonheo : World → Entity → Prop

opaque Maeripmyeonheogwancheong : World → Entity → Prop

opaque Maeripmyeonheocheobun : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Myeonheosasil : World → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L011186.A33", instrument := "대통령령", what := "고시의 방법과 절차" }

opaque Maeripmyeonheosusuryo : World → Entity → Prop

opaque Susuryojingsubangbeop : World → Entity → Prop
def Susuryojingsubangbeop.delegated : Delegated Unit :=
  { src := "L011186.A34", instrument := "대통령령", what := "매립면허 수수료의 징수 방법" }

opaque Myeonjesayuhaedang : World → Entity → Entity → Prop

opaque Gongikmokjeokbeopingonggongdanchemaerip : World → Entity → Prop
def Gongikmokjeokbeopingonggongdanchemaerip.delegated : Delegated Unit :=
  { src := "L011186.A34.I1", instrument := "대통령령", what := "공익 목적의 법인 또는 공공단체가 시행하는 매립의 범위" }

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Maeripgwonri : World → Entity → Entity → Prop

opaque Jungonggeomsawanryo : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Jimokgyeoljeong : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Maeripgongsajungong : World → Entity → Entity → Prop

opaque Maerip : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gukgattoneunjibangjachidanche : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungongyongttoneungonggongyongsayong : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghaneungongyongttoneungonggongyongsayong.delegated : Delegated Unit :=
  { src := "L011186.A36.P1", instrument := "대통령령", what := "공용 또는 공공용으로 사용하는 기준" }

opaque Maeripgibongyehoekmugwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbusaeop : World → Entity → Prop

opaque Maeripgongsa : World → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Entity → Prop

opaque Nongeopjumokjeokmaeripgongsa : World → Entity → Prop

opaque Bangsubangjojesiseolgongsa : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Maeripjiigwanwiim : World → Entity → Prop
def Maeripjiigwanwiim.delegated : Delegated Unit :=
  { src := "L011186.A37", instrument := "대통령령", what := "매립지를 이관하는 바에 따른 세부 절차" }

opaque Maeripsilsigyehoeksurip : World → Entity → Entity → Prop

opaque Gonggugubun : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Seungingihan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Gwanryeongwonrijadongui : World → Entity → Entity → Prop

opaque Bosangsiseolseolchi : World → Entity → Entity → Prop

opaque Sihaengryeongwiim : World → Entity → Prop
def Sihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L011186.A38.P1", instrument := "대통령령", what := "매립실시계획 수립·승인 절차, 부득이사유, 변경승인 고시 방법" }

opaque Ingaheogadeunguije : World → Entity → Prop

opaque Maeripsilsigyehoekseungin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Seungingosi : World → Entity → Prop

opaque Jeomyongsayongheogauije : World → Entity → Prop

opaque Jeomyongsayongsilsigyehoekgosi : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Tonghapgosigijun : World → Entity → Prop
def Tonghapgosigijun.delegated : Delegated Unit :=
  { src := "", instrument := "법률 준용", what := "인가허가등 의제의 기준ㆍ효과 및 처리기준의 통합 고시 등 세부사항, 행정기본법 제24조~제26조 및 행정절차법 제20조제2항 준용" }

opaque Gongmuwon : World → Entity → Prop

opaque Ilgwalhyeopuihoegaechoe : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Ilgwalhyeopuihoechamseok : World → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Ilgwalhyeopuihoe : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011186.A39_2.P1", instrument := "대통령령", what := "일괄협의회 개최 방법 및 절차" }

opaque Myeonheochwideuk : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Naeyongdaero : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Maeripmyeonheosincheongja : World → Entity → Prop

opaque Chuliphaengwi : World → Entity → Entity → Prop

opaque Byeongyeonghaengwi : World → Entity → Entity → Prop

opaque Ilsisayonghaengwi : World → Entity → Entity → Prop

opaque Maeripgongsagwanryeonhaengwi : World → Entity → Entity → Prop

opaque Soyujajeomyujagwanriin : World → Entity → Entity → Prop

opaque Soyujajeomyujaalsueopeum : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Chulipsayonghaengwi : World → Entity → Entity → Prop

opaque Bosanguimu : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gukyugonggongsiseol : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Maeripgongsasihaeng : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Daecheseolchi : World → Entity → Entity → Prop

opaque Gukgattoneunjibangjachidanchesoyugonggongsiseol : World → Entity → Prop

opaque Gukyusumyeonsuryu : World → Entity → Prop

opaque Gongyongsiseol : World → Entity → Prop

opaque Yongjisayong : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Ijeonganeung : World → Entity → Prop

opaque Singointongji : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Gwonriuimubunhal : World → Entity → Prop

opaque Maeripmyeonheochwideukjaganju : World → Entity → Prop

opaque Gwonriuimuijeonsangsok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Maeripji : World → Entity → Prop

opaque Maeripmyeonheochwideukja : World → Entity → Prop

opaque Jungonggeomsahwakinjeungchwideuk : World → Entity → Prop

opaque Gongyonggonggongyongmaeripji : World → Entity → Prop
def Gongyonggonggongyongmaeripji.delegated : Delegated Unit :=
  { src := "L011186.A46.P1.I1", instrument := "대통령령", what := "공용 또는 공공용으로 사용하기 위하여 필요한 매립지의 범위" }

opaque Badatgamyeonjeokmaeripji : World → Entity → Prop

opaque Chongsaeopbi : World → Entity → Entity → Prop
def Chongsaeopbi.delegated : Delegated Unit :=
  { src := "L011186.A46.P1.I3", instrument := "대통령령", what := "매립공사에 든 총사업비에 합산되는 비용의 범위" }

opaque Janyeomaeripji : World → Entity → Prop

opaque Soyugwonhaengsajehansahang : World → Entity → Prop
def Soyugwonhaengsajehansahang.delegated : Delegated Unit :=
  { src := "L011186.A46.P2", instrument := "대통령령", what := "소유권행사의 제한에 관한 사항" }

opaque Soyugwonbojondeunggi : World → Entity → Entity → Prop

opaque Bugi : World → Entity → Entity → Prop

opaque Malsodeunggi : World → Entity → Entity → Prop

opaque Maeripmokjeokbyeongyeongjehangigangyeonggwa : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Soyugwonchwideuksahang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Gongyonggonggongyongsayong : World → Entity → Prop

opaque Maegakgagyeokgyeoljeong : World → Entity → Entity → Prop
def Maegakgagyeokgyeoljeong.delegated : Delegated Unit :=
  { src := "L011186.A47.P1", instrument := "대통령령", what := "산업단지개발사업 시행자에 대한 잔여매립지 매각 가격" }

opaque Yeonggusiseolmulseolchi : World → Entity → Entity → Prop

opaque Siseolyongjiimdae : World → Entity → Entity → Prop

opaque Maeripmokjeoksiseol : World → Entity → Prop

opaque Imdaebangbeopgiganryogyeoljeong : World → Entity → Entity → Prop
def Imdaebangbeopgiganryogyeoljeong.delegated : Delegated Unit :=
  { src := "L011186.A47.P3", instrument := "대통령령", what := "매립지·잔여매립지의 임대방법, 임대기간, 임대료" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011186.A48.P1", instrument := "대통령령", what := "매립목적의 경미한 변경의 범위" }

opaque Jungonggeomsajeoninae : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gosisageon : World → Entity → Entity → Prop

opaque Maeripmokjeokbyeongyeongja : World → Entity → Prop

opaque Maeripmokjeokbyeongyeongganeung : World → Entity → Entity → Prop

opaque Gongyonggonggongyongbyeongyeong : World → Entity → Prop

opaque Gukgagyehoekbyeongyeong : World → Entity → Prop

opaque Jubyeonyeogeonbyeonhwa : World → Entity → Prop

opaque Jaepyeonggamaeripji : World → Entity → Entity → Prop

opaque Gwisoksincheong : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongseungingosi : World → Entity → Entity → Prop

opaque Byeongyeongdeunggisincheong : World → Entity → Entity → Prop

opaque Jaepyeonggabangbeopwiim : World → Prop
def Jaepyeonggabangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매립지의 재평가방법 등 필요한 사항" }

opaque Gosibangbeopwiim : World → Prop
def Gosibangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매립목적 변경승인 사실의 고시 방법" }

opaque Seunginbangbeopwiim : World → Prop
def Seunginbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매립목적 변경 승인을 받는 방법" }

opaque Jaepyeonggamaeripjisoyugwonchwideuk : World → Entity → Entity → Prop

opaque Deunggideungrokgwonribojeonjochi : World → Entity → Entity → Prop

opaque Maesucheongguganeung : World → Entity → Entity → Prop

opaque Gongyonggonggongyongsayongjung : World → Entity → Prop

opaque Cheonggugeojeol : World → Entity → Entity → Prop

opaque Jaepyeonggamaesucheonggu : World → Entity → Entity → Prop

opaque Soyugwonbyeongyeongdeunggisincheong : World → Entity → Entity → Prop

opaque Maeripjisoyugwonchwideukja : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Daetongryeongryeonghwakinbangbeop : World → Entity → Prop
def Daetongryeongryeonghwakinbangbeop.delegated : Delegated Unit :=
  { src := "L011186.A51", instrument := "대통령령", what := "매립지 사용 확인의 방법과 절차" }

opaque Chwisocheobunsageon : World → Entity → Entity → Prop

opaque Gongsajeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyojiseolchisageon : World → Entity → Entity → Prop

opaque Maeripmyeonheochwisosayu : World → Entity → Entity → Prop

opaque Gongsajeongjigigan : World → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Susuryominap : World → Entity → Entity → Prop

opaque Seunginbatjiangosihaeng : World → Entity → Entity → Prop

opaque Jungongjeonsayongmuheoga : World → Entity → Entity → Prop

opaque Hwakinbujeongchwideuk : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Jegeogaechuksuseonwonsanghoebokjochi : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Maeripmyeonheochwisouimu : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Daetongryeongryeongsujun : World → Entity → Prop
def Daetongryeongryeongsujun.delegated : Delegated Unit :=
  { src := "L011186.A52.P1.I2", instrument := "대통령령", what := "매립 공정이 이르러야 하는 수준" }

opaque Sangsil : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Maeripsilsigyehoekseungingihannae : World → Entity → Entity → Prop

opaque Gongsachaksu : World → Entity → Entity → Prop

opaque Gongsajungonggihannae : World → Entity → Entity → Prop

opaque Jungonggonggu : World → Entity → Entity → Prop

opaque Sogeuphoebok : World → Entity → Entity → Prop

opaque Gongjeongisangmaerip : World → Entity → Prop
def Gongjeongisangmaerip.delegated : Delegated Unit :=
  { src := "L011186.A53.P4", instrument := "대통령령", what := "공정 이상 매립공사의 기준" }

opaque Bugwanbyeongyeong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Maeripmyeonheobateum : World → Entity → Prop

opaque Maeripmyeonheosilhyo : World → Entity → Entity → Prop

opaque Gwichaeksayu : World → Entity → Entity → Prop

opaque Myeonheomyeonjeokchogwa : World → Entity → Entity → Prop

opaque Wonsanghoebokpilyo : World → Entity → Entity → Prop

opaque Wonsanghoebokjochimiihaeng : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokbulneung : World → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop
def Myeonjesayu.delegated : Delegated Unit :=
  { src := "L011186.A54.P4", instrument := "대통령령", what := "원상회복 불능 외 원상회복 의무를 면제할 사유" }

opaque Myeonjesincheong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Myeonjesincheongjeopsu : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gukgasoyubulyo : World → Entity → Prop

opaque Maegakimdae : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Gukgajijachedeung : World → Entity → Prop
def Gukgajijachedeung.delegated : Delegated Unit :=
  { src := "L011186.A54.P9", instrument := "대통령령", what := "예치 면제 대상 자" }

opaque Bojeunggeumaekyechisahang : World → Entity → Prop
def Bojeunggeumaekyechisahang.delegated : Delegated Unit :=
  { src := "L011186.A54.P10", instrument := "대통령령", what := "보증 금액 및 예치 등에 필요한 사항" }

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwagijun : World → Prop
def Ihaenggangjegeumbugwagijun.delegated : Delegated Unit :=
  { src := "L011186.A54_2.P6", instrument := "대통령령", what := "이행강제금의 부과 기준 및 그 밖에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Gongyusumyeongwanri : World → Entity → Prop

opaque Jeomyongsayongheogaja : World → Entity → Prop

opaque Gwanrisanghwangsiltae : World → Entity → Entity → Prop

opaque Gongmuwonchulipjosa : World → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Saeopjangpilyojangso : World → Entity → Prop

opaque Gwangyeingwangyemunseo : World → Entity → Prop

opaque Jaehaeyebangchimsikbangjigongsa : World → Entity → Prop

opaque Josacheukryang : World → Entity → Prop

opaque Jangaemulbyeongyeongjegeohaengwi : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Chulipilsijangsomokjeok : World → Entity → Prop

opaque Haetteugijeonhaejinhu : World → Entity → Prop

opaque Taekjidamjangultari : World → Entity → Prop

opaque Josadeunggyeolgwa : World → Entity → Prop

opaque Muheogajeomyongsayong : World → Entity → Prop

opaque Heogajongryopyeji : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyeolgwatongjibangbeop : World → Entity → Prop
def Daetongryeongryeongwiimgyeolgwatongjibangbeop.delegated : Delegated Unit :=
  { src := "L011186.A55.P6", instrument := "대통령령", what := "결과 통지의 방법" }

opaque Haeyangsusanburyeongwiimjeungpyo : World → Entity → Prop
def Haeyangsusanburyeongwiimjeungpyo.delegated : Delegated Unit :=
  { src := "L011186.A55.P7", instrument := "해양수산부령", what := "권한 표시 증표의 방법" }

opaque Heogadaesanghaengwi : World → Entity → Prop

opaque Chulipgeomsajilmun : World → Entity → Prop

opaque Geomsayego : World → Entity → Entity → Prop

opaque Bosanguimuja : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Jeomyongsayongmaeriphaengwi : World → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gongikcheobun : World → Entity → Entity → Prop

opaque Maeripcheobun : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Jaegyeolsincheongbangbeop : World → Entity → Prop
def Jaegyeolsincheongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의 불성립 시 재결 신청의 방법" }

opaque Chwiso : World → Entity → Prop

opaque Cheongmunpilyo : World → Entity → Entity → Prop

opaque Jeomyongsayongheogachwisouisa : World → Entity → Entity → Prop

opaque Maeripcheobunuisa : World → Entity → Entity → Prop

opaque Cheongmunsageon : World → Entity → Prop

opaque Jeongbochegyeguchukunyeong : World → Entity → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Minwonsamucheori : World → Entity → Entity → Prop

opaque Jeongbochegyeiyong : World → Entity → Entity → Prop

opaque Ibeopettareuncheori : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L011186.A59.P3", instrument := "해양수산부령", what := "공유수면관리 정보체계의 구축·운영 및 이용 등에 필요한 사항" }

opaque Jaryo : World → Entity → Prop

opaque Jaryojechulyocheongbateunja : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheoga : World → Entity → Prop

opaque Pihaebalsaengyesang : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Maeripgongsachaksudongui : World → Entity → Entity → Prop

opaque Yeobugyeoljeong : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Maeripgongsachaksu : World → Entity → Entity → Prop

opaque Jungonggeomsajeonsayongheoga : World → Entity → Entity → Prop

opaque Ingonggujomulseolchi : World → Entity → Entity → Prop

opaque Maeripjisayong : World → Entity → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Entity → Prop

opaque Bowanjochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Maeripmokjeokbyeongyeongseungin : World → Entity → Entity → Prop

opaque Maeripmokjeokbyeongyeong : World → Entity → Entity → Prop

opaque Maeripyejeongjittoneunmaeripjisayong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeongttareum : World → Entity → Entity → Prop

opaque Gongyusumyeongwanricheongmyeongryeong : World → Entity → Entity → Prop

opaque Tainjeomyonghageham : World → Entity → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Maeripmyeonheogwancheongmyeongryeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Gongyusumyeon : World → Entity → Prop :=
  fun w x => ((Bada w x) ∨ (Badatga w x) ∨ (Gukyusumyeon w x))

def Porakji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (Jijeokdeungrok w x) ∧ (Chimsikjamgim w x))

def Ganseokji : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Manjosuwiseon w auto1) ∧ (∃ auto2 : Entity, ((Ganjosuwiseon w auto2) ∧ (Sai w x auto1 auto2)))))

def Gongyusumyeonmaerip : World → Entity → Entity → Prop :=
  fun w k c => (∃ m : Entity, ((Gongyusumyeon w k) ∧ (Inwichaeum w c k m) ∧ (Tojijoseong w c)))

def Gwanryeongwonrija : World → Entity → Prop :=
  fun w y => (∃ r : Entity, ((Gwonri w r) ∧ (Pihaeyesang w r y) ∧ (Daetongryeongryeonggwonri w r)))

def Maeripyocheongja : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x) ∨ (Maeripharyeoneunja w x))

def Gongyusumyeonmaeripgwanryeongwonrija : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (Maeripyejeongji w x))

def Sogyumomaerip : World → Entity → Prop :=
  fun w x => (DaetongryeongryeongeurojeonghaneungongyongttoneungonggongyongeurosayonghagiwihayeoQRogongyusumyeoneulmaeriphaneungeot (.bound .le (.amount (mkRat 1000 1) "㎡")) w x)

def Maeripsilsigyehoek : World → Entity → Prop :=
  fun w p => (Silsigyehoek w p)

def A1.N1 : NormB (Entity) :=
  { src := "L011186.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011186.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gongyusumyeon w x)
    cond := fun w x => ((Hacheonbeopjeokyong w x) ∨ (Sohacheonjeongbibeopjeokyong w x) ∨ (Nongeopsaengsangibansiseolnae w x) ∨ (Hangmansiseolhaedang w x) ∨ (Eohangsiseolhaedang w x))
    act := fun w x => ¬ (Gongyusumyeongwanrigyujeong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L011186.A3.P2"
    kind := .constitutive
    subject := fun w x => (Gongyusumyeon w x)
    cond := fun w x => ((Gugeojeosujibyeongyeongmaerip w x) ∨ (Porakganseokjimaerip w x))
    act := fun w x => ¬ (Gongyusumyeonmaeripgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gongyusumyeon w y) ∧ (Gwanri w x y))
    cond := fun w (x, y) => ((Gongyusumyeon w y) ∧ (Gwanri w x y))
    act := fun w (x, y) => ((Bojeon w x y) ∧ (Sym.evaluative2 "환경친화적으로" "L011186.A4.P1" w x y) ∧ (Sym.evaluative2 "지속적으로 이용할 수 있도록" "L011186.A4.P1" w x y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongyusumyeon w y) ∧ ((Baetajeokgyeongjesuyeok w y) ∨ (Daetongryeongryeongeuihanhaedang w y)))
    act := fun w (x, y) => (Gwanri w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibanggwanricheong w x)
    cond := fun w (x, y) => ((Gongyusumyeon w y) ∧ ¬ ((Baetajeokgyeongjesuyeok w y) ∨ (Daetongryeongryeongeuihanhaedang w y)))
    act := fun w (x, y) => (Gwanri w x y) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A5"
    kind := .prohibition
    subject := fun w (x, a, i, s) => (Nugudeunji w x)
    cond := fun w (x, a, i, s) => ((Gongyusumyeon w s) ∧ (Haengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s ∧ ¬ (Sym.evaluative2 "정당한 사유" "L011186.A5" w x a))
    act := fun w (x, a, i, s) => ((∃ w' : Entity, ((Oyeommuljil w w') ∧ Sym.Object w a w' ∧ (Beorim w a w'))) ∨ (∃ g : Entity, ((Gwanrisiseolmul w g) ∧ Sym.Object w a g ∧ (Gaepyettoneunhweson w a g))) ∨ (∃ v : Entity, ((Seonbak w v) ∧ Sym.Object w a v ∧ (Bangchi w a v)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i) => ((Bangchiseonbakdeung w i) ∧ (Jegeomyeongryeongharyeo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, e) => ((Bangchiseonbakdeung w i) ∧ (Jegeomyeongryeongharyeo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jonghapgoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "해양사고 및 수질오염의 발생 가능성, 공유수면 관리·이용의 지장 여부 등 여러 상황" "L011186.A6.P2" w e i))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A7"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Jibangjachidanche w y) ∧ (Gongyusumyeongwanriunyeong w y k) ∧ (Gongyusumyeon w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saeopbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A9"
    kind := .obligation
    subject := fun w (x, c, e, k) => ((Heogabateum w x k) ∧ (Jeomyongsayongheogasahang w c))
    cond := fun w (x, c, e, k) => ((Jeomyongsayongheogasahang w c) ∧ (Byeongyeong2 w k c) ∧ (∃ i : Entity, (Haedangsahang w c i)))
    act := fun w (x, c, e, k) => (∃ y : Entity, (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (∃ y : Entity, ((Gongyusumyeongwanricheong w y) ∧ (Singobangsik w e2)))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, e, b) => ((Gongyusumyeon w i) ∧ (Gongyonggonggongyongbiyeongrisaeop w x i) ∧ (Jikjeopjeomyongsayong w x i))
    act := fun w (x, i, e, b) => (∃ b : Entity, ((Gongyusumyeongwanricheong w b) ∧ (∃ e : Entity, ((Hyeopui3 w e x b) ∨ (Seunginbateum w e x b))) ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011186.A10.P2"
    kind := .obligation
    subject := fun w (x, i, c, e, b) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, c, e, b) => ((Hyeopuiseunginbateum w x i) ∧ (Daetongryeongryeongbyeongyeongsahang w c i) ∧ (Byeongyeong w e x c))
    act := fun w (x, i, c, e, b) => (∃ e2 : Entity, (∃ b : Entity, ((Gongyusumyeongwanricheong w b) ∧ (∃ e2 : Entity, ((Hyeopui3 w e2 x b) ∨ (Seunginbateum w e2 x b))) ∧ Sym.Object w e2 c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A11"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, k) => ((Jeomyongsayongheoga w i) ∧ (Daetongryeongryeongjeongham w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Heogagigan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, k) => ((Jeomyongsayongheoga2 w x i) ∨ (Hyeopuiseungin w x i))
    act := fun w (x, i, k) => ((OT.evaluative "적정성" "" w i) ∧ (Giganjeokjeong w i) ∧ (Bangbeopjeokjeong w i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i) => ((Jeomyongsayongheoga2 w x i) ∨ (Hyeopuiseungin w x i))
    act := fun w (x, i) => (Haeyanggonggangyehoekbuhap w i) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i) => ((Jeomyongsayongheoga2 w x i) ∨ (Hyeopuiseungin w x i))
    act := fun w (x, i) => (Yeonghyanggeomto w i) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i) => ((Jeomyongsayongheoga2 w x i) ∨ (Hyeopuiseungin w x i))
    act := fun w (x, i) => (Susaneopyeonghyang w i) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A12.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, k) => ((Jeomyongsayongheoga2 w x i) ∨ (Hyeopuiseungin w x i))
    act := fun w (x, i, k) => (Ihaegwangyejauigyeonsuryeom w x k) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A12.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i) => ((Jeomyongsayongheoga2 w x i) ∨ (Hyeopuiseungin w x i))
    act := fun w (x, i) => (Daetongryeongryeongsahang w i) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A12.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, y) => ((Gwanryeongwonrija w y) ∧ (Pihaeyesang w y i))
    act := fun w (x, i, y) => ((Jeomyongsayongheoga2 w x i) ∨ (Hyeopuiseungin w x i))
    exempt := fun w (x, i, y) => (∃ e : Entity, ((Dongui3 w e y i) ∨ (∃ g : Entity, ((Gukgajibangjachidanche w g) ∧ (Gongiksaeop w i) ∧ (Jeomyongsayongheoga2 w x i))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A14"
    kind := .power
    subject := fun w (x, i, k, m) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, k, m) => (∃ y : Entity, ((Dongilin w y) ∧ (Gongyusumyeonjeomyong w y i k) ∧ (Yeonganjeomyongryojeungga w i k) ∧ (Gyesansikjojeonggeumaek w m k)))
    act := fun w (x, i, k, m) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, k) => ((Heogaeopijeomyongsayong w x i) ∨ (Heogagiganchogwa w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Byeonsanggeum w c i) ∧ (Jeomyongryosayongryo w c i)))
    exempt := fun w (x, i, k) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A15.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, k) => ((Byeonsanggeumminap w i) ∧ (Chenap w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gasangeum w c k))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A19.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, y, i) => ((Jeomyongsayongheoga w y) ∧ (Wibansayu w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jochimyeongryeong w e x y) ∨ (∃ e : Entity, (Chwisocheobun3 w e x y))))
    exempt := fun w (x, y, i) => ¬ (∃ i : Entity, ((Wibansayu w i y) ∧ (Quantity.denotes w i (.ref "L011186.A19.P1.I1")))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chwisocheobun3 w e x y) ∨ (Jochimyeongryeong w e x y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, (Gosi3 w e x c))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chwisocheobun3 w e x y) ∨ (Jochimyeongryeong w e x y)))
    act := fun w (x, y) => (∃ e : Entity, (Pyojiseolchi3 w e x y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A19.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Pyojiseolchi1 w y)
    act := fun w (x, y) => ((Pyojiseolchigeobubanghae w x y) ∨ (Pyojihweson w x y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A20"
    kind := .power
    subject := fun w (x, i, k) => (Gongyusumyeongwanricheong w x)
    cond := fun w (x, i, k) => ((Gongyusumyeon w i) ∧ (Jeomyongsayongheoga w i) ∧ ((Sanghwangbyeongyeong w k) ∨ (Gonggongpihae w k) ∨ (Siseolmulgwanri w k) ∨ (Gongiksaeopdaesang w k)) ∧ (OT.evaluative "필요한 경우" "L011186.A20" w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongikeulwihancheobun w c i))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P1"
    kind := .permission
    subject := fun w (x, k) => (Maeripyocheongja w x)
    cond := fun w (x, k) => (Maerippilyogongyusumyeon w k)
    act := fun w (x, k) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Maeripgibongyehoekbanyeong1 w auto3) ∧ Sym.Content w e auto3)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P2"
    kind := .obligation
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (∃ r : Entity, ((Banyeongyocheong1 w r) ∧ Sym.Actor w r y ∧ Sym.Object w r k))
    act := fun w (y, k) => (∃ c : Entity, (((Josa w c k) ∨ (Cheukryang w c k)) ∧ Sym.Actor w c y ∧ (Josacheukryangsahang w c k))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A23.P3"
    kind := .permission
    subject := fun w (y, z, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, z, k) => ((Gwangyehaengjeonggigwanjang w z) ∧ (Cheukryang1 w k))
    act := fun w (y, z, k) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P3"
    kind := .obligation
    subject := fun w (z, i) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e z ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011186.A23.P3" w b))))
    act := fun w (z, i) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P4"
    kind := .permission
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (∃ b : Entity, ((OT.evaluative "효율적인 조사 또는 측량을 위하여 필요한 경우" "L011186.A23.P4" w b) ∧ Sym.Actor w b y))
    act := fun w (y, k) => (∃ e : Entity, ((Jeonmungigwanuiroe1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A23.P4"
    kind := .permission
    subject := fun w (y, x, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, k) => ((Maeripyocheongja w x) ∧ (Banyeongyocheong w k x))
    act := fun w (y, x, k) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto4 : Entity, ((Biyongbudambangsik w auto4) ∧ Sym.Content w e auto4)))) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A23.P5"
    kind := .obligation
    subject := fun w (y, k, x) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k, x) => (∃ c : Entity, (((Josa w c k) ∨ (Cheukryang w c k)) ∧ Sym.Actor w c y))
    act := fun w (y, k, x) => (∃ c : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k ∧ (Sym.evaluative2 "즉시" "L011186.A28.P9" w c e)))) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P6"
    kind := .permission
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (Banyeongyocheongjayeoreot w k)
    act := fun w (y, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Useonsunwi w auto5) ∧ Sym.Content w e auto5)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Maeripgibongyehoek w x)
    cond := fun w (x, y, c) => ((Maeripyejeongji w y) ∧ (Poham w x c) ∧ (Maeripgyehoek2 w c y))
    act := fun w (x, y, c) => (Wichigyumo w c y) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Maeripgibongyehoek w x)
    cond := fun w (x, y, c) => ((Maeripyejeongji w y) ∧ (Poham w x c) ∧ (Maeripgyehoek2 w c y))
    act := fun w (x, y, c) => (Maeripmokjeok w c y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Maeripgibongyehoek w x)
    cond := fun w (x, y, c) => ((Maeripyejeongji w y) ∧ (Poham w x c) ∧ (Maeripgyehoek2 w c y))
    act := fun w (x, y, c) => (Tojiiyonggyehoek w c y) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Maeripgibongyehoek w x)
    cond := fun w (x, y, c) => ((Maeripyejeongji w y) ∧ (Poham w x c) ∧ (Maeripgyehoek2 w c y))
    act := fun w (x, y, c) => (Pilyoseongbangbeop w c y) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Maeripgibongyehoek w x)
    cond := fun w (x, y, c) => ((Maeripyejeongji w y) ∧ (Poham w x c) ∧ (Maeripgyehoek2 w c y) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, y, c) => (Hwangyeongsaengtaebyeonhwa w c y) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Maeripgibongyehoek w x)
    cond := fun w (x, y, c) => ((Maeripyejeongji w y) ∧ (Poham w x c) ∧ (Maeripgyehoek2 w c y))
    act := fun w (x, y, c) => (Gyeongjeseongbigyo w c y) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Maeripyejeongji w y) ∧ (Jakseong3 w e x y))
    cond := fun w (x, y, e) => (Maeripgibongyehoek w y)
    act := fun w (x, y, e) => (QDanwi (.period { years := 5 }) w e) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A25.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Maeripgyehoek w x) ∧ (Maeripyejeongji w x))
    cond := fun w (x, e, a) => (Maeripgigan w a e)
    act := fun w (x, e, a) => (∃ e : Entity, (Maeripmyeonheobatda w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, a) => (Maeripgyehoekhaeje w i a)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "14일 이내" "L011186.A25.P3" w a e)))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Maeripgyehoekhaeje w i e)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (Haeyangsusanburyeong w e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Maeripgibongyehoeksurip w x) ∧ (Maeripgibongyehoeknaeyong w c))
    act := fun w (x, e, c, y) => (∃ a : Entity, ((Gosi w a c) ∧ Sym.Actor w a x ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z ∧ (Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011186.A35.P4" w a e))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Maeripgibongyehoeksurip w x) ∧ (Maeripgibongyehoeknaeyong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gukhoesogwansangimwiwonhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011186.A35.P4" w e e))))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongbobateunsidojisa w x)
    cond := fun w (x, e, y) => (Maeripgibongyehoeksurip w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeolramganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sijanggunsugucheongjang w x))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongbobateunsidojisa w x)
    cond := fun w (x, e, y) => ((Maeripgibongyehoeksurip w x) ∧ (Teukbyeoljachisijang w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeolramganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A26.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Maeripgibongyehoek w x)
    cond := fun w (x, y) => (Gijongwonri w x y)
    act := fun w (x, y) => ¬ (Jehanhajianeum w x y) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A26.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (Maeripyejeongji w y)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Saegwonriseoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (Daetongryeongryeongyeoegyeongu w y) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Maeripharyeoda w x)
    cond := fun w (x, i) => (Gongyusumyeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Maeripmyeonheobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A28.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Maeripyejeongjigeolchim w i k) ∧ (Hangmanguyeokgongyusumyeon w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Maeripmyeonheobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gwanhalgeolchim w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Maeripmyeonheobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Hyeopuiseongripandoem w x) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P4"
    kind := .obligation
    subject := fun w (x, y) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y) => (Maeripmyeonheogwancheong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A28.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i, k) => (Maeripgibongyehoekbanyeong w i k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeonheohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gibongyehoekjeokhap w i k))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i) => (∃ k : Entity, (Maeripgibongyehoekbanyeong w i k))
    act := fun w (x, i) => (Bunhalmyeonheogeumji w x i)
    exempt := fun w (x, i) => (Gukgajijachegongsamaerip w x) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P7"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijachemaerip1 w x)
    cond := fun w (x, i) => (Hangmanguyeokgongyusumyeon w i)
    act := fun w (x, i) => (Gukgajijachemaerip w x i)
    exempt := fun w (x, i) => (Daetongryeongryeongmaeripyogeon w i) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A28.P8"
    kind := .power
    subject := fun w (x, i, y) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i, y) => (Gyeonghap w i)
    act := fun w (x, i, y) => (Useonsunwimyeonheo w x y i)
    alt := fun w (x, i, y) => (Daetongryeongryeonguseonsunwi w i) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P9"
    kind := .obligation
    subject := fun w (x, a) => (Haengjeonggigwanjang w x)
    cond := fun w (x, a) => (Haengjeongcheobunmyeonheoganju w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "즉시" "L011186.A28.P9" w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A29"
    kind := .permission
    subject := fun w (x, m, s) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, m, s) => (((Myeonheo w m) ∧ Sym.Actor w m x ∧ (∃ p : Entity, ((Myeonheodaesangja w p m) ∧ (Sym.evaluative2 "보호 또는 공익을 위하여 필요한" "L011186.A29" w s m)))) ∨ (Wiimsahang w s))
    act := fun w (x, m, s) => (Bugwanbutim3 w x m s) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A30.P1"
    kind := .prohibition
    subject := fun w (x, y, p) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y, p) => (∃ y : Entity, ((Gongyusumyeonmaeripgwanryeongwonrija w y) ∧ (Gwonrireulgajim w y p) ∧ ¬ ((Dongui w y p) ∧ (OT.evaluative "환경과 생태계의 변화를 충분히 고려한 것으로 인정되는" "L011186.A30.P1.I1" w p)) ∧ ¬ (OT.evaluative "이익이 그 손실을 현저히 초과하는" "L011186.A30.P1.I2" w p) ∧ ¬ (∃ y2 : Entity, ((OT.evaluative "법령에 따라 토지를 수용하거나 사용할 수 있는 사업" "L011186.A30.P1.I3" w y2) ∧ (Gongikpilyo w y2))) ∧ ¬ (Gongikpilyo w p)))
    act := fun w (x, y, p) => (Maeripmyeonheo w p)
    exempt := fun w (x, y, p) => (((Dongui w y p) ∧ (OT.evaluative "환경과 생태계의 변화를 충분히 고려한 것으로 인정되는" "L011186.A30.P1.I1" w p)) ∨ (OT.evaluative "이익이 그 손실을 현저히 초과하는" "L011186.A30.P1.I2" w p) ∨ (OT.evaluative "법령에 따라 토지를 수용하거나 사용할 수 있는 사업" "L011186.A30.P1.I3" w p) ∨ (Gongikpilyo w p)) }

def A31.N1 : NormB (Entity) :=
  { src := "L011186.A31"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Gongyusumyeonmaeripgwanryeongwonrija w x) ↔ ((Jeomyongsayongheogadeung w x i) ∨ (Ipeoja w x i) ∨ (Myeonheoja w x i) ∨ (Guhoekeoeopheogaja w x i) ∨ (Gwanseupchwisubaesuja w x i)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A32.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, i, y) => ((Maeripmyeonheochwideukja w x) ∧ (Gongyusumyeonmaeripgwanryeongwonrija w y) ∧ (Maeripmyeonheochwideukjasonsil w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, i, y) => (∃ e s : Entity, ((Sonsilbangjisiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, y, e) => (Gongyusumyeonmaeripgwanryeongwonrija w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Sonsilbosang1 w auto6) ∧ Sym.Object w e auto6)))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A32.P3"
    kind := .power
    subject := fun w (x, h) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, h) => (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ (¬ (Hyeopuiseongrip1 w h) ∨ (OT.evaluative "협의할 수 없는 경우" "L011186.A32.P3" w h))))
    act := fun w (x, h) => (∃ r : Entity, ((Jaegyeolsincheong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto7 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto7) ∧ Sym.Recipient w r auto7)) ∧ (∃ auto8 : Entity, ((Jaegyeol w auto8) ∧ Sym.Object w r auto8)) ∧ (Jaegyeoljeolcha w r))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A32.P6"
    kind := .constitutive
    subject := fun w (x, f, s) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, f, s) => ((Gosi1 w f) ∧ (QGakhohaedang (.ref "L011186.A31") w x f))
    act := fun w (x, f, s) => False
    exempt := fun w (x, f, s) => (∃ g : Entity, ((Gosi1 w g) ∧ (QGakhohaedang (.ref "L011186.A31") w x g))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A33"
    kind := .obligation
    subject := fun w (x, a, c) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, a, c) => ((Maeripmyeonheocheobun w a x) ∧ (Myeonheosasil w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosibangbeop w e))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A34"
    kind := .power
    subject := fun w (x, y, c) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Maeripmyeonheochwideukja w y) ∧ (Maeripmyeonheohaengwi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Maeripmyeonheosusuryo w c) ∧ (Susuryojingsubangbeop w c)))
    exempt := fun w (x, y, c) => (∃ g : Entity, (Myeonjesayuhaedang w y g)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukganajibangjachidanche w x) ∨ (Hanguktojijutaekgongsa w x))
    cond := fun w (x, i, k) => ((Gongyusumyeon w i) ∧ (Maerip2 w x i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, i, e) => ((Jungonggeomsajeon w x e) ∧ (Maeripgwonri w x i))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Yangdo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ e3 : Entity, ((Singo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto9 : Entity, ((Gukgajibangjachidanche w auto9) ∧ Sym.Recipient w e3 auto9)))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, e, i) => (∃ y : Entity, (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 y)))
    act := fun w (x, e, i) => ((Singosuri w e x) ∧ Sym.Object w e i ∧ (Jeokhap w i)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Maeripmyeonheogwancheong w x) ∧ ¬ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i) => (∃ e0 : Entity, (Singo w e0 i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Object w e2 i ∧ (∃ auto11 : Entity, ((Singosurijeon w auto11) ∧ (Sijeom w e2 auto11))))) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A35.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seunginja w x)
    cond := fun w (x, i, k, a) => ((Maeripgongsajungong w x k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jimokgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011186.A35.P4" w a e) ∧ (∃ e2 : Entity, ((Jungonggeomsasincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Maeripmyeonheogwancheong w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Object w e2 k)))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P5"
    kind := .declaration
    subject := fun w (x, i, e) => (Seunginja w x)
    cond := fun w (x, i, e) => (((Jungonggeomsawanryo w e x) ∧ (Maeripji w i) ∧ (QHaedang (.ref "L011186.A46.P1.I3") w i)) ∨ (QHaedang (.ref "L011186.A46.P1.I4") w i))
    act := fun w (x, i, e) => ((Soyugwonchwideuk w e x) ∧ Sym.Object w e i) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i) => ((Daetongryeongryeongeurojeonghaneungongyongttoneungonggongyongsayong w x i) ∧ (Sogyumomaerip w i))
    act := fun w (x, i) => ((Maerip w i) ∧ (QMaeripjeolchajunyong (.ref "L011186.A35") w i))
    exempt := fun w (x, i) => False }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A36.P2"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y, i, a) => ((Sogyumomaerip w i) ∧ ((Hyeopui1 w a) ∨ (Seungin1 w a)) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Haengjeonggigwanjang w y) ∧ (Sym.timely "미리" "L011186.A36.P2" w e a))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011186.A37"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (∃ e0 j : Entity, ((Haeyangsusanbujanggwan w x) ∧ (∃ m : Entity, ((Gwangyejunganghaengjeonggigwanjang w c) ∧ (Maeripji w k) ∧ (Jungong w e0 j) ∧ (Jeongbusaeop w j)))))
    cond := fun w (x, k, e, c, y) => (∃ e0 j : Entity, ((Jeongbusaeop w j) ∧ (Maeripgongsa w j) ∧ (Jungong w e0 j) ∧ (Maeripji w k) ∧ (Maeripjiigwanwiim w k)))
    act := fun w (x, k, e, c, y) => (∃ m : Entity, (∃ e : Entity, ((Igwan w e k c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e c ∧ (Maeripmokjeok w k m) ∧ (Gwangyejunganghaengjeonggigwanjang w c)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A37"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ e0 j s : Entity, ((Haeyangsusanbujanggwan w x) ∧ (Nongeopjumokjeokmaeripgongsa w j) ∧ (Bangsubangjojesiseolgongsa w s) ∧ (Jungong w e0 s)))
    cond := fun w (x, k, e) => (∃ e0 j s : Entity, ((Nongeopjumokjeokmaeripgongsa w j) ∧ (Bangsubangjojesiseolgongsa w s) ∧ (Jungong w e0 s) ∧ (Maeripji w k)))
    act := fun w (x, k, e) => (∃ s z : Entity, (∃ e : Entity, ((Igwan w e s z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Nongrimchuksansikpumbujanggwan w z) ∧ Sym.Object w e s))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A38.P1"
    kind := .obligation
    subject := fun w (x, m, e, o) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, m, e, o) => ((Maeripmyeonheochwideukja w x) ∧ (Maeripsilsigyehoek w m))
    act := fun w (x, m, e, o) => (∃ e : Entity, ((Maeripsilsigyehoeksurip3 w e x m) ∧ (∃ o : Entity, ((Maeripmyeonheogwancheong w o) ∧ (Maeripsilsigyehoekseungin w m) ∧ Sym.Recipient w e o)))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A38.P1"
    kind := .declaration
    subject := fun w (x, m) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, m) => ((Maeripsilsigyehoekseungin w m) ∧ (Byeongyeongharyeoneunuido w x m))
    act := fun w (x, m) => True }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A38.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, p, e) => ((Maeripmyeonheochwideukja w x) ∧ (Maeripyejeongji w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gonggugubun3 w e x p) ∧ (∃ o : Entity, ((Maeripmyeonheogwancheong w o) ∧ (Seunginsincheong3 w e x p) ∧ Sym.Recipient w e o)))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A38.P3"
    kind := .obligation
    subject := fun w (x, m, e) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, m, e) => ((Maeripmyeonheochwideukja w x) ∧ (Maeripsilsigyehoek w m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Seungingihan w x m) ∧ (Maeripsilsigyehoekseungin w m)))
    exempt := fun w (x, m, e) => (∃ b : Entity, ((OT.evaluative "천재지변 등 대통령령으로 정하는 부득이한 사유" "L011186.A38.P3" w b) ∧ (∃ e2 : Entity, (Giganyeonjang3 w e2 x m)))) }

def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A38.P4"
    kind := .obligation
    subject := fun w (x, y, m, e) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, y, m, e) => (Gwanryeongwonrijadonguipilyo w y x)
    act := fun w (x, y, m, e) => (∃ e : Entity, ((Gwanryeongwonrijadongui w e y) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, (Seunginsincheong3 w e2 x m))))
    alt := fun w (x, y, m, e) => (Bosangsiseolseolchi w x y) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A38.P5"
    kind := .obligation
    subject := fun w (o, m, e) => (Maeripmyeonheogwancheong w o)
    cond := fun w (o, m, e) => ((Maeripsilsigyehoekseungin w m) ∨ (Byeongyeongseungin w o m))
    act := fun w (o, m, e) => (∃ e : Entity, ((Gosi w e m) ∧ Sym.Actor w e o)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A39.P1"
    kind := .declaration
    subject := fun w (x, c) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Maeripsilsigyehoekseungin w b) ∧ Sym.Object w b x ∧ (Sahangpoham w c x)))
    act := fun w (x, c) => True }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A39.P2"
    kind := .declaration
    subject := fun w (x, c) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Maeripsilsigyehoekseungin w b) ∧ Sym.Object w b x ∧ (Sahangpoham w c x)))
    act := fun w (x, c) => True }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A39.P3"
    kind := .obligation
    subject := fun w (x, c) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Maeripsilsigyehoekseungin w b) ∧ Sym.Object w b x ∧ (Sahangpoham w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A39_2.P2"
    kind := .obligation
    subject := fun w (x, e, y, k) => ((Gwangyehaengjeonggigwanjang w x) ∧ (Hyeopuiyocheongbateum w x k))
    cond := fun w (x, e, y, k) => (∃ c : Entity, ((Hyeopuiyocheong w k c) ∧ (QHyeopuisahang (.ref "L011186.A39.P3") w c)))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Ilgwalhyeopuihoechamseok w e y) ∧ Sym.Actor w e x ∧ (Sosokgongmuwon w x y) ∧ Sym.Object w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A40"
    kind := .obligation
    subject := fun w (x, p, e) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, p, e) => ((Maeripsilsigyehoek w p) ∧ (Seungin1 w p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Maeripgongsa w c) ∧ (Sihaeng w e x) ∧ Sym.Object w e c ∧ (Naeyongdaero w e p))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A41.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => ((Maeripmyeonheosincheongja w x) ∨ (Maeripmyeonheochwideukja w x))
    cond := fun w (x, e, y, d) => ((Maeripgongsagwanryeonhaengwi w e x) ∧ (((Chuliphaengwi w e d) ∨ (Byeongyeonghaengwi w e d) ∨ (Ilsisayonghaengwi w e d)) ∧ (Tojideung w d)))
    act := fun w (x, e, y, d) => (∃ y : Entity, ((Soyujajeomyujagwanriin w y d) ∧ (∃ f g : Entity, ((Donguibatda1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f d ∧ Sym.Content w f e ∧ (Sym.timely "미리" "L011186.A36.P2" w f e)))))
    exempt := fun w (x, e, y, d) => (Soyujajeomyujaalsueopeum w y) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A41.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Maeripmyeonheosincheongja w x) ∨ (Maeripmyeonheochwideukja w x))
    cond := fun w (x, e, c) => ((Chulipsayonghaengwi w e x) ∧ (Sonsil w c e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Sonsilbosang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A42.P1"
    kind := .permission
    subject := fun w (x, c, e, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e, z) => ((Gonggongsiseol w c) ∧ (Gukyugonggongsiseol w c) ∧ (Yongdopyeji w e c) ∧ (Maeripgongsasihaeng w e c))
    act := fun w (x, c, e, z) => (∃ z : Entity, ((Maeripmyeonheochwideukja w z) ∧ ((Yangyeo w x c z) ∨ (Maegak w x c z))))
    exempt := fun w (x, c, e, z) => False
    alt := fun w (x, c, e, z) => (∃ z : Entity, ((Maeripmyeonheochwideukja w z) ∧ (Maegak w x c z))) }

def A42.N2 : NormB (Entity) :=
  { src := "L011186.A42.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gonggongsiseol w c)
    act := fun w c => (Gukyusumyeonsuryu w c) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A42.P3"
    kind := .power
    subject := fun w (x, y, z, e) => (Gukga w x)
    cond := fun w (x, y, z, e) => ((Badatga w y) ∧ (Gongyongsiseol w z) ∧ (Yongjisayong w y z) ∧ (Maeripgongsasihaeng w e z))
    act := fun w (x, y, z, e) => (∃ w' : Entity, ((Gwanricheong w w') ∧ (Yangyeo w x y w') ∧ (Gwanri w w' z)))
    exempt := fun w (x, y, z, e) => False }

def A43.N1 : NormB (Entity) :=
  { src := "L011186.A43.P1"
    kind := .permission
    subject := fun w x => (Maeripmyeonheoroinhangwonriuimu w x)
    cond := fun w x => True
    act := fun w x => ((Ijeonganeung w x) ∧ (Sangsokganeung w x))
    exempt := fun w x => False }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A43.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwonriuimuijeonsangsokbateunja w x y)
    cond := fun w (x, y, e) => (Gwonriuimuijeonsangsok w x y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (∃ auto13 : Entity, ((Maeripmyeonheogwancheong w auto13) ∧ Sym.Recipient w e auto13)))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A43.P3"
    kind := .obligation
    subject := fun w (z, e, n) => (Maeripmyeonheogwancheong w z)
    cond := fun w (z, e, n) => (∃ n : Entity, ((Singo1 w n) ∧ Sym.Object w e n))
    act := fun w (z, e, n) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f z ∧ (∃ auto14 : Entity, ((Singoin w auto14) ∧ Sym.Recipient w f auto14)) ∧ (∃ auto15 : Entity, ((Suriyeobu w auto15) ∧ Sym.Content w f auto15)) ∧ (Sym.evaluative2 "14일 이내" "L011186.A25.P3" w e f))) }

def A43.N5 : NormB (Entity) :=
  { src := "L011186.A43.P5"
    kind := .prohibition
    subject := fun w x => (∃ y : Entity, (Gwonriuimuijeonsangsokbateunja w x y))
    cond := fun w x => (Seunggye w x)
    act := fun w x => (Gwonriuimubunhal w x) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A46.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Maeripmyeonheochwideukja w x) ∨ (∃ k : Entity, ((Gukga w k) ∧ (Soyugwonchwideuk w k i))))
    cond := fun w (x, i) => ((Maeripji w i) ∧ (Jungonggeomsahwakinjeungchwideuk w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Soyugwonhaengsajehansahang w c))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A46.P2"
    kind := .obligation
    subject := fun w (r, i) => (Deunggigwan w r)
    cond := fun w (r, i) => ((Soyugwonbojondeunggi1 w i) ∧ (Soyugwonhaengsajehansahang w i))
    act := fun w (r, i) => (Bugi w i i)
    exempt := fun w (r, i) => False }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A46.P3"
    kind := .power
    subject := fun w (x, i, a) => (Soyugwoneulchwideukhanja w x)
    cond := fun w (x, i, a) => ((Maeripji w i) ∧ (Soyugwonchwideuk w x i) ∧ (Maeripmokjeokbyeongyeongjehangigangyeonggwa w a) ∧ (Soyugwonbojondeunggi1 w i) ∧ (Bugi w i i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Malsodeunggi1 w i)))) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A46.P4"
    kind := .obligation
    subject := fun w (a, s, i) => (Maeripmyeonheogwancheong w a)
    cond := fun w (a, s, i) => ((Soyugwonchwideuk w s i) ∧ (Maeripji w i) ∧ ((Gukga w s) ∨ (Jibangjachidanche w s) ∨ (Maeripmyeonheochwideukja w s)))
    act := fun w (a, s, i) => (∃ t : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e t ∧ Sym.Content w e c ∧ (Soyugwonchwideuksahang w c) ∧ (Gwangyehaengjeonggigwan w t)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A47.P1"
    kind := .permission
    subject := fun w (x, y) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, y) => ((Janyeomaeripji w y) ∧ (∃ auto16 : Entity, ((Jungonggeomsa w auto16) ∧ (Sym.timely "준공검사를 받은 날부터 1년 이내" "L011186.A47.P1" w auto16 y))))
    act := fun w (x, y) => (Maesucheonggu w x y) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A47.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Maesucheonggu w z y) ∧ ¬ (Gongyonggonggongyongsayong w y))
    act := fun w (x, y, z) => (Geojeol w x z) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A47.P1"
    kind := .power
    subject := fun w (x, y) => (Daetongryeongryeong w x)
    cond := fun w (x, y) => ((Saneopdanjigaebalsaeopsihaengja w y) ∧ (∃ auto17 : Entity, ((Janyeomaeripji w auto17) ∧ (Maesucheonggu w y auto17))))
    act := fun w (x, y) => (Maegakgagyeokgyeoljeong w x y) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A47.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Siseolyongjiimdae w x y) ∧ (Maeripmokjeoksiseol w y))
    act := fun w (x, y, z) => (Yeonggusiseolmulseolchi w x z)
    exempt := fun w (x, y, z) => (¬ (∃ auto18 : Entity, ((Jungonggeomsa w auto18) ∧ (∃ auto19 : Entity, ((Janyeomaeripji w auto19) ∧ (Sym.timely "준공검사를 받은 날부터 1년 이내" "L011186.A47.P1" w auto18 auto19))))) ∧ ¬ (∃ auto20 : Entity, ((Maeripmyeonheochwideukja w auto20) ∧ (Dongui w auto20 y)))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A47.P3"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Siseolyongjiimdae w x y)
    act := fun w (x, y) => (∃ auto21 : Entity, ((Daetongryeongryeong w auto21) ∧ (Imdaebangbeopgiganryogyeoljeong w auto21 y))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A48.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Maeripmyeonheochwideukja w x) ∨ (Maeripjisoyugwonchwideukja w x) ∨ (Seunggyein1 w x))
    cond := fun w (x, i, e) => ((Maeripji w i) ∧ (Jungonggeomsajeoninae w x i) ∧ ¬ (Gyeongmibyeongyeong w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto22 : Entity, ((Maeripmokjeok1 w auto22) ∧ Sym.Content w e auto22))))
    exempt := fun w (x, i, e) => (Gyeongmibyeongyeong w e) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A48.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Maeripmokjeokbyeongyeongja w x)
    cond := fun w (x, y, i, e) => ((Gyeongmibyeongyeong w e) ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => (∃ e0 y : Entity, ((Hwakin1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 i)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A48.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Maeripmyeonheogwancheong w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Hwakin1 w e0) ∧ Sym.Actor w e0 y))
    act := fun w (y, e, c) => (∃ e c : Entity, ((Gosisageon1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A49.P1"
    kind := .permission
    subject := fun w (x, i) => (Maeripmyeonheochwideukja w x)
    cond := fun w (x, i) => ((Maeripji w i) ∧ ((Gongyonggonggongyongbyeongyeong w i) ∨ (Gukgagyehoekbyeongyeong w i) ∨ (Jubyeonyeogeonbyeonhwa w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A49.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i, a) => ((Soyugwonchwideukja w i) ∧ (Gwisoksincheong w a i) ∧ (Jaepyeonggamaeripji w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A49.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i, a) => ((Byeongyeongseungin w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e1 e2 : Entity, ((Hyeopuiwanryo w e1 a) ∧ (Simuiwanryo w e2 a))) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A49.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i, a) => ((Byeongyeongseungin w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongseungingosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A49.P6"
    kind := .permission
    subject := fun w (x, i) => (Maeripmokjeokbyeongyeongseunginbateunja w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Byeongyeongseungin w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongdeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A50.P1"
    kind := .declaration
    subject := fun w (x, d, m) => (Gukga w x)
    cond := fun w (x, d, m) => ((Jaepyeonggamaeripji1 w d) ∧ (Maeripmyeonheogwancheong w m) ∧ (Maeripmokjeokbyeongyeongseungin w m d))
    act := fun w (x, d, m) => (Jaepyeonggamaeripjisoyugwonchwideuk w x d) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A50.P2"
    kind := .obligation
    subject := fun w (m, d, x) => (Maeripmyeonheogwancheong w m)
    cond := fun w (m, d, x) => ((Jaepyeonggamaeripji1 w d) ∧ (Gukga w x) ∧ (Jaepyeonggamaeripjisoyugwonchwideuk w x d))
    act := fun w (m, d, x) => (∃ a : Entity, (∃ e : Entity, ((Deunggideungrokgwonribojeonjochi w m d) ∧ (Sym.timely "지체 없이" "L011186.A35.P4" w a e)))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A50.P3"
    kind := .permission
    subject := fun w (x, d) => (Maesucheongguja w x)
    cond := fun w (x, d) => (∃ a e : Entity, ((Jaepyeonggamaeripji1 w d) ∧ (∃ auto23 : Entity, ((Gukga w auto23) ∧ (Jaepyeonggamaeripjisoyugwonchwideuk w auto23 d))) ∧ (ByeongyeongseunginilQ (.bound .le (.period { years := 1 })) w a e)))
    act := fun w (x, d) => (Jaepyeonggamaesucheonggu w x d) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A50.P3"
    kind := .prohibition
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Jaepyeonggamaeripji1 w d) ∧ (Jaepyeonggamaesucheonggu w y d)))
    act := fun w (x, d) => ¬ (Cheonggugeojeol w x d)
    exempt := fun w (x, d) => (Gongyonggonggongyongsayongjung w d) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A51"
    kind := .power
    subject := fun w (x, y, i) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Maeripji w i) ∧ (Maeripjisoyugwonchwideukja w y) ∧ (Seunggyein w y i) ∧ (Jungonggeomsa w e) ∧ (Sym.evaluative2 "준공검사 당시의 매립목적에 맞게 매립지를 사용하는지" "L011186.A51" w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Daetongryeongryeonghwakinbangbeop w e))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A52.P1"
    kind := .power
    subject := fun w (x, i, s) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i, s) => (∃ c : Entity, ((Sayuhaedang w c i) ∧ (QSayu (.ref "L011186.A52.P1.I1") w c)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Chwisocheobunsageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, s) => True }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A52.P2"
    kind := .declaration
    subject := fun w (x, e) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((Chwisocheobunsageon w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gosisageon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A52.P2"
    kind := .obligation
    subject := fun w (x, e) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((Chwisocheobunsageon w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Pyojiseolchisageon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyoji w y)))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A52.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (((Pyoji w y) ∧ (Pyojiseolchigeobubanghae w x y)) ∨ (Pyojihweson w x y)))
    act := fun w (x, y, e) => False }

def A53.N1 : NormB (Entity) :=
  { src := "L011186.A53.P1"
    kind := .declaration
    subject := fun w x => (Maeripmyeonheo w x)
    cond := fun w x => (∃ e : Entity, ((Maeripmyeonheogwancheong w x) ∧ (Myeonheohada1 w e)))
    act := fun w x => (∃ auto24 : Entity, ((Hyoryeok w auto24) ∧ (Sangsil w x auto24))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A53.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Maeripmyeonheo w x)
    cond := fun w (x, k) => (Jungonggonggu w k x)
    act := fun w (x, k) => True }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A53.P3"
    kind := .power
    subject := fun w (x, i, e) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i, e) => ((OT.evaluative "천재지변이나 불가항력 등" "L011186.A53.P3" w e) ∧ (∃ auto25 : Entity, ((Hyoryeok w auto25) ∧ (Sangsil w i auto25))))
    act := fun w (x, i, e) => (Sogeuphoebok w x i) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A53.P4"
    kind := .power
    subject := fun w (x, i) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i) => ((Gongjeongisangmaerip w i) ∧ (∃ auto26 : Entity, ((Hyoryeok w auto26) ∧ (Sangsil w i auto26))))
    act := fun w (x, i) => (Sogeuphoebok w x i) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A53.P5"
    kind := .power
    subject := fun w (x, i) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, i) => (Sogeuphoebok w x i)
    act := fun w (x, i) => (Bugwanbyeongyeong w x i) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wonsanghoebokuimuja w x)
    cond := fun w (x, k) => ((Gongyusumyeon w k) ∧ (Wonsanghoebokpilyo w x k))
    act := fun w (x, k) => (Wonsanghoebokpilyo w x k) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P2"
    kind := .power
    subject := fun w (x, y) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y) => (Wonsanghoebokjochimiihaeng w y)
    act := fun w (x, y) => (Wonsanghoebokmyeongryeong w x y) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P3"
    kind := .power
    subject := fun w (x, y) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y) => ((Wonsanghoebokmyeongryeong w x y) ∧ ¬ (Myeongryeongihaeng1 w y))
    act := fun w (x, y) => (Daejiphaeng w x y) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A54.P4"
    kind := .power
    subject := fun w (x, y, k) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y, k) => ((Wonsanghoebokpilyo w y k) ∧ ((Wonsanghoebokbulneung w k) ∨ (∃ s : Entity, (Myeonjesayu w s))) ∧ ((Myeonjesincheong w y k) ∨ (Jikgwon w x)))
    act := fun w (x, y, k) => (Myeonjegyeoljeong w x y) }

def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A54.P5"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y, a, e) => (∃ k : Entity, ((Myeonjesincheong w y k) ∧ (Myeonjesincheongjeopsu w a) ∧ Sym.Actor w a x))
    act := fun w (x, y, a, e) => (∃ k : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Quantity.span .le ({ days := 20 }) w a e)))) }

def A54.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P6"
    kind := .power
    subject := fun w (x, y) => (Wonsanghoebokuimuja w x)
    cond := fun w (x, y) => ((Myeonjegyeoljeong w x y) ∧ (Ingonggujomul w y))
    act := fun w (x, y) => (Gwisok w x y) }

def A54.N7 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P7"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gwisok w x y) ∧ (Gukgasoyubulyo w y))
    act := fun w (x, y) => (Maegakimdae w x y) }

def A54.N9 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P9"
    kind := .power
    subject := fun w (x, y) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y) => (∃ k m : Entity, ((Wonsanghoebokpilyo w y k) ∧ (Geumaek w m) ∧ (Wonsanghoebokbiyong w m k)))
    act := fun w (x, y) => (Yechi w x y)
    exempt := fun w (x, y) => (Gukgajijachedeung w y) }

def A54_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, n) => ((Gongyusumyeongwanricheong w x) ∨ (Maeripmyeonheogwancheong w x))
    cond := fun w (x, y, c, n) => ((Wonsanghoebokmyeongryeong w x y) ∧ (Sijeonggigan w n) ∧ ¬ (Myeongryeongihaeng w y y))
    act := fun w (x, y, c, n) => (∃ c : Entity, ((Ihaenggangjegeumbugwa w c x) ∧ (Ihaenggangjegeumbugwa w c y))) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gongyusumyeongwanricheong w x) ∨ (Maeripmyeonheogwancheong w x))
    cond := fun w (x, y, e) => (Ihaenggangjegeumihaenggihan w y y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sajeonmunseotongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Ihaenggangjegeumbugwajingsutteut w auto27) ∧ Sym.Content w e auto27)))) }

def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P3"
    kind := .obligation
    subject := fun w (x, c, d) => ((Gongyusumyeongwanricheong w x) ∨ (Maeripmyeonheogwancheong w x))
    cond := fun w (x, c, d) => (Ihaenggangjegeumbugwa w c x)
    act := fun w (x, c, d) => (∃ d : Entity, ((Munseo w d) ∧ (Bugwamunseogijaesahang w d c) ∧ (Jakseong w x d))) }

def A54_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P4"
    kind := .power
    subject := fun w (x, y, c) => ((Gongyusumyeongwanricheong w x) ∨ (Maeripmyeonheogwancheong w x))
    cond := fun w (x, y, c) => ((Wonsanghoebokmyeongryeong w x y) ∧ ¬ (Myeongryeongihaeng w y y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Ihaenggangjegeumbugwa w c x) ∧ (Ihaenggangjegeumbugwa w c y))) }

def A54_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P5"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gongyusumyeongwanricheong w x) ∨ (Maeripmyeonheogwancheong w x))
    cond := fun w (x, y, e, c) => (Myeongryeongihaeng w y y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bugwajungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ c : Entity, ((Ihaenggangjegeumbugwa w c x) ∧ (Jingsu w x c))))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A55.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongyusumyeongwanri w x)
    cond := fun w (x, y, c) => ((Gongyusumyeon w y) ∧ (Sym.evaluative2 "공유수면을 효율적으로 관리하기 위하여 필요하면" "L011186.A55.P1" w x y) ∧ (Jeomyongsayongheogaja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanrisanghwangsiltae w c y))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A55.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongyusumyeongwanri w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L011186.A20" w x) ∧ ((Jaehaeyebangchimsikbangjigongsa w y) ∨ (Josacheukryang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chuliphaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A55.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongyusumyeongwanri w x)
    cond := fun w (x, i, a) => ((Gongyusumyeon w i) ∧ (Jeomyongsayongja w i) ∧ (Saeopjangpilyojangso w i) ∧ (Chuliphaengwi3 w a x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Chulipilsijangsomokjeok w c) ∧ (Sym.timely "조사 또는 측량을 하기 7일 전까지" "L011186.A55.P3" w a e))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A55.P4"
    kind := .prohibition
    subject := fun w (x, y, a) => (Jeomyongsayongja w x)
    cond := fun w (x, y, a) => ((Tojideung w y) ∧ (Taekjidamjangultari w y) ∧ (Haetteugijeonhaejinhu w a) ∧ ¬ (Seungnak2 w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chuliphaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A55.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gongyusumyeongwanri w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chuliphaengwi1 w e) ∨ (Ilsisayonghaengwi1 w e) ∨ (Jangaemulbyeongyeongjegeohaengwi1 w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Soyujajeomyujagwanriin1 w y)))
    exempt := fun w (x, y) => (OT.evaluative "그 소유자ㆍ점유자 또는 관리인을 알 수 없거나 그 밖의 부득이한 사유" "L011186.A55.P5" w y) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A55.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gongyusumyeongwanri w x)
    cond := fun w (x, i) => ((Josadeunggyeolgwa w i) ∧ ((Muheogajeomyongsayong w i) ∨ (Heogajongryopyeji w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A55.N7 : NormB (Entity × Entity) :=
  { src := "L011186.A55.P7"
    kind := .obligation
    subject := fun w (x, y) => (Josadeunghaengwija w x)
    cond := fun w (x, y) => ((Chuliphaengwi w x y) ∨ (Josacheukryang w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A56.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y, e) => ((Maeripmyeonheochwideukja w y) ∧ (Heogadaesanghaengwi w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A56.P1"
    kind := .power
    subject := fun w (x, o, e) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, o, e) => ((Maeripmyeonheochwideukja w o) ∧ (Chulipgeomsajilmun w e))
    act := fun w (x, o, e) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ Sym.Object w e o ∧ (Chulipgeomsajilmun w e))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A56.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Maeripmyeonheogwancheong w x)
    cond := fun w (x, y, e) => ((Chulipgeomsajilmun w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Geomsayego1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A57.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Bosanguimuja w x k)
    cond := fun w (x, k, a) => ((Jeomyongsayongmaeriphaengwi w a) ∧ (Sonsilbalsaeng w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A57.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gongyusumyeongwanricheong w x) ∨ (Maeripmyeonheogwancheong w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, k) => ((Sonsilbalsaeng w k k) ∧ (Ipeunja w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A57.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Ipeunja1 w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ ¬ (Hyeopuiseongrip1 w e) ∧ (Hyeopuibulneung w x k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Tojisuyongwiwonhoe w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e k)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A58"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gongyusumyeongwanricheong w x) ∨ (Maeripmyeonheogwancheong w x))
    cond := fun w (x, i, e) => ((Jeomyongsayongheogachwisouisa w x i) ∨ (Maeripcheobunuisa w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A59.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbochegyeguchukunyeong w e x) ∧ (Jeongbochegye w e))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A59.P4"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y ∧ (Jaryo w y))) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A59.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L011186.A59.P4" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, (Jaryojechul w e2 y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A61.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gongyusumyeonjeomyongsayongheoga w x) ∧ (Pihaebalsaengyesang w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Tadangseonggeomto w e2 c) ∧ Sym.Actor w e2 x ∧ (GeomtosijeomQ (.period { years := 4 }) w e2))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A61.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gongyusumyeonjeomyongsayongheoga w x) ∧ (Pihaebalsaengyesang w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Yeobugyeoljeong w e2 c) ∧ Sym.Actor w e2 x)) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A61.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Pihaebalsaengyesang w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Tadangseonggeomto w e2 c) ∧ Sym.Actor w e2 x ∧ (GeomtosijeomQ (.period { years := 4 }) w e2))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A65"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Wibanhaengwija w x y) ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011186.A65" w x) }

def A62 : SanctionB :=
  { src := "L011186", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Ja w x) → (Jingyeokhyeong w x)))
    trigger := fun w x => (∃ i : Entity, (Geumjihaengwiwiban w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A63.I1 : SanctionB :=
  { src := "L011186.A63.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Maeripmyeonheochwideukja w y) ∧ Sym.Actor w x y))
    trigger := fun w x => (∃ e : Entity, ((Maeripgongsachaksu1 w e) ∧ Sym.Actor w e x ∧ ¬ (∃ s : Entity, ((Maeripsilsigyehoekseungin w s) ∧ Sym.Actor w s x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A63.I2 : SanctionB :=
  { src := "L011186.A63.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Maeripmyeonheochwideukja w y) ∧ Sym.Actor w x y))
    trigger := fun w x => (∃ e i : Entity, ((Ingonggujomulseolchi w e i) ∧ Sym.Actor w e x ∧ ¬ (∃ p : Entity, ((Jungonggeomsajeonsayongheoga1 w p) ∧ Sym.Actor w p x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A63.I3 : SanctionB :=
  { src := "L011186.A63.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Maeripmyeonheochwideukja w y) ∧ Sym.Actor w x y))
    trigger := fun w x => (∃ i : Entity, ((Maeripjisayong w x i) ∧ ¬ (∃ c : Entity, (Jungonggeomsabateum w c i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A63.I4 : SanctionB :=
  { src := "L011186.A63.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Maeripmyeonheochwideukja w y) ∧ Sym.Actor w x y))
    trigger := fun w x => (∃ e i : Entity, ((Maeripmokjeokbyeongyeong w e i) ∧ Sym.Actor w e x ∧ ¬ (∃ s : Entity, ((Maeripmokjeokbyeongyeongseungin1 w s) ∧ Sym.Actor w s x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A63.I5 : SanctionB :=
  { src := "L011186.A63.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Wonsanghoebokuimuja w y) ∧ Sym.Actor w x y))
    trigger := fun w x => (∃ m : Entity, ((Wonsanghoebokmyeongryeongihaeng w m x) ∧ ¬ (∃ f : Entity, (Wonsanghoebokmyeongryeongihaeng w f x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A64.I1 : SanctionB :=
  { src := "L011186.A64.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Myeongryeongttareum w x i))
    trigger := fun w x => (∃ i : Entity, ¬ (Myeongryeongttareum w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I1_2 : SanctionB :=
  { src := "L011186.A64.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeomyongsayong w x i))
    trigger := fun w x => (∃ i : Entity, ¬ (Byeongyeongheoga2 w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I2 : SanctionB :=
  { src := "L011186.A64.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeomyongsayongheoga2 w x i))
    trigger := fun w x => (∃ i : Entity, (∃ y : Entity, (Tainjeomyonghageham w x i y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I3 : SanctionB :=
  { src := "L011186.A64.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Wonsanghoebokmyeongryeong1 w i))
    trigger := fun w x => (∃ i : Entity, ¬ (Myeongryeongttareum w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I4 : SanctionB :=
  { src := "L011186.A64.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Maeripmyeonheogwancheongmyeongryeong1 w i))
    trigger := fun w x => (∃ i : Entity, ¬ (Myeongryeongttareum w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A25.P2 : Deeming :=
  { src := "L011186"
    who := fun w x => (Maeripgyehoek w x)
    scopeUids := ["L011186.A25.P2"] }

def A43.P4 : Deeming :=
  { src := "L011186"
    who := fun w x => (∃ n : Entity, (Singo1 w n))
    scopeUids := ["L011186.A43.P4"] }

def A43.P6 : Deeming :=
  { src := "L011186"
    who := fun w x => (Singosuridoenja w x)
    scopeUids := ["L011186.A43.P6"] }

def A59.P2 : Deeming :=
  { src := "L011186"
    who := fun w x => (Minwonsamu w x)
    scopeUids := ["L011186.A59.P2"] }

end Lawlean.Sym.L011186
