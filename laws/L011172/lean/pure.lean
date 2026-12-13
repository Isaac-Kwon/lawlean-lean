-- law: 방송통신발전 기본법 | 법령ID: 011172 | MST: 283381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011172
open Lawlean Lawlean.Sym

opaque Geonjeonmunhwachangdal1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsailjeong1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Goryeoganeung1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidaesang : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongbokrijeungjin1 : World → Entity → Prop
opaque Gongdongiyongdaega1 : World → Entity → Prop
opaque Gongjeong : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyejagyoyuk1 : World → Entity → Prop
opaque Gwanriunyong1 : World → Entity → Prop
opaque Gwanrijochi1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gwonhanjeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Gigi : World → Entity → Prop
opaque Gisulgijunjeokyong1 : World → Entity → Prop
opaque Gisulseobiseubaljeon1 : World → Entity → Prop
opaque Gisuljido1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deunggeupgwanrihwakinpilyo : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Midieodawonseonghwalseonghwa1 : World → Entity → Prop
opaque Bangsongmidieotongsinsimuiwiwonhoe : World → Entity → Prop
opaque Bangsongsaeopja : World → Entity → Prop
opaque Bangsongtongsingijajaesaengsaneopja : World → Entity → Prop
opaque Bangsongtongsinseobiseu2 : World → Entity → Entity → Prop
opaque Bangsongtongsinseobiseubaljeon : World → Entity → Prop
opaque Bangsongtongsinseolbiseolchiunyeongja : World → Entity → Prop
opaque Bangsongtongsinepilyohanseolbi : World → Entity → Prop
opaque Bangsongtongsinyonggigye : World → Entity → Prop
opaque Bangsongtongsinyonggigu : World → Entity → Prop
opaque Bangsongtongsinyongseonro : World → Entity → Prop
opaque Bangsongtongsinjeokyongpilyo : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeongyeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojogeum : World → Entity → Prop
opaque Bupum : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayongja : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Seonjo : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchibojeon : World → Entity → Entity → Prop
opaque Seolchiunyongjeokjeonghwakinpilyo : World → Entity → Entity → Prop
opaque Seolchihwakjang : World → Entity → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Sooebangji1 : World → Entity → Prop
opaque Songsin : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susin : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sicheong : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singodeungrokseunginheogajeolcha : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwaseomyeontongji1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Inteobyu1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jangaeinsicheongjiwon1 : World → Entity → Prop
opaque Jangchi : World → Entity → Prop
opaque Jaenanbangsongmoniteoring1 : World → Entity → Prop
opaque Jaenanbangsongsilsi1 : World → Entity → Prop
opaque Jaenansiwonhwalhwakbopilyo : World → Entity → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongjeongbangsong1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoen : World → Entity → Prop
opaque Josagongmuwon : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Jisangpatelrebijeonsaeopja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikjeopbangsongtongsin : World → Entity → Entity → Prop
opaque Jinheung2 : World → Entity → Entity → Prop
opaque Chaetaek1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chulipmunseogyobu3 : World → Entity → Entity → Entity → Prop
opaque Tainbangsongtongsinganeunghwa : World → Entity → Entity → Prop
opaque Tainseolbijegong : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tumyeongjeongchaeksurip1 : World → Entity → Prop
opaque Pyeonikjeungdae1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyojochi : World → Entity → Prop
opaque Hanguksueoiyong1 : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyoyul : World → Entity → Prop

opaque QGigeumgwanriunyong : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QChaetaek : Quantity.Value → World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bangsong : World → Entity → Prop

opaque Inteonetmeoltimidieobangsong : World → Entity → Prop

opaque Jeongitongsin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Entity → Prop

opaque Geonjeonmunhwachangdal : World → Entity → Entity → Prop

opaque Gisulseobiseubaljeon : World → Entity → Entity → Prop

opaque Sooebangji : World → Entity → Entity → Prop

opaque Midieodawonseonghwalseonghwa : World → Entity → Entity → Prop

opaque Tumyeongjeongchaeksurip : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Sicheongja : World → Entity → Prop

opaque Pyeonikjeungdae : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Iyongbangsongtongsin : World → Entity → Entity → Prop

opaque Tain : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Dongilgyuje : World → Entity → Entity → Prop

opaque Gyujepyeonggagyehoek : World → Entity → Entity → Prop

opaque Gyujepyeongga : World → Entity → Entity → Prop

opaque Gyujehaprihwagyehoek : World → Entity → Entity → Prop

opaque Bangsongtongsingyuje : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopettareum : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bangsongtongsinbaljeon : World → Entity → Prop

opaque Sosujasahoejeokyakja : World → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Dayanghanmunhwachugu : World → Entity → Entity → Prop

opaque Bopyeonjeokgibonbangsongtongsinseobiseu : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Myeongyehwesongwonrichimhae : World → Entity → Prop

opaque Jeongboboho : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Hyoyulanjeoniyong : World → Entity → Entity → Prop

opaque Pumjilpyeonggagyoyukhongbo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bangsongtongsingibongyehoek : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Prop

opaque Tongsinbopyeonseobiseu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bunyabyeol : World → Entity → Prop

opaque Soyobiyong : World → Entity → Prop

opaque Jijeongdaesangjeolcha : World → Entity → Prop
def Jijeongdaesangjeolcha.delegated : Delegated Unit :=
  { src := "L011172.A9.P2", instrument := "대통령령", what := "전담기관의 지정대상과 지정절차 등에 관한 구체적 사항" }

opaque Jisujipyogaebal : World → Entity → Entity → Prop

opaque Jisujipyogongpyo : World → Entity → Entity → Prop

opaque Bangsongtongsinjisujipyo : World → Entity → Prop

opaque Gyeongjaenghwangyeongjoseong : World → Entity → Prop

opaque Gyeongjaengjeongchaeksurip : World → Entity → Prop

opaque Gyeongjaengsanghwangpyeongga : World → Entity → Entity → Prop

opaque Bangsongtongsinsijang : World → Entity → Prop

opaque Gyeongjaengsanghwangpyeonggagijun : World → Entity → Prop
def Gyeongjaengsanghwangpyeonggagijun.delegated : Delegated Unit :=
  { src := "L011172.A11.P3", instrument := "대통령령", what := "제2항에 따른 경쟁 상황 평가의 구체적 기준, 절차 및 방법 등" }

opaque Bangsongtongsinmaeche : World → Entity → Prop

opaque Yutonghwalyongsuchulganeung : World → Entity → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Jinheunggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Godohwanoryeok : World → Entity → Entity → Prop

opaque Bangsongtongsiniyongmang : World → Entity → Prop

opaque Manggodohwamokjeok : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Bangsongtongsingibansiseol : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gongdongjoseong : World → Entity → Entity → Prop

opaque Yeongyeunyeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Jinheunghyeophoeseolripinga : World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Saeopsuhaengbojogeumjigeup : World → Entity → Entity → Prop

opaque Saeopgamdoksahang : World → Entity → Prop
def Saeopgamdoksahang.delegated : Delegated Unit :=
  { src := "L011172.A15.P5", instrument := "대통령령", what := "진흥협회의 사업 및 감독 등에 필요한 사항" }

