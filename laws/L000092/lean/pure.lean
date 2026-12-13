-- law: 물류정책기본법 | 법령ID: 000092 | MST: 289797
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000092
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaeseonjochiyocheong : World → Entity → Prop
opaque Gaeinunsongsaeopja : World → Entity → Prop
opaque Geonseol1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongdong1 : World → Entity → Prop
opaque Gongdongsurip1 : World → Entity → Prop
opaque Gongdongtujayuchihwaldong1 : World → Entity → Prop
opaque Gwanryeongigwan : World → Entity → Prop
opaque Gwansecheongjang : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gukgagyeongjehwaldong : World → Entity → Prop
opaque Gukgagyotongjosajungbok1 : World → Entity → Prop
opaque Gukjemulryugwanryeongigwan : World → Entity → Prop
opaque Gukjemulryujuseoneopeulgyeongyeongharyeo : World → Entity → Prop
opaque Guktohaeyangjijachejang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gisuljeokyongttoneunjepumgumae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehaengeopmusuhaeng1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokbyeongyeong1 : World → Entity → Prop
opaque Deungrokeulharyeo : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Mulryugwanryeonsaeopja : World → Entity → Prop
opaque Mulryugieopttoneunjiwondaesang : World → Entity → Prop
opaque Mulryusuyochiuchim1 : World → Entity → Prop
opaque Mulryujiwonsenteo : World → Entity → Prop
opaque Mulryujiwonsenteoseolchi1 : World → Entity → Prop
opaque Mulryuchegyehyoyulhwamokjeok : World → Entity → Prop
opaque Mulryuhyeonhwangjosasilsi2 : World → Entity → Entity → Prop
opaque Mulryuhyeonhwangjosayocheong2 : World → Entity → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Bujeonghaengwi : World → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongmyeongsayong3 : World → Entity → Entity → Entity → Prop
opaque Sogwanjijeongusumulryuhwaldonggieop : World → Entity → Prop
opaque Soyojageumjiwon1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simsadaehaenggigwanui : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmuchujinhyoyulhwa : World → Entity → Prop
opaque Eopmuhyoyulsuhaengpilyo : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Useonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongbijiwon1 : World → Entity → Prop
opaque Wondongryeok1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Wihaemulpum : World → Entity → Prop
opaque Wiheommuljilunsonganjeongwanrisiseutem : World → Entity → Prop
opaque Eungsi : World → Entity → Prop
opaque Insik : World → Entity → Prop
opaque Jaryoyocheong2 : World → Entity → Entity → Prop
opaque Jaryojechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeonmungigwansuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jeonmunsahang1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongyocheong : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jungbokbangjihyeopui2 : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongsimsadaehaeng1 : World → Entity → Prop
opaque Jijeongyogeonyuji1 : World → Entity → Prop
opaque Jijeongpyosisayongheoyong2 : World → Entity → Entity → Prop
opaque Jijeongpyosijejeong1 : World → Entity → Prop
opaque Jichimjakseong1 : World → Entity → Prop
opaque Jichimtongbo1 : World → Entity → Prop
opaque Jikmuyuhyeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbotongji1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengsa2 : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Haengjeongcheong2 : World → Entity → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hwajugieop : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque QQGyehoek : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSayu12 : Quantity.Value → World → Entity → Entity → Prop
opaque QEttareum : Quantity.Value → World → Entity → Prop
opaque QJochisihaengharyeoneungyeongu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHudantongbobateum : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mulryujeongchaekgibonbeopmokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Mulryu : World → Entity → Prop

opaque Hwaju : World → Entity → Prop

opaque Yusangyeongwi : World → Entity → Entity → Prop

opaque Mulryuhwaldong : World → Entity → Prop

opaque Mulryujiphap : World → Entity → Prop

opaque Mulryupilyosiseol : World → Entity → Prop

opaque Mulryugongdonghwa : World → Entity → Prop

opaque Dokjeomgyujedanseo : World → Entity → Prop

opaque Hanguksaneoppyojun : World → Entity → Prop

opaque Mulryugwanryeon : World → Entity → Prop

opaque Mulryupyojunhwa : World → Entity → Entity → Prop

opaque Danwimulryujeongbomang : World → Entity → Prop

opaque Je3jamulryu : World → Entity → Entity → Prop

opaque Teuksugwangye : World → Entity → Entity → Prop
def Teuksugwangye.delegated : Delegated Unit :=
  { src := "L000092.A2.P1.I10", instrument := "대통령령", what := "제3자물류의 특수관계 범위" }

opaque Gukjemulryujuseoneop : World → Entity → Prop

opaque Mulryujeonmunjisik : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Prop

opaque Mulryuboan : World → Entity → Prop

opaque Gukgamulryujeongbohwasaeop : World → Entity → Prop

opaque Mulryusaeopbeomwi : World → Entity → Prop
def Mulryusaeopbeomwi.delegated : Delegated Unit :=
  { src := "L000092.A2.P2", instrument := "대통령령", what := "제2조제1항제2호 각 물류사업의 구체적 범위" }

opaque Mulryujeongchaek : World → Entity → Prop

opaque Mulryusaneop : World → Entity → Prop

opaque Wondongryeok : World → Entity → Entity → Prop

opaque Sinsokjeonghwakpyeonrianjeon : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Chegyejeokbaljeon : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Jeongbumulryujeongchaek : World → Entity → Prop

opaque Mulryujeongchaekgyehoek : World → Entity → Prop

opaque Mulryujeongchaekgyehoekjohwa : World → Entity → Entity → Prop

opaque Hyoyulseongjeungjin : World → Entity → Entity → Prop

opaque Wonhwalhwa : World → Entity → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Entity → Prop

opaque Jiyeokteukseonggoryeo : World → Entity → Entity → Prop

opaque Mulryubeopryuljejeong : World → Entity → Prop

opaque Ibeopoewiim : World → Entity → Prop
def Ibeopoewiim.delegated : Delegated Unit :=
  { src := "L000092.A6.P2", instrument := "법률", what := "이 법에 규정된 것 외의 물류시설의 개발 및 운영, 물류사업의 관리와 육성 등" }

opaque Mulryujeongchaekgyehoeksuripbyeongyeong : World → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque Jikjeopjosayocheong : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Mulryujipyoseoljeong : World → Entity → Entity → Prop

opaque Mulryujeongchaekpyeonggahwalyong : World → Entity → Entity → Prop

opaque Josajichimwiim : World → Entity → Prop
def Josajichimwiim.delegated : Delegated Unit :=
  { src := "L000092.A8.P1", instrument := "대통령령", what := "조사의 시기·종류·방법 등 조사지침 작성 기준" }

opaque Mulryuhyeonhwangjosayocheong : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Jichimjakseongyejeong : World → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jiyeokmulryujosaganeung : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Gukgagyotongjosajungbok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Prop

opaque Jeonmungigwansuhaeng : World → Entity → Entity → Prop

opaque Josajichim : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000092.A9.P4", instrument := "조례", what := "조사의 시기, 종류 및 방법 등 조사지침 작성 기준" }

opaque Mulryuhyeonhwangjosasilsi : World → Entity → Prop

opaque Mulryusuyochiuchim : World → Entity → Entity → Prop

opaque Mulryuchegyeunyonghaechim : World → Entity → Prop

opaque Jeongchaekgyehoekwibae : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Guktohaeyangjanggwan : World → Entity → Prop

opaque Gaeseonjochiyocheongbateum : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Mulryuhwangyeongbyeonhwajeonmang : World → Entity → Prop

opaque Mulryujeongchaekmokpyojeonryak : World → Entity → Prop

opaque Mulryujeongbohwasaeopsahang : World → Entity → Prop

opaque Unsongsudanmulryujeongchaeksahang : World → Entity → Prop

opaque Mulryusiseoljangbisahang : World → Entity → Prop

opaque Yeongyemulryuchegyesahang : World → Entity → Prop

opaque Mulryuhyoyulhwasahang : World → Entity → Prop

opaque Mulryuboansahang : World → Entity → Prop

opaque Mulryusaneopgyeongjaengryeoksahang : World → Entity → Prop

opaque Mulryuinryeokgisulsahang : World → Entity → Prop

opaque Gukjemulryuchokjinsahang : World → Entity → Prop

opaque Chinhwangyeongmulryuchokjinsahang : World → Entity → Prop

opaque Mulryuchegyegaeseonsahang : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Mulryugieopdanche : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Mulryugyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Gukgagigangyotongmanggyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gibon : World → Entity → Entity → Prop

opaque Gukgamulryugibongyehoek : World → Entity → Prop

opaque Gongdongsurip : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Sihaengepilyohansahang : World → Entity → Prop
def Sihaengepilyohansahang.delegated : Delegated Unit :=
  { src := "L000092.A13.P3", instrument := "대통령령", what := "연도별시행계획의 수립 및 시행에 필요한 사항" }

opaque Teukbyeoljachisidojisa : World → Entity → Prop

opaque Gukgamulryugibongyehoekbaechi : World → Entity → Entity → Prop

opaque Jiyeokmulryuhwangyeonguibyeonhwawajeonmang : World → Entity → Prop

opaque Jiyeokmulryujeongchaekmokpyojeonryak : World → Entity → Prop

opaque Jiyeokmulryujeongchaekhangmok : World → Entity → Prop

opaque Jiyeokmulryusiseoljangbisugeup : World → Entity → Prop

opaque Jiyeokyeongyemulryuchegye : World → Entity → Prop

opaque Jiyeokmulryuhyoyulhwa : World → Entity → Prop

opaque Jiyeokmulryusaneopgyeongjaengryeok : World → Entity → Prop

opaque Jiyeokmulryuinryeokgisul : World → Entity → Prop

opaque Jiyeokgukjemulryuchokjin : World → Entity → Prop

opaque Jiyeokchinhwangyeongmulryuchokjin : World → Entity → Prop

opaque Jiyeokmulryuchegyegaeseon : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jichimjakseongwanryo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksijang : World → Entity → Prop

opaque Jiyeokmulryugibongyehoek : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jiyeokmulryujeongchaekwiwonhoe : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongbotongji : World → Entity → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Bungwawiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Guktobujanggwan : World → Entity → Prop

opaque Haesubujanggwan : World → Entity → Prop

opaque Injeopsidojisa : World → Entity → Entity → Prop

opaque Gwanhalsigungujang : World → Entity → Entity → Prop

opaque Jiwongieopdanche : World → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Prop

