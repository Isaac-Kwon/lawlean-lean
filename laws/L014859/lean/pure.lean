-- law: 고준위 방사성폐기물 관리에 관한 특별법 | 법령ID: 014859 | MST: 286515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014859
open Lawlean Lawlean.Sym

opaque T15 : World → Entity → Prop
opaque Ganeunghangigwan : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geochida : World → Entity → Prop
opaque Geonseol1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongu : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gojunwibangsaseongpyegimulbalsaengja : World → Entity → Prop
opaque Gonggonganjeonhaechim1 : World → Entity → Prop
opaque Gongronhwawiwonhoeangeon : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrisiseolbujiseonjeongheogasincheong : World → Entity → Prop
opaque Gwanriunyong : World → Entity → Prop
opaque Gwanhaljibangjachidanche : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guyeokbyeoljiwongeumjeongham1 : World → Entity → Prop
opaque Gukjegyoryu : World → Entity → Prop
opaque Gibongyehoek2 : World → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Dochul1 : World → Entity → Prop
opaque Dochulsageon : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bangsaseongpyegimulgwanribeop : World → Entity → Prop
opaque Beolgeumcheobun : World → Entity → Prop
opaque Beom : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeonggwacheobun : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bujinaejeojangsiseoljubyeonjiyeok : World → Entity → Prop
opaque Bujijeokhapseongsimcheungjosa1 : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Samucheoseolchi1 : World → Entity → Prop
opaque Sangimwiwon1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseolgyehoeksuripja : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaenggyehoek1 : World → Entity → Prop
opaque Sihaenggyehoeksihaengja : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simuisageon3 : World → Entity → Entity → Entity → Prop
opaque Simuiuigyeol : World → Entity → Prop
opaque Anjeonseongseongneung1 : World → Entity → Prop
opaque Yeongusiljeung1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggijun : World → Entity → Prop
opaque Wonjaryeokanjeonbeop : World → Entity → Prop
opaque Wonjaryeokjinheungbeop : World → Entity → Prop
opaque Wibanbangji : World → Entity → Prop
opaque Wibanhaengwi47481 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoechucheonuigyeol : World → Entity → Prop
opaque Witaksageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jamunpilyo : World → Entity → Prop
opaque Jeongbogonggaesahangpoham : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogaeyosahang : World → Entity → Prop
opaque Jogaeyopoham : World → Entity → Prop
opaque Jojak1 : World → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Juminuigyeonsuryeompoham : World → Entity → Prop
opaque Jungyosahangnurak1 : World → Entity → Prop
opaque Jiwongyehoekhyeopui1 : World → Entity → Prop
opaque Jiwongyehoekhyeopuiijeon : World → Entity → Entity → Prop
opaque Jiwongeumjeongham1 : World → Entity → Prop
opaque Jiwonbanganmaryeon1 : World → Entity → Prop
opaque Jiwonsaeopgyehoeksurip1 : World → Entity → Prop
opaque Jiwonsaeopgyehoeksihaeng1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jik : World → Entity → Prop
opaque Jingyeokcheobun : World → Entity → Prop
opaque Cheohada : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggagijunseoljeong : World → Entity → Prop
opaque Pyeonggagijunpoham : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hansijeok : World → Entity → Prop
opaque Haengjeongguyeok : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoeui1 : World → Entity → Prop
opaque Hyoyuljeok : World → Entity → Prop

opaque QBonmunwiban : Quantity.Value → World → Entity → Entity → Prop

opaque Bangsaseongpyegimulgwanrimokjeok : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wonjaroyeonryohaekyeonryomuljil : World → Entity → Prop

opaque Pyegigyeoljeongsayonghuhaekyeonryo : World → Entity → Prop

opaque Gojunwibangsaseongpyegimulgwanrihwaldong : World → Entity → Prop

opaque Ingansaenghwalgwonyeonggugyeokri : World → Entity → Entity → Prop

opaque Gojunwibangsaseongpyegimuljungganjeojangsiseol : World → Entity → Prop

opaque Gojunwibangsaseongpyegimulcheobunsiseol : World → Entity → Prop

opaque Gojunwibangsaseongpyegimulcheobunsiseolbujinaejihayeongusiseol : World → Entity → Prop

opaque Sayonghuhaekyeonryojeojangsiseolwonjaryeokbaljeonsobujinae : World → Entity → Prop

opaque Unyeongheogabateunseolchisiseol : World → Entity → Prop

opaque Cheobunsiseolbujiseonjeongjeongeonseolsiseol : World → Entity → Prop

opaque Cheobunsiseoljijilhwangyeongyusajogeonyeongusiseol : World → Entity → Prop

opaque Jeongui : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Anjeonbojangchaekim : World → Entity → Entity → Prop

opaque Cheobunsiseolhwakbo : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Anjeongeomjeung : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gwanribangan : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Uigyeongaejin : World → Entity → Entity → Prop

opaque Hapuijeokgongron : World → Entity → Entity → Prop

opaque Guknaebalsaengpyegimul : World → Entity → Prop

opaque Anjeonboanchegye : World → Entity → Prop

opaque Chegyeguchuk : World → Entity → Entity → Prop

opaque Chegyehwakbo : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Wonjaryeokanjeongwanryeonbeopryeong : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Wonjaryeokanjeongyujegigwan : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Tumyeonggonggae : World → Entity → Entity → Prop

opaque Jiyeokhyeopryeok : World → Entity → Entity → Prop

opaque Gwanrisaeopjaindo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanriwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Dokjaeopmu : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sogwansamu : World → Entity → Prop

opaque Gwanrijeongchaekgibonbanghyang : World → Entity → Prop

opaque Bujiseonjeongchwiso : World → Entity → Prop

opaque Gwanrisiseolgeonseolunyeong : World → Entity → Prop

opaque Yeongugaebalinryeokyangseong : World → Entity → Prop

opaque Tabeopsamu : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L014859.A7.P2", instrument := "대통령령", what := "위원회의 소관 사무에 관한 세부적인 사항" }

opaque Sangimwiwon : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014859.A8.P7", instrument := "대통령령", what := "위원회 및 분야별 전문위원회의 구성·운영에 필요한 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Entity → Prop

opaque Uisaebanhanmyeonjikhaechok : World → Entity → Entity → Prop

