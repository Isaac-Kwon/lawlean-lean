-- law: 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 | 법령ID: 009221 | MST: 288607
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009221
open Lawlean Lawlean.Sym

opaque Galeum2 : World → Entity → Entity → Prop
opaque Gamdokgigwan1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsauiroe1 : World → Entity → Prop
opaque Gamsacheonggu1 : World → Entity → Prop
opaque Gamjeonguiroe1 : World → Entity → Prop
opaque Gaeseonsahang1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georaejilseohwakrip1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolwon1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeomjik : World → Entity → Entity → Prop
opaque Gobalmyeongui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gochungminwongwanryeon1 : World → Entity → Prop
opaque Gochungminwoneopmucheori : World → Entity → Prop
opaque Gochungminwonjeopsu3 : World → Entity → Entity → Entity → Prop
opaque Gochungminwoncheori1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaebodo3 : World → Entity → Entity → Entity → Prop
opaque Gongje : World → Entity → Prop
opaque Gongjikja : World → Entity → Prop
opaque Gwangyehaengjeonggigwandeunguijang : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Gukjegyoryuhyeopryeok1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongottoneunuigyeonpyomyeong1 : World → Entity → Prop
opaque Gwongouigyeonihaeng1 : World → Entity → Prop
opaque Gwonikwiwonhoeui : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Danghaegigwanjang : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Minwonsahang : World → Entity → Prop
opaque Banhwangeumaektongji1 : World → Entity → Prop
opaque Beopwonhapuibu : World → Entity → Prop
opaque Bosanggeumjigeup : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bugwajingsu : World → Entity → Entity → Prop
opaque Bupaebangji1 : World → Entity → Prop
opaque Bupaecheokgyeoluisikgochwi1 : World → Entity → Prop
opaque Biwimyeonjikja : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sanghwanyogu1 : World → Entity → Prop
opaque Sanghwanuimu1 : World → Entity → Prop
opaque Seolmyeongjaryoyogu1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongsilhyeopjo1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Songchibulsongchitongji1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Simingochungcheoriwiwon : World → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongepilyohansahang1 : World → Entity → Prop
opaque Sincheongingochung2 : World → Entity → Entity → Prop
opaque Siljijosa1 : World → Entity → Prop
opaque Angeon : World → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogugeobu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witaksahang1 : World → Entity → Prop
opaque Uigyeonjechulgihoe1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Icheop4 : World → Entity → Entity → Entity → Entity → Prop
opaque Injeoksahang1 : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Ipjeungjaryo : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jamunpilyo : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jeokyongdoem : World → Entity → Entity → Prop
opaque Jeonmunwiwondugi1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongdoeneunjaryo : World → Entity → Prop
opaque Jedogaeseongwongo : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josajung : World → Entity → Prop
opaque Josajungdan3 : World → Entity → Entity → Entity → Prop
opaque Jonjae : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jonggyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jonggyeolil : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupgigwan : World → Entity → Entity → Prop
opaque Jibangjachidanchesamu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Entity → Prop
opaque Jicheeopigigannae : World → Entity → Entity → Entity → Prop
opaque Cheori3 : World → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokuigyeonyogu1 : World → Entity → Prop
opaque Chwieopgigwanjanghaeimyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwieophaejejochigangguyogubateum : World → Entity → Entity → Prop
opaque Chwijimyeongsi : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pyomyeong1 : World → Entity → Prop
opaque Haeimyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haengjeongsimpangwanryeon : World → Entity → Prop
opaque Haengjeongsimpanin : World → Entity → Prop
opaque Haengjeongjedogaeseonpilyo : World → Entity → Prop
opaque Hyeopuijiwonyocheong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongsasosongbeopjeokyong : World → Entity → Prop
opaque Hwaldongjiwon1 : World → Entity → Prop
opaque Huim : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang11 : Quantity.Value → World → Entity → Prop
opaque NaljjainaeQ : Quantity.Value → World → Entity → Entity → Prop
opaque SincheongilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque HaengjeonggigwandeunguiGwonhanwiim : World → Entity → Entity → Prop

opaque GongjikjaJikmugwanryeon : World → Entity → Entity → Prop

opaque Bupaebangjichaekmu : World → Entity → Prop

opaque Mosungaeseonsahang : World → Entity → Entity → Prop

opaque Bupaecheokgyeoluisikgochwi : World → Entity → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongdangdeungrok : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Jeongchimunhwa : World → Entity → Prop

opaque Seongeomunhwa : World → Entity → Prop

opaque Jeongchijageum : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Entity → Prop

opaque Bupaebangji : World → Entity → Entity → Prop

opaque Bupae : World → Entity → Prop

opaque Jochiganggu : World → Entity → Entity → Prop

opaque Bupaebangjisichaek : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Chinjeol : World → Entity → Entity → Prop

opaque Jipmu : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Saenghwalbojangnoryeok : World → Entity → Entity → Prop

opaque Bosucheouhyangsangjochi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gwonikguje : World → Entity → Entity → Prop

opaque Gukmingwonikwiwonhoe : World → Entity → Prop

opaque Simingochungcheoriwiwonhoe : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Haengjeongjedogaeseon : World → Entity → Prop

opaque Bupaeyebang : World → Entity → Prop

opaque Bupaehaengwigyuje : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Dokripsuhaengsamu : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Gongjikseongeohubodeungrok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jagyeokgyeolgyeok : World → Entity → Prop

opaque Simsinjangaejikmugonran : World → Entity → Prop

opaque Gyeomjikwiban : World → Entity → Prop

opaque Uisabanmyeonjik : World → Entity → Entity → Prop

opaque Jeonchewiwonsambunuiichanseong : World → Entity → Prop

opaque Wiwonjangjecheong : World → Entity → Prop

opaque Myeonjikhaechok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Simuiuigyeolgwanyeobulgawiwon : World → Entity → Prop

opaque Jaejeoksujeoe : World → Entity → Entity → Prop

opaque Wiwonhoeeopmuunyeongsahang : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L009221.A19.P3", instrument := "대통령령", what := "위원회의 업무 및 운영에 관하여 필요한 사항" }

opaque Sowiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Sijeonggwongosahang : World → Entity → Prop

opaque Jedogaeseongwongosahang : World → Entity → Prop

opaque Gamsauiroegyeoljeongsahang : World → Entity → Prop

opaque Uigyeolryebyeongyeongpilyo : World → Entity → Prop

opaque Jikjeopcheoriuigyeolsahang : World → Entity → Prop

opaque Wiwonjanginjeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009221.A20.P1.I1", instrument := "대통령령", what := "시정 권고 사항 중 대통령령으로 정하는 사항" }

opaque Sowiwonhoeunyeongsahang : World → Entity → Prop
def Sowiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L009221.A20.P3", instrument := "대통령령", what := "소위원회의 업무 및 운영에 관하여 필요한 사항" }

opaque Guseongwiwonjeonwonchulseok : World → Entity → Entity → Prop

opaque Chulseokwiwonchanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Hyoyuljeokjiwon : World → Entity → Entity → Prop

opaque Jeonmunwiwondugi : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Samucheojanggyeomjik : World → Entity → Entity → Prop

opaque Samucheojojikunyeongsahang : World → Entity → Prop
def Samucheojojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009221.A23.P3", instrument := "대통령령", what := "사무처의 조직 및 운영에 관하여 필요한 사항" }

opaque Jamungigu : World → Entity → Prop

opaque Jamungiguseolchi : World → Entity → Entity → Prop

opaque Jamungigujojikunyeongsahang : World → Entity → Prop
def Jamungigujojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009221.A24.P2", instrument := "대통령령", what := "자문기구의 조직과 운영에 관하여 필요한 사항" }

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeongigwan : World → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Gochungminwongwanryeon : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Teukbyeolbogo : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gwongoganeung : World → Entity → Entity → Prop

opaque Bupaebangjijedo : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Ihaengsiltae : World → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Gongjeonggaekgwanpyeonggajipyogaebal : World → Entity → Prop

opaque Pyeonggajipyo : World → Entity → Prop

opaque Josapyeonggasilsi : World → Entity → Entity → Prop

opaque Josapyeonggagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Bupaebangjijiwon : World → Entity → Entity → Entity → Prop

opaque Josapyeongga : World → Entity → Prop

opaque Josapyeonggabateum : World → Entity → Entity → Prop

opaque Josapyeonggagyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L009221.A27_3", instrument := "대통령령", what := "조사ㆍ평가결과 공개에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bupaeyubalyoin : World → Entity → Prop

opaque Beopryeongdeung : World → Entity → Prop

opaque Bunseokgeomto : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sogwangigwanjang : World → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Entity → Prop

opaque Geomtojeolchabangbeop : World → Entity → Prop
def Geomtojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009221.A28.P2", instrument := "대통령령", what := "제1항에 따른 부패유발요인 검토의 절차와 방법에 관하여 필요한 항" }

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Jikjeonwiwonhoesosok : World → Entity → Prop

opaque Pagyeonja : World → Entity → Prop

opaque Wichokeopmusuhaengja : World → Entity → Prop

opaque Wichokeopmusuhaengieotdeonja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmucheorijunginji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jibangjachidanchegochungminwon : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Annaesangdamjiwon : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeokjiwon : World → Entity → Entity → Prop

opaque Witaksahang : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jibanguihoedongui : World → Entity → Entity → Prop

opaque Yeonsokimgi : World → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Imgimanryodoen : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Imgigaesi : World → Entity → Entity → Prop

opaque Simingochungcheoriwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gochungcheorieopmu : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Samugigujang : World → Entity → Prop

opaque Pilyojikwon : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jeonggibogodaesang : World → Entity → Prop

opaque Joryerojeongham : World → Entity → Prop
def Joryerojeongham.delegated : Delegated Unit :=
  { src := "L009221", instrument := "조례", what := "시민고충처리위원회의 조직 및 운영에 관하여 필요한 사항 (이 법에 규정된 사항 외)" }

opaque Gochungminwonjeopsu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josajungdan : World → Entity → Entity → Prop

opaque Sayutongbo : World → Entity → Entity → Prop

opaque Josamisilsisayu : World → Entity → Entity → Prop

opaque Gochungminwonnaeyonggeojit : World → Entity → Prop

opaque Gochungminwonanim : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Seolmyeongjaryoyogu : World → Entity → Entity → Prop

opaque Chulseokuigyeonyogu : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Siljijosajinsulcheongchwi : World → Entity → Prop

opaque Seongsilhyeopjo : World → Entity → Entity → Prop

opaque Gochungminwon : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Gwonikwiwonhoe : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Sincheonginjujang : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Pyomyeong : World → Entity → Entity → Prop

