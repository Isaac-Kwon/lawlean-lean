-- law: 약관의 규제에 관한 법률 | 법령ID: 000667 | MST: 260031
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000667
open Lawlean Lawlean.Sym

opaque Gaesi1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georae : World → Entity → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwabogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeyaknaeyong1 : World → Entity → Prop
opaque Gyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Goji : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggojongryo : World → Entity → Prop
opaque Gongdongiikdaepyojeokhap1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoegasimsahageonajejeonggaejeonghan : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoehoeui : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyomyeongryeong1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwongobateum : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannaejochieopeum : World → Entity → Prop
opaque Gisansijeom : World → Entity → Entity → Prop
opaque Gijunjeokyong2 : World → Entity → Entity → Prop
opaque Dareunnaeyongyakgwansayong : World → Entity → Prop
opaque Dareunsaeopjagwongo1 : World → Entity → Prop
opaque Dareunyakgwansayong : World → Entity → Prop
opaque Dasugogaekdangsaja : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daepyodangsajaseonim1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mirimaryeon1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bosanggyehoekseojechulgwongo1 : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Bunjaengdangsaja2 : World → Entity → Entity → Prop
opaque Bunjaengjojeongsaan : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Bulri : World → Entity → Prop
opaque Sabongyobu1 : World → Entity → Prop
opaque Sabonyogu : World → Entity → Entity → Prop
opaque Saeopjasurak : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Sobijadanchedeung : World → Entity → Prop
opaque Sojegi : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seuseurojojeong1 : World → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sincheongseojeopsu1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Yakgwannaeyong1 : World → Entity → Prop
opaque Yakgwanjean : World → Entity → Entity → Entity → Prop
opaque Yakgwanjujangbulga3 : World → Entity → Entity → Entity → Prop
opaque Yeongugyeolgwagonggae1 : World → Entity → Prop
opaque Yeongusuhaeng1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibanyakgwan1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonyogu1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ingabateunyakgwan2 : World → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongjehan1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonimjajanyeoimgi : World → Entity → Prop
opaque Jeonjamunseo : World → Entity → Prop
opaque Jeonghaneunnaeyong : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejeonggaejeong : World → Entity → Prop
opaque Jojeonguiroe1 : World → Entity → Prop
opaque Jojeonguiroebateum1 : World → Entity → Prop
opaque Jojeongjeolchagaesijeon : World → Entity → Prop
opaque Jujae3 : World → Entity → Entity → Entity → Prop
opaque Jungyonaeyong : World → Entity → Prop
opaque Jungyonaeyongseolmyeong1 : World → Entity → Prop
opaque Jungyonaeyongpyosi1 : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jungjidoensosongjeolcha : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jipdanbunjaengjojeongdangsaja : World → Entity → Prop
opaque Jipdanbunjaengjojeongsincheongpilyosahang : World → Entity → Prop
opaque Jipdanbunjaengjojeonghwalseonghwapilyo : World → Entity → Prop
opaque Chugasincheongsuri1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyojunyakgwansayong : World → Entity → Entity → Prop
opaque Pyojunyakgwansayong1 : World → Entity → Prop
opaque Pyojunyakgwanpyojisayong1 : World → Entity → Prop
opaque Haedangjohang : World → Entity → Entity → Prop
opaque Hyeopuihoeuigyeol : World → Entity → Prop

opaque QQWiban : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QNaeyong : Quantity.Value → World → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Bulgongjeongyakgwan : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Gyuje : World → Entity → Entity → Prop

opaque Geonjeongeoraejilseo : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Gukminsaenghwalhyangsang : World → Entity → Prop

opaque Gyeyakuinaeyong : World → Entity → Entity → Prop

opaque Yeoreosangdaebanggyeyak : World → Entity → Entity → Prop

opaque Mirimaryeon : World → Entity → Entity → Prop

opaque Yakgwanjegong : World → Entity → Entity → Entity → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Jeanbateum : World → Entity → Entity → Entity → Entity → Prop

opaque Hangeuljakseong : World → Entity → Prop

opaque Pyojunhwayongeo : World → Entity → Prop

opaque Jungyonaeyongpyosi : World → Entity → Entity → Prop

opaque Yakgwanjakseong : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Yakgwannaeyongbakhim : World → Entity → Entity → Entity → Prop

opaque Sabongyobu : World → Entity → Entity → Prop

opaque Myeonjeeopjong : World → Entity → Prop

opaque Jungyonaeyongseolmyeong : World → Entity → Entity → Prop

opaque Yakgwanjujangbulga : World → Entity → Entity → Prop

opaque Wibanchegyeol : World → Entity → Entity → Prop

opaque Hapuisahang : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gogaek : World → Entity → Prop

opaque Yakgwanhaeseok : World → Entity → Entity → Prop

opaque Sinuiseongsilhaeseok : World → Entity → Entity → Prop

opaque Gogaekbyeolsangihaeseok : World → Entity → Entity → Prop

opaque Gogaekyurihaeseok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Johangnaeyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Chaekimbaeje : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Pigoyongja : World → Entity → Prop

opaque Ihaengbojoja : World → Entity → Prop

opaque Sonhaebaesangbeomwijehan : World → Entity → Entity → Prop

opaque Wiheomjeonga : World → Entity → Entity → Entity → Prop

opaque Dambochaekimbaeje : World → Entity → Entity → Prop

opaque Gwonrihaengsayogeongajung : World → Entity → Entity → Prop

