-- law: 소비자기본법 | 법령ID: 001589 | MST: 283837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001589
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaebalhada1 : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Geojitbujeong : World → Entity → Prop
opaque Geojitbujeongjijeong1 : World → Entity → Prop
opaque Geomsadeung1 : World → Entity → Prop
opaque Geomsadeunggongmuwon : World → Entity → Prop
opaque Gejae : World → Entity → Prop
opaque Gyeolgwagongpyo1 : World → Entity → Prop
opaque Gyeongje : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoehyeopui1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanggogijunjeongham1 : World → Entity → Prop
opaque Gyoyukbateulgwonri : World → Entity → Prop
opaque Gyoyukhada1 : World → Entity → Prop
opaque Gukjehwa : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo2 : World → Entity → Entity → Prop
opaque Gyugyeokjeongham : World → Entity → Entity → Prop
opaque Gyujeong1hang : World → Entity → Prop
opaque Gigu : World → Entity → Prop
opaque Gimyeongnalinttoneunseomyeong1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijunbujeokhap1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Naebugyujeong : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mokjeokgyeryangsonhaebangji : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryulwiban : World → Entity → Prop
opaque Beopryulwibanjochi1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Buwonjang : World → Entity → Prop
opaque Buchida : World → Entity → Entity → Prop
opaque Bunjaengjojeong2 : World → Entity → Entity → Prop
opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop
opaque Bunjaengjojeongjeolcha : World → Entity → Prop
opaque Bulmanpihae1 : World → Entity → Prop
opaque Bulhapgyeok : World → Entity → Entity → Prop
opaque Sageonjungji1 : World → Entity → Prop
opaque Saeopjattoneunsaeopjadanche : World → Entity → Prop
opaque Saeopjawiban2 : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayugihanmyeongsi : World → Entity → Prop
opaque Sayuwagihan : World → Entity → Prop
opaque Sahoebaljeon : World → Entity → Prop
opaque Saerojinhaeng : World → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sobijagwonikgwanryeon : World → Entity → Prop
opaque Sobijagibongwonsilhyeon : World → Entity → Prop
opaque Sobijamunje : World → Entity → Prop
opaque Sobijajungsimgyeongyeongsaeopjajijeong : World → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Surak1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Siryosugeo1 : World → Entity → Prop
opaque Siryosugeosasilbogo1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Siheomsilsi1 : World → Entity → Prop
opaque Sinsokhi1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Entity → Prop
opaque Sincheongbateum2 : World → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Anjeonsenteo : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongyehada1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Oegukgyeolham1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wihaeuryeo1 : World → Entity → Prop
opaque Wihaewonin : World → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroesincheongbunjaeng1 : World → Entity → Prop
opaque Uisapyomyeong : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeunyeong : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Immyeongwichok3 : World → Entity → Entity → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryouigyeonyocheong1 : World → Entity → Prop
opaque Jaryojeongboyocheong2 : World → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jayulbunjaengjojeong1 : World → Entity → Prop
opaque Jayulbunjaengjojeong3 : World → Entity → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaesanhoegye : World → Entity → Prop
opaque Jaejijeonggeumji1 : World → Entity → Prop
opaque Jeonggwangijae1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegi : World → Entity → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josauiroe1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonghapjiwonsiseutemwitak1 : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Juche2 : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Junganghaengjeonggigwanuijangdeung : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongsimsaeopmugeobu : World → Entity → Prop
opaque Jikmugongmuwon : World → Entity → Prop
opaque Jikjeopjochi1 : World → Entity → Prop
opaque Jipdanbunjaengjojeong : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheorigiganyeonjang : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chwisodoem : World → Entity → Prop
opaque Chwisosayu : World → Entity → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Chimhaedaesang : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjisageon1 : World → Entity → Prop
opaque Pyosigijun1 : World → Entity → Prop
opaque Pihaegujesincheong1 : World → Entity → Prop
opaque Pihaegujeuiroe1 : World → Entity → Prop
opaque Pilyojochi2 : World → Entity → Entity → Prop
opaque Pilyohadago : World → Entity → Prop
opaque Hapuigwongo1 : World → Entity → Prop
opaque Haechok3 : World → Entity → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque SojangQ : Quantity.Value → World → Entity → Prop
opaque SuryangQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mulpumttoneunyongyeok : World → Entity → Prop

opaque Saeopjajegong : World → Entity → Entity → Prop

opaque Sobisaenghwalsayong : World → Entity → Entity → Prop

opaque Saengsanhwaldongsayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001589.A2.I1", instrument := "대통령령", what := "소비자에 해당하는 생산활동 사용자의 범위" }

opaque Jejosuippanmae : World → Entity → Entity → Prop

opaque Yongyeokjegong : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Jeungjinmokjeok : World → Entity → Entity → Prop

opaque Sobijajojik : World → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Jojikguseong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongdugi : World → Entity → Entity → Prop

opaque Sobijagwoniksaan : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gyoyukeulbateulgwonri : World → Entity → Prop

opaque Bohobateulgwonri : World → Entity → Prop

opaque Jeongbojegongbateulgwonri : World → Entity → Prop

opaque Georaeseontaekgwonri : World → Entity → Prop

opaque Jeongchaekuigyeonbanyeonggwonri : World → Entity → Prop

opaque Pihaebosangbateulgwonri : World → Entity → Prop

opaque Sobijadanchehwaldonggwonri : World → Entity → Prop

opaque Anjeonkwaejeokhwangyeongsobigwonri : World → Entity → Prop

opaque Juche : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Seupdeuk : World → Entity → Entity → Prop

opaque Gwonikjeungjin : World → Entity → Prop

opaque Jajuhaprihaengdong : World → Entity → Prop

opaque Hwangyeongchinhwasobi : World → Entity → Prop

opaque Yeokhalsuhaeng : World → Entity → Entity → Prop

opaque Jayusijanggyeongje : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sobijagibongwon : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Haengjeongjojikjeongbi : World → Entity → Entity → Prop

opaque Sichaeksuripsilsi : World → Entity → Entity → Prop

opaque Jojikhwaldongjiwonyukseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Haengjeongjojik : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001589.A7", instrument := "대통령령", what := "행정조직의 설치ㆍ운영 등에 관하여 지원하는 방법과 범위" }

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Siheomgeomsajosa : World → Entity → Entity → Prop

opaque Mulpumdeungsahang : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Wihaebangjipilyosahang : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeryangsonhae : World → Entity → Prop

opaque Gyeryangsichaek : World → Entity → Prop

opaque Gyugyeoksichaek : World → Entity → Prop

opaque Gyugyeok : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Pyosigijun : World → Entity → Entity → Prop

opaque Byeongyeongjeonhupyosi : World → Entity → Entity → Prop

opaque Sigakjangaeinpyosibangbeop : World → Entity → Entity → Prop

opaque Gwanggogijunjeongham : World → Entity → Entity → Prop

opaque Wihaebangjimokjeok : World → Entity → Entity → Prop

opaque Wihaebalsaengganeung : World → Entity → Entity → Prop

opaque Gwanggogijunsayu : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Juyosichaek : World → Entity → Prop

opaque Juyogyeoljeongsahang : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Sobijagwonrisilhyeon : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Ganggu : World → Entity → Prop

opaque Saeopjajeongbo : World → Entity → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Gyoyukhada : World → Entity → Entity → Prop

opaque Olbareungwonrihaengsa : World → Entity → Prop

opaque Pandanneungryeok : World → Entity → Prop

opaque Chaekimitneunsobisaenghwal : World → Entity → Prop

opaque Gaebalhada : World → Entity → Entity → Prop

opaque Hyangsangpeurogeuraem : World → Entity → Prop

opaque Yeongyehada : World → Entity → Entity → Prop

opaque Gyoyukjeokhyogwasichaek : World → Entity → Prop

opaque Suriphada : World → Entity → Entity → Prop

opaque Sihaenghada : World → Entity → Entity → Prop

opaque Bangsongsaeop : World → Entity → Prop

opaque Bangsongsaeopsuhaeng : World → Entity → Entity → Prop

opaque Gyoyukbangbeop : World → Entity → Prop
def Gyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001589.A14.P5", instrument := "대통령령", what := "소비자교육의 방법 등 필요한 사항" }

opaque Sichaek : World → Entity → Entity → Prop

opaque Gaeinjeongbochimhae : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sobijabulmanpihae : World → Entity → Prop

opaque Gwanryeongiguseolchi : World → Entity → Entity → Prop

opaque Bunjaenghaegyeolgijun : World → Entity → Prop

opaque Sobijasaeopjabunjaeng : World → Entity → Prop

opaque Bunjaenghaegyeolgijunjejeong : World → Entity → Entity → Prop
def Bunjaenghaegyeolgijunjejeong.delegated : Delegated Unit :=
  { src := "L001589.A16.P2", instrument := "대통령령", what := "소비자분쟁해결기준의 제정 절차와 방법" }

opaque Bunjaenghaegyeolgijunhyoryeok : World → Entity → Entity → Prop

opaque Byeoldouisapyosi : World → Entity → Prop

opaque Guchukunyeongdaesang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Pihaegujejiwon : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001589.A16_2.P2.I3", instrument := "대통령령", what := "소비자의 선택ㆍ피해예방ㆍ구제에 필요한 업무" }

opaque Jaryoboyuiyong : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Saeopjagaepyeeopjeongbo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L001589.A16_2.P3.I2", instrument := "대통령령", what := "종합지원시스템 구축ㆍ운영에 필요한 정보" }

opaque Hyeopjo : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoehyeopui : World → Entity → Entity → Prop

opaque Deungrokpyojibuyeo : World → Entity → Entity → Prop

opaque Deungroksasilpyoji : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakgijun : World → Entity → Prop
def Witakgijun.delegated : Delegated Unit :=
  { src := "L001589.A16_2.P7", instrument := "대통령령", what := "위탁 대상 법인의 기준" }

opaque Guchukunyeongsahang : World → Entity → Prop

opaque Josasiseolgatchum : World → Entity → Entity → Prop

opaque Siheomuiroeganeung : World → Entity → Entity → Entity → Prop

opaque Sobijayocheong : World → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Siheomgyeolgwa : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Entity → Prop

opaque Gijunseoljeongganeung : World → Entity → Entity → Prop

opaque Josayeonguuiroeganeung : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제17조제5항의 조사·연구 의뢰 대상 기관" }

opaque Sobijagwonikjeungjinsichaek : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Prop

opaque Sobisaenghwalhwangyeongjoseong : World → Entity → Prop

opaque Hwangyeongchinhwagisul : World → Entity → Prop

opaque Jawonjaehwalyong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Wihaebangjijochi : World → Entity → Prop

opaque Gukgagijun : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwanggogijun : World → Entity → Prop

opaque Jijeonggosihaengwi : World → Entity → Prop

opaque Gaeinjeongbobohogijun : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeonmunseongitneungigwan : World → Entity → Prop

opaque Jijeongsimsaeopmu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gyeongbisayong : World → Entity → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Jeongjigiganjijeongsimsa : World → Entity → Entity → Prop

opaque Gijunjeolchawiban : World → Entity → Entity → Prop

opaque Pasanpyeeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Beopryulwibanjochi : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hwangyeongbyeonhwa : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Jeongchaekmokpyo : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Yeonryeongbyeolanjeongijun : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Suripbyeongyeongjeolcha : World → Entity → Prop
def Suripbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001589.A21.P4", instrument := "대통령령", what := "기본계획의 수립·변경 절차 등에 관하여 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Sidojisasanha : World → Entity → Prop

opaque Gongjeongwichwihap : World → Entity → Prop

opaque Gibongyehoekjungeo : World → Entity → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Chwihapjojeong : World → Entity → Entity → Prop

opaque Jaejeongjochiganggu : World → Entity → Entity → Prop

opaque Silhyoseongchujin : World → Entity → Entity → Prop

opaque Jaejeongjochi : World → Entity → Prop