opaque Gukgamulryujeongchaekwiwonhoedugi : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Gukgamulryuchegyehyoyulhwajeongchaek : World → Entity → Prop

opaque Mulryusiseolgaebalgyehoek : World → Entity → Prop

opaque Mulryusaneopyukseongjeongchaek : World → Entity → Prop

opaque Mulryuboanjeongchaek : World → Entity → Prop

opaque Gukjemulryujeongchaek : World → Entity → Prop

opaque Beopryulsimuiwiimsahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Gukgamulryujeongchaekwiwonhoeguseong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Samudamdanggansa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Guktogyotongbusosok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Sajeongeomtoangeon : World → Entity → Prop

opaque Beopjeongsimuisahang : World → Entity → Prop

opaque Bungwawisimuiganju : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000092.A19.P4", instrument := "대통령령", what := "분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Gukgamulryujeongchaekwiwonhoe : World → Entity → Prop

opaque Noksaekmulryujeonmunwiwonhoe : World → Entity → Prop

opaque Saenghwalmulryujeonmunwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Prop

opaque Mulryugieop : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Juyomulryugeojeomsiseol : World → Entity → Prop

opaque Unsongsudan : World → Entity → Prop

opaque Yeongyeseong : World → Entity → Entity → Prop

opaque Jubyeonmulryusiseol : World → Entity → Prop

opaque Baehumulryusiseolbuji : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gonghanghangmansaneopdanji : World → Entity → Prop
def Gonghanghangmansaneopdanji.delegated : Delegated Unit :=
  { src := "L000092.A22.I3", instrument := "대통령령", what := "공항·항만 또는 산업단지의 범위" }

opaque Daetongryeongryeongeurojeonghaneunmulryugwanryeongigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunmulryugwanryeongigwan.delegated : Delegated Unit :=
  { src := "L000092.A22", instrument := "대통령령", what := "물류 관련 기관의 범위" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Mulryupyojunhwayocheong : World → Entity → Entity → Prop

opaque Mulryupyojunjangbi : World → Entity → Prop

opaque Jangbijejoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Mulryujangbisayongja : World → Entity → Prop

opaque Jangbijejoeopja : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Prop

opaque Mulryupyojunjangbisayongja : World → Entity → Prop

opaque Mulryupyojungyugyeokpojangja : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Prop

opaque Bogeuphwakdae : World → Entity → Prop

opaque Gieopmulryubisanjeongjichim : World → Entity → Prop

opaque Mulryubi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Sanjeongjichimjunsu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산정 기준" }

opaque Mulryujeongbohwasichaek : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Mulryujeongbohwa : World → Entity → Prop

opaque Mulryugwanryeondanche : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Mulryujeongbohwaseolbi : World → Entity → Prop

opaque Wiheommuljil : World → Entity → Prop

opaque Wiheommuljilunsonganjeongwanrisenteo : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongmuljil : World → Entity → Prop
def Daetongryeongryeongmuljil.delegated : Delegated Unit :=
  { src := "L000092.A29.P1.I7", instrument := "대통령령", what := "위험물질의 범위에 포함되는 그 밖의 물질" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeongbosujipgwanri : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Prop

opaque Sagosanghwanggamsijeonpa : World → Entity → Prop

opaque Tonghaenggeumjialrim : World → Entity → Prop

opaque Gongdonghwalyongchegye : World → Entity → Prop

opaque Bangjaejiwonsahang : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeongbogongdonghwalyong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwandeungjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Danmaljangchijangchak : World → Entity → Entity → Prop

opaque Jangchakgijunmijunsu : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jangchakgaeseonihaeng : World → Entity → Entity → Prop

opaque Unhaengjungji : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Wiheommuljilunsongcharyang : World → Entity → Prop

opaque Danmaljangchi : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L000092.A29_3.P1", instrument := "국토교통부령", what := "기간·절차 정하는 바" }

opaque Guchukganeung : World → Entity → Prop

opaque Tonghapdeiteobeiseu : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Mulryujeongbohwasenteoseolchi : World → Entity → Prop

opaque Gukgamulryutonghapjeongbosenteo : World → Entity → Prop

opaque Unyeongjajijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Mulryugwanryeonhyeophoe : World → Entity → Prop

opaque Sangbeopsangjusikhoesa : World → Entity → Prop

opaque Jabongeumisang : World → Entity → Entity → Prop

opaque Gonggonggigwangijun : World → Entity → Prop
def Gonggonggigwangijun.delegated : Delegated Unit :=
  { src := "L000092.A30_2.P2.I2", instrument := "대통령령", what := "운영자로 지정될 수 있는 공공기관의 범위" }

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L000092.A30_2.P2.I4", instrument := "대통령령", what := "업무능력 등 기준과 자격" }

opaque Jijeongjeolchagijun : World → Entity → Prop
def Jijeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L000092.A30_2.P4", instrument := "대통령령", what := "운영자 지정에 필요한 절차 및 지정기준" }

opaque Gukgamulryutonghapdeiteobeiseu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Mulryueopmu : World → Entity → Prop
def Mulryueopmu.delegated : Delegated Unit :=
  { src := "L000092.A32.P1", instrument := "대통령령", what := "물류에 관한 업무의 범위" }

opaque Jeonjamunseocheori : World → Entity → Entity → Prop

opaque Jeonjamunseoyangsik : World → Entity → Prop
def Jeonjamunseoyangsik.delegated : Delegated Unit :=
  { src := "L000092.A32.P1", instrument := "국토교통부령", what := "이용하여야 하는 전자문서" }

opaque Iyong : World → Entity → Entity → Prop

opaque Pyojunjeonjamunseo : World → Entity → Prop

opaque Gaebalbogeupgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Wijak : World → Entity → Prop

opaque Byeonjak : World → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Mulryujeongbo : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Gukgamulryutonghapjeongbosenteounyeongja : World → Entity → Prop

opaque Danwimulryujeongbomangjeondamgigwan : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Jeongbocheorijangchipail : World → Entity → Prop

opaque Bogwangigan : World → Entity → Entity → Prop
def Bogwangigan.delegated : Delegated Unit :=
  { src := "L000092.A33.P3", instrument := "대통령령", what := "물류정보를 보관하여야 하는 기간" }

opaque Bohojochi : World → Entity → Prop

opaque Bulbeop : World → Entity → Prop

opaque Budang : World → Entity → Prop

opaque Gonggaeganeunggyeongu : World → Entity → Prop
def Gonggaeganeunggyeongu.delegated : Delegated Unit :=
  { src := "L000092.A34.P1", instrument := "대통령령", what := "전자문서 또는 물류정보를 공개할 수 있는 경우" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Gonggaeryeoham : World → Entity → Entity → Prop

opaque Jeonjacheori : World → Entity → Entity → Prop

opaque Mulryusiseoliyongeopmu : World → Entity → Prop
def Mulryusiseoliyongeopmu.delegated : Delegated Unit :=
  { src := "L000092.A35.P1", instrument := "대통령령", what := "물류시설의 이용 등 관련 업무의 범위" }

opaque Mulryugwanryeongigwanudaeyocheong : World → Entity → Entity → Prop

opaque Gukgamulryuboansujun : World → Entity → Prop

opaque Mulryuboansichaek : World → Entity → Prop

opaque Mulryuboanjedopyojun : World → Entity → Prop

opaque Mulryugieopttoneunhwajugieop : World → Entity → Prop

opaque Mulryuboanhwaldong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000092.A35_2.P2.I4", instrument := "대통령령", what := "그 밖의 물류보안 활동의 범위" }

opaque Gukjehyeopryeokjeungjinsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjehyeopryeokpilyosahang : World → Entity → Prop
def Gukjehyeopryeokpilyosahang.delegated : Delegated Unit :=
  { src := "L000092.A35_3.P2", instrument := "대통령령", what := "물류보안 관련 국제협력을 위하여 필요한 사항" }

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yukseongjochi : World → Entity → Entity → Prop

opaque Useonipjujiwon : World → Entity → Prop

opaque Jageumjodaljiwon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Je3jamulryuhwalyong : World → Entity → Prop

opaque Hwaldong : World → Entity → Entity → Prop

opaque Mulryusiseolmaegakcheobuninsuhwakchung : World → Entity → Entity → Prop

opaque Mulryukeonseoltingyocheong : World → Entity → Entity → Prop

opaque Ususaryebalgulhongbo : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Mulryusingosenteo : World → Entity → Prop

opaque Mulryusijang : World → Entity → Prop

opaque Georaejilseo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Entity → Prop

opaque Haechineunhaengwi : World → Entity → Entity → Prop

opaque Miihaengilbangbyeongyeong : World → Entity → Entity → Prop

opaque Dangainhajaeipchal : World → Entity → Entity → Prop

opaque Gwajeokgeumjeongangyo : World → Entity → Entity → Prop

opaque Yuryubibanyeonghoepi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000092.A37_2.P3", instrument := "대통령령", what := "물류신고센터의 설치 및 운영에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Singonaeyong : World → Entity → Prop

opaque Jojeonggwongo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jangbuseoryujosa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Guktohaeyangburyeong : World → Entity → Prop
def Guktohaeyangburyeong.delegated : Delegated Unit :=
  { src := "L000092.A37_3.P1", instrument := "국토교통부령 또는 해양수산부령", what := "조정 권고·자료 제출·보고 등의 방법과 절차" }

opaque Ihaegwangyein : World → Entity → Prop

opaque Gwangyebucheo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Usumulryuhwaldonggieop : World → Entity → Prop

opaque Sogwangieop : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Usubunya : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jijeongyogeonyuji : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000092.A38.P2", instrument := "대통령령", what := "각 분야별 지정의 주체와 대상 등에 필요한 사항" }

opaque Jeomgeombangbeop : World → Entity → Prop
def Jeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L000092.A38.P3", instrument := "대통령령", what := "요건 유지 여부 점검의 방법" }

opaque Gongdongwiimsahang : World → Entity → Prop
def Gongdongwiimsahang.delegated : Delegated Unit :=
  { src := "L000092.A38.P4", instrument := "공동부령", what := "지정 기준·절차·방법·점검 및 지정표시 방법 등 필요한 사항" }

opaque Jijeongpyosi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Bujeongsudanjijeong : World → Entity → Entity → Prop

opaque Gongjeongwicheobun : World → Entity → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Tainsayongdaeyeo : World → Entity → Entity → Prop

opaque Jijeongseo : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Jijeongsimsadaehaeng : World → Entity → Entity → Prop

opaque Daehaengeopmusuhaeng : World → Entity → Entity → Prop

opaque Jeopsueopmu : World → Entity → Prop

opaque Yogeonsimsaeopmu : World → Entity → Prop

opaque Jeomgeomdaehaengeopmu : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop
def Jiwoneopmu.delegated : Delegated Unit :=
  { src := "L000092.A40.P1.I4", instrument := "대통령령", what := "지정업무를 원활히 수행하기 위한 지원업무" }

opaque Seonjeongdaesanggigwan : World → Entity → Prop
def Seonjeongdaesanggigwan.delegated : Delegated Unit :=
  { src := "L000092.A40.P2", instrument := "대통령령", what := "심사대행기관으로 지정될 수 있는 기관의 범위" }

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000092.A40.P4", instrument := "공동부령", what := "심사대행기관의 조직 및 운영 등에 필요한 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Unyeongbijiwon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gongdong : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Entity → Prop

opaque Jungdaegwasiljeolchawiban : World → Entity → Entity → Prop

opaque Jeongdangsayugeobu : World → Entity → Entity → Prop

opaque Jijeongeopmu : World → Entity → Prop

opaque Jijeongseogyobu : World → Entity → Entity → Prop

opaque Jijeongpyosijejeong : World → Entity → Entity → Prop

opaque Jijeongpyosisayongheoyong : World → Entity → Entity → Entity → Prop

opaque Jijeongpyosidoanbangbeopjeongham : World → Entity → Entity → Prop
def Jijeongpyosidoanbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000092.A41.P2", instrument := "공동부령", what := "지정표시의 도안 및 표시방법 등" }

opaque Jijeongpyosisaching : World → Entity → Entity → Prop

opaque Geojitjijeongpyosijejaksayong : World → Entity → Entity → Prop

opaque Jijeongusumulryuhwaldonggieop : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000092.A43.P2", instrument := "국토교통부령", what := "등록 사항 중 중요한 사항의 범위" }

opaque Jabongeumchungjok : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop
def Deungrokgijunchungjok.delegated : Delegated Unit :=
  { src := "L000092.A43.P3", instrument := "대통령령", what := "제3항의 그 밖의 등록 기준" }

opaque Singo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Prop

opaque Deungrokgwonriuimuseunggye : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Entity → Prop

opaque Hapbyeongseolripbeopin : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayujunyong : World → Entity → Prop

opaque Gukjemulryujuseoneopja : World → Entity → Prop

opaque Semugwanseojang : World → Entity → Prop

opaque Hyueoppyeeopsasil : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L000092.A46", instrument := "대통령령", what := "과세정보 제공 요청의 방식 (L005666)" }

opaque Ttareum : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokgeojitbujeong : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Seongmyeongsanghodaeyeo : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항 처분의 구체적인 기준과 그 밖에 필요한 사항" }

opaque Soyojageumjiwon : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Mulryugwanrisadoeryeoneunja : World → Entity → Prop

opaque Bujeonghaengwisiheommuhyo : World → Entity → Entity → Prop

opaque Eungsigeumji : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Prop

opaque Jagyeokchwisodoem : World → Entity → Prop

opaque Siheomsahangdaetongryeongryeong : World → Entity → Prop
def Siheomsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 시험의 시기·절차·방법·과목·출제·응시자격·자격증 발급 등 필요한 사항" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmuwitakdaetongryeongryeong : World → Entity → Prop
def Eopmuwitakdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시험 관리 및 자격증 발급 업무의 위탁 방법" }

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jeonmunsahang : World → Entity → Entity → Prop

opaque Jikmuyuhyeong : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Mulryugwanrisagoyong : World → Entity → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Entity → Prop

opaque Mulryujiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Mulryugwanryeongigwan : World → Entity → Prop

opaque Gukgagyeongjaengryeokganghwamokjeok : World → Entity → Entity → Prop

opaque Gukjemulryusaeopchujinmokjeok : World → Entity → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L000092.A56.P3", instrument := "대통령령", what := "물류지원센터의 설치 및 운영 등에 필요한 사항" }

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Mulryusingisul : World → Entity → Prop

opaque Cheomdanmulryusiseoldeung : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Jeonhwandoip : World → Entity → Entity → Prop

opaque Usumulryusingisuldeung : World → Entity → Prop

opaque Jiyeokmulryugyehoekbanyeong : World → Entity → Entity → Prop

opaque Useonjeokyonggumae : World → Entity → Entity → Prop

opaque Gyeyaksamudamdangja : World → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Minsachaekim : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Usumulryusingisuljijeong : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Mulryuyeongugaebaljido : World → Entity → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Mulryugisultuja : World → Entity → Entity → Prop

opaque Chulyeongwongo : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Hwangyeongchinhwasichaekmaryeon : World → Entity → Entity → Prop

opaque Hwangyeongchinhwasichaek : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Hwangyeongchinhwahwaldong : World → Entity → Entity → Prop

opaque Hwangyeongchinhwaunsongsudanpojangsayong : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeonhwan : World → Entity → Entity → Prop

opaque Daetongryeongryeonghwangyeongchinhwahwaldong : World → Entity → Prop
def Daetongryeongryeonghwangyeongchinhwahwaldong.delegated : Delegated Unit :=
  { src := "L000092.A59.P2.I3", instrument := "대통령령", what := "그 밖의 환경친화적 물류활동" }

opaque Jochisihaeng : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokunsongsudanjeonhwan : World → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L000092.A60.P2", instrument := "대통령령", what := "환경친화적 운송수단 전환 지원대상의 세부 기준 및 지원내용" }

opaque Gukjemulryusaeop : World → Entity → Prop

opaque Gukjemulryuchokjin : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jungbok : World → Entity → Prop

opaque Gukgaganmulryuhyeopryeokche : World → Entity → Prop

opaque Jeongbuganhyeopjeong : World → Entity → Prop

opaque Jiyeokmulryugyehoek : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque DelegatedDaetongryeongryeongmulryugieop : World → Entity → Prop
def DelegatedDaetongryeongryeongmulryugieop.delegated : Delegated Unit :=
  { src := "L000092.A61.P2", instrument := "대통령령", what := "제61조제2항의 대상이 되는 물류기업 또는 관련 전문기관·단체의 범위" }

opaque Oegukin : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongdongtujayuchihwaldong : World → Entity → Entity → Prop

opaque Mulryusiseolgwanrija : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Tujayuchihyeopjo : World → Entity → Prop

opaque Jungbokbangjihyeopui : World → Entity → Prop

opaque Gukjemulryugwanryeongigwandanche : World → Entity → Prop

opaque Daehanmuyeoktujajinheunggongsa : World → Entity → Prop

opaque Tujayuchihwaldongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggadaesanggigwanbangbeopgyeolgwabanyeongsahang : World → Entity → Prop
def Pyeonggadaesanggigwanbangbeopgyeolgwabanyeongsahang.delegated : Delegated Unit :=
  { src := "L000092.A63.P2", instrument := "대통령령", what := "투자유치활동의 평가대상기관, 평가방법 및 평가결과의 반영 등에 관한 사항" }

opaque Eopmusogwan : World → Entity → Prop

opaque Eopmusogwanjungbok : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyegigwandanchebeopin : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000092.A65.P1", instrument := "대통령령", what := "권한 일부의 위임 방법·절차" }

opaque Witakdaesang : World → Entity → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L000092.A65.P2", instrument := "대통령령", what := "업무 일부의 위탁 방법·절차" }

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Sanghosayong : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Saeopsuhaengheoyong : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Entity → Prop

opaque Seongmyeongchayongsaeop : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Wibanhaengwijongbyeol : World → Entity → Entity → Prop
def Wibanhaengwijongbyeol.delegated : Delegated Unit :=
  { src := "L000092.A67.P2", instrument := "대통령령", what := "위반행위의 종별 및 그 정도에 따른 과징금 금액 및 그 밖의 필요한 사항" }

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisodaesang : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheonghada : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sincheongdaesang : World → Entity → Entity → Prop

opaque Susuryosanjeongjeolcha : World → Entity → Prop
def Susuryosanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L000092.A69.P2", instrument := "국토교통부령", what := "수수료의 산정기준 및 징수절차 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hangukgyotonganjeongongdan : World → Entity → Prop

opaque Wiheommuljilunsongdansokwon : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Mulryusaeop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hwaju w y) ∧ (Yusangyeongwi w x y) ∧ (Mulryuhwaldong w x)))