opaque Seolripbangbeop : World → Entity → Prop
def Seolripbangbeop.delegated : Delegated Unit :=
  { src := "L011172.A15.P1", instrument := "대통령령", what := "진흥협회 설립의 방법" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Bangsongtongsingisuljinheung : World → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Gisuljeongbo : World → Entity → Prop

opaque Bangsongtongsingisul : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Gwanribogeup : World → Entity → Entity → Prop

opaque Janggwanttoneunwiwonhoe : World → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Wonhwalhanbaljeon : World → Entity → Prop

opaque Saeroungisul : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011172.A18.P2", instrument := "대통령령", what := "제1항에 따른 지원대상 기관 및 단체의 범위와 그 밖에 필요한 사항" }

opaque Bangsongtongsingisulyeongu : World → Entity → Prop

opaque Yeongugwaje : World → Entity → Prop

opaque Yeonguhwaldongjiwon : World → Entity → Entity → Prop

opaque Yeonguhwaldongjiwonsahang : World → Entity → Prop
def Yeonguhwaldongjiwonsahang.delegated : Delegated Unit :=
  { src := "L011172.A19.P2", instrument := "대통령령", what := "제1항에 따른 연구활동의 지원 등에 필요한 사항" }

opaque Gisuljido : World → Entity → Entity → Prop

opaque Bangsongtongsinjeokyong : World → Entity → Entity → Prop

opaque Bangsongtongsinpumjilpilyo : World → Entity → Prop

opaque Bangsongtongsingijajaesaengsanja : World → Entity → Prop

opaque Jeongbotongsingongsaeopja : World → Entity → Prop

opaque Gisuljidodaesang : World → Entity → Entity → Prop
def Gisuljidodaesang.delegated : Delegated Unit :=
  { src := "L011172.A20.P2", instrument := "대통령령", what := "기술지도의 대상과 내용 및 그 밖에 필요한 사항" }

opaque Jeonmuninryeokyangseonggyehoek : World → Entity → Prop

opaque Bangsongtongsinbaljeonpilyo : World → Entity → Prop

opaque Bangsongtongsinjeonmuninryeok : World → Entity → Prop

opaque Suyosiltaepaak : World → Entity → Entity → Prop

opaque Yangseongsaeopjiwon : World → Entity → Entity → Prop

opaque Yangseonggigwanjiwon : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemgaebalbogeupjiwon : World → Entity → Entity → Prop

opaque Jagyeokjedojiwon : World → Entity → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Ilbangukmingyoyukhwakdae : World → Entity → Entity → Prop

opaque Pilyosahanggyehoek : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Nambukbangsongtongsingyoryuchujinwiwonhoe : World → Entity → Prop

opaque Nambukgyoryuhyeopryeok : World → Entity → Prop

opaque Bukhanbangsongtongsinhyeonhwang : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Nambukbangsongtongsingyoryusaeop : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011172.A22.P5", instrument := "대통령령", what := "남북방송통신교류 추진위원회의 구성과 운영에 필요한 사항" }

opaque Hyeopjoyocheongjogeon : World → Entity → Prop
def Hyeopjoyocheongjogeon.delegated : Delegated Unit :=
  { src := "L011172.A22.P3", instrument := "대통령령", what := "협조 요청의 방법과 절차" }

opaque Gyeongbijiwonjogeon : World → Entity → Prop
def Gyeongbijiwonjogeon.delegated : Delegated Unit :=
  { src := "L011172.A22.P3", instrument := "대통령령", what := "예산 범위 내 경비 지원의 방법과 절차" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Mingangukjehyeopryeoksaeopjiwon : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Bundamgeumbugwabateum : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Sincheonggihannae : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Simuigyeolgwaseomyeontongji : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Iuisincheongyeobumugwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Pyojunsaeop : World → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Yungjatuja : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwansucheobun : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Mokjeokoejichul : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Bangsongtongsinbaljeongigeumunyongsimuihoe : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Goryeoganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Prop
def Witaksamu.delegated : Delegated Unit :=
  { src := "L011172.A27.P6", instrument := "대통령령", what := "기금의 징수·운용·관리에 관한 사무의 일부 및 위탁 바에 따른 세부 사항" }

opaque Bangsongtongsineopmugwanryeongigwandanche : World → Entity → Prop

opaque Gigeumunyonggwanrisahang : World → Entity → Prop
def Gigeumunyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L011172.A27.P7", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 구체적인 사항" }

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L011172.A28.P1", instrument := "대통령령", what := "방송통신설비 기술기준의 내용" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Imchaseobiseu : World → Entity → Entity → Prop

opaque Seolgyedoseojunsu : World → Entity → Entity → Prop

opaque Seolgyedoseosahang : World → Entity → Prop
def Seolgyedoseosahang.delegated : Delegated Unit :=
  { src := "L011172.A28.P4", instrument := "대통령령", what := "설계도서 작성에 필요한 사항" }

opaque Seolbijosasiheom : World → Entity → Entity → Entity → Prop

opaque Josasayu : World → Entity → Entity → Prop

opaque Josasiheomgyehoektongji : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipmunseogyobu : World → Entity → Entity → Prop

opaque Idongjeonhwa : World → Entity → Prop

opaque Bokjeuisimgeomchul : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gisulgijungosi : World → Entity → Prop

opaque Gisulgijunjunsusaengsan : World → Entity → Entity → Prop

opaque Byeoldogisulgijungyujeong : World → Entity → Prop

opaque Gisulgijunjeokyong : World → Entity → Entity → Prop

opaque Seolchiboyu : World → Entity → Entity → Prop

opaque Bangsongtongsinseobiseujegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L011172.A30", instrument := "대통령령", what := "방송통신설비를 직접 설치ㆍ보유하고 방송통신서비스를 제공하는 방송통신사업자 중 관리 규정 적용 대상자" }

opaque Gwanrigyujeong : World → Entity → Entity → Prop
def Gwanrigyujeong.delegated : Delegated Unit :=
  { src := "L011172.A30", instrument := "대통령령", what := "방송통신설비의 관리 규정의 내용과 정하는 절차" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Gisulgijunjeokhap : World → Entity → Prop

opaque Seolchiseolbi : World → Entity → Entity → Prop

opaque Gisulgijunbujeokhap : World → Entity → Prop

opaque Gijajaesaengsan : World → Entity → Entity → Prop

opaque Gisulgijunbujeokhapgijajae : World → Entity → Prop

opaque Chaetaekganeung : World → Entity → Entity → Prop

opaque Bangsongtongsinbaljeonmokjeok : World → Entity → Prop

opaque Bangsongtongsinbangsik : World → Entity → Prop

opaque Chaetaek : World → Entity → Entity → Prop

opaque Bangsongtongsinhaengjeonggigwan : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Pyojunhwagwongo : World → Entity → Entity → Entity → Prop

opaque Bangsongtongsinpyojun : World → Entity → Prop

opaque Pyojunchaetaek : World → Entity → Entity → Prop

opaque Hanguksaneoppyojunjeongje : World → Entity → Prop

opaque Pyojunhwasahang : World → Entity → Prop
def Pyojunhwasahang.delegated : Delegated Unit :=
  { src := "L011172.A33.P3", instrument := "대통령령", what := "방송통신 표준화 추진에 필요한 사항" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeongbotongsinpyojunhwaeopmu : World → Entity → Prop

opaque Hangukjeongbotongsingisulhyeophoe : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Tongsinjaenangwanrisahang : World → Entity → Prop

opaque Tongsinbunyagibongyehoek : World → Entity → Prop

opaque Tongsinsiseoldeunggeup : World → Entity → Prop

opaque Juyotongsinsaeopjagyehoekihaeng : World → Entity → Prop

opaque Tongsinseolbitonghapunyong : World → Entity → Prop

opaque Museontongsinsiseolgongdongiyong : World → Entity → Prop

opaque Tongsinjaenangwanripilyosahang : World → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Tongsinsiseol : World → Entity → Prop

opaque Geungeojaryo : World → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwanrijochi : World → Entity → Entity → Prop

opaque Gwanrigijun : World → Entity → Entity → Prop

opaque Juyotongsinsaeopja : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggijun : World → Entity → Prop
def Daetongryeongryeongjeonggijun.delegated : Delegated Unit :=
  { src := "L011172.A35_3.P1", instrument := "대통령령", what := "통신시설 등급 분류 기준" }

opaque Deunggeupjijeongjeolcha : World → Entity → Prop
def Deunggeupjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L011172.A35_3.P4", instrument := "대통령령", what := "등급 지정의 절차 및 방법, 자료제출 시기 등" }

opaque Gosigwanrigijun : World → Entity → Prop
def Gosigwanrigijun.delegated : Delegated Unit :=
  { src := "L011172.A35_3.P3", instrument := "과학기술정보통신부장관 고시", what := "등급에 따른 구체적 관리기준" }

opaque Suripjichimjakseong : World → Entity → Entity → Prop

opaque Suripjichim : World → Entity → Prop

opaque Juyosaeopja : World → Entity → Prop

opaque Jaenangwanrigyehoek : World → Entity → Prop

opaque Sebujiphaenggyehoek : World → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Ttareujianiham : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Sahangtongbo : World → Entity → Entity → Entity → Prop

opaque Saeopjagwanryeonsahang : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방송통신재난관리기본계획의 수립에 필요한 세부사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ihaenghada : World → Entity → Entity → Prop

opaque Bangsongtongsinjaenangwanrigyehoek : World → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Ihaengyeobu : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bowanpilyo : World → Entity → Prop

opaque Jidojeomgeomjugibangbeop : World → Entity → Prop
def Jidojeomgeomjugibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지도·점검의 주기 및 방법 등" }

opaque Jiyeok : World → Entity → Entity → Prop

opaque Bangsongtongsinsotong : World → Entity → Prop

opaque Gingeupbokgu : World → Entity → Prop

opaque Tonghapunyong : World → Entity → Entity → Entity → Prop

opaque Saeopjaseolbi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bangsongtongsinsaeopyongeuro : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Jeongbubudam : World → Entity → Entity → Prop

opaque Seolbijegong : World → Entity → Entity → Prop

opaque Seolbijegongbateum : World → Entity → Entity → Prop

opaque Tonghapunyongpilyosahang : World → Entity → Prop
def Tonghapunyongpilyosahang.delegated : Delegated Unit :=
  { src := "L011172.A37.P3", instrument := "대통령령", what := "방송통신설비의 통합 운용에 필요한 사항" }

opaque Idongtongsinseobiseu : World → Entity → Prop

opaque Idongtongsinsaeopja : World → Entity → Prop

opaque Gongdongiyongheoyongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jangaeyocheong : World → Entity → Entity → Prop

opaque Gongdongiyongdaega : World → Entity → Entity → Prop

opaque Gongdongiyongsebusahang : World → Entity → Prop
def Gongdongiyongsebusahang.delegated : Delegated Unit :=
  { src := "L011172.A37_2.P4", instrument := "과학기술정보통신부장관 고시", what := "무선통신시설의 공동이용의 범위, 절차 및 방법 등" }

opaque Hyeopjeong : World → Entity → Prop

opaque Domaejegongdaega : World → Entity → Prop

opaque Bangsongtongsinjaenan : World → Entity → Prop

opaque Juyobangsongtongsinsaeopja : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Hyeonhwangbogo : World → Entity → Entity → Prop

opaque Je35jo1hang2ho3hosaeopja : World → Entity → Prop

opaque Bangsongtongsinjaenandaechaekbonbu : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoewiwonjang : World → Entity → Prop

opaque Daechaekbonbujang : World → Entity → Entity → Prop

opaque Pihaebokgujinhaengsanghwang : World → Entity → Prop

opaque Bogobangbeopjeolcha : World → Entity → Prop
def Bogobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011172.A39.P4", instrument := "대통령령", what := "보고 방법 및 절차" }

opaque Sangin : World → Entity → Prop

opaque Bangsongtongsinjaenangwanrichaekimjajijeong : World → Entity → Entity → Prop

opaque Bangsongtongsinjaenangwanrieopmu : World → Entity → Entity → Prop

opaque Tongsinjaenangwanrijeondamjojik : World → Entity → Entity → Prop

opaque Chaekimjayogeonjeolcha : World → Entity → Prop
def Chaekimjayogeonjeolcha.delegated : Delegated Unit :=
  { src := "L011172.A39_2.P3", instrument := "대통령령", what := "방송통신재난관리책임자의 자격요건, 지정절차 및 전담부서·전담인력의 운용에 관하여 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jaenanbangsong : World → Entity → Prop

opaque Jaenansageon : World → Entity → Entity → Prop

opaque Jaenanjeongbo : World → Entity → Entity → Prop

opaque Jamaksongchulganeung : World → Entity → Entity → Prop

opaque Jaenanbangsongmiihaeng : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Jeongbojeonghwak : World → Entity → Prop

opaque Geojujaijaemin : World → Entity → Entity → Prop

opaque Myeongyesasaenghwalchimhae : World → Entity → Entity → Prop

opaque Pihaejagajok : World → Entity → Entity → Prop

opaque Inteobyu : World → Entity → Entity → Prop

opaque Inteobyugangyo : World → Entity → Entity → Prop

opaque Miseongnyeonpihaeja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sasilbulilchi : World → Entity → Prop

opaque Jeongjeongbangsong : World → Entity → Entity → Prop

opaque Jangaeinsicheongjiwon : World → Entity → Entity → Prop

opaque Jaenanbangsongmoniteoring : World → Entity → Entity → Prop

opaque Maenyueol : World → Entity → Prop

opaque Gwangyejagyoyuk : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011172.A40.P8", instrument := "대통령령", what := "재난방송등의 실시 및 운영 등에 필요한 구체적 사항" }

opaque Gigwan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaenanbangsongdeung : World → Entity → Prop

opaque Jugwanbangsongsa : World → Entity → Prop

opaque Hangukbangsonggongsa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jaenansanghwang : World → Entity → Prop

opaque Jaenansanghwangjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jaenanbangsonggiban : World → Entity → Prop

opaque Jaenanchwiyakgyecheung : World → Entity → Prop

opaque Jaenanjeongbojeondalsiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Mouihunryeon : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hanguksueoiyong : World → Entity → Entity → Prop

opaque Jaenanbangsongsilsi : World → Entity → Entity → Prop

opaque Jugwanbangsongsayeokhal : World → Entity → Prop
def Jugwanbangsongsayeokhal.delegated : Delegated Unit :=
  { src := "L011172.A40_2.P5", instrument := "대통령령", what := "제2항부터 제4항까지 외 재난방송등 효과적 실시를 위한 주관방송사의 역할" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jaenanbangsongsusinseolbi : World → Entity → Prop

opaque Bangsongsusinjangaejiyeok : World → Entity → Prop

opaque Dorocheoldodosicheoldosiseol : World → Entity → Prop

opaque Siseolsoyujeomyugwanri : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Seolchijiwondaesang : World → Entity → Prop
def Seolchijiwondaesang.delegated : Delegated Unit :=
  { src := "L011172.A40_3.P3", instrument := "대통령령", what := "방송통신설비 설치 지원 대상의 범위, 설치 지원 기준, 조사의 방법·절차" }

opaque Bangsongtongsinbaljeonsichaek : World → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Bangsongtongsintonggye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L011172.A42", instrument := "대통령령", what := "자료 제출 요청의 방법·절차" }

opaque Bogohage : World → Entity → Entity → Prop

opaque Chuliphage : World → Entity → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Jegeojochimyeongryeong : World → Entity → Entity → Prop

opaque Wibanseolchi : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Geomsailjeong : World → Entity → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Prop

opaque Chulipgongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimwitakganeung : World → Entity → Prop

opaque Pyojunhwaeopmu : World → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임·위탁을 받을 그 밖의 기관 또는 단체의 범위" }

opaque Pyojunhwagisulhyeophoe : World → Entity → Prop

opaque Tonggyejinheunghyeophoe : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Sutakeopmuchwigeupja : World → Entity → Prop

opaque Jinheunghyeophoeimjikwon : World → Entity → Prop

opaque Gisulhyeophoeimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jegeomyeongryeongwiban : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeolgyujeongdaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geungeojaryojechul : World → Entity → Entity → Prop

opaque Geungeojaryoheowijechul : World → Entity → Entity → Prop

opaque Tongsinsiseolgwanri : World → Entity → Entity → Prop

opaque Bowanmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Jeondaminryeokunyong : World → Entity → Entity → Prop

opaque Siheomgirok : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Gwanrigyujeongjunsu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jaenangwanrigyehoekjechul : World → Entity → Entity → Prop

opaque Jaenanbogo : World → Entity → Entity → Prop

opaque Pihaebokgubogo : World → Entity → Entity → Prop

opaque Jaenangwanrichaekimjajijeong : World → Entity → Entity → Prop

opaque Seolbibogo : World → Entity → Entity → Prop

opaque Geomsasuyong : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Bangsongtongsinkontencheu : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((Songsin w e c) ∨ (Susin w e c)))

def Bangsongtongsinseolbi : World → Entity → Prop :=
  fun w d => ((Bangsongtongsinyonggigye w d) ∨ (Bangsongtongsinyonggigu w d) ∨ (Bangsongtongsinyongseonro w d) ∨ (Bangsongtongsinepilyohanseolbi w d))

def Bangsongtongsingijajae : World → Entity → Prop :=
  fun w g => (∃ d : Entity, ((Bangsongtongsinseolbi w d) ∧ (Sayong w d g) ∧ ((Jangchi w g) ∨ (Gigi w g) ∨ (Bupum w g) ∨ (Seonjo w g))))

def Bangsongtongsinseobiseu : World → Entity → Prop :=
  fun w s => (∃ d : Entity, ((Bangsongtongsinseolbi w d) ∧ ((Jikjeopbangsongtongsin w s d) ∨ (Tainbangsongtongsinganeunghwa w s d) ∨ (Tainseolbijegong w s d))))

def Bangsongtongsinsaeopja : World → Entity → Prop :=
  fun w p => (∃ s : Entity, ((Bangsongtongsinseobiseu w s) ∧ (Jegong w p s) ∧ (Singodeungrokseunginheogajeolcha w p)))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Bangsongtongsingibongyehoek w x)

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)))