opaque Jiphaengsiljeokpyeonggasahang : World → Entity → Prop
def Jiphaengsiljeokpyeonggasahang.delegated : Delegated Unit :=
  { src := "L001589.A22.P5", instrument := "대통령령", what := "종합시행계획의 수립 및 그 집행실적의 평가 등에 관한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Sobijajeongchaek : World → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Jeongchaekwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongjedanche : World → Entity → Prop
def Daetongryeongryeongjeonggyeongjedanche.delegated : Delegated Unit :=
  { src := "L001589.A24.P3.I2", instrument := "대통령령", what := "추천 경제단체의 범위" }

opaque Samuguk : World → Entity → Prop

opaque Samugukjojik : World → Entity → Prop
def Samugukjojik.delegated : Delegated Unit :=
  { src := "L001589.A24.P7", instrument := "대통령령", what := "사무국의 조직·구성 및 운영 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gibongyehoekjonghapsihaenggyehoek : World → Entity → Prop

opaque Surippyeongga : World → Entity → Entity → Prop

opaque Sobijajeongchaekchujin : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Jedogaeseongwongo : World → Entity → Prop

opaque Touisahang : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Beopryeongdeungjehanuryeo : World → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Entity → Prop

opaque Gwongobateunnal : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Ihaenggyehoektongbo : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책위원회·실무위원회·전문위원회의 조직과 운영에 관하여 필요한 사항" }

opaque Gingeuphoeui : World → Entity → Prop

opaque Daetongryeongryeongwihae : World → Entity → Prop
def Daetongryeongryeongwihae.delegated : Delegated Unit :=
  { src := "L001589.A25_2.P1.I1", instrument := "대통령령", what := "생명 또는 신체에 발생하는 위해의 범위" }

opaque Wihaehwaksan : World → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Singottoneuninji : World → Entity → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Josabunseokgeomsa : World → Entity → Prop

opaque Jonghapdaechaekpilyo : World → Entity → Prop

opaque Gingeuphoeuiunyeongsahang : World → Entity → Prop
def Gingeuphoeuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001589.A25_2.P7", instrument := "대통령령", what := "긴급회의의 운영, 종합대책 수립에 따른 이행 점검 및 결과 공표 등 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeonmunjisik : World → Entity → Prop

opaque Gwangyesaeopja : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghohyeopryeokbangan : World → Entity → Prop

opaque Gukjehyeopryeokdaechaek : World → Entity → Prop

opaque Gukjesichaek : World → Entity → Prop

opaque Jeongbogongyu : World → Entity → Prop

opaque Gukjehyeopryeokchanggu : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001589.A27.P3", instrument := "대통령령", what := "제2항에 따른 관련 시책의 수립 등에 관하여 필요한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsagigwansiheompil : World → Entity → Prop
def Geomsagigwansiheompil.delegated : Delegated Unit :=
  { src := "L001589.A28.P2", instrument := "대통령령", what := "공표 전 거쳐야 하는 시험·검사기관의 지정" }

opaque Eopmusangchwideuk : World → Entity → Entity → Prop

opaque Yocheonggeobu : World → Entity → Entity → Prop

opaque Myeongchinggejae : World → Entity → Entity → Prop

opaque Saeopjajaryo : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Gongpyoganeung : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Bowangigangyeonggwa : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Sobijadanchehyeopuiche : World → Entity → Prop

opaque Deungroksobijadanchehyeopuiche : World → Entity → Prop

opaque Bulmanpihae : World → Entity → Entity → Prop

opaque Jayulbunjaengjojeong : World → Entity → Entity → Prop

opaque Jeonmunbunjaengjojeonggigugwanjang : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Dongilhapuiseongrip : World → Entity → Entity → Prop

opaque Hyeopuicheguseongjeolchasahang : World → Entity → Prop
def Hyeopuicheguseongjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소비자단체 협의체 구성 및 분쟁조정 절차 등 필요한 사항" }

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Deungroksobijadanche : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Cheoridaesangjeoe : World → Entity → Entity → Prop

opaque Siryosugeosasilbogo : World → Entity → Entity → Prop

opaque Sugeoil : World → Entity → Entity → Prop

opaque Siryosugeoeopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongmulpumdeung : World → Entity → Prop
def Daetongryeongryeongmulpumdeung.delegated : Delegated Unit :=
  { src := "L001589.A35.P2.I1", instrument := "대통령령", what := "제외 제도에서 제외되지 않는 물품등의 범위" }

opaque Daetongryeongryeongpihaeguje : World → Entity → Prop
def Daetongryeongryeongpihaeguje.delegated : Delegated Unit :=
  { src := "L001589.A35.P2.I2", instrument := "대통령령", what := "분쟁조정기구 신청 피해구제 중 처리대상 제외 사항의 범위" }

opaque Sagi : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Mulpumdeung : World → Entity → Prop

opaque Useoneungdap : World → Entity → Entity → Prop

opaque Uiroebateungigwan : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Entity → Prop
def Jeonggwansunseo.delegated : Delegated Unit :=
  { src := "L001589.A39.P4", instrument := "정관", what := "상임이사·비상임이사의 대행 순서" }

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Entity → Prop

opaque Eopmugyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Gamsauigyeonseo : World → Entity → Prop

opaque Eopmuhoegyejaesansahang : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop
def Jeolchagyujeong.delegated : Delegated Unit :=
  { src := "L001589.A42.P2", instrument := "대통령령", what := "결산보고서 등의 절차" }

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Hanguksobijawonimwon : World → Entity → Prop

opaque Bunjaengjojeongeopmujongsajikwon : World → Entity → Prop

opaque Wihaejeongboeopmujongsajikwon : World → Entity → Prop

opaque Sobijabunjaengjojeongwiwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Bohosichaekganggu : World → Entity → Entity → Prop

opaque Anjeonchwiyakgyecheung : World → Entity → Prop

opaque Panmaegwanggojegong : World → Entity → Entity → Prop

opaque Yebangjochichwiham : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Mulpumwihaebalsaenguryeo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Anjeonjochibeopjeong : World → Entity → Entity → Prop

opaque Anjeongijungyugyeokbujae : World → Entity → Prop

opaque Sinsokhi : World → Entity → Entity → Prop

opaque Sugeopagigwongo : World → Entity → Prop

opaque Sugeopagimyeongryeong : World → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Prop

opaque Wihaebangjidaechaek : World → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Entity → Prop

opaque Gyeolhaminji : World → Entity → Entity → Prop

opaque Oegukgyeolham : World → Entity → Entity → Prop

opaque Oegukjochi : World → Entity → Entity → Prop

opaque Sogwangigwanjang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jejojapyosi : World → Entity → Prop

opaque Daegyumojeompounyeong : World → Entity → Prop

opaque Siheomgeomsauiroe : World → Entity → Entity → Prop

opaque Siheomgeomsagyeolgwayogeon : World → Entity → Prop

opaque Bogosahangdaetongryeongryeong : World → Entity → Prop
def Bogosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001589.A47.P4", instrument := "대통령령", what := "중대한 결함의 범위, 보고기한, 보고절차 등" }

opaque Gyeolham : World → Entity → Entity → Prop

opaque Wihaeuryeo : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjochi : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjochi.delegated : Delegated Unit :=
  { src := "L001589.A48", instrument := "대통령령", what := "자진수거 등 조치의 방법·절차" }

opaque Gyeolhammulpum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Wiwonhoewiimsahang : World → Entity → Prop
def Wiwonhoewiimsahang.delegated : Delegated Unit :=
  { src := "L001589.A49.P5", instrument := "대통령령", what := "권고·권고의 수락·공표의 절차에 관한 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Mulpumdeunggyeolham : World → Entity → Prop

opaque Sugeopagideung : World → Entity → Entity → Prop

opaque Panmaegeumji : World → Entity → Entity → Prop

opaque Siseoljochi : World → Entity → Entity → Prop

opaque Jikjeopjochi : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표방법 등 공표에 관한 필요 사항" }

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수거·파기 등 명령의 절차" }

opaque Jikjeopjochijeolcha : World → Entity → Prop
def Jikjeopjochijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직접 조치의 방법 등" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sobijaanjeonsenteo : World → Entity → Prop

opaque Sobijaanjeonsichaek : World → Entity → Prop

opaque Jojiksahang : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Wihaejeongbosujipcheori : World → Entity → Prop

opaque Sobijaanjeonhwakbojosa : World → Entity → Prop

opaque Sobijaanjeongyoyukhongbo : World → Entity → Prop

opaque Sijeonggeonui : World → Entity → Prop

opaque Sobijaanjeongukjehyeopryeok : World → Entity → Prop

opaque Sobijaanjeongitaeopmu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sobijabulman : World → Entity → Prop

opaque Sobijapihae : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sinsokcheori : World → Entity → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Jeondamjikwon : World → Entity → Prop

opaque Goyongbaechi : World → Entity → Entity → Prop

opaque Gwanryeonjagyeok : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Gwonjanggijunjeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Sobijasangdamgiguseolchiunyeong : World → Entity → Prop

opaque Gwonjanggijun : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Hanguksobijawon : World → Entity → Prop

opaque Pihaegujesincheong : World → Entity → Entity → Prop

opaque Pihaegujeuiroe : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sayongpihae : World → Entity → Entity → Prop

opaque Saeopjahapui : World → Entity → Prop

opaque Cheoripilyosayu : World → Entity → Prop
def Cheoripilyosayu.delegated : Delegated Unit :=
  { src := "L001589.A55.P3.I3", instrument := "대통령령", what := "한국소비자원 처리가 필요한 사유" }

opaque Sageonjungji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Pihaegujesincheongsageon : World → Entity → Prop

opaque Beopryeongwibanpandan : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jochiuiroe : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Josajung : World → Entity → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Prop

opaque Pihaebosanghapui : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sobijabunjaengsincheong : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Woningyumyeongpilyo : World → Entity → Prop

opaque Yeonjangsageon : World → Entity → Prop
def Yeonjangsageon.delegated : Delegated Unit :=
  { src := "L001589.A58.P2", instrument := "대통령령", what := "처리기간을 연장할 수 있는 피해구제신청사건의 범위" }

opaque Cheorigiganyeonjangtongji : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Sojegisasil : World → Entity → Entity → Prop

opaque Pihaegujejeolcha : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jojeonggyeoljeong : World → Entity → Prop

opaque Uisagyuchik : World → Entity → Prop

opaque Touibuchisahang : World → Entity → Prop

opaque Wiimunyeongsahang : World → Entity → Prop
def Wiimunyeongsahang.delegated : Delegated Unit :=
  { src := "L001589.A60.P3", instrument := "대통령령", what := "조정위원회의 운영 및 조정절차 등에 관한 필요한 사항" }

opaque Bisangimwiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Gongjeongwiwonjang : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Myeonjiksayu : World → Entity → Prop

opaque Jagyeokjeongjiisanghyeongseongo : World → Entity → Entity → Prop

opaque Jojeongwiwonhoehoeui : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Prop

opaque Chulseokwiwonchanseong : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sobijadaepyowiwon : World → Entity → Prop

opaque Saeopjadaepyowiwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bunjaengjojeonghoeui : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Sobijabunjaeng : World → Entity → Prop

opaque Geumaekisang : World → Entity → Entity → Prop
def Geumaekisang.delegated : Delegated Unit :=
  { src := "L001589.A63_2.P1.I1", instrument := "대통령령", what := "소비자분쟁 중 조정 대상이 되는 금액 기준" }

opaque Gyuchikjejeonggaejeong : World → Entity → Prop

opaque Uiroesincheongbunjaeng : World → Entity → Entity → Prop

opaque Cheorigyeoljeongsahang : World → Entity → Entity → Prop

opaque Sageonjeopsu : World → Entity → Prop

opaque Dandokjojeonginjimyeong : World → Entity → Entity → Prop

opaque Jojeongwiwonhoewiwon : World → Entity → Prop

opaque Jojeongwiwonhoewiwonjang : World → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Prop
def Junhaneungyeongu.delegated : Delegated Unit :=
  { src := "L001589.A63_3.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 경우" }

opaque Dandokjojeonggyeoljeong : World → Entity → Prop

opaque Bunjaenghaegyeol : World → Entity → Entity → Prop

opaque Hapuigwongoihaeng : World → Entity → Prop

opaque Bunjaengjojeongsincheongganeungja : World → Entity → Prop

opaque Bunjaengjojeongsincheongbateum : World → Entity → Entity → Prop

opaque Bunjaengjojeongjeolchagaesi : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoejamun : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Bunjaengjojeongwanryo : World → Entity → Entity → Prop

opaque Sincheongjeopsuil : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Surakganju : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Jaepansanghwahaedongilhyoryeok : World → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Jipdansageon : World → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Gaesiyogeongyeolham : World → Entity → Prop

opaque Gijongyeoljeongbanbokbulyo : World → Entity → Prop

opaque Sincheongnaeyongmuiyu : World → Entity → Prop

opaque Boryusincheong : World → Entity → Prop

opaque Boryu : World → Entity → Entity → Prop

opaque Chugasincheong : World → Entity → Entity → Prop

opaque Bosanggyehoekseo : World → Entity → Prop

opaque Saeopjasurak : World → Entity → Entity → Prop

opaque Ilbusojegi : World → Entity → Entity → Prop

opaque Jeolchajeoe : World → Entity → Entity → Prop

opaque Bunjaengjojeonggihan : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jipdanbunjaengjojeongjeolchasahang : World → Entity → Prop
def Jipdanbunjaengjojeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001589.A68.P8", instrument := "대통령령", what := "집단분쟁조정의 절차 등에 관하여 필요한 사항" }

opaque Seonim : World → Entity → Entity → Prop

opaque Daepyodangsaja : World → Entity → Prop

opaque Jipdanbunjaengjojeongihaegwangyedangsaja : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Jojeonghaengwi : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Jojeongsincheongcheolhoe : World → Entity → Prop

opaque Jojeongansurakgeobu : World → Entity → Prop

opaque Tonghayeohaengwi : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Seonimdangsaja : World → Entity → Entity → Prop

opaque Dangsajadeul : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jipdanbunjaengjojeonguiroe : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Bunjaengjojeongjeolchajongryo : World → Entity → Entity → Prop

opaque Jojeongnaeyongsurak : World → Entity → Entity → Prop

opaque Jojeongnaeyongbulsurak : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Sosongjinhaeng : World → Entity → Prop

opaque Dongjongyusasageon : World → Entity → Prop

opaque Dongilwonin : World → Entity → Entity → Prop

opaque Sosongjeolchajungji : World → Entity → Entity → Prop

opaque Jojeongjeolchajaegae : World → Entity → Entity → Prop

opaque Jojeongjeolchajungji : World → Entity → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Jojeongwiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Surakhajianeum : World → Entity → Entity → Prop

opaque Jungjisageon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sosongjiwonsahang : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Entity → Prop

opaque Beopgyujeongbujae : World → Entity → Entity → Prop

opaque Minsajojeongbeopjeokyong : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jeonggwangwonikjeungjinsangsi : World → Entity → Prop

opaque Jeonghoewoncheonmyeongisang : World → Entity → Prop

opaque Deungrokhusamnyeongyeonggwa : World → Entity → Prop

opaque Hanguksobijawonseolrip : World → Entity → Prop

opaque Jeongukdanwigyeongjedanche : World → Entity → Prop

opaque Biyeongrimingandancheyogeon : World → Entity → Prop

opaque Dongilchimhaesobijayocheong : World → Entity → Prop

opaque Jeonggwangwonikjeungjinhwaldongsiljeok : World → Entity → Prop

opaque Sangsiguseongwonocheonmyeongisang : World → Entity → Prop

opaque Junganghaengjeonggigwandeungrok : World → Entity → Prop

opaque Gwonikjikjeopchimhae : World → Entity → Entity → Prop

opaque Chimhaegyesok : World → Entity → Prop

opaque Sosongjegi : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Danchesosong : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Judoeneopmudamdangja : World → Entity → Entity → Prop

opaque Jeonsokgwanhalbeopwon : World → Entity → Entity → Prop

opaque Oeguksaeopja : World → Entity → Prop

opaque Daehanminguknae : World → Entity → Entity → Prop

opaque Sosongheogasincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Eungdapeopeum : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sosongheogasincheongseoheumgyeoleopeum : World → Entity → Prop

opaque Yocheonggyeonggwa : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Gigakpangyeol : World → Entity → Prop

opaque Dongilsaan : World → Entity → Entity → Prop

opaque Dareundanche : World → Entity → Prop

opaque Singyujeunggeo : World → Entity → Entity → Prop

opaque Gouigigak : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Entity → Prop

opaque Bojeoncheobun : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Minsasosongbeop : World → Entity → Prop

opaque DelegatedJeolchagyuchik : World → Entity → Prop
def DelegatedJeolchagyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "단체소송 절차에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Siryosugeo : World → Entity → Entity → Prop

opaque Geomsadeung : World → Entity → Entity → Prop

opaque Gijunjunsuyeobu : World → Entity → Entity → Prop

opaque Jeongbojegongpilyo : World → Entity → Entity → Prop

opaque Bulmanpihaecheoripilyo : World → Entity → Entity → Prop

opaque Wibanyeobuhwakinpilyo : World → Entity → Entity → Prop

opaque Chulipsayu : World → Entity → Entity → Prop
def Chulipsayu.delegated : Delegated Unit :=
  { src := "L001589.A77.P3", instrument := "대통령령", what := "물품등의 안전성을 의심할 만한 정당한 이유가 있을 때 출입할 수 있는 사유" }

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sichaekchujinpilyo : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyocheongganeung : World → Entity → Prop

opaque Eopmuchujin : World → Entity → Prop

opaque Yocheongeeungham : World → Entity → Prop

opaque Sayongmokjeoksayongjeolchatongji : World → Entity → Entity → Prop

opaque Hyeopuijojeonggeochim : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Sayongmokjeokoesayong : World → Entity → Entity → Prop

opaque Jeongboyogeonbeomwi : World → Entity → Prop
def Jeongboyogeonbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자료 및 정보를 요청할 수 있는 소비자단체의 요건과 자료 및 정보의 범위" }

opaque Sobijajeongboyocheonghyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Jaryojeongbobeomwi : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001589.A79.P1.I2", instrument := "대통령령", what := "협의회가 협의·조정할 그 밖의 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001589.A79.P2", instrument := "대통령령", what := "협의회의 구성과 운영 그 밖에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopjawiban : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Pandanpilyo : World → Entity → Entity → Prop

opaque Wibanyeobupandan : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Jugwanjunganghaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jaryouigyeonyocheong : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L001589.A81_2.P4", instrument := "대통령령", what := "실태조사의 절차 및 방법, 그 밖에 필요한 사항" }

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Myeongryeongdeungjochi : World → Entity → Prop

opaque Jochisuhaenguido : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Witakganeunggwonhan : World → Entity → Prop

opaque Witaksayu : World → Entity → Entity → Prop

opaque Junyongdaesangjikwon : World → Entity → Prop

opaque Geongangjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Jonghapjiwonsiseutemwitak : World → Entity → Entity → Prop

opaque Dangsajadongui : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Geomsanaeyongyuyong : World → Entity → Prop

opaque Jaryojeongboyuyong : World → Entity → Prop

opaque Wihaejeongbonuseol : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

def Sobija : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((Mulpumttoneunyongyeok w g) ∧ (Saeopjajegong w x g) ∧ (Sobisaenghwalsayong w x g)) ∨ ((Saengsanhwaldongsayong w x g) ∧ (Daetongryeongryeongjeongham w x))))

def Saeopja : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((Mulpum w g) ∧ (Jejosuippanmae w x g)) ∨ ((Yongyeok w g) ∧ (Yongyeokjegong w x g))))