opaque Gyeonbonpumjilpyosi : World → Entity → Entity → Prop

opaque Bojangnaeyongchaekimbaeje : World → Entity → Entity → Prop

opaque Yakgwannaeyong : World → Entity → Entity → Prop

opaque Gyeyakdangsajachaekim : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwajungjiyeonsonhaegeumbudam : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gyeyakhaejehaeji : World → Entity → Prop

opaque Gogaekhaejegwonbaeje : World → Entity → Entity → Prop

opaque Saeopjahaejegwonbuyeo : World → Entity → Entity → Prop

opaque Saeopjayogeonwanhwa : World → Entity → Entity → Prop

opaque Wonsanghoebokgwajung : World → Entity → Entity → Prop

opaque Saeopjauimugyeonggam : World → Entity → Entity → Prop

opaque Jonsokgiganbudang : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gakhohaedang : World → Entity → Entity → Prop

opaque Gwonribaejejehan : World → Entity → Entity → Prop

opaque Gihaniikbaktal : World → Entity → Entity → Prop

opaque Gyeyakchegyeoljehan : World → Entity → Entity → Prop

opaque Bimilnuseolheoyong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gihaniik : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Uisapyosigwanryeonyakgwan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sosongjegijohang : World → Entity → Prop

opaque Ipjeungchaekimjeongajohang : World → Entity → Prop

opaque Yakgwanjohang : World → Entity → Prop

opaque Sosonggwanryeonyakgwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000667.A15", instrument := "대통령령", what := "특별사정약관의 경우 조항별ㆍ업종별 적용 제한 요건" }

opaque Jeokyongjehan : World → Entity → Entity → Prop

opaque Je7jo14jogyujeong : World → Entity → Prop

opaque Gyeyaknaeyongpyeonip : World → Entity → Prop

opaque Muhyojohang : World → Entity → Prop

opaque Nameojiyuhyo : World → Entity → Entity → Prop

opaque Gyeyaknaeyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwongoganeung : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Dareunsaeopjagwongo : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijangjibaejeoksaeopja : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Ingabateunyakgwan : World → Entity → Prop

opaque Haengjeonggwancheongjakseongyakgwan : World → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Eunhaengyakgwan : World → Entity → Prop

opaque Gamdokwontongbo : World → Entity → Entity → Prop

opaque Haengjeonggwancheongsijeongyocheong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Beopryulsangiik : World → Entity → Prop

opaque Deungroksobijadanche : World → Entity → Prop

opaque Hanguksobijawon : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Simsacheongguseoryu : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Simsadaesangbyeongyeong : World → Entity → Entity → Prop

opaque Yakgwanjohangbyeongyeong : World → Entity → Prop

opaque Simsacheongguin : World → Entity → Prop

opaque Simsacheonggusincheong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jejeonggaejeongan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyojunyakgwanpyoji : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Josasilsi : World → Entity → Prop

opaque Josasayu : World → Entity → Prop

opaque Simsacheonggubateum : World → Entity → Prop

opaque Josagwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Simsadaesang : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Tongjibateunja : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Uigyeonyogu : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Simuiuigyeolwiban : World → Entity → Entity → Prop

opaque Bulgongjeongjohangmokrok : World → Entity → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bunjaengjojeonghyeopuihoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Sagojikmubulneung : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Samujiwonjojik : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Entity → Prop

opaque Yeongrisimsa : World → Entity → Entity → Prop

opaque Jojeongwon : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jeonchehoeui : World → Entity → Prop

opaque Bungwahoeui : World → Entity → Prop

opaque Wiimbateunsahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop

opaque Guseongwiwonjeonwonchulseok : World → Entity → Prop

opaque Chulseokwiwonjeonwonchanseong : World → Entity → Prop

opaque Bungwahoeuiuigyeol : World → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Gwangyejaryojechul : World → Entity → Entity → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Wibanyakgwan : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Jojeonguiroe : World → Entity → Entity → Prop

opaque Jojeonguiroebateum : World → Entity → Entity → Prop

opaque Sincheongseojeopsu : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000667.A27.P1", instrument := "대통령령", what := "신청 대상 약관 범위 및 서면 기재 사항" }

opaque Josajungsageon : World → Entity → Prop

opaque Yakgwanhaeseokihaengyogu : World → Entity → Prop

opaque Muhyopanjeongyogu : World → Entity → Prop

opaque Bunjaengjojeongbujeokhap : World → Entity → Prop
def Bunjaengjojeongbujeokhap.delegated : Delegated Unit :=
  { src := "L000667.A27.P1.I5", instrument := "대통령령", what := "분쟁조정에 적합하지 아니한 사건의 범위" }

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Sageongakhasayu : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Sayubogo : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sosongjinhaeng : World → Entity → Prop

opaque Sincheonghusojegi : World → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Dongjongyusasageon : World → Entity → Entity → Prop

opaque Hyeopuihoegyeoljeong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeongchamga : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Dongilhapui : World → Entity → Entity → Entity → Prop

opaque Bunjaengdangsajagan : World → Entity → Entity → Prop

opaque Seuseurojojeong : World → Entity → Entity → Prop

opaque Jojeongjoseojakseongyocheong : World → Entity → Entity → Prop

opaque Jojeongjeolchagaesi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Chugasincheongsuri : World → Entity → Entity → Prop

opaque Daepyodangsajaseonim : World → Entity → Entity → Prop