def Jinheunghyeophoe : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Seolripdoem w x))

def Bangsongtongsin : World → Entity → Prop :=
  fun w x => True

def Gisulhyeophoe : World → Entity → Prop :=
  fun w x => (Hangukjeongbotongsingisulhyeophoe w x)

def Simuiwiwonhoe : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jagabangsongtongsinseolbi : World → Entity → Entity → Prop :=
  fun w x i => (∃ b : Entity, ((Bangsongtongsinsaeopyongeuro w b) ∧ ¬ (Sayong w b i) ∧ (Boyu w x i)))

def Domaejegongdaegagijun : World → Entity → Entity → Prop :=
  fun w c x => (∃ e : Entity, ((Hyeopjeong w e) ∧ Sym.Actor w e x ∧ (Domaejegongdaega w c)))

def Je1hangjijeongjugwanbangsongsa : World → Entity → Prop :=
  fun w x => (Jugwanbangsongsa w x)

def A2.N1 : NormB (Entity) :=
  { src := "L011172.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bangsongtongsin w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L011172.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bangsongtongsin w x) ∧ (∃ auto1 : Entity, ((Bangsong w auto1) ∧ (Poham w x auto1)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gonggongbokrijeungjin1 w e) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Geonjeonmunhwachangdal1 w e) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gisulseobiseubaljeon1 w e) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sooebangji1 w e) ∧ Sym.Actor w e x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Midieodawonseonghwalseonghwa1 w e) ∧ Sym.Actor w e x)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I6"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tumyeongjeongchaeksurip1 w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A4.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bangsongtongsinsaeopja w x)
    cond := fun w (x, y, e) => (((Bangsongtongsinseobiseujegong w x e) ∧ (Sicheongja w y)) ∨ (Iyongja w y))
    act := fun w (x, y, e) => ¬ ((Chabyeol w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L011172.A4.P1" w e))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L011172.A4.P1" w e) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A4.P2"
    kind := .obligation
    subject := fun w (x, b) => (Bangsongtongsinsaeopja w x)
    cond := fun w (x, b) => (Bangsongtongsinseobiseujegong w x b)
    act := fun w (x, b) => ((Noryeok w x b) ∧ (Pyeonikjeungdae1 w b)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A4.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Iyongbangsongtongsin w x e) ∧ (Tain w y x))
    act := fun w (x, y, e) => ¬ ((Myeongyehweson w e y) ∨ (Gwonrichimhae w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L011172.A4.P1" w e) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c) => ((Bangsongtongsinseobiseu w c) ∧ (OT.evaluative "동일한 서비스로 볼 수 있는 경우" "" w c))
    act := fun w (x, c) => (Dongilgyuje w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y) => (Bangsongtongsingyuje w y)
    act := fun w (x, y) => (∃ p : Entity, ((Gyujepyeonggagyehoek w x p) ∧ Sym.Object w p y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A5.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, p) => (Gyujepyeonggagyehoek w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Gyujepyeongga w x e) ∧ Sym.Object w e p)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011172.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopettareum w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c) => ((Gonggongbokri w c) ∧ (Bangsongtongsinbaljeon w c))
    act := fun w (x, e, c) => ((Suripsihaeng w e c) ∧ Sym.Actor w e x) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c, y) => ((Sosujasahoejeokyakja w y) ∧ (Buliik w y c))
    act := fun w (x, e, c, y) => ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Jiwonbangan w c)) }