opaque Myeonjikhaechoksayu : World → Entity → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Jikmubiwi : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Hubojadeungrok : World → Entity → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Junyongdanseo : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Wiwonhoegyuchikjik : World → Entity → Prop
def Wiwonhoegyuchikjik.delegated : Delegated Unit :=
  { src := "L014859.A12.P1.I2", instrument := "위원회 규칙", what := "위원회 규칙으로 정하는 직 또는 업무" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Gaechoeyogu : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sokgibangbeop : World → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bigonggaesahang : World → Entity → Prop
def Bigonggaesahang.delegated : Delegated Unit :=
  { src := "L014859.A14.P2", instrument := "대통령령", what := "회의록을 비공개할 수 있는 사항" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Wiwonhoesamu : World → Entity → Prop

opaque Samucheoguseongunyeongsahang : World → Entity → Prop
def Samucheoguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014859.A15.P2", instrument := "대통령령", what := "사무처의 구성 및 운영에 필요한 사항" }

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Chamseokuigyeonjinsul : World → Entity → Prop

opaque Bujijaryouigyeon : World → Entity → Prop

opaque Josayeongugyeolgwa : World → Entity → Prop

opaque Geomtouigyeon : World → Entity → Prop

opaque Heogasincheongjeon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bangsaseongpyegimul : World → Entity → Prop

opaque Gojunwibangsaseongpyegimul : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Unyeonggaesi : World → Entity → Entity → Prop

opaque Jungganjeojangsiseol : World → Entity → Prop

opaque Cheobunsiseol : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Wonjaryeokjinheungwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014859.A17.P5", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gongram : World → Entity → Entity → Prop

opaque Choan : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Gwanrisiseol : World → Entity → Prop

opaque Gwanhaldanchejang : World → Entity → Prop

opaque Jumin : World → Entity → Prop
def Jumin.delegated : Delegated Unit :=
  { src := "L014859.A17.P6", instrument := "대통령령", what := "요구 가능한 주민의 범위" }

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gibongyehoekpilyosahang : World → Entity → Prop
def Gibongyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L014859.A17.P8", instrument := "대통령령", what := "기본계획 수립에 필요한 사항" }

opaque Gongronhwawiwonhoe : World → Entity → Prop

opaque Uigyeonsuryeomjeolcha : World → Entity → Prop

opaque Gongronhwagineunghwaldonggihan : World → Entity → Entity → Prop
def Gongronhwagineunghwaldonggihan.delegated : Delegated Unit :=
  { src := "L014859.A18.P2", instrument := "위원회 의결", what := "공론화위원회의 기능 및 활동기한" }

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Wiwonwichok : World → Entity → Entity → Prop

opaque Jamunwiwonwichok : World → Entity → Entity → Prop

opaque Gwongoan : World → Entity → Prop

opaque Hwaldonggihanjongryo : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L014859.A18.P8", instrument := "공론화위원회 의결", what := "공론화위원회의 운영 등에 필요한 사항" }

opaque Gongronhwawiwonhoewiwon : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L014859.A19.P3", instrument := "대통령령", what := "승인 및 신고의 절차" }

opaque Bujijeokhapseongjosagyehoek : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Juminuigyeonsuryeom : World → Entity → Prop

opaque Jeongbogonggaesahang : World → Entity → Prop

opaque Josagaeyo : World → Entity → Prop

opaque Pilyosahanginjeong : World → Entity → Entity → Prop

opaque Wonjaryeokanjeongijun : World → Entity → Prop

opaque Jeongukto : World → Entity → Prop

opaque Jijilteukseongjosa : World → Entity → Entity → Prop

opaque Baeje : World → Entity → Entity → Prop

opaque Bujijeokhapseonggibonjosadaesang : World → Entity → Prop

opaque Yuchijiyeok : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Sincheongharyeoneun : World → Entity → Entity → Prop

opaque Jiyeokjuminuigyeonhwakin : World → Entity → Entity → Prop

opaque Jibanguihoedongui : World → Entity → Entity → Prop

opaque Injeopjijachehyeopui : World → Entity → Entity → Prop

opaque Injeopyogeonhaedang : World → Entity → Prop
def Injeopyogeonhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본조사 후보부지가 인접 시·군·구와 맺는 요건" }

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부지적합성 기본조사 신청의 방법 및 절차 등 필요한 사항" }

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gibonjosasilsi : World → Entity → Entity → Prop

opaque Gibonjosajongryo : World → Entity → Prop

opaque Silsigyeolgwabogo : World → Entity → Entity → Prop

opaque Bujijeokhapseonggibonjosagyeolgwa : World → Entity → Prop

opaque Bujijeokhapseongpyeongga : World → Entity → Entity → Prop

opaque Simcheungjosadaesangbuji : World → Entity → Prop

opaque Dochul : World → Entity → Entity → Prop

opaque Gibonjosadaesangbuji : World → Entity → Prop

opaque Bujijeokhapseongsimcheungjosa : World → Entity → Entity → Prop

opaque Simcheungjosajongryo : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Yejeongbujidochul : World → Entity → Prop

opaque Simcheungjosagyeolgwa : World → Entity → Entity → Prop

opaque Gwanrisiseolyejeongbuji : World → Entity → Prop

opaque Gwanrisiseolbuji : World → Entity → Prop

opaque Gwanhalsigungu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwisigungu : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwisigungu.delegated : Delegated Unit :=
  { src := "L014859.A23.P2", instrument := "대통령령", what := "관할 범위 내 시ㆍ군ㆍ구의 범위" }

opaque Jumintupyosilsi : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jiwonwiwonhoeguseong : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Junganghaengjeonggigwanjangdangyeonjik : World → Entity → Prop

opaque Gwanhalgwangyeokgichojang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jeonimwiwonjanyeoimgi : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsebusahang : World → Entity → Prop
def Guseongunyeongsebusahang.delegated : Delegated Unit :=
  { src := "L014859.A24.P7", instrument := "대통령령", what := "지원위원회 및 실무위원회의 구성·운영 등에 필요한 사항" }

opaque Simuisageon : World → Entity → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Gwanrisiseolyuchijiyeokdeungjiwonsahang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Jiwongyehoekhyeopui : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Mokroksahangpoham : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjojunsu : World → Entity → Entity → Prop

opaque Suripjeolchasebusahang : World → Entity → Prop
def Suripjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L014859.A26.P5", instrument := "대통령령", what := "지원계획의 수립절차·요건 및 내용에 관한 사항" }

opaque Gwanrisiseolyuchijiyeokjiwonsihaenggyehoek : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Suripjeolchayogeonnaeyong : World → Entity → Entity → Prop
def Suripjeolchayogeonnaeyong.delegated : Delegated Unit :=
  { src := "L014859.A27.P3", instrument := "대통령령", what := "관리시설 유치지역지원 시행계획의 수립절차ㆍ요건 및 내용" }

opaque Jiwonhagehada : World → Entity → Entity → Entity → Prop

opaque Wihan : World → Entity → Entity → Prop

opaque Gwanrisiseolyuchijiyeokdeung : World → Entity → Prop

opaque Teukbyeoljiwongeum : World → Entity → Prop

opaque Jiwongyumojiwonsigisebusahang : World → Entity → Prop
def Jiwongyumojiwonsigisebusahang.delegated : Delegated Unit :=
  { src := "L014859.A28.P2", instrument := "대통령령", what := "특별지원금의 규모, 지원 시기 등 세부사항" }

opaque Gwanrisiseolyuchijiyeokdeungjiwonsaeop : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Yuchijiyeokgwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Saeoppilyobiyong : World → Entity → Entity → Prop

opaque Uiryogeongangsaeop : World → Entity → Prop

opaque Gyoyukjanghaksaeop : World → Entity → Prop

opaque Jiyeokgaebalsaeop : World → Entity → Prop

opaque Juminbokrisaeop : World → Entity → Prop

opaque Yuchijiyeokbaljeonsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeopbeomwi : World → Entity → Prop
def Daetongryeongryeongsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L014859.A29.P4.I5", instrument := "대통령령", what := "유치지역 발전과 주민 생활향상을 위한 사업의 범위" }

opaque Jihayeongusiseol : World → Entity → Prop

opaque Gwanrisiseolbujiseonjeong : World → Entity → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Anjeonseongseongneung : World → Entity → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongusiljeung : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisilsi : World → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Entity → Prop

opaque Wiwonjanginjeong : World → Entity → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L014859.A31.P4", instrument := "대통령령", what := "통보 대상이 되는 관할 범위 확정" }

opaque Jaeseonjeong : World → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Entity → Prop

opaque Jejeongbyeongyeongpyeji : World → Entity → Entity → Prop

opaque Gyeongmisahangunyeong : World → Entity → Entity → Prop
def Gyeongmisahangunyeong.delegated : Delegated Unit :=
  { src := "L014859.A32.P2", instrument := "위원회 규칙", what := "운영기준 s 의 경미한 변경 사항" }

opaque Unyeonggijunpoham : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop

opaque Jeomgeomyujibosusahang : World → Entity → Prop

opaque Gwanrigibanjoseong : World → Entity → Entity → Prop

opaque Gibanjoseonggyehoek : World → Entity → Prop

opaque Gyehoekgigansipnyeonisang : World → Entity → Prop

opaque Suriponyeonjugi : World → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014859.A33.P3", instrument := "대통령령", what := "변경 시 신고로 갈음할 수 있는 경미한 사항의 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014859.A33.P4", instrument := "대통령령", what := "기반조성 계획의 수립 및 승인·신고에 필요한 사항" }

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Sayonghuhaekyeonryo : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Jisokchujin : World → Entity → Prop

opaque Seonggwabanyeong : World → Entity → Entity → Prop

opaque Yeongyeilgwanyuji : World → Entity → Entity → Prop

opaque Gihoekpyeonggagwanrisuhaeng : World → Entity → Entity → Prop

opaque Wiimgigwan : World → Entity → Prop
def Wiimgigwan.delegated : Delegated Unit :=
  { src := "L014859.A34.P3", instrument := "대통령령", what := "기획·평가·관리를 수행할 기관 또는 단체" }

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L014859.A34.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 추진 방식" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseongsaeop : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop
def Gyoyukhunryeongigwan.delegated : Delegated Unit :=
  { src := "L014859.A35.P2.I4", instrument := "대통령령", what := "방사성폐기물 분야의 교육 및 훈련기관으로서 대통령령으로 정하는 기관" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014859.A35.P5", instrument := "대통령령", what := "전문인력 양성사업의 범위, 양성기관의 지정 및 지정 취소 등에 필요한 사항" }

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jubyeonjiyeokjiwongeum : World → Entity → Prop

opaque Guyeokbyeoljiwongeum : World → Entity → Prop

opaque Jaewongyumosahang : World → Entity → Prop
def Jaewongyumosahang.delegated : Delegated Unit :=
  { src := "L014859.A37.P2.I3", instrument := "대통령령", what := "연도별 재원 규모 등 지원방안에 포함될 사항" }

opaque Jiwonbanganpoham : World → Entity → Entity → Prop

opaque Jiwongeumjeongham : World → Entity → Entity → Prop

opaque Guyeokbyeoljiwongeumjeongham : World → Entity → Entity → Prop

opaque Jiwonsaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Jiwonsaeopgyehoeksihaeng : World → Entity → Entity → Prop

opaque Juminuigyeonsuryeomjeolcha : World → Entity → Prop
def Juminuigyeonsuryeomjeolcha.delegated : Delegated Unit :=
  { src := "L014859.A37.P4", instrument := "대통령령", what := "주민 의견수렴 등 지원사업계획 수립 절차" }

opaque Juminjikjeopjiwonsanghan : World → Entity → Prop

opaque Juminjikjeopjiwonsaeop : World → Entity → Prop

opaque Juminbokjisaeop : World → Entity → Prop

opaque Sodeukjeungdaesaeop : World → Entity → Prop

opaque Yukyeongsaeop : World → Entity → Prop

opaque Geubakuijiwonsaeop : World → Entity → Prop

opaque Jiwonsaeopjongryu : World → Entity → Prop

opaque Sebunaeyong : World → Entity → Prop
def Sebunaeyong.delegated : Delegated Unit :=
  { src := "L014859.A37.P6", instrument := "대통령령", what := "제1항부터 제5항까지의 이행에 필요한 세부내용" }

opaque Myeongryeong : World → Entity → Prop

opaque Gwanrisaeopja : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gojunwigwanrieopmu : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Gigeumsayong : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gojunwigwanrisaeop : World → Entity → Prop
def Gojunwigwanrisaeop.delegated : Delegated Unit :=
  { src := "L014859.A39.P1", instrument := "대통령령", what := "고준위 방사성폐기물 관리를 위한 사업의 범위" }

opaque Bangsaseongpyegimulgwanrigigeum : World → Entity → Prop

opaque Yeongugaebalsaeopjiwon : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop
def Yeongugaebalsaeop.delegated : Delegated Unit :=
  { src := "L014859.A39.P2", instrument := "대통령령", what := "고준위 방사성폐기물 관리에 따른 연구ㆍ개발 사업의 범위" }

opaque Wonjaryeokyeongugaebalgyejeong : World → Entity → Prop

opaque Yeondong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Bangsaseongpyegimulindo : World → Entity → Entity → Prop

opaque Jingsudoensusuryo : World → Entity → Entity → Prop

opaque Biyulhaedang : World → Entity → Prop
def Biyulhaedang.delegated : Delegated Unit :=
  { src := "L014859.A40.P2", instrument := "대통령령", what := "제1항에 따라 징수된 수수료 중 관할 지방자치단체에 귀속되는 비율에 해당하는 금액" }

opaque Gwanhaljijachegwisok : World → Entity → Entity → Prop

opaque Gwanrisaeopjagwisok : World → Entity → Entity → Prop

opaque Gwisokjeolcha : World → Entity → Prop
def Gwisokjeolcha.delegated : Delegated Unit :=
  { src := "L014859.A40.P3", instrument := "대통령령", what := "제2항에 따른 귀속 절차 등 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Daejiphaengjeolcha : World → Entity → Prop
def Daejiphaengjeolcha.delegated : Delegated Unit :=
  { src := "L014859.A43", instrument := "행정대집행법", what := "대집행의 절차 및 방법 (행정대집행법으로 정하는 바)" }

opaque Gwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witaksageon : World → Entity → Entity → Prop

opaque Bujijeokhapseonggibonjosa : World → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque Hyeongbeopjeokyonggongmuwonganju : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Samucheojikwon : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Jojak : World → Entity → Entity → Prop

opaque Wiheomyagi : World → Entity → Entity → Prop

opaque Gonggonganjeonhaechim : World → Entity → Entity → Prop

opaque Salhaesamang : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Yebieummoseondong : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Songoejeolchwi : World → Entity → Prop

opaque Gineungjangaebalsaeng : World → Entity → Entity → Prop

opaque Gwanribanghae : World → Entity → Entity → Prop

opaque Gwanrisiseoljongsaja : World → Entity → Prop

opaque Yujiunyeongbulihaeng : World → Entity → Entity → Prop

opaque Jangaeyubal : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwanrisaeopjaanim : World → Entity → Prop

opaque Gojunwipyegimulgwanriyeongwi : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Cheobundaesangjingyeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinjongeopwon : World → Entity → Entity → Prop

opaque Gaeinjongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi4748 : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Byeongyeongsingobulihaeng : World → Entity → Prop

opaque Bogojaryobulihaeng : World → Entity → Prop

opaque Josageobubanghae : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L014859.A50.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Bangsaseongpyegimulgwanri : World → Entity → Prop :=
  fun w x => (Gojunwibangsaseongpyegimulgwanrihwaldong w x)

def Jeojang : World → Entity → Entity → Prop :=
  fun w e x => ((Gojunwibangsaseongpyegimul w x) ∨ (Sayonghuhaekyeonryo w x))

def Cheobun : World → Entity → Entity → Prop :=
  fun w e x => ((Gojunwibangsaseongpyegimul w x) ∧ (Ingansaenghwalgwonyeonggugyeokri w e x))

def Gojunwibangsaseongpyegimulgwanrisiseol : World → Entity → Prop :=
  fun w x => ((Gojunwibangsaseongpyegimuljungganjeojangsiseol w x) ∨ (Gojunwibangsaseongpyegimulcheobunsiseol w x) ∨ (Gojunwibangsaseongpyegimulcheobunsiseolbujinaejihayeongusiseol w x))

def Wonjaryeokbaljeonsobujinaesayonghuhaekyeonryojeojangsiseol : World → Entity → Prop :=
  fun w x => ((Sayonghuhaekyeonryojeojangsiseolwonjaryeokbaljeonsobujinae w x) ∧ ¬ (Unyeongheogabateunseolchisiseol w x))

def Yeonguyongjihayeongusiseol : World → Entity → Prop :=
  fun w x => ((Cheobunsiseolbujiseonjeongjeongeonseolsiseol w x) ∧ (Cheobunsiseoljijilhwangyeongyusajogeonyeongusiseol w x))

def Gukhoeuiwonjik : World → Entity → Prop :=
  fun w y => ((Gukhoe w y) ∨ (Jibanguihoe w y))

def Gongronhwa : World → Entity → Prop :=
  fun w x => (Uigyeonsuryeomjeolcha w x)

def Gibonjosahubobuji : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Dochul w e x) ∧ (Bujijeokhapseonggibonjosadaesang w x)))

def Gwanrisiseolyuchijiyeokjiwongyehoeksahang : World → Entity → Prop :=
  fun w y => (∃ e : Entity, (∃ p : Entity, ((Jiwongyehoek w p) ∧ Sym.Object w e p)))

def Gwanrisiseolyuchijiyeokjiwonsihaenggyehoeksahang : World → Entity → Prop :=
  fun w y => (∃ e : Entity, (∃ p : Entity, ((Sihaenggyehoek1 w p) ∧ Sym.Object w e p)))

def Gwanrisiseolyuchijiyeokdeungteukbyeoljiwongeum : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gwanrisiseolyuchijiyeokdeung w b) ∧ (Wihan w x b) ∧ (Teukbyeoljiwongeum w x)))

