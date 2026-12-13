-- law: 고용보험법 | 법령ID: 001761 | MST: 286253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001761
open Lawlean Lawlean.Sym

opaque Gakha : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyesangaesi2 : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyonggihoehwakdae1 : World → Entity → Prop
opaque Goyongnodongbu : World → Entity → Prop
opaque Goyongboheom : World → Entity → Prop
opaque Goyongboheomgaip : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongmuwonanim : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gujikgeupyeosanjeong : World → Entity → Prop
opaque Gujikgeupyeoilaek2 : World → Entity → Entity → Prop
opaque Gujikgeupyeojigeup1 : World → Entity → Prop
opaque Gujiksincheong1 : World → Entity → Prop
opaque Gujikhwaldongbiyong1 : World → Entity → Prop
opaque Gukmingeongangboheomgongdan : World → Entity → Prop
opaque Gukminyeongeumboheomryoilbu1 : World → Entity → Prop
opaque Geumgoisangsilhyeong : World → Entity → Prop
opaque Geumgoisangjiphaengyuyejung : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geupyeosangdangaek2 : World → Entity → Entity → Prop
opaque Geupyeosincheonguisa : World → Entity → Prop
opaque Geupyeojigeup1 : World → Entity → Prop
opaque Gigak : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganyeonjanggihan : World → Entity → Entity → Prop
opaque Gigeumbudam1 : World → Entity → Prop
opaque Gigeumunyonggyehoeksurip1 : World → Entity → Prop
opaque Gijunbosuchogwa : World → Entity → Entity → Prop
opaque Gichoilaek1 : World → Entity → Prop
opaque Nalkkaji : World → Entity → Entity → Prop
opaque Nodongsijang : World → Entity → Prop
opaque Danchuksilsi1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegigigan2 : World → Entity → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupyocheong1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beop1 : World → Entity → Prop
opaque Beopjeongdaeriinoe : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojeongmyeongryeong1 : World → Entity → Prop
opaque Boheomgwangyeseongrip1 : World → Entity → Prop
opaque Boheomgwangyesomyeol1 : World → Entity → Prop
opaque Boheomryo1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Budam2 : World → Entity → Entity → Prop
opaque Bujeonghaengwisingo3 : World → Entity → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Biwisasil : World → Entity → Prop
opaque Samuguk : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Saeopsilsija : World → Entity → Prop
opaque Saeopwitak1 : World → Entity → Prop
opaque Saeopijeon1 : World → Entity → Prop
opaque Saeopjuuigyeon1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Sangsichegyepyeongga1 : World → Entity → Prop
opaque Sangimwiwon : World → Entity → Prop
opaque Sanghanbae : World → Entity → Entity → Prop
opaque Saenggyebidaebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Sugeupjagyeokinjeongsincheong1 : World → Entity → Prop
opaque Suhaengwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sibeomjiwon1 : World → Entity → Prop
opaque Sijak1 : World → Entity → Prop
opaque Sihaengpilyo : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singowiban : World → Entity → Entity → Prop
opaque Sincheongseogijae3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Sileopsingoyejeong : World → Entity → Prop
opaque Sileopinjeongdaesanggigan1 : World → Entity → Prop
opaque Sileopinjeongbateunnal1 : World → Entity → Prop
opaque Simsagwansageongyeoljeong1 : World → Entity → Prop
opaque Simsawiwonhoe : World → Entity → Prop
opaque Simsacheonggu2 : World → Entity → Entity → Prop
opaque Simsacheonggudaesangcheobun : World → Entity → Prop
opaque Simsacheonggubateum : World → Entity → Entity → Prop
opaque Simsacheongguin1 : World → Entity → Prop
opaque Simsinjangaejikmubulneung : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Apryu3 : World → Entity → Entity → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yeongeumboheomryo1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Yeonjangjigeup1 : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yoyanggeupyeobateum1 : World → Entity → Prop
opaque Yoyangpilyoijik1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonbujeokhap : World → Entity → Prop
opaque Wiwonimmyeong : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Uigyeoncheombu1 : World → Entity → Prop
opaque Ijik1 : World → Entity → Prop
opaque Ijikjeonsaeop : World → Entity → Entity → Prop
opaque Inwonsanghan : World → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Jangjeokyong1 : World → Entity → Prop
opaque Jeokgeukhyeopryeok1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeongbonsongdal2 : World → Entity → Entity → Prop
opaque Je4jang5jangjeokyong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jeoedaesang : World → Entity → Entity → Prop
opaque Josadaesang : World → Entity → Prop
opaque Juchiuisogyeon1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jeungmyeongseo : World → Entity → Prop
opaque Jeungmyeongseogyobu1 : World → Entity → Prop
opaque Jeungmyeongseocheonggu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupgeumbanhwanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jigeupgeumbanhwanmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupdaesang3 : World → Entity → Entity → Entity → Prop
opaque Jigeupbangsik : World → Entity → Prop
opaque Jigeupiljeongham1 : World → Entity → Prop
opaque Jigeupiltongji1 : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongeumgeupyeosuryeong3 : World → Entity → Entity → Entity → Prop
opaque Jiwongeumgeupyeoyuhyeong1 : World → Entity → Prop
opaque Jiwongeummijigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwonbanhwanmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwonbaeje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongil1 : World → Entity → Prop
opaque Jicheeopigihan : World → Entity → Entity → Entity → Prop
opaque Jikgwonbojeong3 : World → Entity → Entity → Entity → Prop
opaque Jikmusuhaenggonranuisa : World → Entity → Prop
opaque Jikeopneungryeokgaebalnoryeok : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeonsuhaeng : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeonsilsi3 : World → Entity → Entity → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeonjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikeopanjeonggigwanuijang : World → Entity → Prop
opaque Jikeopanjeonggigwanuijangttoneungeunrobokjigongdan : World → Entity → Prop
opaque Jikjeonsileopinjeongil : World → Entity → Prop
opaque Jinchal1 : World → Entity → Prop
opaque Cheou1 : World → Entity → Prop
opaque Cheonggubateum : World → Entity → Entity → Prop
opaque Cheongguiyucheou2 : World → Entity → Entity → Prop
opaque Choejeogichoilaekisang : World → Entity → Prop
opaque Chugasanipgigan1 : World → Entity → Prop
opaque Chugajingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Chwieop1 : World → Entity → Prop
opaque Chwieopsangtae : World → Entity → Prop
opaque Chwieopsodeukbalsaeng : World → Entity → Entity → Prop
opaque Chwieopchokjinmokjeok : World → Entity → Entity → Prop
opaque Chwieopchokjinsudangjigeupdaesang : World → Entity → Prop
opaque Chwieophwaldonggonran1 : World → Entity → Prop
opaque Pasanseongomibokgwon : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggauiroe1 : World → Entity → Prop
opaque Pyeeop : World → Entity → Prop
opaque Posanggeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Piboheomgigan1 : World → Entity → Prop
opaque Piboheomdanwigiganpoham : World → Entity → Entity → Prop
opaque Piboheomdanwigiganhapsan1 : World → Entity → Prop
opaque Piboheomja1 : World → Entity → Prop
opaque Piboheomjagyeok1 : World → Entity → Prop
opaque Hasugeupin : World → Entity → Prop
opaque Hando : World → Entity → Entity → Prop
opaque Haechok : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Haengjeongpandan : World → Entity → Entity → Prop
opaque Hwakdae : World → Entity → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyugabateum : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QIhugoyong : Quantity.Value → World → Entity → Prop
opaque QJeonpiboheomjagyeokyuji : Quantity.Value → World → Entity → Prop
opaque GyesokgeunroQ : Quantity.Value → World → Entity → Entity → Prop
opaque GijungiganijikjeonQ : Quantity.Value → World → Entity → Prop
opaque ByeolpyoQSu : Quantity.Value → World → Entity → Entity → Prop
opaque SayujongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonsokgeunronaeyeokeopeumQ : Quantity.Value → World → Entity → Prop
opaque IlyonggeunroQ : Quantity.Value → World → Entity → Prop
opaque JjaleungeunroQ : Quantity.Value → World → Entity → Prop
opaque PiboheomdanwigigantongsanQ : Quantity.Value → World → Entity → Prop
opaque PiboheomdanwigiganhapQ : Quantity.Value → World → Entity → Prop
opaque PiboheomdanwigiganhapsanQ : Quantity.Value → World → Entity → Entity → Prop
opaque PiboheomjagyeokyujiQ : Quantity.Value → World → Entity → Prop

opaque Je45joje1hangbuteoje3hangkkajimitje5hanggyeongu : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Goyongboheomsaeop : World → Entity → Prop

opaque Yeondohoegyeilchi : World → Entity → Prop

opaque Boheomsaeopbiyong : World → Entity → Prop

opaque Ilbanhoegyebudam : World → Entity → Entity → Prop

opaque Gwanriunyeongbiyong : World → Entity → Prop

opaque Boheomsaeopbiyongchungdang : World → Entity → Entity → Prop

opaque Goyonganjeongjikeopneungryeokgaebalboheomryo : World → Entity → Prop

opaque Sileopgeupyeoboheomryo : World → Entity → Prop

opaque Gukminyeongeumboheomryojiwon : World → Entity → Prop

opaque Yukahyujikgeupyeojigeup : World → Entity → Prop

opaque Yukagigeunrosigandanchukgeupyeojigeup : World → Entity → Prop

opaque Chulsanjeonhuhyugageupyeodeungjigeup : World → Entity → Prop

opaque Chulsanjeonhugeupyeodeungjigeup : World → Entity → Prop

opaque Jayeongeopjapiboheomjaboheomryo : World → Entity → Entity → Prop

opaque Jayeongeopjapiboheomjajiwonbiyong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Goyongboheomwiwonhoe : World → Entity → Prop

opaque Wiwonhoesimuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Goyongnodongbuchagwan : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Sajeongeomtojojeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001761.A7.P6", instrument := "대통령령", what := "위원회 및 전문위원회의 구성ㆍ운영과 그 밖에 필요한 사항" }

opaque Geunrojasayongsaeop : World → Entity → Prop

opaque Goyongboheombeopjeokyong : World → Entity → Prop

opaque Saneopgyumojeoesaeop : World → Entity → Prop
def Saneopgyumojeoesaeop.delegated : Delegated Unit :=
  { src := "L001761.A8.P1", instrument := "대통령령", what := "산업별 특성 및 규모 등을 고려하여 적용을 제외하는 사업" }

opaque Yesulinnomusuryeongsaeop : World → Entity → Prop

opaque Jeokyongjang : World → Entity → Entity → Prop

opaque Goyongsanjaeboheomryojingsubeopjeongham : World → Entity → Prop
def Goyongsanjaeboheomryojingsubeopjeongham.delegated : Delegated Unit :=
  { src := "L001761.A9", instrument := "고용산재보험료징수법", what := "보험관계의 성립 및 소멸에 관한 사항" }

opaque Jeokyongjeoedaesang : World → Entity → Prop

opaque Ijikhajianihansodeukmidal : World → Entity → Prop

opaque Boninuisagoyongboheomgaip : World → Entity → Entity → Prop

opaque Sariphakgyogyojikwonyeongeumjeokyong : World → Entity → Prop

opaque Dulisangsaeopbosuhapsan : World → Entity → Entity → Prop

opaque Bosuhapsansincheong : World → Entity → Prop
def Bosuhapsansincheong.delegated : Delegated Unit :=
  { src := "L001761.A10.P2.I3", instrument := "대통령령", what := "보수 합산 신청 방법" }

opaque Sodeukgijunisang : World → Entity → Prop

opaque Jayeongeopgaesi : World → Entity → Prop

opaque Je4jang5jangjeokyong : World → Entity → Entity → Prop

opaque Boheomsaeop : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sangsichegyepyeongga : World → Entity → Entity → Prop

opaque Pyeonggauiroe : World → Entity → Entity → Entity → Prop

opaque Jeonmunseonghwakbo : World → Entity → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop
def Pyeonggagigwan.delegated : Delegated Unit :=
  { src := "L001761.A11_2.P2", instrument := "대통령령", what := "제1항 평가 의뢰를 받을 기관의 지정" }

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Saeopjojeong : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoeksurip : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Piboheomjagyeokchwideuk : World → Entity → Entity → Prop

opaque Geunrojainpiboheomja : World → Entity → Prop

opaque Jayeongeopjainpiboheomja : World → Entity → Prop

opaque Jeokyongsaeopgoyong : World → Entity → Entity → Prop

opaque Jeokyongjeoegeunroja : World → Entity → Entity → Prop

opaque Boheomgwangyeseongrip : World → Entity → Entity → Prop

opaque Boheomgwangyeseongripjeongoyong : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Boheomgwangyesomyeol : World → Entity → Entity → Prop

opaque Piboheomjagyeoksangsil : World → Entity → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Hwakingyeolgwaalrim : World → Entity → Entity → Entity → Prop

opaque Piboheomjayeotdeonja : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Dulisangsaeopgoyong : World → Entity → Entity → Prop

opaque Goyongboheomgaipgeunroja : World → Entity → Prop

opaque Geunrojagamok : World → Entity → Prop

opaque Yesulinnomujegongja : World → Entity → Prop

opaque Dongsihaedang : World → Entity → Prop

opaque Dangiyesulin : World → Entity → Prop

opaque Danginomujegongja : World → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Seontaekpiboheomjagyeok : World → Entity → Entity → Prop

opaque Nomujegong : World → Entity → Entity → Prop

opaque Boksusaeopnomujegong : World → Entity → Prop

opaque DaetongryeongryeongwiimA18 : World → Prop
def DaetongryeongryeongwiimA18.delegated : Delegated Unit :=
  { src := "L001761.A18.P1", instrument := "대통령령", what := "둘 이상 사업 중 피보험자격 취득 사업 선정 방법 (P1); 모든 사업 취득 방법 (P1 단서); 예술인·노무제공자 취득 방법 (P4)" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Goyonganjeongsaeop : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L001761.A19.P2", instrument := "대통령령", what := "근로자 수, 고용안정ㆍ직업능력개발을 위하여 취한 조치 및 실적 등 기준" }

opaque Goyonghwakdaejiwon : World → Entity → Entity → Prop

opaque Goyonggihoehwakdae : World → Entity → Entity → Prop

opaque Pilyojiwonnaeyong : World → Entity → Prop
def Pilyojiwonnaeyong.delegated : Delegated Unit :=
  { src := "L001761.A20", instrument := "대통령령", what := "지원의 내용과 방법" }

opaque Goyongjojeongjiwon : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Goyonganjeongjochi : World → Entity → Entity → Prop

opaque Geumpumgamso : World → Entity → Entity → Prop
def Geumpumgamso.delegated : Delegated Unit :=
  { src := "L001761.A21.P1", instrument := "대통령령", what := "고용안정조치로 인해 근로자에게 지급하는 금품이 줄어드는 수준" }

opaque Goyongjeongchaeksimuihoesimui : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Saeopijeon : World → Entity → Entity → Prop

opaque Saeopsinseoljeungseol : World → Entity → Entity → Prop

opaque Pilyohanjiwonnaeyong : World → Entity → Entity → Prop
def Pilyohanjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L001761.A22", instrument := "대통령령", what := "지원의 방법·절차 등" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyongchokjin : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L001761.A23", instrument := "대통령령", what := "지원의 방법·절차·기준" }

opaque Goyongbulanjeong : World → Entity → Prop

opaque Goyongsangtaegaeseonsaeop : World → Entity → Prop

opaque Goyonggihoebuyeosaeop : World → Entity → Prop

opaque Daetongryeongryeonggoyonganjeongsaeop : World → Entity → Prop
def Daetongryeongryeonggoyonganjeongsaeop.delegated : Delegated Unit :=
  { src := "L001761.A24.P1.I3", instrument := "대통령령", what := "그 밖의 고용안정 사업의 범위" }

opaque Daetongryeongryeongjiwonyogeon : World → Entity → Prop
def Daetongryeongryeongjiwonyogeon.delegated : Delegated Unit :=
  { src := "L001761.A24.P1", instrument := "대통령령", what := "지원의 방법·기준 등 바에 따른 필요한 지원의 내용" }

opaque Dandokgoyonganjeonggonran : World → Entity → Prop
def Dandokgoyonganjeonggonran.delegated : Delegated Unit :=
  { src := "L001761.A24.P2", instrument := "대통령령", what := "사업주가 단독으로 고용안정 사업을 실시하기 어려운 경우" }

opaque Goyonganjeongchokjinsaeop : World → Entity → Prop

opaque Goyonggaeseonjiwonsaeop : World → Entity → Prop

opaque Changeopchokjinjiwonsaeop : World → Entity → Prop

opaque Goyongchwieopchokjindaetongryeongryeongsaeop : World → Entity → Prop
def Goyongchwieopchokjindaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001761.A25.P1.I3", instrument := "대통령령", what := "피보험자등의 고용안정 및 취업을 촉진하기 위한 사업의 범위" }

opaque Biyongjiwondaebu : World → Entity → Entity → Entity → Prop

opaque Silsija : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L001761.A25.P2", instrument := "대통령령", what := "제1항에 따른 사업의 실시와 비용의 지원·대부에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Goyongchokjinsiseol : World → Entity → Prop
def Goyongchokjinsiseol.delegated : Delegated Unit :=
  { src := "L001761.A26", instrument := "대통령령", what := "고용촉진 시설의 범위(상담 시설, 어린이집 등)" }

opaque Seolchiunyeongja : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jiwongeumjigeupsuryeong : World → Entity → Prop

opaque Jiwonjehansayu : World → Entity → Entity → Prop
def Jiwonjehansayu.delegated : Delegated Unit :=
  { src := "L001761.A26_2", instrument := "대통령령", what := "지원 금액을 빼고 지원할 수 있는 경우 (대통령령으로 정하는 경우)" }

opaque Chagamgeumaek : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghunryeon : World → Entity → Prop
def Daetongryeongryeonghunryeon.delegated : Delegated Unit :=
  { src := "L001761.A27.P1", instrument := "대통령령", what := "지원 대상이 되는 직업능력개발 훈련의 범위" }

opaque Udaejiwonganeung : World → Entity → Entity → Prop

opaque Udaedaesang : World → Entity → Entity → Prop

opaque Dansigangeunroja : World → Entity → Prop

opaque Goryeongjajungoryeongja : World → Entity → Prop