opaque Bosanggyehoekseojechulgwongo : World → Entity → Entity → Prop

opaque Jungjibaeje : World → Entity → Prop

opaque Jeolchajeoe : World → Entity → Entity → Prop

opaque Jipdanbunjaengjojeonggigan : World → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Yeongugyeolgwagonggae : World → Entity → Entity → Prop

opaque Jipdanbunjaengjojeongsageon : World → Entity → Prop

opaque Jojeongseongripyuhyeong : World → Entity → Entity → Prop

opaque Jipdanbunjaengjojeongjeolchabangbeop : World → Entity → Prop
def Jipdanbunjaengjojeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집단분쟁조정 신청에 필요한 사항의 공표 방법" }

opaque Jipdanbunjaengjojeonggonggogigan : World → Entity → Prop
def Jipdanbunjaengjojeonggonggogigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집단분쟁조정 절차 개시 공고 기간" }

opaque Jipdanbunjaengjojeongjeolchasahang : World → Entity → Prop
def Jipdanbunjaengjojeongjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집단분쟁조정의 절차 등에 관하여 필요한 사항" }

opaque Gongdongiikdaepyojeokhap : World → Entity → Entity → Prop

opaque Pihaegogaek : World → Entity → Entity → Prop

opaque Hyeopuihoewiimsahang : World → Entity → Prop
def Hyeopuihoewiimsahang.delegated : Delegated Unit :=
  { src := "L000667.A29", instrument := "대통령령", what := "협의회의 조직·운영·조정절차 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Hyeopuihoeunyeonggyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Sangbeopje3pyeonbunyagyeyak : World → Entity → Prop

opaque Geunrogijunbeopbunyagyeyak : World → Entity → Prop

opaque Biyeongrisaeopbunyagyeyak : World → Entity → Prop
def Biyeongrisaeopbunyagyeyak.delegated : Delegated Unit :=
  { src := "L000667.A30.P1", instrument := "대통령령", what := "비영리사업의 분야" }

opaque Teukjeonggeoraebunyayakgwan : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop
def Junyonggyujeong.delegated : Delegated Unit :=
  { src := "L000667.A30_2", instrument := "", what := "" }

opaque Sagi : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsagigu : World → Entity → Prop

opaque Gijunjeokyong : World → Entity → Entity → Entity → Prop

opaque Yakgwansimsaeopmu : World → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichoksahang : World → Entity → Prop
def Wichoksahang.delegated : Delegated Unit :=
  { src := "L000667.A31_2.P2", instrument := "대통령령", what := "자문위원의 위촉과 그 밖에 필요한 사항" }

opaque Myeongryeongihaeng : World → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Pyojunyakgwanpyojisayong : World → Entity → Entity → Prop

opaque Seolmyeongbulihaeng : World → Entity → Entity → Prop

opaque Pyosibulihaeng : World → Entity → Entity → Prop

opaque Bakhimbulihaeng : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000667.A34.P5", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

def Yakgwan : World → Entity → Prop :=
  fun w x => ((Gyeyaknaeyong1 w x) ∧ (Mirimaryeon1 w x))

def Bulgongjeongyakgwanjohang : World → Entity → Prop :=
  fun w c => (∃ a : Entity, ((Yakgwanjohang w c) ∧ (OT.evaluative "공정성을 잃은" "L000667.A6.P1" w c) ∧ (Haedangjohang w c a)))

def Pyojunyakgwan : World → Entity → Prop :=
  fun w x => ((Yakgwan w x) ∧ (Gongjeonggeoraewiwonhoegasimsahageonajejeonggaejeonghan w x))

def Myeongryeongbulihaeng : World → Entity → Prop :=
  fun w x => ¬ (Myeongryeongihaeng w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000667.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Namyong w a x) ∧ (Bulgongjeongyakgwan w a) ∧ (Bangji w a x) ∧ (Gyuje w a x) ∧ (Geonjeongeoraejilseo w a) ∧ (Sobijaboho w a) ∧ (Gukminsaenghwalhyangsang w a))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Yakgwan w i) ∧ (Jakseong w x i))
    act := fun w (x, i) => ((Hangeuljakseong w i) ∧ (Pyojunhwayongeo w i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Yakgwan w i) ∧ (Jakseong w x i))
    act := fun w (x, i) => (Pyojunhwayongeo w i) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Yakgwan w i) ∧ (Jakseong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungyonaeyongpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000667.A3.P2"
    kind := .obligation
    subject := fun w (x, y, c, e, i) => (Saeopja w x)
    cond := fun w (x, y, c, e, i) => (Gyeyakchegyeol3 w x y c)
    act := fun w (x, y, c, e, i) => (∃ e : Entity, ((Yakgwannaeyongbakhim w e c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (∀ z : Entity, ((Sabonyogu w z y) → (∃ f : Entity, ((Sabongyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i))))))
    exempt := fun w (x, y, c, e, i) => (Myeonjeeopjong w c) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A3.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Saeopja w x)
    cond := fun w (x, y, i, e) => ((Yakgwan w i) ∧ (Jungyonaeyong w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jungyonaeyongseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, e) => (∃ c : Entity, (OT.evaluative "계약의 성질상 설명하는 것이 현저하게 곤란한 경우" "L000667" w c)) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A3.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => (Wibanchegyeol w x c)
    act := fun w (x, i, c) => (Yakgwanjujangbulga3 w x i c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Yakgwan w x) ∧ (Hapuisahang w y x))
    act := fun w (x, y) => (Useon w y x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A5.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Yakgwan w x)
    cond := fun w (x, e, y) => ((Yakgwanhaeseok w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (Gogaekbyeolsangihaeseok w e x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A5.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Yakgwan w x)
    cond := fun w (x, e, k) => ((OT.evaluative "약관의 뜻이 명백하지 아니한 경우" "L000667.A5.P2" w x) ∧ (Yakgwanhaeseok w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => ((Gogaekyurihaeseok w e x) ∧ Sym.Recipient w e k ∧ (Gogaek w k)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000667.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Yakgwanjohang w x) ∧ (OT.evaluative "신의성실의 원칙을 위반하여" "L000667.A6.P1" w x) ∧ (OT.evaluative "공정성을 잃은" "L000667.A6.P1" w x))
    act := fun w x => (Muhyo w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A6.P2"
    kind := .presumption
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Yakgwanjohang w x) ∧ (Johangnaeyong w x c) ∧ ((OT.evaluative "고객에게 부당하게 불리한" "L000667.A6.P2.I1" w c) ∨ (OT.evaluative "고객이 예상하기 어려운" "L000667.A6.P2.I2" w c) ∨ (OT.evaluative "계약의 목적을 달성할 수 없을 정도로 본질적 권리를 제한하는" "L000667.A6.P2.I3" w c)))
    act := fun w (x, c) => (OT.evaluative "공정성을 잃은" "L000667.A6.P1" w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L000667.A7"
    kind := .constitutive
    subject := fun w x => (Yakgwanjohang w x)
    cond := fun w x => (∃ y : Entity, ((Yakgwannaeyong w y x) ∧ ((Chaekimbaeje w y y) ∨ (Sonhaebaesangbeomwijehan w y y) ∨ (Dambochaekimbaeje w y y) ∨ (Bojangnaeyongchaekimbaeje w y y))))
    act := fun w x => (Muhyo w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L000667.A8"
    kind := .constitutive
    subject := fun w c => (Yakgwanjohang w c)
    cond := fun w c => (∃ y : Entity, ((Gogaek w y) ∧ (Gwajungjiyeonsonhaegeumbudam w c y)))
    act := fun w c => (Muhyo w c) }

def A9.N1 : NormB (Entity) :=
  { src := "L000667.A9"
    kind := .constitutive
    subject := fun w x => (Yakgwanjohang w x)
    cond := fun w x => (∃ c : Entity, ((Jeonghada w c x) ∧ (Gyeyakhaejehaeji w c)))
    act := fun w x => (Muhyo w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L000667.A10"
    kind := .constitutive
    subject := fun w z => (Yakgwannaeyong1 w z)
    cond := fun w z => (∃ w' : Entity, ((Yakgwannaeyong1 w w') ∧ (Gakhohaedang w w' z)))
    act := fun w z => (Muhyo w z) }

def A11.N1 : NormB (Entity) :=
  { src := "L000667.A11"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Yakgwannaeyong1 w c)
    act := fun w c => (Muhyo w c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A12"
    kind := .constitutive
    subject := fun w (x, c) => (Yakgwan w x)
    cond := fun w (x, c) => ((Uisapyosigwanryeonyakgwan w c) ∧ (Jeonghaneunnaeyong w x c) ∧ (∃ j : Entity, ((Gakhohaedang w c j) ∧ ((QNaeyong (.ref "L000667.A12.I1") w j) ∨ (QNaeyong (.ref "L000667.A12.I2") w j) ∨ (QNaeyong (.ref "L000667.A12.I3") w j) ∨ (QNaeyong (.ref "L000667.A12.I4") w j)))))
    act := fun w (x, c) => (Muhyojohang w x)
    exempt := fun w (x, c) => (∃ e y : Entity, ((QNaeyong (.ref "L000667.A12.I1") w c) ∧ (Goji w e x y) ∧ (Budeukisayu w y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000667.A14"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sosonggwanryeonyakgwan w x) ∧ ((Sosongjegijohang w x) ∨ (Ipjeungchaekimjeongajohang w x)))
    act := fun w x => (Muhyo w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A15"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => ((Yakgwan w c) ∧ (OT.evaluative "국제적으로 통용되는 약관이나 그 밖에 특별한 사정이 있는 약관" "L000667.A15" w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeokyongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Je7jo14jogyujeong w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A16"
    kind := .declaration
    subject := fun w (c, x) => (Gyeyak w c)
    cond := fun w (c, x) => ((Yakgwanjohang w x) ∧ ((Gyeyaknaeyongpyeonip w x) ∨ (Muhyojohang w x)))
    act := fun w (c, x) => (Nameojiyuhyo w c x)
    exempt := fun w (c, x) => ((Sym.evaluative2 "계약의 목적 달성이 불가능" "L000667.A16" w c x) ∨ (Sym.evaluative2 "고객에게 부당하게 불리한" "L000667.A6.P2.I1" w c x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A17"
    kind := .prohibition
    subject := fun w (x, c, k) => (Saeopja w x)
    cond := fun w (x, c, k) => ((Bulgongjeongyakgwanjohang w c) ∧ (Gyeyak w k) ∧ (Yakgwanjean w x c k))
    act := fun w (x, c, k) => (Gyeyaknaeyong w c k) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopja w x)
    cond := fun w (x, y, i) => ((Wiban w x i) ∧ (Saeopja w y) ∧ (Bulgongjeongyakgwanjohang w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A17_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopja w x)
    cond := fun w (x, y, i) => ((Wiban w x i) ∧ ((Sijangjibaejeoksaeopja w x) ∨ (OT.evaluative "자기의 거래상의 지위를 부당하게 이용하여 계약을 체결하는 경우" "L000667.A17_2.P2.I2" w i) ∨ (OT.evaluative "계약 체결의 긴급성·신속성으로 인하여 약관 내용을 변경하기 곤란한 계약" "L000667.A17_2.P2.I3" w i) ∨ (OT.evaluative "약관을 계약 내용으로 하는 것이 사실상 강제되는 경우" "L000667.A17_2.P2.I4" w i) ∨ (OT.evaluative "계약의 성질상 또는 목적상 취소·해제·해지가 불가능하거나 재산상 손해가 현저한 경우" "L000667.A17_2.P2.I5" w i) ∨ ((OT.evaluative "제1항 권고를 정당한 사유 없이 따르지 아니함" "L000667.A17_2.P2.I6" w i) ∧ (OT.evaluative "여러 고객에게 피해가 발생하거나 발생할 우려가 현저함" "L000667.A17_2.P2.I6" w i))))
    act := fun w (x, y, i) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Gongpyomyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i)))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A17_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Sijeonggwongo1 w j) ∨ (Sijeongmyeongryeong1 w j)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dareunsaeopjagwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A18.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((Haengjeonggwancheongjakseongyakgwan w i) ∨ ((Ingabateunyakgwan w i) ∧ (QQWiban (.ref "L000667.A6") (.ref "L000667.A14") w i) ∧ (Injeong w x i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Sijeongyocheong w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ Sym.Object w f i)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A18.P2"
    kind := .power
    subject := fun w (x, i, f) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, f) => ((Eunhaengyakgwan w i) ∧ (QQWiban (.ref "L000667.A6") (.ref "L000667.A14") w i) ∧ (Injeong w x i))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Gamdokwontongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ g : Entity, ((Sijeonggwongo w g i) ∧ Sym.Actor w g x ∧ Sym.Object w g i)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000667.A18.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Haengjeonggwancheongsijeongyocheong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (¬ (∃ e : Entity, ((Sijeonggwongo w e i) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Sijeongmyeongryeong w e i) ∧ Sym.Actor w e x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A19.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Beopryulsangiik w x) ∨ (Deungroksobijadanche w x) ∨ (Hanguksobijawon w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, c, e) => (Yakgwanjohang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Gongjeonggeoraewiwonhoe w auto1) ∧ Sym.Recipient w e auto1)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A19.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Simsacheongguin w x)
    cond := fun w (x, e, d) => ((Simsacheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ e2 d : Entity, ((Seomyeonjechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gongjeonggeoraewiwonhoe w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Content w e2 d ∧ ((Simsacheongguseoryu w d) ∧ ((Seomyeon w d) ∨ (Jeonjamunseo w d))))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A19_2"
    kind := .power
    subject := fun w (x, a, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, a, c) => ((Yakgwanjohangbyeongyeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Simsadaesangbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jikgwon w e) ∨ (∃ y : Entity, ((Simsacheongguin w y) ∧ (Simsacheonggusincheong w y e)))))) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jejeonggaejeongan w i) ∧ (Cheonggu w e) ∧ (Simsa1 w e))) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Sobijadanchedeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yakgwan w i))) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P4"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Saeopja w y) ∧ (Gwongobateum w y i) ∧ (Gigannaejochieopeum w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jejeonggaejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_3.N5 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P5"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Pyojunyakgwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Saeopja w y) ∧ (Gwonjang w e y))))) }