def Gwanhalguyeok : World → Entity → Entity → Prop :=
  fun w y x => (∃ b : Entity, ((Haengjeongguyeok w b) ∧ (Gwanhal w b x) ∧ Sym.Object w b y))

def A1.N1 : NormB (Entity) :=
  { src := "L014859.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (Bangsaseongpyegimulgwanrimokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014859.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gojunwibangsaseongpyegimul w x) ↔ ((Bangsaseongpyegimul w x) ∧ (OT.evaluative "방사능 농도 및 열발생률이 원자력안전위원회가 정하는 값 이상" "L014859.A2.I1" w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014859.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sayonghuhaekyeonryo w x) ↔ (Wonjaroyeonryohaekyeonryomuljil w x))
    exempt := fun w x => ((Pyegigyeoljeongsayonghuhaekyeonryo w x) → (Gojunwibangsaseongpyegimul w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L014859.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bangsaseongpyegimulgwanri w x) ↔ (Gojunwibangsaseongpyegimulgwanrihwaldong w x)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A2.I4"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => ((Jeojang w e x) ↔ ((Gojunwibangsaseongpyegimul w x) ∨ (Sayonghuhaekyeonryo w x))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A2.I5"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => ((Cheobun w e x) ↔ ((Gojunwibangsaseongpyegimul w x) ∧ (Ingansaenghwalgwonyeonggugyeokri w e x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L014859.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gojunwibangsaseongpyegimulgwanrisiseol w x) ↔ ((Gojunwibangsaseongpyegimuljungganjeojangsiseol w x) ∨ (Gojunwibangsaseongpyegimulcheobunsiseol w x) ∨ (Gojunwibangsaseongpyegimulcheobunsiseolbujinaejihayeongusiseol w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L014859.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Wonjaryeokbaljeonsobujinaesayonghuhaekyeonryojeojangsiseol w x) ↔ ((Sayonghuhaekyeonryojeojangsiseolwonjaryeokbaljeonsobujinae w x) ∧ ¬ (Unyeongheogabateunseolchisiseol w x)))
    exempt := fun w x => (Unyeongheogabateunseolchisiseol w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L014859.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonguyongjihayeongusiseol w x) ↔ ((Cheobunsiseolbujiseonjeongjeongeonseolsiseol w x) ∧ (Cheobunsiseoljijilhwangyeongyusajogeonyeongusiseol w x))) }

def A2.N9 : NormB (Entity) :=
  { src := "L014859.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonguyongjihayeongusiseol w x) ↔ (Cheobunsiseoljijilhwangyeongyusajogeonyeongusiseol w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014859.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gwanri1 w x) ∧ ¬ (Gyujeong w x))
    act := fun w x => (∃ l : Entity, ((Bangsaseongpyegimulgwanribeop w l) ∧ (Jeokyong w l x) ∧ (Wonjaryeokanjeonbeop w l) ∧ (Jeokyong w l x) ∧ (Wonjaryeokjinheungbeop w l) ∧ (Jeokyong w l x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Gisul w t) ∧ (Anjeongeomjeung w t)))
    act := fun w (x, y) => ((OT.evaluative "책임을 진다" "L014859.A4.P1" w x) ∧ (Anjeonbojangchaekim w x y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ e p : Entity, ((Gojunwibangsaseongpyegimul w i) ∧ (Gyehoek w p) ∧ (Gwanri w e i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Banganmaryeon w e c) ∧ Sym.Actor w e x ∧ (Gwanribangan w c) ∧ (OT.evaluative "민주적인 절차 및 과학적 합리성" "L014859.A4.P2" w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Gojunwibangsaseongpyegimul w i) ∧ (Gyehoek w p)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Gojunwibangsaseongpyegimul w i) ∧ (Gwanri w e i) ∧ (Ihaegwangyeja w y)))
    act := fun w (x, i) => (∃ e2 y : Entity, (∃ e c : Entity, ((Uigyeongaejin w e c) ∧ Sym.Actor w e y ∧ (Hapuijeokgongron w e2 c) ∧ Sym.Actor w e2 x))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gojunwibangsaseongpyegimul w i) ∧ (Gwanri w e i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L014859.A4.P4" w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "미래세대에 부담을 주지 아니하는" "L014859.A4.P4" w c)))
    exempt := fun w (x, i) => (∃ c : Entity, (OT.evaluative "미래세대에 부담을 주지 아니하는" "L014859.A4.P4" w c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Guknaebalsaengpyegimul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sym.evaluative2 "국제 규범 및 다른 법령과 조화" "L014859.A4.P5" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Guknaebalsaengpyegimul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chegyeguchuk w e c) ∧ Sym.Actor w e x ∧ (Anjeonboanchegye w c))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A4.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (∃ f : Entity, (Gwanrisiseol w f))
    act := fun w (x, i) => (∃ f : Entity, (∃ e c : Entity, ((Sym.evaluative2 "원활히 추진될 수 있도록" "L014859.A4.P6" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e f))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A4.P7"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gukga w x) ∧ (Jibangjachidanche w y))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Gojunwibangsaseongpyegimul w i) ∧ (Gwanri w e i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sanghohyeopryeok w e x) ∧ (Sanghohyeopryeok w e y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014859.A5.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Gojunwibangsaseongpyegimulbalsaengja w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Wonjaryeokanjeongwanryeonbeopryeong w auto1) ∧ (Junsu w x auto1))) ∧ (∃ auto2 : Entity, ((Wonjaryeokanjeongyujegigwan w auto2) ∧ (Hyeopryeok w x auto2)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrisaeopja w x)
    cond := fun w (x, i) => (Gojunwibangsaseongpyegimul w i)
    act := fun w (x, i) => (Anjeongwanri w x i) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gojunwibangsaseongpyegimulbalsaengja w x) ∨ (Gwanrisaeopja w x))
    cond := fun w (x, c, e) => (Juyosahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Tumyeonggonggae w e c) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gojunwibangsaseongpyegimulbalsaengja w x) ∨ (Gwanrisaeopja w x))
    cond := fun w (x, c) => (OT.evaluative "발생할 수 있는 갈등" "L014859.A5.P3" w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Jibangjachidanche w auto3) ∧ (Jiyeokhyeopryeok w x auto3))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A5.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gojunwibangsaseongpyegimulbalsaengja w x)
    cond := fun w (x, i, c) => ((Gojunwibangsaseongpyegimul w i) ∧ (Sym.evaluative2 "관리사업자에게 인도하기 전까지 발생할 수 있는 갈등" "L014859.A5.P4" w c i))
    act := fun w (x, i, c) => (∃ auto4 : Entity, ((Jibangjachidanche w auto4) ∧ (Jiyeokhyeopryeok w x auto4))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014859.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwanriwiwonhoe w z) ∧ (Gukmuchongrisosok w z) ∧ (Dokjaeopmu w z)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L014859.A6.P2"
    kind := .declaration
    subject := fun w z => (Gwanriwiwonhoe w z)
    cond := fun w z => True
    act := fun w z => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 5 })) ∧ (Jonsokgigan w z auto5)))
    exempt := fun w z => (∃ e : Entity, ((Geomto1 w e) ∧ (∃ auto6 : Entity, ((Jeongbu w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e z)) }

def A7.N1 : NormB (Entity) :=
  { src := "L014859.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sogwansamu w x) ↔ ((Gwanrijeongchaekgibonbanghyang w x) ∨ (Bujiseonjeongchwiso w x) ∨ (Gwanrisiseolgeonseolunyeong w x) ∨ (Yeongugaebalinryeokyangseong w x) ∨ (Tabeopsamu w x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonhoe w x)
    act := fun w (x, y) => (Wiwon2 w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang2 w x y)
    act := fun w (x, y) => (Sangimwiwon w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang2 w x y)
    cond := fun w (x, y) => (Wiwonjang2 w x y)
    act := fun w (x, y) => (Jeongmujik w y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon2 w x y)
    cond := fun w (x, y) => ((OT.evaluative "원자력에너지 또는 환경에 관한 학식과 경험이 풍부한" "L014859.A8.P3.I1" w y) ∨ (OT.evaluative "방사선안전 또는 방사성폐기물 관리에 관한 업무에 종사하였거나 종사하는" "L014859.A8.P3.I2" w y))
    act := fun w (x, y) => ((Immyeong w x y) ∨ (Wichok w x y)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang2 w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Immyeong w x y) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang2 w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jecheong w x y) ∧ (Wichok w x y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chucheon w x y) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P5"
    kind := .permission
    subject := fun w (x, y) => (Wiwon2 w x y)
    cond := fun w (x, y) => (Wiwon2 w x y)
    act := fun w (x, y) => (Yeonim w x y)
    exempt := fun w (x, y) => ¬ (Yeonim w x y) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014859.A8.P6"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonhoe w x)
    act := fun w (x, y) => (Jeonmunwiwonhoe w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jujae w x z) ∧ (Hoeui1 w z) ∧ (Sosok w z y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Chonggwal w x z) ∧ (Samu w z) ∧ (Sogwan w z y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A9.P2"
    kind := .constitutive
    subject := fun w (x, k, y) => (Wiwonjang w x)
    cond := fun w (x, k, y) => (Jikmusuhaengbulneung w x k)
    act := fun w (x, k, y) => (∀ y : Entity, ((Daehaeng w y x k) ↔ ((Sangimwiwon1 w y) ∨ (Wiwon w y)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L014859.A10.P1"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Dokripsuhaeng w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L014859.A10.P2"
    kind := .constitutive
    subject := fun w y => (Wiwon w y)
    cond := fun w y => True
    act := fun w y => ¬ (∃ e : Entity, (Uisaebanhanmyeonjikhaechok w e y))
    exempt := fun w y => (∃ s : Entity, (Myeonjikhaechoksayu w s y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L014859.A11.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Wiwon w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A11.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((Wiwon w x) ∧ (Gyeolgyeoksayu w x))
    act := fun w (x, a) => (∃ e : Entity, ((Toejik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, a) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A12.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Jaejik w x t) ∧ (Jik w y)))
    act := fun w (x, y) => ¬ (Gyeomjik w x y)
    exempt := fun w (x, y) => ¬ ((Gukhoeuiwonjik w y) ∨ (Wiwonhoegyuchikjik w y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A12.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Jeongdang w y)
    act := fun w (x, y) => (¬ (Jeongdanggaip w x y) ∧ ¬ (Jeongchiundonggwanyeo w x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A13.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Hoeui w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gaechoe w e k) ∧ Sym.Actor w e x))
    alt := fun w (x, k) => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A13.P2"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Hoeui w k x)
    act := fun w (x, k) => (∀ y : Entity, ((Jaejeokwiwon w y k) → (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A13.P2"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Hoeui w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A14.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Hoeuirok w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => ((Jakseong w x i) ∧ (Sokgibangbeop w i)) }

def A14.N2 : NormB (Entity) :=
  { src := "L014859.A14.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Hoeuirok w i)
    act := fun w i => (∀ y : Entity, ((Gukmin w y) → (Gonggae w i y)))
    exempt := fun w i => (∃ e x : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Wiwonhoe w x) ∧ Sym.Object w e i ∧ (∃ s : Entity, ((Bigonggaesahang w s) ∧ Sym.Content w e s)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A15.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Wiwonhoesamu w s) ∧ Sym.Object w e s))
    act := fun w (x, s) => (∃ e : Entity, ((Samucheoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P1.I1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014859.A16.P1" w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Chamseokuigyeonjinsul w c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P1.I2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014859.A16.P1" w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Bujijaryouigyeon w c))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P1.I3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014859.A16.P1" w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Josayeongugyeolgwa w c))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P1.I4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014859.A16.P1" w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Geomtouigyeon w c))) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P2"
    kind := .obligation
    subject := fun w (y, e, c, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, c, x) => (∃ x e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ ¬ (OT.evaluative "특별한 사유" "L014859.A16.P2" w e0)))
    act := fun w (y, e, c, x) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0))) }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A16.P3"
    kind := .obligation
    subject := fun w (x, e, a, z) => (Wiwonhoe w x)
    cond := fun w (x, e, a, z) => ((Gwanrisiseolbujiseonjeongheogasincheong w a) ∧ Sym.Actor w a x ∧ (OT.evaluative "안전성 확보를 위한 규제에 관한 사항" "L014859.A16.P3" w z))
    act := fun w (x, e, a, z) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Heogasincheongjeon w e a))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => (Gojunwibangsaseongpyegimul w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Unyeonggaesi w e i) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e b : Entity, ((Surip w e b) ∧ Sym.Actor w e x ∧ (Gibongyehoek w b) ∧ (Gigan w b))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I2"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, (Poham w e b)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I3"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, (Poham w e b)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I4"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, (Poham w e b)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I5"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, (Poham w e b)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I6"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, (Poham w e b)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P3.I7"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, (Poham w e b))
    exempt := fun w (x, b) => False }