def Mulryuchegye : World → Entity → Prop :=
  fun w x => (Mulryujiphap w x)

def Mulryusiseol : World → Entity → Prop :=
  fun w x => (Mulryupilyosiseol w x)

def Mulryupyojun : World → Entity → Prop :=
  fun w x => ((Hanguksaneoppyojun w x) ∧ (Mulryugwanryeon w x))

def Mulryugwanrisa : World → Entity → Prop :=
  fun w x => ((Mulryujeonmunjisik w x) ∧ (Jagyeokchwideuk w x))

def Mulryuhyeonhwangjosa : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Mulryuhyeonhwangjosayocheong2 w y x))

def Yeondobyeolsihaenggyehoek : World → Entity → Prop :=
  fun w x => (Gukgamulryugibongyehoek w x)

def Jiyeokmulryusihaenggyehoek : World → Entity → Prop :=
  fun w x => ((Yeondobyeolsihaenggyehoek w x) ∧ (Sihaengmokjeok w x))

def Unyeongja : World → Entity → Prop :=
  fun w x => (Gukgamulryutonghapjeongbosenteounyeongja w x)

def Mulryuboanjeongui : World → Entity → Prop :=
  fun w x => (Wihaemulpum w x)

def Jijeongusugieop : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Jijeong1 w i) ∧ (Jijeongbateum w x i)))

def Chwisosayu : World → Entity → Entity → Prop :=
  fun w x i => ((Bujeongsudanjijeong w x i) ∨ (Gongjeongwicheobun w x i) ∨ (Jeomgeomgeobu w x i) ∨ (Jijeonggijunbujeokhap w x) ∨ (Tainsayongdaeyeo w x i))

def Simsadaehaenggigwan : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def Jijeongusumulryuhwaldonggieopanim : World → Entity → Prop :=
  fun w x => ¬ (Jijeongusumulryuhwaldonggieop w x)