opaque Geubakuiudaedaesang : World → Entity → Prop
def Geubakuiudaedaesang.delegated : Delegated Unit :=
  { src := "L001761.A27.P2.I6", instrument := "대통령령", what := "우대 지원 대상으로 정하는 그 밖의 사람" }

opaque Jiwongeumaek : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonjiwon : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsilsi : World → Entity → Entity → Prop

opaque Saenggyebidaebu : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Jikeopneungryeokgaebalchokjin : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Prop

opaque Piboheomjadeung : World → Entity → Prop

opaque Jikjong : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebal : World → Entity → Prop

opaque Saeopyuhyeong1 : World → Entity → Prop

opaque Saeopyuhyeong2 : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001761.A31.P1.I3", instrument := "대통령령", what := "제31조제1항제3호의 사업 범위" }

opaque Daetongryeongryeongwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwitakbangbeop.delegated : Delegated Unit :=
  { src := "L001761.A31.P2", instrument := "대통령령", what := "제31조제2항의 위탁 방법" }

opaque Geonseolgeunroja : World → Entity → Prop

opaque Jikeopneungryeokgaebalsaeop : World → Entity → Prop

opaque Wiimsaeop : World → Entity → Prop
def Wiimsaeop.delegated : Delegated Unit :=
  { src := "L001761.A32.P1", instrument := "대통령령", what := "직업능력 개발ㆍ향상 사업 중 지원 대상이 되는 사업" }

opaque Wiimgyeongu : World → Entity → Prop
def Wiimgyeongu.delegated : Delegated Unit :=
  { src := "L001761.A32.P2", instrument := "대통령령", what := "사업주 단체 지원이 허용되는 경우" }

opaque Saeopjudanche : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Minganjikeopsangdamwon : World → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Biyeongribeopindanche : World → Entity → Prop
def Biyeongribeopindanche.delegated : Delegated Unit :=
  { src := "L001761.A34", instrument := "대통령령", what := "비영리법인ㆍ단체의 범위" }

opaque Jiyeoksaeop : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Prop

opaque Jiwongeummijigeup : World → Entity → Entity → Entity → Prop

opaque Jiwonjehan : World → Entity → Entity → Entity → Prop

opaque Jiwonbanhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bujeongjigeupgeumaek : World → Entity → Entity → Prop

opaque Jalmotjigeupjiwongeum : World → Entity → Entity → Prop

opaque Boheomryochenap : World → Entity → Entity → Prop

opaque Jiwonbaeje : World → Entity → Entity → Entity → Prop

opaque Jiwonjehandaetongryeongryeong : World → Entity → Prop
def Jiwonjehandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001761.A35.P1", instrument := "대통령령", what := "1년의 범위에서 지원금 지급 제한의 방법·기준" }

opaque Chugajingsugoyongnodongburyeong : World → Entity → Prop
def Chugajingsugoyongnodongburyeong.delegated : Delegated Unit :=
  { src := "L001761.A35.P2", instrument := "고용노동부령", what := "5배 이하 추가징수의 기준" }

opaque Chenapjiwonbaejegoyongnodongburyeong : World → Entity → Prop
def Chenapjiwonbaejegoyongnodongburyeong.delegated : Delegated Unit :=
  { src := "L001761.A35.P5", instrument := "고용노동부령", what := "체납자에 대한 지원 배제의 방법" }

opaque Junyonggukminpyeongsaengjikeopneungryeokgaebalbeop : World → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Daehaengjagyeok : World → Entity → Prop
def Daehaengjagyeok.delegated : Delegated Unit :=
  { src := "L001761", instrument := "대통령령", what := "업무를 대행할 자의 범위" }

opaque Gubun : World → Entity → Entity → Prop

opaque Sileopgeupyeo : World → Entity → Prop

opaque Gujikgeupyeo : World → Entity → Prop

opaque Chwieopchokjinsudang : World → Entity → Prop

opaque Chwieopchokjinsudangjongryu : World → Entity → Entity → Prop

opaque Jogijaechwieopsudang : World → Entity → Prop

opaque Jikeopneungryeokgaebalsudang : World → Entity → Prop

opaque Gwangyeokgujikhwaldongbi : World → Entity → Prop

opaque Ijubi : World → Entity → Prop

opaque Ipgeumdaesang : World → Entity → Entity → Prop

opaque Jijeonggyejwa : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Gwanridaesanggeumyunggigwan : World → Entity → Entity → Prop

opaque Beopettareunsileopgeupyeo : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L001761.A37_2.P3", instrument := "대통령령", what := "신청 방법·절차 및 실업급여수급계좌 관리에 필요한 사항" }

opaque Chaegwon : World → Entity → Prop

opaque Sugeupgwon : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Sileopgeupyeosugeupgyejwayegeum : World → Entity → Entity → Prop

opaque Apryuhandoiha : World → Entity → Prop
def Apryuhandoiha.delegated : Delegated Unit :=
  { src := "L001761.A38.P2", instrument := "대통령령", what := "압류할 수 없는 채권의 액수 한도" }

opaque Sileopgeupyeojigeupgeumpum : World → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gonggwageumbugwa : World → Entity → Entity → Prop

opaque Gonggwageumbugwamyeonje : World → Entity → Entity → Prop

opaque Gujikinjeonguisaneungryeok : World → Entity → Prop

opaque Michwieop : World → Entity → Prop

opaque Sugeupjagyeokjehansayuhaedang : World → Entity → Prop

opaque Jaechwieopnoryeokjeokgeuk : World → Entity → Prop

opaque Geunroilsubiyulmiman : World → Entity → Prop

opaque Geonseolilyonggeunroja : World → Entity → Prop

opaque Dareunsaeopjehansayuijik : World → Entity → Prop

opaque Bosujigeupbulgasayu : World → Entity → Prop

opaque Jjaleungeunroja : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Piboheomdanwigigan : World → Entity → Prop

opaque Piboheomgigan : World → Entity → Entity → Prop

opaque Bosujigeupgichoil : World → Entity → Entity → Prop

opaque Gujikgeupyeosugeup : World → Entity → Entity → Prop

opaque Choehupiboheomjagyeokchwideuk : World → Entity → Entity → Prop

opaque Gijungiganjongsa : World → Entity → Entity → Prop

opaque Gijungigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghamba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근로자인 피보험자가 둘 이상으로 종사한 경우 피보험 단위기간 산정 방법 (L002249)" }

opaque Piboheomdanwigigansanjeong : World → Entity → Entity → Prop
def Piboheomdanwigigansanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 피보험 단위기간 계산 방법 (L002249)" }

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gujikgeupyeojigeupsincheong : World → Entity → Prop

opaque Ijik : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Sileopsingo : World → Entity → Entity → Prop

opaque Goyongjeongbosiseutem : World → Entity → Prop

opaque Gujiksincheong : World → Entity → Entity → Prop

opaque Sugeupjagyeokinjeongsincheong : World → Entity → Entity → Prop

opaque Ijikhwakinseo : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Balgeupyocheong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeongham : World → Entity → Prop
def Goyongnodongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "재난 등 출석곤란 사유 및 이직확인서 발급 방법" }

opaque Sugeupjagyeokinjeong : World → Entity → Entity → Prop

opaque Dulisangpiboheomjagyeok : World → Entity → Entity → Prop

opaque Choehusangsilpiboheomjagyeok : World → Entity → Entity → Prop

opaque Ijiksayujehan : World → Entity → Entity → Prop

opaque Sugeupjagyeok : World → Entity → Prop

opaque Sileopsangtae : World → Entity → Entity → Prop

opaque Sileopinjeong : World → Entity → Entity → Prop

opaque Sileopinjeongbateunnal : World → Entity → Entity → Prop

opaque Jaechwieopnoryeok : World → Entity → Prop

opaque Sileopinjeongil : World → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Jeungmyeongseojechul : World → Entity → Entity → Prop

opaque Chulseokbulneung : World → Entity → Entity → Prop

opaque Sayujeungmyeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hunryeondeungbateum : World → Entity → Prop

opaque Cheonjaejibyeondeungsayu : World → Entity → Entity → Prop

opaque Sileopinjeongbangbeopgijun : World → Entity → Prop
def Sileopinjeongbangbeopgijun.delegated : Delegated Unit :=
  { src := "L001761.A44.P2", instrument := "고용노동부령", what := "제2항 각 호 해당자의 실업 인정 방법 기준" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001761.A44.P2.I2", instrument := "대통령령", what := "천재지변·대량 실업 등 사유 및 그 밖의 수급자격자 범위" }

opaque Jochinaeyong : World → Entity → Prop
def Jochinaeyong.delegated : Delegated Unit :=
  { src := "L001761.A44.P4", instrument := "대통령령", what := "재취업 활동 계획 수립 지원, 직업소개 등 조치" }

opaque Sanjeong : World → Entity → Entity → Prop

opaque Sanjeonggigan : World → Entity → Prop
def Sanjeonggigan.delegated : Delegated Unit :=
  { src := "L001761.A45.P1", instrument := "대통령령", what := "기초일액 산정의 기준이 되는 기간" }

opaque Tongsangimgeumaek : World → Entity → Prop

opaque Tongsangimgeummiman : World → Entity → Entity → Prop

opaque Gijunbosu : World → Entity → Prop

opaque Choejeogichoilaek : World → Entity → Prop

opaque Choejeogichoilaekmiman : World → Entity → Entity → Prop

opaque Sojeonggeunrosigansanjeong : World → Entity → Entity → Prop
def Sojeonggeunrosigansanjeong.delegated : Delegated Unit :=
  { src := "L001761.A45.P4", instrument := "고용노동부령", what := "이직 전 1일 소정근로시간 산정 방법" }

opaque Sanghanchogwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongsanghangeumaek : World → Entity → Prop
def Daetongryeongryeongsanghangeumaek.delegated : Delegated Unit :=
  { src := "L001761.A45.P5", instrument := "대통령령", what := "기초일액 상한 금액" }

opaque Boheomryogijunbosunapbu : World → Entity → Prop

opaque Ilyonggeunrojaijik : World → Entity → Prop

opaque Gujikgeupyeoilaek : World → Entity → Prop

opaque Gujikgeupyeoilaeksanjeong : World → Entity → Entity → Prop

opaque Gichoilaek : World → Entity → Entity → Prop

opaque Choejeogujikgeupyeoilaek : World → Entity → Prop

opaque Gujikgeupyeoilaekhahoe : World → Entity → Entity → Prop

opaque Sileopinjeongdaesanggigan : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Goyongnodongburyeonggijun : World → Entity → Prop
def Goyongnodongburyeonggijun.delegated : Delegated Unit :=
  { src := "L001761.A47.P1", instrument := "고용노동부령", what := "신고 대상이 되는 취업의 기준" }

opaque Singo : World → Entity → Prop

opaque Jikeopanjeonggigwanjang : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Daegigigan : World → Entity → Prop

opaque Gujikgeupyeojigeup : World → Entity → Entity → Prop

opaque Sileopsingoil : World → Entity → Prop

opaque Geonseolilyonggeunrojayeotdeonsaram : World → Entity → Prop

opaque Gajangnajungsangsilijikjehan : World → Entity → Entity → Prop

opaque Daegigigangujikgeupyeojeongji : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001761.A49.P2", instrument := "대통령령", what := "4주의 범위에서 정하는 대기기간의 길이" }

opaque Jongjeonjeokyongsaeoppiboheomjagyeoksangsil : World → Entity → Entity → Prop

opaque Gujikgeupyeosugeupsasil : World → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Sogeup : World → Entity → Entity → Prop

opaque Goyongboheomryogyesoknapbu : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Sugeupgiganyeonjangsayu : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Prop
def Yeonjangsayu.delegated : Delegated Unit :=
  { src := "L001761.A50.P2", instrument := "대통령령", what := "수급기간 연장 사유" }

opaque Sojeonggeupyeoilsujigeup : World → Entity → Entity → Prop

opaque Daegigiganjongryodaeumnal : World → Entity → Prop

opaque Yeonryeongpiboheomgiganilsu : World → Entity → Entity → Entity → Prop

opaque Ijikdangsijeokyongsaeopgoyong : World → Entity → Entity → Prop

opaque Pyeeopdangsiboheomgaip : World → Entity → Entity → Prop

opaque Goyongboheomryonapbu : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Hapsan : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Jayeongeopjajaechwideukhapsan : World → Entity → Entity → Prop

opaque Boninyocheong : World → Entity → Prop

opaque Piboheomjagyeokchwideuksingoil : World → Entity → Prop

opaque Piboheomjagyeokchwideukhwakinil : World → Entity → Prop

opaque Goyonggyeyak : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Hunryeonjisi : World → Entity → Prop

opaque Hunryeongiganjungsileopinjeong : World → Entity → Entity → Prop

opaque Yeonjangjigeup : World → Entity → Entity → Prop

opaque Hunryeonyeonjanggeupyeogigan : World → Entity → Prop
def Hunryeonyeonjanggeupyeogigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "훈련연장급여의 지급 기간 한도" }

opaque Gaebyeolyeonjangdaesang : World → Entity → Prop
def Gaebyeolyeonjangdaesang.delegated : Delegated Unit :=
  { src := "L001761.A52.P1", instrument := "대통령령", what := "개별연장급여를 받을 수급자격자의 범위" }

opaque Gaebyeolyeonjanggigan : World → Entity → Entity → Prop
def Gaebyeolyeonjanggigan.delegated : Delegated Unit :=
  { src := "L001761.A52.P2", instrument := "대통령령", what := "개별연장급여를 지급하는 기간 (60일 범위)" }

opaque Sileopinjeongnal : World → Entity → Entity → Prop

opaque Yeonjangjigeupganeung : World → Entity → Entity → Prop

opaque Sugeupjagyeokja : World → Entity → Prop

opaque Sojeonggeupyeoilsu : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsayu : World → Entity → Entity → Prop
def Goyongnodongburyeongsayu.delegated : Delegated Unit :=
  { src := "L001761.A53.P1", instrument := "고용노동부령", what := "특별연장급여 제외 수급자격자 범위 (이직 후 생활안정을 위한 일정 기준 이상 소득 등)" }

opaque Yeonjangjigeupgigan : World → Entity → Entity → Prop

opaque Ijikil : World → Entity → Entity → Prop

opaque Gyesangaesi : World → Entity → Entity → Entity → Prop

opaque Ttarogyujeongiteum : World → Entity → Prop

opaque Sugeupgigan : World → Entity → Entity → Prop

opaque Sayuchwieopbulneung : World → Entity → Entity → Prop

opaque Sugeupgiganjung : World → Entity → Entity → Prop

opaque Chwieopbulneunggigan : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yoyanggeupyeobateum : World → Entity → Entity → Prop

opaque Choechoyoyangil : World → Entity → Entity → Prop

opaque Yoyangpilyoijik : World → Entity → Entity → Prop

opaque Chwieophwaldonggonran : World → Entity → Entity → Prop

opaque Juchiuisogyeon : World → Entity → Entity → Prop

opaque Saeopjuuigyeon : World → Entity → Entity → Prop

opaque Chwieophalsueopeumhwakin : World → Entity → Entity → Prop

opaque SaeopeulHaneunJa : World → Entity → Prop

opaque Yeonjanggeupyeo : World → Entity → Prop

opaque Gujikgeupyeojigeupwanryo : World → Entity → Entity → Prop

opaque Yeonjanggeupyeojigeup : World → Entity → Entity → Prop

opaque Jigeupbatneunjung : World → Entity → Entity → Prop

opaque Hunryeonyeonjanggeupyeo : World → Entity → Prop

opaque Gaebyeolyeonjanggeupyeo : World → Entity → Prop

opaque Jigeupwanryo : World → Entity → Entity → Prop

opaque Jigeupdaesang : World → Entity → Entity → Prop

opaque Yeonjanggeupyeojojeongsahang : World → Entity → Prop
def Yeonjanggeupyeojojeongsahang.delegated : Delegated Unit :=
  { src := "L001761.A55.P5", instrument := "고용노동부령", what := "연장급여의 조정에 관하여 필요한 사항" }

opaque Chugasanipgigan : World → Entity → Entity → Prop

opaque Gukminyeongeumboheomryoilbu : World → Entity → Entity → Prop

opaque Yeongeumboheomryo : World → Entity → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001761.A55_2.P3", instrument := "대통령령", what := "지원 절차·방법, 지원금액 등 필요한 사항" }

opaque Sileopinjeongilsu : World → Entity → Entity → Prop

opaque Jigeupiljeongham : World → Entity → Entity → Prop

opaque Jigeupil : World → Entity → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001761.A56.P1", instrument := "대통령령", what := "구직급여 지급 방법 및 실업인정 절차" }

opaque Jigeupiltongji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sugeupjagyeokeopeum : World → Entity → Prop

opaque Jikeopanjeonggigwanjanginjeong : World → Entity → Entity → Prop

opaque Jungdaegwichaekhaego : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Beopryulwiban : World → Entity → Entity → Prop

opaque Makdaehanjijangsonhae : World → Entity → Prop

opaque Goyongnodongburyeonggijunhaedang : World → Entity → Prop
def Goyongnodongburyeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L001761.A58.I1.S2", instrument := "고용노동부령", what := "막대한 지장·재산상 손해의 기준" }

opaque Mudangyeolgeun : World → Entity → Prop

opaque Geunrogyeyakchwieopgyuchikwiban : World → Entity → Entity → Prop

opaque Jagisajeongijik : World → Entity → Entity → Prop

opaque Jeonjikjayeongeopijik : World → Entity → Prop

opaque Saeopjugwongoijik : World → Entity → Entity → Prop

opaque Jungdaegwichaeksayuiteum : World → Entity → Prop

opaque Haegodoem : World → Entity → Prop

opaque Goyongnodongburyeongjeongdangsayuhaedang : World → Entity → Prop
def Goyongnodongburyeongjeongdangsayuhaedang.delegated : Delegated Unit :=
  { src := "L001761.A58.I2.S3", instrument := "고용노동부령", what := "정당한 사유의 범위" }

opaque Sayuijik : World → Entity → Entity → Prop

opaque Beop : World → Prop

opaque Sogaejikeop : World → Entity → Entity → Prop

opaque Jisihunryeon : World → Entity → Entity → Prop

opaque Chwijikgeobu : World → Entity → Entity → Prop

opaque Hunryeongeobu : World → Entity → Entity → Prop

opaque Jikjongbujeokhap : World → Entity → Entity → Prop

opaque Imgeumgijunmidal : World → Entity → Entity → Prop