def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A17.P4"
    kind := .obligation
    subject := fun w (x, b, e0) => (Wiwonhoe w x)
    cond := fun w (x, b, e0) => (Gibongyehoek w b)
    act := fun w (x, b, e0) => (∃ e y : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e b)) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P4"
    kind := .declaration
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => ((Gibongyehoek w b) ∧ (∃ e : Entity, ((Byeongyeong w e b) ∧ Sym.Actor w e x)))
    act := fun w (x, b) => (True ∧ (∃ e y : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e b))) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P5"
    kind := .declaration
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e2 : Entity, (∃ e y : Entity, ((Hwakjeong w e b) ∧ Sym.Actor w e y ∧ (Wonjaryeokjinheungwiwonhoesimuiuigyeol w e2 b))))
    exempt := fun w (x, b) => (∃ e : Entity, (∃ c : Entity, ((Gyeongmisahang w c) ∧ (Byeongyeong w e c)))) }

def A17.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A17.P6"
    kind := .obligation
    subject := fun w (x, b, d) => (Wiwonhoe w x)
    cond := fun w (x, b, d) => (Gibongyehoek w b)
    act := fun w (x, b, d) => (∃ e : Entity, ((Gongram w e d) ∧ Sym.Actor w e x ∧ (Choan w d) ∧ Sym.Object w d b ∧ (∀ y : Entity, ((Gukmin w y) → (∃ e2 : Entity, ((Uigyeonsuryeom w e2 y) ∧ Sym.Actor w e2 x)))))) }