def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P6"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Pyojunyakgwansayong w x i) ∧ (Dareunyakgwansayong w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A19_3.N7 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P7"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyojunyakgwanpyoji w i))) }

def A19_3.N8 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P7"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Pyojunyakgwansayong1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyojunyakgwanpyoji w i))) }

def A19_3.N9 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P8"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Dareunnaeyongyakgwansayong w x)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyojunyakgwanpyoji w i))) }

def A19_3.N10 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P9"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((QWiban (.ref "L000667.A19_3.P8") w x) ∧ (Pyojunyakgwanpyojisayong1 w x))
    act := fun w (x, c) => ((Muhyo w c) ∧ (Bulri w c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 조사" "L000667.A20.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Josasayu w i) ∨ (Simsacheonggubateum w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Josasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A20.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gongmuwon w x)
    cond := fun w (x, y, z, e) => ((Josasilsi w e) ∧ Sym.Actor w e x ∧ (Josagwonhanjeungpyo w y x))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Jeungpyojesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z ∧ (Gwangyein w z))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Yakgwan w i) ∧ (Simsadaesang w i) ∧ (Simui w k) ∧ Sym.Object w k i ∧ (Jeon w a k))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((((Saeopja w y) ∨ (Ihaegwangyein w y)) ∧ (Georae w y i)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Tongjibateunja w x e)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Tongji1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, (((Chulseok1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto3 : Entity, ((Gongjeonggeoraewiwonhoehoeui w auto3) ∧ Sym.Object w e1 auto3))) ∨ (∃ e2 : Entity, (((Uigyeonjinsul1 w e2) ∧ Sym.Actor w e2 x) ∨ (∃ e3 : Entity, ((Jaryojechul1 w e3) ∧ Sym.Actor w e3 x)))))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A22.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Yakgwan w i) ∧ (Simsadaesang w i) ∧ (Ingabateunyakgwan2 w i y) ∧ (Haengjeonggwancheong w y) ∧ (Simui w k) ∧ (Jeon w a k)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Uigyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A23"
    kind := .obligation
    subject := fun w (x, l, w') => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, l, w') => (∃ c : Entity, (∃ k : Entity, ((Simuiuigyeolwiban w k c) ∧ (Mokrok w l) ∧ (Bulgongjeongjohangmokrok w l c))))
    act := fun w (x, l, w') => (∃ e : Entity, ((Gonggae w e l w') ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e w' ∧ (Inteonethompeiji w w'))) }