def Gongmuwonuijedaesang : World → Entity → Prop :=
  fun w x => ((∃ d : Entity, ((Hangukgyotonganjeongongdan w d) ∧ (Sosok w x d) ∧ (Eopmudaehaeng w x d))) ∨ (Wiheommuljilunsongdansokwon w x) ∨ (∃ g : Entity, ((Simsadaehaenggigwan w g) ∧ (Sosok w x g) ∧ (Eopmudaehaeng w x g))))

def A1.N1 : NormB (Entity) :=
  { src := "L000092.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mulryujeongchaekgibonbeopmokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000092.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryu w x) → (Mulryu w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000092.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryusaeop w x) ↔ (Mulryusaeop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000092.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryuchegye w x) ↔ (Mulryuchegye w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L000092.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryusiseol w x) ↔ (Mulryusiseol w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L000092.A2.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryugongdonghwa w x) → ¬ (Dokjeomgyujedanseo w x)))
    exempt := fun w x => (Dokjeomgyujedanseo w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L000092.A2.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryupyojun w x) ↔ (Mulryupyojun w x))) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L000092.A2.P1.I7"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Mulryupyojunhwa w x y) ↔ (Mulryupyojunhwa w x y))) }

def A2.N8 : NormB (Entity) :=
  { src := "L000092.A2.P1.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Danwimulryujeongbomang w x) ↔ (Danwimulryujeongbomang w x))) }

def A2.N9 : NormB (Entity × Entity) :=
  { src := "L000092.A2.P1.I10"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Je3jamulryu w x y) ↔ (Je3jamulryu w x y))) }

def A2.N10 : NormB (Entity) :=
  { src := "L000092.A2.P1.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukjemulryujuseoneop w x) ↔ (Gukjemulryujuseoneop w x))) }

def A2.N11 : NormB (Entity) :=
  { src := "L000092.A2.P1.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryugwanrisa w x) ↔ (Mulryugwanrisa w x))) }

def A2.N12 : NormB (Entity) :=
  { src := "L000092.A2.P1.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryuboan w x) ↔ (Mulryuboan w x))) }

def A2.N13 : NormB (Entity) :=
  { src := "L000092.A2.P1.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgamulryujeongbohwasaeop w x) ↔ (Gukgamulryujeongbohwasaeop w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A3"
    kind := .declaration
    subject := fun w (x, e) => (Mulryujeongchaek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Insik w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wondongryeok1 w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Mulryu w auto2) ∧ (∃ auto3 : Entity, ((Gukgagyeongjehwaldong w auto3) ∧ (Wondongryeok w auto2 auto3))))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A3"
    kind := .declaration
    subject := fun w (x, e) => (Mulryujeongchaek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Mulryuhwaldong w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Mulryuhwaldong w auto5) ∧ (Sinsokjeonghwakpyeonrianjeon w auto5))))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A3"
    kind := .constitutive
    subject := fun w (x, e) => (Mulryujeongchaek w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Jeongbumulryujeongchaek w y) ∧ (Mulryusaneop w z)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Chegyejeokbaljeon w f) ∧ Sym.Object w f z ∧ (Giboninyeom w x f)))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A4.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gukga w x)
    cond := fun w (x, e, a) => ((Mulryuhwaldong w a) ∧ (Wonhwalhwa w x a))
    act := fun w (x, e, a) => (∃ e p : Entity, ((Mulryujeongchaekgyehoek w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyoyulseongjeungjin w e p) ∧ (Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A4.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => (Mulryusaneop w a)
    act := fun w (x, a) => (Geonjeonbaljeon w x a) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A4.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jibangjachidanche w x)
    cond := fun w (x, e, p) => ((Mulryujeongchaekgyehoek w p) ∧ (Mulryujeongchaekgyehoekjohwa w p x) ∧ (Jiyeokteukseonggoryeo w e x))
    act := fun w (x, e, p) => (∃ e p2 : Entity, ((Jiyeokmulryugyehoek w p2) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p2 ∧ (Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p2)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A5"
    kind := .declaration
    subject := fun w (x, i) => (Mulryugieop w x)
    cond := fun w (x, i) => (Mulryusaeop w i)
    act := fun w (x, i) => (Sym.evaluative2 "원활히 하고" "L000092.A5" w x i) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A5"
    kind := .obligation
    subject := fun w (x, p) => (Mulryugieop w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Sym.evaluative2 "적극 협력하여야 한다" "L000092.A5" w x p) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000092.A6.P1"
    kind := .obligation
    subject := fun w x => (Beopryul w x)
    cond := fun w x => ((Mulryubeopryuljejeong w x) ∧ (OT.evaluative "이 법의 목적과 물류정책의 기본이념에 맞도록" "L000092.A6.P1" w x))
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → True)) }

def A6.N2 : NormB (Entity) :=
  { src := "L000092.A6.P2"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => ((Mulryujeongchaekgyehoeksuripbyeongyeong w e) ∧ (OT.evaluative "필요하다고 판단될 때" "L000092.A7.P1" w e))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Hyeopui2 w x b) ∧ (Josasahang w c) ∧ (Mulryuhyeonhwangjosasilsi2 w x c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => ((Mulryuhyeonhwangjosasilsi2 w x c) ∧ (Gukgagyotongjosajungbok1 w c))
    act := fun w (x, c) => ¬ (Mulryuhyeonhwangjosasilsi2 w x c) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (Mulryuhyeonhwangjosa w c)
    act := fun w (x, y, c) => (∃ y : Entity, ((((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Mulryugieopttoneunjiwondaesang w y)) ∧ (Jaryojechulyocheong3 w x y c)) ∨ (Jikjeopjosayocheong w x y c))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A7.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Hyeopjoyocheongbateum w y c)
    cond := fun w (y, x, c) => ¬ (Sym.evaluative2 "특별한 사정이 없는 한" "L000092.A15.P1" w y c)
    act := fun w (y, x, c) => (Ttareuda w y c) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A7.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L000092.A7.P3" w c)
    act := fun w (x, y, c) => (∃ y : Entity, (Jeonmungigwansuhaeng w x y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A7.P4"
    kind := .permission
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (Mulryuhyeonhwangjosasilsi2 w x c)
    act := fun w (x, c) => (∃ g : Entity, ((Mulryujipyoseoljeong w x g) ∧ (Mulryujeongchaekpyeonggahwalyong w x g))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A8.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Mulryuhyeonhwangjosayocheong w i) ∧ Sym.Object w i x)
    act := fun w (x, i, c, e) => ((Josajichim w c) ∧ (Jichimjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josajichimwiim w c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A8.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Josajichim w c) ∧ (Jichimjakseong w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jichimtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Jiyeokmulryujosaganeung w x)
    act := fun w (x, c) => (Josadaesang w c x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Josadaesang w c x)
    act := fun w (x, c) => ¬ (Gukgagyotongjosajungbok w c x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (Gwanhal w y x)
    act := fun w (x, y, c) => (Jaryoyocheong w x y c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopjoyocheongdaesang w x)
    cond := fun w (x, c) => (Jaryoyocheong2 w c x)
    act := fun w (x, c) => ¬ (OT.evaluative "특별한 사정이 없는 한" "L000092.A15.P1" w x) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A9.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => (Jiyeokmulryujosaganeung w x)
    act := fun w (x, c, y) => (Jeonmungigwansuhaeng3 w x c y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A9.P4"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Jaryoyocheong w x c c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c) => (Joryewiim w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A10.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Guktohaeyangjanggwan w x)
    cond := fun w (x, i, c) => ((Mulryuhyeonhwangjosasilsi w x) ∧ (Mulryusuyochiuchim1 w i) ∧ ((Jeongchaekgyehoekwibae w i x) ∨ (Mulryuchegyeunyonghaechim w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gaeseonjochiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeseonjochi w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A10.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktohaeyangjanggwan w x)
    cond := fun w (x, y, c) => ((Gaeseonjochi w c) ∧ (Gaeseonjochiyocheongbateum w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Miri w auto6) ∧ (Sigi w e auto6))))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Gaeseonjochiyocheongbateum w x c) ∧ ¬ (OT.evaluative "특별한 사유" "L000092.A29.P6" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A10.P3"
    kind := .permission
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (OT.evaluative "이의가 있는 경우" "L000092.A10.P3" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jojeongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Gukgamulryujeongchaekwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A11.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Guktogyotongbujanggwan w x) ∧ (Haeyangsusanbujanggwan w p))
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e p ∧ (Gongdong1 w e) ∧ (∃ auto8 : Entity, ((Gukgamulryugibongyehoek w auto8) ∧ Sym.Object w e auto8))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamulryugibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ s : Entity, (((Mulryuhwangyeongbyeonhwajeonmang w s) ∨ (Mulryujeongchaekmokpyojeonryak w s) ∨ (Mulryujeongbohwasaeopsahang w s) ∨ (Unsongsudanmulryujeongchaeksahang w s) ∨ (Mulryusiseoljangbisahang w s) ∨ (Yeongyemulryuchegyesahang w s) ∨ (Mulryuhyoyulhwasahang w s) ∨ (Mulryuboansahang w s) ∨ (Mulryusaneopgyeongjaengryeoksahang w s) ∨ (Mulryuinryeokgisulsahang w s) ∨ (Gukjemulryuchokjinsahang w s) ∨ (Chinhwangyeongmulryuchokjinsahang w s) ∨ (Mulryuchegyegaeseonsahang w s)) → ((Poham w e s) ∧ Sym.Object w e x))) }

def A11.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A11.P3"
    kind := .power
    subject := fun w (x, b, d, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, b, d, e) => ((Gichojaryo w d) ∧ (Byeongyeong w d))
    act := fun w (x, b, d, e) => (∃ b : Entity, (((Gwangyejunganghaengjeonggigwanjang w b) ∨ (Sidojisa w b) ∨ (Mulryugieopdanche w b)) ∧ (Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e d)) }

def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A11.P3"
    kind := .obligation
    subject := fun w (b, d, e) => ((Gwangyejunganghaengjeonggigwanjang w b) ∨ (Sidojisa w b) ∨ (Mulryugieopdanche w b))
    cond := fun w (b, d, e) => ((Gichojaryo w d) ∧ (Yocheongbateum w b d) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L000092.A11.P3" w b))
    act := fun w (b, d, e) => ((Jechul w e) ∧ Sym.Actor w e b ∧ Sym.Object w e d) }

def A11.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A11.P4"
    kind := .obligation
    subject := fun w (x, p, e, g) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, p, e, g) => ((Jungyosahang w p) ∧ (Byeongyeong w p))
    act := fun w (x, p, e, g) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjang w c) ∧ Sym.Recipient w e c ∧ (∃ s : Entity, ((Sidojisa w s) ∧ Sym.Recipient w e s ∧ (∃ g : Entity, ((Simui1 w g) ∧ Sym.Actor w g x ∧ (∃ auto9 : Entity, ((Gukgamulryujeongchaekwiwonhoe w auto9) ∧ Sym.Object w g auto9)) ∧ (Seonhaeng w e g))))))))) }