def A17.N14 : NormB (Entity × Entity) :=
  { src := "L014859.A17.P6"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (∃ y : Entity, (((Gibongyehoek w b) ∧ (∃ s : Entity, ((Gwanrisiseol w s) ∧ (Gwanhaldanchejang w y) ∧ (Gwanhal w y s)))) ∨ (∃ y : Entity, (Jumin w y))))
    act := fun w (x, b) => (∃ e p : Entity, ((Gongcheonghoegaechoe w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    alt := fun w (x, b) => False }

def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A17.P7"
    kind := .obligation
    subject := fun w (x, b, e0) => (Wiwonhoe w x)
    cond := fun w (x, b, e0) => ((Gibongyehoek w b) ∧ (∃ e : Entity, ((Surip w e b) ∨ (Byeongyeong w e b))))
    act := fun w (x, b, e0) => (∃ e y : Entity, ((Bogo w e y) ∧ Sym.Actor w e x ∧ (Gukhoesangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w e0 e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P1"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((OT.evaluative "사회적 갈등이 예상되는" "L014859.A18.P1" w s) ∧ (Uigyeonsuryeomjeolcha w s))
    act := fun w (x, s) => (∃ e : Entity, ((Geochida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P2"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e f : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gongronhwawiwonhoe w f) ∧ (Hansijeok w f))) }

def A18.N3 : NormB (Entity) :=
  { src := "L014859.A18.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gongronhwawiwonhoe w x)
    act := fun w x => (∃ c : Entity, (Gongronhwagineunghwaldonggihan w c x)) }

def A18.N4 : NormB (Entity) :=
  { src := "L014859.A18.P3"
    kind := .declaration
    subject := fun w x => (Gongronhwawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((T15 w b) ∧ (Wiwonsusanghan w b x))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gongronhwawiwonhoe w x)
    cond := fun w (x, y) => (Wiwonhoechucheonuigyeol w x)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongronhwawiwonhoewiwon w y x))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P5"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gongronhwawiwonhoe w b) ∧ (Wiwonjang2 w x b)))
    cond := fun w (x, y) => ((Gongronhwawiwonhoeangeon w x) ∧ (Jamunpilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jamunwiwonwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P6"
    kind := .permission
    subject := fun w (x, r) => (Gongronhwawiwonhoe w x)
    cond := fun w (x, r) => (Hwaldonggihanjongryo w x)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e r ∧ (Gwongoan w r))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A18.P6"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => (Gwongoan w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jonjung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A18.N9 : NormB (Entity) :=
  { src := "L014859.A18.P7"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gongronhwawiwonhoe w x)
    act := fun w x => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x)) }

def A18.N10 : NormB (Entity) :=
  { src := "L014859.A18.P8"
    kind := .declaration
    subject := fun w x => (Gongronhwawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Unyeongsahang w c) ∧ Sym.Content w c x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A19.P1"
    kind := .obligation
    subject := fun w (x, p, k) => (Gwanrisaeopja w x)
    cond := fun w (x, p, k) => (Gibongyehoek2 w k x)
    act := fun w (x, p, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p x))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A19.P2"
    kind := .obligation
    subject := fun w (x, p, e0, c) => (Gwanrisaeopja w x)
    cond := fun w (x, p, e0, c) => ((Sihaenggyehoek w p x) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)
    act := fun w (x, p, e0, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e p ∧ (Wiwonhoe w c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A19.P2"
    kind := .declaration
    subject := fun w (x, p, e0) => (Gwanrisaeopja w x)
    cond := fun w (x, p, e0) => (Sihaenggyehoek w p x)
    act := fun w (x, p, e0) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ c : Entity, ((Wiwonhoe w c) ∧ (Seungin w e0 c) ∧ Sym.Object w e0 p)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A20.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bujijeokhapseongjosagyehoek w c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bujijeokhapseongjosagyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gyeongmisahang w c) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A20.P3.I1"
    kind := .obligation
    subject := fun w (c, x) => (Bujijeokhapseongjosagyehoek w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Jogaeyopoham w c) ∧ (Jogaeyosahang w c) ∧ (Josagaeyo w c)) }

def A20.N4 : NormB (Entity) :=
  { src := "L014859.A20.P3.I2"
    kind := .obligation
    subject := fun w c => (Bujijeokhapseongjosagyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pyeonggagijunpoham w c) }

def A20.N5 : NormB (Entity) :=
  { src := "L014859.A20.P3.I3"
    kind := .obligation
    subject := fun w c => (Bujijeokhapseongjosagyehoek w c)
    cond := fun w c => True
    act := fun w c => (Juminuigyeonsuryeompoham w c) }

def A20.N6 : NormB (Entity) :=
  { src := "L014859.A20.P3.I4"
    kind := .obligation
    subject := fun w c => (Bujijeokhapseongjosagyehoek w c)
    cond := fun w c => True
    act := fun w c => (Jeongbogonggaesahangpoham w c) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A20.P3.I5"
    kind := .obligation
    subject := fun w (c, x, y) => (Bujijeokhapseongjosagyehoek w c)
    cond := fun w (c, x, y) => (Pilyosahanginjeong w x y)
    act := fun w (c, x, y) => (Poham w c y) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A20.P4"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Pyeonggagijunseoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ r : Entity, ((Wonjaryeokanjeongijun w r) ∧ (Goryeo w x r))) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A20.P5"
    kind := .obligation
    subject := fun w (x, c, s) => (Wiwonhoe w x)
    cond := fun w (x, c, s) => (∃ e : Entity, (((Surip1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bujijeokhapseongjosagyehoek w c)))
    act := fun w (x, c, s) => (∃ e : Entity, (∃ e2 y : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w e e2)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A21.P1"
    kind := .obligation
    subject := fun w (x, r, b) => (Wiwonhoe w x)
    cond := fun w (x, r, b) => (∃ e : Entity, ((Jeongukto w r) ∧ (Jijilteukseongjosa w e r) ∧ (OT.evaluative "부적합한 지역" "L014859.A21.P1" w r)))
    act := fun w (x, r, b) => ((Gibonjosahubobuji w b) ∧ (∃ e : Entity, ((Dochul w e b) ∧ Sym.Actor w e x)))
    exempt := fun w (x, r, b) => (Yuchijiyeok w b) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A21.P2"
    kind := .obligation
    subject := fun w (x, b, y) => (Wiwonhoe w x)
    cond := fun w (x, b, y) => (∃ e : Entity, ((Sincheong2 w e y) ∧ (Gwanhalsigungu w y b) ∧ (Gibonjosahubobuji w b)))
    act := fun w (x, b, y) => (∃ e : Entity, ((Seonjeong w e b) ∧ Sym.Actor w e x ∧ (Gibonjosadaesangbuji w b))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A21.P3"
    kind := .obligation
    subject := fun w (x, b) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, b) => ((Gibonjosahubobuji w b) ∧ (Sincheongharyeoneun w x b))
    act := fun w (x, b) => (∃ e e0 : Entity, ((Jiyeokjuminuigyeonhwakin w e x) ∧ Sym.Actor w e x ∧ (Jibanguihoedongui w e0 x) ∧ Sym.Object w e0 b))
    alt := fun w (x, b) => (∃ e : Entity, ((Injeopjijachehyeopui w e x) ∧ (Injeopyogeonhaedang w b))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A21.P5"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jaryojegongyocheong w e x) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∀ e : Entity, ((Jaryojegongyocheong w e x) → ¬ (OT.evaluative "정당한 사유" "L014859.A21.P5" w e))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A21.P6"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gibonjosadaesangbuji w b)
    act := fun w (x, b) => (∃ e : Entity, ((Gibonjosasilsi w e b) ∧ Sym.Actor w e x)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A21.P7"
    kind := .obligation
    subject := fun w (x, e0) => (Wiwonhoe w x)
    cond := fun w (x, e0) => (Gibonjosajongryo w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Silsigyeolgwabogo w e e0) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w e0 e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A22.P1"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => ((Gibonjosadaesangbuji w b) ∧ (Bujijeokhapseonggibonjosagyeolgwa w b))
    act := fun w (x, b) => (∃ e : Entity, ((Bujijeokhapseongpyeongga w e x) ∧ Sym.Object w e b ∧ (Dochul w e b))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A22.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Wiwonhoe w x)
    cond := fun w (x, d, e) => ((Simcheungjosadaesangbuji w d) ∧ (Dochul w e d))
    act := fun w (x, d, e) => (∃ f : Entity, ((Bujijeokhapseongsimcheungjosa w f d) ∧ Sym.Actor w f x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A22.P3"
    kind := .obligation
    subject := fun w (x, f, g) => (Wiwonhoe w x)
    cond := fun w (x, f, g) => (Simcheungjosajongryo w f)
    act := fun w (x, f, g) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e x) ∧ Sym.Object w e g ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w f e)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A23.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => (Simcheungjosagyeolgwa w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A23.P1"
    kind := .obligation
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => (Yejeongbujidochul w x)
    act := fun w (x, p) => (∃ e : Entity, ((Dochul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwanrisiseolyejeongbuji w p))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A23.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Wiwonhoe w x)
    cond := fun w (x, p, y) => ((Gwanrisiseolyejeongbuji w p) ∧ (Gwanhalsigungu w y p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e y)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014859.A23.P3"
    kind := .obligation
    subject := fun w (x, p, y, a, e) => (Wiwonhoe w x)
    cond := fun w (x, p, y, a, e) => ((Gwanrisiseolyejeongbuji w p) ∧ (Dochulsageon w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, y, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w a e) ∧ (Sijanggunsugucheongjang w y) ∧ (Gwanhalsigungu w y p))) }

def A24.N1 : NormB (Entity) :=
  { src := "L014859.A24.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => (Gwanrisiseolyuchijiyeokdeung w x)
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jiwonwiwonhoe w auto8) ∧ Sym.Object w e auto8)))) }

def A24.N2 : NormB (Entity) :=
  { src := "L014859.A24.P2"
    kind := .declaration
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jiwonwiwonhoeguseong w x) }

def A24.N3 : NormB (Entity) :=
  { src := "L014859.A24.P2"
    kind := .declaration
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y z : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Dangyeonjikwiwon w y) ∧ (Wichokwiwon w z) ∧ Sym.Content w e z)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A24.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (Gukmuchongri w y) }

def A24.N5 : NormB (Entity) :=
  { src := "L014859.A24.P3"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Dangyeonjikwiwon w x) }