def A7.N3 : NormB (Entity) :=
  { src := "L011172.A7.P3"
    kind := .declaration
    subject := fun w x => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w x => True
    act := fun w x => True }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Chamyeo w y c) ∧ (Dayanghanmunhwachugu w y c)))
    act := fun w (x, e, c) => ((Suripsihaeng w e c) ∧ Sym.Actor w e x) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A7.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((Bopyeonjeokgibonbangsongtongsinseobiseu w c) ∧ (Jegongbateum w y c) ∧ (Modeungukmin w y)))
    act := fun w (x, e, c, y) => ((Suripsihaeng w e c) ∧ Sym.Actor w e x) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A7.P5"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c) => ((Myeongyehwesongwonrichimhae w c) ∧ (Jeongboboho w c))
    act := fun w (x, e, c) => ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Bangji w e c)) }

def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A7.P6"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c, y) => ((Modeungukmin w y) ∧ (Hyoyulanjeoniyong w y c))
    act := fun w (x, e, c, y) => ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Pumjilpyeonggagyoyukhongbo w c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, i) => (Sym.evaluative2 "방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여" "L011172.A8.P1" w x e)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gibongyehoek w i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, i) => (∃ i : Entity, ((Gibongyehoek w i) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w x)
    cond := fun w (x, i, c) => (Gibongyehoek w x)
    act := fun w (x, i, c) => ((Gibongyehoeksahang w c x) ∧ (Bangsongtongsinseobiseu w c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w x)
    cond := fun w (x, i, c) => (Gibongyehoek w x)
    act := fun w (x, i, c) => ((Gibongyehoeksahang w c x) ∧ (Bangsongtongsinkontencheu w c)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w x)
    cond := fun w (x, i, c) => (Gibongyehoek w x)
    act := fun w (x, i, c) => ((Gibongyehoeksahang w c x) ∧ (Bangsongtongsinseolbi w c)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w x)
    cond := fun w (x, i, c) => (Gibongyehoek w x)
    act := fun w (x, i, c) => (Gibongyehoeksahang w c x) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w x)
    cond := fun w (x, i, c) => (Gibongyehoek w x)
    act := fun w (x, i, c) => (Gibongyehoeksahang w c x) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w x)
    cond := fun w (x, i, c) => (Gibongyehoek w x)
    act := fun w (x, i, c) => ((Gibongyehoeksahang w c x) ∧ (Tongsinbopyeonseobiseu w c)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w x)
    cond := fun w (x, i, c) => (Gibongyehoek w x)
    act := fun w (x, i, c) => (Gibongyehoeksahang w c x) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I8"
    kind := .obligation
    subject := fun w (x, i, c) => (Gibongyehoek w x)
    cond := fun w (x, i, c) => (Gibongyehoek w x)
    act := fun w (x, i, c) => (Gibongyehoeksahang w c x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i, e) => (OT.evaluative "기본계획의 효율적인 추진ㆍ집행을 위하여 필요한 때" "L011172.A9.P1" w i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Eopmu w b) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bunyabyeol w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i, e) => (OT.evaluative "기본계획의 효율적인 추진ㆍ집행을 위하여 필요한 때" "L011172.A9.P1" w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Soyobiyong w c) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A10"
    kind := .permission
    subject := fun w (x, e, m) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, m) => ((Bangsongtongsinjisujipyo w m) ∧ (OT.evaluative "방송통신서비스 등 방송통신 수준의 국제 비교, 방송통신 이용 등과 관련된 종합적 정보 제공, 관련 정책 수립 등을 위하여" "L011172.A10" w m))
    act := fun w (x, e, m) => (∃ e : Entity, ((Jisujipyogaebal w e x) ∧ Sym.Object w e m ∧ (Jisujipyogongpyo w e x) ∧ Sym.Object w e m)) }