opaque Gujikgeupyeojeongji : World → Entity → Entity → Prop

opaque Jaechwieopjidogeobu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001761.A60.P1", instrument := "대통령령", what := "구직급여 지급 정지의 방법·절차" }

opaque Goyongnodongbujanggwangijun : World → Entity → Prop
def Goyongnodongbujanggwangijun.delegated : Delegated Unit :=
  { src := "L001761.A60.P2", instrument := "고용노동부장관 고시", what := "직업지도·직업안내 기준, 임금기준, 정당사유 판단 기준" }

opaque Gujikgeupyeobanhwanmyeongryeong : World → Entity → Prop

opaque Bujeongsugeupgujikgeupyeo : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Chugajingsu : World → Entity → Entity → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Jigeupgeumbanhwanmyeongryeong : World → Entity → Entity → Prop

opaque Chugajingsugeumnapbuuimu : World → Entity → Prop

opaque Banhwangeumchugajingsugeumchungdang : World → Entity → Entity → Entity → Prop

opaque Jigeupbateulgujikgeupyeo : World → Entity → Entity → Prop

opaque Gujikgeupyeojigeupgeum : World → Entity → Prop

opaque Gujikgeupyeoaek : World → Entity → Nat

opaque Goyongnodongburyeong : World → Prop
def Goyongnodongburyeong.delegated : Delegated Unit :=
  { src := "L001761.A62.P1", instrument := "고용노동부령", what := "반환 및 추가징수의 방법·절차" }

opaque Daetongryeongryeongchungdangbangbeop : World → Prop
def Daetongryeongryeongchungdangbangbeop.delegated : Delegated Unit :=
  { src := "L001761.A62.P5", instrument := "대통령령", what := "지급받을 구직급여의 충당 방법" }

opaque Oegukin : World → Entity → Prop

opaque Jaechwijik : World → Entity → Entity → Prop

opaque Oegukingeunroja : World → Entity → Prop

opaque Jogijaechwieopsudangjigeup : World → Entity → Entity → Prop

opaque Yeongrisaeopyeongwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L001761.A64.P1", instrument := "대통령령", what := "조기재취업 수당 지급 기준" }

opaque Ijeonjigeupsasil : World → Entity → Entity → Prop
def Ijeonjigeupsasil.delegated : Delegated Unit :=
  { src := "L001761.A64.P2", instrument := "대통령령", what := "재취업 또는 사업 시작 이전 기간의 정함" }

opaque Sudanggeumaeksanjeong : World → Entity → Entity → Prop
def Sudanggeumaeksanjeong.delegated : Delegated Unit :=
  { src := "L001761.A64.P3", instrument := "대통령령", what := "미지급일수 비율에 따른 산정 기준" }

opaque Gujikgeupyeoilsuhwansan : World → Entity → Entity → Prop

opaque Jaechwieopchokjin : World → Entity → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop
def Jangryeogeumjigeup.delegated : Delegated Unit :=
  { src := "L001761.A64.P5", instrument := "대통령령", what := "장려금 지급 바와 방법" }

opaque Jikeopneungryeokgaebalhunryeondeung : World → Entity → Entity → Prop

opaque Hunryeongigan : World → Entity → Entity → Prop

opaque Gujikgeupyeojigeupjeongji : World → Entity → Entity → Prop

opaque Geumaekchadeungganeung : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalsudanggeumaek : World → Entity → Entity → Prop

opaque Sogaegujikhwaldong : World → Entity → Entity → Prop

opaque Gujikhwaldongbiyong : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Ijubijigeup : World → Entity → Prop

opaque Jugeoijeon : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001761.A67.P1", instrument := "대통령령", what := "이주비 지급 기준" }

opaque Donggeochinjok : World → Entity → Entity → Prop

opaque Saenggyeuijon : World → Entity → Entity → Prop

opaque Ijubigeumaek : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsanjeong : World → Entity → Prop
def Goyongnodongburyeongsanjeong.delegated : Delegated Unit :=
  { src := "L001761.A67.P2", instrument := "고용노동부령", what := "이주비 금액 산정 방법" }

opaque Junyongdaesangjomun : World → Entity → Prop

opaque Jayeongeoppiboheomja : World → Entity → Prop

opaque Gichoilaeksanjeong : World → Entity → Entity → Prop

opaque Gujikgeupyeoilaeksanchul : World → Entity → Entity → Prop

opaque Gichoilaekbaekbunuiyuksip : World → Entity → Entity → Prop

opaque Daegigiganjongryo : World → Entity → Entity → Prop

opaque Geupyeoilsugyesangaesi : World → Entity → Entity → Prop

opaque Piboheomgiganilsu : World → Entity → Entity → Prop

opaque Sojeonggeupyeoilsujigeupjongryo : World → Entity → Entity → Prop

opaque Pyeeopsugeupjagyeokja : World → Entity → Prop

opaque Pyeeopjagyeokjehan : World → Entity → Prop

opaque Pyeeopsayuhaedang : World → Entity → Entity → Prop

opaque Jikeopanjeonggigwaninjeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Boningwichaekpyeeop : World → Entity → Prop

opaque Maechulgeupgampyeeop : World → Entity → Prop

opaque Jeongdangsayubujonjaepyeeop : World → Entity → Prop

opaque Goyongnodongburyeongsayu3 : World → Entity → Prop
def Goyongnodongburyeongsayu3.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제69조의7제3호 매출액 등 감소 사유 목록" }

opaque Goyongnodongburyeongjeongdangsayu : World → Entity → Prop
def Goyongnodongburyeongjeongdangsayu.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제69조의7제4호 정당한 사유 목록" }

opaque Chenap : World → Entity → Entity → Prop

opaque Sileopgeupyeojigeup : World → Entity → Entity → Prop

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001761.A69_8", instrument := "고용노동부령", what := "실업급여 지급 제한의 방식과 절차" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chwieopchokjinsudangjunyong : World → Entity → Entity → Prop

opaque Yukahyujik : World → Entity → Prop

opaque Piboheomjadeungrok : World → Entity → Prop

opaque Yukahyujiksijak : World → Entity → Entity → Prop

opaque Yukahyujiksincheong : World → Entity → Entity → Prop

opaque Sincheongseogijae : World → Entity → Entity → Prop

opaque Ijikchwieopsasil : World → Entity → Entity → Prop

opaque Yukahyujikgeupyeoaek : World → Entity → Prop
def Yukahyujikgeupyeoaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "육아휴직 급여액" }

opaque Yukahyujikgeupyeosincheong : World → Entity → Entity → Prop

opaque Sasilhwakinjeolcha : World → Entity → Entity → Prop

opaque Jeokgeukhyeopryeok : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeolcha : World → Entity → Prop
def Goyongnodongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "사실 확인 등 절차의 방식" }

opaque Yukahyujikjung : World → Entity → Entity → Prop

opaque Yukahyujikgeupyeo : World → Entity → Prop

opaque Geumpumsuryeong : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Saeyogeonchungjok : World → Entity → Entity → Prop

opaque Heowigijae : World → Entity → Entity → Prop

opaque Gamaekjigeup : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupjehanbeomwijeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001761.A73.P3", instrument := "대통령령", what := "급여 감액의 방법" }

opaque Yukagigeunrosigandanchuk : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Danchuksilsi : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Sincheonggigan : World → Entity → Entity → Prop

opaque Geupyeoaek : World → Entity → Prop
def Geupyeoaek.delegated : Delegated Unit :=
  { src := "L001761.A73_2.P3", instrument := "대통령령", what := "육아기 근로시간 단축 급여액" }

opaque Sincheongjigeupsahang : World → Entity → Prop
def Sincheongjigeupsahang.delegated : Delegated Unit :=
  { src := "L001761.A73_2.P4", instrument := "고용노동부령", what := "육아기 근로시간 단축 급여의 신청 및 지급에 필요한 사항" }

opaque Yukagigeunrosigandanchukgeupyeo : World → Entity → Prop

opaque Chulsanjeonhuhyugageupyeodeung : World → Entity → Prop

opaque Piboheomjajagyeok : World → Entity → Entity → Prop

opaque Piboheomdanwigiganhapsan : World → Entity → Entity → Prop

opaque Hyugajongryo : World → Entity → Entity → Prop

opaque Hyugagaesi : World → Entity → Entity → Prop

opaque Sincheongbulneungsayu : World → Entity → Entity → Prop
def Sincheongbulneungsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 기간에 출산전후휴가 급여등을 신청할 수 없었던 사유 (L002249 위임)" }

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Sayujongryo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumpummirijigeup : World → Entity → Entity → Entity → Prop

opaque Daechejigeup : World → Entity → Entity → Prop

opaque Sugeupgwondaewi : World → Entity → Entity → Entity → Prop

opaque Sanghanchogwabulga : World → Entity → Entity → Prop

opaque Hyugagigan : World → Entity → Entity → Prop

opaque Tongsangimgeum : World → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Entity → Prop

opaque Sanghanhahan : World → Entity → Prop
def Sanghanhahan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출산전후휴가 급여등의 상한액과 하한액" }

opaque Piboheomjasosoksaeopjang : World → Entity → Entity → Prop

opaque Giganjegeunroja : World → Entity → Prop

opaque Pagyeongeunroja : World → Entity → Prop

opaque Chulsanjeonhuhyugagigan : World → Entity → Entity → Prop

opaque Geunrogyeyakjongryo : World → Entity → Entity → Prop

opaque Geupyeosangdangaek : World → Entity → Entity → Entity → Prop

opaque Jigeupdaesanggigan : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Munhwayesulyongyeokgyeyak : World → Entity → Entity → Prop

opaque Jangjeokyong : World → Entity → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Nomujegonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Jajingaip : World → Entity → Entity → Prop
def Jajingaip.delegated : Delegated Unit :=
  { src := "L001761.A77_2.P2.I3", instrument := "대통령령", what := "15세 미만 예술인의 고용보험 가입 방법" }

opaque Daetongryeongryeongsodeukgijun : World → Entity → Prop
def Daetongryeongryeongsodeukgijun.delegated : Delegated Unit :=
  { src := "L001761.A77_2.P2.I2", instrument := "대통령령", what := "예술인의 소득 기준" }

opaque Singouimusaeop : World → Entity → Prop
def Singouimusaeop.delegated : Delegated Unit :=
  { src := "L001761.A77_2.P3", instrument := "대통령령", what := "제15조 신고 특례 적용 사업의 범위" }

opaque Dasudogeup : World → Entity → Prop

opaque Dasuhasugeup : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojeongbobeomwi : World → Entity → Prop
def Jaryojeongbobeomwi.delegated : Delegated Unit :=
  { src := "L001761.A77_2.P4", instrument := "대통령령", what := "피보험자격 취득 등 신고를 위한 관련 자료·정보" }

opaque Boheomryobudam : World → Entity → Entity → Prop

opaque Boheomgwangyecheori : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Yesulinpiboheomja : World → Entity → Prop

opaque Nomujegongbulneung : World → Entity → Entity → Prop

opaque Chulsansayu : World → Entity → Prop

opaque Dongsichungjok : World → Entity → Prop

opaque Jigeupyogeon : World → Entity → Prop
def Jigeupyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출산전후급여등의 지급요건, 지급수준, 지급기간" }

opaque So : World → Entity → Prop

opaque Yesulin : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nomujegongpeulraetpomsaeopja : World → Entity → Prop

opaque Nomujegongpeulraetpomiyonggyeyak : World → Entity → Prop

opaque Piboheomjagyeokchwideuksingo : World → Entity → Prop

opaque Nomujegongsaeopju : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Boheomsamucheori : World → Entity → Prop

opaque Daetongryeongryeongwiimjaryo : World → Entity → Prop
def Daetongryeongryeongwiimjaryo.delegated : Delegated Unit :=
  { src := "L001761.A77_7.P2.I2", instrument := "대통령령", what := "사업장의 명칭·주소 등 보험관계 자료 또는 정보의 범위" }

opaque Daetongryeongryeongwiimjaryo2 : World → Entity → Prop
def Daetongryeongryeongwiimjaryo2.delegated : Delegated Unit :=
  { src := "L001761.A77_7.P2.I3", instrument := "대통령령", what := "이름·직종·보수 등 피보험자격 관련 자료 또는 정보의 범위" }

opaque Daetongryeongryeongwiimsingobangbeop : World → Entity → Prop
def Daetongryeongryeongwiimsingobangbeop.delegated : Delegated Unit :=
  { src := "L001761.A77_7.P1", instrument := "대통령령", what := "노무제공플랫폼사업자의 피보험자격 취득 등 신고 방법" }

opaque Nomujegonggyeyakjongryo : World → Entity → Entity → Prop

opaque Chwieophajimotham : World → Entity → Prop

opaque Sugeupjagyeokjehanhaedanganim : World → Entity → Prop

opaque Nomujegongilsuyogeonchungjok : World → Entity → Prop

opaque Danginomujegong90iljongsa : World → Entity → Prop

opaque Choejongijikdanginomujegongja : World → Entity → Prop

opaque Dulisangjongsapiboheomgigan : World → Entity → Entity → Prop
def Dulisangjongsapiboheomgigan.delegated : Delegated Unit :=
  { src := "L001761.A77_8.P2", instrument := "대통령령", what := "이직 전 24개월 중 근로자·노무제공자·예술인 중 둘 이상으로 종사한 경우의 피보험 단위기간 산정 방법" }

opaque Gosigichoilaek : World → Entity → Entity → Prop

opaque Gujikgeupyeosanghanaek : World → Entity → Prop
def Gujikgeupyeosanghanaek.delegated : Delegated Unit :=
  { src := "L001761.A77_8.P5", instrument := "대통령령", what := "노무제공자 구직급여일액의 상한액" }

opaque Sayubyeoldaegigigan : World → Entity → Entity → Prop
def Sayubyeoldaegigigan.delegated : Delegated Unit :=
  { src := "L001761.A77_8.P6", instrument := "대통령령", what := "사유별 4주 범위 대기기간" }

opaque Sojeonggeupyeoilsusanjeongpiboheomgigan : World → Entity → Entity → Prop

opaque Danginomujegongpiboheomgigan : World → Entity → Entity → Prop
def Danginomujegongpiboheomgigan.delegated : Delegated Unit :=
  { src := "L001761.A77_8.P7", instrument := "대통령령", what := "단기노무제공자 피보험기간 산정 방법" }

opaque Sodeukgamaekjigeup : World → Entity → Entity → Entity → Prop

opaque Gamaekbangbeop : World → Entity → Prop
def Gamaekbangbeop.delegated : Delegated Unit :=
  { src := "L001761.A77_8.P8", instrument := "대통령령", what := "취업 소득에 따른 구직급여 감액 방법" }

opaque Piboheomjajagyeokja : World → Entity → Entity → Prop

opaque Chulsanyusansasan : World → Entity → Prop

opaque Nomujegongbulga : World → Entity → Entity → Prop

opaque Jigeupyogeondongsichungjok : World → Entity → Entity → Prop

opaque Jigeupyogeonjigeupsujunjigeupgigan : World → Entity → Prop
def Jigeupyogeonjigeupsujunjigeupgigan.delegated : Delegated Unit :=
  { src := "L001761.A77_9.P2", instrument := "대통령령", what := "출산전후급여등의 지급요건, 지급수준, 지급기간 등" }

opaque Sincheongjigeuppilyosahang : World → Entity → Prop
def Sincheongjigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L001761.A77_9.P3", instrument := "고용노동부령", what := "출산전후급여등의 신청 및 지급에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Nomujegongja : World → Entity → Prop

opaque Piboheomjagyeok : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Goyongboheomgigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jingsugeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Suikgijun : World → Entity → Prop
def Suikgijun.delegated : Delegated Unit :=
  { src := "L001761.A79.P4", instrument := "대통령령", what := "기금 수익이 이상이어야 하는 수준" }

opaque Yetakbangbeop : World → Entity → Entity → Prop

opaque Geumyunggigwanyetak : World → Entity → Prop

opaque Jaejeongjageumyetak : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop

opaque Budongsanchwideukcheobun : World → Entity → Prop

opaque Jeungsikbangbeop : World → Entity → Prop
def Jeungsikbangbeop.delegated : Delegated Unit :=
  { src := "L001761.A79.P3.I5", instrument := "대통령령", what := "그 밖의 기금 증식 방법" }

opaque Gukmin : World → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Gigeumchulyeon : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupgijun : World → Entity → Prop
def Chulyeongeumjigeupgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제80조제1항제6호 출연금의 지급기준, 사용 및 관리" }

opaque Sihaenggyeongbi : World → Entity → Entity → Prop
def Sihaenggyeongbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이 법의 시행을 위하여 필요한 경비로서 대통령령으로 정하는 경비" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Gigeumunyonggyeolgwa : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Goyongboheomgigeumgyejeong : World → Entity → Prop

opaque Gigeumgyejeongseolchi : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Gigeumgyejeonggubun : World → Entity → Entity → Entity → Prop

opaque Goyonganjeongjikeopneungryeokgaebalsaeop : World → Entity → Prop

opaque Sileopgeupyeogubun : World → Entity → Prop

opaque Jayeongeopjagubun : World → Entity → Prop

opaque Gigeumgwanriunyong : World → Entity → Prop