def A24.N6 : NormB (Entity) :=
  { src := "L014859.A24.P3"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wichokwiwon w y) ∧ (Wichok w x y))) }

def A24.N7 : NormB (Entity) :=
  { src := "L014859.A24.P4"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi w x t) ∧ (Gigan w t) ∧ (Quantity.denotes w t (.period { years := 2 })))) }

def A24.N8 : NormB (Entity) :=
  { src := "L014859.A24.P4"
    kind := .permission
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim1 w x)
    exempt := fun w x => (∃ y : Entity, (Jeonimwiwonjanyeoimgi w x y)) }

def A24.N9 : NormB (Entity) :=
  { src := "L014859.A24.P5"
    kind := .declaration
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gansa w y) ∧ Sym.Object w e y))) }

def A24.N10 : NormB (Entity) :=
  { src := "L014859.A24.P5"
    kind := .constitutive
    subject := fun w y => (Gansa w y)
    cond := fun w y => True
    act := fun w y => (Wiwonjang w y) }

def A24.N11 : NormB (Entity) :=
  { src := "L014859.A24.P6"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Silmuwiwonhoe w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A25.I1"
    kind := .power
    subject := fun w (x, e, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e, y) => (Jiwongyehoek w y)
    act := fun w (x, e, y) => (Simuisageon3 w e x y) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A25.I2"
    kind := .power
    subject := fun w (x, e, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e, y) => (Sihaenggyehoek1 w y)
    act := fun w (x, e, y) => (Simuisageon3 w e x y) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A25.I3"
    kind := .power
    subject := fun w (x, e, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e, y) => ((Gwanrisiseolyuchijiyeokdeungjiwonsahang w y) ∧ (OT.evaluative "지원위원회의 위원장이 회의에 부치는 사항" "L014859.A25" w y))
    act := fun w (x, e, y) => (Simuisageon3 w e x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P1"
    kind := .obligation
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => (Gwanrisiseolyuchijiyeokdeung w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gwanrigyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A26.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Wiwonhoe w x)
    cond := fun w (x, p, e) => ((Jiwongyehoek w p) ∧ (Gwanrigyehoeksurip w e) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ f : Entity, ((Jiwongyehoekhyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ (Jiwongyehoekhyeopuiijeon w f e))) }

def A26.N3 : NormB (Entity) :=
  { src := "L014859.A26.P2"
    kind := .declaration
    subject := fun w p => (Jiwongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ e : Entity, (Jiwonwiwonhoesimui w e p)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Mokroksahangpoham w c p)
    act := fun w (p, c) => (Mokroksahangpoham w c p) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Mokroksahangpoham w c p)
    act := fun w (p, c) => (Mokroksahangpoham w c p) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Mokroksahangpoham w c p)
    act := fun w (p, c) => (Mokroksahangpoham w c p) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Mokroksahangpoham w c p)
    act := fun w (p, c) => (Mokroksahangpoham w c p) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I5"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Mokroksahangpoham w c p)
    act := fun w (p, c) => (Mokroksahangpoham w c p) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I6"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Mokroksahangpoham w c p)
    act := fun w (p, c) => (Mokroksahangpoham w c p) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P3.I7"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Mokroksahangpoham w c p)
    act := fun w (p, c) => (Mokroksahangpoham w c p) }