def A11.N1 : NormB (Entity) :=
  { src := "L011172.A11.P1"
    kind := .obligation
    subject := fun w x => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w x => True
    act := fun w x => (Gyeongjaenghwangyeongjoseong w x) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A11.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, y) => (Bangsongtongsinsijang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeongjaengsanghwangpyeongga w e y) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A12.P1"
    kind := .permission
    subject := fun w (x, c, m) => (Jeongbu w x)
    cond := fun w (x, c, m) => ((Bangsongtongsinkontencheu w c) ∧ (Bangsongtongsinmaeche w m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m ∧ (Yutonghwalyongsuchulganeung w e c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A12.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Jinheunggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ s : Entity, ((Jinheunggyehoekpohamsahang w s p) → (Sym.Content w e s ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A13"
    kind := .obligation
    subject := fun w (x, a, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, a, y) => (∃ c : Entity, ((Bangsongtongsiniyongmang w y) ∧ (Manggodohwamokjeok w c)))
    act := fun w (x, a, y) => (∃ c : Entity, (∃ a : Entity, ((Godohwanoryeok w a x) ∧ Sym.Object w a y ∧ (OT.evaluative "차질 없이 안정적으로 제공될 수 있도록" "L011172.A13" w c)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A13"
    kind := .obligation
    subject := fun w (x, a, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, a, c) => (Manggodohwamokjeok w c)
    act := fun w (x, a, c) => (∃ a : Entity, ((Sichaeksuripsihaeng w a x) ∧ (OT.evaluative "필요한 시책" "L011172.A13" w c) ∧ Sym.Content w a c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A14.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i, e) => ((Bangsongtongsingibansiseol w i) ∧ (∃ s : Entity, ((Bangsongtongsinsaeopja w s) ∧ (Gongdongjoseong w e s) ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A14.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Bangsongtongsingibansiseol w i) ∧ (∃ e0 : Entity, ((Joseong w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Yeongyeunyeong w f i) ∧ Sym.Actor w f x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A15.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Jinheunghyeophoeseolripinga w e k)))
    alt := fun w (x, e, k) => False }

def A15.N2 : NormB (Entity) :=
  { src := "L011172.A15.P2"
    kind := .constitutive
    subject := fun w x => (Jinheunghyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A15.P4"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jinheunghyeophoe w i) ∧ (OT.evaluative "필요하면" "L011172.A15.P4" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bojogeum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Saeopsuhaengbojogeumjigeup w e i))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A16"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c) => (∃ p : Entity, ((Bangsongtongsinseobiseubaljeon w p) ∧ (Bangsongtongsingisuljinheung w c) ∧ (Mokjeok w p c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sichaeksurip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Janggwanttoneunwiwonhoe w x)
    cond := fun w (x, c, e) => ((Bangsongtongsingisul w c) ∧ (Jinheung2 w e c))
    act := fun w (x, c, e) => (∃ m : Entity, ((Banganmaryeon w e m) ∧ Sym.Actor w e x ∧ (Gwanribogeup w m c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A17.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Janggwanttoneunwiwonhoe w x)
    cond := fun w (x, c, e) => ((Bangsongtongsin w c) ∧ (Wonhwalhanbaljeon w c))
    act := fun w (x, c, e) => (∃ n : Entity, ((Saeroungisul w n) ∧ (Yego w e n) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Jinheung w i) ∧ (Yeongugigwan w y) ∧ (Bangsongtongsin w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ s : Entity, ((Sichaek w s) ∧ (Surip w x s) ∧ (Sihaeng w x s) ∧ (Jaejeongjiwon w s y)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A19.P1"
    kind := .permission
    subject := fun w (x, a, e, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, a, e, y) => ((Bangsongtongsingisulyeongu w a) ∧ (Sym.evaluative2 "필요하면" "L011172.A19.P1" w a a))
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Yeonguhwaldongjiwon w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A20.P1"
    kind := .power
    subject := fun w (x, i, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i, y) => ((Bangsongtongsingijajae w i) ∧ (Bangsongtongsinjeokyongpilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gisuljido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Bangsongtongsingijajaesaengsanja w y) ∨ (Jeongbotongsingongsaeopja w y)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A21"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, p) => ((Bangsongtongsinbaljeonpilyo w e) ∧ (Bangsongtongsinjeonmuninryeok w e) ∧ (Jeonmuninryeokyangseonggyehoek w p))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Surip w e2 p) ∧ Sym.Actor w e2 x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nambukgyoryuhyeopryeok w c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c) => (Bukhanbangsongtongsinhyeonhwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josayeongu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A22.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, c) => ((Nambukgyoryuhyeopryeok w c) ∧ (OT.evaluative "필요한 경우" "L011172.A22.P3" w c) ∧ (Hyeopjoyocheongjogeon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Bangsongtongsinsaeopja w y) ∨ (Gwanryeondanche w y))))
    exempt := fun w (x, y, c) => ¬ (OT.evaluative "필요한 경우" "L011172.A22.P3" w c) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A22.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ (Gyeongbijiwonjogeon w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011172.A22.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => (Nambukgyoryuhyeopryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Nambukbangsongtongsingyoryuchujinwiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A23.P1"
    kind := .declaration
    subject := fun w (x, a) => ((Gwagijeongtongbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Donghyangpaak w a x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A23.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gwagijeongtongbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Gukjehyeopryeokchujin w a x) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A23.P2"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Saeopjiwon w a x) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A23.P3"
    kind := .permission
    subject := fun w (x, a) => ((Gwagijeongtongbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Mingangukjehyeopryeoksaeopjiwon w a x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A24"
    kind := .declaration
    subject := fun w (x, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i) => (∃ j : Entity, ((Jinheung w j) ∧ (Jiwon w i j) ∧ (Gigeum w i)))
    act := fun w (x, i) => (Seolchi w x i) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A25_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bundamgeumbugwabateum w x i)
    cond := fun w (x, i, e) => ((Bundamgeum w i) ∧ (Iuiiteum w x i) ∧ (Sincheonggihannae w e i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A25_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Iuisincheongjeopsu w a y) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x))
    act := fun w (x, e, y) => (∃ a : Entity, (∃ e c : Entity, ((Simuigyeolgwaseomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "그 신청을 받은 날부터 30일 이내에" "L011172.A25_2.P2" w a e)))) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A25_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bundamgeumbugwabateum w x i)
    cond := fun w (x, i, e) => ((Bundamgeum w i) ∧ (Iuiiteum w x i) ∧ (Iuisincheongyeobumugwan w x))
    act := fun w (x, i, e) => ((∃ e : Entity, ((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Actor w e x))) }

def A26.N1 : NormB (Entity) :=
  { src := "L011172.A26.P1"
    kind := .constitutive
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, ((Saeop w b) → (∃ w' : Entity, (Sayong w b x)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A26.P2"
    kind := .power
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y) => (Gigeum w y)
    act := fun w (x, y) => (Yungjatuja w x y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A26.P3"
    kind := .power
    subject := fun w (x, y, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, k) => ((Gigeum w y) ∧ (Sayongja w k y) ∧ (Mokjeokoejichul w k y))
    act := fun w (x, y, k) => (Hwansu w x y) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A26.P4"
    kind := .power
    subject := fun w (x, y, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Hwansucheobun w x y) ∧ (Gihannaeminap w y k) ∧ (Dokchok w x y)))
    act := fun w (x, y, k) => (Jingsu w x y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A27.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanriunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity) :=
  { src := "L011172.A27.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongjeong w x) ∧ (Hyoyul w x)) }

def A27.N3 : NormB (Entity) :=
  { src := "L011172.A27.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bangsongtongsinbaljeongigeumunyongsimuihoe w b) ∧ Sym.Object w b x)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A27.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoewiwon w y x)
    cond := fun w (x, y) => (Bangsongtongsinbaljeongigeumunyongsimuihoe w x)
    act := fun w (x, y) => (Wiwonsusanghan w x) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A27.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Simuihoewiwon w y x) ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ (∃ auto2 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto2) ∧ Sym.Object w e2 auto2)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A27.P5"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i, e) => ((QGigeumgwanriunyong (.ref "L011172.A27.P1") w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Goryeoganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A27.P6"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, e) => ((Witaksamu w e) ∧ (Bangsongtongsineopmugwanryeongigwandanche w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Witakganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongtongsinseolbiseolchiunyeongja w x)
    cond := fun w (x, i) => ((Bangsongtongsinseolbi w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i) => (Jeokhap w x i) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bangsongtongsinsaeopja w x)
    cond := fun w (x, i) => ((Seolchihwakjang w x i) ∧ (Gosidaesang w i))
    act := fun w (x, i) => True }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A28.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Bangsongtongsinsaeopja w x)
    cond := fun w (x, i, k) => ((Seolchihwakjang w x i) ∧ (Gosidaesang w i) ∧ (Siheom w x i) ∧ (Gyeolgwa w k i))
    act := fun w (x, i, k) => (Girokgwanri w x k)
    exempt := fun w (x, i, k) => (∃ z : Entity, (Imchaseobiseu w x z)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongtongsinseolbiseolchiunyeongja w x)
    cond := fun w (x, i) => ((Bangsongtongsinseolbi w i) ∧ (Seolchibojeon w x i))
    act := fun w (x, i) => (Seolgyedoseojunsu w x i) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A28.P5"
    kind := .power
    subject := fun w (y, x, i) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, x, i) => ((Bangsongtongsinseolbi w i) ∧ (Seolchiunyeong w x i) ∧ (Josasayu w y i))
    act := fun w (y, x, i) => (Seolbijosasiheom w y x i) }

def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A28.P6"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k, c) => (∃ y : Entity, ((Seolbijosasiheom w x y i) ∧ (Gyehoek w c)))
    act := fun w (x, i, k, c) => (∃ e : Entity, (Josasiheomgyehoektongji w e x c))
    exempt := fun w (x, i, k, c) => ((OT.evaluative "긴급한 경우" "L011172.A28.P6" w i) ∨ (Sym.evaluative2 "조사ㆍ시험 목적을 달성할 수 없다고 인정하는 경우" "L011172.A28.P6" w i k)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P7"
    kind := .obligation
    subject := fun w (y, r) => (Josagongmuwon w y)
    cond := fun w (y, r) => (Gwonhan w y r)
    act := fun w (y, r) => (Jeungpyojesi w y r) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P7"
    kind := .obligation
    subject := fun w (y, d) => (Josagongmuwon w y)
    cond := fun w (y, d) => (Chulip w y)
    act := fun w (y, d) => (Chulipmunseogyobu w y d) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P8"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongtongsinseolbiseolchiunyeongja w x)
    cond := fun w (x, i) => (Bokjeuisimgeomchul w i)
    act := fun w (x, i) => (Singo w x i) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P9"
    kind := .power
    subject := fun w (y, c) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, c) => (OT.evaluative "필요한 경우" "L011172.A22.P3" w y)
    act := fun w (y, c) => (Gisulgijungosi w c) }

def A28.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A28.P10"
    kind := .obligation
    subject := fun w (x, i, c) => (Bangsongtongsingijajaesaengsanja w x)
    cond := fun w (x, i, c) => ((Gisulgijungosi w c) ∧ (Saengsan w x i))
    act := fun w (x, i, c) => (Gisulgijunjunsusaengsan w x i) }

def A29.N1 : NormB (Entity) :=
  { src := "L011172.A29"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Byeoldogisulgijungyujeong w x)
    act := fun w x => ¬ (Gisulgijunjeokyong1 w x) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A30"
    kind := .obligation
    subject := fun w (x, i, s, r) => ((Bangsongtongsinsaeopja w x) ∧ (Daetongryeongryeongjijeongja w x))
    cond := fun w (x, i, s, r) => ((Bangsongtongsinseolbi w i) ∧ (Seolchiboyu w x i) ∧ (Bangsongtongsinseobiseujegong w x s) ∧ (Gwanrigyujeong w x r))
    act := fun w (x, i, s, r) => (∃ g : Entity, ((Gwanrigyujeong w x g) ∧ (Gwanri w x i) ∧ (Sym.evaluative2 "안정적으로 제공" "L011172.A30" w x s))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A31.P1"
    kind := .power
    subject := fun w (x, i, y, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i, y, c) => ((Bangsongtongsinseolbi w i) ∧ (Seolchiseolbi w y i) ∧ (Gisulgijunbujeokhap w i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A31.P2"
    kind := .power
    subject := fun w (x, c, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c, y) => ((Bangsongtongsingijajae w c) ∧ (Gijajaesaengsan w y c) ∧ (Gisulgijunbujeokhapgijajae w c) ∧ (QWiban (.ref "L011172.A28.P10") w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Bangsongtongsinhaengjeonggigwan w x)
    cond := fun w (x, i) => ((Bangsongtongsinbangsik w i) ∧ (∃ a : Entity, (Bangsongtongsinbaljeonmokjeok w a)))
    act := fun w (x, i) => (Chaetaekganeung w x i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A32.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongtongsinhaengjeonggigwan w x)
    cond := fun w (x, i) => ((Bangsongtongsinbangsik w i) ∧ (∃ e : Entity, ((Chaetaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QChaetaek (.ref "L011172.A32.P1") w e x))))
    act := fun w (x, i) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A33.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, a) => ((Bangsongtongsinbaljeon w a) ∧ ¬ (Hanguksaneoppyojunjeongje w a))
    act := fun w (x, y, a) => ((Pyojunhwachujin w x a) ∧ (∃ y : Entity, (((Bangsongtongsinsaeopja w y) ∨ (Bangsongtongsingijajaesaengsaneopja w y)) → (Pyojunhwagwongo w x y a))))
    exempt := fun w (x, y, a) => (Hanguksaneoppyojunjeongje w a) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A33.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, s) => ((Pyojunchaetaek w x s) ∧ (Bangsongtongsinpyojun w s))
    act := fun w (x, s) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A34.P1"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Jeongbotongsinpyojunhwaeopmu w x)
    act := fun w (x, e) => (∃ b : Entity, ((Hangukjeongbotongsingisulhyeophoe w b) ∧ (Seolripinga w e b) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity) :=
  { src := "L011172.A34.P2"
    kind := .constitutive
    subject := fun w x => (Gisulhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A34.P3"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L011172.A34.P3" w i) ∧ (Gisulhyeophoe w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Chulyeon w e x y)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A34.P4"
    kind := .power
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "이 법 또는 정관에서 정한 사항에 위배되는 경우" "L011172.A34.P4" w i) ∧ (Gisulhyeophoe w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Byeongyeongyogu3 w e x y)) }

def A35_2.N1 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I1"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Tongsinbunyagibongyehoek w x) }

def A35_2.N2 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I2"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Tongsinsiseoldeunggeup w x) }

def A35_2.N3 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I3"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Juyotongsinsaeopjagyehoekihaeng w x) }

def A35_2.N4 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I4"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Tongsinseolbitonghapunyong w x) }

def A35_2.N5 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I5"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Museontongsinsiseolgongdongiyong w x) }

def A35_2.N6 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I6"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Tongsinjaenangwanripilyosahang w x) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A35_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Juyotongsinsaeopja w x)
    cond := fun w (x, i) => (Tongsinsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bunryu w e x) ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Daetongryeongryeongjeonggijun w auto3) ∧ Sym.Content w e auto3)))) }

def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A35_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Juyotongsinsaeopja w x)
    cond := fun w (x, i, e) => ((Tongsinsiseol w i) ∧ (Bunryu w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f c : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ (Geungeojaryo w c)))) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A35_3.P2"
    kind := .declaration
    subject := fun w (y, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, i, c) => ((Tongsinsiseol w i) ∧ (Geungeojaryo w c))
    act := fun w (y, i, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (∃ s : Entity, ((Simui1 w s) ∧ Sym.Object w s c ∧ (∃ auto4 : Entity, ((Simuiwiwonhoe w auto4) ∧ Sym.Actor w s auto4)))))) }

def A35_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A35_3.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (Juyotongsinsaeopja w x)
    cond := fun w (x, i, g) => ((Tongsinsiseol w i) ∧ (Deunggeup w g) ∧ Sym.Object w g i)
    act := fun w (x, i, g) => (∃ e : Entity, ((Gwanrijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ b : Entity, ((Suripjichim w b) ∧ (Suripjichimjakseong w x b) ∧ (∀ y : Entity, ((Juyosaeopja w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b)))))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Juyosaeopja w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Suripjichim w i) ∧ (Jaenangwanrigyehoek w c) ∧ (Surip w x c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwagijeongtongbujanggwan w y))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Juyosaeopja w y) ∧ (Jaenangwanrigyehoek w c) ∧ (Surip w y c) ∧ ¬ (Ttareujianiham w y i)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L011172.A36.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∀ z : Entity, ((Jaenangwanrigyehoek w z) → (Jechuldoen w z)))
    act := fun w (x, c) => (∃ b : Entity, ((Gibongyehoeksurip w x b) ∧ (Jonghap w x c))) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36.P5"
    kind := .obligation
    subject := fun w (x, y, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, s) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Sahang w s) ∧ (Saeopjagwanryeonsahang w s y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A36_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Juyobangsongtongsinsaeopja w x)
    cond := fun w (x, k) => ((Bangsongtongsinjaenangwanrigyehoek w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (Ihaenghada w x k) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A36_2.P2"
    kind := .power
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y) => ((Juyobangsongtongsinsaeopja w y) ∧ (Ihaengyeobu w y))
    act := fun w (x, y) => (Jidojeomgeom w x y) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36_2.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, z) => ((Juyobangsongtongsinsaeopja w y) ∧ (Bowanpilyo w z))
    act := fun w (x, y, z) => (Sijeongmyeongryeong w x y z) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A37.P1"
    kind := .permission
    subject := fun w (x, a, i, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, a, i, y) => ((OT.evaluative "방송통신재난" "L011172.A35.P1" w a) ∧ (Balsaeng w a x) ∧ (OT.evaluative "발생할 것이 명백한 경우" "L011172.A37.P1" w a) ∧ (Jiyeok w a y) ∧ (Bangsongtongsinsotong w y) ∧ (Gingeupbokgu w y) ∧ (Bangsongtongsinseolbi w i) ∧ (∃ b : Entity, ((Saeopjaseolbi w b i) ∨ (Jagabangsongtongsinseolbi w x i))))
    act := fun w (x, a, i, y) => (∃ e : Entity, ((Tonghapunyong w e x i) ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A37.P2"
    kind := .constitutive
    subject := fun w (e, c, i, y) => True
    cond := fun w (e, c, i, y) => (∃ x : Entity, ((Tonghapunyong w e x i) ∧ (Biyong w e c)))
    act := fun w (e, c, i, y) => (∃ auto5 : Entity, ((Jeongbu w auto5) ∧ (Jeongbubudam w c auto5)))
    exempt := fun w (e, c, i, y) => (∃ j : Entity, ((Seolbijegong w i j) ∧ (Seolbijegongbateum w y i))) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A37_2.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Juyotongsinsaeopja w x) ∧ (Idongtongsinseobiseu w a))
    cond := fun w (x, a) => ((Idongtongsinseobiseu w a) ∧ (Jegong w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Museontongsinsiseolgongdongiyong w e) ∧ Sym.Actor w e x ∧ (Pilyojochi w e))) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A37_2.P2"
    kind := .permission
    subject := fun w (z, y, x) => (Gwagijeongtongbujanggwan w z)
    cond := fun w (z, y, x) => (∃ a : Entity, ((Idongtongsinsaeopja w x) ∧ (Idongtongsinsaeopja w y) ∧ (OT.evaluative "재난 및 안전관리 기본법 제38조에 따라 경계 이상의 방송통신재난 경보가 발령된 경우" "L011172.A37_2.P2.I1" w a) ∧ (Jangaeyocheong w a x)))
    act := fun w (z, y, x) => (∃ e : Entity, ((Gongdongiyongheoyongmyeongryeong w e y x) ∧ Sym.Actor w e z)) }

def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A37_2.P3"
    kind := .constitutive
    subject := fun w (c, x, y) => (Idongtongsinsaeopja w x)
    cond := fun w (c, x, y) => ((Gongdongiyongdaega1 w c) ∧ (Domaejegongdaegagijun w c x))
    act := fun w (c, x, y) => True
    exempt := fun w (c, x, y) => (∃ e : Entity, ((OT.evaluative "무선통신시설의 공동이용 대가와 관련하여 이동통신사업자 간 별도의 협정이 있을 경우" "L011172.A37_2.P3" w e) ∧ Sym.Actor w e x)) }