opaque Chulnappilyosahang : World → Entity → Prop
def Chulnappilyosahang.delegated : Delegated Unit :=
  { src := "L001761.A83", instrument := "대통령령", what := "기금의 관리ㆍ운용을 하는 경우 출납에 필요한 사항" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Junbigeummokjeok : World → Entity → Entity → Prop

opaque Jeokjeonggyumogijun : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Saenggida : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jageumbujok : World → Entity → Prop

opaque Gigeumjichul : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Chaipjaewon : World → Entity → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Piboheomjagyeokhwakin : World → Entity → Prop

opaque Sileopgeupyeocheobun : World → Entity → Prop

opaque Yukahyujikgeupyeocheobun : World → Entity → Prop

opaque Chulsanjeonhuhyugageupyeocheobun : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Hwakinttoneuncheobun : World → Entity → Prop

opaque Annal : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Sihyojungdanjaepansangcheonggu : World → Entity → Prop

opaque Simsamitjaesimsacheonggu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Seonimganeungdaeriin : World → Entity → Entity → Prop

opaque Cheongguinbaeujadeung : World → Entity → Entity → Prop

opaque Cheongguinbeopinimwonjikwon : World → Entity → Entity → Prop

opaque Byeonhosattoneungonginnomusa : World → Entity → Prop

opaque Simsawiwonhoeheogaja : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Goyongboheomsimsagwan : World → Entity → Prop

opaque Simsacheongguin : World → Entity → Entity → Prop

opaque Sileopgeupyeosugeupgwonja : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Woncheobundeungseunggyeja : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Entity → Prop

opaque Simsagwansahang : World → Entity → Prop
def Simsagwansahang.delegated : Delegated Unit :=
  { src := "L001761.A89.P3", instrument := "대통령령", what := "심사관의 정원ㆍ자격ㆍ배치 및 직무에 필요한 사항" }

opaque Simsagwansageongyeoljeong : World → Entity → Entity → Prop

opaque Uigyeoncheombu : World → Entity → Entity → Entity → Prop

opaque Simsacheongguseo : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Simsacheongguseosongbu : World → Entity → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Piboheomjagyeokhwakincheonggu : World → Entity → Prop

opaque Cheonggubangsikwiim : World → Prop
def Cheonggubangsikwiim.delegated : Delegated Unit :=
  { src := "L001761.A91", instrument := "대통령령", what := "심사 청구를 문서로 하는 방식의 세부 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Simsacheonggugigangyeonggwa : World → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Bojeongbulga : World → Entity → Prop

opaque Bojeongganeung : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Gyeongmibojeong : World → Entity → Prop

opaque Jikgwonbojeong : World → Entity → Entity → Prop

opaque Bojeonggiganmiihaeng : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongjisikim : World → Entity → Entity → Prop

opaque Woncheobundeung : World → Entity → Prop

opaque Jungdaewihae : World → Entity → Entity → Prop

opaque Geunrobokjigongdan : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Simsagwan : World → Entity → Prop

opaque Jiphaengiyumunseo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Simrimachim : World → Entity → Entity → Prop

opaque Jeonbuilbu : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeongbonsongdal : World → Entity → Entity → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Woncheobundeunghaengwija : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jeongdanggaip : World → Entity → Prop

opaque Jeongchigwanyeo : World → Entity → Prop

opaque Jaesimsasangdaebang : World → Entity → Entity → Prop

opaque Chihwanjeokyong : World → Entity → Prop

opaque Simsacheongguganeung : World → Entity → Entity → Prop

opaque Gyeongyujeolcha : World → Entity → Entity → Prop

opaque Cheonggugigan : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Haengjeongsimpanjaegyeol : World → Entity → Prop

opaque Haengjeongsosongjeokyong : World → Entity → Prop

opaque Mijeongsahang : World → Entity → Prop

opaque Haengjeongsimpanbeopjeokyong : World → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Hwakincheonggu : World → Entity → Entity → Prop

opaque Cheongguiyucheou : World → Entity → Entity → Entity → Prop

opaque Banhwangeumchugajingsugeum : World → Entity → Prop

opaque Junyongdaesangjingsujeolcha : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Jiwongeumjigeupbanhwangwonri : World → Entity → Prop

opaque Chwieopchokjinsudangjigeupbanhwangwonri : World → Entity → Prop

opaque Gujikgeupyeobanhwangwonri : World → Entity → Prop

opaque Yukageupyeobanhwangwonri : World → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Samudaehaenggigwan : World → Entity → Prop

opaque Jeungmyeongseocheonggu : World → Entity → Entity → Prop

opaque Jeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Chulipsaeopjang : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Saeopjudeung : World → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanhalsemugwanseojang : World → Entity → Prop

opaque Jaryobeomwijeongham : World → Entity → Entity → Prop
def Jaryobeomwijeongham.delegated : Delegated Unit :=
  { src := "L001761.A110.P3", instrument := "대통령령", what := "요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque Jinchaldaesangja : World → Entity → Entity → Prop

opaque Jijeonguiryogigwan : World → Entity → Entity → Prop
def Jijeonguiryogigwan.delegated : Delegated Unit :=
  { src := "L001761.A111", instrument := "고용노동부장관", what := "진찰을 받을 의료기관의 지정" }

opaque Jinchal : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Bujeonghaengwisingo : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L001761.A112.P2", instrument := "고용노동부령", what := "부정행위 신고 및 포상금 지급에 필요한 사항" }

opaque Jahwalgeunrosaeop : World → Entity → Prop

opaque Jeokyongsaeop : World → Entity → Prop

opaque Chamgasugeupja : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Bojanggigwan : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Je3jangmanjeokyong : World → Entity → Prop

opaque Dareunsaeopgoyong : World → Entity → Entity → Prop

opaque Jahwalgeupyeo : World → Entity → Entity → Prop

opaque Piboheomdanwigigansanjeonggichobosu : World → Entity → Prop

opaque Bosuilaekgichobosu : World → Entity → Prop

opaque Je3jangjagyeokchwideuk : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomdaesangboheomsaeop : World → Entity → Prop
def Sibeomdaesangboheomsaeop.delegated : Delegated Unit :=
  { src := "L001761.A114.P1", instrument := "대통령령", what := "시범사업 대상이 되는 보험사업의 범위" }

opaque Sibeomjiwon : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L001761.A114.P3", instrument := "고용노동부장관 고시", what := "시범사업의 대상자, 실시지역, 실시방법, 지원 내용 등" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁을 받을 자의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Eopmudaehaengwitak : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Simsawiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Saeopjugongmobujeongsugeup : World → Entity → Entity → Prop

opaque Jiwongeumgeupyeosuryeong : World → Entity → Entity → Prop

opaque Saeopjuhaedang : World → Entity → Prop

opaque Jiwongeumgeupyeoyuhyeong : World → Entity → Entity → Prop

opaque Haegobuliikcheou : World → Entity → Entity → Entity → Prop

opaque Cheobeol5nyeonjingyeok5cheonman : World → Entity → Prop

opaque Cheobeol3nyeonjingyeok3cheonman : World → Entity → Prop

opaque Bujeongsuryeongja : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

def Boheom : World → Entity → Prop :=
  fun w x => (Goyongboheom w x)

def Saeop : World → Entity → Prop :=
  fun w x => (Geunrojasayongsaeop w x)

def Ilyonggeunroja : World → Entity → Prop :=
  fun w x => ((Geunroja w x) ∧ True)

def Useonjiwondaesanggieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ s : Entity, (Daetongryeongryeonggijunchungjok w x s)))

def Goryeongjadeung : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (OT.evaluative "노동시장의 통상적인 조건에서는 취업이 특히 곤란한" "L001761.A23" w x))

def Teukbyeolyeonjanggeupyeo : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((Gujikgeupyeo w c) ∧ (Yeonjangjigeupganeung w c i)))

def Jayeongeopjainpiboheomjasileopgeupyeojongryu : World → Entity → Prop :=
  fun w x => True

def Gichoilaeksanchul : World → Entity → Entity → Prop :=
  fun w x m => (Gichoilaek w x m)

def Chulsanjeonhugeupyeodeung : World → Entity → Prop :=
  fun w x => (Geupyeo w x)

def Gigeum : World → Entity → Prop :=
  fun w x => (Goyongboheomgigeum w x)

def Woncheobun : World → Entity → Entity → Prop :=
  fun w e d => ((Piboheomjagyeokhwakin w d) ∨ (Sileopgeupyeocheobun w d) ∨ (Yukahyujikgeupyeocheobun w d) ∨ (Chulsanjeonhuhyugageupyeocheobun w d))

def A1.N1 : NormB (Entity) :=
  { src := "L001761.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001761.A3"
    kind := .power
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gwanjang w x y) ∧ (Boheom w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Boheom w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (Goyongboheomsaeop w y) ∧ Sym.Content w e y))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001761.A4.P2"
    kind := .declaration
    subject := fun w c => (Boheomsaeop w c)
    cond := fun w c => True
    act := fun w c => (Yeondohoegyeilchi w c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Boheomsaeopbiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ilbanhoegyebudam w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A5.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gwanriunyeongbiyong w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001761.A5.P2" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Unit) :=
  { src := "L001761.A6.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A6.N2 : NormB (Entity) :=
  { src := "L001761.A6.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Goyonganjeongjikeopneungryeokgaebalboheomryo w c)
    act := fun w c => (∃ k : Entity, (Boheomsaeopbiyongchungdang w c k))
    exempt := fun w c => (Sileopgeupyeoboheomryo w c) }

def A6.N3 : NormB (Entity) :=
  { src := "L001761.A6.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Sileopgeupyeoboheomryo w c)
    act := fun w c => (∃ k : Entity, (Boheomsaeopbiyongchungdang w c k))
    alt := fun w c => ((Gukminyeongeumboheomryojiwon w c) ∨ (Yukahyujikgeupyeojigeup w c) ∨ (Yukagigeunrosigandanchukgeupyeojigeup w c) ∨ (Chulsanjeonhuhyugageupyeodeungjigeup w c) ∨ (Chulsanjeonhugeupyeodeungjigeup w c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001761.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Goyongboheomwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Goyongboheomwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoesimuisahang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Goyongboheomwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoesimuisahang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Goyongboheomwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoesimuisahang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Goyongboheomwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoesimuisahang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Goyongboheomwiwonhoe w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Wiwonhoesimuisahang w c x) ∧ (Wiwonjang w z x) ∧ (Injeong w z c)))
    act := fun w (x, c) => (Simui w x c) }

def A7.N7 : NormB (Entity) :=
  { src := "L001761.A7.P3"
    kind := .declaration
    subject := fun w x => (Goyongboheomwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Goyongnodongbuchagwan w x)
    cond := fun w (x, y) => (Goyongboheomwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjang w e x) ∧ Sym.Object w e y)) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A7.P4"
    kind := .constitutive
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Goyongboheomwiwonhoe w y) ∧ ((OT.evaluative "근로자를 대표하는 사람" "L001761.A7.P4.I1" w z) ∨ (OT.evaluative "사용자를 대표하는 사람" "L001761.A7.P4.I2" w z) ∨ (OT.evaluative "공익을 대표하는 사람" "L001761.A7.P4.I3" w z) ∨ (OT.evaluative "정부를 대표하는 사람" "L001761.A7.P4.I4" w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeongwichok w e x z) ∧ Sym.Object w e y)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P5"
    kind := .permission
    subject := fun w (x, y) => (Goyongboheomwiwonhoe w x)
    cond := fun w (x, y) => ((Goyongboheomwiwonhoe w x) ∧ (Wiwonhoesimuisahang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmunwiwonhoe w e x) ∧ (Sajeongeomtojojeong w e y))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001761.A8.P1"
    kind := .declaration
    subject := fun w x => (Saeop w x)
    cond := fun w x => ((Geunrojasayongsaeop w x) ∧ ¬ (Saneopgyumojeoesaeop w x))
    act := fun w x => (Goyongboheombeopjeokyong w x)
    exempt := fun w x => (Saneopgyumojeoesaeop w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saeop w x)
    cond := fun w (x, y) => (Yesulinnomusuryeongsaeop w x)
    act := fun w (x, y) => (∀ z : Entity, ((Jeokyongjang w z y) → (Goyongboheombeopjeokyong w x))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001761.A9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Boheomgwangyeseongrip1 w x) ∨ (Boheomgwangyesomyeol1 w x)) → (Goyongsanjaeboheomryojingsubeopjeongham w x))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001761.A10.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (((OT.evaluative "소득기준 미만인 근로자" "L001761.A10.P1.I2" w x) ∧ ¬ (Ijikhajianihansodeukmidal w x)) ∨ (Gongmuwon w x) ∨ (Sariphakgyogyojikwonyeongeumjeokyong w x) ∨ (Saram w x))
    act := fun w x => ¬ (Jeokyong w x)
    exempt := fun w x => True }

def A10.N2 : NormB (Entity) :=
  { src := "L001761.A10.P2"
    kind := .declaration
    subject := fun w x => (Geunroja w x)
    cond := fun w x => (∃ y : Entity, ((Ilyonggeunroja w x) ∨ (∃ y : Entity, ((Saeop w y) ∧ (GyesokgeunroQ (.bound .ge (.period { months := 3 })) w x y))) ∨ ((Dulisangsaeopbosuhapsan w x y) ∧ (Sodeukgijunisang w x))))
    act := fun w x => (Jeokyong w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L001761.A10.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((QIhugoyong (.age 65) w x) ∨ (Jayeongeopgaesi w x))
    act := fun w x => ¬ (Je4jang5jangjeokyong1 w x)
    exempt := fun w x => ((QIhugoyong (.age 65) w x) ∧ (QJeonpiboheomjagyeokyuji (.age 65) w x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001761.A11.P1"
    kind := .permission
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeopijeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Nodongsijang w auto1) ∧ Sym.Object w e auto1)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A11.P2"
    kind := .permission
    subject := fun w (x, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p) => (Goyongboheomgaip w p)
    act := fun w (x, p) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Piboheomja1 w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Chwieopsangtae w auto3) ∧ Sym.Content w e auto3)))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A11_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Boheomsaeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sangsichegyepyeongga1 w e))) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A11_2.P2"
    kind := .permission
    subject := fun w (x, e, z, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, z, y) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ (Jeonmunseonghwakbo w e e0) ∧ (Pyeonggagigwan w z)))
    act := fun w (x, e, z, y) => (∃ e0 : Entity, (∃ e : Entity, ((Pyeonggauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e e0)))
    alt := fun w (x, e, z, y) => False }