def A26.N11 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P4"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A26.N12 : NormB (Entity × Entity) :=
  { src := "L014859.A26.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014859.A26.P4" w e))
    act := fun w (y, e) => (Hyeopjojunsu w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L014859.A26.P4" w e) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A27.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (Jiwongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ q : Entity, ((Gwanrisiseolyuchijiyeokjiwonsihaenggyehoek w q) ∧ (Sogwan w q x))))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A27.P2"
    kind := .obligation
    subject := fun w (x, k, c, e0) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c, e0) => ((Chujinsiljeok w c x) ∧ (Gwanrisiseolyuchijiyeokjiwonsihaenggyehoek w k) ∧ (Sogwan w k x))
    act := fun w (x, k, c, e0) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ Sym.Content w e k)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014859.A28.P1"
    kind := .permission
    subject := fun w (x, y, e, c, z) => (Wiwonhoe w x)
    cond := fun w (x, y, e, c, z) => ((Gwanrisaeopja w y) ∧ (Gwanrisiseolyuchijiyeokdeungteukbyeoljiwongeum w c) ∧ (Jibangjachidanche w z) ∧ (Gwanhal w z c))
    act := fun w (x, y, e, c, z) => (∃ e : Entity, ((Jiwonhagehada w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity) :=
  { src := "L014859.A29.P1"
    kind := .declaration
    subject := fun w x => (Gwanhaljibangjachidanche w x)
    cond := fun w x => (∃ b p : Entity, ((Gwanrisiseolyuchijiyeokdeungjiwonsaeop w p) ∧ (Saeopbi w b) ∧ (Saeoppilyobiyong w b p)))
    act := fun w x => (∃ b : Entity, (∃ e f : Entity, ((Hwakbo w e b) ∧ Sym.Actor w e x ∧ (Seolchi w f f) ∧ Sym.Actor w f x ∧ Sym.Object w f f))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A29.P2"
    kind := .declaration
    subject := fun w (x, i) => (Yuchijiyeokgwanhalsijanggunsugucheongjang w x i)
    cond := fun w (x, i) => (Teukbyeolhoegye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanriunyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geonseol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jihayeongusiseol w auto11) ∧ Sym.Object w e auto11)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukjegyoryu w auto12) ∧ Sym.Object w e auto12)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A30.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Wiwonhoe w x)
    cond := fun w (x, e, f) => (∃ c : Entity, (Gwanrisiseolbujiseonjeong w c x))
    act := fun w (x, e, f) => (∃ e f : Entity, ((Geonseol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jihayeongusiseol w auto13) ∧ Sym.Object w e auto13)) ∧ (Seonhaeng w e f) ∧ (Geonseol1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Cheobunsiseol w auto14) ∧ Sym.Object w f auto14)) ∧ (∃ r : Entity, ((Yeongusiljeung1 w r) ∧ Sym.Actor w r x ∧ (∃ auto15 : Entity, ((Anjeonseongseongneung1 w auto15) ∧ Sym.Object w r auto15)) ∧ (Banyeong1 w r))))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A31.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((∃ e0 : Entity, ((Jungyosahangnurak1 w e0) ∨ (Sym.evaluative2 "중대한 하자" "L014859.A31.P1" w e0 x))) ∧ (Wiwonjanginjeong w x e0)))
    act := fun w (x, e) => (Jaesimuisilsi w x) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A31.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Gwanrisiseolbuji w y) ∧ ((Sym.evaluative2 "예상하지 못한 중대한 문제" "L014859.A31.P2" w k y) ∨ (Sym.evaluative2 "주민동의의 효력을 인정하기 어려운" "L014859.A31.P2" w k y) ∨ (Sym.evaluative2 "재난 또는 재해로 건설이 불가능하여진" "L014859.A31.P2" w k y)))
    act := fun w (x, y, k) => (∃ e : Entity, (Seonjeongchwiso w e x y)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A31.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Seonjeongchwiso w e x y)
    act := fun w (x, y, e) => (∃ d : Entity, ((Wiwonhoesimuiuigyeol w d x y) ∧ Sym.Actor w d x)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A31.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Seonjeongchwiso w e x y)
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((Tongbo w e1 x b) ∧ (Sijanggunsugucheongjang w b) ∧ Sym.Content w e1 y ∧ (Sym.timely "지체 없이" "L014859.A17.P7" w e e1) ∧ ((Gwanhalguyeok w b y) ∨ (Daetongryeongryeongbeomwi w b y)) ∧ (∃ e2 c : Entity, ((Bogo3 w e2 x c) ∧ (Sangimwiwonhoe w c) ∧ Sym.Content w e2 y)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A32.P1"
    kind := .obligation
    subject := fun w (x, f, s) => (Gwanrisaeopja w x)
    cond := fun w (x, f, s) => (∃ e0 : Entity, ((Gojunwibangsaseongpyegimulgwanrisiseol w f) ∧ (Gwanri w e0 f) ∧ Sym.Actor w e0 x))
    act := fun w (x, f, s) => (∃ e : Entity, ((Jejeongbyeongyeongpyeji w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A32.P2"
    kind := .obligation
    subject := fun w (x, s, b) => (Gwanrisaeopja w x)
    cond := fun w (x, s, b) => (∃ e : Entity, ((Jejeongbyeongyeongpyeji w e s) ∧ Sym.Actor w e x))
    act := fun w (x, s, b) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, b) => (∃ e : Entity, ((Gyeongmisahangunyeong w e s) ∧ Sym.Actor w e x))
    alt := fun w (x, s, b) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e s)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A32.P3.I1"
    kind := .obligation
    subject := fun w (s, c) => (Unyeonggijun w s)
    cond := fun w (s, c) => (Jeolchabangbeopsahang w c)
    act := fun w (s, c) => (Unyeonggijunpoham w s c) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A32.P3.I2"
    kind := .obligation
    subject := fun w (s, c) => (Unyeonggijun w s)
    cond := fun w (s, c) => (Jeomgeomyujibosusahang w c)
    act := fun w (s, c) => (Unyeonggijunpoham w s c) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A32.P3.I3"
    kind := .obligation
    subject := fun w (s, c) => (Unyeonggijun w s)
    cond := fun w (s, c) => (OT.evaluative "위원회가 필요하다고 인정하는 사항" "L014859.A32.P3.I3" w c)
    act := fun w (s, c) => (Unyeonggijunpoham w s c) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gojunwibangsaseongpyegimul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanrigibanjoseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gwanrisaeopja w x)
    cond := fun w (x, p) => ((Gibanjoseonggyehoek w p) ∧ (Gyehoekgigansipnyeonisang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Suriponyeonjugi w p))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwanrisaeopja w x)
    cond := fun w (x, p) => ((Gibanjoseonggyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)))
    act := fun w (x, p) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Wiwonhoe w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Content w e2 p ∧ (Seungin w e2 c))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisaeopja w x)
    cond := fun w (x, c) => ((Seunginsahang w c) ∧ (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, c) => (∃ e2 d : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Wiwonhoe w auto17) ∧ Sym.Recipient w e2 auto17)) ∧ Sym.Content w e2 c ∧ (Seungin w e2 d)))
    exempt := fun w (x, c) => (Gyeongmihansahang w c) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A33.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisaeopja w x)
    cond := fun w (x, c) => ((Gyeongmihansahang w c) ∧ (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A34.P1"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gojunwibangsaseongpyegimul w i) ∧ (Anjeongwanri w c i) ∧ (Hyoyuljeok w c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ (Wiimbangsik w e)))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A34.P2"
    kind := .power
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Sayonghuhaekyeonryo w i) ∧ (Gisulgaebal w c i) ∧ (Pilyo w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jisokchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A34.P2"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ e i : Entity, ((Gisulgaebal w c i) ∧ (Wiimbangsik w e)))
    act := fun w (x, c) => (∃ e b : Entity, ((Seonggwabanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gibongyehoek w b))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A34.P3"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gisulgaebalsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongyeilgwanyuji w e i) ∧ Sym.Actor w e x)) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A34.P3"
    kind := .power
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => ((Wiimgigwan w y) ∧ (Gisulgaebalsaeop w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gihoekpyeonggagwanrisuhaeng w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A35.P1"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Jeonmuninryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yangseongsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A35.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Jeonmuninryeok w y) ∧ (∀ z : Entity, ((Gyoyukhunryeongigwan w z) → (Ganeunghangigwan w z))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Yangseonggigwan w auto19) ∧ Sym.Content w e auto19)))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A35.P3"
    kind := .power
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => ((Yangseonggigwan w y) ∧ (Jijeong w a y) ∧ ((Geojitbujeongjijeong w y) ∨ ¬ (Jijeongyogeonchungjok w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A35.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Cheongmunsilsi w f) ∧ Sym.Actor w f x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Siseolgyehoeksuripja w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwonbanganmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonbangan w c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A37.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonbangan w x)
    cond := fun w (x, c) => (∃ b : Entity, (Bujinaejeojangsiseoljubyeonjiyeok w b))
    act := fun w (x, c) => ((Poham w x c) ∧ (Jubyeonjiyeokjiwongeum w c)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A37.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonbangan w x)
    cond := fun w (x, c) => (∃ b : Entity, (Bujinaejeojangsiseoljubyeonjiyeok w b))
    act := fun w (x, c) => ((Poham w x c) ∧ (Guyeokbyeoljiwongeum w c)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A37.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonbangan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Jaewongyumosahang w c)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P3"
    kind := .declaration
    subject := fun w (e, x, c) => (Wiwonhoe w x)
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ e c : Entity, ((Jiwongeumjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jubyeonjiyeokjiwongeum w c))) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P3"
    kind := .declaration
    subject := fun w (e, x, c) => (Wiwonhoe w x)
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ e c : Entity, ((Guyeokbyeoljiwongeumjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guyeokbyeoljiwongeum w c))) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, c) => (Juminuigyeonsuryeomjeolcha w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwonsaeopgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guyeokbyeoljiwongeum w c))) }