def Sobijadanche : World → Entity → Prop :=
  fun w x => ((Danche w x) ∧ (∃ r : Entity, ((Gwonik w r) ∧ (Jeungjinmokjeok w x r) ∧ (Sobijajojik w x))))

def Saeopjadanche : World → Entity → Prop :=
  fun w x => ((Danche w x) ∧ (∃ r : Entity, ((Iik w r) ∧ (Jeungjinmokjeok w x r) ∧ (∃ y z : Entity, ((Saeopja w y) ∧ (Saeopja w z) ∧ (y ≠ z) ∧ (Jojikguseong w x y) ∧ (Jojikguseong w x z))))))

def Jonghapjiwonsiseutem : World → Entity → Prop :=
  fun w x => (Guchukunyeongdaesang w x)

def Deungrokpyoji : World → Entity → Prop :=
  fun w x => (Deungroksasilpyoji w x)

def Jijeongsimsagigwan : World → Entity → Prop :=
  fun w x => ((Jeonmunseongitneungigwan w x) ∧ (Daetongryeongryeongjeongham w x))

def Junganghaengjeonggigwanbyeolsihaenggyehoek : World → Entity → Prop :=
  fun w x => ((Sihaenggyehoek w x) ∧ (Gwangyejunganghaengjeonggigwan w x))

def Sidobyeolsihaenggyehoek : World → Entity → Prop :=
  fun w x => ((Sihaenggyehoek w x) ∧ (Sidojisasanha w x))

def Jonghapsihaenggyehoek : World → Entity → Prop :=
  fun w x => ((Sihaenggyehoek w x) ∧ (Gongjeongwichwihap w x))

def Bogodaesangja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ g : Entity, (((Mulpumdeung w g) ∧ ((Jejo w x g) ∨ (Suip w x g) ∨ (Jegong w x g))) ∨ (Jejojapyosi w x) ∨ (Daegyumojeompounyeong w x) ∨ (Daetongryeongryeongjeongham w x))))

def Sobijasangdamgigu : World → Entity → Prop :=
  fun w x => (Gigu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001589.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001589.A3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Sobijagwoniksaan w i)
    act := fun w i => (¬ (∃ x : Entity, ((Beopryul w x) ∧ (Teukbyeolgyujeongdugi w x i))) → (Ibeopjeokyong w i))
    exempt := fun w i => (∃ x : Entity, ((Beopryul w x) ∧ (Teukbyeolgyujeongdugi w x i))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001589.A4"
    kind := .right
    subject := fun w x => (Sobija w x)
    cond := fun w x => True
    act := fun w x => ((Bohobateulgwonri w x) ∧ (Jeongbojegongbateulgwonri w x) ∧ (Georaeseontaekgwonri w x) ∧ (Jeongchaekuigyeonbanyeonggwonri w x) ∧ (Pihaebosangbateulgwonri w x) ∧ (Gyoyukbateulgwonri w x) ∧ (Sobijadanchehwaldonggwonri w x) ∧ (Anjeonkwaejeokhwangyeongsobigwonri w x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001589.A5.P1"
    kind := .declaration
    subject := fun w x => (Sobija w x)
    cond := fun w x => True
    act := fun w x => ((Juche w x) ∧ (∃ auto1 : Entity, ((Jayusijanggyeongje w auto1) ∧ (Insik w x auto1)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A5.P1"
    kind := .obligation
    subject := fun w (x, c, r) => (Sobija w x)
    cond := fun w (x, c, r) => ((Mulpumdeung w c) ∧ (Gwonri w r))
    act := fun w (x, c, r) => ((Seontaek w x c) ∧ (Haengsa w x r)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sobija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Seupdeuk w x c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sobija w x)
    cond := fun w (x, e) => ((Jajuhaprihaengdong w x) ∧ (Hwangyeongchinhwasobi w x))
    act := fun w (x, e) => (Yeokhalsuhaeng w x e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A6"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sobijagibongwonsilhyeon w e) ∧ Sym.Object w e x ∧ (Chaekmu w c x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A7"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Haengjeongjojik w i) ∧ (Seolchiunyeong w i i) ∧ (Jiwonbangbeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jiwon w x i e)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ s v w' : Entity, ((Saeopja w s) ∧ (Mulpumdeung w i) ∧ (Jegong w s i) ∧ (OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w w') ∧ (Sobija w v) ∧ (Wihaewonin w w' i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijunjeongham w e c) ∧ Sym.Actor w e x ∧ (Mulpumdeungsahang w c i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ s v w' : Entity, ((Saeopja w s) ∧ (Mulpumdeung w i) ∧ (Jegong w s i) ∧ (OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w w') ∧ (Sobija w v) ∧ (Wihaewonin w w' i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijunjeongham w e c) ∧ Sym.Actor w e x ∧ (Pyosisahang w c i))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ s v w' : Entity, ((Saeopja w s) ∧ (Mulpumdeung w i) ∧ (Jegong w s i) ∧ (OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w w') ∧ (Sobija w v) ∧ (Wihaewonin w w' i)))
    act := fun w (x, i, c) => (∃ w' : Entity, (∃ e : Entity, ((Gijunjeongham w e c) ∧ Sym.Actor w e x ∧ (Wihaebangjipilyosahang w c w')))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A8.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, s, c) => ((Gijun w c) ∧ (Saeopja w s) ∧ (Junsu w s c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Siheomgeomsajosa w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "정기적으로" "L001589.A8.P2" w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeryangsichaek w c) ∧ (Sichaekganggu w e x) ∧ Sym.Object w e c ∧ (Mokjeokgyeryangsonhaebangji w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gyugyeok w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gyugyeokjeongham w e2 x) ∧ Sym.Object w e2 c ∧ (∃ d : Entity, ((Gyugyeoksichaek w d) ∧ (Sichaekmaryeon w e x) ∧ Sym.Object w e d)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (Mulpumdeung w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyosigijun w c i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A10.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Mulpumdeung w i) ∧ (Saeopja w y) ∧ (QSahang (.ref "L001589.A10.P1") w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeongyeongjeonhupyosi w c i))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A11"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => ((Mulpumdeung w i) ∧ (Wihaebalsaengganeung w x i) ∧ (Wihaebangjimokjeok w e x) ∧ (Gwanggogijunsayu w e c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Gwanggogijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, e, c) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgajijache w x)
    cond := fun w (x, y, e) => ((Sobijagwonrisilhyeon w e x) ∧ (Juyogyeoljeongsahang w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sobija w z) ∧ Sym.Content w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A13.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgajijache w x)
    cond := fun w (x, c, e) => (∃ z : Entity, ((Sobija w z) ∧ (Sym.evaluative2 "합리적으로 선택할 수 있도록" "" w z c) ∧ (Saeopjajeongbo w c c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jegongganeung w c c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Sobija w i) ∧ (Olbareungwonrihaengsa w k) ∧ (Pandanneungryeok w a) ∧ (Chaekimitneunsobisaenghwal w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyoyukhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A14.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e0) => (∃ b : Entity, ((Gyeongje w b) ∧ (Sahoebaljeon w b)))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gaebalhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyangsangpeurogeuraem w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongyehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A14.P4"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sobija w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bangsongsaeopsuhaeng w e x) ∧ Sym.Object w e c ∧ (Bangsongsaeop w c))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A15.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, k) => ((Sobija w y) ∧ (Gaeinjeongbo w i) ∧ (Gaeinjeongbochimhae w k i) ∧ (Bohodaesang w i y))
    act := fun w (x, y, i, k) => (∃ c : Entity, ((Sichaek w c x) ∧ (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Mokjeok w c k) ∧ (Sym.evaluative2 "부당한 피해" "L001589" w y k)))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (∃ y : Entity, ((Sobija w y) ∧ (Bohodaesang w i y) ∧ (∃ x2 k : Entity, ((Sichaek w k x2) ∧ (Ganggu w k))))))
    act := fun w (x, i) => (∃ c : Entity, ((Gijun w c) ∧ (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A16.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Sobijabulmanpihae w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gwanryeongiguseolchi w x k) ∧ (Sym.evaluative2 "신속ㆍ공정하게 처리될 수 있도록" "L001589.A16.P1" w c k))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Sobijasaeopjabunjaeng w i)
    act := fun w (x, i) => (∃ c : Entity, ((Bunjaenghaegyeolgijun w c) ∧ (Bunjaenghaegyeolgijunjejeong w x c) ∧ Sym.Object w c i)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A16_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Guchukunyeong w e x) ∧ Sym.Actor w e x) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanuijangdeung w y))) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A16_2.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pihaegujejiwon w e) ∧ Sym.Actor w e x)) }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongeopmu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x)) }