def A11_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A11_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ (Pyeonggagyeolgwa w y) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y, z) => ((∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopjojeong w e z))) ∨ (∃ e : Entity, ((Gigeumunyonggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A12"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Boheomsaeop w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gyoryuhyeopryeoksaeop w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gukjegigu w y) ∨ (Oegukgigwan w y))) ∧ (∃ z : Entity, (Sym.Recipient w e z ∧ ((Gukjegigu w z) ∨ (Oegukgigwan w z)))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A13.P1"
    kind := .declaration
    subject := fun w (x, d) => (Geunrojainpiboheomja w x)
    cond := fun w (x, d) => (Jeokyongsaeopgoyong w x d)
    act := fun w (x, d) => (Piboheomjagyeokchwideuk w x d)
    exempt := fun w (x, d) => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A13.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jayeongeopjainpiboheomja w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ v : Entity, ((Boheomgwangyeseongrip w v d) ∧ (Piboheomjagyeokchwideuk w x d))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001761.A14.P1"
    kind := .declaration
    subject := fun w x => (Geunrojainpiboheomja w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Nal w d) ∧ (Piboheomjagyeoksangsil w x d))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A14.P2"
    kind := .declaration
    subject := fun w (x, e, d) => (Jayeongeopjainpiboheomja w x)
    cond := fun w (x, e, d) => ((Boheomgwangyesomyeol w e x) ∧ (Nal w d))
    act := fun w (x, e, d) => (Piboheomjagyeoksangsil w x d) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A17.P1"
    kind := .permission
    subject := fun w (x, e) => ((Piboheomja1 w x) ∨ (Piboheomjayeotdeonja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Piboheomjagyeokhwakincheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A17.P2"
    kind := .declaration
    subject := fun w (g, x) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, x) => (∃ e : Entity, ((Piboheomjagyeokhwakincheonggu w e) ∨ (Jikgwon w x)))
    act := fun w (g, x) => (∃ e : Entity, ((Piboheomjagyeokhwakin w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A17.P3"
    kind := .obligation
    subject := fun w (g, c, y) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, c, y) => ((Piboheomjagyeokhwakin w c) ∧ Sym.Actor w c g)
    act := fun w (g, c, y) => (∃ e : Entity, ((Hwakingyeolgwaalrim w e c y) ∧ Sym.Actor w e g ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L001761.A18.P1"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, ((Geunrojagamok w x) ∧ (Dulisangsaeopgoyong w x y)))
    cond := fun w x => (∃ y : Entity, (Dulisangsaeopgoyong w x y))
    act := fun w x => (∃ a : Entity, (Piboheomjagyeokchwideuk w x a))
    exempt := fun w x => (Goyongboheomgaipgeunroja w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Dongsihaedang w x)
    cond := fun w (x, y) => (Dongsihaedang w x)
    act := fun w (x, y) => (∃ a : Entity, ((Piboheomjagyeokchwideuk w x a) ∧ ((Geunrojagamok w x) ∨ (Yesulinnomujegongja w x))))
    alt := fun w (x, y) => (Seontaekpiboheomjagyeok w x y) }

def A18.N3 : NormB (Entity) :=
  { src := "L001761.A18.P3"
    kind := .permission
    subject := fun w x => (Dongsihaedang w x)
    cond := fun w x => (∃ y : Entity, ((Dongsihaedang w x) ∧ (Boninuisa w x y)))
    act := fun w x => (∃ a : Entity, ((Piboheomjagyeokchwideuk w x a) ∨ (Yuji w x a))) }

def A18.N4 : NormB (Entity) :=
  { src := "L001761.A18.P4"
    kind := .declaration
    subject := fun w x => (Yesulinnomujegongja w x)
    cond := fun w x => (Boksusaeopnomujegong w x)
    act := fun w x => (∃ a : Entity, (Piboheomjagyeokchwideuk w x a)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A19.P1"
    kind := .declaration
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Goyonganjeongsaeop w auto4) ∧ Sym.Object w e auto4)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A19.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, f) => (∃ g : Entity, ((Silsi1 w g) ∧ Sym.Actor w g x ∧ (∃ auto5 : Entity, ((Goyonganjeongsaeop w auto5) ∧ Sym.Object w g auto5))))
    act := fun w (x, e, f) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (OT.evaluative "우선적으로" "L001761.A19.P2" w e) ∧ (Useonjiwondaesanggieop w f))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A20"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Saeopju w b) ∧ (Goyonggihoehwakdae1 w b) ∧ Sym.Object w b y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojiwonnaeyong w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A21.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ s : Entity, ((Goyongjojeongjiwon w s) ∧ (OT.evaluative "고용조정이 불가피하게 된" "L001761.A21.P1" w s) ∧ (Saeopju w y) ∧ (Goyonganjeongjochi w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "필요한 지원" "L001761.A21.P1" w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A21.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Saeopju w x)
    cond := fun w (x, y, w') => ((Geumpumgamso w x w') ∧ (Geunroja w w') ∧ (Goyonganjeongjochi w x w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Sym.evaluative2 "필요한 지원" "L001761.A21.P1" w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A21.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, (∃ s : Entity, ((OT.evaluative "고용조정이 불가피하게 된" "L001761.A21.P1" w s) ∧ (Geunroja w y) ∧ (Goyongbulanjeong w y) ∧ (Goyonganjeongjochi w y c) ∧ (Saeopju w z) ∧ (Goyong2 w z y))))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Sym.evaluative2 "필요한 지원" "L001761.A21.P1" w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Goyongjeongchaeksimuihoesimui w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hwakdae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A22"
    kind := .permission
    subject := fun w (x, r, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, r, e) => (∃ r : Entity, ((Jiyeok w r) ∧ ((OT.evaluative "고용기회가 뚜렷이 부족하다" "L001761.A22" w r) ∨ (OT.evaluative "고용사정이 급속하게 악화되다" "L001761.A22" w r)) ∧ ((∃ c : Entity, ((Saeopijeon w e c) ∧ Sym.Object w e r)) ∨ (∃ c : Entity, ((Saeopsinseoljeungseol w e c) ∧ Sym.Object w e r)) ∨ (∃ y : Entity, ((Saeopju w y) ∧ ((Sym.evaluative2 "그 지역의 실업 예방과 재취업 촉진에 기여한" "L001761.A22" w y r) ∨ (Sym.evaluative2 "그 지역의 고용기회 확대에 필요한 조치를 한" "L001761.A22" w y r)))))))
    act := fun w (x, r, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Pilyohanjiwonnaeyong w e x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A23"
    kind := .power
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Goryeongjadeung w y) ∧ (Goyongchokjin w e y)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jiwonsaeop w e2 c) ∧ Sym.Actor w e2 x ∧ (Jiwongijun w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A24.P1"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Geonseolgeunroja w y) ∧ ((Goyongsangtaegaeseonsaeop w e) ∨ (Goyonggihoebuyeosaeop w e) ∨ (Daetongryeongryeonggoyonganjeongsaeop w e)) ∧ (Silsi w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Saeopju w z) ∧ (Silsija w e z) ∧ (Jiwon w x z) ∧ (∃ auto6 : Entity, ((Daetongryeongryeongjiwonyogeon w auto6) ∧ (Bangbeop w x auto6))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A24.P2"
    kind := .power
    subject := fun w (x, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z) => (∃ e : Entity, ((QSaeop (.ref "L001761.A24.P1") w e) ∧ (Silsi w e z) ∧ (Dandokgoyonganjeonggonran w z)))
    act := fun w (x, z) => (∃ w' : Entity, ((Saeopjudanche w w') ∧ (Jiwon w x w'))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A25.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Piboheomjadeung w y) ∧ (Goyonganjeongchokjinsaeop w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, (((Silsi w e c) ∧ Sym.Actor w e x) ∨ (∃ e2 : Entity, (Biyongjiwondaebu w e2 x y)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A26"
    kind := .permission
    subject := fun w (x, e, y, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, f) => ((OT.evaluative "피보험자등의 고용안정ㆍ고용촉진 및 사업주의 인력 확보를 지원하기 위하여" "L001761.A26" w x) ∧ (Goyongchokjinsiseol w f) ∧ (Seolchiunyeongja w y) ∧ (Unyeong w y f))
    act := fun w (x, e, y, f) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A26_2"
    kind := .power
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopju w y) ∧ (Jiwongeumjigeupsuryeong w y) ∧ (Jiwonjehansayu w y e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Chagamgeumaek w c e) ∧ Sym.Content w e c))
    alt := fun w (x, e, y) => True }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A27.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, y) => ((Hunryeonsilsi w y c) ∧ (Daetongryeongryeonghunryeon w c) ∧ (Saeopju w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A27.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Saeopju w y) ∧ (Hunryeonsilsi w y z) ∧ (∃ i : Entity, (Udaedaesang w i z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Udaejiwonganeung w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A29.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Piboheomjadeung w y) ∧ (Jikeopneungryeokgaebalhunryeonsuhaeng w y) ∧ (Jikeopneungryeokgaebalnoryeok w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jikeopneungryeokgaebalhunryeonjiwon4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A29.P2"
    kind := .permission
    subject := fun w (x, e, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, t) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하면" "" w x) ∧ (Piboheomjadeung w y) ∧ (Chwieopchokjinmokjeok w t y)))
    act := fun w (x, e, t) => (∃ e t : Entity, ((Jikeopneungryeokgaebalhunryeonsilsi3 w e x t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A29.P3"
    kind := .permission
    subject := fun w (x, e, g, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, g, y) => ((OT.evaluative "대통령령으로 정하는 저소득 피보험자등" "L001761.A29.P3" w y) ∧ (Jikeopneungryeokgaebalhunryeonsuhaeng w y))
    act := fun w (x, e, g, y) => (∃ e g : Entity, ((Saenggyebidaebu4 w e x y g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A30"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Piboheomjadeung w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001761.A30" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jikeopneungryeokgaebalhunryeonsiseol w c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A31.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => ((Piboheomjadeung w y) ∧ (Jikeopneungryeokgaebalchokjin w x y))
    act := fun w (x, i, y) => (∃ e : Entity, (((Saeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopyuhyeong1 w i)) ∨ (Saeopyuhyeong2 w i) ∨ (Daetongryeongryeongsaeop w i)))
    exempt := fun w (x, i, y) => False
    alt := fun w (x, i, y) => (∃ y2 : Entity, ((Saeopsilsija w y2) ∧ (Saeopjiwon w x y2))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A31.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, j) => ((OT.evaluative "필요하다고 인정하면" "L001761.A31.P2" w x) ∧ (OT.evaluative "인력의 원활한 수급" "L001761.A31.P2" w x) ∧ (Jikjong w j i) ∧ (Daetongryeongryeongwitakbangbeop w x))
    act := fun w (x, i, j) => (∃ e : Entity, ((Saeopwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, j) => False
    alt := fun w (x, i, j) => False }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A32.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, i) => (∃ b : Entity, ((Geonseolgeunroja w b) ∧ (Saeopju w y) ∧ (Wiimsaeop w i) ∧ (Jikeopneungryeokgaebalsaeop w i) ∧ (Silsi w y i)))
    act := fun w (x, y, e, i) => (∃ c : Entity, ((Biyong w c) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A32.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((QSaeop (.ref "L001761.A32.P1") w i) ∧ (Sym.evaluative2 "사업주가 단독으로 직업능력개발 사업을 실시하기 어려운 경우" "L001761.A32.P2" w y i) ∧ (Wiimgyeongu w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Saeopjudanche w y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A33.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => ((Saeopju w c) ∧ (Piboheomjadeung w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A33.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((OT.evaluative "필요하다고 인정하면" "" w x) ∧ (Eopmuilbu w y) ∧ (Minganjikeopsangdamwon w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Suhaengwiim4 w e x y z)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A34"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (((Jibangjachidanche w y) ∨ (Biyeongribeopindanche w y)) ∧ (∃ s : Entity, (Jiyeoksaeop w s y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A35.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Bujeongjiwonsuryeong w y)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Jiwongeummijigeup4 w e x y c)) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A35.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Bujeongjiwonsuryeong w y)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Jiwonbanhwanmyeongryeong4 w e x y c)) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A35.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Bujeongjigeupgeumaek w c y)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Chugajingsu4 w e x y c)) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A35.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Jalmotjigeupjiwongeum w c y)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Jigeupgeumbanhwanmyeongryeong4 w e x y c)) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A35.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ auto7 : Entity, ((Boheomryo1 w auto7) ∧ (Boheomryochenap w y auto7)))
    act := fun w (x, y, e) => (∃ e : Entity, (∃ auto8 : Entity, ((Jiwon1 w auto8) ∧ (Jiwonbaeje4 w e x y auto8)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A36"
    kind := .power
    subject := fun w (x, k, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, y) => (OT.evaluative "필요하다고 인정하면" "" w x)
    act := fun w (x, k, y) => (∃ y : Entity, ((Daehaengjagyeok w y) ∧ (∃ e c : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daehaengeopmu w c k))))) }

def A37.N1 : NormB (Entity) :=
  { src := "L001761.A37.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sileopgeupyeo w x)
    act := fun w x => (∃ y z : Entity, ((Gujikgeupyeo w y) ∧ (Chwieopchokjinsudang w z) ∧ (Gubun w x y) ∧ (Gubun w x z))) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A37_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Sincheongiteum w i) ∧ (Sugeupjagyeokja w y) ∧ (Jijeonggyejwa w k y)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Ipgeumdaesang w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, k) => ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001761.A37_2.P1" w i) ∧ (∃ e : Entity, (Hyeongeumjigeup w e i)))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Hyeongeumjigeup w e i) ∧ Sym.Actor w e x)) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A37_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwanridaesanggeumyunggigwan w x k)
    cond := fun w (x, c, k) => ((Beopettareunsileopgeupyeo w c) ∧ (Ipgeumdaesang w c k))
    act := fun w (x, c, k) => (∀ d : Entity, ((Ipgeumdaesang w d k) → (Beopettareunsileopgeupyeo w d))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A38.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Sileopgeupyeo w i) ∧ (Sugeupgwon w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (∃ e : Entity, (Yangdo3 w e x i)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A38.P2"
    kind := .prohibition
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Sileopgeupyeosugeupgyejwayegeum w k x) ∧ (Apryuhandoiha w k))
    act := fun w (x, k) => ¬ (∃ e : Entity, (Apryu3 w e x k)) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A38_2"
    kind := .constitutive
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sileopgeupyeojigeupgeumpum w y)
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((Gonggwageumbugwa w x y) ∧ (Gonggwageum w c))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geunrojainpiboheomja w x)
    cond := fun w (x, e) => ((Ijik1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Gujikgeupyeojigeup1 w x) ∧ ((PiboheomdanwigiganhapQ (.bound .ge (.period { days := 180 })) w x) ∧ (Gujikinjeonguisaneungryeok w x) ∧ (Michwieop w x) ∧ ¬ (Sugeupjagyeokjehansayuhaedang w x) ∧ (Jaechwieopnoryeokjeokgeuk w x) ∧ ((Geunroilsubiyulmiman w x) ∨ ((Geonseolilyonggeunroja w x) ∧ (YeonsokgeunronaeyeokeopeumQ (.period { days := 14 }) w x))) ∧ (¬ (Dareunsaeopjehansayuijik w x) ∨ (IlyonggeunroQ (.bound .ge (.period { days := 90 })) w x)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A40.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Geunrojainpiboheomja w x)
    cond := fun w (x, e) => ((Ijik1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((GijungiganijikjeonQ (.period { months := 18 }) w x) ∨ ((Bosujigeupbulgasayu w x) ∧ (GijungiganijikjeonQ (.period { months := 18 }) w x)) ∨ ((Jjaleungeunroja w x) ∧ (JjaleungeunroQ (.bound .ge (.period { days := 90 })) w x) ∧ (GijungiganijikjeonQ (.period { months := 24 }) w x))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A41.P1"
    kind := .declaration
    subject := fun w (x, i, g) => (Geunroja w x)
    cond := fun w (x, i, g) => ((Piboheomja1 w x) ∧ (Gigan w i) ∧ (Gijungigan w g x))
    act := fun w (x, i, g) => (∃ d : Entity, ((Bosujigeupgichoil w d i) ∧ (Piboheomdanwigigan w i)))
    exempt := fun w (x, i, g) => (Jayeongeopjainpiboheomja w x) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A41.P2"
    kind := .constitutive
    subject := fun w (x, i, e, f) => (Saram w x)
    cond := fun w (x, i, e, f) => ((Piboheomjagyeok1 w f) ∧ (Choehupiboheomjagyeokchwideuk w e x) ∧ (Gujikgeupyeosugeup w x e) ∧ (Piboheomjagyeoksangsil w f x))
    act := fun w (x, i, e, f) => ¬ (Piboheomdanwigiganpoham w i x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A42.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gujikgeupyeojigeupsincheong w x)
    cond := fun w (x, e, i) => (Ijik w e x)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Chulseok w e2 x) ∧ (∃ auto9 : Entity, ((Jikeopanjeonggigwan w auto9) ∧ Sym.Object w e2 auto9)) ∧ (Sileopsingo w e x)))
    exempt := fun w (x, e, i) => ((Sym.evaluative2 "재난으로 출석하기 어려운 경우 등 고용노동부령으로 정하는 사유" "L001761.A42.P1" w x i) ∧ (Goyongnodongburyeongjeongham w i))
    alt := fun w (x, e, i) => ((Sym.evaluative2 "재난으로 출석하기 어려운 경우 등 고용노동부령으로 정하는 사유" "L001761.A42.P1" w x i) ∧ (Goyongnodongburyeongjeongham w i) ∧ (∃ s : Entity, ((Goyongjeongbosiseutem w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A42.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gujikgeupyeojigeupsincheong w x)
    cond := fun w (x, e, f) => (Sileopsingo w e x)
    act := fun w (x, e, f) => (∃ e1 e2 : Entity, ((Gujiksincheong1 w e1) ∧ (Sugeupjagyeokinjeongsincheong1 w e2) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ (Poham w e e1) ∧ (Poham w e e2))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A42.P3"
    kind := .permission
    subject := fun w (x, e, y, d) => (Gujikgeupyeojigeupsincheong w x)
    cond := fun w (x, e, y, d) => ((Sileopsingoyejeong w x) ∧ (Saeopju w y) ∧ (Ijikjeonsaeop w y x))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Balgeupyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Ijikhwakinseo w d))) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A42.P3"
    kind := .obligation
    subject := fun w (y, e, d, x) => (Saeopju w y)
    cond := fun w (y, e, d, x) => (∃ e0 : Entity, ((Balgeupyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ (Ijikhwakinseo w d) ∧ (Goyongnodongburyeongjeongham w y)))
    act := fun w (y, e, d, x) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ Sym.Recipient w e x)) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A43_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jikeopanjeonggigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Geunroja w z) ∧ (Seontaekpiboheomjagyeok w x y) ∧ (Dulisangpiboheomjagyeok w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A43_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jikeopanjeonggigwan w x)
    cond := fun w (x, y) => ((Seontaekpiboheomjagyeok w x y) ∧ ¬ (Choehusangsilpiboheomjagyeok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Ijiksayujehan w x y) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 바에 따른 소득감소로 이직" "L001761.A43_2.P2" w x y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A44.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (∃ y : Entity, (Gigwan w y))
    cond := fun w (x, d, e) => ((Sugeupjagyeokja w x) ∧ (Sileopsangtae w x d) ∧ (Sileopinjeongbateunnal1 w d))
    act := fun w (x, d, e) => (∃ y : Entity, ((Jikeopanjeonggigwan w y) ∧ (Gujikgeupyeojigeup w e d))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A44.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Sugeupjagyeokja w x)
    cond := fun w (x, d, e) => (∃ d : Entity, ((Sileopinjeongil w x d) ∧ (Jijeongil1 w d)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Chulseok w e x) ∧ (Singo2 w e x) ∧ (Jaechwieopnoryeok w x))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A44.P2"
    kind := .declaration
    subject := fun w (x, d) => (∃ y : Entity, (Gigwan w y))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ d : Entity, ((Jikjeonsileopinjeongil w d) → (Sileopinjeong w x d)))
    exempt := fun w (x, d) => False }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A44.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Sugeupjagyeokja w x)
    cond := fun w (x, d, e) => (∃ d : Entity, ((Chulseokbulneung w x d) ∧ (∃ e : Entity, ((Jeungmyeongseojechul w e x) ∧ (Sayujeungmyeong w e x)))))
    act := fun w (x, d, e) => (∃ e : Entity, (Sileopinjeong w x d)) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A44.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Gigwan w y)
    cond := fun w (y, x, e) => (∃ d : Entity, ((Sileopinjeongbateunnal1 w d) ∧ (Sugeupjagyeokja w x)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Jochi w e y) ∧ (Jochinaeyong w e))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A44.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupjagyeokja w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w e)
    act := fun w (x, e) => (∃ e : Entity, (Ttareum w x e)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (Gujikgeupyeosanjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Gaein w x)
    cond := fun w (x, m) => (Tongsangimgeummiman w m x)
    act := fun w (x, m) => (Gichoilaek1 w m)
    exempt := fun w (x, m) => (Ilyonggeunrojaijik w x) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Gaein w x)
    cond := fun w (x, b) => ((OT.evaluative "기초일액을 산정하는 것이 곤란한 경우" "L001761.A45.P3" w x) ∨ (∃ b : Entity, ((Gijunbosu w b) ∧ (Boheomryogijunbosunapbu w x))))
    act := fun w (x, b) => (Gichoilaek1 w b)
    exempt := fun w (x, b) => (∃ m : Entity, ((Gichoilaeksanjeong w x m) ∧ (Sanghanchogwa w m x) ∧ (Gijunbosuchogwa w m b))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P4"
    kind := .constitutive
    subject := fun w (x, m) => (Gaein w x)
    cond := fun w (x, m) => (Choejeogichoilaekmiman w m x)
    act := fun w (x, m) => (Gichoilaek1 w m) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P5"
    kind := .constitutive
    subject := fun w (x, m) => (Gaein w x)
    cond := fun w (x, m) => (Sanghanchogwa w m x)
    act := fun w (x, m) => (Gichoilaek1 w m) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A46.P1"
    kind := .constitutive
    subject := fun w (x, m, s) => (Sugeupjagyeokja w x)
    cond := fun w (x, m, s) => ((Sugeupjagyeokja w x) ∧ (Gichoilaek w x m))
    act := fun w (x, m, s) => (((Je45joje1hangbuteoje3hangkkajimitje5hanggyeongu w x) → (∃ c : Entity, ((Gujikgeupyeoilaeksanjeong w x c) ∧ (Gujikgeupyeoilaek w c)))) ∧ ((QGyeongu (.ref "L001761.A45.P4") w x) → (∃ c : Entity, ((Choejeogujikgeupyeoilaek w c) ∧ (Gujikgeupyeoilaeksanjeong w x c))))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A46.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sugeupjagyeokja w x)
    cond := fun w (x, c) => ((Gujikgeupyeoilaeksanjeong w x c) ∧ (Gujikgeupyeoilaekhahoe w c x))
    act := fun w (x, c) => (∃ d : Entity, ((Choejeogujikgeupyeoilaek w d) ∧ (Gujikgeupyeoilaeksanjeong w x d))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A47.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sugeupjagyeokja w x)
    cond := fun w (x, i, e, c) => ((Sileopinjeongdaesanggigan w i x) ∧ (Chwieop w e x) ∧ Sym.Object w e i ∧ (Goyongnodongburyeonggijun w e))
    act := fun w (x, i, e, c) => (∃ s : Entity, ((Singo w s) ∧ Sym.Actor w s x ∧ (∃ auto10 : Entity, ((Jikeopanjeonggigwanjang w auto10) ∧ Sym.Recipient w s auto10)) ∧ Sym.Content w s c ∧ (Sasil w c))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A47.P2"
    kind := .permission
    subject := fun w (y, i, e) => (Jikeopanjeonggigwanjang w y)
    cond := fun w (y, i, e) => (∃ x : Entity, ((OT.evaluative "필요하다고 인정하면" "" w y) ∧ (Sileopinjeongdaesanggigan w i x) ∧ (Chwieop w e x) ∧ Sym.Object w e i))
    act := fun w (y, i, e) => (∃ s : Entity, ((Josa w s) ∧ Sym.Actor w s y ∧ Sym.Object w s e)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A49.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Sileopsingoil w d) ∧ (Singo2 w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Sijak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gigan w d)))
    exempt := fun w (x, d) => (Geonseolilyonggeunrojayeotdeonsaram w x) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A49.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Sugeupjagyeokinjeongsincheong w x y) ∧ (Gajangnajungsangsilijikjehan w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Daetongryeongryeonggigan w auto11) ∧ Sym.Content w e auto11)) ∧ (Daegigigangujikgeupyeojeongji w x y)))
    alt := fun w (x, i, y) => False }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A50.P1"
    kind := .constitutive
    subject := fun w (x, d1, d2) => (Sugeupjagyeokja w x)
    cond := fun w (x, d1, d2) => ((Sugeupjagyeok w x) ∧ (Daegigiganjongryodaeumnal w d1))
    act := fun w (x, d1, d2) => (∃ e : Entity, ((Sojeonggeupyeoilsujigeup w e x) ∧ (Nalkkaji w d1 d2))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A50.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sugeupjagyeokja w x)
    cond := fun w (x, e, c) => ((Sugeupgiganyeonjangsayu w e x) ∧ (Yeonjangsayu w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Yuye w e2 c) ∧ Sym.Content w e2 c)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A50.P4"
    kind := .declaration
    subject := fun w (x, p) => (Sugeupjagyeokja w x)
    cond := fun w (x, p) => ((Ijikdangsijeokyongsaeopgoyong w x p) ∧ ¬ (Jeokyongjeoegeunroja w x p))
    act := fun w (x, p) => (Piboheomgigan1 w p)
    exempt := fun w (x, p) => (Jeokyongjeoegeunroja w x p) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A50.P4.I1"
    kind := .declaration
    subject := fun w (x, e) => (Piboheomja1 w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Jongjeonjeokyongsaeoppiboheomjagyeoksangsil w x d) ∧ (Piboheomjagyeokchwideuk w e x) ∧ (Gigan2 w d e) ∧ ¬ (Gujikgeupyeosugeupsasil w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Hapsan w e c) ∧ (Piboheomgigan1 w c))) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A50.P4.I2"
    kind := .declaration
    subject := fun w (x, e) => (Jayeongeopjainpiboheomja w x)
    cond := fun w (x, e) => ((Piboheomjagyeokchwideuk w e x) ∧ (Boninyocheong w x))
    act := fun w (x, e) => (∃ c : Entity, ((Jayeongeopjajaechwideukhapsan w x c) ∧ (Piboheomgigan1 w c))) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001761.A50.P5"
    kind := .declaration
    subject := fun w (x, d) => (Piboheomja1 w x)
    cond := fun w (x, d) => ((¬ (Singodoem w x) ∧ (Piboheomjagyeokchwideuksingoil w d)) ∨ (Piboheomjagyeokchwideukhwakinil w d))
    act := fun w (x, d) => (∃ e : Entity, ((Sogeup w e d) ∧ (Gyesan w e x)))
    exempt := fun w (x, d) => (Goyongboheomryogyesoknapbu w x d) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A51.P1"
    kind := .permission
    subject := fun w (x, y) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Sugeupjagyeokja w y) ∧ (OT.evaluative "재취업을 위하여 직업능력개발 훈련 등이 필요하면" "L001761.A51.P1" w y) ∧ (Sym.evaluative2 "수급자격자의 연령ㆍ경력 등을 고려할 때" "L001761.A51.P1" w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A51.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, y, d) => ((Sugeupjagyeokja w y) ∧ (Hunryeonjisi w y) ∧ (Hunryeongiganjungsileopinjeong w d y))
    act := fun w (x, y, d) => (∃ e c : Entity, ((Yeonjangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e d))
    exempt := fun w (x, y, d) => False }

def A51.N3 : NormB (Entity) :=
  { src := "L001761.A51.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Hunryeonyeonjanggeupyeo w y)
    act := fun w y => (Hunryeonyeonjanggeupyeogigan w y) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A52.P1"
    kind := .power
    subject := fun w (x, y, d) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, d) => (∃ n : Entity, (∃ i : Entity, ((Gaebyeolyeonjangdaesang w y) ∧ (OT.evaluative "노동시장의 통상적인 조건에서는 취업이 특히 곤란한" "L001761.A23" w y) ∧ (OT.evaluative "생활이 어려운" "L001761.A52.P1" w y) ∧ (Sileopinjeongnal w d y) ∧ (Sojeonggeupyeoilsu w n y))))
    act := fun w (x, y, d) => (∃ e c : Entity, ((Yeonjangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gaebyeolyeonjanggeupyeo w c))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A52.P2"
    kind := .obligation
    subject := fun w (c, t) => (Gaebyeolyeonjanggeupyeo w c)
    cond := fun w (c, t) => True
    act := fun w (c, t) => (∃ t : Entity, (Gaebyeolyeonjanggigan w t c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A53.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "실업의 급증 등 대통령령으로 정하는 사유" "L001761.A53.P1" w x) ∧ (Sugeupjagyeokja w i) ∧ (Gujikgeupyeo w c))
    act := fun w (x, i, c) => (Yeonjangjigeupganeung w c i)
    exempt := fun w (x, i, c) => (∃ r : Entity, (Goyongnodongburyeongsayu w i r)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A53.P2"
    kind := .obligation
    subject := fun w (x, c, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ i : Entity, ((Yeonjangjigeupganeung w c i) ∧ (Teukbyeolyeonjanggeupyeo w c)))
    act := fun w (x, c, t) => (∃ t : Entity, (Yeonjangjigeupgigan w t c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A54.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gigwan w x)
    cond := fun w (x, d, e) => ((Sugeupjagyeokja w x) ∧ (Ttarogyujeongiteum w x))
    act := fun w (x, d, e) => (∃ d : Entity, ((Ijikil w d x) ∧ (Gyesangaesi2 w e d))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A54.P2"
    kind := .obligation
    subject := fun w (x, p, n) => (Gigwan w x)
    cond := fun w (x, p, n) => ((Sugeupjagyeokja w x) ∧ (Sojeonggeupyeoilsu w n x))
    act := fun w (x, p, n) => (∃ p : Entity, ((Sugeupgigan w p x) ∧ (Hando w p n))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A54.P2"
    kind := .obligation
    subject := fun w (x, t, p, n) => (Saram w x)
    cond := fun w (x, t, p, n) => (∃ e : Entity, ((Sugeupgiganjung w e x) ∧ (∃ auto12 : Entity, ((OT.evaluative "임신ㆍ출산ㆍ육아, 그 밖에 대통령령으로 정하는 사유" "L001761.A48.P2" w auto12) ∧ (Sayuchwieopbulneung w x auto12))) ∧ (∃ auto13 : Entity, ((Sasil w auto13) ∧ (Singo3 w e x auto13)))))
    act := fun w (x, t, p, n) => (∃ p : Entity, ((Yeonjanggigan w p x) ∧ (Hando w p n) ∧ (Sojeonggeupyeoilsu w n x)))
    exempt := fun w (x, t, p, n) => False
    alt := fun w (x, t, p, n) => False }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A55.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeonjanggeupyeo w x)
    cond := fun w (x, e) => (Gujikgeupyeojigeupwanryo w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeonjanggeupyeojigeup w e2 x) ∧ Sym.Actor w e2 x)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sugeupjagyeokja w x)
    cond := fun w (x, y, e) => ((Jigeupbatneunjung w x y) ∧ (Hunryeonyeonjanggeupyeo w y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jigeupdaesang w e x) ∧ ((Gaebyeolyeonjanggeupyeo w c) ∨ (Teukbyeolyeonjanggeupyeo w c)))))
    exempt := fun w (x, y, e) => (Jigeupwanryo w x y) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sugeupjagyeokja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jigeupbatneunjung w x y) ∧ ((Gaebyeolyeonjanggeupyeo w y) ∨ (Teukbyeolyeonjanggeupyeo w y)) ∧ (Hunryeonyeonjanggeupyeo w z) ∧ (Jigeupdaesang3 w e x z)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Jigeupdaesang w e2 x) ∧ ((Gaebyeolyeonjanggeupyeo w c) ∨ (Teukbyeolyeonjanggeupyeo w c))))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sugeupjagyeokja w x)
    cond := fun w (x, y, e) => ((Jigeupbatneunjung w x y) ∧ (Teukbyeolyeonjanggeupyeo w y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jigeupdaesang w e x) ∧ (Gaebyeolyeonjanggeupyeo w c))))
    exempt := fun w (x, y, e) => (Jigeupwanryo w x y) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sugeupjagyeokja w x)
    cond := fun w (x, y, e) => ((Jigeupbatneunjung w x y) ∧ (Gaebyeolyeonjanggeupyeo w y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jigeupdaesang w e x) ∧ (Teukbyeolyeonjanggeupyeo w c))))
    exempt := fun w (x, y, e) => (Jigeupwanryo w x y) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, k) => ((Sugeupjagyeokja w y) ∧ (Gujikgeupyeosugeup w y k) ∧ (Chugasanipgigan1 w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukminyeongeumboheomryoilbu1 w c))) }