opaque Gochungminwoncheori : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gwangyehaengjeonggigwandeung : World → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Gwongottoneunuigyeonpyomyeong : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjikwon : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gyeoljeongnaeyong : World → Entity → Prop

opaque Cheorigyeolgwatongbo : World → Entity → Entity → Prop

opaque Iyutongbo : World → Entity → Entity → Prop

opaque Sincheongintongbo : World → Entity → Entity → Prop

opaque Gwongonaeyongihaeng : World → Entity → Entity → Prop

opaque Gochungcheorisasil : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Wibeopbudangcheori : World → Entity → Entity → Prop

opaque Gamsauiroe : World → Entity → Entity → Prop

opaque Gamdokgigwan : World → Entity → Entity → Prop

opaque Gamsacheorigyeolgwa : World → Entity → Entity → Prop

opaque Gamsauiroebateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ihaengsiltaehwakin : World → Entity → Entity → Prop

opaque Gwongouigyeonihaeng : World → Entity → Entity → Prop

opaque Gongpyoganeungsahang : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Bulihaengsayu : World → Entity → Prop

opaque Gongpyojehan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Dokripeopmusuhaeng : World → Entity → Prop

opaque Hyeopuijiwonyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hwaldongjiwon : World → Entity → Entity → Prop

opaque Bupaehaengwireulalda : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bupaehaengwisasil : World → Entity → Entity → Prop

opaque Bupaehaengwigangyojeui : World → Entity → Entity → Prop

opaque Singodaesanggigwan : World → Entity → Prop

opaque Singosageon : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Heowisingonaeyong : World → Entity → Entity → Prop

opaque Bohobateum : World → Entity → Prop

opaque Singojabohonoryeok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Singomunseo : World → Entity → Entity → Prop

opaque Gimyeong : World → Entity → Prop

opaque Injeoksahanggijae : World → Entity → Entity → Prop

opaque Singochwijiiyugijae : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Bupaehaengwijeunggeo : World → Entity → Entity → Prop

opaque Hamkkejesi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Daerisingo : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Wiimjang : World → Entity → Prop

opaque Bonginbogwan : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jasinsingo : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Entity → Prop

opaque Gimyeongmunseo : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gwangye : World → Entity → Entity → Prop

opaque Singonaeyongteukjeongsahang : World → Entity → Prop

opaque Hwakinganeungsahang : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jinwiyeobuhwakin : World → Entity → Entity → Prop

opaque Icheop : World → Entity → Entity → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Entity → Prop

opaque Myeongbaekgeojit : World → Entity → Prop

opaque Injeoksahangbulmyeong : World → Entity → Prop

opaque Bowanmiihaeng : World → Entity → Prop

opaque Budangjaesingo : World → Entity → Prop

opaque Gonggaenaeyongjungbok : World → Entity → Prop

opaque Tabeopgamsasusagaesi : World → Entity → Prop

opaque Josabulpilyo : World → Entity → Prop
def Josabulpilyo.delegated : Delegated Unit :=
  { src := "L009221.A59.P3.I7", instrument := "대통령령", what := "감사·수사·조사가 필요하지 아니한 경우" }

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Uigyeonjaryogihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Sasilgwangyehwakin : World → Entity → Entity → Prop

opaque Icheopyeobugyeoljeongbulga : World → Entity → Prop

opaque Pisingojauisabandaeanim : World → Entity → Prop

opaque Gowigongjikja : World → Entity → Prop

opaque Hyeomuidaesang : World → Entity → Entity → Prop

opaque Gwanhalsusagigwan : World → Entity → Prop

opaque Gobalmyeongui : World → Entity → Entity → Entity → Prop

opaque Susagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Susajungsageongwanryeon : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Entity → Prop

opaque Gukgagimilsingo : World → Entity → Prop

opaque Daetongryeongryeongcheori : World → Entity → Entity → Prop
def Daetongryeongryeongcheori.delegated : Delegated Unit :=
  { src := "L009221.A59.P9", instrument := "대통령령", what := "국가기밀이 포함된 신고사항의 처리 방법" }

opaque Cheorijonggyeol : World → Entity → Entity → Prop

opaque Seolmyeongyogu : World → Entity → Entity → Prop

opaque Jaejosayogu : World → Entity → Entity → Prop

opaque Icheopttoneunsongbu : World → Entity → Entity → Prop

opaque Jaejosa : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Jaejeongsincheongganeung : World → Entity → Prop

opaque Dangbujaejeong : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gongsosihyomanryoil : World → Entity → Entity → Prop

opaque Tongboganju : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Gobalsageon : World → Entity → Prop

opaque Songchibulsongchitongji : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Sosokgwanseojang : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sayuiteum : World → Entity → Prop

opaque Bangchipihaeuryeo : World → Entity → Prop

opaque Buliikjochijeolchayejeong : World → Entity → Entity → Prop

opaque Chugabuliikjeolchayejeong : World → Entity → Entity → Prop

opaque Sinbunbojangsincheongin : World → Entity → Prop

opaque Sosokgigwanjangdeung : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sinbunbojangdeungjochisincheong : World → Entity → Entity → Prop

opaque Wonsanghoeboksojegi : World → Entity → Entity → Prop

opaque Buliikdangham : World → Entity → Entity → Prop

opaque Singojasajeongam : World → Entity → Entity → Prop

opaque Singojaimchujisasil : World → Entity → Prop

opaque Gonggaebodo : World → Entity → Entity → Prop

opaque Wibangonggaebodo : World → Entity → Entity → Prop

opaque Gyeongwihwakinganeung : World → Entity → Entity → Prop

opaque Gwanryeonjaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jinggyegwonja : World → Entity → Prop

opaque Jinggyedeungjochi : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sinbyeonbulan : World → Entity → Entity → Prop

opaque Sinbyeonbohojochi : World → Entity → Prop

opaque Sinbyeonbohojochiyogu : World → Entity → Entity → Entity → Prop

opaque Sinbyeonbohojochiihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009221.A64_2.P2", instrument := "대통령령", what := "신변보호조치의 이행 방법" }

opaque Gyeongchalgigwan : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Hyeopjoja : World → Entity → Prop

opaque Sinbunbojangsincheong : World → Entity → Prop

opaque Sinbyeonboho : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Sangdamso : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongsarye : World → Entity → Prop

opaque Pisingoja : World → Entity → Entity → Prop

opaque Gonggonggigwansingo : World → Entity → Entity → Prop

opaque Gamdokgonggonggigwansingo : World → Entity → Entity → Prop

opaque Haengdonggangryeongwibansingo : World → Entity → Prop

opaque Jeungeongosogobal : World → Entity → Prop

opaque Wiwonhoesingo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Pihaewoninjegongja : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumjigeupneungryeok : World → Entity → Entity → Prop

opaque Jegongbatgeonasujiphanjaryo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosanggeumjigeupsincheong : World → Entity → Prop

opaque Jigeupyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sanghwanyogu : World → Entity → Entity → Prop

opaque Sanghwanuimu : World → Entity → Entity → Prop

opaque Jeoegonggonggigwan : World → Entity → Prop

opaque Sanghwangihan : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Prop

opaque Banhwangeumaektongji : World → Entity → Entity → Prop

opaque Banhwangeumaek : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Bosanggeumdeungjigeupbateum : World → Entity → Entity → Prop

opaque Jungbokjigeup : World → Entity → Entity → Prop

opaque Aeksudongilchogwa : World → Entity → Entity → Prop

opaque Aeksumidal : World → Entity → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Prop

opaque Dareunbeopryeonggigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gukminyeonseo : World → Entity → Prop

opaque Gamsacheonggu : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Gamsacheonggudaesang : World → Entity → Prop

opaque Gamsacheonggujeoesahang : World → Entity → Prop

opaque Danghaegigwansamu : World → Entity → Entity → Prop

opaque Yeonseogigwan : World → Entity → Prop

opaque Danghaegigwan : World → Entity → Prop

opaque Jibangjachibeopgamsacheonggu : World → Entity → Entity → Prop

opaque Inguyogeon : World → Entity → Prop
def Inguyogeon.delegated : Delegated Unit :=
  { src := "L009221.A72.P1", instrument := "대통령령", what := "감사청구에 필요한 국민 연서의 수" }

opaque Jeoesahangjeongham : World → Entity → Prop
def Jeoesahangjeongham.delegated : Delegated Unit :=
  { src := "L009221.A72.P2", instrument := "대통령령", what := "감사청구 대상 제외 사항" }

opaque Gamsacheongguinjeoksahang : World → Entity → Entity → Prop

opaque Gamsacheongguchwiji : World → Entity → Entity → Prop

opaque Gamsacheongguiyu : World → Entity → Entity → Prop

opaque Gamsacheongguja : World → Entity → Prop

opaque Gamsawongyuchikeurojeonghamwiwonhoe : World → Entity → Prop

opaque Gamsasilsiyeobugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Gamsacheonggudoem : World → Entity → Prop

opaque Gamsacheonggujeopsu : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Gigakgyeoljeongnaljja : World → Entity → Prop

opaque Gamsawongyuchik : World → Prop
def Gamsawongyuchik.delegated : Delegated Unit :=
  { src := "L009221.A74.P1", instrument := "감사원규칙", what := "국민감사청구심사위원회 구성 및 감사실시 여부 결정 절차" }

opaque Gigan : World → Entity → Prop

opaque Gamsajonggyeol : World → Entity → Entity → Prop

opaque Gamsasilsigyeoljeong : World → Entity → Entity → Prop

opaque Gamsagigan : World → Entity → Entity → Prop