def A16_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((Jaryoyocheong w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Junganghaengjeonggigwanuijangdeung w y) ∧ (Guchukunyeongdaesang w x)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryoboyuiyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijangdeung w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Jaryoyocheong w f c) ∧ Sym.Recipient w f x ∧ ¬ (OT.evaluative "특별한 사유" "L001589.A16_2.P4" w f)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x)) }

def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanuijangdeung w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongjeonggeoraewiwonhoehyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P6"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((Deungrok w f y) ∧ (∃ auto2 : Entity, ((Jonghapjiwonsiseutem w auto2) ∧ Sym.Object w f auto2)) ∧ (Saeopjattoneunsaeopjadanche w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Deungrokpyojibuyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P7"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L001589.A26.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Witakgijun w y))) }

def A16_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P8"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => (Guchukunyeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity) :=
  { src := "L001589.A17.P1"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, (((Gukga w b) ∧ (Juche2 w x b)) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Josasiseolgatchum w e x) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A17.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sobija w x) ∨ (Sobijadanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정될 때" "L001589.A32" w c) ∨ (Sobijayocheong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Siheomuiroeganeung w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Siheomgeomsagigwan w y) ∨ (Hanguksobijawon w y)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A17.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ b : Entity, (((Gukga w b) ∧ (Juche2 w x b)) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k, c) => (∃ y : Entity, ((Siheomsilsi1 w k) ∧ Sym.Actor w k y ∧ (y = x)))
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siheomgyeolgwa w c k) ∧ (Gongpyo1 w e))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A17.P4"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, (((Gukga w b) ∧ (Juche2 w x b)) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k) => (∃ c : Entity, ((Siheomgyeolgwa w c k) ∧ Sym.Actor w k x))
    act := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ (Sym.evaluative2 "소비자의 권익을 위하여 필요한 조치" "" w e k))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A17.P5"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (Juche2 w x b)) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((Siseol w auto3) ∧ (Jiwonganeung w x y auto3))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => (Sobijagwonikjeungjinsichaek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A18.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => (Jaryojeongboyocheong w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A18.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => ((Sobisaenghwalhwangyeongjoseong w y) ∧ (Hwangyeongchinhwagisul w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Noryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A18.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => (Wihaebangjijochi w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Mulpumdeung w i) ∧ (Gukgagijun w c i) ∧ (Bulhapgyeok w c i))
    act := fun w (x, i, c) => ¬ (Jejosuippanmae w x i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A20.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Pyosigijun1 w c)
    act := fun w (x, c) => ¬ (Wiban w x c) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A20.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Gwanggogijun w c)
    act := fun w (x, c) => ¬ (Wiban w x c) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A20.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Jijeonggosihaengwi w c)
    act := fun w (x, c) => ¬ (Suhaeng w x c) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A20.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Gaeinjeongbobohogijun w c)
    act := fun w (x, c) => ¬ (Wiban w x c) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A20_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Jeonmunseongitneungigwan w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jijeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jijeongsimsaeopmu w c y))) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A20_3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, z) => ((Jijeongsimsagigwan w y) ∧ ((Geojitbujeongjijeong w y z) ∨ (Jeongjigiganjijeongsimsa w y z) ∨ (Gijunjeolchawiban w y z) ∨ ((OT.evaluative "정당한 사유 없이" "L001589.A49.P4" w z) ∧ (Jijeongsimsaeopmugeobu w y)) ∨ (Pasanpyeeop w y) ∨ (Sym.evaluative2 "휴업 또는 부도 등으로 인하여 지정심사업무를 수행하기 어려운 경우" "L001589.A20_3.P3.I6" w y z)))
    act := fun w (x, y, z) => (∃ e c : Entity, (((Chwiso w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c) ∨ (∃ e d : Entity, ((Eopmujeongji1 w d) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e d)))) }

def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A20_3.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Jijeongsimsagigwan w x)
    cond := fun w (x, y, i) => ((Sincheong2 w i y) ∧ (Biyong w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jingsu1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A20_3.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A20_3.P4"
    kind := .permission
    subject := fun w (x, c) => (Jijeongsimsagigwan w x)
    cond := fun w (x, c) => ((Jingsu w c x) ∧ (∃ e : Entity, ((Seungin w e) ∧ Sym.Recipient w e x)))
    act := fun w (x, c) => (Gyeongbisayong w c x) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A20_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Sobijajungsimgyeongyeongsaeopjajijeong w y) ∧ (Jijeongbateum w y) ∧ ((Geojitbujeongjijeong1 w y) ∨ (Gijunbujeokhap1 w y) ∨ (Beopryulwibanjochi1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A20_4.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, z) => ((Chwisodoem w y) ∧ ((∃ auto4 : Entity, ((Geojitbujeong w auto4) ∧ (Chwisosayu w y auto4))) ∨ (∃ auto5 : Entity, ((Beopryulwiban w auto5) ∧ (Chwisosayu w y auto5)))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaejijeonggeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A21.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, b) => ((Simuiuigyeol w e x) ∧ (Gibongyehoek w b))
    act := fun w (x, e, b) => ((Gibongyehoeksurip w e x) ∧ Sym.Object w e b) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w c b) ∧ (Hwangyeongbyeonhwa w c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w c b) ∧ (Gibonbanghyang w c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I3"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w c b) ∧ (Jeongchaekmokpyo w c)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I4"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w c b) ∧ (Jaewonjodalbangbeop w c)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I5"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w c b) ∧ (Yeonryeongbyeolanjeongijun w c)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I6"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w c b) ∧ (Gitapilyosahang w c)) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A21.P3"
    kind := .power
    subject := fun w (x, e, b) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, b) => ((Simuiuigyeol w e x) ∧ (Gibongyehoek w b))
    act := fun w (x, e, b) => (Byeongyeong3 w e x b) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A22.P1"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, p, e, y) => ((Gibongyehoek w p) ∧ (Sogwaneopmu w y x))
    act := fun w (x, p, e, y) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junganghaengjeonggigwanbyeolsihaenggyehoek w c) ∧ (Gibongyehoekjungeo w c p) ∧ (GihanQ (.dayOfYear 10 31) w e))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A22.P2"
    kind := .obligation
    subject := fun w (x, p, c0, e) => (Sidojisa w x)
    cond := fun w (x, p, c0, e) => ((Gibongyehoek w p) ∧ (Junganghaengjeonggigwanbyeolsihaenggyehoek w c0))
    act := fun w (x, p, c0, e) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidobyeolsihaenggyehoek w c) ∧ (Gibongyehoekjungeo w c p) ∧ (GihanQ (.dayOfYear 11 30) w e))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A22.P3"
    kind := .obligation
    subject := fun w (x, c1, c2, e) => (Gongjeongwichwihap w x)
    cond := fun w (x, c1, c2, e) => ((Junganghaengjeonggigwanbyeolsihaenggyehoek w c1) ∧ (Sidobyeolsihaenggyehoek w c2))
    act := fun w (x, c1, c2, e) => (∃ e : Entity, ((Chwihapjojeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c1 ∧ Sym.Object w e c2 ∧ (GihanQ (.dayOfYear 12 31) w e))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A22.P4"
    kind := .obligation
    subject := fun w (x, y, e, p) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, e, p) => ((Jonghapsihaenggyehoek w p) ∧ (Jaejeongjochi w y))
    act := fun w (x, y, e, p) => (∃ e : Entity, ((Jaejeongjochiganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silhyoseongchujin w y p))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A23"
    kind := .declaration
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sobijajeongchaek w c) ∧ (Jonghapjojeong w e c) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A23"
    kind := .constitutive
    subject := fun w (x, b) => (Gukmuchongri w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((Jeongchaekwiwonhoe w b) ∧ (Seolchi w e b) ∧ Sym.Actor w e x))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001589.A24.P1"
    kind := .declaration
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A24.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonjang w x) ∧ (Gukmuchongri w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto6 : Entity, ((Wiwonjang w auto6) ∧ (Wichok4 w e y x auto6)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A24.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wichokwiwon w x)
    cond := fun w (x, y) => ((Wiwon w x) ∧ (Gukmuchongri w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto7 : Entity, ((Wiwon w auto7) ∧ (Wichok4 w e y x auto7)))) }

def A24.N4 : NormB (Entity) :=
  { src := "L001589.A24.P4"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => (Wichokwiwon w x)
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A24.N5 : NormB (Entity) :=
  { src := "L001589.A24.P5"
    kind := .declaration
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gansawiwon w auto8) ∧ Sym.Object w e auto8)))) }

def A24.N6 : NormB (Entity) :=
  { src := "L001589.A24.P5"
    kind := .constitutive
    subject := fun w x => (Gansawiwon w x)
    cond := fun w x => (Gansawiwon w x)
    act := fun w x => True }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001589.A24.P6"
    kind := .power
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Wichokwiwon w y) ∧ ((OT.evaluative "심신장애로 인하여 직무를 수행할 수 없게 된 경우" "L001589.A24.P6.I1" w y) ∨ (OT.evaluative "직무와 관련된 비위사실" "L001589.A24.P6.I2" w y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L001589.A24.P6.I3" w y) ∨ (∃ e : Entity, (Uisapyomyeong w e y))))
    act := fun w (x, y) => (∃ e : Entity, (Haechok3 w e x y))
    exempt := fun w (x, y) => False }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => ((Jonghapjojeong w x y) ∧ (Simuiuigyeol w x y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (Sobijajeongchaekchujin w y)
    act := fun w (x, y) => (Jonghapjojeong w x y) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (Pilyojochi w y)
    act := fun w (x, y) => (Jonghapjojeong w x y) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (Jedogaeseongwongo w y)
    act := fun w (x, y) => (Jonghapjojeong w x y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y) => ((Touisahang w y) ∧ (∃ z : Entity, ((Wiwonjang w z) ∧ (Buchida w z y))))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y, z) => ((Beopryeongdeungjehanuryeo w y) ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)))
    act := fun w (x, y, z) => (Gwongo w x z y)
    alt := fun w (x, y, z) => False }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y, z) => ((Gwongo w x z y) ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)))
    act := fun w (x, y, z) => (Uigyeonjechulgihoe w x z y) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25.P4"
    kind := .obligation
    subject := fun w (x, a, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, a, e) => ((Gwongobateunnal w a x) ∧ (Ihaenggyehoek w e))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Surippyeongga w x e) ∧ (∃ b : Entity, ((Jeongchaekwiwonhoe w b) ∧ (Ihaenggyehoektongbo w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)))) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P5"
    kind := .permission
    subject := fun w (x, e) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, e) => ((Ihaenggyehoek w e) ∧ (∃ z : Entity, (Ihaenggyehoektongbo w z e)))
    act := fun w (x, e) => (∃ f : Entity, ((Gongpyo w x f) ∧ Sym.Content w f e)) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y) => ((Silmuwiwonhoe w y) ∨ (Jeonmunwiwonhoe w y))
    act := fun w (x, y) => (Seolchi w x y) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => ((OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w i) ∧ (Yogeonhaedang w i) ∧ ((Daetongryeongryeongwihae w i) ∨ (Wihaehwaksan w i)))
    act := fun w (x, i) => (∃ e : Entity, (Gingeuphoeui w e)) }

def A25_2.N2 : NormB (Entity) :=
  { src := "L001589.A25_2.P2"
    kind := .declaration
    subject := fun w x => (Gingeuphoeui w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wiwonjang w y) ∨ (Gansawiwon w y) ∨ (Junganghaengjeonggigwanjang w y)) → (Guseongwon w y x))) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Gingeuphoeui w x)
    cond := fun w (x, i, c) => ((OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w i) ∧ (Wihaehwaksan w i) ∧ (Yogeonhaedang w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Jonghapdaechaek w c) ∧ Sym.Object w c i)) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P4"
    kind := .obligation
    subject := fun w (x, c, d) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, d) => (Jonghapdaechaek w c)
    act := fun w (x, c, d) => (∃ d : Entity, ((Sebugyehoek w d) ∧ Sym.Object w d c ∧ (Jeuksi w d))) }

def A25_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P4"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, d, e, y) => ((Sebugyehoek w d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e, y) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Ihaenggyeolgwa w d) ∧ (Jeongchaekwiwonhoe w y))) }

def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w i) ∧ (Yogeonhaedang w i) ∧ (Singottoneuninji w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Jeongchaekwiwonhoe w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Object w e2 i ∧ (Jeuksi w e2))) }