def A55_2.N2 : NormB (Entity) :=
  { src := "L001761.A55_2.P2"
    kind := .constitutive
    subject := fun w c => (Jiwongeumaek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto14 : Entity, ((Yeongeumboheomryo1 w auto14) ∧ (Jiwonbeomwi w c auto14))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A56.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gujikgeupyeo w x)
    cond := fun w (x, y, i) => ((Sugeupjagyeokja w y) ∧ (Sileopinjeongilsu w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gujikgeupyeojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i))
    exempt := fun w (x, y, i) => False }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A56.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, d) => (Sugeupjagyeokja w y)
    act := fun w (x, y, d) => (∃ e : Entity, ((Jigeupiljeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e d ∧ (Jigeupil w d y) ∧ (∃ e2 z : Entity, ((Jigeupiltongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 d ∧ (Dangsaja1 w z))))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A60.P3"
    kind := .power
    subject := fun w (x, e) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "정당한 사유" "L001761.A60.P1" w e x)
    act := fun w (x, e) => (Haengjeongpandan w e x) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A62.P1"
    kind := .power
    subject := fun w (x, i, c) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, i, c) => (Bujeongsugeupgujikgeupyeo w i c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Banhwanmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A62.P2"
    kind := .power
    subject := fun w (x, i, c, m) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, i, c, m) => ((Banhwanmyeongryeong w c i) ∧ (Bujeongsugeupgujikgeupyeo w i m) ∧ ¬ (∃ y : Entity, ((Saeopju w y) ∧ (Gongmo w i y))))
    act := fun w (x, i, c, m) => (∃ e : Entity, ((Chugajingsu4 w e x i m) ∧ (∃ auto15 : Entity, ((Su2 w auto15) ∧ (Sanghanbae w e auto15)))))
    exempt := fun w (x, i, c, m) => (∃ e : Entity, (∃ y : Entity, ((Saeopju w y) ∧ (Gongmo w i y) ∧ (∃ auto16 : Entity, ((Su5 w auto16) ∧ (Sanghanbae w e auto16)))))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A62.P3"
    kind := .declaration
    subject := fun w (y, i, c) => (Saeopju w y)
    cond := fun w (y, i, c) => ((Bujeongsugeupgujikgeupyeo w i c) ∧ (Gongmo w i y))
    act := fun w (y, i, c) => (Yeondaechaekim w y i) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A62.P4"
    kind := .power
    subject := fun w (x, i, c) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, i, c) => (Jalmotjigeup w c i)
    act := fun w (x, i, c) => (∃ e : Entity, (Jigeupgeumbanhwanmyeongryeong3 w e i c)) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A62.P5"
    kind := .power
    subject := fun w (x, i, c) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, i, c) => ((Chugajingsugeumnapbuuimu w i) ∧ (Jigeupbateulgujikgeupyeo w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Banhwangeumchugajingsugeumchungdang w e i c)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A64.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sugeupjagyeokja w x)
    cond := fun w (x, y) => ((Jaechwijik w x y) ∨ ((Yeongrisaeopyeongwi w x y) ∧ (Daetongryeongryeonggijunhaedang w x y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jogijaechwieopsudangjigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, y) => (Oegukingeunroja w x) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A64.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sugeupjagyeokja w x)
    cond := fun w (x, y) => (Ijeonjigeupsasil w x y)
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((Jogijaechwieopsudangjigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A64.P5"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Jaechwieopchokjin w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jangryeogeumjigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A65.P1"
    kind := .obligation
    subject := fun w (x, i, p, a) => (Sugeupjagyeokja w x)
    cond := fun w (x, i, p, a) => ((Jikeopneungryeokgaebalhunryeondeung w a i) ∧ (Hunryeongigan w p a) ∧ (Sugeupjagyeokja w x) ∧ Sym.Object w a x)
    act := fun w (x, i, p, a) => (∃ e m : Entity, ((Jikeopneungryeokgaebalsudang w m) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e m)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A65.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Sugeupjagyeokja w x)
    cond := fun w (x, p) => ((Hunryeongigan w p x) ∧ (Gujikgeupyeojigeupjeongji w p x))
    act := fun w (x, p) => ¬ (∃ e m : Entity, ((Jikeopneungryeokgaebalsudang w m) ∧ (Jigeup1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e m))
    exempt := fun w (x, p) => False }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A65.P3"
    kind := .permission
    subject := fun w (x, j, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, j, m) => ((OT.evaluative "고용노동부장관이 특히 필요하다고 인정하여 고시하는 직종" "L001761.A65.P3" w j) ∧ Sym.Object w j x)
    act := fun w (x, j, m) => (∃ e : Entity, ((Geumaekchadeungganeung w j m) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e m)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A66.P1"
    kind := .permission
    subject := fun w (x, i) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, i) => ((Sugeupjagyeokja w i) ∧ (Sogaegujikhwaldong w i x) ∧ (Daetongryeongryeonggijunchungjok w i x) ∧ (OT.evaluative "필요하다고 인정하면" "" w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gwangyeokgujikhwaldongbi w c))) }

def A66.N2 : NormB (Entity) :=
  { src := "L001761.A66.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gwangyeokgujikhwaldongbi w c)
    act := fun w c => ((Gujikhwaldongbiyong1 w c) ∧ (Goyongnodongburyeongsanjeong w c)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A67.P1"
    kind := .permission
    subject := fun w (x, i) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, i) => ((Sugeupjagyeokja w i) ∧ (∃ e : Entity, ((Chwieop1 w e) ∧ Sym.Actor w e i)) ∧ (Jugeoijeon w i i) ∧ (Daetongryeongryeonggijun w x i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ijubijigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A67.N2 : NormB (Entity) :=
  { src := "L001761.A67.P2"
    kind := .declaration
    subject := fun w x => (Jikeopanjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A69_2.N1 : NormB (Entity) :=
  { src := "L001761.A69_2"
    kind := .declaration
    subject := fun w x => (Jayeongeopjainpiboheomja w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ n : Entity, ((Yeonjanggeupyeo w n) ∧ (Jeoedaesang w n x))) }

def A69_4.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A69_4.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Jayeongeoppiboheomja w x) ∧ (Sugeupjagyeokja w x))
    cond := fun w (x, e) => (∃ g : Entity, ((Boheomryo1 w g) ∧ (Bonin w x g)))
    act := fun w (x, e) => (∃ c : Entity, ((Geumaek w c) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A69_4.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A69_4.P2"
    kind := .constitutive
    subject := fun w (x, e) => ((Jayeongeoppiboheomja w x) ∧ (Sugeupjagyeokja w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Gichoilaek1 w c) ∧ Sym.Object w e c ∧ ¬ (Choejeogichoilaekisang w c)))
    act := fun w (x, e) => (∃ d : Entity, ((Choejeogichoilaek w d) ∧ Sym.Content w e d)) }

def A69_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A69_5"
    kind := .constitutive
    subject := fun w (x, m, b) => ((Sugeupjagyeokja w x) ∧ (Jayeongeopjainpiboheomja w x) ∧ (Pyeeop w x))
    cond := fun w (x, m, b) => (Gichoilaek w x b)
    act := fun w (x, m, b) => ((Gujikgeupyeoilaeksanchul w x m) ∧ (Gichoilaekbaekbunuiyuksip w m b)) }

def A69_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001761.A69_6"
    kind := .constitutive
    subject := fun w (x, t, s, d, e) => (Pyeeopsugeupjagyeokja w x)
    cond := fun w (x, t, s, d, e) => ((Daegigiganjongryo w x t) ∧ (Daeumnal w s t) ∧ (Piboheomgiganilsu w x d) ∧ (ByeolpyoQSu (.period { days := 2 }) w d e))
    act := fun w (x, t, s, d, e) => ((Geupyeoilsugyesangaesi w x s) ∧ (Sojeonggeupyeoilsujigeupjongryo w x e)) }

def A69_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A69_8"
    kind := .power
    subject := fun w (x, y, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, p) => ((Saram w y) ∧ (Boheomryo w p y) ∧ (Chenap w y p))
    act := fun w (x, y, p) => ¬ (Sileopgeupyeojigeup w x y) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A70.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Yukahyujik w i) ∧ (Piboheomjadeungrok w x) ∧ (∃ e : Entity, ((Yukahyujiksijak w e x) ∧ (PiboheomdanwigiganhapsanQ (.period { days := 180 }) w e x))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yukahyujikgeupyeo w c))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A70.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Piboheomjadeungrok w x)
    cond := fun w (x, i, e) => ((Yukahyujik w i) ∧ (Yukahyujikgeupyeo w i) ∧ (Sym.evaluative2 "육아휴직 시작 후 1개월부터 육아휴직 종료 후 12개월 이내" "L001761.A70" w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yukahyujiksincheong w e2 x) ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "대통령령으로 정하는 사유로 신청할 수 없었음" "L001761.A70" w x i) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A70.P3"
    kind := .obligation
    subject := fun w (x, e) => (Piboheomjadeungrok w x)
    cond := fun w (x, e) => ((Yukahyujiksincheong w e x) ∧ (Ijikchwieopsasil w x e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Sincheongseogijae3 w e2 x c) ∧ Sym.Object w e2 c)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A71"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopju w x) ∧ (Piboheomja w y x))
    cond := fun w (x, y, e) => (Yukahyujikgeupyeosincheong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeokgeukhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Goyongnodongburyeongjeolcha w e))) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Piboheomja1 w x)
    cond := fun w (x, e) => ((Yukahyujikjung w x e) ∧ (∃ auto17 : Entity, ((Saeop w auto17) ∧ (Ijik w x auto17))))
    act := fun w (x, e) => ((Jigeup w e x) ∧ (Yukahyujikgeupyeo w x)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Piboheomja1 w x)
    cond := fun w (x, e) => ((Yukahyujikjung w x e) ∧ (Chwieop w x e))
    act := fun w (x, e) => ((Jigeup w e x) ∧ (Yukahyujikgeupyeo w x)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P3"
    kind := .permission
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => (Geumpumsuryeong w x e)
    act := fun w (x, e) => ((Gamaekjigeup w e x) ∧ (Yukahyujikgeupyeo w x)) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Bujeongsugeup w x e)
    act := fun w (x, e) => ((Jigeup w e x) ∧ (Yukahyujikgeupyeo w x))
    exempt := fun w (x, e) => (Saeyogeonchungjok w x e) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P5"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Heowigijae w x e)
    act := fun w (x, e) => ((Jigeupjehanbeomwijeongham w e x) ∧ (Yukahyujikgeupyeo w x)) }