opaque Gamsajonggyeolil : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Gamsacheongguin : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gukmingamsacheonggusahang : World → Entity → Prop
def Gukmingamsacheonggusahang.delegated : Delegated Unit :=
  { src := "L009221.A76", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·감사원규칙", what := "국민감사청구에 관하여 필요한 사항" }

opaque Minwon : World → Entity → Prop

opaque Gochungjeongbo : World → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Iikchimhae : World → Entity → Entity → Prop

opaque Sincheongingochung : World → Entity → Prop

opaque Simingochungcheorigigwan : World → Entity → Prop

opaque Gwasilbangji : World → Entity → Entity → Prop

opaque Sincheongsahang : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Pyeonram : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Sincheongepilyohansahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwandeungjang : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Jaryohwakin : World → Entity → Prop

opaque Damdangjikwonjikjeopsuhaeng : World → Entity → Entity → Prop

opaque Pilyohanjeolcha : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Injihada : World → Entity → Entity → Prop

opaque Gujebatda : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Bupaebangjigyoyuk : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Bupaebangjigyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukgyeolgwa : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gwanrijateukbyeolgyoyuk : World → Entity → Entity → Prop

opaque Pyeonggabanyeongyogu : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009221.A81_2.P5", instrument := "대통령령", what := "부패방지교육의 내용·방법, 결과 제출, 점검 등에 필요한 사항" }

opaque Jochinaeyong : World → Entity → Entity → Prop
def Jochinaeyong.delegated : Delegated Unit :=
  { src := "L009221.A81_2.P3", instrument := "대통령령", what := "관리자 특별교육 등 필요한 조치의 방법" }

opaque Posang : World → Entity → Entity → Prop

opaque Gukmingwonikposanggijun : World → Entity → Prop
def Gukmingwonikposanggijun.delegated : Delegated Unit :=
  { src := "L009221.A81_3", instrument := "대통령령", what := "포상의 방법과 절차" }

opaque Wibanyeobuhwakin : World → Entity → Prop

opaque Yogudaesangjaryo : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L009221.A82_2", instrument := "대통령령", what := "제출 요구 대상 자료의 범위" }

opaque Chwieopjehandaesang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Chwieopja : World → Entity → Prop

opaque Biwichwieop : World → Entity → Entity → Prop

opaque Gonggonggigwanchwieop : World → Entity → Entity → Prop

opaque Bupaehaengwigwanryeongigwan : World → Entity → Prop
def Bupaehaengwigwanryeongigwan.delegated : Delegated Unit :=
  { src := "L009221.A83.P2", instrument := "대통령령", what := "제82조제2항에 따른 부패행위 관련 기관의 범위" }

opaque Haeimyogu : World → Entity → Entity → Entity → Prop

opaque Haeimyogubateum : World → Entity → Entity → Prop

opaque Haeimyogueungham : World → Entity → Entity → Prop

opaque Chwieophaejejochi : World → Entity → Prop

opaque Chwieophaejejochigangguyogu : World → Entity → Entity → Entity → Prop

opaque Gwangyegonggonggigwanjang : World → Entity → Prop

opaque Chwieopgigwanjang : World → Entity → Prop

opaque Chwieopgigwanjanghaeimyogu : World → Entity → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Pagyeonjikwon : World → Entity → Prop

opaque Wiwonhoeeopmugwanryeon : World → Entity → Entity → Prop

opaque Bosangsimuiwiwon : World → Entity → Prop

opaque Bosangsimuiwiwonhoeeopmugwanryeon : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Eopmuchujin : World → Entity → Entity → Prop

opaque Gowigongjikjabeomjoesusacheo : World → Entity → Prop

opaque Haengjeongsimpansahang : World → Entity → Prop

opaque Beopsihaengpilyosahang : World → Entity → Prop
def Beopsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L009221.A85.P2", instrument := "감사원규칙", what := "이 법 시행에 관하여 필요한 사항 (법에서 정하지 않은 것)" }

opaque Wiban : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Injeoksahanggonggaegeumjiwiban : World → Entity → Entity → Prop

opaque Jaryowiban : World → Entity → Prop

opaque Chwieopjehangigwan : World → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Chwieopjehanwiban : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sinbunbojangdeungjochigyeoljeong : World → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Singodeungbanghaegangyo : World → Entity → Entity → Prop

opaque Jamjeongjungjiyogu : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Chulseokyogudaesang : World → Entity → Prop

opaque Yogubuleung : World → Entity → Entity → Prop

opaque Eopmusuhaengbanghae : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Chwieopjehangigwanjang : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Nat

opaque Daetongryeongryeonggwataeryojeolcha : World → Entity → Prop
def Daetongryeongryeonggwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L009221.A91.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Gonggonggigwanjijeong : World → Entity → Prop :=
  fun w x => True

def Haengjeonggigwandeungjijeong : World → Entity → Prop :=
  fun w x => True

def Gongjikjajijeong : World → Entity → Prop :=
  fun w x => True

def Bupaehaengwijijeong : World → Entity → Prop :=
  fun w x => True

def Gochungminwonjijeong : World → Entity → Prop :=
  fun w x => True

def Sincheonginjijeong : World → Entity → Prop :=
  fun w x => True

def Buliikjochijijeong : World → Entity → Prop :=
  fun w x => True

def Siminsahoedanchejijeong : World → Entity → Prop :=
  fun w x => True

def Simingochungcheoriwiwonhoejijeong : World → Entity → Prop :=
  fun w x => True

def Bupaehaengwi : World → Entity → Prop :=
  fun w c => True

def Josagigwan : World → Entity → Prop :=
  fun w x => ((Gamsawon w x) ∨ (Susagigwan w x) ∨ (Gamdokgigwan1 w x))

def Sincheongin : World → Entity → Prop :=
  fun w x => (Sincheongingochung w x)

def Haengjeonggigwandeung : World → Entity → Prop :=
  fun w x => (Haengjeonggigwan w x)

def Gaeinttoneundanche : World → Entity → Prop :=
  fun w y => ((Gaein w y) ∨ (Danche w y))

def Biwimyeonjikjadeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((QEttareun (.ref "L009221.A82.P1") w b) ∧ (Biwimyeonjikja w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L009221.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Seolchi w e b) ∧ (Gukmingwonikwiwonhoe w b) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009221.A3.P1"
    kind := .declaration
    subject := fun w x => (Gonggonggigwan w x)
    cond := fun w x => True
    act := fun w x => (Bupaebangjichaekmu w x) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A3.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gonggonggigwan w x)
    cond := fun w (x, c, a, e) => ((Mosungaeseonsahang w c x) ∧ (Injeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Sijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L009221.A70.P2" w a e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bupaecheokgyeoluisikgochwi1 w e) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjegyoryuhyeopryeok1 w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeongdangdeungrok w x) ∨ (Dangwon w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L009221.A4" w e x) ∧ Sym.Object w e c ∧ (Jeongchimunhwa w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeongdang w x) ∨ (Dangwon w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "정착하게 하고" "L009221.A4" w e x) ∧ Sym.Object w e c ∧ (Seongeomunhwa w c) ∧ (Sym.evaluative2 "투명하게 하여야 한다" "L009221.A4" w e x) ∧ Sym.Object w e c ∧ (Jeongchijageum w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A5"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Georaejilseohwakrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (∃ c : Entity, ((Bupae w c) ∧ (Bupaebangji1 w e) ∧ Sym.Object w e c)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A6"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Bupaebangjisichaek w y) ∧ (∃ b : Entity, ((Gonggonggigwan w b) ∧ Sym.Object w y b)))
    act := fun w (x, y) => (Hyeopryeok w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A7"
    kind := .prohibition
    subject := fun w (x, e) => (Gongjikja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bupaehaengwi w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A9"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e) => (Gongjikja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Saenghwalbojangnoryeok w e x) ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A10"
    kind := .permission
    subject := fun w (x, i, e, y) => ((Gukmingwonikwiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x))
    cond := fun w (x, i, e, y) => (OT.evaluative "업무의 수행에 필요하다고 인정하는 경우" "L009221.A10" w x)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Haengjeonggigwan w y) ∨ (Beopindanche w y)) ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "사회정의와 공익증진을 위한 법령ㆍ제도의 개선을 목적으로 하는" "L009221.A10" w y x))))) }

def A11.N1 : NormB (Entity) :=
  { src := "L009221.A11.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gochungminwoncheori1 w x) ∧ (Haengjeongjedogaeseon w x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L009221.A11.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gukmuchongrisosok w x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Junganghaengjeonggigwan w x)
    act := fun w (x, y) => (Dokripsuhaengsamu w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A12"
    kind := .power
    subject := fun w (x, u) => (Wiwonhoe w x)
    cond := fun w (x, u) => (Eopmu w u)
    act := fun w (x, u) => (Suhaeng w x u) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A14.P2"
    kind := .constitutive
    subject := fun w (x, y, z, s) => (Wiwonjang w x)
    cond := fun w (x, y, z, s) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 때" "L009221.A14.P2" w x s) ∧ (Jikmu w y x) ∧ (Jimyeong w x z) ∧ (Buwiwonjang w z))
    act := fun w (x, y, z, s) => (Daehaeng w z y x) }

def A15.N1 : NormB (Entity) :=
  { src := "L009221.A15.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Daehanmingukgukmin w x) ∨ (Gukgagongmuwongyeolgyeok w x) ∨ (Jeongdangdangwon w x) ∨ (Gongjikseongeohubodeungrok w x))
    act := fun w x => ¬ (Wiwon w x) }

def A15.N2 : NormB (Entity) :=
  { src := "L009221.A15.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Toejik w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A16.P1"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Gwonhaneopmu w x a)
    act := fun w (x, a) => (Dokripsuhaeng w x a) }