def A37_2.N4 : NormB (Entity) :=
  { src := "L011172.A37_2.P4"
    kind := .declaration
    subject := fun w z => (Gwagijeongtongbujanggwan w z)
    cond := fun w z => True
    act := fun w z => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e z ∧ (∃ auto6 : Entity, ((Gongdongiyongsebusahang w auto6) ∧ Sym.Object w e auto6)))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A38.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Juyobangsongtongsinsaeopja w x)
    cond := fun w (x, i, a, e) => (∃ s : Entity, ((Bangsongtongsinseobiseu2 w x s) ∧ (Sogwan w s x) ∧ (Bangsongtongsinjaenan w i) ∧ (Balsaeng w e i)))
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Hyeonhwangbogo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L011172.A38.P1" w e a))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A38.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Je35jo1hang2ho3hosaeopja w x)
    cond := fun w (x, i, a, e) => (∃ s : Entity, ((Bangsongtongsinseobiseu2 w x s) ∧ (Sogwan w s x) ∧ (Bangsongtongsinjaenan w i) ∧ (Balsaeng w e i)))
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Hyeonhwangbogo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L011172.A38.P1" w e a))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A39.P1"
    kind := .permission
    subject := fun w (x, b) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, b) => (∃ i : Entity, ((Bangsongtongsinjaenan w i) ∧ (OT.evaluative "피해가 광범위하여" "L011172.A39.P1" w i) ∧ (OT.evaluative "정부 차원의 종합적인 대처가 필요한" "L011172.A39.P1" w i) ∧ (Bangsongtongsinjaenandaechaekbonbu w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Seolchiunyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A39.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Bangsongmidieotongsinwiwonhoewiwonjang w x)
    cond := fun w (x, b) => (Bangsongtongsinjaenandaechaekbonbu w b)
    act := fun w (x, b) => (Daechaekbonbujang w x b) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A39.P4"
    kind := .obligation
    subject := fun w (x, i, b) => (Juyobangsongtongsinsaeopja w x)
    cond := fun w (x, i, b) => ((Bangsongtongsinjaenan w i) ∧ (Pihaebokgujinhaengsanghwang w i) ∧ (Bangsongtongsinjaenandaechaekbonbu w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Bogobangbeopjeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i)) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A39_2.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Juyobangsongtongsinsaeopja w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e c : Entity, ((Bangsongtongsinjaenangwanrichaekimjajijeong w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A39_2.P2"
    kind := .obligation
    subject := fun w (x, a, c) => ((Juyotongsinsaeopja w x) ∧ (OT.evaluative "전년도 전기통신역무 매출액 등이 대통령령으로 정하는 기준 이상인" "L011172.A39_2.P2" w x))
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e c : Entity, ((Tongsinjaenangwanrijeondamjojik w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyong w e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => (Jaenansageon w k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaenanbangsong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => (Jamaksongchulganeung w x k) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, k, c) => ((Jaenansageon w k c) ∧ ((Jaenanbangsongmiihaeng w k) ∨ (Sym.evaluative2 "재해·재난 예방 등을 위하여 필요하다고 인정하는 경우" "L011172.A40.P2" w x k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011172.A38.P1" w k e))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongsaeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011172.A40.P2" w b))))
    act := fun w (x, e) => (Ttareum w x) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P3.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Jaenanbangsong w e) ∧ Sym.Actor w e x ∧ (Jaenanjeongbo w c k)))
    act := fun w (x, k, c) => (Jeongbojeonghwak w c) }

def A40.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A40.P3.I2"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Saeopja w x)
    cond := fun w (x, y, c, k) => (∃ e : Entity, ((Jaenanbangsong w e) ∧ Sym.Actor w e x ∧ (Geojujaijaemin w y k)))
    act := fun w (x, y, c, k) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jaenanjeongbo w c k))) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (∃ k : Entity, (Pihaejagajok w y k))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Myeongyesasaenghwalchimhae w e y)) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P3.I4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (∃ k : Entity, (Pihaejagajok w y k))
    act := fun w (x, y, e) => ((Inteobyugangyo w e y) ∧ Sym.Actor w e x) }