def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A73_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Piboheomja1 w y) ∧ (Yukagigeunrosigandanchuk w y) ∧ (Danchuksilsi1 w y) ∧ (Piboheomdanwigiganhapsan1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geupyeojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A73_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A73_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Piboheomja1 w x)
    cond := fun w (x, i, a, e) => ((Geupyeosincheonguisa w x) ∧ (Sijak w a i) ∧ (Yukagigeunrosigandanchuk w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sincheonggigan w e a)))
    exempt := fun w (x, i, a, e) => (∃ s : Entity, ((Sincheongbulneungsayu w x s) ∧ (SayujongryohuQ (.period { days := 30 }) w s e))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A75"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Piboheomja1 w i) ∧ (Hyugabateum w i) ∧ (Yogeonchungjok w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Chulsanjeonhuhyugageupyeodeung w c))) }

def A75_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001761.A75_2"
    kind := .declaration
    subject := fun w (x, y, m, g, a) => (Saeopju w x)
    cond := fun w (x, y, m, g, a) => ((Geunroja w y) ∧ (Geumpummirijigeup w x y m) ∧ (Daechejigeup w m g) ∧ (Sanghanchogwabulga w a x))
    act := fun w (x, y, m, g, a) => (Sugeupgwondaewi w x y g) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A76.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Goyongboheom w x)
    cond := fun w (x, e, i) => ((Chulsanjeonhuhyugageupyeodeung w x) ∧ (Hyugagigan w i x))
    act := fun w (x, e, i) => (∃ c : Entity, ((Jigeupgeumaek w c x) ∧ (Tongsangimgeum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A76.P2"
    kind := .permission
    subject := fun w (x, e) => (Goyongboheom w x)
    cond := fun w (x, e) => (Chulsanjeonhuhyugageupyeodeung w x)
    act := fun w (x, e) => (∃ c : Entity, ((Sanghanhahan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001761.A76_2.P1"
    kind := .obligation
    subject := fun w (x, y, p, m, c, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, p, m, c, t) => (((Giganjegeunroja w y) ∨ (Pagyeongeunroja w y)) ∧ (Geunrogyeyakjongryo w c t) ∧ (Chulsanjeonhuhyugagigan w p y) ∧ (Jigeupdaesanggigan w p y) ∧ (Geupyeosangdangaek2 w m p))
    act := fun w (x, y, p, m, c, t) => (∃ e : Entity, (Jigeup4 w e x m y)) }

def A77_2.N1 : NormB (Entity) :=
  { src := "L001761.A77_2.P1"
    kind := .declaration
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Saeop w y) ∧ (Munhwayesulyongyeokgyeyak w y x)) → (Jangjeokyong1 w y))) }

def A77_2.N2 : NormB (Entity) :=
  { src := "L001761.A77_2.P2"
    kind := .constitutive
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((Beop1 w auto18) ∧ (Jeokyongjeoe w x auto18)))
    exempt := fun w x => False
    alt := fun w x => False }

def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Saeopju w x)
    cond := fun w (x, y, i) => (((Singouimusaeop w x) ∧ (Dasudogeup w x)) ∨ (Dasuhasugeup w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Hasugeupin w x)
    cond := fun w (x, y, c) => ((Yesulin w y) ∧ (Yocheong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A77_2.N5 : NormB (Entity) :=
  { src := "L001761.A77_2.P6"
    kind := .permission
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Boheomryo1 w auto19) ∧ (Budam2 w x auto19))) }

def A77_2.N6 : NormB (Entity) :=
  { src := "L001761.A77_2.P6"
    kind := .declaration
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (∃ auto20 : Entity, ((Boheomgwangyecheori w auto20) ∧ (Ttareum1 w auto20))) }

def A77_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yesulinpiboheomja w i) ∧ (∃ auto21 : Entity, ((Chulsansayu w auto21) ∧ (Nomujegongbulneung w i auto21))) ∧ ¬ (Dongsichungjok w i))
    act := fun w (x, i, e) => (∃ g : Entity, ((Geupyeo w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e g ∧ (Jigeup1 w e)))
    exempt := fun w (x, i, e) => (∃ z : Entity, ((Dongsichungjok w i) ∧ (Daetongryeongryeong w z) ∧ (Jigeupbangsik w z))) }

def A77_7.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, e) => (Nomujegongpeulraetpomiyonggyeyak w x)
    act := fun w (x, e) => (∃ c : Entity, ((Piboheomjagyeokchwideuksingo w c) ∧ (Singo2 w e x) ∧ Sym.Object w e c)) }

def A77_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Boheomsamucheori w y)
    act := fun w (x, e, y) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 y)) }

def A77_7.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w e0)))
    act := fun w (x, e0) => (∃ e1 : Entity, ((Jegong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))
    exempt := fun w (x, e0) => (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w x) }

def A77_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_7.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    act := fun w (x, e, y) => (∃ e3 : Entity, ((Yocheong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 y)) }

def A77_7.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Nomujegongja w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w e0)))
    act := fun w (x, e0) => (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))
    exempt := fun w (x, e0) => (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w x) }

def A77_7.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jegong1 w e0) ∧ (∃ auto22 : Entity, ((Nomujegongpeulraetpomsaeopja w auto22) ∧ Sym.Actor w e0 auto22)) ∧ Sym.Object w e0 e))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Hwalyong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0)))
    alt := fun w (x, e) => False }

def A77_7.N7 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jegong1 w e0) ∧ Sym.Object w e0 e))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Gonggae1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))) }

def A77_7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A77_7.P5"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, e, c, d) => (∃ e0 : Entity, ((Singo2 w e0 x) ∧ Sym.Object w e0 c ∧ (Nomujegonggyeyakjongryo w c d)))
    act := fun w (x, e, c, d) => (∃ e1 p : Entity, ((Bogwan1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Quantity.denotes w p (.period { years := 3 })))) }

def A77_8.N1 : NormB (Entity) :=
  { src := "L001761.A77_8.P1"
    kind := .obligation
    subject := fun w x => (Nomujegongja w x)
    cond := fun w x => ((PiboheomdanwigigantongsanQ (.bound .ge (.period { months := 12 })) w x) ∧ (Chwieophajimotham w x) ∧ (Sugeupjagyeokjehanhaedanganim w x) ∧ (PiboheomjagyeokyujiQ (.bound .ge (.period { months := 3 })) w x) ∧ (Jaechwieopnoryeok w x))
    act := fun w x => (Gujikgeupyeojigeup1 w x) }

def A77_8.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P2"
    kind := .declaration
    subject := fun w (x, p) => (Nomujegongja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Piboheomdanwigigansanjeong w x p) }

def A77_8.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P3"
    kind := .constitutive
    subject := fun w (x, m) => (Nomujegongja w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Gichoilaek w x m)
    exempt := fun w (x, m) => True }

def A77_8.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P4"
    kind := .constitutive
    subject := fun w (x, m) => (Nomujegongja w x)
    cond := fun w (x, m) => (Gosigichoilaek w x m)
    act := fun w (x, m) => True }

def A77_8.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P5"
    kind := .constitutive
    subject := fun w (x, m) => (Nomujegongja w x)
    cond := fun w (x, m) => (Gichoilaek w x m)
    act := fun w (x, m) => (Gujikgeupyeoilaek2 w x m) }

def A77_8.N8 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P6"
    kind := .constitutive
    subject := fun w (x, p) => (Nomujegongja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Daegigigan2 w x p)
    exempt := fun w (x, p) => True }

def A77_8.N9 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P7"
    kind := .constitutive
    subject := fun w (x, p) => (Nomujegongja w x)
    cond := fun w (x, p) => (Sojeonggeupyeoilsusanjeongpiboheomgigan w x p)
    act := fun w (x, p) => True }

def A77_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_8.P8"
    kind := .obligation
    subject := fun w (x, y, p) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, p) => ((Nomujegongja w y) ∧ (Sileopinjeongdaesanggigan1 w p) ∧ (Chwieopsodeukbalsaeng w y p))
    act := fun w (x, y, p) => (Sodeukgamaekjigeup w x y p) }

def A77_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_9.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e k y : Entity, ((Piboheomjajagyeokja w i y) ∧ (Nomujegongja w i) ∧ (Chulsanyusansasan w e) ∧ (Nomujegongbulga w i e) ∧ ¬ (Jigeupyogeondongsichungjok w i k)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Chulsanjeonhugeupyeodeung w c)))
    exempt := fun w (x, i, c) => (∃ k : Entity, ((Jigeupyogeondongsichungjok w i k) ∧ (Jigeupyogeonjigeupsujunjigeupgigan w k))) }

def A77_9.N2 : NormB (Entity) :=
  { src := "L001761.A77_9.P2"
    kind := .declaration
    subject := fun w x => (Chulsanjeonhugeupyeodeung w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Chulsanjeonhugeupyeodeung w c) → (Jigeupyogeonjigeupsujunjigeupgigan w c))) }

def A77_10.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A77_10.P1"
    kind := .permission
    subject := fun w (x, e) => (Nomujegongja w x)
    cond := fun w (x, e) => (Piboheomjagyeok w x e)
    act := fun w (x, e) => (∃ z : Entity, (Junyonggyujeong w e z)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A78.P1"
    kind := .declaration
    subject := fun w (e, y) => (Goyongnodongbujanggwan w e)
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ e y : Entity, ((Seolchi w e y) ∧ Sym.Actor w e e ∧ Sym.Object w e y ∧ (∃ auto23 : Entity, ((Boheomsaeop w auto23) ∧ (Jaewon w y auto23))))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A78.P2"
    kind := .declaration
    subject := fun w (y, p) => (Gigeum w y)
    cond := fun w (y, p) => True
    act := fun w (y, p) => (∀ p : Entity, (((Boheomryo1 w p) ∨ (Jingsugeum w p) ∨ (Jeokripgeum w p) ∨ (Gigeumunyongsuikgeum w p) ∨ (Suip w p)) → (Joseong w y p))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A79.P1"
    kind := .declaration
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanriunyong w x y) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A79.P3"
    kind := .declaration
    subject := fun w (x, y, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, m) => (Yetakbangbeop w m y)
    act := fun w (x, y, m) => (Gwanriunyong w x y) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A79.P4"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Gwanriunyong w x i)
    act := fun w (x, i) => ((Suik w i i) ∧ (Suikgijun w i)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A80.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gigeum w x)
    cond := fun w (x, c, k) => ((Gigeum w x) ∧ (Gigeumyongdo w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A80.N2 : NormB (Entity) :=
  { src := "L001761.A80.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Chulyeon w e) ∧ (∃ auto24 : Entity, ((Gukmingeongangboheomgongdan w auto24) ∧ Sym.Object w e auto24)))
    act := fun w e => True }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A81.P1"
    kind := .obligation
    subject := fun w (x, p) => (Janggwan w x)
    cond := fun w (x, p) => (Gigeumunyonggyehoek w p)
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((Simui1 w e1) ∧ (∃ auto25 : Entity, ((Goyongboheomwiwonhoe w auto25) ∧ Sym.Actor w e1 auto25)) ∧ Sym.Object w e1 p ∧ (Simui1 w e2) ∧ (∃ auto26 : Entity, ((Gukmuhoeui w auto26) ∧ Sym.Actor w e2 auto26)) ∧ Sym.Object w e2 p ∧ (∃ e3 : Entity, ((Seungin1 w e3) ∧ (∃ auto27 : Entity, ((Daetongryeong w auto27) ∧ Sym.Actor w e3 auto27)) ∧ Sym.Object w e3 p ∧ Sym.Actor w e3 x)))) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A81.P2"
    kind := .obligation
    subject := fun w (x, r) => (Janggwan w x)
    cond := fun w (x, r) => (Gigeumunyonggyeolgwa w r)
    act := fun w (x, r) => (∃ e1 e2 : Entity, ((Simui1 w e1) ∧ (∃ auto28 : Entity, ((Goyongboheomwiwonhoe w auto28) ∧ Sym.Actor w e1 auto28)) ∧ Sym.Object w e1 r ∧ (Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A82.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gigeumgyejeongseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Goyongboheomgigeumgyejeong w i) ∧ (Hangukeunhaeng w i))) }

def A82.N2 : NormB (Entity) :=
  { src := "L001761.A82.P2"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Goyongboheomgigeumgyejeong w g)
    act := fun w g => ((∃ auto29 : Entity, ((Goyonganjeongjikeopneungryeokgaebalsaeop w auto29) ∧ (∃ auto30 : Entity, ((Sileopgeupyeogubun w auto30) ∧ (Gigeumgyejeonggubun w g auto29 auto30))))) ∧ (∃ auto31 : Entity, ((Jayeongeopjagubun w auto31) ∧ (∃ auto32 : Entity, ((Jayeongeopjagubun w auto32) ∧ (Gigeumgyejeonggubun w g auto31 auto32)))))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A84.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, e) => ((Yeoyujageum w c) ∧ (Junbigeummokjeok w e c))
    act := fun w (x, c, e) => (∃ f : Entity, (Jeokrip w f x c)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A85.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigeum w x)
    cond := fun w (x, c, e) => ((Ingyeogeum w c) ∧ (Gigeum w x) ∧ (Saenggida w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jeokrip w e2 x c) ∧ Sym.Content w e2 c)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A85.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gigeum w x)
    cond := fun w (x, c, e) => ((Sonsilgeum w c) ∧ (Gigeum w x) ∧ (Saenggida w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, (((Sayong w e2 x c) ∧ Sym.Content w e2 c) ∧ (Bojeon w e2 x c))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A86"
    kind := .permission
    subject := fun w (x, y, k) => (Gigeum w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Gigeumjichul w e x) ∧ (Jageumbujok w x) ∧ (Gigeumbudam1 w k) ∧ (Chaipjaewon w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chaip w e x y) ∧ (Gigeumbudam1 w e))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A87.P1"
    kind := .permission
    subject := fun w (x, d) => (Piboheomja1 w x)
    cond := fun w (x, d) => ((Woncheobun w x d) ∧ (Iuiiteum w x d))
    act := fun w (x, d) => (∃ e c : Entity, ((Simsacheonggu w c) ∧ (Jegi w e c) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Simsagwan w auto33) ∧ Sym.Recipient w e auto33)))) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A87.P1"
    kind := .permission
    subject := fun w (x, d) => (Piboheomja1 w x)
    cond := fun w (x, d) => ((Simsagyeoljeong w d) ∧ (Iuiiteum w x d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jaesimsacheonggu w c) ∧ (Jegi w e c) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Simsawiwonhoe w auto34) ∧ Sym.Recipient w e auto34)))) }

def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A87.P2"
    kind := .obligation
    subject := fun w (x, c, a, d) => (Piboheomja1 w x)
    cond := fun w (x, c, a, d) => ((Simsamitjaesimsacheonggu w c) ∧ Sym.Actor w c x ∧ (Hwakinttoneuncheobun w d) ∧ (Annal w x a) ∧ Sym.Object w a d)
    act := fun w (x, c, a, d) => (∃ e : Entity, ((Jegi w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "90일 이내" "L001761.A87.P2" w a e))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A88"
    kind := .permission
    subject := fun w (x, y, z) => (Simsacheongguin1 w x)
    cond := fun w (x, y, z) => ((Beopjeongdaeriinoe w z y) ∧ (Seonimganeungdaeriin w y z))
    act := fun w (x, y, z) => (Seonimganeungdaeriin w y z) }

def A89.N1 : NormB (Entity) :=
  { src := "L001761.A89.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Goyongboheomsimsagwan w x) ∧ Sym.Actor w e x)) }

def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A89.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Goyongboheomsimsagwan w x)
    cond := fun w (x, i, a, e) => ((Simsacheonggu2 w a i) ∧ Sym.Object w a i ∧ (Simsacheonggubateum w x a))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Simsagwansageongyeoljeong w c a) ∧ Sym.Actor w c x ∧ Sym.Object w c a ∧ (Sym.evaluative2 "30일 이내" "L001761.A89.P2" w c a)))
    exempt := fun w (x, i, a, e) => ((OT.evaluative "부득이한 사정" "L001761.A89.P2" w a) ∧ (∃ d : Entity, ((Yeonjang w d a) ∧ Sym.Actor w d x ∧ (Giganyeonjanggihan w d a)))) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A89.P4"
    kind := .permission
    subject := fun w (x, y, f) => ((Simsacheongguin w x y) ∨ (Dangsaja1 w x))
    cond := fun w (x, y, f) => (OT.evaluative "심리ㆍ결정의 공정을 기대하기 어려운 사정" "L001761.A89.P4" w y)
    act := fun w (x, y, f) => (∃ f : Entity, ((Gipisincheong w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ auto35 : Entity, ((Goyongnodongbujanggwan w auto35) ∧ Sym.Recipient w f auto35)))) }