def A16.N2 : NormB (Entity) :=
  { src := "L009221.A16.P2"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A16.N3 : NormB (Entity) :=
  { src := "L009221.A16.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (¬ (∃ c : Entity, ((Jagyeokgyeolgyeok w x) ∧ (c = c))) ∨ True)
    act := fun w x => ¬ (Uisabanmyeonjik w x x)
    exempt := fun w x => ((Jagyeokgyeolgyeok w x) ∨ (Simsinjangaejikmugonran w x) ∨ (Gyeomjikwiban w x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A19.P1"
    kind := .power
    subject := fun w (x, e, m) => (Wiwonhoe w x)
    cond := fun w (x, e, m) => ((Jaejeokwiwon w m x) ∧ (Gaeui w e) ∧ (Chulseokwiwon w m e))
    act := fun w (x, e, m) => (∃ y : Entity, ((Chanseong w y e) ∧ (Uigyeol1 w e)))
    exempt := fun w (x, e, m) => (∃ c : Entity, ((QSahang (.ref "L009221.A20.P1.I4") w c) ∧ (Angeon w e c) ∧ False))
    alt := fun w (x, e, m) => False }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A19.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Simuiuigyeolgwanyeobulgawiwon w y)
    cond := fun w (x, y, e) => (Jaejeoksujeoe w e y)
    act := fun w (x, y, e) => True }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A20.P1"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((OT.evaluative "고충민원의 처리와 관련하여" "L009221.A20.P1" w s) ∧ ¬ ((Sijeonggwongosahang w s) ∧ (OT.evaluative "다수인의 이해와 관련된 사안 등" "L009221.A20.P1.I1" w s) ∧ (Daetongryeongryeongsahang w s)) ∧ ¬ (Sijeonggwongosahang w s) ∧ ¬ (Jedogaeseongwongosahang w s) ∧ ¬ (Gamsauiroegyeoljeongsahang w s) ∧ ¬ (Uigyeolryebyeongyeongpilyo w s) ∧ ¬ (Jikjeopcheoriuigyeolsahang w s) ∧ ¬ (Wiwonjanginjeongsahang w s))
    act := fun w (x, s) => (∃ g : Entity, ((Sowiwonhoe w g) ∧ (Simuiuigyeolsahang w g s))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A20.P2"
    kind := .power
    subject := fun w (g, e) => (Sowiwonhoe w g)
    cond := fun w (g, e) => (∃ c1 c2 : Entity, ((Guseongwiwonjeonwonchulseok w c1 g) ∧ (Chulseokwiwonchanseong w c2 g)))
    act := fun w (g, e) => (∃ c1 c2 : Entity, (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e g ∧ Sym.Content w e c1 ∧ Sym.Content w e c2))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A21"
    kind := .power
    subject := fun w (x, e, c, b) => (Wiwonhoe w x)
    cond := fun w (x, e, c, b) => ((Eopmu w b) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L009221" w e b))
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((Bungwawiwonhoeseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bungwawiwonhoe w c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x y) ∧ (Jeonmunga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmunwiwondugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Content w e auto1)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Jeonmunwiwon w y)
    act := fun w (x, y) => (Wichokimmyeong w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A23.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((Samucheo w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A23.P2"
    kind := .declaration
    subject := fun w (s, j) => (Samucheo w s)
    cond := fun w (s, j) => True
    act := fun w (s, j) => (∃ e : Entity, (∃ j : Entity, ((Samucheojang w j) ∧ Sym.Actor w e s ∧ Sym.Object w e j ∧ (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Suryang w j auto2)))))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A23.P2"
    kind := .declaration
    subject := fun w (j, y) => (Buwiwonjang w y)
    cond := fun w (j, y) => ((Samucheojanggyeomjik w j y) ∧ (∃ auto3 : Entity, ((Wiwonjang w auto3) ∧ (Jimyeong w auto3 y))))
    act := fun w (j, y) => (Gyeomjik w y j) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jamunpilyo w x)
    act := fun w (x, y) => ((Jamungigu w y) ∧ (Jamungiguseolchi w x y)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A25.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Eopmusuhaeng1 w e) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Pagyeonyocheong w f y c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c))
    exempt := fun w (x, y, c, e) => ¬ (Eopmusuhaeng1 w e) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A25.P2"
    kind := .obligation
    subject := fun w (x, y, c, f) => (Pagyeongigwan w y)
    cond := fun w (x, y, c, f) => (∃ g : Entity, ((Pagyeon1 w c) ∧ (Pagyeonyocheong w g x c) ∧ Sym.Recipient w g y))
    act := fun w (x, y, c, f) => (∃ e : Entity, ((Udaejochi w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Maenyeon w e) ∧ (Gochungminwongwanryeon1 w c) ∧ (Unyeongsanghwang w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e1 b : Entity, ((Bogo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Recipient w e1 b ∧ ((Daetongryeong w b) ∨ (Gukhoe w b)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Maenyeon w e) ∧ (Gochungminwongwanryeon1 w c) ∧ (Unyeongsanghwang w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gongpyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A26.P2"
    kind := .permission
    subject := fun w (x, e, c, b) => (Wiwonhoe w x)
    cond := fun w (x, e, c, b) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009221.A26.P2" w x c)
    act := fun w (x, e, c, b) => (∃ e3 : Entity, ((Teukbyeolbogo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 b ∧ ((Daetongryeong w b) ∨ (Gukhoe w b)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (Bupaebangjijedo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongoganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ e : Entity, (Gwongobateum w y e))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gwongobateum w y e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ f : Entity, (Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Jochigyeolgwa w c))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gwongobateum w y e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Object w f c ∧ (Ihaengsiltae w c))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ e : Entity, (Gwongobateum w y e))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gwongobateum w y e) ∧ Sym.Actor w e x ∧ (OT.evaluative "곤란하다고 인정되는 경우" "L009221.A27.P3" w e)))
    act := fun w (x, y, c) => (∃ f : Entity, ((Jaesimuiyocheong w f y) ∧ Sym.Recipient w f x ∧ Sym.Object w f c ∧ (Jaesimui1 w c))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A27.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e y : Entity, (Jaesimuiyocheong w e y))
    act := fun w (x, c) => (∃ e : Entity, (Jaesimui w e c)) }

def A27_2.N1 : NormB (Unit) :=
  { src := "L009221.A27_2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pyeonggajipyo w x) → (Gongjeonggaekgwanpyeonggajipyogaebal w x))) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A27_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gongjeonggaekgwanpyeonggajipyogaebal w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27_2.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (Pyeonggajipyo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Josapyeonggasilsi w e k) ∧ Sym.Actor w e x)) }

def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Josapyeonggasilsi w e x) ∧ (Josapyeonggagyeolgwa w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Josapyeonggagyeolgwagongpyo w f c) ∧ Sym.Actor w f x)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A27_3.P1"
    kind := .obligation
    subject := fun w (x, r) => ((Gonggonggigwanjang w x) ∧ (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Josapyeonggabateum w x r))))
    cond := fun w (x, r) => (Josapyeonggagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A28.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Wiwonhoe w x)
    cond := fun w (x, c, y) => ((Beopryeongdeung w c) ∧ (Bupaeyubalyoin w c) ∧ (Sogwangigwanjang w y c))
    act := fun w (x, c, y) => (∃ e f : Entity, ((Bunseokgeomto w e c) ∧ Sym.Actor w e x ∧ (Gwongo w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gaeseonsahang1 w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A30"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Wiwonhoewiwon w x) ∨ (Jeonmunwiwon w x) ∨ (Wiwonhoejikwon w x) ∨ (Jikjeonwiwonhoesosok w x) ∨ (Pagyeonja w x) ∨ (Wichokeopmusuhaengja w x) ∨ (Wichokeopmusuhaengieotdeonja w x))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Eopmucheorijunginji w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Jibangjachidanchegochungminwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => (Jibangjachidanchegochungminwon w y)
    act := fun w (x, y) => (Cheori w x y) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => (Gochungminwon w y)
    act := fun w (x, y) => (Sijeonggwongo w x y) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => ((Gochungminwon w y) ∧ (Haengjeongjedogaeseonpilyo w y))
    act := fun w (x, y) => (Gwongo w x y) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => (Cheori w x y)
    act := fun w (x, y) => (Siltaejosa w x y) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => (Minwonsahang w y)
    act := fun w (x, y) => (Annaesangdamjiwon w x y) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyoyukhongbo w x y) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyoryuhyeopryeok w x y) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I8"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hyeopryeokjiwon w x y) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I9"
    kind := .power
    subject := fun w (x, y) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, y) => (Witaksahang1 w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A33.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y) => ((Wiwonjagyeok w y) ∧ (OT.evaluative "고충민원 처리업무를 공정하고 독립적으로 수행할 수 있다고 인정되는" "L009221.A33" w y))
    act := fun w (x, y) => (∃ e b : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibanguihoedongui w e b))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A33.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Simingochungcheoriwiwon w x)
    cond := fun w (x, i) => (Wiwon w x)
    act := fun w (x, i) => ¬ (Yeonsokimgi w x) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A33.P3"
    kind := .obligation
    subject := fun w (x, i, y, a) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i, y, a) => ((Gyeolwon1 w i) ∧ (Imgimanryodoen w i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Huimja w y i) ∧ (Sym.timely "임기만료 또는 결원된 날부터 30일 이내" "L009221.A33" w a e))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A33.P4"
    kind := .constitutive
    subject := fun w (y, i) => (∃ b : Entity, ((Huim w b) ∧ (Wiwon2 w y b)))
    cond := fun w (y, i) => ((Huimja w y i) ∧ (Wichok1 w y))
    act := fun w (y, i) => (Imgigaesi w y i) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A34"
    kind := .obligation
    subject := fun w (x, c, u, m) => ((Jibangjachidanche w x) ∧ (∃ c : Entity, (Simingochungcheoriwiwonhoeseolchi w x c)))
    cond := fun w (x, c, u, m) => ((Gochungcheorieopmu w u c) ∧ (Sym.evaluative2 "필요한 경비" "L009221.A34" w m u))
    act := fun w (x, c, u, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e m)) }