def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P3.I5"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Miseongnyeonpihaeja w y k) ∧ (∃ e2 : Entity, ((Inteobyu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))))
    act := fun w (x, y, e) => (∃ e2 : Entity, (∃ e3 : Entity, ((Dongui1 w e3) ∧ (∃ auto7 : Entity, ((Beopjeongdaeriin1 w auto7) ∧ Sym.Actor w e3 auto7)) ∧ Sym.Object w e3 e2))) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaenanbangsong w e) ∧ Sym.Actor w e x ∧ (Sasilbulilchi w c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Jeongjeongbangsong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L011172.A38.P1" w c e2))) }

def A40.N10 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P4"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Jisangpatelrebijeonsaeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, k) => (∃ e : Entity, ((Jaenanbangsong w e) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e2 : Entity, ((Jangaeinsicheongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A40.N11 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P5"
    kind := .declaration
    subject := fun w (d, k) => (Bangsongmidieotongsinsimuiwiwonhoe w d)
    cond := fun w (d, k) => (∃ e x : Entity, ((Jaenanbangsong w e) ∧ Sym.Actor w e x))
    act := fun w (d, k) => (∃ e2 : Entity, ((Jaenanbangsongmoniteoring1 w e2) ∧ Sym.Actor w e2 d ∧ Sym.Object w e2 k)) }