def A11.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A11.P5"
    kind := .declaration
    subject := fun w (x, d, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, e) => ((Surip1 w d) ∨ (Byeongyeong w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gwanbo w d))) }

def A11.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A11.P5"
    kind := .obligation
    subject := fun w (x, b, d, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, d, e) => ((Surip1 w d) ∨ (Byeongyeong w d))
    act := fun w (x, b, d, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Gwangyejunganghaengjeonggigwanjang w b) ∨ (Sidojisa w b)) ∧ Sym.Recipient w e b)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A12.P1"
    kind := .obligation
    subject := fun w (x, p, q) => (Gukgamulryugibongyehoek w x)
    cond := fun w (x, p, q) => ((Guktojonghapgyehoek w p) ∧ (Gukgagigangyotongmanggyehoek w q))
    act := fun w (x, p, q) => ((Sym.evaluative2 "조화를 이루어야 한다" "L000092.A12.P1" w x p) ∧ (Sym.evaluative2 "조화를 이루어야 한다" "L000092.A12.P1" w x q)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgamulryugibongyehoek w x)
    cond := fun w (x, y) => (Mulryugyehoek w y)
    act := fun w (x, y) => ((Useon w x y) ∧ (Gibon w x y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (Gukgamulryugibongyehoek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongdongsurip1 w e) ∧ (Maenyeon1 w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A13.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, e) => (∃ k : Entity, (Yeondobyeolsihaenggyehoek w k))
    act := fun w (x, c, e) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P1"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolsigwangyeoksijang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P2"
    kind := .permission
    subject := fun w (x, p) => (Teukbyeoljachisidojisa w x)
    cond := fun w (x, p) => (Sym.evaluative2 "필요한" "L000092.A27.P1" w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I1"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokmulryuhwangyeonguibyeonhwawajeonmang w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I2"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokmulryujeongchaekmokpyojeonryak w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I3"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokmulryujeongchaekhangmok w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I4"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokmulryusiseoljangbisugeup w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I5"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokyeongyemulryuchegye w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I6"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokmulryuhyoyulhwa w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I7"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokmulryusaneopgyeongjaengryeok w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I8"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokmulryuinryeokgisul w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I9"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokgukjemulryuchokjin w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I9_2"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokchinhwangyeongmulryuchokjin w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I10"
    kind := .obligation
    subject := fun w (p, k) => (Jiyeokmulryugibongyehoek w p)
    cond := fun w (p, k) => (Jiyeokmulryuchegyegaeseon w k)
    act := fun w (p, k) => (Poham w p k) }

def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A14.P4"
    kind := .obligation
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∧ (Haeyangsusanbujanggwan w y))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongdong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Jichim w i))) }

def A14.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A14.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Jichimjakseongwanryo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P1"
    kind := .power
    subject := fun w (x, y, c) => (Teukbyeolsigwangyeoksijang w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jiyeokmulryugibongyehoek w c) ∧ (Suripbyeongyeong w x c)))
    act := fun w (x, y, c) => ((Yocheongganeung w x c) ∧ ((Injeopsidojisa w y x) ∨ (Gwanhalsigungujang w y x) ∨ (Jiwongieopdanche w y x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeopjoyocheongbateum w y e)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yocheongganeung w x e) ∧ (Hyeopjoyocheongbateum w y e)))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사정이 없는 한" "L000092.A15.P1" w y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Teukbyeolsigwangyeoksijang w x)
    cond := fun w (x, c, b) => ((Jiyeokmulryugibongyehoek w c) ∧ (((Suripbyeongyeong w x c) ∧ (Jungyosahangbyeongyeong w x c)) ∨ (Jungyosahangbyeongyeong w x c)))
    act := fun w (x, c, b) => (∃ e : Entity, ((Sajeonhyeopui w x c) ∧ (Simui w b c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeolsigwangyeoksijang w x)
    cond := fun w (x, c, e) => ((Jiyeokmulryugibongyehoek w c) ∧ (Suripbyeongyeong w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((∃ auto10 : Entity, ((Guktobujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∨ (∃ auto11 : Entity, ((Haesubujanggwan w auto11) ∧ Sym.Recipient w e auto11))))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A15.P3"
    kind := .declaration
    subject := fun w (x, c) => (Teukbyeolsigwangyeoksijang w x)
    cond := fun w (x, c) => ((Jiyeokmulryugibongyehoek w c) ∧ (Suripbyeongyeong w x c))
    act := fun w (x, c) => (Gonggo w x c) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeolsigwangyeoksijang w x)
    cond := fun w (x, c, e) => ((Jiyeokmulryugibongyehoek w c) ∧ (Suripbyeongyeong w x c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Injeopsidojisa w y x) ∨ (Gwanhalsigungujang w y x) ∨ (Jiwongieopdanche w y x))))) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P4"
    kind := .power
    subject := fun w (x, c, b) => ((Guktobujanggwan w x) ∨ (Haesubujanggwan w x))
    cond := fun w (x, c, b) => (∃ e : Entity, ((QHudantongbobateum (.ref "L000092.A15.P2") w x e) ∧ Sym.Object w e c ∧ (Jiyeokmulryugibongyehoek w c)))
    act := fun w (x, c, b) => (∃ b : Entity, ((Bungwawiwonhoesimui w b c) ∧ (Byeongyeongyogu w x c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A16.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Teukbyeolsigwangyeoksijang w x) ∧ (∃ auto12 : Entity, ((Jiyeokmulryugibongyehoek w auto12) ∧ (Surip3 w a x auto12))))
    cond := fun w (x, c, a) => (∃ b : Entity, ((Jiyeokmulryugibongyehoek w b) ∧ (Surip3 w a x b)))
    act := fun w (x, c, a) => (∃ e c : Entity, ((Surip3 w e x c) ∧ (Jiyeokmulryusihaenggyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Maenyeon1 w e))) }

def A17.N1 : NormB (Entity) :=
  { src := "L000092.A17.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Gukgamulryujeongchaekwiwonhoedugi w w') ∧ Sym.Object w w' x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Gukgamulryuchegyehyoyulhwajeongchaek w c)
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Mulryusiseolgaebalgyehoek w c)
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Mulryusaneopyukseongjeongchaek w c)
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I3_2"
    kind := .declaration
    subject := fun w (x, c) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Mulryuboanjeongchaek w c)
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Gukjemulryujeongchaek w c)
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Beopryulsimuiwiimsahang w c)
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangbuuisahang w c)
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A18.N1 : NormB (Entity) :=
  { src := "L000092.A18.P1"
    kind := .declaration
    subject := fun w x => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseong w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Guktogyotongbujanggwan w y) }

def A18.N3 : NormB (Entity) :=
  { src := "L000092.A18.P2"
    kind := .constitutive
    subject := fun w x => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) → ((Gowigongmuwondansosok w y) ∨ (OT.evaluative "물류 관련 분야에 관한 전문지식 및 경험이 풍부한" "" w y)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A18.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, y) => ((Samudamdanggansa w y) ∧ (Gongmuwon w y) ∧ (Guktogyotongbusosok w y))
    act := fun w (x, y) => (Jimyeong w x y) }

def A18.N5 : NormB (Entity) :=
  { src := "L000092.A18.P4"
    kind := .permission
    subject := fun w x => (∃ y : Entity, ((Wiwon w x y) ∧ ¬ (Gongmuwon w x)))
    cond := fun w x => True
    act := fun w x => ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ (Imgi w x auto13))) ∧ (Yeonimganeung w x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (Eopmuchujinhyoyulhwa w x)
    act := fun w (x, y) => ((Bungwawiwonhoe w y) ∧ (Dum w x y)) }

def A19.N2 : NormB (Entity) :=
  { src := "L000092.A19.P2.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Sajeongeomtoangeon w c)
    act := fun w c => True }

def A19.N3 : NormB (Entity) :=
  { src := "L000092.A19.P2.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Wiimsahang w c)
    act := fun w c => True }