def A35.N1 : NormB (Entity) :=
  { src := "L009221.A35"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∀ c : Entity, ((Junyongdaesang2 w c k) → (∃ auto4 : Entity, ((Simingochungcheoriwiwonhoe w auto4) ∧ (Junyong w c auto4))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A36.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Simingochungcheoriwiwonhoe w z) ∧ (Jiwonmokjeok w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samugigu w y))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A36.P2"
    kind := .constitutive
    subject := fun w (y, w', e) => (Samugigu w y)
    cond := fun w (y, w', e) => (Samugigu w y)
    act := fun w (y, w', e) => (∃ e : Entity, ((Seolchi w e w') ∧ Sym.Actor w e y ∧ Sym.Object w e w' ∧ ((Samugigujang w w') ∨ (Pilyojikwon w w')))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A37.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, e, c) => ((Unyeongsanghwang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggibogodaesang w e))
    act := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Recipient w e b ∧ (∃ d : Entity, ((Jibanguihoe w d) ∧ Sym.Recipient w e d)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A37.P2"
    kind := .power
    subject := fun w (x, e, c) => (Simingochungcheoriwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Recipient w e b ∧ (∃ d : Entity, ((Jibanguihoe w d) ∧ Sym.Recipient w e d ∧ (Teukbyeolbogo w e) ∧ Sym.Actor w e x)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A41.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwonikwiwonhoe w x)
    cond := fun w (x, k, a) => ((Gochungminwon w k) ∧ (Gochungminwonjeopsu3 w a x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Josa3 w e x k) ∧ (Sym.timely "지체 없이" "L009221.A56" w a e)))
    exempt := fun w (x, k, a) => ((∃ j : Entity, (QHaedang (.ref "L009221.A43") w k j)) ∨ (Gochungminwonnaeyonggeojit w k) ∨ (OT.evaluative "정당한 사유 없이" "L009221.A90.P3" w k) ∨ (Gochungminwonanim w k) ∨ (OT.evaluative "조사하는 것이 적절하지 아니하다고 인정하는 사항" "L009221.A41.P1.I3" w k)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A41.P2"
    kind := .permission
    subject := fun w (x, k, e0) => (Gwonikwiwonhoe w x)
    cond := fun w (x, k, e0) => ((Gochungminwon w k) ∧ (Josa3 w e0 x k) ∧ (OT.evaluative "조사를 계속할 필요가 없다고 인정하는 경우" "L009221.A41.P2" w k))
    act := fun w (x, k, e0) => (∃ e : Entity, (Josajungdan3 w e x k)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A41.P3"
    kind := .obligation
    subject := fun w (x, k, a, s) => (Gwonikwiwonhoe w x)
    cond := fun w (x, k, a, s) => ((Gochungminwon w k) ∧ (¬ (∃ e : Entity, (Josa3 w e x k)) ∨ (∃ a0 : Entity, (Josajungdan3 w a0 x k))) ∧ (Sincheongin w s) ∧ (Sincheongingochung2 w s k))
    act := fun w (x, k, a, s) => (∃ e c : Entity, ((Sayutongbo w e x) ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Josamisilsisayu w c k) ∧ (Sym.timely "지체 없이" "L009221.A56" w a e))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A42.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwonikwiwonhoe w x)
    cond := fun w (x, e, c) => ((Josajung w x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeongjaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A42.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwonikwiwonhoe w x)
    cond := fun w (x, y, e) => ((Josajung w x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokuigyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A42.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Gwonikwiwonhoe w x)
    cond := fun w (x, e, c) => ((Josajung w x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e) ∧ (OT.evaluative "조사사항과 관계있다고 인정되는 장소·시설" "L009221.A42.P1.I3" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Siljijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A42.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Gwonikwiwonhoe w x)
    cond := fun w (x, e, c) => ((Josajung w x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gamjeonguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((Gwonikwiwonhoeui w b) ∧ (Jikwon w x b)))
    cond := fun w (x, y, e, z) => ((Siljijosajinsulcheongchwi w e) ∧ Sym.Actor w e x ∧ (Gwangyein w y))
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Jeungpyojesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z)) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L009221.A42.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Yogu w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seongsilhyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009221.A46.P1"
    kind := .permission
    subject := fun w (x, k, e, y, c) => (Gwonikwiwonhoe w x)
    cond := fun w (x, k, e, y, c) => ((Gochungminwon w k) ∧ (Josagyeolgwa w e k) ∧ (OT.evaluative "위법ㆍ부당하다고 인정할 만한 상당한 이유가 있는 경우" "L009221.A46.P1" w e))
    act := fun w (x, k, e, y, c) => (∃ e2 c2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Haengjeonggigwanjang w y) ∧ (Sijeong w c2))) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009221.A46.P2"
    kind := .permission
    subject := fun w (x, k, e, y, c) => (Gwonikwiwonhoe w x)
    cond := fun w (x, k, e, y, c) => ((Gochungminwon w k) ∧ (Josagyeolgwa w e k) ∧ (Sincheonginjujang w c k) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정되는 사안" "L009221.A46.P2" w c k))
    act := fun w (x, k, e, y, c) => (∃ e2 c2 : Entity, ((Pyomyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Haengjeonggigwanjang w y) ∧ (Uigyeon w c2))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A47"
    kind := .power
    subject := fun w (x, k, i, e) => (Gwonikwiwonhoe w x)
    cond := fun w (x, k, i, e) => ((Gochungminwon w i) ∧ (Gochungminwoncheori w x k) ∧ (Sym.evaluative2 "개선이 필요하다고 인정되는 경우" "L009221.A47" w x k))
    act := fun w (x, k, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseon w c i) ∧ (OT.evaluative "합리적인 개선" "L009221.A47" w c) ∧ (Gwangyehaengjeonggigwandeung w y) ∧ (Jang w y)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A48.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwonikwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwongottoneunuigyeonpyomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwan w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Uigyeonjechulgihoe1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Sajeon w c e))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A48.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gwangyehaengjeonggigwanjikwon w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e) => ((Hoeui w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Chulseok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A49"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwonikwiwonhoe w x)
    cond := fun w (x, i, a) => ((Gochungminwon w i) ∧ (Gyeoljeongnaeyong w i) ∧ (Gyeoljeong2 w x i))
    act := fun w (x, i, a) => (∀ y : Entity, ((((Sincheongin w y) ∧ (Gochungminwongwanryeon w y i)) ∨ ((Gwangyehaengjeonggigwanjang w y) ∧ (Gochungminwongwanryeon w y i))) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L009221.A56" w a e))))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A50.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Gwangyehaengjeonggigwandeunguijang w x)
    cond := fun w (x, g, e) => (∃ g : Entity, (((Sijeonggwongo1 w g) ∨ (Jedogaeseongwongo w g)) ∧ Sym.Object w e g ∧ (Gwongottoneunuigyeonpyomyeong w e g)))
    act := fun w (x, g, e) => (Jonjung w x g) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A50.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwandeunguijang w x)
    cond := fun w (x, e, c) => (Gwongottoneunuigyeonpyomyeong w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheorigyeolgwatongbo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Gwonikwiwonhoe w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 c ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A50.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Gwangyehaengjeonggigwandeunguijang w x)
    cond := fun w (x, g, e) => ((Sijeonggwongo1 w g) ∧ Sym.Object w g x ∧ ¬ (Gwongonaeyongihaeng w x g))
    act := fun w (x, g, e) => (∃ e2 c : Entity, ((Iyutongbo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Gwonikwiwonhoe w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Content w e2 c)) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A50.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwonikwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 c : Entity, ((Tongbobateum w x e0) ∧ Sym.Content w e0 c ∧ (Sincheongin w y)))
    act := fun w (x, y, e) => (∃ c e0 : Entity, (∃ e2 : Entity, ((Sincheongintongbo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L009221.A56" w e0 e2)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A51.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Gochungcheorisasil w k) ∧ (Jikwon w y k) ∧ (Wibeopbudangcheori w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gamsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A51.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gamsawon w x)
    cond := fun w (x, k, a) => (Gamsauiroebateum w x k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Gamsacheorigyeolgwa w c k))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A52"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gwongouigyeonihaeng1 w y)
    act := fun w (x, y) => (Ihaengsiltaehwakin w x y) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A53.I1"
    kind := .permission
    subject := fun w (x, c) => (Gwonikwiwonhoe w x)
    cond := fun w (x, c) => (Gongpyoganeungsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Gongpyojehan w c) ∨ (Sym.evaluative2 "개인의 사생활의 비밀이 침해될 우려가 있는 경우" "L009221.A53" w c x)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A53.I2"
    kind := .permission
    subject := fun w (x, c) => (Gwonikwiwonhoe w x)
    cond := fun w (x, c) => (Cheorigyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Gongpyojehan w c) ∨ (Sym.evaluative2 "개인의 사생활의 비밀이 침해될 우려가 있는 경우" "L009221.A53" w c x)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A53.I3"
    kind := .permission
    subject := fun w (x, c) => (Gwonikwiwonhoe w x)
    cond := fun w (x, c) => (Bulihaengsayu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Gongpyojehan w c) ∨ (Sym.evaluative2 "개인의 사생활의 비밀이 침해될 우려가 있는 경우" "L009221.A53" w c x)) }

def A54.N1 : NormB (Entity) :=
  { src := "L009221.A54.P1"
    kind := .power
    subject := fun w x => ((Wiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x))
    cond := fun w x => True
    act := fun w x => (Dokripeopmusuhaeng w x) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A54.P1"
    kind := .obligation
    subject := fun w (x, a, y) => ((Wiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x))
    cond := fun w (x, a, y) => ((Hyeopuijiwonyocheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ ¬ (OT.evaluative "정당한 사유" "L009221.A80.P2" w a))
    act := fun w (x, a, y) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A54.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => (Simingochungcheoriwiwonhoe w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Hwaldongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A55"
    kind := .permission
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Bupaehaengwi w i) ∧ (Bupaehaengwireulalda w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Singo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A56"
    kind := .obligation
    subject := fun w (x, k, a) => (Gongjikja w x)
    cond := fun w (x, k, a) => ((Bupaehaengwi w k) ∧ ((Bupaehaengwisasil w a k) ∨ (Bupaehaengwigangyojeui w x k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Singosageon w e k) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Singodaesanggigwan w b) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L009221.A56" w a e))))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A57"
    kind := .prohibition
    subject := fun w (x, e, c) => (Singoja w x)
    cond := fun w (x, e, c) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Heowisingonaeyong w c e) ∧ (Sym.evaluative2 "알았거나 알 수 있었음" "L009221" w x e))
    act := fun w (x, e, c) => True
    exempt := fun w (x, e, c) => False }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A57_2"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (Singojabohonoryeok w e x))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A58"
    kind := .obligation
    subject := fun w (x, d) => (Singoja w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, d) => (∃ e : Entity, (∃ d : Entity, ((Singomunseo w d e) ∧ (Gimyeong w d) ∧ (Injeoksahanggijae w d x) ∧ (Singochwijiiyugijae w d e)))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A58"
    kind := .obligation
    subject := fun w (x, e, c, v) => (Singoja w x)
    cond := fun w (x, e, c, v) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Singodaesang w c e) ∧ (Bupaehaengwi w c) ∧ (Bupaehaengwijeunggeo w v c))
    act := fun w (x, e, c, v) => ((Hamkkejesi w e c) ∧ (Hamkkejesi w e v)) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A58_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Singoja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonim w e x y) ∧ (Byeonhosa w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Daerisingo w e2 x y) ∧ Sym.Actor w e2 y))))
    exempt := fun w (x, y) => ¬ (Jasinsingo w x x) }

def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A58_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Singoja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Daerisingo w e x y))
    act := fun w (x, y) => (((Galeum2 w x x) ∧ (Injeoksahang1 w x)) ∧ (∃ auto8 : Entity, ((Gimyeongmunseo w auto8) ∧ (Galeum2 w x auto8)))) }

def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A58_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Singoja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Daerisingo w e x y) ∧ (Byeonhosa w y)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Object w e2 auto9)))) }

def A58_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A58_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Singoja w x) ∨ (Byeonhosa w y))
    cond := fun w (x, y, c) => (∃ e : Entity, (Daerisingo w e x y))
    act := fun w (x, y, c) => (∃ e2 c : Entity, ((Jechul w e2 x c) ∧ (Jaryo w c) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ Sym.Object w e2 auto10)) ∧ (Chwijimyeongsi w e2) ∧ (Injeoksahang w c x) ∧ (Ipjeungjaryo w c) ∧ (Wiimjang w c))) }

def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A58_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e y : Entity, (Jechul w e y c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Bonginbogwan w e2 c) ∧ Sym.Actor w e2 x)) }