def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A37.P4"
    kind := .declaration
    subject := fun w (e, x, c) => (Juminjikjeopjiwonsaeop w x)
    cond := fun w (e, x, c) => (∃ b : Entity, ((I w b) ∧ (Gyeongu w b)))
    act := fun w (e, x, c) => (∃ e c : Entity, ((Jiwonsaeopgyehoeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juminjikjeopjiwonsanghan w c))) }

def A38.N1 : NormB (Entity) :=
  { src := "L014859.A38.P1"
    kind := .constitutive
    subject := fun w x => (Gwanrisaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongdan w c) ∧ Sym.Actor w c x)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A38.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Gojunwigwanrieopmu w i x)
    act := fun w (x, i) => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Jidogamdok w y x))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A38.P2"
    kind := .power
    subject := fun w (y, x, c) => (Wiwonhoe w y)
    cond := fun w (y, x, c) => ((Pilyo w y) ∧ (Saeop w c x))
    act := fun w (y, x, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A39.P1"
    kind := .permission
    subject := fun w (x, e, p, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, p, c) => ((Gojunwigwanrisaeop w p) ∧ (Saeopjiwon w e p) ∧ (Bangsaseongpyegimulgwanrigigeum w c))
    act := fun w (x, e, p, c) => (Gigeumsayong w e c) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A39.P2"
    kind := .permission
    subject := fun w (x, e, p, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, p, c) => ((Yeongugaebalsaeop w p) ∧ (Yeongugaebalsaeopjiwon w e p) ∧ (Wonjaryeokyeongugaebalgyejeong w c))
    act := fun w (x, e, p, c) => (Gigeumsayong w e c) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A40.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwanrisaeopja w x)
    cond := fun w (x, y, e, c) => ((Bangsaseongpyegimulindo w e y) ∧ (Yeondong w c y) ∧ (Susuryo w c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Jingsu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A40.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jingsudoensusuryo w c x)
    act := fun w (x, c) => (∃ z : Entity, (Gwanhaljijachegwisok w c z))
    exempt := fun w (x, c) => ¬ (Biyulhaedang w c) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A40.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jingsudoensusuryo w c x) ∧ ¬ (Biyulhaedang w c))
    act := fun w (x, c) => (Gwanrisaeopjagwisok w c x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A43"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Myeongryeong w m) ∧ (Myeongryeongbateum w y m) ∧ (Myeongryeongbulihaeng w y m) ∧ Sym.Object w e m))
    act := fun w (x, y, e) => (∃ m : Entity, (∃ e2 : Entity, ((Daejiphaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ Sym.Content w e2 y))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014859.A44"
    kind := .permission
    subject := fun w (x, y, r, e) => (Wiwonhoe w x)
    cond := fun w (x, y, r, e) => ((Gwonhan w r) ∧ (Witakganeung w r y) ∧ (Gwanrisaeopja w y) ∧ ((Bujijeokhapseonggibonjosa w r) ∨ (Bujijeokhapseongsimcheungjosa1 w r) ∨ (Daetongryeongryeongwiimeopmu w r)))
    act := fun w (x, y, r, e) => (∃ e : Entity, (Witaksageon4 w e x r y)) }

def A45.N1 : NormB (Entity) :=
  { src := "L014859.A45"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Wiwonhoewiwon w x) ∨ (Samucheojikwon w x) ∨ (Witakeopmuimjikwon w x)) ∧ ¬ (Gongmuwon w x))
    act := fun w x => (Hyeongbeopjeokyonggongmuwonganju w x) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A46.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Gwanrisiseol w i) ∧ ((Pagoe w x i) ∨ (Jojak w x i)) ∧ (Wiheomyagi w k x) ∧ (Gonggonganjeonhaechim1 w k))
    act := fun w (x, i, k) => (∃ auto20 : Entity, ((Yugijingyeok w auto20) ∧ (Cheohada w x auto20))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A46.P2"
    kind := .prohibition
    subject := fun w (x, k, p) => (Saram w x)
    cond := fun w (x, k, p) => (∃ i : Entity, ((Gwanrisiseol w i) ∧ (Joe w k) ∧ (Beom w x k) ∧ (Salhaesamang w k p)))
    act := fun w (x, k, p) => (∃ auto21 : Entity, ((Sahyeong w auto21) ∧ (Cheohada w x auto21))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L014859.A46.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Yebieummoseondong w x k)
    act := fun w (x, k) => (∃ auto22 : Entity, ((Yugijingyeok w auto22) ∧ (Cheohada w x auto22))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A47.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gwanrisiseol w e) ∧ (Songoejeolchwi w x))
    act := fun w (x, e) => (Gwanribanghae w x e) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A47.P2.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gwanrisiseol w e) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L014859.A47.P2.I1" w x) ∧ (Jojak1 w x))
    act := fun w (x, e) => (Gwanribanghae w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유 없이" "L014859.A47.P2.I1" w x) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A47.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanrisiseoljongsaja w x)
    cond := fun w (x, e) => ((Gwanrisiseol w e) ∧ (Yujiunyeongbulihaeng w x e))
    act := fun w (x, e) => (Jangaeyubal w x e) }

def A47.N4 : NormB (Entity) :=
  { src := "L014859.A47.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Songoejeolchwi w x) ∨ (Jojak1 w x) ∨ (Misubeomcheobeol w x)))
    act := fun w x => (Misubeomcheobeol w x) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014859.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanrisaeopjaanim w x)
    cond := fun w (x, i) => (Gojunwipyegimulgwanriyeongwi w x i)
    act := fun w (x, i) => ((Jingyeokcheobun w x) ∨ (Beolgeumcheobun w x) ∨ (Byeonggwacheobun w x)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014859.A48.P2"
    kind := .permission
    subject := fun w (x, i) => ((Sihaenggyehoeksihaengja w x i) ∧ ¬ (Seungin w x i))
    cond := fun w (x, i) => (QBonmunwiban (.ref "L014859.A19.P2") w x i)
    act := fun w (x, i) => ((Jingyeokcheobun w x) ∨ (Beolgeumcheobun w x) ∨ (Byeonggwacheobun w x)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L014859.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sihaenggyehoeksihaengja w x i) ∧ ¬ (Byeongyeongseungin w x i))
    cond := fun w (x, i) => (QBonmunwiban (.ref "L014859.A19.P2") w x i)
    act := fun w (x, i) => (Beolgeumcheobun w x) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014859.A49.P1"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (∃ z : Entity, (Beopinjongeopwon w x z)))
    cond := fun w (x, e, y) => ((Beopin w y) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi47481 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, e, y) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014859.A49.P1" w y) ∧ (Wibanbangji w y)) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L014859.A50.P2"
    kind := .power
    subject := fun w (x, f) => (Gwataeryobugwagwonhan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (Gwataeryobugwajingsubangbeop w f))) }

def A46.P1 : SanctionB :=
  { src := "L014859.A46.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A46.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A46.P2 : SanctionB :=
  { src := "L014859.A46.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k p : Entity, (Sym.NormB.violatedBy A46.N2 w (x, k, p)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A46.P4 : SanctionB :=
  { src := "L014859.A46.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A46.N4 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A47.P1 : SanctionB :=
  { src := "L014859.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A47.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A47.P2 : SanctionB :=
  { src := "L014859.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A47.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A47.N3 w (x, e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A48.P1 : SanctionB :=
  { src := "L014859.A48.P1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Gwanrisaeopjaanim w x)
    trigger := fun w x => (∃ i : Entity, (Gojunwipyegimulgwanriyeongwi w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A2.I2 : Deeming :=
  { src := "L014859"
    who := fun w x => (Pyegigyeoljeongsayonghuhaekyeonryo w x)
    scopeUids := ["L014859.A2.I1"] }

def A45 : Deeming :=
  { src := "L014859.A45"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∨ (Samucheojikwon w x) ∨ (Witakeopmuimjikwon w x)) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyonggongmuwonganju w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014859