def A19.N4 : NormB (Entity) :=
  { src := "L000092.A19.P2.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Beopjeongsimuisahang w c)
    act := fun w c => True }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A19_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgamulryujeongchaekwiwonhoe w x)
    cond := fun w (x, y, e) => (Eopmuhyoyulsuhaengpilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonmunwiwonhoeseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunwiwonhoe w y) ∧ ((Noksaekmulryujeonmunwiwonhoe w y) ∨ (Saenghwalmulryujeonmunwiwonhoe w y)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A20.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Dum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokmulryujeongchaekwiwonhoe w c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A21.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gigwan w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "효율적인 물류활동" "L000092.A21.P1" w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwakchung w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A21.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "효율적인 물류활동" "L000092.A21.P1" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A21.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gigwan w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요하다고 인정되는 경우" "L000092.A21.P2" w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwon1 w c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A22.I1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Mulryugwanryeongigwan w x) ∨ (Mulryugieop w x))
    cond := fun w (x, i, e) => ((Mulryusiseol w i) ∧ (∃ e0 : Entity, ((Geonseol1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juyomulryugeojeomsiseol w c) ∧ (Yeongyeseong w i c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A22.I2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Mulryugwanryeongigwan w x) ∨ (Mulryugieop w x))
    cond := fun w (x, i, e) => ((Mulryusiseol w i) ∧ (∃ e0 : Entity, (((Geonseol1 w e0) ∨ (Jeongbi1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jubyeonmulryusiseol w c) ∧ (Sym.evaluative2 "기능중복 여부" "L000092.A22.I2" w i c))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A22.I3"
    kind := .obligation
    subject := fun w (x, i, e, b) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Mulryugwanryeongigwan w x) ∨ (Mulryugieop w x))
    cond := fun w (x, i, e, b) => (∃ e0 : Entity, (((Geonseol1 w e0) ∨ (Jeongbi1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Gonghanghangmansaneopdanji w i) ∧ (Baehumulryusiseolbuji w b)))
    act := fun w (x, i, e, b) => (∃ e1 : Entity, ((Hwakbo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 b ∧ (Sym.evaluative2 "적정한 규모 및 기능" "L000092.A22.I3" w b i))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A24.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => ((OT.evaluative "효과적으로 추진하기 위하여" "L000092.A24.P1" w x) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000092.A21.P2" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Mulryupyojunhwayocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Saneoptongsangbujanggwan w y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A24.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e, y) => (OT.evaluative "물류표준의 보급을 촉진하기 위하여 필요한 경우" "L000092.A24.P2" w x)
    act := fun w (x, e, y) => (∀ y : Entity, (((Gwangyehaengjeonggigwan w y) ∨ (Gonggonggigwan w y) ∨ (Mulryugieop w y) ∨ (Mulryujangbisayongja w y) ∨ (Jangbijejoeopja w y)) → (∃ e : Entity, ((Jangbijejoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A25.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Janggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Udaejochi w c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A25.P2"
    kind := .power
    subject := fun w (x, y, c) => (Janggwan w x)
    cond := fun w (x, y, c) => (Bogeuphwakdae w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Hyeopui w x) ∧ (Gijun w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gieopmulryubisanjeongjichim w i) ∧ (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A26.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Gieopmulryubisanjeongjichim w i) ∧ (Mulryubi w c y) ∧ (Sanjeongjichimjunsu w i y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A26.P3"
    kind := .permission
    subject := fun w (x, y, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Gieopmulryubisanjeongjichim w i) ∧ (Mulryubi w c y) ∧ (Sanjeongjichimjunsu w i y) ∧ (Hyeopui w x))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Gwansecheongjang w x))
    cond := fun w (x, i) => (Mulryujeongbohwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "필요한" "L000092.A27.P1" w i e))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A27.P2"
    kind := .power
    subject := fun w (x, y, c, e) => ((Janggwan w x) ∨ (Gwansecheongjang w x))
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "필요한 경우" "L000092.A27.P2" w x y) ∧ (Yesanbeomwi w e) ∧ (Mulryujeongbohwaseolbi w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Mulryugieop w y) ∨ (Mulryugwanryeondanche w y)))) }

def A29.N1 : NormB (Entity) :=
  { src := "L000092.A29.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiheommuljilunsonganjeongwanrisenteo w c) ∧ (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Wiheommuljilunsonganjeongwanrisenteo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto14 : Entity, ((Hangukgyotonganjeongongdan w auto14) ∧ (Daehaeng4 w e x auto14 c))) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiheommuljilunsonganjeongwanrisenteo w x)
    cond := fun w (x, c) => (Jeongbosujipgwanri w c)
    act := fun w (x, c) => True }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiheommuljilunsonganjeongwanrisenteo w x)
    cond := fun w (x, c) => (Gyoyuk w c)
    act := fun w (x, c) => True }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiheommuljilunsonganjeongwanrisenteo w x)
    cond := fun w (x, c) => (Siseutemguchukunyeong w c)
    act := fun w (x, c) => True }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiheommuljilunsonganjeongwanrisenteo w x)
    cond := fun w (x, c) => (Sagosanghwanggamsijeonpa w c)
    act := fun w (x, c) => True }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Wiheommuljilunsonganjeongwanrisenteo w x)
    cond := fun w (x, c) => (Tonghaenggeumjialrim w c)
    act := fun w (x, c) => True }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Wiheommuljilunsonganjeongwanrisenteo w x)
    cond := fun w (x, c) => (Gongdonghwalyongchegye w c)
    act := fun w (x, c) => True }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Wiheommuljilunsonganjeongwanrisenteo w x)
    cond := fun w (x, c) => (Bangjaejiwonsahang w c)
    act := fun w (x, c) => True }

def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Wiheommuljilunsonganjeongwanrisenteo w c) ∧ (Daehaeng1 w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yesan w y))) }

def A29.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ c : Entity, ((Jeongbosujipgwanri w c) ∧ Sym.Actor w c x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Mokjeokoesayong w e i) ∧ Sym.Actor w e x)) }

def A29.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (Wiheommuljilunsonganjeongwanrisiseutem w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbogongdonghwalyong w e i) ∧ Sym.Actor w e x)) }

def A29.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L000092.A29.P6" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N14 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwandeungjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheongbateum w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e ∧ ¬ (OT.evaluative "특별한 사유" "L000092.A29.P6" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum2 w f e) ∧ Sym.Actor w f x)) }

def A29_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A29_3.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jangchakgijunmijunsu w y) ∨ (∃ z : Entity, (Danmaljangchijangchak w y z)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A29_3.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((Jochimyeongryeong w c y) ∧ ¬ (Ihaenghajianiham w y c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Unhaengjungji w e y) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A30.P1"
    kind := .power
    subject := fun w (x, e, i) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Guchukganeung w x) ∧ (Tonghapdeiteobeiseu w x) ∧ (Jegongbateum w e i) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A30.P2"
    kind := .power
    subject := fun w (x, y, e, i) => (Guchukganeung w x)
    cond := fun w (x, y, e, i) => (OT.evaluative "필요한 경우" "L000092.A30.P2" w x)
    act := fun w (x, y, e, i) => (∀ y : Entity, (((Gigwan w y) ∨ (Jibangjachidanche w y)) → (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A30_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukgamulryutonghapjeongbosenteo w i))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A30_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Junganghaengjeonggigwan w y) ∨ (Gonggonggigwan w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Mulryugwanryeonhyeophoe w y) ∨ (Sangbeopsangjusikhoesa w y))
    act := fun w (x, y) => (Unyeongjajijeong w x y)
    exempt := fun w (x, y) => False }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A30_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Unyeongja w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A31"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gukgamulryutonghapjeongbosenteounyeongja w y) ∧ ((QSayu (.ref "L000092.A31.I1") w y) ∨ (OT.evaluative "제30조의2제4항에 따른 지정기준에 미달하게 된 경우" "L000092.A31.I2" w y) ∨ (Sym.evaluative2 "영리를 목적으로 사용한 경우" "L000092.A31.I3" w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A32.P1"
    kind := .obligation
    subject := fun w (x, i, d) => ((Mulryugieop w x) ∨ (Mulryugwanryeongigwan w x) ∨ (Mulryugwanryeondanche w x))
    cond := fun w (x, i, d) => ((Mulryueopmu w i) ∧ (Jeonjamunseocheori w x i) ∧ (Jeonjamunseoyangsik w d))
    act := fun w (x, i, d) => (Iyong w x d) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A32.P2"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gaebalbogeupgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyeopui w e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A33.P1"
    kind := .prohibition
    subject := fun w (x, d, e) => (Nugudeunji w x)
    cond := fun w (x, d, e) => ((Danwimulryujeongbomang w d) ∨ ((Jeonjamunseo w d) ∧ ((Wijak w d) ∨ (Byeonjak w d))))
    act := fun w (x, d, e) => ¬ (Haengsa2 w x d) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A33.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Gukgamulryutonghapjeongbosenteo w k) ∨ ((Danwimulryujeongbomang w k) ∧ (Mulryujeongbo w i) ∧ (Cheori w k i)))
    act := fun w (x, i, k) => ¬ ((Hweson w x i) ∨ (Chimhae w x i) ∨ (Doyong w x i) ∨ (Nuseol w x i)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A33.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Gukgamulryutonghapjeongbosenteounyeongja w x) ∨ (Danwimulryujeongbomangjeondamgigwan w x))
    cond := fun w (x, p) => ((Mulryujeongbo w p) ∨ (Jeonjamunseo w p))
    act := fun w (x, p) => (∃ m : Entity, ((Bohojochi w m) ∧ (Ganggu w x m))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A33.P5"
    kind := .prohibition
    subject := fun w (x, m, h) => (Nugudeunji w x)
    cond := fun w (x, m, h) => ((Bohojochi w m) ∧ ((Bulbeop w h) ∨ (Budang w h)) ∧ (Bangbeop w h))
    act := fun w (x, m, h) => ¬ ((Chimhae w x m) ∨ (Hweson w x m)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A34.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Gukgamulryutonghapjeongbosenteounyeongja w x) ∨ (Danwimulryujeongbomangjeondamgigwan w x))
    cond := fun w (x, y) => ((Jeonjamunseo w y) ∨ (Mulryujeongbo w y))
    act := fun w (x, y) => (Gonggae w x y)
    exempt := fun w (x, y) => (∃ e : Entity, (Gonggaeganeunggyeongu w e)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A34.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Gukgamulryutonghapjeongbosenteounyeongja w x) ∨ (Danwimulryujeongbomangjeondamgigwan w x))
    cond := fun w (x, y, k, e) => ((Gonggaeryeoham w x k) ∧ (QEttareum (.ref "L000092.A34.P1") w k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Donguibateum w e x y) ∧ (Ihaegwangyein w y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A35.P1"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Mulryusiseoliyongeopmu w y)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Jeonjacheori w c y))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A35.P2"
    kind := .power
    subject := fun w (x, e, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, b) => ((Mulryugieop w b) ∧ (∃ y : Entity, (Jeonjacheori w b y)))
    act := fun w (x, e, b) => (∃ e c : Entity, ((Mulryugwanryeongigwanudaeyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Udaejochi w c))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A35_2.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, e) => ((Gwangyejunganghaengjeonggigwanhyeopui w e x) ∧ (Gukgamulryuboansujun w s))
    act := fun w (x, s, e) => (∃ f : Entity, ((Mulryuboansichaek w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Mulryuboanjedopyojun w f))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A35_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwanhyeopui w e x) ∧ (Mulryugieopttoneunhwajugieop w y) ∧ (∃ a : Entity, (Mulryuboanhwaldong w a y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haengjeongjaejeongjiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A35_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjanghyeopui w x y) ∧ (Gukjehyeopryeokjeungjinsichaek w i)))
    act := fun w (x, i) => (Sichaeksurip w x i) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A36.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A37.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sichaeksurip w x c) ∧ (Jiwon w x c) ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ (Hyeopui2 w x auto15))) ∧ (∃ auto16 : Entity, ((Saneoptongsangbujanggwan w auto16) ∧ (Hyeopui2 w x auto16)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, (((Hwajugieop w y) ∨ (Mulryugieop w y)) ∧ (Hwaldong w a y) ∧ (Je3jamulryuhwalyong w a) ∧ ((Mulryusiseolmaegakcheobuninsuhwakchung w a i) ∨ (Mulryukeonseoltingyocheong w a i) ∨ (Sym.evaluative2 "제3자물류 촉진을 위하여 필요하다고 인정하는 경우" "L000092.A37.P2.I3" w a i))))
    act := fun w (x, i, a) => (Jiwon w x a) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A37.P4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Ususaryebalgulhongbo w x c)) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A37_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Mulryusijang w y) ∧ (Georaejilseo w y))
    act := fun w (x, y) => (∃ z : Entity, ((Mulryusingosenteo w z) ∧ (Seolchiunyeong w x z))) }