def A58_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A58_2.P3"
    kind := .prohibition
    subject := fun w (x, c, y) => (Wiwonhoe w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Bonginbogwan w e c) ∧ (Singoja w y)))
    act := fun w (x, c, y) => ¬ (∃ e2 : Entity, ((Yeolram w e2 x c) ∧ Sym.Actor w e2 x ∧ ¬ (Dongui w y x))) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P1.I1"
    kind := .permission
    subject := fun w (x, k, y, c) => (Wiwonhoe w x)
    cond := fun w (x, k, y, c) => ((Singosahang w k) ∧ (Jeopsu w x k) ∧ (Gwangye w y k) ∧ (Singoja w y))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Hwakinganeungsahang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singonaeyongteukjeongsahang w c))) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P1.I2"
    kind := .permission
    subject := fun w (x, k, y, c) => (Wiwonhoe w x)
    cond := fun w (x, k, y, c) => ((Singosahang w k) ∧ (Jeopsu w x k) ∧ (Gwangye w y k) ∧ (Singoja w y))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Hwakinganeungsahang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (QHaedang11 (.ref "L009221.A29.P2") w c))) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P2"
    kind := .permission
    subject := fun w (x, k, y, d) => (Wiwonhoe w x)
    cond := fun w (x, k, y, d) => ((Singosahang w k) ∧ (Singoja w y) ∧ (Gwangye w y k) ∧ (Sym.evaluative2 "진위여부를 확인하는데 필요한 범위" "L009221.A59.P2" w d k))
    act := fun w (x, k, y, d) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jaryo w d) ∧ (Jinwiyeobuhwakin w d k))) }

def A59.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P3"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Wiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Singosahang w k) ∧ (Jeopsu w x k) ∧ (OT.evaluative "감사·수사 또는 조사가 필요한 경우" "L009221.A59.P3" w k) ∧ (Josagigwan w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, (Icheop4 w e x k y))
    exempt := fun w (x, k, y, e) => (∃ e : Entity, ((Jonggyeol4 w e x k y) ∧ ((Myeongbaekgeojit w k) ∨ (Injeoksahangbulmyeong w k) ∨ (Bowanmiihaeng w k) ∨ (Budangjaesingo w k) ∨ (Gonggaenaeyongjungbok w k) ∨ (Tabeopgamsasusagaesi w k) ∨ (Josabulpilyo w k)))) }

def A59.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P4"
    kind := .permission
    subject := fun w (x, k, y, e) => (Wiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Singosahang w k) ∧ (OT.evaluative "명백하지 아니한 경우" "L009221.A59.P4" w k) ∧ (OT.evaluative "처리하는 것이 타당하다고 인정하는 경우" "L009221.A59.P4" w k) ∧ (Josagigwan w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, (Songbu4 w e x k y)) }

def A59.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P5"
    kind := .permission
    subject := fun w (x, k, y, e) => (Wiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Singosahang w k) ∧ (Sasilgwangyehwakin w e y) ∧ (Icheopyeobugyeoljeongbulga w k) ∧ (Pisingojauisabandaeanim w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, (Uigyeonjaryogihoebuyeo w e x y)) }

def A59.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P6"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Wiwonhoe w x)
    cond := fun w (x, k, y, e) => (∃ z : Entity, ((Singosahang w k) ∧ (Gowigongjikja w y) ∧ (Hyeomuidaesang w y k) ∧ (OT.evaluative "부패혐의의 내용이 형사처벌을 위한 수사 및 공소제기의 필요성이 있는 경우" "L009221.A59.P6" w k) ∧ (Gwanhalsusagigwan w z)))
    act := fun w (x, k, y, e) => (∃ e z : Entity, (Gobalmyeongui4 w e x k z)) }

def A59.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P7"
    kind := .obligation
    subject := fun w (x, k, z, e) => (Gwanhalsusagigwan w x)
    cond := fun w (x, k, z, e) => (∃ e0 : Entity, (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ (Gobalmyeongui4 w e0 auto11 k x))))
    act := fun w (x, k, z, e) => (∃ e : Entity, (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ (Susagyeolgwatongbo w e x auto12)))) }

def A59.N9 : NormB (Entity × Entity) :=
  { src := "L009221.A59.P7"
    kind := .declaration
    subject := fun w (a, b) => True
    cond := fun w (a, b) => (Susajungsageongwanryeon w a b)
    act := fun w (a, b) => True }

def A59.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A59.P8"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Jeopsu w x k) ∧ (Singosahang w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheori3 w e x k) ∧ (Sym.evaluative2 "그 접수일부터 60일 이내에" "L009221.A59.P8" w e k))) }

def A59.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P8"
    kind := .permission
    subject := fun w (x, k, a, e) => (Wiwonhoe w x)
    cond := fun w (x, k, a, e) => (OT.evaluative "보완 등이 필요하다고 인정되는 경우" "L009221.A59.P8" w k)
    act := fun w (x, k, a, e) => (∃ e : Entity, (Giganyeonjang w e x a)) }

def A59.N12 : NormB (Entity × Entity) :=
  { src := "L009221.A59.P9"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Gukgagimilsingo w k)
    act := fun w (x, k) => (∃ e : Entity, (Daetongryeongryeongcheori w e k)) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A60.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Josagigwan w x)
    cond := fun w (x, i, a, e) => ((Singo1 w i) ∧ (Icheopttoneunsongbu w a i))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Cheorijonggyeol w f i) ∧ Sym.Actor w f x ∧ (Gihannae3 w a f e)))
    exempt := fun w (x, i, a, e) => (OT.evaluative "정당한 사유" "L009221.A80.P2" w x) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Josagigwan w x)
    cond := fun w (x, i, a) => ((Singo1 w i) ∧ (Icheopttoneunsongbu w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ (Gihannae3 w a e a))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Singo1 w i) ∧ (Tongbo2 w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongji2 w f i) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Singoja w auto14) ∧ Sym.Recipient w f auto14)) ∧ (Sym.timely "지체 없이" "L009221.A56" w e f))) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P3"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Singo1 w i) ∧ (Tongbo2 w e i) ∧ (OT.evaluative "필요한 경우" "L009221.A60.P3" w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Seolmyeongyogu w f i) ∧ Sym.Actor w f x ∧ (∃ auto15 : Entity, ((Josagigwan w auto15) ∧ Sym.Recipient w f auto15)))) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P4"
    kind := .right
    subject := fun w (x, i, e) => (Singoja w x)
    cond := fun w (x, i, e) => ((Singo1 w i) ∧ (Tongji2 w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Iuisincheong w f i) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Wiwonhoe w auto16) ∧ Sym.Recipient w f auto16)))) }

def A60.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A60.P5"
    kind := .power
    subject := fun w (x, i, e, a) => (Wiwonhoe w x)
    cond := fun w (x, i, e, a) => ((Singo1 w i) ∧ (OT.evaluative "충분하지 아니하다고 인정되는 경우" "L009221.A60.P5" w e) ∧ (OT.evaluative "합리적인 이유" "L009221.A60.P5" w i))
    act := fun w (x, i, e, a) => (∃ f : Entity, ((Jaejosayogu w f i) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Josagigwan w auto17) ∧ Sym.Recipient w f auto17)) ∧ (Gihannae3 w a f e))) }

def A60.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A60.P6"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Josagigwan w x)
    cond := fun w (x, i, e, a) => ((Singo1 w i) ∧ (Jaejosa w e))
    act := fun w (x, i, e, a) => (∃ f : Entity, ((Tongbo2 w f i) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ Sym.Recipient w f auto18)) ∧ (Gihannae3 w e f a))) }

def A60.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Singo1 w i) ∧ (Tongbo2 w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongji2 w f i) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Singoja w auto19) ∧ Sym.Recipient w f auto19)) ∧ (Sym.timely "지체 없이" "L009221.A56" w e f))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A61.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Jaejeongsincheongganeung w k) ∧ (Gobal w k) ∧ (Tongbobateum w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Beopwonhapuibu w y) ∧ (Gwanhal w y k))) }

def A61.N2 : NormB (Entity) :=
  { src := "L009221.A61.P2"
    kind := .declaration
    subject := fun w x => (Jaejeongsincheong w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jeokyongdoem w r x) → (Hyeongsasosongbeopjeokyong w r))) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A61_2"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Gobalsageon w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Songchibulsongchitongji1 w k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sosokgwanseojang w y)))) }

def A62_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A62_4.P1"
    kind := .obligation
    subject := fun w (x, d, s, a) => (Sosokgigwanjangdeung w x)
    cond := fun w (x, d, s, a) => ((Sinbunbojangdeungjochigyeoljeong w d) ∧ (Haengjeongsosong w s) ∧ Sym.Object w s d ∧ (Tongbobateum w a d))
    act := fun w (x, d, s, a) => (∃ e : Entity, ((Jegi w e s) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Su30 w auto20) ∧ (Gigannae w a e auto20))))) }

def A62_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A62_4.P2"
    kind := .prohibition
    subject := fun w (x, d, e) => (Sosokgigwanjangdeung w x)
    cond := fun w (x, d, e) => (Sinbunbojangdeungjochigyeoljeong w d)
    act := fun w (x, d, e) => (∃ s : Entity, ¬ (∃ e : Entity, ((Cheonggu2 w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Haengjeongsimpan w s)))) }

def A62_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A62_5.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Wiwonjang w x)
    cond := fun w (x, y, e, i) => ((Sayuiteum w x) ∧ (Bangchipihaeuryeo w x) ∧ (Sym.evaluative2 "신분보장등조치 신청에 대한 위원회의 결정을 기다릴 시간적인 여유가 없다고 인정되면" "L009221.A62_5.P1" w x e) ∧ (Sinbunbojangsincheongin w y))
    act := fun w (x, y, e, i) => (∃ e c : Entity, ((Jamjeongjungjiyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A62_5.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A62_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sosokgigwanjangdeung w x)
    cond := fun w (x, e) => ((Yogubateum w x e) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L009221.A80.P2" w b) ∧ (Jonjae w b))))
    act := fun w (x, e) => True }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A63"
    kind := .presumption
    subject := fun w (x, k) => (Singoja w x)
    cond := fun w (x, k) => (∃ k2 e : Entity, ((Singo w k2 x) ∧ (∃ e2 : Entity, ((Sinbunbojangdeungjochisincheong w e2 x) ∨ (∃ e3 : Entity, (Wonsanghoeboksojegi w e3 x))))))
    act := fun w (x, k) => (∃ k2 : Entity, (Buliikdangham w x k2)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A64.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => ((Singojasajeongam w x y) ∧ ((Injeoksahang1 w c) ∨ (Singojaimchujisasil w c)))
    act := fun w (x, y, c) => (∀ e : Entity, ((Gonggaebodo3 w e x c) → False))
    exempt := fun w (x, y, c) => (∃ e : Entity, (Dongui w e y)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A64.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => (Wibangonggaebodo w k c)
    act := fun w (x, k, c) => (Gyeongwihwakinganeung w x k) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A64.P3"
    kind := .power
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Gyeongwihwakinganeung w x k) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x k))
    act := fun w (x, k, y) => (∃ e : Entity, (Gwanryeonjaryoyocheong w e x y)) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A64.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gwanryeonjaryoyocheong w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009221.A70.P1" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, (Hyeopjo w e2 y)) }

def A64.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A64.P4"
    kind := .power
    subject := fun w (x, k, y, s) => (Wiwonhoe w x)
    cond := fun w (x, k, y, s) => ((Wibangonggaebodo w k y) ∧ (Jinggyegwonja w s))
    act := fun w (x, k, y, s) => (∃ e c : Entity, ((Yogu4 w e x s c) ∧ (Jinggyedeungjochi w c y))) }