def A40.N12 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P5"
    kind := .obligation
    subject := fun w (d, r) => (Bangsongmidieotongsinsimuiwiwonhoe w d)
    cond := fun w (d, r) => (∃ e k : Entity, ((Jaenanbangsongmoniteoring w e k) ∧ Sym.Actor w e d))
    act := fun w (d, r) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 d ∧ (∃ auto8 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 r)) }

def A40.N13 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P6"
    kind := .obligation
    subject := fun w (x, m) => (Saeopja w x)
    cond := fun w (x, m) => (∃ e : Entity, ((Jaenanbangsong w e) ∧ Sym.Actor w e x))
    act := fun w (x, m) => ((Maenyueol w m) ∧ Sym.Actor w m x) }

def A40.N14 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P7"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Jaenanbangsong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwangyejagyoyuk1 w e2) ∧ Sym.Actor w e2 x)) }

def A40.N15 : NormB (Entity) :=
  { src := "L011172.A40.P8"
    kind := .declaration
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Wiimsahang w x) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A40_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (Hangukbangsonggongsa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40_2.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jugwanbangsongsa w x)
    cond := fun w (x, k, e) => (Jaenansanghwang w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaenansanghwangjeongbo w c k) ∧ (Sym.timely "신속하게" "L011172.A40_2.P2" w e e))) }

def A40_2.N3 : NormB (Entity) :=
  { src := "L011172.A40_2.P3.I1"
    kind := .obligation
    subject := fun w x => (Jugwanbangsongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaenanbangsonggiban w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jaenanbangsonggiban w auto9) ∧ Sym.Object w e auto9)))) }

def A40_2.N4 : NormB (Entity) :=
  { src := "L011172.A40_2.P3.I2"
    kind := .obligation
    subject := fun w x => (Jugwanbangsongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jaenanjeongbojeondalsiseutem w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ auto11 : Entity, ((Jaenanjeongbojeondalsiseutem w auto11) ∧ (Jaenanchwiyakgyecheung w auto11))))) }

def A40_2.N5 : NormB (Entity) :=
  { src := "L011172.A40_2.P3.I3"
    kind := .obligation
    subject := fun w x => (Jugwanbangsongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Mouihunryeon w auto12) ∧ Sym.Object w e auto12)) ∧ (Sym.evaluative2 "정기적인" "L011172.A40_2.P3.I3" w e e))) }

def A40_2.N6 : NormB (Entity × Entity) :=
  { src := "L011172.A40_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jugwanbangsongsa w x)
    cond := fun w (x, e) => ((Jaenanbangsongsilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Hanguksueoiyong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Sicheong w auto13) ∧ Sym.Object w f auto13))))
    exempt := fun w (x, e) => False }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40_3.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ z : Entity, ((Dorocheoldodosicheoldosiseol w z) ∧ (Siseolsoyujeomyugwanri w x z)))
    cond := fun w (x, y, i) => ((Bangsongsusinjangaejiyeok w y) ∧ (Jaenanbangsongsusinseolbi w i) ∧ (Siseolsoyujeomyugwanri w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A40_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jaenanbangsongsusinseolbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_3.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A40_3.P2"
    kind := .declaration
    subject := fun w (m, c) => (Bangsongmidieotongsinwiwonhoe w m)
    cond := fun w (m, c) => True
    act := fun w (m, c) => (∃ e : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e m ∧ (OT.evaluative "정기적인" "L011172.A40_2.P3.I3" w e))) }

def A40_3.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A40_3.P2"
    kind := .obligation
    subject := fun w (m, c) => (Bangsongmidieotongsinwiwonhoe w m)
    cond := fun w (m, c) => (Josagyeolgwa w c)
    act := fun w (m, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e m ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A41"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, i, e) => (∃ j s : Entity, ((Bangsongtongsinbaljeonsichaek w s) ∧ (Sym.evaluative2 "효율적으로 수립하기 위하여" "L011172.A41" w x s) ∧ (Bangsongtongsintonggye w i) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e j ∧ (Gukgadeiteocheojang w j)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jakseong w e2 x) ∧ Sym.Object w e2 i ∧ Sym.Actor w e2 x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A42"
    kind := .power
    subject := fun w (x, y, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하면" "L011172.A42" w x) ∧ (Bangsongtongsinsaeopja w y) ∧ (Jaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sihaenggyujeong w e)))
    exempt := fun w (x, y, c) => (Sym.evaluative2 "정당한 사유" "L011172.A42" w y c) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A43.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, i) => ((Bangsongtongsinseolbi w i) ∧ (Seolchija w y i) ∧ ((Seolchiunyongjeokjeonghwakinpilyo w x i) ∨ (Jaenansiwonhwalhwakbopilyo w x i) ∨ (Deunggeupgwanrihwakinpilyo w x i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogohage w e y) ∧ (Geomsa2 w e i))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A43.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, i) => ((Bangsongtongsinseolbi w i) ∧ (Seolchija w y i) ∧ (Wibanseolchi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Jegeojochimyeongryeong w e i)) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A43.P3"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Gongmuwon w x)
    cond := fun w (x, y, i, k) => ((Chulipgongmuwon w x) ∧ (Geomsa2 w x i) ∧ (Seolchija w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Geomsagyehoektongji w e c y) ∧ (Geomsailjeong1 w e)))
    exempt := fun w (x, y, i, k) => ((OT.evaluative "긴급한 경우" "L011172.A28.P6" w k) ∨ (Sym.evaluative2 "검사목적을 달성할 수 없다고 인정하는 경우" "L011172.A43.P3" w k i)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A43.P4"
    kind := .obligation
    subject := fun w (x, y) => (Chulipgongmuwon w x)
    cond := fun w (x, y) => (Gwangyein w y)
    act := fun w (x, y) => (∃ e : Entity, (Gwonhanjeungpyojesi3 w e x y)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L011172.A43.P4"
    kind := .obligation
    subject := fun w (x, y) => (Chulipgongmuwon w x)
    cond := fun w (x, y) => (Gwangyein w y)
    act := fun w (x, y) => (∃ e : Entity, (Chulipmunseogyobu3 w e x y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A44.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, z) => ((Wiimwitakganeung w y) ∧ (Ilbu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ ((Haengjeonggigwanjang w z) ∨ (Sosokgigwanjang w z) ∨ (Jeondamgigwan w z) ∨ (Daetongryeongryeongwiimgigwan w z)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A44.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, z) => (Pyojunhwaeopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Pyojunhwagisulhyeophoe w z))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A44.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, z) => (Tonggyeeopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Tonggyejinheunghyeophoe w z))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A47"
    kind := .declaration
    subject := fun w (x, e) => (Yangbeolgyujeongdaesangja w x)
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => ((Haengwijacheobeol w e x) ∧ (∃ f : Entity, (Beolgeumhyeongbugwa w f x)))
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011172.A47" w x) }

def A48.P1 : SanctionB :=
  { src := "L011172.A48.P1", sort := "과태료", imposer := "과학기술정보통신부장관 또는 방송미디어통신위원회", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ (x = x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A48.P2 : SanctionB :=
  { src := "L011172.A48.P2", sort := "과태료", imposer := "과학기술정보통신부장관 또는 방송미디어통신위원회", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ (x = x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A45.P1 : Deeming :=
  { src := "L011172"
    who := fun w x => ((Jinheunghyeophoeimjikwon w x) ∨ (Gisulhyeophoeimjikwon w x) ∨ (Sutakeopmuchwigeupja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011172