def A25_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y, i) => (Jonghapdaechaekpilyo w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Jaryo w i) ∨ (Josabunseokgeomsa w i)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001589.A26.P1"
    kind := .permission
    subject := fun w (x, k, c, a, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, k, c, a, y) => ((Simuidaesangsahang w c k) ∧ (Sym.evaluative2 "필요한 경우" "L001589.A26.P1" w a k))
    act := fun w (x, k, c, a, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Jeonmunjisik w y) ∨ (Sobija w y) ∨ (Gwangyesaeopja w y)))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A26.P2"
    kind := .permission
    subject := fun w (x, a, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, a, e, y) => (Sym.evaluative2 "필요한 경우" "L001589.A26.P2" w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A27.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Sobijamunje w k) ∧ (Gukjehwa w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanghohyeopryeokbangan w c) ∧ (Gukjehyeopryeokdaechaek w c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (∃ m : Entity, ((Junganghaengjeonggigwanjang w m) ∧ (Hyeopui w x m) ∧ (Gukjesichaek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng w e)))
    alt := fun w (x, c) => False }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A28.P2"
    kind := .permission
    subject := fun w (x, c) => (Sobijadanche w x)
    cond := fun w (x, c) => (Gongpyoganeung w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ¬ (Geomsagigwansiheompil w c)
    alt := fun w (x, c) => ((Geomsagigwansiheompil w c) ∧ (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A28.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sobijadanche w x)
    cond := fun w (x, y, c) => ((Jaryojeongboyocheong2 w x y) ∧ (Yocheonggeobu w y x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001589.A35.P4" w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gejae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Myeongchinggejae w c y))) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001589.A28.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Sobijadanche w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Eopmusangchwideuk w x c) ∧ (Mokjeokoesayong1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A28.P5"
    kind := .declaration
    subject := fun w (x, y, c) => (Sobijadanche w x)
    cond := fun w (x, y, c) => ((Saeopjajaryo w c y) ∧ (Mokjeokoesayong1 w c))
    act := fun w (x, y, c) => (Sonhaebaesangchaekim w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A30.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, a) => ((Sobijadanche w i) ∧ (Geojitbujeongdeungrok w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A30.P2"
    kind := .permission
    subject := fun w (x, i, a) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, a) => ((Deungroksobijadanche w i) ∧ ¬ (Deungrokyogeonchungjok w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A30.P2"
    kind := .permission
    subject := fun w (x, i, a) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, a) => ((Deungroksobijadanche w i) ∧ ¬ (Deungrokyogeonchungjok w i) ∧ (Bowangigangyeonggwa w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A31.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Sobijadanchehyeopuiche w x) ∧ (Deungroksobijadanchehyeopuiche w x))
    cond := fun w (x, k, e) => ((Bulmanpihae1 w k) ∧ (Jayulbunjaengjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (Jayulbunjaengjojeong3 w e x k)
    exempt := fun w (x, k, e) => (∃ y : Entity, (Jeonmunbunjaengjojeonggigugwanjang w y k)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A32"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Deungroksobijadanche w y) ∧ (OT.evaluative "필요하다고 인정될 때" "L001589.A32" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I1"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto10 : Entity, ((Mokjeok1 w auto10) ∧ (Gijaesahang w auto10 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto11 : Entity, ((Mokjeok1 w auto11) ∧ Sym.Content w e auto11)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I2"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto12 : Entity, ((Myeongching1 w auto12) ∧ (Gijaesahang w auto12 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto13 : Entity, ((Myeongching1 w auto13) ∧ Sym.Content w e auto13)))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I3"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto14 : Entity, ((Judoensamuso1 w auto14) ∧ (Gijaesahang w auto14 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto15 : Entity, ((Judoensamuso1 w auto15) ∧ Sym.Content w e auto15)))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I4"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto16 : Entity, ((Imjikwon1 w auto16) ∧ (Gijaesahang w auto16 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto17 : Entity, ((Imjikwon1 w auto17) ∧ Sym.Content w e auto17)))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I5"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto18 : Entity, ((Isahoeunyeong w auto18) ∧ (Gijaesahang w auto18 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto19 : Entity, ((Isahoeunyeong w auto19) ∧ Sym.Content w e auto19)))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I6"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto20 : Entity, ((Anjeonsenteo w auto20) ∧ (Gijaesahang w auto20 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto21 : Entity, ((Anjeonsenteo w auto21) ∧ Sym.Content w e auto21)))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I7"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto22 : Entity, ((Bunjaengjojeongwiwonhoe w auto22) ∧ (Gijaesahang w auto22 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto23 : Entity, ((Bunjaengjojeongwiwonhoe w auto23) ∧ Sym.Content w e auto23)))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I8"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto24 : Entity, ((Eopmu1 w auto24) ∧ (Gijaesahang w auto24 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto25 : Entity, ((Eopmu1 w auto25) ∧ Sym.Content w e auto25)))) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I9"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto26 : Entity, ((Jaesanhoegye w auto26) ∧ (Gijaesahang w auto26 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto27 : Entity, ((Jaesanhoegye w auto27) ∧ Sym.Content w e auto27)))) }

def A34.N10 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I10"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto28 : Entity, ((Gonggo1 w auto28) ∧ (Gijaesahang w auto28 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto29 : Entity, ((Gonggo1 w auto29) ∧ Sym.Content w e auto29)))) }

def A34.N11 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I11"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto30 : Entity, ((Jeonggwanbyeongyeong w auto30) ∧ (Gijaesahang w auto30 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto31 : Entity, ((Jeonggwanbyeongyeong w auto31) ∧ Sym.Content w e auto31)))) }

def A34.N12 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I12"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksobijawon w x)
    cond := fun w (x, k) => (∃ auto32 : Entity, ((Naebugyujeong w auto32) ∧ (Gijaesahang w auto32 k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto33 : Entity, ((Naebugyujeong w auto33) ∧ Sym.Content w e auto33)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001589.A35.P2.I1"
    kind := .declaration
    subject := fun w x => (Hanguksobijawon w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N2 : NormB (Entity) :=
  { src := "L001589.A35.P2.I2"
    kind := .declaration
    subject := fun w x => (Hanguksobijawon w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A35.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hanguksobijawon w x)
    cond := fun w (x, c) => ((Eopmu w x c) ∧ (Sobijagwonikgwanryeon w c) ∧ (OT.evaluative "필요하다고 인정되는" "L001589.A35.P3" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((OT.evaluative "보호할 필요가 있다고 인정되는" "L001589.A35.P3" w c) ∨ (OT.evaluative "공익상 필요하다고 인정되는" "L001589.A35.P3" w c)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A35.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Wonjang w x)
    cond := fun w (x, y, c) => ((Eopmu w x c) ∧ (OT.evaluative "긴급하다고 인정되는" "L001589.A35.P4" w c) ∧ (Saeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Siryosugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A35.P4"
    kind := .obligation
    subject := fun w (y, e) => (Saeopja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Wonjang w x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001589.A35.P4" w y) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A35.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Wonjang w x)
    cond := fun w (x, a, e) => (Siryosugeoeopmu w a x)
    act := fun w (x, a, e) => (∃ e c : Entity, ((Siryosugeosasilbogo1 w c) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gongjeonggeoraewiwonhoe w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c ∧ (Sym.timely "시료 수거일로부터 30일 이내에" "L001589.A35.P5" w a e)))
    alt := fun w (x, a, e) => (OT.evaluative "특별한 사정이 없으면" "L001589.A35.P5" w a) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A36.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Wonjang w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정될 때" "L001589.A32" w x) ∧ (Siheomgeomsagigwan w y) ∧ (Mulpumdeung w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uiroe w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A36.P2"
    kind := .obligation
    subject := fun w (w', x, z) => (Uiroebateungigwan w w')
    cond := fun w (w', x, z) => (∃ e : Entity, ((Uiroe w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z))
    act := fun w (w', x, z) => (∃ e : Entity, ((Useoneungdap w e z) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e x ∧ Sym.Object w e z))
    exempt := fun w (w', x, z) => (OT.evaluative "특별한 사유가 없는 한" "L001589.A36.P2" w w') }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A37"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Hanguksobijawon w x)
    cond := fun w (x, c) => ((Myeongching1 w c) ∧ ((Hanguksobijawon w c) ∨ (OT.evaluative "이와 유사한" "L001589.A37" w c)))
    act := fun w (x, c) => (Sayong w x c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P1"
    kind := .power
    subject := fun w (x, k) => (Wonjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Daepyo w x k) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P1"
    kind := .power
    subject := fun w (x, u) => (Wonjang w x)
    cond := fun w (x, u) => (Eopmu1 w u)
    act := fun w (x, u) => (Chonggwal w x u) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P2"
    kind := .declaration
    subject := fun w (x, y) => (Buwonjang w x)
    cond := fun w (x, y) => (Wonjang w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buwonjang w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A39.P3"
    kind := .power
    subject := fun w (x, u, c) => (Sojang1 w x)
    cond := fun w (x, u, c) => ((Sobijaanjeonsenteo w c) ∧ (Eopmu1 w u))
    act := fun w (x, u, c) => (Chonggwal w x u) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P3"
    kind := .declaration
    subject := fun w (x, u) => (Isa1 w x)
    cond := fun w (x, u) => ((Eopmu1 w u) ∧ ¬ (Sojang1 w x) ∧ ¬ (Wonjang w x) ∧ ¬ (Buwonjang w x))
    act := fun w (x, u) => (Bunjang w x u) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A39.N8 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P5"
    kind := .declaration
    subject := fun w (x, u) => (Gamsa1 w x)
    cond := fun w (x, u) => ((Eopmu1 w u) ∧ (Hoegye w u))
    act := fun w (x, u) => (Gamsahada w x u) }

def A40.N1 : NormB (Entity) :=
  { src := "L001589.A40.P1"
    kind := .constitutive
    subject := fun w x => (Hanguksobijawon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoedugi w b x) ∧ (Simuiuigyeol w b x))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A40.P2"
    kind := .declaration
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∀ c : Entity, ((Isahoeguseong w c b) → ((Isa1 w c) ∨ (Wonjang w c) ∨ (Buwonjang w c) ∨ (Sojang1 w c)))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A40.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Isahoeguseong w x b))
    act := fun w (x, b) => ((Isahoesojip w x b) ∧ (Uijang w x b)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A40.P4"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => ((Isahoechulseok w x b) ∧ (∃ e c : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001589.A41"
    kind := .declaration
    subject := fun w c => (Gyeongbi w c)
    cond := fun w c => True
    act := fun w c => (∃ r : Entity, ((Jaewon w r) ∧ (Chungdang w c r))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A42.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ y : Entity, (Hanguksobijawon w y))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A42.P1"
    kind := .power
    subject := fun w (x, y) => ((Gongjeonggeoraewiwonhoe w x) ∧ (Hanguksobijawon w y))
    cond := fun w (x, y) => (∃ b : Entity, ((Pilyohadago w b) ∧ (Injeong w x b)))
    act := fun w (x, y) => (Jisimyeongryeong w x y) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A42.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hanguksobijawon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Maenyeon w b) ∧ Sym.Actor w b x))
    act := fun w (x, y) => ((Eopmugyehoekseo w y) ∧ (Yesanseo w y) ∧ (Jakseong w x y) ∧ (∃ e : Entity, ((Seungin w e) ∧ (∃ auto35 : Entity, ((Gongjeonggeoraewiwonhoe w auto35) ∧ Sym.Actor w e auto35)) ∧ Sym.Object w e y))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A42.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hanguksobijawon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Maenyeon w b) ∧ Sym.Actor w b x))
    act := fun w (x, y) => ((Gyeolsanbogoseo w y) ∧ (Gamsauigyeonseo w y) ∧ (Jakseong w x y) ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gongjeonggeoraewiwonhoe w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e y))) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A42.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Gongjeonggeoraewiwonhoe w x) ∧ (Hanguksobijawon w y))
    cond := fun w (x, y, z) => (∃ b : Entity, ((Pilyohadago w b) ∧ (Injeong w x b)))
    act := fun w (x, y, z) => ((Eopmuhoegyejaesansahang w z) ∧ (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A45.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (∃ y : Entity, (Anjeonchwiyakgyecheung w y))
    act := fun w (x, a) => (∃ e : Entity, ((Bohosichaekganggu w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "우선적으로" "L001589.A45.P1" w e a))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A45.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Saeopja w x)
    cond := fun w (x, i, y, e) => ((Mulpumdeung w i) ∧ (Chwiyakgyecheung w y) ∧ (Panmaegwanggojegong w x i) ∧ Sym.Object w e y)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Yebangjochichwiham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QJochi (.ref "L001589.A19") w x i)))
    alt := fun w (x, i, y, e) => ¬ (Wihaebalsaeng w i y) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A46.P1.I1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Mulpumwihaebalsaenguryeo w k i) ∧ (Saeopja w x))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto37 : Entity, ((Jochi1 w auto37) ∧ Sym.Content w e auto37)) ∧ (Anjeonjochibeopjeong w y i))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A46.P1.I2"
    kind := .permission
    subject := fun w (x, i, k) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Mulpumwihaebalsaenguryeo w k i) ∧ (Anjeongijungyugyeokbujae w i))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((∃ auto38 : Entity, ((Sugeopagigwongo w auto38) ∧ Sym.Content w e auto38)) ∨ (∃ auto39 : Entity, ((Sugeopagimyeongryeong w auto39) ∧ Sym.Content w e auto39)) ∨ (∃ auto40 : Entity, ((Gwataeryocheobun w auto40) ∧ Sym.Content w e auto40))))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A46.P1.I3"
    kind := .permission
    subject := fun w (x, i, k) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => (Mulpumwihaebalsaenguryeo w k i)
    act := fun w (x, i, k) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto41 : Entity, ((Wihaebangjidaechaek w auto41) ∧ Sym.Content w e auto41)))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A46.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto42 : Entity, ((Sidojisa w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e c ∧ (Sinsokhi1 w e))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A47.P1"
    kind := .obligation
    subject := fun w (x, g, y, e) => (∃ c : Entity, ((Saeopja w x) ∧ (Mulpumdeung w g) ∧ (Gyeolham w c g)))
    cond := fun w (x, g, y, e) => (∃ c : Entity, (((Jungdaegyeolham w c g) ∧ (Gyeolhaminji w x g)) ∨ ((Oegukgyeolham1 w g) ∧ (Oegukjochi w x g))))
    act := fun w (x, g, y, e) => (∃ e : Entity, ((Bogo w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e g ∧ (Sogwangigwanjang w y g)))
    exempt := fun w (x, g, y, e) => (∃ c : Entity, ((Sugeopagideung w c g) ∧ (Oegukjochi w x g))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A47.P2"
    kind := .declaration
    subject := fun w (y, x, g) => (Sogwangigwanjang w y g)
    cond := fun w (y, x, g) => (∃ e : Entity, ((Bogo w e x) ∧ Sym.Object w e g))
    act := fun w (y, x, g) => (∃ e : Entity, ((Siheomgeomsauiroe w y e) ∧ Sym.Object w e g)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A47.P2"
    kind := .obligation
    subject := fun w (y, x, g) => (Sogwangigwanjang w y g)
    cond := fun w (y, x, g) => (Siheomgeomsagyeolgwayogeon w g)
    act := fun w (y, x, g) => (∃ e c : Entity, ((Pilyojochi2 w e y) ∧ Sym.Recipient w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A48"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Mulpumdeung w i) ∧ (Jegong w x i) ∧ (Gyeolham w c i) ∧ (Wihaeuryeo w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A49.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Gyeolhammulpum w c y) ∧ (Wihaeuryeo1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A49.P2"
    kind := .obligation
    subject := fun w (x, e1, r) => (Saeopja w x)
    cond := fun w (x, e1, r) => (∃ e1 : Entity, ((Gwongo1 w e1) ∧ Sym.Recipient w e1 x ∧ (Surak w r x)))
    act := fun w (x, e1, r) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A49.P3"
    kind := .obligation
    subject := fun w (x, e1) => (Saeopja w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Gwongo1 w e1) ∧ Sym.Recipient w e1 x ∧ (Surak w e1 x)))
    act := fun w (x, e1) => (∃ e : Entity, ((Chwihada w e) ∧ Sym.Actor w e x)) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A49.P4"
    kind := .permission
    subject := fun w (x, y, e1) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Gwongo1 w e1) ∧ Sym.Recipient w e1 y ∧ (Ttareum w e1 y)))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e1) => (OT.evaluative "정당한 사유 없이" "L001589.A49.P4" w y) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A50.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, k, a) => (∃ q s : Entity, ((Saeopja w s) ∧ (Mulpumdeunggyeolham w i) ∧ (Jegong w s i) ∧ (∃ d : Entity, ((Sym.evaluative2 "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w d i) ∧ (Sobija w q) ∧ (Chimhaedaesang w d q)))))
    act := fun w (x, i, k, a) => (∃ s : Entity, (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Sugeopagideung w c i))))
    exempt := fun w (x, i, k, a) => (∃ d : Entity, ((Sym.evaluative2 "긴급하고 현저한 위해" "L001589.A50.P1" w d i) ∧ (OT.evaluative "불가피한 경우" "" w d) ∧ (Jeolcha w k))) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A50.P1"
    kind := .permission
    subject := fun w (x, i, s, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, s, a) => ((Saeopja w s) ∧ (Mulpumdeunggyeolham w i) ∧ (Jegong w s i) ∧ (∃ d : Entity, (Sym.evaluative2 "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w d i)))
    act := fun w (x, i, s, a) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ ((Panmaegeumji w c i) ∨ (Siseoljochi w c i))))
    exempt := fun w (x, i, s, a) => (∃ k : Entity, (∃ d : Entity, ((Sym.evaluative2 "긴급하고 현저한 위해" "L001589.A50.P1" w d i) ∧ (OT.evaluative "불가피한 경우" "" w d) ∧ (Jeolcha w k)))) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A50.P2"
    kind := .permission
    subject := fun w (x, s, c, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, s, c, a) => ((Saeopja w s) ∧ (Myeongryeong w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a s ∧ (Bulihaeng w s a))
    act := fun w (x, s, c, a) => (∃ e : Entity, ((Jikjeopjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A50.P3"
    kind := .permission
    subject := fun w (x, s, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, s, a) => (∃ c : Entity, ((Myeongryeong w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a s ∧ Sym.Content w a c ∧ (Myeongryeong w a)))
    act := fun w (x, s, a) => (∃ e c2 : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c2 ∧ Sym.Object w c2 a)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A51.P1"
    kind := .constitutive
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Sichaek1 w s) ∧ (Jiwon1 w s))
    act := fun w (x, s) => (∃ c : Entity, ((Sobijaanjeonsenteo w c) ∧ (Jiwon2 w c s))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A51.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sobijaanjeonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((SojangQ (.count 1 "인") w y) ∧ (Eopmu w y x))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A53.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Sobijabulman w c)
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A53.P1"
    kind := .obligation
    subject := fun w (x, g) => (Saeopja w x)
    cond := fun w (x, g) => (Sobijasangdamgigu w g)
    act := fun w (x, g) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Seolchiunyeong w e g))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A53.P2"
    kind := .obligation
    subject := fun w (x, s) => (Saeopja w x)
    cond := fun w (x, s) => (Jeondamjikwon w s)
    act := fun w (x, s) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Goyongbaechi w e s))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A54.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjangttoneunsidojisa w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Saeopja w y) ∨ (Saeopjadanche w y)))
    act := fun w (x, y, c) => ((Gwonjang w x c) ∧ (Sobijasangdamgiguseolchiunyeong w c) ∧ Sym.Recipient w x y ∧ (Jiwon2 w x c)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A54.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (Gwonjanggijun w c)
    act := fun w (x, c) => ((Gwonjanggijunjeongham w x c) ∧ (Gosi w x c)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A55.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sobija w x)
    cond := fun w (x, i, c) => ((Mulpumdeung w i) ∧ (Sayongpihae w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pihaegujesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto43 : Entity, ((Hanguksobijawon w auto43) ∧ Sym.Recipient w e auto43)))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A55.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((∃ z : Entity, ((Gukga w z) ∨ (Jibangjachidanche w z) ∨ (Sobijadanche w z))) ∧ (Sobija w y))
    cond := fun w (x, y, c) => ((Pihaegujesincheong1 w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Pihaegujeuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto44 : Entity, ((Hanguksobijawon w auto44) ∧ Sym.Recipient w e auto44)))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A55.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pihaegujesincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sobija w y) ∧ Sym.Object w e c ∧ ((OT.evaluative "합의에 이르지 못하는 경우" "L001589.A55.P3.I1" w c) ∨ (Saeopjahapui w c) ∨ (Cheoripilyosayu w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pihaegujeuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto45 : Entity, ((Hanguksobijawon w auto45) ∧ Sym.Recipient w e auto45)))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A55.P4"
    kind := .permission
    subject := fun w (x, c, s) => (Wonjang w x)
    cond := fun w (x, c, s) => ((Pihaegujesincheong1 w c) ∧ ¬ (OT.evaluative "처리하는 것이 부적합하다고 판단되는 때" "L001589.A55.P4" w c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (∃ auto46 : Entity, ((Sincheongin w auto46) ∧ Sym.Recipient w e auto46)) ∧ (Sayu w s) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sageonjungji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001589.A56"
    kind := .obligation
    subject := fun w (x, k, e, y, c) => (Wonjang w x)
    cond := fun w (x, k, e, y, c) => ((Pihaegujesincheongsageon w k) ∧ (Cheori w x k) ∧ (∃ z : Entity, ((Beopryeongwibanpandan w x z) ∧ ((Dangsaja w z k) ∨ (Gwangyein w z k)))))
    act := fun w (x, k, e, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ Sym.Content w e c ∧ (OT.evaluative "적절한 조치" "L001589.A56" w c)))
    exempt := fun w (x, k, e, y, c) => ((∃ w' : Entity, ((Dangsaja w w' k) ∧ (Hapui w w' c) ∧ (Sijeong w w' c))) ∨ (∃ g : Entity, ((Gwangyegigwan w g) ∧ (Inji w g c) ∧ (Josajung w g c)))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A57"
    kind := .permission
    subject := fun w (x, k, y, e) => (Wonjang w x)
    cond := fun w (x, k, y, e) => ((Pihaegujesincheong1 w k) ∧ (Dangsaja w y k))
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((Hapuigwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pihaebosanghapui w c k))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A58.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wonjang w x)
    cond := fun w (x, i, a) => ((Sobijabunjaengsincheong w i) ∧ (Sincheongbateum w x i a) ∧ (Gigan w a) ∧ (OT.evaluative "합의에 이르지 못하는 경우" "L001589.A55.P3.I1" w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bunjaengjojeong w c) ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A58.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Wonjang w x)
    cond := fun w (x, i, a) => ((Sobijabunjaengsincheong w i) ∧ (Woningyumyeongpilyo w i) ∧ (Yeonjangsageon w i) ∧ (Cheorigigan w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gigan w a) ∧ (Quantity.denotes w a (.bound .le (.period { days := 60 }))))) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A58.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Wonjang w x)
    cond := fun w (x, i, e, y) => ((Cheorigiganyeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sobijabunjaengsincheong w i))
    act := fun w (x, i, e, y) => (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ (Sincheongin2 w y i) ∧ (∃ auto47 : Entity, ((Sayugihanmyeongsi w auto47) ∧ Sym.Content w n auto47)) ∧ Sym.Object w n e)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A59.P1"
    kind := .obligation
    subject := fun w (x, i, s) => ((Sojegi w x i) ∧ (OT.evaluative "한국소비자원의 피해구제 처리절차 중" "L001589.A59.P1" w i) ∧ (Sojegisasil w s x))
    cond := fun w (x, i, s) => (OT.evaluative "한국소비자원의 피해구제 처리절차 중" "L001589.A59.P1" w i)
    act := fun w (x, i, s) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Hanguksobijawon w auto48) ∧ Sym.Recipient w e auto48)) ∧ Sym.Object w e s)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A59.P2"
    kind := .declaration
    subject := fun w (a, k, x) => (Hanguksobijawon w x)
    cond := fun w (a, k, x) => ((Algedoem w a x) ∧ (Pihaegujejeolcha w k) ∧ Sym.Object w a k)
    act := fun w (a, k, x) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001589.A59.P2"
    kind := .obligation
    subject := fun w (x, a, e, k, y) => (Hanguksobijawon w x)
    cond := fun w (x, a, e, k, y) => ((Algedoem w a x) ∧ (Pihaegujejeolcha w k) ∧ Sym.Object w a k ∧ (∃ p : Entity, ((Dangsaja w p k) ∧ Sym.Actor w a p)))
    act := fun w (x, a, e, k, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

def A60.N1 : NormB (Entity) :=
  { src := "L001589.A60.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bunjaeng w x)
    act := fun w x => (∃ e : Entity, (Jojeongwiwonhoeseolchi w e x)) }

def A60.N2 : NormB (Entity) :=
  { src := "L001589.A60.P2.I1"
    kind := .power
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => (Jojeonggyeoljeong w x)
    act := fun w x => (∃ e : Entity, (Simuiuigyeol3 w e x x)) }

def A60.N3 : NormB (Entity) :=
  { src := "L001589.A60.P2.I2"
    kind := .power
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => (Uisagyuchik w x)
    act := fun w x => (∃ e : Entity, (Simuiuigyeol3 w e x x)) }

def A60.N4 : NormB (Entity) :=
  { src := "L001589.A60.P2.I3"
    kind := .power
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => (Touibuchisahang w x)
    act := fun w x => (∃ e : Entity, (Simuiuigyeol3 w e x x)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A61.P1"
    kind := .declaration
    subject := fun w (x, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Guseongwon w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A61.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Guseongwon w x y) ∧ (Wiwonjang w y))
    act := fun w (x, y) => (Sangimwiwon w y) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A61.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Guseongwon w x y) ∧ ¬ (Sangimwiwon w y))
    act := fun w (x, y) => (Bisangimwiwon w y) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A61.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gongjeongwiwonjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Jagyeokyogeon w y z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeongwichok3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A61.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gongjeongwiwonjang w x)
    cond := fun w (x, y, e) => (Sangimwiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeongwichok3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A61.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w x) ∧ (Sangimwiwon w y) ∧ ¬ (Wiwonjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmudaehaeng w e y) ∧ Sym.Actor w e y)) }