def A64_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A64_2.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Singoja w x)
    cond := fun w (x, i, e, c) => ((Singo1 w x) ∧ (Sinbyeonbulan w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Sinbyeonbohojochiyogu w e x c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Wiwonhoe w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c)) }

def A64_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A64_2.P1"
    kind := .permission
    subject := fun w (w', g, e, c) => (Wiwonhoe w w')
    cond := fun w (w', g, e, c) => (OT.evaluative "필요하다고 인정할 때" "L009221.A22.P1" w w')
    act := fun w (w', g, e, c) => (∃ e : Entity, ((Sinbyeonbohojochiyogu w e w' c) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Gyeongchalgigwan w g))) }

def A64_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A64_2.P2"
    kind := .obligation
    subject := fun w (g, c, e) => (Gyeongchalgigwan w g)
    cond := fun w (g, c, e) => (∃ w' e0 : Entity, ((Wiwonhoe w w') ∧ (Sinbyeonbohojochiyogu w e0 w' c) ∧ Sym.Recipient w e0 g))
    act := fun w (g, c, e) => (∃ e : Entity, ((Sinbyeonbohojochiihaeng w e g) ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L009221.A70.P2" w e e) ∧ (Daetongryeongryeongwiimsahang w c))) }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A66_2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "신고에 대한 조사·처리 또는 신분보장등조치에 필요한 경우" "L009221.A66_2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Sangdamso w y) ∨ (Uiryogigwan w y) ∨ (Gwanryeondanche w y)))) }

def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A66_2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gonggonggigwan w x)
    cond := fun w (x, e, y) => (Hyeopjoyocheongbateum w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L009221.A80.P2" w b) ∧ (Hyeopjoyocheongbateum w x))) }

def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A66_2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanryeondanche w x)
    cond := fun w (x, y) => (Hyeopjoyocheongbateum w x)
    act := fun w (x, y) => (Sym.evaluative2 "최대한 협조" "L009221.A66_2" w x y) }

def A67.N1 : NormB (Entity) :=
  { src := "L009221.A67"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∀ n : Entity, ((Junyongsarye w n) → (Junyong w x n)))
    exempt := fun w x => ¬ (Junyongsarye w x) }

def A68_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A68_2.P1"
    kind := .permission
    subject := fun w (x, y, e, d) => (Wiwonhoe w x)
    cond := fun w (x, y, e, d) => ((Pihaewoninjegongja w y) ∧ (Sonhaebaesanggeumjigeupneungryeok w d y))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A68_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (OT.evaluative "특별한 사유가 없으면" "L009221.A68_2.P2" w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유가 없으면" "L009221.A68_2.P2" w x) }

def A68_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A68_2.P3"
    kind := .prohibition
    subject := fun w (x, c, k) => ((Jegongbatgeonasujiphanjaryo w c) ∧ (Eopmusuhaeng w x k))
    cond := fun w (x, c, k) => (Jegongbatgeonasujiphanjaryo w c)
    act := fun w (x, c, k) => (∃ e : Entity, (Mokjeokoesayong w e x c)) }

def A68_2.N4 : NormB (Entity) :=
  { src := "L009221.A68_2.P4"
    kind := .declaration
    subject := fun w c => (Jegongdoeneunjaryo w c)
    cond := fun w c => True
    act := fun w c => (Susuryomyeonje w c) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A70.P1"
    kind := .obligation
    subject := fun w (x, i, a, s) => (Wiwonhoe w x)
    cond := fun w (x, i, a, s) => ((Bosanggeumjigeupsincheong w i) ∧ Sym.Actor w a x ∧ (SincheongilrobuteoQ (.bound .le (.period { days := 90 })) w s a) ∧ ¬ (OT.evaluative "특별한 사유" "L009221.A70.P1" w x))
    act := fun w (x, i, a, s) => (∃ e : Entity, ((Jigeupyeobugyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a, s) => (OT.evaluative "특별한 사유" "L009221.A70.P1" w x) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A70.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Wiwonhoe w x)
    cond := fun w (x, g, e) => ((Jigeupgyeoljeong w g) ∧ Sym.Actor w g x)
    act := fun w (x, g, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sincheongin w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e g ∧ (Sym.timely "즉시" "L009221.A70.P2" w e g))) }

def A70_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A70_2.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Wiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Bosanggeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ ¬ (Jeoegonggonggigwan w y))
    act := fun w (x, i, y, e) => (∃ c : Entity, (∃ f : Entity, ((Sanghwanyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ (Sanghwangihan w f c)))) }

def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A70_2.P1"
    kind := .obligation
    subject := fun w (y, f) => (Gonggonggigwan w y)
    cond := fun w (y, f) => ((Sanghwanyogu1 w f) ∧ Sym.Recipient w f y)
    act := fun w (y, f) => (∃ e c : Entity, ((Sanghwanuimu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A70_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A70_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Bosanggeumdeung w i) ∧ (Banhwansayu w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Banhwangeumaektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c)) }

def A70_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A70_2.P2"
    kind := .obligation
    subject := fun w (i, k, c) => (Saram w i)
    cond := fun w (i, k, c) => ((Bosanggeumdeung w i) ∧ (Banhwansayu w k i) ∧ (Banhwangeumaek w c i))
    act := fun w (i, k, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c)) }

def A70_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A70_2.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((∃ f : Entity, ((Sanghwanuimu w f i) ∨ (Banhwangeumaek w c i))) ∧ (Napbugihan w c i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009221.A80.P2" w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Guksechenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P1"
    kind := .permission
    subject := fun w (x, k) => (Bosanggeumdeungjigeupbateum w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jungbokjigeup w k x) ∧ (Aeksudongilchogwa w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P2"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jungbokjigeup w k x) ∧ (Aeksumidal w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gongje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.Content w e x ∧ (Gongjeaek w k x)))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P2"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Jungbokjigeup w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jungbokjigeup w k x) ∧ (Aeksudongilchogwa w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jungbokjigeup w k x) ∧ (Aeksumidal w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gongje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.Content w e x ∧ (Gongjeaek w k x)))) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Jungbokjigeup w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P4"
    kind := .prohibition
    subject := fun w (x, k) => (∃ b : Entity, ((Dareunbeopryeonggigwan w b) ∧ (Jigeupgigwan w b x)))
    cond := fun w (x, k) => ((Jungbokjigeup w k x) ∧ (Aeksudongilchogwa w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N9 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P4"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Dareunbeopryeonggigwan w b) ∧ (Jigeupgigwan w b x)))
    cond := fun w (x, k) => ((Jungbokjigeup w k x) ∧ (Aeksumidal w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gongje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.Content w e x ∧ (Gongjeaek w k x)))) }

def A71.N10 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P4"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Dareunbeopryeonggigwan w b) ∧ (Jigeupgigwan w b x)))
    cond := fun w (x, k) => (Jungbokjigeup w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N11 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P5"
    kind := .prohibition
    subject := fun w (x, k) => (∃ b : Entity, ((Dareunbeopryeonggigwan w b) ∧ (Jigeupgigwan w b x)))
    cond := fun w (x, k) => ((Jungbokjigeup w k x) ∧ (Aeksudongilchogwa w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N12 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P5"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Dareunbeopryeonggigwan w b) ∧ (Jigeupgigwan w b x)))
    cond := fun w (x, k) => ((Jungbokjigeup w k x) ∧ (Aeksumidal w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gongje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.Content w e x ∧ (Gongjeaek w k x)))) }

def A71.N13 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P5"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Dareunbeopryeonggigwan w b) ∧ (Jigeupgigwan w b x)))
    cond := fun w (x, k) => (Jungbokjigeup w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A72.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukmin w x) ∧ (Quantity.ageIs .ge 18 w x))
    cond := fun w (x, y, e) => (∃ k : Entity, ((Samucheori w k y) ∧ (Sym.evaluative2 "공익을 현저히 해하는" "L009221.A72.P1" w k y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukminyeonseo w e) ∧ (Inguyogeon w e)))
    exempt := fun w (x, y, e) => (∃ k : Entity, (∃ b : Entity, ((Danghaegigwan w b) ∧ (Danghaegigwansamu w k b)))) }

def A72.N2 : NormB (Entity) :=
  { src := "L009221.A72.P2"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => ((Gamsacheonggudaesang w s) → ¬ (Gamsacheonggujeoesahang w s)) }

def A72.N3 : NormB (Entity) :=
  { src := "L009221.A72.P3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Jibangjachidanchesamu w k)
    act := fun w k => (Jibangjachibeopgamsacheonggu w k k) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A73"
    kind := .obligation
    subject := fun w (x, d, c) => (Gamsacheongguja w x)
    cond := fun w (x, d, c) => (∃ d : Entity, ((Munseo w d) ∧ (Gimyeongmunseo w d)))
    act := fun w (x, d, c) => ((Injeoksahanggijae w d x) ∧ (Gamsacheongguchwiji w d c) ∧ (Gamsacheongguiyu w d c)) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A74.P3"
    kind := .declaration
    subject := fun w (x, k, e) => (Gamsawon w x)
    cond := fun w (x, k, e) => (OT.evaluative "감사청구가 이유 없다고 인정하는 때" "L009221.A74.P3" w k)
    act := fun w (x, k, e) => (∃ e : Entity, (Gigak w e x k)) }