def A24.N1 : NormB (Entity) :=
  { src := "L000667.A24.P1"
    kind := .constitutive
    subject := fun w x => (Jojeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bunjaengjojeonghyeopuihoe w e) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L000667.A24.P2"
    kind := .declaration
    subject := fun w x => (Bunjaengjojeonghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonjang w n x) ∧ (Wiwon w n x))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P2"
    kind := .constitutive
    subject := fun w (x, n) => (Wiwonjang w n x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Sangim w n) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P3"
    kind := .declaration
    subject := fun w (x, n) => (Wiwonjang w n x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ e b : Entity, ((∃ auto4 : Entity, ((Jojeongwon w auto4) ∧ (Jang w b auto4))) ∧ (Jecheong w e b) ∧ (Wichok3 w e x n))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P4"
    kind := .constitutive
    subject := fun w (x, m) => (Wiwonjang w x m)
    cond := fun w (x, m) => (Sagojikmubulneung w x m)
    act := fun w (x, m) => (∃ e : Entity, (Daehaeng w e x m)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P5"
    kind := .declaration
    subject := fun w (x, p) => (Wiwon w p x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e b : Entity, ((∃ auto5 : Entity, ((Jojeongwon w auto5) ∧ (Jang w b auto5))) ∧ (Jecheong w e b) ∧ (Immyeong w e x p))) }

def A24.N7 : NormB (Entity) :=
  { src := "L000667.A24.P6"
    kind := .permission
    subject := fun w x => (∃ n : Entity, (Wiwon w x n))
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Yeonim w x auto6))) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P7"
    kind := .obligation
    subject := fun w (x, b) => (∃ auto7 : Entity, ((Jojeongwon w auto7) ∧ (Jang w x auto7)))
    cond := fun w (x, b) => (∃ r : Entity, (Gyeolwon w r))
    act := fun w (x, b) => (∃ e : Entity, ((Wichok3 w e x b) ∧ (Bogwolwiwon w b))) }