def A61.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A61.P4"
    kind := .constitutive
    subject := fun w (x, y, z, e) => (Gongjeongwiwonjang w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w y) ∧ (Guseongwon w w' z) ∧ ¬ (Sangimwiwon w z) ∧ ¬ (Wiwonjang w z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jikmudaehaeng w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A61.N8 : NormB (Entity × Entity) :=
  { src := "L001589.A61.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => (Guseongwon w x y)
    act := fun w (x, y) => (ImgiQ (.period { years := 3 }) w y) }

def A61.N9 : NormB (Entity) :=
  { src := "L001589.A61.P5"
    kind := .permission
    subject := fun w y => (Wiwon w y)
    cond := fun w y => (ImgiQ (.period { years := 3 }) w y)
    act := fun w y => (Yeonimganeung w y) }

def A61.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A61.P6"
    kind := .permission
    subject := fun w (x, z, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, z, e) => (OT.evaluative "효율적으로 수행하기 위하여" "L001589.A61.P6" w x)
    act := fun w (x, z, e) => (∃ e : Entity, ((Jeonmunwiwonhoe w z) ∧ (Seolchi3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A62"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jagyeokjeongjiisanghyeongseongo w x y) ∨ (∃ z : Entity, (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w x z)))) }

def A63.N1 : NormB (Entity) :=
  { src := "L001589.A63.P1"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => (Jojeongwiwonhoehoeui w m)
    act := fun w m => (∀ c : Entity, ((Gubun w c m) → ((Bunjaengjojeonghoeui w c) ∨ (Jojeongbu w c)))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A63.P2"
    kind := .power
    subject := fun w (m, x) => (∃ r : Entity, ((Wiwonjang w x) ∨ (Sangimwiwon w x)))
    cond := fun w (m, x) => (Jojeongwiwonhoehoeui w m)
    act := fun w (m, x) => (Jujae w x m) }

def A63.N3 : NormB (Entity) :=
  { src := "L001589.A63.P3"
    kind := .power
    subject := fun w m => (Jojeongwiwonhoehoeui w m)
    cond := fun w m => (Gwabansuchulseok w m)
    act := fun w m => (∃ d : Entity, ((Uigyeol w d m) ∧ (Chulseokwiwonchanseong w m))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A63.P3"
    kind := .obligation
    subject := fun w (m, p) => (Jojeongwiwonhoehoeui w m)
    cond := fun w (m, p) => ((Sobijadaepyowiwon w p) ∨ (Saeopjadaepyowiwon w p))
    act := fun w (m, p) => (∃ p : Entity, ((Sobijadaepyowiwon w p) ∧ (Saeopjadaepyowiwon w p))) }

def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P1.I1"
    kind := .power
    subject := fun w (x, c, e) => (Bunjaengjojeonghoeui w x)
    cond := fun w (x, c, e) => ((Sobijabunjaeng w c) ∧ (Geumaekisang w c c))
    act := fun w (x, c, e) => (Simuiuigyeol3 w e x c) }

def A63_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P1.I2"
    kind := .power
    subject := fun w (x, r, e) => (Bunjaengjojeonghoeui w x)
    cond := fun w (x, r, e) => (Gyuchikjejeonggaejeong w r)
    act := fun w (x, r, e) => (Simuiuigyeol3 w e x r) }

def A63_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P1.I3"
    kind := .power
    subject := fun w (x, c, e) => (Bunjaengjojeonghoeui w x)
    cond := fun w (x, c, e) => (Uiroesincheongbunjaeng1 w c)
    act := fun w (x, c, e) => (Simuiuigyeol3 w e x c) }

def A63_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P1.I4"
    kind := .power
    subject := fun w (x, c, e) => (Bunjaengjojeonghoeui w x)
    cond := fun w (x, c, e) => (Cheorigyeoljeongsahang w c c)
    act := fun w (x, c, e) => (Simuiuigyeol3 w e x c) }

def A63_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P2"
    kind := .power
    subject := fun w (x, c, e) => (Jojeongbu w x)
    cond := fun w (x, c, e) => (∀ j : Entity, ((Bunjaengjojeonghoeui w j) → ¬ (Cheorigyeoljeongsahang w c c)))
    act := fun w (x, c, e) => (Simuiuigyeol3 w e x c) }

def A63_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_3.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Jojeongwiwonhoewiwonjang w x)
    cond := fun w (x, k, i) => ((Sageonjeopsu w k) ∧ ((OT.evaluative "당사자 간에 큰 이견이 없는 경우" "L001589.A63_3.P1.I1" w k) ∨ (OT.evaluative "사실관계 및 쟁점이 간단한 경우" "L001589.A63_3.P1.I2" w k) ∨ (OT.evaluative "당사자 모두가 합의의사를 명백히 밝힌 경우" "L001589.A63_3.P1.I3" w k) ∨ (Junhaneungyeongu w k)) ∧ Sym.Object w k i)
    act := fun w (x, k, i) => (∃ u : Entity, ((Jojeongwiwonhoewiwon w u) ∧ (Dandokjojeonginjimyeong w x u) ∧ (Bunjaengjojeong2 w u k)))
    exempt := fun w (x, k, i) => ¬ (Sageonjeopsu w k) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A65.P1"
    kind := .permission
    subject := fun w (x, y) => (Bunjaengjojeongsincheongganeungja w x)
    cond := fun w (x, y) => ((Bunjaeng w y) ∧ ¬ (∃ auto49 : Entity, ((Gigu w auto49) ∧ (Bunjaenghaegyeol w auto49 y))))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Jojeongwiwonhoe w auto50) ∧ Sym.Recipient w e auto50)) ∧ Sym.Object w e y)) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A65.P2"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i, a, e0) => (Bunjaengjojeongsincheongbateum w x i)
    act := fun w (x, i, a, e0) => (∃ e : Entity, ((Bunjaengjojeongjeolchagaesi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A65.P3"
    kind := .permission
    subject := fun w (x, i) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우에는" "L001589.A65.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonmunwiwonhoejamun w e i) ∧ Sym.Actor w e x)) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A65.P4"
    kind := .permission
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => (Bunjaengjojeongjeolcha w k)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi w e k) ∧ Sym.Actor w e x)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A66.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Bunjaengjojeongsincheong w k) ∧ (Sincheongjeopsuil w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bunjaengjojeongwanryo w e k) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Su30 w auto51) ∧ (Gihannae w e a auto51))))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A66.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e) => (¬ (∃ auto52 : Entity, ((Su30 w auto52) ∧ (Gihannae w e k auto52))) ∧ (OT.evaluative "정당한 사유" "L001589.A78.P1" w k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Giganyeonjang w f k) ∧ Sym.Actor w f x)) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A66.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Giganyeonjang w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f c : Entity, ((Tongjisageon1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (∀ y : Entity, (((Dangsaja w y k) ∨ (Daeriin w y k)) → Sym.Recipient w f y)))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A67.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wiwonjang2 w i x)
    cond := fun w (x, i, a) => ((Bunjaengjojeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∀ y : Entity, ((Dangsaja w y a) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A67.P2"
    kind := .obligation
    subject := fun w (x, e0, e) => (Dangsaja w x e0)
    cond := fun w (x, e0, e) => (Tongjibateum w x e0)
    act := fun w (x, e0, e) => (∃ i : Entity, (∃ f : Entity, ((Surak1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ (Sym.evaluative2 "15일 이내" "L001589.A67.P2" w f e0)))) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A67.P3"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonjang2 w i x)
    cond := fun w (x, i) => ((Surakganju w x) ∨ (∃ e : Entity, ((Surak1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ c : Entity, ((Jojeongjoseo w c) ∧ Sym.Actor w c x)) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A67.P3"
    kind := .obligation
    subject := fun w (x, c) => (Dangsaja w x c)
    cond := fun w (x, c) => ((Jojeongjoseo w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gimyeongnalinttoneunseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Surakganju w x) ∧ (Saengryakganeung w x c)) }

def A67.N6 : NormB (Entity) :=
  { src := "L001589.A67.P4"
    kind := .declaration
    subject := fun w x => (Bunjaengjojeong w x)
    cond := fun w x => (∃ y : Entity, (Surak w y x))
    act := fun w x => (Jaepansanghwahaedongilhyoryeok w x) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P1"
    kind := .power
    subject := fun w (x, i) => (Sincheongja w x i)
    cond := fun w (x, i) => (Jipdansageon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong2 w e x) ∧ Sym.Object w e i ∧ (∃ auto53 : Entity, ((Jipdanbunjaengjojeong w auto53) ∧ Sym.Object w e auto53)))) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P2"
    kind := .obligation
    subject := fun w (c, i) => (Jojeongwiwonhoe w c)
    cond := fun w (c, i) => ((Uiroebateum w c i) ∧ ¬ (Gaesiyogeongyeolham w i) ∧ ¬ (Gijongyeoljeongbanbokbulyo w i) ∧ ¬ (Sincheongnaeyongmuiyu w i))
    act := fun w (c, i) => (∃ e : Entity, ((Gaesi w e c) ∧ Sym.Object w e i ∧ Sym.Actor w e c)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P2"
    kind := .obligation
    subject := fun w (c, i) => (Jojeongwiwonhoe w c)
    cond := fun w (c, i) => (Gaesi w c i)
    act := fun w (c, i) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Object w e i)) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P3"
    kind := .power
    subject := fun w (c, i) => (Jojeongwiwonhoe w c)
    cond := fun w (c, i) => ((Woningyumyeongpilyo w i) ∨ (Boryusincheong w i))
    act := fun w (c, i) => (∃ e : Entity, ((Boryu w e c) ∧ Sym.Object w e i)) }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68.P3"
    kind := .obligation
    subject := fun w (c, i, y) => (Jojeongwiwonhoe w c)
    cond := fun w (c, i, y) => ((Boryu w c i) ∧ (Sincheongja w y i))
    act := fun w (c, i, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e y ∧ (∃ auto54 : Entity, ((Sayuwagihan w auto54) ∧ Sym.Content w e auto54)))) }

def A68.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68.P4"
    kind := .power
    subject := fun w (c, y, i) => (Jojeongwiwonhoe w c)
    cond := fun w (c, y, i) => (Chugasincheong w y i)
    act := fun w (c, y, i) => (∃ e : Entity, ((Sincheongbateum2 w e c) ∧ Sym.Object w e y)) }