def A74.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009221.A74.P3"
    kind := .obligation
    subject := fun w (x, k, e, r, y) => (Gamsawon w x)
    cond := fun w (x, k, e, r, y) => ((Gigakgyeoljeong w x k) ∧ (Gigakgyeoljeongnaljja w r))
    act := fun w (x, k, e, r, y) => (∃ e : Entity, ((Tongbo3 w e x y) ∧ (Gamsacheongguin w y) ∧ Sym.Content w e k ∧ (NaljjainaeQ (.period { days := 10 }) w e r))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A75.P1"
    kind := .obligation
    subject := fun w (x, k, d) => ((Gamsawon w x) ∨ (Danghaegigwanjang w x))
    cond := fun w (x, k, d) => ((Gamsa1 w k) ∧ (Gamsasilsigyeoljeong w d k) ∧ Sym.Actor w d x)
    act := fun w (x, k, d) => (∃ e : Entity, ((Gamsajonggyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto23 : Entity, ((Su60 w auto23) ∧ (Jicheeopigigannae w d e auto23)))))
    exempt := fun w (x, k, d) => (OT.evaluative "정당한 사유" "L009221.A75.P1" w d) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A75.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gamsawon w x) ∨ (Danghaegigwanjang w x))
    cond := fun w (x, k, c) => ((Gamsa1 w k) ∧ (Gamsajonggyeolil w k))
    act := fun w (x, k, c) => (∃ e y : Entity, ((Gyeolgwatongbo w e k) ∧ (Gamsacheongguin w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto24 : Entity, ((Jonggyeolil w auto24) ∧ (∃ auto25 : Entity, ((Su10 w auto25) ∧ (Gihannae3 w e auto24 auto25))))))) }

def A76.N1 : NormB (Entity) :=
  { src := "L009221.A76"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukmingamsacheonggusahang w x)
    act := fun w x => True }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A78"
    kind := .obligation
    subject := fun w (x, i, e) => (((Wiwonhoe w x) ∨ (Simingochungcheorigigwan w x) ∨ (Haengjeonggigwan w x)) ∧ (Gochungjeongbo w i))
    cond := fun w (x, i, e) => (Gochungjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L009221.A4" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Iikchimhae w e i))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A79.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Wiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x) ∨ (Gwangyehaengjeonggigwandeungjang w x))
    cond := fun w (x, c, e) => (Sincheongepilyohansahang1 w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gesi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    alt := fun w (x, c, e) => (∃ e1 : Entity, ((Bichi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A79.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Wiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x))
    cond := fun w (x, e, c) => ((Sincheongin w c) ∧ (Gochungminwoneopmucheori w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((OT.evaluative "노력하여야 한다" "L009221.A4" w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A80.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Wiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x))
    cond := fun w (x, y, e) => (OT.evaluative "그 업무를 수행하기 위하여 필요하다고 인정하는 경우" "L009221.A80.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonggigwandeung w y))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A80.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Haengjeonggigwandeung w y)
    cond := fun w (y, e, x) => ((Hyeopjoyocheongbateum w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009221.A80.P2" w y))
    act := fun w (y, e, x) => (∃ e : Entity, ((Seongsileungdap w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L009221.A80.P2" w y) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A81.P1"
    kind := .permission
    subject := fun w (x, y) => ((Wiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x))
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Injihada w x y) ∧ (Hongbo w x y))) }

def A81.N2 : NormB (Entity) :=
  { src := "L009221.A81.P2"
    kind := .permission
    subject := fun w x => ((Wiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Hyeopui w x y))) }

def A81.N3 : NormB (Entity) :=
  { src := "L009221.A81.P3"
    kind := .permission
    subject := fun w x => ((Wiwonhoe w x) ∨ (Simingochungcheoriwiwonhoe w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui w x y))) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A81_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Bupaebangjigyoyuksilsi w e x)) }

def A81_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A81_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Bupaebangjigyoyuksilsi w e0 x) ∧ (Gyoyukgyeolgwa w c x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Wiwonhoe w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A81_2.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A81_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Bupaebangjigyoyuksilsi w e0 x) ∧ True))
    act := fun w (x, k) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A81_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A81_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Gigwan w i) ∧ (OT.evaluative "교육이 부실하다고 인정되는" "L009221.A81_2.P3" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanrijateukbyeolgyoyuk w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A81_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A81_2.P4"
    kind := .power
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => (Gigwan w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeonggabanyeongyogu w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c)) }

def A81_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A81_3"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Gaeinttoneundanche w y) ∧ (OT.evaluative "국민의 권익 보호ㆍ향상에 공적이 있는" "L009221.A81_3" w y) ∧ (Gukmingwonikposanggijun w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A82_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A82_2"
    kind := .power
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => ((Chwieopjehandaesang w k) ∧ (Wibanyeobuhwakin w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yogudaesangjaryo w c k))) }

def A82_2.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A82_2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Jang2 w y b)))
    cond := fun w (y, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L009221.A80.P2" w y) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A83.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Chwieopja w i) ∧ (Gonggonggigwanchwieop w i y) ∧ (Biwichwieop w i y))
    act := fun w (x, i, y) => (∃ e z : Entity, ((Haeimyogu4 w e x z i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i ∧ (Gonggonggigwanjang w z))) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A83.P1"
    kind := .obligation
    subject := fun w (z, i) => (Gonggonggigwanjang w z)
    cond := fun w (z, i) => (Haeimyogubateum w z i)
    act := fun w (z, i) => (∃ e : Entity, ((Haeimyogueungham w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e i))
    exempt := fun w (z, i) => (OT.evaluative "정당한 사유" "L009221.A83.P1" w z) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A83.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Chwieopja w i) ∧ (Biwichwieop w i y) ∧ (Bupaehaengwigwanryeongigwan w y))
    act := fun w (x, i, y) => (∃ e z c : Entity, ((Chwieophaejejochigangguyogu w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Chwieophaejejochi w c) ∧ (Gwangyegonggonggigwanjang w z) ∧ Sym.Object w c i)) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A83.P2"
    kind := .obligation
    subject := fun w (z, i, w') => (Gwangyegonggonggigwanjang w z)
    cond := fun w (z, i, w') => ((Chwieopja w i) ∧ (Biwichwieop w i w') ∧ (Chwieopgigwanjang w w') ∧ (Chwieophaejejochigangguyogubateum w z i))
    act := fun w (z, i, w') => (∃ e : Entity, ((Chwieopgigwanjanghaeimyogu4 w e z w' i) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ Sym.Content w e i)) }

def A83.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A83.P2"
    kind := .obligation
    subject := fun w (w', i) => (Chwieopgigwanjang w w')
    cond := fun w (w', i) => (Haeimyogubateum w w' i)
    act := fun w (w', i) => (∃ e : Entity, ((Haeimyogueungham w e w') ∧ Sym.Actor w e w' ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009221.A56" w i e)))
    exempt := fun w (w', i) => (OT.evaluative "정당한 사유" "L009221.A83.P1" w w') }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A84"
    kind := .obligation
    subject := fun w (x, y) => ((Gukhoe w x) ∨ (Beopwon w x) ∨ (Heonbeopjaepanso w x) ∨ (Seongeogwanriwiwonhoe w x) ∨ (Gamsawon w x) ∨ (Gowigongjikjabeomjoesusacheo w x))
    cond := fun w (x, y) => ((Bupaebangji1 w x) ∧ (QEopmu (.ref "L009221.A12") w y))
    act := fun w (x, y) => ((Eopmuchujin w x y) ∧ (Sym.evaluative2 "자체적으로" "L009221.A84" w x y)) }

def A85.N1 : NormB (Entity) :=
  { src := "L009221.A85.P1"
    kind := .declaration
    subject := fun w x => (Haengjeongsimpanin w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Haengjeongsimpansahang w c) ∧ (Haengjeongsimpangwanryeon w c)) → (Ttareum w x c))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Sosokgigwanjangdeung w x)
    cond := fun w (x, i) => (Singoja w i)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "불이익조치" "L009221.A2.I7" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Sosokgigwanjangdeung w x)
    cond := fun w (x, i) => (Sinbunbojangdeungjochigyeoljeong w i)
    act := fun w (x, i) => (Ihaengbulihaeng w x i) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Sosokgigwanjangdeung w x)
    cond := fun w (x, i) => (Singoja w i)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "불이익조치" "L009221.A2.I7" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Singoja w i)
    act := fun w (x, i) => (Singodeungbanghaegangyo w x i) }

def A90.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Jamjeongjungjiyogu w i) ∧ (OT.evaluative "정당한 사유 없이" "L009221.A90.P3" w x))
    act := fun w (x, i) => (Ihaengbulihaeng w x i) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Chulseokyogudaesang w x) ∧ (∃ e : Entity, (Yogubuleung w e x)))
    act := fun w (x, i) => (Bugwa w x i) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chwieopjehangigwanjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yogugeobu w e x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009221.A80.P2" w e x)))
    act := fun w (x, i) => (Bugwa w x i) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Eopmusuhaengbanghae w e x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009221.A80.P2" w e x)))
    act := fun w (x, i) => (Bugwa w x i) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwanjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaryojechulgeobu w e x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009221.A80.P2" w e x)))
    act := fun w (x, i) => (Bugwa w x i) }

def A91.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P4"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gwataeryobugwadaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bugwajingsu w e x) ∧ Sym.Object w e i ∧ (Daetongryeongryeonggwataeryojeolcha w e))) }

def A87.P1 : SanctionB :=
  { src := "L009221.A87", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wiwonhoewiwon w x) → True))
    trigger := fun w x => ((Wiban w x) ∧ (Bimilnuseol w x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A88.N1 : SanctionB :=
  { src := "L009221.A88", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhanja w x)
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A64.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A88_2 : SanctionB :=
  { src := "L009221.A88_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jaryowiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A89 : SanctionB :=
  { src := "L009221.A89", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Biwimyeonjikjadeung w x))
    trigger := fun w x => (∃ e y : Entity, ((Chwieopjehanwiban w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A89Beolgeum : SanctionB :=
  { src := "L009221.A89", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Biwimyeonjikjadeung w x))
    trigger := fun w x => (∃ e y : Entity, ((Chwieopjehanwiban w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A61.P3 : Deeming :=
  { src := "L009221"
    who := fun w x => (Geomsa w x)
    scopeUids := ["L009221.A61.P1"] }

def A83_2.P1 : Deeming :=
  { src := "L009221"
    who := fun w x => (∀ x : Entity, (((Gongmuwonaninwiwon w x) ∨ (Jeonmunwiwon w x) ∨ (Pagyeonjikwon w x)) → (∀ e : Entity, ((Wiwonhoeeopmugwanryeon w e x) → (Hyeongbeopbeolchikjeokyong w e)))))
    scopeUids := ["L001692", "L009221.A22", "L009221.A25"] }

def A83_2.P2 : Deeming :=
  { src := "L009221"
    who := fun w x => (∀ x : Entity, (((Bosangsimuiwiwon w x) ∧ ¬ (Gongmuwon w x)) → (∀ e : Entity, ((Bosangsimuiwiwonhoeeopmugwanryeon w e x) → (Hyeongbeop129to132jeokyong w e)))))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L009221