def A24.N9 : NormB (Entity) :=
  { src := "L000667.A24.P7"
    kind := .constitutive
    subject := fun w b => (Bogwolwiwon w b)
    cond := fun w b => (∃ r : Entity, (Gyeolwon w r))
    act := fun w b => (∃ auto8 : Entity, ((Jeonimjajanyeoimgi w auto8) ∧ (Yeonim w b auto8))) }

def A24.N10 : NormB (Entity) :=
  { src := "L000667.A24.P8"
    kind := .constitutive
    subject := fun w x => (Jojeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ o : Entity, (Samujiwonjojik w o x)) }

def A24.N11 : NormB (Entity) :=
  { src := "L000667.A24.P9"
    kind := .prohibition
    subject := fun w x => (∃ n : Entity, (Wiwonjang w x n))
    cond := fun w x => True
    act := fun w x => ¬ (∃ y : Entity, (Yeongrieopmu w x y)) }

def A24.N13 : NormB (Entity) :=
  { src := "L000667.A24.P11"
    kind := .permission
    subject := fun w x => (∃ n : Entity, (Wiwonjang w x n))
    cond := fun w x => (∃ n : Entity, (Yeongrisimsa w x n))
    act := fun w x => (∃ y : Entity, (Biyeongrieopmu w x y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L000667.A25.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gubun w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A25.P2"
    kind := .power
    subject := fun w (x, c) => (Bungwahoeui w x)
    cond := fun w (x, c) => (Wiimbateunsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, (Simuiuigyeol w e x c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000667.A25.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Jeonchehoeui w y)
    act := fun w (x, y) => (∃ e : Entity, (Jujae3 w e x y)) }

def A25.N4 : NormB (Entity) :=
  { src := "L000667.A25.P3"
    kind := .declaration
    subject := fun w y => (Jeonchehoeui w y)
    cond := fun w y => (Jaejeokwiwongwabansuchulseok w y)
    act := fun w y => (∃ e : Entity, (Gaeui w e y)) }

def A25.N5 : NormB (Entity) :=
  { src := "L000667.A25.P3"
    kind := .power
    subject := fun w y => (Jeonchehoeui w y)
    cond := fun w y => (Chulseokwiwongwabansuchanseong w y)
    act := fun w y => True }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000667.A25.P4"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Wiwonjang1 w b) ∧ (Jimyeong w b x)))
    cond := fun w (x, y) => (Bungwahoeui w y)
    act := fun w (x, y) => (∃ e : Entity, (Jujae3 w e x y)) }

def A25.N7 : NormB (Entity) :=
  { src := "L000667.A25.P4"
    kind := .power
    subject := fun w y => (Bungwahoeui w y)
    cond := fun w y => ((Guseongwiwonjeonwonchulseok w y) ∧ (Chulseokwiwonjeonwonchanseong w y))
    act := fun w y => True }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A25.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Bungwahoeui w x)
    cond := fun w (x, c, y) => ((Bungwahoeuiuigyeol w x) ∧ (Gyeolgwa w c))
    act := fun w (x, c, y) => (∃ e : Entity, (Gyeolgwabogo4 w e x c y)) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L000667.A25.P5"
    kind := .permission
    subject := fun w (x, e) => (Bunjaengdangsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hoeuichulseok w e x) ∧ ((Uigyeonjinsul w e x) ∨ (∃ c : Entity, (Gwangyejaryojechul w e x c))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A27.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gogaek w x)
    cond := fun w (x, k, e) => ((Wibanyakgwan1 w k) ∧ (Pihaeipeum w x k) ∧ ¬ ((Josajungsageon w k) ∨ (Yakgwanhaeseokihaengyogu w k) ∨ (Muhyopanjeongyogu w k) ∨ (Bunjaengjojeongbujeokhap w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bunjaengjojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sincheongseojechul w e k)))
    exempt := fun w (x, k, e) => ((Josajungsageon w k) ∨ (Yakgwanhaeseokihaengyogu w k) ∨ (Muhyopanjeongyogu w k) ∨ (Bunjaengjojeongbujeokhap w k)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A27.P2"
    kind := .permission
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Bunjaengjojeongsincheong1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e y : Entity, ((Jojeonguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A27.P3"
    kind := .obligation
    subject := fun w (x, k, a, y) => (Hyeopuihoe w x)
    cond := fun w (x, k, a, y) => ((∃ e : Entity, ((Sincheongseojeopsu1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Jojeonguiroebateum1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, k, a, y) => (∀ y : Entity, ((Bunjaengdangsaja w y) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L000667.A27.P3" w a e))))) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000667.A27_2.P1"
    kind := .permission
    subject := fun w (x, k, y, c, e) => (Hyeopuihoe w x)
    cond := fun w (x, k, y, c, e) => (Bunjaengjojeongsahang w k)
    act := fun w (x, k, y, c, e) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bunjaengdangsaja w y)))
    alt := fun w (x, k, y, c, e) => (∃ c : Entity, ((Jojeongan w c) ∧ (∃ e2 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Jesi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A27_2.P2"
    kind := .power
    subject := fun w (x, k, y) => (Hyeopuihoe w x)
    cond := fun w (x, k, y) => ((Bunjaengjojeongsahang w k) ∧ (OT.evaluative "필요한 경우" "L000667.A27_2.P2" w k))
    act := fun w (x, k, y) => ((∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Gwanryeonjaryo w auto9) ∧ Sym.Content w e auto9)))) ∨ (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Chulseok1 w auto10) ∧ Sym.Content w e auto10))))) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A27_2.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Hyeopuihoe w x)
    cond := fun w (x, k, c) => ((Jojeongsincheong w k) ∧ (Sageongakhasayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000667.A27_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => (Jojeongjeolcha w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Jojeongseongrip w k) }

def A27_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000667.A27_2.P5"
    kind := .obligation
    subject := fun w (x, k, a, e, f, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, k, a, e, f, y, c) => (∃ a : Entity, ((Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ((Gakha w a) ∨ (Jongryo w a))))
    act := fun w (x, k, a, e, f, y, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gongjeonggeoraewiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Sayubogo w c k) ∧ (Seoryu w c) ∧ (Seomyeon w e) ∧ (Daetongryeongryeongjeongham w e) ∧ (Sym.timely "지체 없이" "L000667.A27_2.P5" w a e) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Bunjaengdangsaja w y) ∧ (Tongbosasil w c k))))) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A27_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Susobeopwon w x)
    cond := fun w (x, k) => ((Bunjaengjojeongsincheong1 w k) ∧ (Sincheonghusojegi w k) ∧ (Sosongjinhaeng w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sosongjeolcha w auto12) ∧ Sym.Object w e auto12)))) }