def A68.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68.P5"
    kind := .power
    subject := fun w (c, i, b) => (Jojeongwiwonhoe w c)
    cond := fun w (c, i, b) => ((Saeopja w b) ∧ (Saeopjasurak w b i))
    act := fun w (c, i, b) => (∃ e : Entity, ((Gwongo2 w e c) ∧ (∃ auto55 : Entity, ((Bosanggyehoekseo w auto55) ∧ Sym.Object w e auto55)))) }

def A68.N10 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P6"
    kind := .constitutive
    subject := fun w (c, i) => (Jojeongwiwonhoe w c)
    cond := fun w (c, i) => (∃ y : Entity, (Ilbusojegi w y i))
    act := fun w (c, i) => ¬ (∃ e : Entity, ((Jungji w e c) ∧ Sym.Object w e i)) }

def A68.N12 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P7"
    kind := .obligation
    subject := fun w (c, i) => (Jojeongwiwonhoe w c)
    cond := fun w (c, i) => (Gonggo w c i)
    act := fun w (c, i) => (Bunjaengjojeonggihan w i c)
    exempt := fun w (c, i) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001589.A35.P4" w b) ∧ (Giganyeonjang w i c))) }

def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A68_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jipdanbunjaengjojeongihaegwangyedangsaja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Seonim w x y) ∧ (Daepyodangsaja w y) ∧ (SuryangQ (.bound .le (.count 3 "명")) w z))) }

def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Dangsajadeul w w') ∧ ¬ (Seonim w w' z) ∧ (OT.evaluative "필요하다고 인정하는" "L001589.A68_2.P2" w x)))
    act := fun w (x, y, z) => (Gwongo w x y z) }

def A68_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68_2.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Daepyodangsaja w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Seonimdangsaja w y x) ∧ (Jojeongsageon w k)))
    act := fun w (x, k, a) => (∀ e : Entity, (((Jojeonghaengwi w e k) ∧ Sym.Actor w e x) → True))
    exempt := fun w (x, k, a) => (∃ e : Entity, (((Jojeongsincheongcheolhoe w e) ∨ (Jojeongansurakgeobu w e)) → (∃ y : Entity, ((Seonimdangsaja w y x) ∧ (Seomyeondongui w y e))))) }

def A68_2.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A68_2.P4"
    kind := .permission
    subject := fun w (x, k) => (∃ y : Entity, (Seonimdangsaja w x y))
    cond := fun w (x, k) => (Jojeongsageon w k)
    act := fun w (x, k) => (∀ f : Entity, (((Jojeonghaengwi w f k) ∧ Sym.Actor w f x) → (∃ r : Entity, ((Daepyodangsaja w r) ∧ (Tonghayeohaengwi w f r))))) }

def A68_2.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A68_2.P5"
    kind := .permission
    subject := fun w (x, y) => (∃ z : Entity, (Seonimdangsaja w x z))
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는" "L001589.A68_2.P2" w x) ∧ (Daepyodangsaja w y))
    act := fun w (x, y) => ((Haeim w x y) ∨ (Byeongyeong w x y)) }

def A68_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68_2.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (∃ z : Entity, (Seonimdangsaja w x z))
    cond := fun w (x, e, a) => (∃ y : Entity, ((Daepyodangsaja w y) ∧ ((Haeim w x y) ∨ (Byeongyeong w x y))))
    act := fun w (x, e, a) => (∃ c : Entity, ((Tongji w e x) ∧ (Sasil w c) ∧ (∃ auto56 : Entity, ((Jojeongwiwonhoe w auto56) ∧ Sym.Recipient w e auto56)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

def A68_3.N1 : NormB (Entity) :=
  { src := "L001589.A68_3.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Bunjaengjojeongsincheong w e)
    act := fun w e => (Sihyojungdanhyoryeok w e)
    exempt := fun w e => (∃ k : Entity, ((Bunjaengjojeongjeolchajongryo w k e) ∧ ¬ (∃ x c : Entity, (Jojeongnaeyongsurak w x c)) ∧ ¬ (Sojegi1 w e))) }

def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A68_3.P2"
    kind := .declaration
    subject := fun w (s, e) => True
    cond := fun w (s, e) => (Sihyojungdan w s e)
    act := fun w (s, e) => (Saerojinhaeng w s e) }

def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A68_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Susobeopwon w x)
    cond := fun w (x, k) => ((Bunjaengjojeongsincheong w k) ∧ (Sosongjinhaeng w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sosongjeolchajungji w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "조정이 있을 때까지" "L001589.A68_4.P1" w e))) }