def A89.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A89.P5"
    kind := .declaration
    subject := fun w (x, y) => (Simsacheongguin w x y)
    cond := fun w (x, y) => (Samang w x)
    act := fun w (x, y) => (∀ z : Entity, ((((Sileopgeupyeosugeupgwonja w x) ∧ (Yujok w z x)) ∨ (¬ (Sileopgeupyeosugeupgwonja w x) ∧ (Woncheobundeungseunggyeja w z y))) → (Jiwiseunggye w z y))) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A90.P1"
    kind := .obligation
    subject := fun w (x, y, z, a) => (∃ b : Entity, ((Jikeopanjeonggigwan w b) ∧ Sym.Actor w a b))
    cond := fun w (x, y, z, a) => ((Simsacheonggudaesangcheobun w y) ∧ (Sileopgeupyeocheobun w y))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A90.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A90.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => (∃ b : Entity, ((Jikeopanjeonggigwan w b) ∧ Sym.Actor w a b))
    cond := fun w (x, y, z, a) => (∃ e : Entity, (∃ s : Entity, ((Simsacheongguseo w s) ∧ (Suri w a s) ∧ (Quantity.span .le ({ days := 5 }) w a e))))
    act := fun w (x, y, z, a) => (∃ s : Entity, (∃ e : Entity, ((Uigyeoncheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e z))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A92.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Simsagwan w x)
    cond := fun w (x, c, a) => ((Simsacheonggu w c) ∧ ((Simsacheonggugigangyeonggwa w c) ∨ (Bangsikwiban w c)) ∧ (Bojeongbulga w c) ∧ (Simsagwansageongyeoljeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ Sym.Object w e c ∧ (Gakha w e))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A92.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Simsagwan w x)
    cond := fun w (x, c, e) => ((Simsacheonggu w c) ∧ (Bangsikwiban w c) ∧ (Bojeongganeung w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => ((Gyeongmibojeong w c) ∧ (Jikgwonbojeong3 w e x c)) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A92.P3"
    kind := .obligation
    subject := fun w (x, c) => (Simsagwan w x)
    cond := fun w (x, c) => ((Simsacheonggu w c) ∧ (Bojeonggiganmiihaeng w c))
    act := fun w (x, c) => (∃ e d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ Sym.Object w e c ∧ (Gakha w e))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A93.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Simsacheongguin1 w x)
    cond := fun w (x, c) => (Woncheobundeung w c)
    act := fun w (x, c) => ¬ (Jeongjisikim w x c)
    exempt := fun w (x, c) => (∃ s : Entity, ((Jeongjisikim w s c) ∧ (∃ auto36 : Entity, ((Simsagwan w auto36) ∧ Sym.Actor w s auto36)))) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A93.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Jeongjisikim w x i) ∧ (Sym.evaluative2 "긴급한 필요가 있다고 인정" "L001761.A93" w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Jikeopanjeonggigwanjang w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c ∧ (Jiphaengiyumunseo w e c))) }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A93.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, i, a) => (Tongjibateum w x a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeongjisikim w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001761.A93" w a e))) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A93.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Simsagwan w x)
    cond := fun w (x, i, a) => (Jeongjisikim w x i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiphaengiyumunseo w e c) ∧ (Sym.timely "지체 없이" "L001761.A93" w a e)))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A96"
    kind := .declaration
    subject := fun w (x, a) => (Simsagwan w x)
    cond := fun w (x, a) => (∃ s : Entity, ((Simsacheonggu w s) ∧ (Simrimachim w a x)))
    act := fun w (x, a) => (∃ s : Entity, (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Woncheobundeung w auto38) ∧ Sym.Object w e auto38)) ∧ (∃ auto39 : Entity, ((Woncheobundeung w auto39) ∧ (Jeonbuilbu w auto39)))) ∨ (∃ e : Entity, ((Gigak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeonbuilbu w s)))))) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A97.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Simsagwan w x)
    cond := fun w (x, d, y) => ((Gyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, y) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A98.P1"
    kind := .declaration
    subject := fun w (a, e) => (Gyeoljeong w a)
    cond := fun w (a, e) => True
    act := fun w (a, e) => (∃ y : Entity, (((Simsacheongguin1 w y) ∨ (Jikeopanjeonggigwanjang w y) ∨ (Geunrobokjigongdan w y)) ∧ (Jeongbonsongdal2 w e y) ∧ (Hyoryeokbalsaeng w e a))) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A98.P2"
    kind := .declaration
    subject := fun w (a, y) => (Gyeoljeong w a)
    cond := fun w (a, y) => ((Woncheobundeunghaengwija w y a) ∨ (Geunrobokjigongdan w y))
    act := fun w (a, y) => (Gisok w a y) }

def A99.N1 : NormB (Unit) :=
  { src := "L001761.A99.P1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e c : Entity, ((Duda w e) ∧ (∃ auto40 : Entity, ((Goyongnodongbu w auto40) ∧ Sym.Actor w e auto40)) ∧ Sym.Object w e c ∧ (Simsawiwonhoe w c))) }

def A99.N2 : NormB (Unit) :=
  { src := "L001761.A99.P2"
    kind := .declaration
    subject := fun w () => (∃ c : Entity, (Simsawiwonhoe w c))
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (∃ n : Entity, ((Guseongwon w c n) ∧ (OT.evaluative "근로자를 대표하는 사람" "L001761.A7.P4.I1" w n) ∧ (OT.evaluative "사용자를 대표하는 사람" "L001761.A7.P4.I2" w n) ∧ (∃ auto41 : Entity, ((Su15 w auto41) ∧ (Inwonsanghan w n auto41)))))) }

def A99.N3 : NormB (Unit) :=
  { src := "L001761.A99.P3"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, ((Wiwon1 w x) ∧ (Sangimwiwon w x))) }

def A99.N4 : NormB (Entity) :=
  { src := "L001761.A99.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pasanseongomibokgwon w x) ∨ (Geumgoisangsilhyeong w x) ∨ (Geumgoisangjiphaengyuyejung w x))
    act := fun w x => ¬ (Wiwonimmyeong w x) }

def A99.N5 : NormB (Entity) :=
  { src := "L001761.A99.P5"
    kind := .permission
    subject := fun w x => (∃ c : Entity, (Simsawiwonhoe w c))
    cond := fun w x => ((Wiwon1 w x) ∧ (Gongmuwonanim w x) ∧ ((Simsinjangaejikmubulneung w x) ∨ (Biwisasil w x) ∨ (Wiwonbujeokhap w x) ∨ (Jikmusuhaenggonranuisa w x)))
    act := fun w x => (Haechok w x) }

def A99.N6 : NormB (Entity) :=
  { src := "L001761.A99.P6"
    kind := .prohibition
    subject := fun w x => (Sangimwiwon w x)
    cond := fun w x => True
    act := fun w x => ((Jeongdanggaip w x) ∨ (Jeongchigwanyeo w x)) }

def A99.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A99.P7"
    kind := .obligation
    subject := fun w (c, a, e) => (Simsawiwonhoe w c)
    cond := fun w (c, a, e) => ((Jaesimsacheonggu w a) ∧ (Cheonggubateum w c a))
    act := fun w (c, a, e) => (∃ e r : Entity, ((Jaegyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e a ∧ Sym.Content w e r ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { days := 50 })) ∧ (Jicheeopigihan w a e auto42))))) }

def A99.N9 : NormB (Unit) :=
  { src := "L001761.A99.P8"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, ((Duda w c) ∧ (∃ auto43 : Entity, ((Simsawiwonhoe w auto43) ∧ Sym.Actor w c auto43)) ∧ (∃ auto44 : Entity, ((Samuguk w auto44) ∧ Sym.Object w c auto44)))) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A100"
    kind := .constitutive
    subject := fun w (c, y) => (Jaesimsacheonggu w c)
    cond := fun w (c, y) => ((Woncheobundeung w c) ∧ ((Jikeopanjeonggigwanjang w y) ∨ (Geunrobokjigongdan w y)))
    act := fun w (c, y) => (Jaesimsasangdaebang w c y) }

def A102.N1 : NormB (Entity) :=
  { src := "L001761.A102"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang1 w x)
    act := fun w x => (Chihwanjeokyong w x) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A103"
    kind := .obligation
    subject := fun w (x, i, k) => (Jikeopanjeonggigwanuijangttoneungeunrobokjigongdan w x)
    cond := fun w (x, i, k) => ((Woncheobundeung w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Simsacheongguganeung w c k) ∧ (Gyeongyujeolcha w c k) ∧ (Cheonggugigan w c k)))) }

def A104.N2 : NormB (Entity) :=
  { src := "L001761.A104.P2"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Mijeongsahang w s)
    act := fun w s => (Haengjeongsimpanbeopjeokyong w s) }

def A105.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A105"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Saeopju w x)
    cond := fun w (x, y, c, e) => ((Geunroja w y) ∧ (Hwakincheonggu w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Cheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheongguiyucheou2 w e c))) }

def A106.N1 : NormB (Entity) :=
  { src := "L001761.A106"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jingsugeum w x)
    act := fun w x => (Junyongdaesangjingsujeolcha w x) }

def A107.N1 : NormB (Entity) :=
  { src := "L001761.A107.P1"
    kind := .declaration
    subject := fun w r => (Gwonri w r)
    cond := fun w r => ((Jiwongeumjigeupbanhwangwonri w r) ∨ (Chwieopchokjinsudangjigeupbanhwangwonri w r) ∨ (Gujikgeupyeobanhwangwonri w r) ∨ (Yukageupyeobanhwangwonri w r))
    act := fun w r => (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.period { years := 3 })) ∧ (Sihyosomyeol w r auto45))) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A108.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (((OT.evaluative "필요하다고 인정하면" "L001761.A31.P2" w x) ∧ (Piboheomja1 w y)) ∨ (Sugeupjagyeokja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto46 : Entity, ((Chulseok1 w auto46) ∧ Sym.Content w e auto46)))) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A108.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Ijik1 w x)
    cond := fun w (x, y, e) => (Ijik1 w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungmyeongseocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto47 : Entity, ((Jeungmyeongseo w auto47) ∧ Sym.Content w e auto47)))) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A108.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Samudaehaenggigwan w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Jeungmyeongseocheonggu1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, x, e) => (∃ e : Entity, ((Jeungmyeongseogyobu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto48 : Entity, ((Jeungmyeongseo w auto48) ∧ Sym.Content w e auto48)))) }

def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A108.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Piboheomja1 w y) ∨ (Sugeupjagyeokja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto49 : Entity, ((Bogo w auto49) ∧ Sym.Content w e auto49)))) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A109.P1"
    kind := .power
    subject := fun w (x, y, k) => (Janggwan w x)
    cond := fun w (x, y, k) => ((Sihaengpilyo w x) ∧ (Jikwon w y) ∧ (Josadaesang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulipsaeopjang w e k) ∧ Sym.Actor w e x)) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A109.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Janggwan w x)
    cond := fun w (x, i, a) => ((Josasilsi w a x) ∧ (Saeopjudeung w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sajeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Josasahang w c a)))
    exempt := fun w (x, i, a) => ((OT.evaluative "긴급하다" "L001761.A109.P2" w a) ∨ (OT.evaluative "미리 알릴 경우 그 목적을 달성할 수 없다고 인정되는 경우" "L001761.A109.P2" w a)) }

def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A109.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Jikwon w y)
    cond := fun w (y, x, e) => (Josasilsi w e y)
    act := fun w (y, x, e) => (∃ c : Entity, ((Jeungpyojesi w c y) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x ∧ (Gwangyein w x))) }

def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A109.P4"
    kind := .obligation
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Josagyeolgwa w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A110.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Samu w y) ∧ (OT.evaluative "필요하면" "L001761.A110.P1" w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jaryoyocheong w e x z) ∧ (Gwangyegigwanjang w z) ∧ (Yocheongganeung w x y))) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A110.P1"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((Jaryoyocheong w e0 x z) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001761.A110.P1" w z)))
    act := fun w (z, e) => (∃ e : Entity, (Yocheongttareum w e z)) }

def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A110.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Samu w y) ∧ (OT.evaluative "필요하면" "L001761.A110.P1" w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Gwasejeongboyocheong w e x z) ∧ (Gwanhalsemugwanseojang w z))) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A111"
    kind := .permission
    subject := fun w (x, y) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001761.A111" w x) ∧ (Jinchaldaesangja w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jinchal1 w e) ∧ Sym.Object w e y ∧ (Jijeonguiryogigwan w e x))) }

def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A112.P1"
    kind := .power
    subject := fun w (x, i, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Bujeonghaengwi w i) ∧ (Bujeonghaengwisingo3 w e y i))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Posanggeumjigeup4 w e x y c) ∧ (OT.evaluative "예산의 범위에서" "L001761.A112.P1" w c)))
    exempt := fun w (x, i, y, e) => False }

def A113_2.N3 : NormB (Entity) :=
  { src := "L001761.A113_2.P2"
    kind := .declaration
    subject := fun w x => (Sugeupja w x)
    cond := fun w x => (∃ b : Entity, ((Sugeupgwonja w b) ∧ Sym.Object w b x))
    act := fun w x => (Je3jangmanjeokyong w x) }

def A113_2.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A113_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sugeupja w x)
    cond := fun w (x, y) => ((Je3jangmanjeokyong w x) ∧ (Dareunsaeopgoyong w x y))
    act := fun w (x, y) => (∃ e : Entity, (Je3jangjagyeokchwideuk w x y)) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A114.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Boheomsaeop w i) ∧ ((Sym.evaluative2 "효과적으로 시행하기 위하여" "L001761.A114.P1" w x i) ∧ ((OT.evaluative "전면적인 시행에 어려움이 예상되거나" "L001761.A114.P1" w i) ∨ (Sym.evaluative2 "수행 방식 등을 미리 검증할 필요가 있는 경우" "L001761.A114.P1" w x i))) ∧ (Sibeomdaesangboheomsaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sibeomsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A114.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, j, y) => (∃ e0 : Entity, ((Sibeomsaeop w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 j ∧ (Sym.evaluative2 "시범사업에 참여하는 사업주, 피보험자등 및 직업능력개발 훈련 시설 등" "L001761.A114.P2" w y j)))
    act := fun w (x, j, y) => (∃ e : Entity, ((Sibeomjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A115"
    kind := .permission
    subject := fun w (x, y) => (Gwonhan w x)
    cond := fun w (x, y) => ((Gwonhan w x) ∧ (Ilbu w y x) ∧ (Wiimbangbeop w x))
    act := fun w (x, y) => ((Wiimganeung w x y) ∨ (∃ z : Entity, ((Witakdaesang w z) ∧ (Witakganeung w x y)))) }

def A116.P1 : SanctionB :=
  { src := "L001761.A116.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saeopjuhaedang w x)
    trigger := fun w x => (∃ e : Entity, (∃ y c : Entity, ((Saeopjugongmobujeongsugeup w x y) ∧ (Jiwongeumgeupyeosuryeong3 w e y c) ∧ (Jiwongeumgeupyeoyuhyeong1 w c))))
    capOk := fun w x m => True
    violates := [] }

def A116.P2.I1 : SanctionB :=
  { src := "L001761.A116.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saeopjuhaedang w x)
    trigger := fun w x => (∃ y e : Entity, ((Geunroja w y) ∧ (Haegobuliikcheou w e x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A116.P2.I2 : SanctionB :=
  { src := "L001761.A116.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongsuryeongja w x)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((Jiwongeumgeupyeosuryeong3 w e x c) ∧ (Jiwongeumgeupyeoyuhyeong1 w c))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A118.P1 : SanctionB :=
  { src := "L001761.A118.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ n : Entity, (Singowiban w x n))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A118.P2 : SanctionB :=
  { src := "L001761.A118.P2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A118.P3 : SanctionB :=
  { src := "L001761.A118.P3", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A48.P3 : Deeming :=
  { src := "L001761.A48.P3"
    who := fun w x => (∀ x e : Entity, (((Yoyanggeupyeobateum1 w x) ∨ ((Yoyangpilyoijik1 w x) ∧ (Chwieophwaldonggonran1 w x) ∧ (Juchiuisogyeon1 w x) ∧ (Saeopjuuigyeon1 w x))) → (∃ auto50 : Entity, ((Sasil w auto50) ∧ (Singo3 w e x auto50)))))
    scopeUids := ["L001761.A48.P2"] }

def A64.P4 : Deeming :=
  { src := "L001761"
    who := fun w x => (∃ e y : Entity, (Jogijaechwieopsudangjigeup w e y))
    scopeUids := ["L001761.A61", "L001761.A62"] }

def A69.P1 : Deeming :=
  { src := "L001761.A69"
    who := fun w x => (∀ x : Entity, ((Sugeupjagyeokja w x) → (Chwieopchokjinsudangjigeupdaesang w x)))
    scopeUids := ["L001761.A43.P5"] }

def A69_7 : Deeming :=
  { src := "L001761"
    who := fun w x => (∀ x : Entity, ((Pyeeopjagyeokjehan w x) ↔ (Pyeeopjagyeokjehan w x)))
    scopeUids := ["L001761.A69_3"] }

def A75.I2 : Deeming :=
  { src := "L001761.A75"
    who := fun w x => (∃ a k : Entity, (Hyugagaesi w k a))
    scopeUids := ["L001761.A75.I2"] }

def A87.P3 : Deeming :=
  { src := "L001761"
    who := fun w x => (∃ c : Entity, (Simsamitjaesimsacheonggu w c))
    scopeUids := ["L001761.A87.P1"] }

def A104.P1 : Deeming :=
  { src := "L001761"
    who := fun w x => (∃ r : Entity, (Jaegyeol w r))
    scopeUids := ["L001218.A18"] }

def A113_2.P1 : Deeming :=
  { src := "L001761"
    who := fun w x => (∃ b : Entity, (Jahwalgeunrosaeop w b))
    scopeUids := ["L001761.A113_2.P1"] }

def A115_2.P1 : Deeming :=
  { src := "L001761"
    who := fun w x => (∀ x : Entity, ((Eopmudaehaengwitak w x) → ((Beolchikjeokyong w x) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A115_2.P2 : Deeming :=
  { src := "L001761"
    who := fun w x => (∀ x : Entity, (((Simsawiwonhoewiwon w x) ∧ (Gongmuwonaninwiwon w x)) → ((Hyeongbeopjeokyong w x) → (Gongmuwon w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001761