def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A27_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Bunjaengjojeongsincheong1 w k) ∧ (Sosongjinhaeng w k) ∧ ¬ (Jungjidoensosongjeolcha w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jojeongjeolcha w auto13) ∧ Sym.Object w e auto13)))) }

def A27_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A27_3.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Hyeopuihoe w x)
    cond := fun w (x, k, a) => ((Bunjaengjojeongsincheong1 w k) ∧ (Dongjongyusasageon w a k) ∧ (Sosongjinhaeng w a))
    act := fun w (x, k, a) => (∃ e d : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jojeongjeolcha w auto14) ∧ Sym.Object w e auto14)) ∧ (Hyeopuihoegyeoljeong w d) ∧ (Sudan w e d))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28.P1"
    kind := .declaration
    subject := fun w (x, c, a) => (Hyeopuihoe w x)
    cond := fun w (x, c, a) => ((Jojeongseongrip w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jojeongjoseo w c) ∧ (∀ y : Entity, ((Jojeongchamga w y a) → (Gimyeongnalinseomyeong w y c))) ∧ (∀ z : Entity, ((Bunjaengdangsaja2 w z a) → (Gimyeongnalinseomyeong w z c))))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Hyeopuihoe w x)
    cond := fun w (x, c, a) => ((Jojeongjeolchagaesijeon w a) ∧ (Seuseurojojeong1 w a) ∧ (Jojeongjoseojakseongyocheong w x a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jojeongjoseo w c))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Gogaek w x) ∨ (Saeopja w x))
    cond := fun w (x, k, c) => ((Jipdanbunjaengjojeongsageon w k) ∧ (Jojeongseongripyuhyeong w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k))
    alt := fun w (x, k, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Uiroe1 w e) ∨ ((Sincheong w e) ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto15 : Entity, ((Hyeopuihoeuigyeol w auto15) ∧ (Geungeo w e auto15))))) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28_2.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Hyeopuihoe w x)
    cond := fun w (x, k, c) => ((Bunjaengjojeongsaan w c) ∧ (Jipdanbunjaengjojeongsincheongpilyosahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto16 : Entity, ((Jipdanbunjaengjojeongjeolchabangbeop w auto16) ∧ (Bangbeop w e auto16))))) }