def A68_4.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A68_4.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, (Sosongjeolchajungji w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongjeolchajaegae w e k) ∧ Sym.Actor w e x)) }

def A68_4.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A68_4.P3"
    kind := .permission
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Dongjongyusasageon w k) ∧ (Dongilwonin w k j) ∧ (Sosongjinhaeng w j)))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongwiwonhoegyeoljeong w e k) ∧ Sym.Actor w e x ∧ (Jojeongjeolchajungji w e k))) }

def A68_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68_5.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Wonjang w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Sym.evaluative2 "소송의 필요성이 인정되는 경우" "L001589.A68_5.P1" w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Byeonhosa w c) ∧ (Jiwon2 w e x) ∧ Sym.Actor w e c ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => False }

def A68_5.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A68_5.P2"
    kind := .permission
    subject := fun w (x, p) => (Wonjang w x)
    cond := fun w (x, p) => (Sosongjiwonsahang w p)
    act := fun w (x, p) => (∃ a : Entity, ((Seungin w a) ∧ (∃ auto57 : Entity, ((Gongjeonggeoraewiwonhoe w auto57) ∧ Sym.Actor w a auto57)) ∧ Sym.Object w a p ∧ (Jeonghada w p x))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A69"
    kind := .power
    subject := fun w (x, e, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e, c) => (((Unyeong w e x) ∨ (Jojeongjeolcha w e x)) ∧ (Beopgyujeongbujae w c e))
    act := fun w (x, e, c) => (Minsajojeongbeopjeokyong w c e) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A70"
    kind := .permission
    subject := fun w (x, i, e) => (Danche w x)
    cond := fun w (x, i, e) => ((Saeopjawiban2 w x i) ∧ (Gwonikjikjeopchimhae w i x) ∧ (Chimhaegyesok w i) ∧ (((Deungroksobijadanche w x) ∧ (Jeonggwangwonikjeungjinsangsi w x) ∧ (Jeonghoewoncheonmyeongisang w x) ∧ (Deungrokhusamnyeongyeonggwa w x)) ∨ (Hanguksobijawonseolrip w x) ∨ (Jeongukdanwigyeongjedanche w x) ∨ ((Biyeongrimingandancheyogeon w x) ∧ (Dongilchimhaesobijayocheong w x) ∧ (Jeonggwangwonikjeungjinhwaldongsiljeok w x) ∧ (Sangsiguseongwonocheonmyeongisang w x) ∧ (Junganghaengjeonggigwandeungrok w x))))
    act := fun w (x, i, e) => ((Sosongjegi w e x) ∧ Sym.Object w e i ∧ (∃ auto58 : Entity, ((Danchesosong w auto58) ∧ Sym.Content w e auto58))) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A71.P1"
    kind := .declaration
    subject := fun w (s, d, p, q) => (Danchesosong w s)
    cond := fun w (s, d, p, q) => ((∃ b : Entity, ((Judoensamuso w b d) ∧ (Pigo w d s))) ∨ ¬ (∃ b : Entity, ((Judoensamuso w b d) ∧ (∃ w' : Entity, ((Judoeneopmudamdangja w w' d) ∧ (Juso w w' p))))))
    act := fun w (s, d, p, q) => ((Jeonsokgwanhalbeopwon w q s) ∧ (Gwanhal w q s)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A71.P2"
    kind := .declaration
    subject := fun w (x, y) => (Oeguksaeopja w x)
    cond := fun w (x, y) => (QJeokyong (.ref "L001589.A71.P1") w x)
    act := fun w (x, y) => ((Jeonghada1 w y) ∧ Sym.Object w y x ∧ (∃ z : Entity, ((Daehanminguknae w z x) ∧ ((Judoensamuso w z x) ∨ (Judoeneopmudamdangja w z x))))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A73.P1"
    kind := .obligation
    subject := fun w (x, d, f) => (Danche w x)
    cond := fun w (x, d, f) => ((Sosongheogasincheongseo w d) ∧ (Sojang1 w f) ∧ (Jegi w x f))
    act := fun w (x, d, f) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e f ∧ (∀ y : Entity, ((Gijaesahang w y d) → (Gijae w d y))))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A73.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Danche w x)
    cond := fun w (x, d, c) => (∃ e0 : Entity, ((Sosongheogasincheongseo w d) ∧ (Jechul w e0 x) ∧ Sym.Object w e0 d ∧ (Gyujeong1hang w d)))
    act := fun w (x, d, c) => (∀ c : Entity, ((Jaryo w c) → (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A74.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "다수 소비자의 권익보호 및 피해예방을 위한 공익상의 필요가 있을" "L001589.A74.P1.I1" w y) ∧ (Sosongheogasincheongseoheumgyeoleopeum w y) ∧ (∃ d : Entity, (Yocheonggyeonggwa w d y)))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A74.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeuksihanggoganeung w x) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A75"
    kind := .prohibition
    subject := fun w (x, k, j) => (Dareundanche w x)
    cond := fun w (x, k, j) => ((Gigakpangyeol w j) ∧ (Hwakjeong w j) ∧ (Dongilsaan w k j))
    act := fun w (x, k, j) => ¬ (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, j) => (∃ c : Entity, ((Singyujeunggeo w c j) ∨ (Gouigigak w j))) }

def A76.N1 : NormB (Entity) :=
  { src := "L001589.A76.P1"
    kind := .declaration
    subject := fun w x => (Danchesosong w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∃ auto59 : Entity, ((Minsasosongbeop w auto59) ∧ (Jeokyong w x auto59))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A76.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Danchesosong w k) ∧ (Heogagyeoljeong w e k))
    act := fun w (x, k, e) => (∃ p : Entity, ((Bojeoncheobun w p k) ∧ Sym.Actor w p x)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P1"
    kind := .power
    subject := fun w (x, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Gijunjunsuyeobu w x i) ∨ (Jeongbojegongpilyo w x i) ∨ (Bulmanpihaecheoripilyo w x i) ∨ (Wibanyeobuhwakinpilyo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P2"
    kind := .permission
    subject := fun w (x, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => (Siryosugeo w x i)
    act := fun w (x, i) => True }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P3"
    kind := .power
    subject := fun w (x, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Geomsadaesang w j) ∧ (Chulipsayu w x j)))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P4"
    kind := .obligation
    subject := fun w (x, y) => (Geomsadeunggongmuwon w x)
    cond := fun w (x, y) => (Geomsadeung w x y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto60 : Entity, ((Gwonhanjeungpyo w auto60) ∧ Sym.Content w e auto60)))) }

def A77.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Jikmugongmuwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Geomsadeung1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Mokjeokoesayong w x e) }

def A77.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P6"
    kind := .power
    subject := fun w (x, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => (Sichaekchujinpilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A78.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Sobijadanche w x) ∨ (Hanguksobijawon w x))
    cond := fun w (x, e, c, y) => ((Jaryojeongbojegongyocheongganeung w x) ∧ (Eopmuchujin w x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Saeopja w y) ∨ (Saeopjadanche w y)))) }

def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A78.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, e, c, a) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (OT.evaluative "정당한 사유" "L001589.A78.P1" w a) ∧ ¬ (OT.evaluative "정당한 사유" "L001589.A78.P1" w a)))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Yocheongeeungham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c, a) => (OT.evaluative "정당한 사유" "L001589.A78.P1" w a) }

def A78.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A78.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Sobijadanche w x) ∨ (Hanguksobijawon w x))
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongmokjeoksayongjeolchatongji w e c) ∧ ((Saeopjadanche w y) ∨ (Saeopja w y)))) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A78.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Sobijadanche w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ a : Entity, ((Hyeopui1 w a) ∧ Sym.Object w a e0 ∧ (∃ auto61 : Entity, ((Hyeopuihoe w auto61) ∧ Sym.Actor w a auto61)) ∧ (Hyeopuijojeonggeochim w x a)))) }

def A78.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A78.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sobijadanche w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jegong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayongmokjeokoesayong w e c))) }

def A79.N1 : NormB (Entity) :=
  { src := "L001589.A79.P1.I1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ b : Entity, ((Hanguksobijawon w b) ∧ Sym.Object w k b ∧ (Sobijajeongboyocheonghyeopuihoe w k))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A80.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => ((Saeopjawiban w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Sijeongjochi w e i) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A80.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => ((Sijeongmyeongryeongbateum w i e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Gongpyomyeongryeong w e i) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A81.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Saeopja w i) ∧ (Pandanpilyo w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Josauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Deungroksobijadanche w y) ∨ (Hanguksobijawon w y)))) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001589.A81.P2"
    kind := .power
    subject := fun w (x, i, k, a, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k, a, y, c) => ((Saeopja w i) ∧ (Wibanhaengwi w k i) ∧ (Wibansasilinji w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, y, c) => (∃ e y c : Entity, ((Sijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jugwanjunganghaengjeonggigwanjang w y i) ∧ (Sijeongjochi1 w c))) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정될 때" "L001589.A32" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x)) }

def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gyeolgwagongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A81_2.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요한" "" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryouigyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A81_2.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ((Jaryouigyeonyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001589.A81_2.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongettareum1 w f) ∧ Sym.Actor w f y)) }

def A81_2.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한" "" w x) ∧ (Siltaejosa w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A82"
    kind := .obligation
    subject := fun w (x, a, e) => ((Gigwan w x) ∧ (Junganghaengjeonggigwanuijang w x))
    cond := fun w (x, a, e) => (∃ c : Entity, ((Myeongryeongdeungjochi w c) ∧ (Jochisuhaenguido w a x) ∧ Sym.Object w a c))
    act := fun w (x, a, e) => (∃ c : Entity, (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, a, e) => (∃ c : Entity, (QDanseo (.ref "L001589.A50.P1") w c)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A83.P1"
    kind := .permission
    subject := fun w (x, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (Wiimganeunggwonhan w p)
    act := fun w (x, p) => (∃ e y : Entity, ((Sidojisa w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A83.P2"
    kind := .permission
    subject := fun w (x, p, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p, k) => ((Witakganeunggwonhan w p) ∧ (Witaksayu w k x))
    act := fun w (x, p, k) => (∃ e y : Entity, ((Hanguksobijawon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A83_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, a) => ((Jaryo w i) ∧ ((Geongangjeongbo w i) ∨ (Goyusikbyeoljeongbo w i)) ∧ (OT.evaluative "불가피한 경우" "" w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (Cheori w x i) }

def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A83_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jonghapjiwonsiseutemwitak1 w x)
    cond := fun w (x, i, y) => (∃ a : Entity, ((Jaryo w i) ∧ ((Geongangjeongbo w i) ∨ (Goyusikbyeoljeongbo w i)) ∧ (Dangsajadongui w y x) ∧ (OT.evaluative "불가피한 경우" "" w a) ∧ Sym.Actor w a x))
    act := fun w (x, i, y) => (Cheori w x i) }

def A83_2.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A83_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Cheori w x i)
    cond := fun w (x, i) => ((Jaryo w i) ∧ ((Geongangjeongbo w i) ∨ (Goyusikbyeoljeongbo w i)) ∧ (Cheori w x i))
    act := fun w (x, i) => (Boho w x i) }

def A84.N5 : NormB (Entity) :=
  { src := "L001589.A84.P3"
    kind := .power
    subject := fun w x => True
    cond := fun w x => ((Myeongryeongwiban w x) ∨ (Geomsanaeyongyuyong w x) ∨ (Jaryojeongboyuyong w x))
    act := fun w x => (Byeonggwaganeung w x) }

def A84.P1.I1 : SanctionB :=
  { src := "L001589", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongwiban w x)
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A84.P1.I2 : SanctionB :=
  { src := "L001589", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geomsanaeyongyuyong w x)
    trigger := fun w x => (Geomsanaeyongyuyong w x)
    capOk := fun w x m => True
    violates := [] }

def A84.P1.I3 : SanctionB :=
  { src := "L001589", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jaryojeongboyuyong w x)
    trigger := fun w x => (Jaryojeongboyuyong w x)
    capOk := fun w x m => True
    violates := [] }

def A84.P2 : SanctionB :=
  { src := "L001589", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wihaejeongbonuseol w x)
    trigger := fun w x => (Wihaejeongbonuseol w x)
    capOk := fun w x m => True
    violates := [] }

def A20_3.P2 : Deeming :=
  { src := "L001589.A20_3.P2"
    who := fun w x => (∃ auto62 : Entity, ((Jijeongsimsagigwan w auto62) ∧ (Imjikwon w x auto62)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A31.P2 : Deeming :=
  { src := "L001589"
    who := fun w x => True
    scopeUids := ["L001589.A31.P2"] }

def A43.P1 : Deeming :=
  { src := "L001589.A43"
    who := fun w x => (Beolchikjeokyonggongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A63_3.P2 : Deeming :=
  { src := "L001589"
    who := fun w x => (Dandokjojeonggyeoljeong w x)
    scopeUids := ["L001589.A63.P3"] }

def A67.P2 : Deeming :=
  { src := "L001589"
    who := fun w x => (Dangsaja1 w x)
    scopeUids := ["L001589.A67.P2"] }

end Lawlean.Sym.L001589