def A37_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A37_2.P2"
    kind := .permission
    subject := fun w (x, a, i, c) => (Nugudeunji w x)
    cond := fun w (x, a, i, c) => ((Bunjaengbalsaeng w i a) ∧ (Haechineunhaengwi w a i) ∧ ((Miihaengilbangbyeongyeong w a i) ∨ (Dangainhajaeipchal w a i) ∨ (Gwajeokgeumjeongangyo w a i) ∨ (Yuryubibanyeonghoepi w a i)))
    act := fun w (x, a, i, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Mulryusingosenteo w c))) }

def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Singonaeyong w y) ∧ (OT.evaluative "피해를 발생시킬 우려가 있다고 인정하는 때" "L000092.A37_3.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jojeonggwongo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => ((Singonaeyong w y) ∧ (Sym.evaluative2 "다른 법률을 위반하였다고 판단되는 때" "L000092.A37_3.P2" w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e y)) }

def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (OT.evaluative "조정의 권고를 위하여 필요한 경우" "L000092.A37_3.P3" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A37_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P4"
    kind := .permission
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => (OT.evaluative "조정의 권고를 위하여 필요한 경우" "L000092.A37_3.P3" w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A37_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P4"
    kind := .obligation
    subject := fun w (y, g, k) => (Gongmuwon w y)
    cond := fun w (y, g, k) => ((Chulip w y k) ∧ (Gwonhanjeungpyo w g))
    act := fun w (y, g, k) => (∃ e : Entity, ((Naeboim w e g) ∧ Sym.Actor w e y ∧ Sym.Recipient w e k ∧ Sym.Object w e g)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A38.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Sogwangieop w y x) ∧ (OT.evaluative "모범적으로 수행하는" "L000092.A38.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto17 : Entity, ((Usumulryuhwaldonggieop w auto17) ∧ Sym.Content w e auto17)))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A38.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ g : Entity, ((Jijeong1 w g) ∧ Sym.Actor w g x))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Usubunya w auto18) ∧ Sym.Object w e auto18)))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A38.P3"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ g : Entity, ((Jijeong1 w g) ∧ Sym.Object w g y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Jijeongyogeonyuji1 w auto19) ∧ Sym.Content w e auto19)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A39.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Haengjeongcheong w x) ∧ (Sogwan w x i))
    cond := fun w (x, i, e) => (∃ k : Entity, ((Jijeongusugieop w i) ∧ (Chwisosayu w i k)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ k : Entity, (¬ (QHaedang (.ref "L000092.A39.P1.I1") w i k) ∧ False))
    alt := fun w (x, i, e) => False }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A39.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jijeongusugieop w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Object w e x))
    act := fun w (x, i) => True }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeongusugieop w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jijeongchwiso w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeongseo w i))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P1.I1"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (Usumulryuhwaldonggieop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongsimsadaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P1.I2"
    kind := .power
    subject := fun w (x, y, e) => (Simsadaehaenggigwan w x)
    cond := fun w (x, y, e) => (Jeopsueopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehaengeopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P1.I3"
    kind := .power
    subject := fun w (x, y, e) => (Simsadaehaenggigwan w x)
    cond := fun w (x, y, e) => (Yogeonsimsaeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehaengeopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P1.I4"
    kind := .power
    subject := fun w (x, y, e) => (Simsadaehaenggigwan w x)
    cond := fun w (x, y, e) => (Jeomgeomdaehaengeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehaengeopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => (Simsadaehaenggigwan w x)
    cond := fun w (x, y) => (Seonjeongdaesanggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsimsadaehaeng1 w e) ∧ Sym.Object w e y)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Simsadaehaenggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, e) => ((Gwangyehaengjeonggigwan w y) ∨ (Gwanryeongigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P5"
    kind := .declaration
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (Simsadaehaenggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P5"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (Simsadaehaenggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40_2"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Simsadaehaenggigwan w z) ∧ (Jijeong1 w z) ∧ ((QSayu12 (.ref "L000092.A40_2.I1") w x z) ∨ (Jungdaegwasiljeolchawiban w z y) ∨ (Jeongdangsayugeobu w z y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdong w e x)))
    exempt := fun w (x, y, e) => False }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A41.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (Sogwanjijeongusumulryuhwaldonggieop w y)
    act := fun w (x, y, e) => ((Jijeongseogyobu w e y) ∧ Sym.Actor w e x) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A41.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeongpyosijejeong1 w f) ∧ Sym.Actor w f x ∧ (∃ z : Entity, ((Jijeongpyosi w z) ∧ Sym.Object w f z ∧ (Jijeongpyosisayongheoyong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A41.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jijeongusumulryuhwaldonggieopanim w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Geojitjijeongpyosijejaksayong w e x) ∨ (Jijeongpyosisaching w e x)))
    exempt := fun w (x, i, e) => False }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A42"
    kind := .power
    subject := fun w (x, e, y) => (((Gigwan w x) ∧ (Gukga w x)) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e, y) => (Jijeongusumulryuhwaldonggieop w y)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonbangbeop w c))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gukjemulryujuseoneopeulgyeongyeongharyeo w x)
    cond := fun w (x, i, e, y) => (∃ b : Entity, ((Gukjemulryujuseoneop w b) ∧ (Gyeongyeong w x b)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sidojisa w y))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A43.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukjemulryujuseoneopja w x)
    cond := fun w (x, i, e) => ((Deungrok2 w i x) ∧ (Jungyosahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A43.P3"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokeulharyeo w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gukjemulryujuseoneop w b) ∧ (Gyeongyeong w x b)))
    act := fun w (x, i) => ((Jabongeumchungjok w x i) ∧ (Deungrokgijunchungjok w x i)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A43.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukjemulryujuseoneopja w x)
    cond := fun w (x, i, e) => ((Deungrok2 w i x) ∧ (Quantity.span .ge ({ years := 3 }) w i e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A45.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukjemulryujuseoneopja w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Saeopyangdo w z) ∧ (Yangsuin w y z)) ∨ (Samang w x) ∨ (Hapbyeongjonsokbeopin w y x)))
    act := fun w (x, y) => (Deungrokgwonriuimuseunggye w y x) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seunggyeja w x)
    cond := fun w (x, y) => (Deungrokgwonriuimuseunggye w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seunggyesingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((SiDojisa w auto20) ∧ Sym.Recipient w e auto20)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A46"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ a c : Entity, ((Gukjemulryujuseoneopja w i) ∧ (Hyueoppyeeopsasil w c i) ∧ (Hwakinpilyo w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Semugwanseojang w y) ∧ (∃ e c2 : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Gwasejeongbo w c2) ∧ (Daetongryeongryeongbangsik w e))))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A46"
    kind := .obligation
    subject := fun w (y, e0, x) => (Semugwanseojang w y)
    cond := fun w (y, e0, x) => (∃ e0 c : Entity, ((Yocheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Gwasejeongbo w c) ∧ ¬ (OT.evaluative "정당한 사유" "L000092.A46" w e0)))
    act := fun w (y, e0, x) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0, x) => (OT.evaluative "정당한 사유" "L000092.A46" w e0) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A47.P1"
    kind := .power
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Gukjemulryujuseoneopja w k) ∧ ((Deungrokgeojitbujeong w k) ∨ (Deungrokgijunmidal w k) ∨ (Singowiban w k) ∨ (Gyeolgyeoksayuhaedang w k) ∨ (Seongmyeongsanghodaeyeo w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokchwiso w e k) ∨ (∃ e : Entity, (Jeongjimyeongryeong w e k))))
    exempt := fun w (x, k) => (¬ ((Deungrokgeojitbujeong w k) ∨ (Gyeolgyeoksayuhaedang w k) ∨ (Seongmyeongsanghodaeyeo w k)) → True) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A49"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Gukjemulryujuseoneopja w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000092.A49" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Soyojageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A51.N1 : NormB (Entity) :=
  { src := "L000092.A51.P1"
    kind := .obligation
    subject := fun w x => (Mulryugwanrisadoeryeoneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Hapgyeok w x s) ∧ (Siheom w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A51.P2"
    kind := .constitutive
    subject := fun w (s, x) => True
    cond := fun w (s, x) => ((Siheom w s) ∧ (Bujeonghaengwi w x s))
    act := fun w (s, x) => (Muhyo w s) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A51.P3"
    kind := .prohibition
    subject := fun w (x, a, d) => ((Cheobunbateum w x) ∨ (Jagyeokchwisodoem w x))
    cond := fun w (x, a, d) => ((Gigan w d) ∧ (Eungsigeumji w x a))
    act := fun w (x, a, d) => ¬ (∃ e s : Entity, ((Eungsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siheom w s))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A51.P5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "능력이 있다고 인정되는 관계 전문기관 및 단체" "" w y) ∧ (Eopmuwitakdaetongryeongryeong w y))
    act := fun w (x, y) => (Witakganeung w x y) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A52"
    kind := .power
    subject := fun w (x, e, c) => (Mulryugwanrisa w x)
    cond := fun w (x, e, c) => (Jeonmunsahang1 w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jikmuyuhyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A53"
    kind := .obligation
    subject := fun w (x, m, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m, i) => ((Mulryugwanrisa w m) ∧ (Haedang w m i))
    act := fun w (x, m, i) => (∃ e c : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c ∧ (Jagyeokchwiso w c m))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A54.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z, e) => ((Mulryugwanrisa w y) ∧ (Mulryugwanrisagoyong w z y) ∧ (Mulryugwanryeonsaeopja w z) ∧ (Saeopja w z))
    act := fun w (x, y, z, e) => (∃ c : Entity, ((Useonjiwon3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A54.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "제1항에 따른 지원을 하려는 경우" "L000092.A54.P2" w x e) ∧ (Sym.evaluative2 "중복을 방지하기 위하여" "L000092.A54.P2" w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Mirihyeopui w e2 x y) ∧ (Guktogyotongbujanggwan w y)) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Mulryugwanryeongigwan w x)
    cond := fun w (x, e, c) => ((Mulryuchegyehyoyulhwamokjeok w c) ∧ (Gukgagyeongjaengryeokganghwamokjeok w c x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Mulryujiwonsenteoseolchi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Mulryujiwonsenteo w x)
    cond := fun w (x, e, c) => (∃ b : Entity, (Haeoejinchuljiwon w b))
    act := fun w (x, e, c) => ((Senteoeopmu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Mulryujiwonsenteo w x)
    cond := fun w (x, e, c) => (Josayeongu w c)
    act := fun w (x, e, c) => ((Senteoeopmu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Mulryujiwonsenteo w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 업무" "L000092.A56.P2.I3" w c)
    act := fun w (x, e, c) => ((Senteoeopmu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P4"
    kind := .power
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "효율적으로 운영하기 위하여 필요한 경우" "L000092.A56.P4" w c) ∧ Sym.Object w c y ∧ (Mulryujiwonsenteo w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sichaekmaryeon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Mulryugieop w y) ∧ (∃ z : Entity, ((Yeongugaebal w y z) ∨ (Jeonhwandoip w y z))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Usumulryusingisuldeung w c)
    act := fun w (x, c, e) => (∃ e2 e3 : Entity, ((Jijeong3 w e2 x c) ∧ (Jiwon1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A57.P4"
    kind := .declaration
    subject := fun w (x, e) => (SiDojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e2 auto21)) ∧ (∃ auto22 : Entity, ((Haeyangsusanbujanggwan w auto22) ∧ Sym.Recipient w e2 auto22)))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (SiDojisa w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jiyeokmulryugyehoekbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwangyehaengjeonggigwan w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, c, e) => (Usumulryusingisuldeung w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Useonjeokyonggumae w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P6"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gyeyaksamudamdangja w x)
    cond := fun w (x, e, c) => ((Usumulryusingisuldeung w c) ∧ (Gisuljeokyongttoneunjepumgumae w e c) ∧ ¬ (Goui w x e) ∧ ¬ (Jungdaegwasil w x e))
    act := fun w (x, e, c) => ¬ (Sonsil w e c)
    exempt := fun w (x, e, c) => (Minsachaekim w x) }

def A57.N8 : NormB (Entity) :=
  { src := "L000092.A57.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A57_2"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Haeyangsusanbujanggwan w b)) ∧ (Gigwan w x) ∧ (Haengjeongcheong2 w x b)))
    cond := fun w (x, i) => ((Usumulryusingisuljijeong w x i) ∧ ((Geojitbujeongjijeong w i) ∨ (OT.evaluative "중대한 결함이 있어 물류활동에 적용하거나 물류기술로 활용하는 것이 불가능한 경우" "L000092.A57_2.I2" w i) ∨ (OT.evaluative "지식재산권 등 타인의 권리를 침해한 경우" "L000092.A57_2.I3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ ((Geojitbujeongjijeong w i) ∨ (OT.evaluative "중대한 결함이 있어 물류활동에 적용하거나 물류기술로 활용하는 것이 불가능한 경우" "L000092.A57_2.I2" w i) ∨ (OT.evaluative "지식재산권 등 타인의 권리를 침해한 경우" "L000092.A57_2.I3" w i)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A58.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Yeongugigwandanche w y) ∧ (OT.evaluative "물류 관련 기술의 진흥" "L000092.A58.P1" w y))
    act := fun w (x, y) => (Mulryuyeongugaebaljido w x y) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A58.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "물류 관련 기술의 진흥" "L000092.A58.P1" w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000092.A58.P2" w x))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Gonggonggigwandeung w w') ∧ (Mulryugisultuja w x w') ∧ (Chulyeongwongo w x w'))) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A58.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "현저한 기여를 했다고 인정되는" "L000092.A58.P3" w y)
    act := fun w (x, y) => (Posang w x y) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A59.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hwangyeongchinhwasichaek w c) ∧ (Hwangyeongchinhwasichaekmaryeon w x c)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A59.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => (∃ z : Entity, (((Mulryugieop w z) ∨ (Hwajugieop w z) ∨ (Gaeinunsongsaeopja w z)) ∧ (Hwangyeongchinhwahwaldong w y a) ∧ Sym.Actor w a y))
    act := fun w (x, y, a) => (Jiwonganeung w x y) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A59.P3"
    kind := .declaration
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Jochisihaeng w x c)
    act := fun w (x, c) => (Jungbokbangjihyeopui2 w x c) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A59.P3"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Jochisihaeng w x c)
    act := fun w (x, c) => (Gyehoekbanyeong w x c) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A60.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktohaeyangjijachejang w x)
    cond := fun w (x, y, e) => (Mulryugieopttoneunhwajugieop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e y ∧ (Hwangyeongchinhwajeokunsongsudanjeonhwan w y)))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A60.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (QJochisihaengharyeoneungyeongu (.ref "L000092.A60.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Guktogyotongbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ (∃ auto24 : Entity, ((Haeyangsusanbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((OT.evaluative "중복을 방지하기 위하여" "L000092.A54.P2" w auto25) ∧ Sym.Object w e auto25)))) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A60.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (QJochisihaengharyeoneungyeongu (.ref "L000092.A60.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((QQGyehoek (.ref "L000092.A14") (.ref "L000092.A16") w auto26) ∧ Sym.Content w e auto26)))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A61.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Gukjemulryuchokjin w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P2"
    kind := .power
    subject := fun w (x, d, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, d, e) => ((Mulryugieop w d) ∧ (Gukjemulryusaeop w e) ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d, e) => True }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P3"
    kind := .obligation
    subject := fun w (x, e, z) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, z) => ((Gukgaganmulryuhyeopryeokche w z) ∨ (Jeongbuganhyeopjeong w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P4"
    kind := .power
    subject := fun w (x, e, d) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, d) => ((Mulryugieop w d) ∨ (Gukjemulryugwanryeongigwan w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Tongji w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ (∃ auto28 : Entity, ((Jungbok w auto28) ∧ Sym.Object w e auto28)))) }

def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Tongji w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jiyeokmulryugyehoek w c))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A62.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Mulryusiseol w i) ∧ (OT.evaluative "효과적으로 유치하기 위하여 필요한 경우" "L000092.A62.P1" w i))
    act := fun w (x, y, i) => (∃ y : Entity, (((Mulryusiseolgwanrija w y) ∨ (Gukjemulryugwanryeongigwandanche w y)) ∧ (∃ e : Entity, ((Gongdongtujayuchihwaldong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A62.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Mulryusiseolgwanrija w x) ∨ (Gukjemulryugwanryeongigwandanche w x))
    cond := fun w (x, y, e0) => (∃ i : Entity, (∃ e0 : Entity, ((Gongdongtujayuchihwaldong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, y, e0) => (∃ a : Entity, (OT.evaluative "특별한 사유" "L000092.A62.P2" w a)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A62.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => (OT.evaluative "효과적으로 유치하기 위하여 필요한 경우" "L000092.A62.P1" w i)
    act := fun w (x, y, i) => (∃ y : Entity, (((Jaeoegonggwan w y) ∨ (Gukjemulryugwanryeongigwandanche w y) ∨ (Daehanmuyeoktujajinheunggongsa w y)) ∧ (∃ e : Entity, ((Tujayuchihyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A62.P4"
    kind := .obligation
    subject := fun w (x, y, e1) => (Sidojisa w x)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, (((Gongdongtujayuchihwaldong1 w e1) ∨ (Tujayuchihyeopjo w e1)) ∧ Sym.Actor w e1 x))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Jungbokbangjihyeopui w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Guktogyotongbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y)) ∧ Sym.Recipient w e y ∧ Sym.Object w e e1)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A63.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktohaeyangjanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L000092.A63.P1" w x) ∧ (Mulryusiseolgwanrija w y))
    act := fun w (x, y) => (Tujayuchihwaldongpyeongga w x y) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A64"
    kind := .declaration
    subject := fun w (x, y, u) => ((Janggwan w x) ∧ (Janggwan w y) ∧ (x ≠ y))
    cond := fun w (x, y, u) => (Eopmusogwanjungbok w u)
    act := fun w (x, y, u) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jojeong1 w e) ∧ Sym.Object w e u)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A65.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ (Soyu w x p))
    act := fun w (x, y, p) => (∃ c : Entity, (∃ z : Entity, ((Sosokgigwanjang w z) ∨ ((Sidojisa w z) ∧ (Wiim3 w x p z) ∧ (Wiimdaesang w c p))))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A65.P2"
    kind := .permission
    subject := fun w (x, y, p) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, p) => ((Eopmu w p) ∧ (Soyu w x p))
    act := fun w (x, y, p) => (∃ c : Entity, (∃ z : Entity, ((Gwangyegigwandanchebeopin w z) ∧ (Witak w x p z) ∧ (Witakdaesang w c p)))) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A66"
    kind := .prohibition
    subject := fun w (x, y, z, w') => ((Jijeongusumulryuhwaldonggieop w x) ∨ (Gukjemulryujuseoneopja w x))
    cond := fun w (x, y, z, w') => (Saram w y)
    act := fun w (x, y, z, w') => ((Seongmyeongsayong w x y) ∨ (Sanghosayong w x y) ∨ (Saeopsuhaengheoyong w x y) ∨ (((Jijeongseo w z) ∨ (Deungrokjeung w z)) ∧ (Daeyeo w x y z))) }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A66_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Mulryugwanrisa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seongmyeongsayong3 w e x y) ∨ (Jagyeokjeungdaeyeo w e x y))) }

def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A66_2.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (∀ z : Entity, (Saram w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seongmyeongchayongsaeop w e x y) ∨ (Jagyeokjeungdaeyeobateum w e x y))) }

def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A66_2.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (Alseon w e x y)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A67.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Gukjemulryujuseoneopja w i) ∧ (Saeopjeongjimyeongryeong w x i) ∧ (Sym.evaluative2 "심한 불편을 주는 경우" "L000092.A67.P1" w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Bugwa w x c i) ∧ (∃ auto29 : Entity, ((Saeopjeongjicheobun w auto29) ∧ (Daeche w c auto29))))) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A67.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Gwajinggeum w c) ∧ (Gihannaeminap w i c))
    act := fun w (x, i, c) => (Jingsu w x c) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A68"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Cheongmunsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A69.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sincheonghada w x)
    cond := fun w (x, k) => (Sincheongdaesang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A72"
    kind := .declaration
    subject := fun w (x, e, b, y) => ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, e, b, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e b) ∧ (Wibanhaengwi w e))
    act := fun w (x, e, b, y) => (Beolgeumhyeong w y)
    exempt := fun w (x, e, b, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000092.A72" w y b) }

def A70 : Deeming :=
  { src := "L000092"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000092