def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28_2.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Hyeopuihoe w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Gaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto17 : Entity, ((Jipdanbunjaengjojeonggonggogigan w auto17) ∧ (Gigan2 w e auto17))))) }

def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => (¬ (Dangsaja1 w e) ∧ (Gogaek w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Chugasincheongsuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => ((Jipdanbunjaengjojeongdangsaja w y) ∧ (Gongdongiikdaepyojeokhap1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daepyodangsajaseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28_2.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Hyeopuihoe w x)
    cond := fun w (x, y, k) => ((Saeopjasurak w y k) ∧ ¬ (Dangsaja1 w y) ∧ (Pihaegogaek w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bosanggyehoekseojechulgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_2.N8 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P6"
    kind := .declaration
    subject := fun w (k, y) => (∃ x : Entity, (Hyeopuihoe w x))
    cond := fun w (k, y) => ((Dasugogaekdangsaja w k) ∧ (Sojegi w y k))
    act := fun w (k, y) => ((Jungjibaeje w k) ∧ (Jeolchajeoe w y k)) }

def A28_2.N9 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P7"
    kind := .declaration
    subject := fun w (a, e) => (∃ x : Entity, (Hyeopuihoe w x))
    cond := fun w (a, e) => (∃ e0 : Entity, (Gonggojongryo w e0))
    act := fun w (a, e) => (∃ e0 : Entity, ((Jipdanbunjaengjojeonggigan w a) ∧ (Gisansijeom w a e0))) }

def A28_2.N11 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P9"
    kind := .declaration
    subject := fun w (x, e) => (Jojeongwon w x)
    cond := fun w (x, e) => (Jipdanbunjaengjojeonghwalseonghwapilyo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeongusuhaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A28_2.N12 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P9"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongwon w x)
    cond := fun w (x, c) => (∃ e : Entity, (Yeongusuhaeng1 w e))
    act := fun w (x, c) => (∃ e2 : Entity, ((Yeongugyeolgwagonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A29_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Hyeopuihoeunyeonggyeongbi w c)
    act := fun w (x, e, c) => (Chulyeon w e x c) }

def A30.N1 : NormB (Entity) :=
  { src := "L000667.A30.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Yakgwannaeyong1 w c) ∧ ((Sangbeopje3pyeonbunyagyeyak w c) ∨ (Geunrogijunbeopbunyagyeyak w c) ∨ (Biyeongrisaeopbunyagyeyak w c)))
    act := fun w c => ¬ (∃ auto18 : Entity, ((Beop w auto18) ∧ (Jeokyong w auto18 c))) }

def A30.N2 : NormB (Entity) :=
  { src := "L000667.A30.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukjeonggeoraebunyayakgwan w x)
    act := fun w x => (((Teukbyeolgyujeongjonjae w x) → ¬ (∃ auto19 : Entity, ((Beop w auto19) ∧ (Jeokyong w auto19 x)))) ∧ (¬ (Teukbyeolgyujeongjonjae w x) → (∃ auto20 : Entity, ((Beop w auto20) ∧ (Jeokyong w auto20 x))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A31"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, e, c) => (((Yakgwan w y) ∧ (∃ z : Entity, ((Simsagigu w z) ∧ (Simsa w z y)))) ∨ (Inga w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gijunjeokyong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (QButeoQ (.ref "L000667.A6") (.ref "L000667.A14") w c))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A31_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Yakgwansimsaeopmu w e) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000667.A31_2.P1" w x e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jamunwiwon w y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A33"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Wibanhaengwija w e y) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000667.A33" w x e) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L000667.A34.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwajingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32 : SanctionB :=
  { src := "L000667.A32", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongbulihaeng w x)
    trigger := fun w x => ((Myeongryeongdaesang w x) ∧ (Myeongryeongbulihaeng w x))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A33.P1 : SanctionB :=
  { src := "L000667.A33", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Wibanhaengwija w e y) ∧ (Eopmugwanryeon w e x))))
    capOk := fun w x m => True
    violates := [] }

def A34.P1.I1 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Pyojunyakgwanpyojisayong w x y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A34.P1.I2 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Josageobu w x y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A34.P2 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => (Jongeopwon w x)
    trigger := fun w x => (∃ y : Entity, (Josageobu w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A34.P3.I1 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Bakhimbulihaeng w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A34.P3.I2 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Seolmyeongbulihaeng w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A34.P3.I3 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Pyosibulihaeng w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A34.P4 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Myeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A28.P1.deem : Deeming :=
  { src := "L000667.A28.P1"
    who := fun w x => (∃ y z : Entity, (Bunjaengdangsajagan w y z))
    scopeUids := ["L000667.A28.P1"] }

end Lawlean.Sym.L000667
