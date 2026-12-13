-- law: 군인연금법 | 법령ID: 001627 | MST: 290775
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001627
open Lawlean Lawlean.Sym

opaque Gasan1 : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gongjeyulchogwa : World → Entity → Prop
opaque Gwanriunyong2 : World → Entity → Entity → Prop
opaque Gwanriunyongja : World → Entity → Entity → Prop
opaque Guninyeongeumgigeumgwanrija : World → Entity → Prop
opaque Guninyeongeumeopmu : World → Entity → Prop
opaque Guninyeongeumjaejeonganjeong : World → Entity → Prop
opaque Guninyeongeumjedo : World → Entity → Prop
opaque Gyundeungbunhal : World → Entity → Entity → Prop
opaque Geumyunghoesadeung : World → Entity → Prop
opaque Geupyeogyeoljeong2 : World → Entity → Entity → Prop
opaque Geupyeosayu : World → Entity → Prop
opaque Geupyeoilbujeonbu1 : World → Entity → Prop
opaque Geupyeojehansayu1 : World → Entity → Prop
opaque Geupyeojigeup1 : World → Entity → Prop
opaque Geupyeojigeupgwanryeon : World → Entity → Prop
opaque Geupyeojigeupdaesang : World → Entity → Entity → Prop
opaque Geupyeohando : World → Entity → Prop
opaque Giganmiman : World → Entity → Entity → Prop
opaque Giganisang : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Napipgigangyeonggwa : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Banaekgamaek1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Balsaengil : World → Entity → Entity → Prop
opaque Baeujayeotdeonja1 : World → Entity → Prop
opaque Bokmuyeonsuchogwa : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Boninwonham1 : World → Entity → Prop
opaque Buyangbaeuja1 : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Bunhalyeongeumaek2 : World → Entity → Entity → Prop
opaque Sariphakgyogyojikwonyeongeumgongdan : World → Entity → Prop
opaque Sayongganeung : World → Entity → Entity → Prop
opaque Sanipganeung : World → Entity → Entity → Prop
opaque Sangsil3 : World → Entity → Entity → Entity → Prop
opaque Sangiyeongeumsugeupgwon : World → Entity → Prop
opaque Sogeupgyesan : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Sihyojungdan : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongeumunyeonggyeongbi1 : World → Entity → Prop
opaque Yeongeumteukryejigeup1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Yujokeopeum : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijagasangeum1 : World → Entity → Prop
opaque Ijeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iche : World → Entity → Prop
opaque Ihon2 : World → Entity → Entity → Prop
opaque Jageumbujoksanghwang1 : World → Entity → Prop
opaque Jageumbujokwonin : World → Entity → Entity → Prop
opaque Jaryojegong : World → Entity → Prop
opaque Jaryojegonguimu1 : World → Entity → Prop
opaque Jaejikjungsamang1 : World → Entity → Prop
opaque Jaehaebosanggeupyeojigeup1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehansayusomyeol : World → Entity → Prop
opaque Jehansayuhaedanghajianeum : World → Entity → Entity → Prop
opaque Jungdandoensihyo : World → Entity → Prop
opaque Jeungmyeongdoem : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupganeung : World → Entity → Entity → Entity → Prop
opaque Jigeupryul : World → Entity → Entity → Entity → Prop
opaque Jigeupja : World → Entity → Prop
opaque Jigeupjeongjisayu1 : World → Entity → Prop
opaque Jikgyebisokttoneunjikgyejonsok : World → Entity → Entity → Prop
opaque Jikgyebisokigeonajikgyejonsok : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaipgeumsanghwanijajigeup1 : World → Entity → Prop
opaque Cheobuncheong : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Toeyeokyeongeumilsigeum1 : World → Entity → Prop
opaque Toeyeokyeongeumjigeup1 : World → Entity → Prop
opaque Toeyeokyujokyeongeum1 : World → Entity → Prop
opaque Toeyeokyujokyeongeumaek2 : World → Entity → Entity → Prop
opaque Toeyeokyujokyeongeumjigeup1 : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Toejiksudangjigeup : World → Entity → Prop
opaque Toejikyujokilsigeum : World → Entity → Entity → Prop
opaque Toejikilsigeum1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hapsan : World → Entity → Entity → Prop
opaque Hapsanjeoe1 : World → Entity → Prop
opaque Haengbangbulmyeong1 : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGeupyeo : Quantity.Value → World → Entity → Prop
opaque QBiyong : Quantity.Value → World → Entity → Prop
opaque GiyeoyulQ : Quantity.Value → World → Entity → Entity → Prop
opaque SamangQ : Quantity.Value → World → Entity → Prop
opaque JaejikQ : Quantity.Value → World → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Prop
opaque ToejikhuQSamang : Quantity.Value → World → Entity → Entity → Prop
opaque PyeonggyunsanghanQ : Quantity.Value → World → Entity → Prop
opaque HoningiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoningiganQ11 : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jiwonimyongbusagwan : World → Entity → Prop

opaque Busagwan : World → Entity → Prop

opaque Hyeonyeokgunin : World → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Jeonyeok : World → Entity → Prop

opaque Toeyeok : World → Entity → Prop

opaque Jejeok : World → Entity → Prop

opaque Baeujayujok : World → Entity → Prop

opaque Janyeoyujok : World → Entity → Prop

opaque Bumoyujok : World → Entity → Prop

opaque Sonjanyeoyujok : World → Entity → Prop

opaque Jobumoyujok : World → Entity → Prop

opaque Sangideunggeupjanghae : World → Entity → Prop

opaque Janyeohanjeong : World → Entity → Prop

opaque Sonjanyeohanjeong : World → Entity → Prop

opaque Taea : World → Entity → Prop

opaque Chulsaeng : World → Entity → Prop

opaque Geupyeogwonrieopeum : World → Entity → Prop

opaque Banhwandaesang : World → Entity → Prop

opaque Giyeogeumnapbu : World → Entity → Entity → Prop

opaque Giyeogeumbanhwan : World → Entity → Entity → Entity → Prop

opaque Banhwanija : World → Entity → Prop
def Banhwanija.delegated : Delegated Unit :=
  { src := "L001627.A4", instrument := "대통령령", what := "기여금 반환 시 합산하는 이자 (대통령령으로 정하는 이자)" }

opaque Jeongbu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yeonwolgyesan : World → Entity → Entity → Prop

opaque Janggyobusagwanjunsagwanjeonhwan : World → Entity → Entity → Prop

opaque Gunganbuhubosaengjiwon : World → Entity → Entity → Prop

opaque Jeontuchamga : World → Entity → Entity → Prop

opaque Byeongyeokbokmugigan : World → Entity → Entity → Prop

opaque Sanipsincheong : World → Entity → Entity → Prop

opaque Ijeonyeongeumjaejik : World → Entity → Entity → Prop

opaque Hyujikjeoesayu : World → Entity → Entity → Prop

opaque Jeongbusuripijeon : World → Entity → Prop

opaque Gasangigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbokmugigan : World → Entity → Entity → Prop
def Daetongryeongryeongbokmugigan.delegated : Delegated Unit :=
  { src := "L001627.A5.P4", instrument := "대통령령", what := "산입 대상 복무기간의 범위" }

opaque Toejikguningongmuwonsaripgyojikwon : World → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Jikwihaeje : World → Entity → Entity → Prop

opaque Jeongjik : World → Entity → Entity → Prop

opaque Bangam : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bokmugiganhapsan : World → Entity → Prop

opaque Hapsansincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hapsaninjeong : World → Entity → Prop

opaque Toejikgeupyeoaek : World → Entity → Entity → Prop

opaque Bannapgeum : World → Entity → Entity → Prop

opaque Yeongeumsugeupja : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Ijagasan : World → Entity → Entity → Prop

opaque Hapsanjeoesincheong : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Hapsanjeoe : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongbunhalbangbeop : World → Entity → Prop
def Daetongryeongryeongbunhalbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "반납금 분할 납부 방법" }

opaque Geupyeobateulgwonri : World → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Geupyeosanjeong : World → Entity → Prop

opaque Toeyeokyeongeum : World → Entity → Prop

opaque Pyeonggyungijunsodeukwolaekgijun : World → Entity → Entity → Prop

opaque Gongmuwonjeonchepyeonggyunsanghan : World → Entity → Prop

opaque Gitageupyeo : World → Entity → Prop

opaque Sayubalsaengwolgijun : World → Entity → Entity → Prop

opaque Teukbyeoljingeupgunin : World → Entity → Prop

opaque Jingeupgyegeupgijunsanjeong : World → Entity → Entity → Prop
def Jingeupgyegeupgijunsanjeong.delegated : Delegated Unit :=
  { src := "L001627.A9.I2", instrument := "대통령령", what := "특별진급한 군인의 기준소득월액을 진급된 계급을 기준으로 산정하는 방법" }

opaque Geupyeosayubalsaeng : World → Entity → Entity → Prop

opaque Sangsoksunwi : World → Entity → Prop

opaque Gateunsunwiyujok : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001627.A11", instrument := "대통령령", what := "같은 순위자가 2명 이상일 때 급여를 나누어 지급하는 방법" }

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Geupyeojigeupdaesang2 : World → Entity → Entity → Prop

opaque Yujokeopeum1 : World → Entity → Prop

opaque Jikgyebisokiteum1 : World → Entity → Prop

opaque Sayongganeung2 : World → Entity → Entity → Prop

opaque Geupyeohando1 : World → Entity → Prop
def Geupyeohando1.delegated : Delegated Unit :=
  { src := "L001627.A12.P1", instrument := "대통령령", what := "유족이 아닌 직계비속·직계존속에게 지급할 한도 금액" }

opaque Yeongeumjigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Yeongeumjigeupsayusomyeol : World → Entity → Entity → Prop

opaque Geupyeobunjigeup : World → Entity → Entity → Prop

opaque Jigeupjeongjisayu : World → Entity → Entity → Prop

opaque Jigeupjeongjisayubalsaeng : World → Entity → Entity → Prop

opaque Gateundal : World → Entity → Entity → Prop

opaque Sayusomyeolmiinjeong : World → Entity → Prop

opaque Toeyeokyeongeumsugeupgwonja13 : World → Entity → Prop

opaque Yeongeumjigeupjeongjisayuho13 : World → Entity → Entity → Prop

opaque Guninsinbunsomyeoljaeimyong : World → Entity → Entity → Prop

opaque Gongmuwonsinbunsomyeoljaeimyong : World → Entity → Entity → Prop

opaque Saripgyojikwonsinbunsomyeoljaeimyong : World → Entity → Entity → Prop

opaque Maewoljigeup : World → Entity → Entity → Prop
def Maewoljigeup.delegated : Delegated Unit :=
  { src := "L001627.A13.P4", instrument := "대통령령", what := "연금인 급여를 매월 지급하는 바에 따른 방법" }

opaque Yeongeumingeupyeo : World → Entity → Prop

opaque Jeungaek : World → Entity → Entity → Prop

opaque Jojeonggeumaek : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Yeongeumaekjojeonggosi : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Yeongeumgeupyeogwonrija : World → Entity → Prop

opaque Oegukiju : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Entity → Prop

opaque Yeongeumteukryejigeup : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Geupyeobateum : World → Entity → Entity → Prop

opaque Geupyeoaek : World → Entity → Prop

opaque Geojitbujeongsugeup : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Gwichaeksayueopeum : World → Entity → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Chenapcheobunjonggyeol : World → Entity → Prop

opaque Baebunmidal : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jingsubulgasayu : World → Entity → Prop

opaque Jaesanbalgyeon : World → Entity → Entity → Prop

opaque Sogeupjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongijayul : World → Entity → Prop
def Daetongryeongryeongijayul.delegated : Delegated Unit :=
  { src := "L001627.A16", instrument := "대통령령", what := "급여·환수금에 가산하는 이자 (L003027)" }

opaque Daetongryeongryeonghwansubiyong : World → Entity → Prop
def Daetongryeongryeonghwansubiyong.delegated : Delegated Unit :=
  { src := "L001627.A16", instrument := "대통령령", what := "가산하는 환수비용 (L003027)" }

opaque Chaemuja : World → Entity → Prop

opaque Gongjeganeungchaemu : World → Entity → Entity → Prop

opaque Gongjejigeupganeung : World → Entity → Entity → Prop

opaque Yeongeumgeupyeo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Geumyunghoesadeungdambo : World → Entity → Entity → Prop

opaque Daebudambo : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Yangyukbiapryu : World → Entity → Entity → Prop

opaque Toeyeokyujokyeongeumaek : World → Entity → Prop

opaque Toeyeokyeongeumbateulgwonri : World → Entity → Entity → Prop

opaque Toeyeokyujokyeongeumsuryeong : World → Entity → Entity → Prop

opaque Banaekgamaek : World → Entity → Entity → Prop

opaque Bokmugiganhapsansuryeong : World → Entity → Entity → Prop

opaque Jaetoejikttoneunsamang : World → Entity → Entity → Prop

opaque Suryeongganeungyeongeum : World → Entity → Entity → Prop

opaque Ilsigeumbyeonggeupbulga : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budamgeupyeo : World → Entity → Entity → Prop

opaque Bohungeupyeogeum : World → Entity → Prop

opaque Toejikyeongeumsugeup : World → Entity → Prop

opaque Toeyeokyujokyeongeumbyeonggeup : World → Entity → Entity → Prop

opaque Dongilsayutoeyeoksangi : World → Entity → Prop

opaque Yurigeupyeoseontaek : World → Entity → Entity → Prop

opaque Sunjikyujokyeongeumsugeupgwon : World → Entity → Entity → Prop

opaque Toeyeokyujokyeongeumilsigeumseontaek : World → Entity → Entity → Prop

opaque Jaejikjungsamang : World → Entity → Entity → Prop

opaque Toeyeokyeongeumgongjeilsigeum : World → Entity → Prop

opaque Boninwonham : World → Entity → Entity → Prop

opaque Chogwagigan : World → Entity → Entity → Prop

opaque Toeyeokyeongeumaeksanjeong : World → Entity → Entity → Prop

opaque Pyeonggyungijunsodeukwolaek : World → Entity → Entity → Prop

opaque Sanghanchogwa : World → Entity → Entity → Prop

opaque Gongjebokmuyeonsu : World → Entity → Entity → Prop

opaque Sanchulgeumaek : World → Entity → Entity → Prop

opaque Yeonsusanghan33 : World → Entity → Prop

opaque Yeonsusanghan13 : World → Entity → Prop

opaque Yeongeumaeksanghan627 : World → Entity → Entity → Prop

opaque Gyesansikilsigeum : World → Entity → Prop
def Gyesansikilsigeum.delegated : Delegated Unit :=
  { src := "L001627.A21.P3", instrument := "법률", what := "퇴역연금일시금 계산식 (그림으로 표시됨)" }

opaque Gyesansikgongjeilsigeum : World → Entity → Prop
def Gyesansikgongjeilsigeum.delegated : Delegated Unit :=
  { src := "L001627.A21.P4", instrument := "법률", what := "퇴역연금공제일시금 계산식 (그림으로 표시됨)" }

opaque Bunhalyeongeumsugeupgwonja : World → Entity → Prop

opaque Honingiganhaedangyeongeum : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Bunhalyeongeumsahang : World → Entity → Prop
def Bunhalyeongeumsahang.delegated : Delegated Unit :=
  { src := "L001627.A22.P4", instrument := "대통령령", what := "분할연금 청구, 혼인기간 인정기준 및 방법 등 필요 사항" }

opaque Bunhalyeongeumgyeoljeong : World → Entity → Prop

opaque Yeongeumbunhalgyeoljeong : World → Entity → Prop

opaque Bunhalyeongeumaek : World → Entity → Prop

opaque Ttareunda : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bunhalyeongeumsugeupgwonchwideuk : World → Entity → Entity → Prop

opaque Toeyeokyeongeumsugeupgwonsomyeoljeongji : World → Entity → Entity → Prop

opaque Baeujayeotdeonsaram : World → Entity → Entity → Prop

opaque Bunhalyeongeumsugeupgwonyeonghyang : World → Entity → Entity → Prop

opaque Hyeongbeoldeungsayu : World → Entity → Prop

opaque Toeyeokyeongeumaekgamaekjeongji : World → Entity → Entity → Prop

opaque Dulisangbunhalsugeupgwon : World → Entity → Prop

opaque Toeyeokyeongeumsugeupgwonbalsaeng : World → Entity → Entity → Prop

opaque Bunhalyeongeumsugeupgwonsomyeol : World → Entity → Entity → Prop

opaque Bunhaljeongeumaek : World → Entity → Entity → Prop

opaque Bunhalyeongeumsanghohapui : World → Entity → Entity → Prop

opaque Modutoeyeokyeongeumsugeupgwonja : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bunhalyeongeumseoncheonggu : World → Entity → Entity → Prop

opaque Ihonhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Entity → Prop

opaque Seoncheongguchwiso : World → Entity → Entity → Prop

opaque Bunhalyeongeumjigeup : World → Entity → Entity → Prop

opaque Seoncheongguhoetsuchogwa : World → Entity → Prop

opaque Bunhalyeongeumseoncheonggubangbeopjeolcha : World → Prop
def Bunhalyeongeumseoncheonggubangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001627.A25.P5", instrument := "대통령령", what := "분할연금 선청구와 그 취소의 방법 및 절차 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Baeujayeotdeonja : World → Entity → Entity → Prop

opaque Guninbaeujaihon : World → Entity → Entity → Prop

opaque Bunhalcheonggu : World → Entity → Entity → Prop

opaque Bunhalgeupyeo : World → Entity → Entity → Prop

opaque Bunhalseoncheonggu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001627.A26.P4", instrument := "대통령령", what := "퇴역연금일시금 등의 분할 지급에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Bokmu : World → Entity → Entity → Prop

opaque Toejikilsigeum : World → Entity → Entity → Prop

opaque Bokmuyeonsu : World → Entity → Entity → Prop

opaque Sanjeonggeumaek : World → Entity → Entity → Prop

opaque Giyeogeum : World → Entity → Prop

opaque Tongsangsanjeong : World → Entity → Entity → Prop

opaque Jeokda : World → Entity → Entity → Prop

opaque Iyul : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Toejikgeupyeogwonri : World → Entity → Prop

opaque Yujoksangsokin : World → Entity → Entity → Prop

opaque Haengbangbulmyeongjatoeyeokyeongeumcheonggu : World → Entity → Entity → Prop

opaque Sojaehwakin : World → Entity → Prop

opaque Saengjonhwakin : World → Entity → Prop

opaque Samanghwakin : World → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Toeyeokyeongeumjigeup : World → Entity → Entity → Prop

opaque Toeyeokyujokyeongeumjigeup : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Toeyeokyeongeumaek : World → Entity → Entity → Prop

opaque Yujokjungbaeujajanyeobumodeung : World → Entity → Prop

opaque Buyangbaeuja : World → Entity → Entity → Prop

opaque Toeyeokyeongeumjigeupryul : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Toeyeokyujokyeongeumgwonja : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Entity → Prop

opaque Gateunsunwija : World → Entity → Entity → Prop

opaque Daeumsunwija : World → Entity → Entity → Prop

opaque Yeongeum : World → Entity → Prop

opaque Haengbangbulmyeonggigan : World → Entity → Entity → Prop

opaque Sunwijaiteum : World → Entity → Prop

opaque Daeumsunwijaiteum : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Toeyeokyujokyeongeumsugeupgwon : World → Entity → Prop

opaque Sangsil : World → Entity → Entity → Prop

opaque Samanghangyeongu : World → Entity → Prop

opaque Jaehonsasilhon : World → Entity → Prop

opaque Samangguninchinjokgwangyejongryo : World → Entity → Entity → Prop

opaque Yeonryeongdodaljanghaeeopeum : World → Entity → Prop

opaque Janghaedeunggeupmidal : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Entity → Prop

opaque Gateunsunwi : World → Entity → Entity → Prop

opaque Daeumsunwi : World → Entity → Entity → Prop

opaque Sunwijajonjae : World → Entity → Entity → Prop

opaque Guninbokmusamang : World → Entity → Prop

opaque Toeyeokyujokyeongeumbugageumjigeup : World → Entity → Entity → Prop

opaque Toeyeokyujokyeongeumbugageumgeumaek : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Toeyeokyeongeumsugeupgwon : World → Entity → Prop

opaque Gunbokmujungsamang : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Toeyeokyujokyeongeumilsigeum : World → Entity → Prop

opaque Wonham : World → Entity → Entity → Prop

opaque Toeyeokyujokyeongeumteukbyeolbugageumjigeup : World → Entity → Entity → Prop

opaque Toeyeokyeongeumsugeupgwonja : World → Entity → Prop

opaque Toeyeokyujokyeongeum : World → Entity → Entity → Prop

opaque Toeyeokyeongeumilsigeum : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Entity → Prop

opaque Samangsikkajitoeyeokyeongeumsuryeonggaewol : World → Entity → Entity → Nat

opaque Samanghaeteum : World → Entity → Prop

opaque Toejiksudang : World → Entity → Prop

opaque Sanchulsik : World → Entity → Entity → Prop

opaque Bokmugigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L001627.A37.P2", instrument := "대통령령", what := "퇴직수당 계산식의 비율" }

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Bokmujungsayu : World → Entity → Prop

opaque Geumgoisanghyeonghwakjeong : World → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Biwihaeim : World → Entity → Entity → Prop

opaque Geupyeojehansayu : World → Entity → Entity → Prop

opaque Jaesimsomyeol : World → Entity → Entity → Prop

opaque Susajinhaeng : World → Entity → Entity → Prop

opaque Hyeongsajaepangyesok : World → Entity → Entity → Prop

opaque Jehansayuhaedang : World → Entity → Entity → Prop

opaque Naeranoehwandeungbeomjoe : World → Entity → Prop

opaque Giyeogeumchongaek : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Gamaekhando : World → Entity → Entity → Prop

opaque Beopjeongija : World → Entity → Entity → Prop

opaque Daetongryeongryeongija : World → Entity → Entity → Prop
def Daetongryeongryeongija.delegated : Delegated Unit :=
  { src := "L001627.A38.P2", instrument := "대통령령", what := "차액에 가산하는 이자율·산정 방법" }

opaque Daetongryeongryeongijajijeong : World → Entity → Entity → Prop
def Daetongryeongryeongijajijeong.delegated : Delegated Unit :=
  { src := "L001627.A38.P3", instrument := "대통령령", what := "잔여금에 가산하는 이자율·산정 방법" }

opaque Jigeupjeongjibangbeop : World → Entity → Entity → Prop
def Jigeupjeongjibangbeop.delegated : Delegated Unit :=
  { src := "L001627.A38.P3", instrument := "대통령령", what := "지급정지의 절차·방법" }

opaque Gamaekbangbeop : World → Entity → Entity → Prop
def Gamaekbangbeop.delegated : Delegated Unit :=
  { src := "L001627.A38.P1", instrument := "대통령령", what := "감액의 절차·방법" }

opaque Jigeupdaesang : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Toejikyujokgeupyeobateulsuitda : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Guninieotdeonsaram : World → Entity → Prop

opaque Toejikyujokgeupyeosugeupja : World → Entity → Prop

opaque Gouisamang : World → Entity → Entity → Prop

opaque Sunwija : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Toejikyujokgeupyeojigeup : World → Entity → Entity → Prop

opaque Janghaeakhwa : World → Entity → Entity → Prop

opaque Hoebokbanghae : World → Entity → Entity → Prop

opaque Geupyeosugeupgwonja : World → Entity → Prop

opaque Geupyeoilbujigeup : World → Entity → Entity → Prop

opaque Jeongsanginsikneungryeokjeoha : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001627.A39.P2", instrument := "대통령령", what := "정상적인 인식능력 등이 뚜렷하게 낮아진 상태 제외 사유" }

opaque Yangyukchaekimja : World → Entity → Entity → Prop

opaque Yangyukchaekimbulihaeng : World → Entity → Entity → Prop

opaque Guninjaehaebosangsimui : World → Entity → Prop

opaque Daetongryeongryeongjigeupbangbeop : World → Entity → Prop
def Daetongryeongryeongjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001627.A39.P3", instrument := "대통령령", what := "지급하지 아니하는 급여의 전부 또는 일부 및 그 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Jindanyogu : World → Entity → Entity → Prop

opaque Jindanbuleung : World → Entity → Entity → Prop

opaque Geupyeo : World → Entity → Entity → Prop

opaque Geupyeoilbujeonbu : World → Entity → Entity → Prop

opaque Toejikgeupyeobiyong : World → Entity → Prop

opaque Toejiksudangbiyong : World → Entity → Prop

opaque Yeongeumeopmubiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jaegyesan : World → Entity → Entity → Prop

opaque Jaejeonggyunhyeongyuji : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Wolbyeolnapbu : World → Entity → Entity → Prop

opaque Napbubangbeopjeongham : World → Prop
def Napbubangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001627.A42.P1", instrument := "대통령령", what := "기여금의 납부 방법 및 절차" }

opaque Gijunsodeukwolaek : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Sanipseungin : World → Entity → Entity → Prop

opaque Sogeupgiyeogeum : World → Entity → Prop

opaque Giyeogeumsangdangaek : World → Entity → Prop

opaque Toejikgeupyeogongje : World → Entity → Entity → Prop

opaque Hankkeobeonenapbu : World → Entity → Entity → Prop

opaque Gwanap : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Daeumjingsu : World → Entity → Entity → Prop

opaque Gagamcheori : World → Entity → Entity → Prop

opaque Gagambangbeop : World → Entity → Prop
def Gagambangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과납 또는 미납된 기여금을 다음 번 기여금 징수 시 가감하는 방법과 절차" }

opaque Budamgeumaek : World → Entity → Prop

opaque Bosuyesan : World → Entity → Entity → Prop

opaque Budambiyul : World → Entity → Entity → Prop

opaque Napbubangbeopjeolcha : World → Entity → Prop
def Napbubangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001627.A44", instrument := "대통령령", what := "부담금의 납부 방법 및 절차" }

opaque Budamgeumgyumo : World → Entity → Prop
def Budamgeumgyumo.delegated : Delegated Unit :=
  { src := "L001627.A44", instrument := "대통령령", what := "매 회계연도 보수예산의 7퍼센트 산정 기준이 되는 부담 금액" }

opaque Geupyeobiyong : World → Entity → Prop

opaque Chungdangbulneung : World → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bokmugiganhapsanbateum : World → Entity → Entity → Prop

opaque Guninimyong : World → Entity → Prop

opaque Toejiksageon : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Ichedaesanggeumaek : World → Entity → Entity → Entity → Prop

opaque Gongmuwonyeongeumgongdan : World → Entity → Prop

opaque Ichegeumaeksanjeong : World → Entity → Entity → Prop
def Ichegeumaeksanjeong.delegated : Delegated Unit :=
  { src := "L001627.A46.P2", instrument := "대통령령", what := "제1항에 따른 이체금액의 산정방법 및 이체기한 등" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Guninyeongeumgigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaewonchungdang : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Joseongsuip : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jaejeonganjeong : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Jageumbujoksanghwang : World → Entity → Entity → Prop

opaque Yesanbujokbaejeong : World → Entity → Prop

opaque Yesangchogwa : World → Entity → Prop

opaque Yesangmothansayu : World → Entity → Prop

opaque Bojeongeumbanyeong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daeumdaeumyeondo : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Suikchoedaehwakbo : World → Entity → Entity → Prop

opaque Guninbokrijeungjinsaeop : World → Entity → Prop

opaque Geumyungyetak : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop

opaque Gigeumjeungsiksaeop : World → Entity → Prop
def Gigeumjeungsiksaeop.delegated : Delegated Unit :=
  { src := "L001627.A49.P2.I4", instrument := "대통령령", what := "기금증식을 위한 사업의 범위" }

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Jaehaebosanggeupyeojigeup : World → Entity → Entity → Prop

opaque Chaipgeumsanghwanijajigeup : World → Entity → Entity → Prop

opaque Yeongeumunyeonggyeongbi : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Geupyeogyeoljeong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jaesimwiwonhoe : World → Entity → Prop

opaque Simsacheonggugihannae : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geupyeogwonri : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Sunjikinjeongjaesim : World → Entity → Entity → Prop

opaque Toejiksudanggwonri : World → Entity → Prop

opaque Giyeogeumbanhwangwonri : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop
def Yeonjangganeung.delegated : Delegated Unit :=
  { src := "L001627.A52.P4", instrument := "대통령령", what := "2년의 범위 내 시효기간 연장 방법" }

opaque Jingsuhwansugwonri : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Jaejinhaeng : World → Entity → Entity → Prop

opaque Geupyeogyeoljeongsosongseungso : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Sihyowanseongjeon : World → Entity → Prop

opaque Upyeonbalsong : World → Entity → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Ilsusanip : World → Entity → Entity → Prop

opaque Geolrinilsu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojegonguimu : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Prop

opaque Geupyeojigeupjungji : World → Entity → Entity → Prop

opaque Geupyeosugeupgwon : World → Entity → Prop

opaque Sayusasil : World → Entity → Prop

opaque Singodaesangsayu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Yeongeumjigeupjeongjisayu : World → Entity → Prop

opaque Samangsasil : World → Entity → Prop

opaque Sugeupgwonsangsilsayu : World → Entity → Prop

opaque Yeongeumjigeupjeongjisayuho : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001627.A55", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Wiim : World → Entity → Prop

opaque Jikhalbudaejang : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Geupyeogyeoljeonggwon : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

def Busagwanisanghyeonyeokgunin : World → Entity → Prop :=
  fun w x => ((Busagwan w x) ∧ (Hyeonyeokgunin w x))

def Jeoehyujik : World → Entity → Entity → Prop :=
  fun w x e => ((Hyujik w e x) ∧ ¬ (Hyujikjeoesayu w e x))

def Geupyeosugeupsunwi : World → Entity → Entity → Prop :=
  fun w x y => ((Sangsoksunwi w x) ∧ (Sangsoksunwi w y))

def Bunhalyeongeum : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Bunhalyeongeumsugeupgwonja w b) ∧ Sym.Object w x b))

def Toeyeokyeongeumilsigeumdeung : World → Entity → Prop :=
  fun w x => ((Toeyeokyeongeumilsigeum1 w x) ∨ (Toeyeokyeongeumgongjeilsigeum w x) ∨ (Toejikilsigeum1 w x))

def Toejik : World → Entity → Entity → Prop :=
  fun w x e => (∃ e2 : Entity, ((Jeonyeok w e2) ∧ Sym.Actor w e2 x))

def Ijagasangeum : World → Entity → Entity → Prop :=
  fun w c x => ((Giyeogeum w c) ∧ (Napbu w x c) ∧ (Ija w c x))

def Geumaeksanjeong : World → Entity → Entity → Prop :=
  fun w c x => (∃ p : Entity, ((Toeyeokyeongeumilsigeum w p x) ∧ (Geumaek w c p)))

def Singohangmok : World → Entity → Entity → Prop :=
  fun w x i => (Singodaesangsayu w x i)

def A1.N1 : NormB (Unit) :=
  { src := "L001627.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001627.A2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyong w b x)))
    cond := fun w x => ((Busagwanisanghyeonyeokgunin w x) ∧ ¬ (Jiwonimyongbusagwan w x))
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyong w b x)))
    exempt := fun w x => (Jiwonimyongbusagwan w x) }

def A3.N8 : NormB (Entity) :=
  { src := "L001627.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Janyeoyujok w x) → (Janyeohanjeong w x)) }

def A3.N9 : NormB (Entity) :=
  { src := "L001627.A3.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sonjanyeoyujok w x) → (Sonjanyeohanjeong w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Banhwandaesang w y) ∧ (∀ g : Entity, ((Giyeogeumnapbu w g y) → True)))
    act := fun w (x, y) => (∃ e m : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Giyeogeumbanhwan w m y m))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => (Gunin w x)
    act := fun w (x, e) => (Yeonwolgyesan w e x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => ((Janggyobusagwanjunsagwanjeonhwan w e x) ∧ (Gunganbuhubosaengjiwon w e x))
    act := fun w (x, e) => (Poham w e x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => (Jeontuchamga w e x)
    act := fun w (x, e) => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P4"
    kind := .permission
    subject := fun w (x, c) => (Gunin w x)
    cond := fun w (x, c) => (Byeongyeokbokmugigan w c x)
    act := fun w (x, c) => ((Daetongryeongryeongbokmugigan w c x) → (Sanipganeung w c x))
    exempt := fun w (x, c) => ¬ (Boninwonham1 w x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P4"
    kind := .obligation
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Sanipsincheong w d x)
    act := fun w (x, d) => (Jechul w d x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P5"
    kind := .permission
    subject := fun w (x, c) => (Bonin1 w x)
    cond := fun w (x, c) => ((Toejikguningongmuwonsaripgyojikwon w x) ∧ (Ijeonyeongeumjaejik w c x))
    act := fun w (x, c) => (Hapsan w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Gunin w x)
    cond := fun w (x, c) => ((Bokmugigan w c x) ∧ (QQ (.bound .ge (.period { years := 19 })) (.bound .lt (.period { years := 20 })) w c))
    act := fun w (x, c) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 20 })) ∧ (Bokmugigan w auto2 x))) }

def A5.N8 : NormB (Entity) :=
  { src := "L001627.A5.P7"
    kind := .prohibition
    subject := fun w t => True
    cond := fun w t => (Jeongbusuripijeon w t)
    act := fun w t => (Sogeupgyesan w t) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P8"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gasangigan w c x) ∧ (Toejiksudangjigeup w x))
    act := fun w (x, c) => (¬ (Hapsan w c x) ∧ ¬ (Sanip w c x)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001627.A5.P9"
    kind := .declaration
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => ((Jeoehyujik w x e) ∨ (Jikwihaeje w e x) ∨ (Jeongjik w e x))
    act := fun w (x, e) => (Bangam w e x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A6.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Bokmugiganhapsan w x)
    cond := fun w (x, e, d) => (Hapsansincheongseo w d)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gukbangbujanggwan w y)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Hapsaninjeong w x)
    cond := fun w (x, c, e) => (Bannapgeum w c x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Guninyeongeumgigeum w y))))
    exempt := fun w (x, c, e) => ((Yeongeumsugeupja w x) ∧ (Yeongeumingeupyeo w c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A6.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Bannapgeum w c x)
    cond := fun w (x, c, e) => (Daetongryeongryeongbunhalbangbeop w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A6.P3"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => ((Bunhalnapbu1 w e) ∧ Sym.Object w e c)
    act := fun w (c, e) => (∃ i : Entity, ((Daetongryeongryeongija w c i) ∧ (Ijagasan w e i))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A6.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, e) => ((Hapsaninjeong w c) ∧ (Chenap w c x) ∧ (Quantity.denotes w c (.bound .ge (.period { months := 6 }))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hapsanjeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A8"
    kind := .power
    subject := fun w (x, e, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, g) => ((QGeupyeo (.ref "L001627.A7") w g) ∧ (∃ c : Entity, ((Geupyeobateulgwonri w c) ∧ (Cheongguham w e c) ∧ Sym.Object w e g)))
    act := fun w (x, e, g) => (∃ f : Entity, ((Geupyeogyeoljeong2 w f x) ∧ Sym.Object w f g ∧ (Geupyeojigeup w f x) ∧ Sym.Object w f g)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001627.A9"
    kind := .declaration
    subject := fun w x => (Geupyeosanjeong w x)
    cond := fun w x => True
    act := fun w x => True }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Haengjeonggigwan w x)
    cond := fun w (x, i, k, e) => ((Gunin w i) ∧ (Samang w i) ∧ ¬ (∃ y : Entity, ((Yujok2 w y i) ∧ (Geupyeojigeupdaesang w y e) ∧ (Yujokeopeum w i))))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geupyeohando w c) ∧ (Jikgyebisokigeonajikgyejonsok w y i)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonggigwan w x)
    cond := fun w (x, i, e) => ((Gunin w i) ∧ (Samang w i) ∧ ¬ (∃ y : Entity, ((Jikgyebisokttoneunjikgyejonsok w y i) ∧ (Yujokeopeum w i))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sayongganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeongeumingeupyeo w x)
    cond := fun w (x, i, k) => ((Geupyeosayu w k) ∧ (Balsaengil w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geupyeobunjigeup w e i) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A13.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Yeongeumingeupyeo w x)
    cond := fun w (x, a, k) => ((Jigeupjeongjisayu1 w a) ∧ (Jigeupjeongjisayubalsaeng w k a))
    act := fun w (x, a, k) => (∃ e : Entity, ((Jigeupjeongji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, a, k) => (∃ e : Entity, (Gateundal w k e)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeumingeupyeo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Maewoljigeup w e x) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A14.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Yeongeumingeupyeo w x)
    cond := fun w (x, c, e) => (Yeongeumaekjojeonggosi w e x)
    act := fun w (x, c, e) => ((Jeungaek w e c) ∨ (Gamaek w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A14.P2"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Jojeonggeumaek w c e)
    act := fun w (c, e) => (Jeokyong w e c) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (∃ z : Entity, ((Gukbangbujanggwan w x) ∧ (Jojeonggeumaek w c z)))
    cond := fun w (x, c, e, y) => (Jojeonggeumaek w c e)
    act := fun w (x, c, e, y) => (∀ y : Entity, ((Sugeupja w y) → (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Bonin w x i)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongeumgeupyeogwonrija w i) ∧ (Oegukiju w e i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Yeongeumteukryejigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A15.P2"
    kind := .permission
    subject := fun w (x, i) => (Bonin w x i)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongeumgeupyeogwonrija w i) ∧ (Gukjeoksangsil w e i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Yeongeumteukryejigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A16.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Geupyeobateum w y i) ∧ (Geupyeoaek w i) ∧ ((Geojitbujeongsugeup w y i) ∨ (Singowiban w y i) ∨ (Sayusomyeol w y i) ∨ (Jalmotjigeup w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A16.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Geupyeobateum w y i) ∧ ((Geojitbujeongsugeup w y i) ∨ (Singowiban w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gasan w e i)))
    exempt := fun w (x, y, i) => (Gwichaeksayueopeum w y i) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A16.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Hwansugeum w i) ∧ (Gihannaeminap w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Daetongryeongryeongijayul w auto3) ∧ Sym.Content w e auto3)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A16.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Hwansugeum w i) ∧ (Gihannaeminap w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A16.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (((Chenapcheobunjonggyeol w i) ∧ (Baebunmidal w i)) ∨ (Somyeolsihyowanseong w i) ∨ (Jingsubulgasayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Jaesanbalgyeon w e i)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A16.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Sogeupjigeup w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Daetongryeongryeongijayul w auto4) ∧ Sym.Content w e auto4)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A17"
    kind := .permission
    subject := fun w (x, e, c) => ((Gunin w x) ∨ (Guninieotdeonsaram w x) ∨ (Toejikyujokgeupyeosugeupja w x))
    cond := fun w (x, e, c) => ((Chaemuja w x) ∧ (Gongjeganeungchaemu w c x) ∧ (Geupyeo w e x))
    act := fun w (x, e, c) => (Gongjejigeupganeung w e c)
    exempt := fun w (x, e, c) => ((Yeongeumgeupyeo w e) ∧ (Gongjeyulchogwa w e)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A18.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sugeupgwonja w x)
    cond := fun w (x, i) => ((Geupyeogwonri w i) ∧ Sym.Actor w i x ∧ ¬ (∃ e : Entity, ((Geumyunghoesadeungdambo w e i) ∨ (Daebudambo w e i) ∨ (Chenapcheobun w e i) ∨ (Yangyukbiapryu w e i))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Apryu w e i) ∨ (Dambojegong w e i)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Geumyunghoesadeungdambo w e i) ∨ (Daebudambo w e i) ∨ (Chenapcheobun w e i) ∨ (Yangyukbiapryu w e i))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A18.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Sugeupgwonja w x)
    cond := fun w (x, i) => ((Geupyeogwonri w i) ∧ Sym.Actor w i x ∧ (Sym.evaluative2 "민사집행법 제195조제3호에서 정하는 금액 이하의 급여" "L001627.A18.P2" w i x))
    act := fun w (x, i) => ¬ (∃ e : Entity, (Apryu w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A19.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Saram w x)
    cond := fun w (x, y, p) => ((Toeyeokyeongeumbateulgwonri w x p) ∧ (Toeyeokyujokyeongeumsuryeong w x y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jigeup1 w e) ∧ (∃ auto5 : Entity, ((Gukga w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Banaekgamaek1 w auto6) ∧ Sym.Content w e auto6)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A19.P2"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Bokmugiganhapsansuryeong w x k) ∧ (Jaetoejikttoneunsamang w x k))
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((Suryeongganeungyeongeum w x y) ∧ Sym.Object w e y)))
    exempt := fun w (x, k) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A19.P2"
    kind := .prohibition
    subject := fun w (x, k, y) => (Saram w x)
    cond := fun w (x, k, y) => ((Bokmugiganhapsansuryeong w x k) ∧ (Jaetoejikttoneunsamang w x k) ∧ (Ilsigeumbyeonggeupbulga w x y))
    act := fun w (x, k, y) => ¬ (Suryeong w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Budamgeupyeo w c x)
    act := fun w (x, c) => ¬ (Jigeup w c x)
    exempt := fun w (x, c) => (Bohungeupyeogeum w c) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Toejikyeongeumsugeup w x) ∧ (Toeyeokyujokyeongeumbyeonggeup w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Toeyeokyujokyeongeumaek w c) ∧ (Jigeup w e c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Dongilsayutoeyeoksangi w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yurigeupyeoseontaek w e2 x) ∧ (Jigeup w e2 x))) }

def A20.N4 : NormB (Entity) :=
  { src := "L001627.A20.P4"
    kind := .prohibition
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (Sangiyeongeumsugeupgwon w x)
    act := fun w x => ¬ (∃ auto7 : Entity, ((Toejikilsigeum1 w auto7) ∧ (Jigeup w x auto7))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P5"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sunjikyujokyeongeumsugeupgwon w x i) ∧ (Toeyeokyeongeumsugeupgwonja w i))
    act := fun w (x, i) => (∃ e : Entity, (Yurigeupyeoseontaek w e x)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A20.P6"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .ge (.period { years := 20 }))) ∧ (Jaejikjungsamang w i auto8))) ∧ (Toeyeokyujokyeongeumilsigeumseontaek w e x) ∧ (Sunjikyujokyeongeumsugeupgwon w x i)))
    act := fun w (x, i) => (∃ e : Entity, (Yurigeupyeoseontaek w e x)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A20.P7"
    kind := .permission
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => ((JaejikQ (.bound .lt (.period { years := 20 })) w i) ∧ (Jaejikjungsamang1 w i) ∧ (Sunjikyujokyeongeumsugeupgwon w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yurigeupyeoseontaek w e x) ∧ Sym.Object w e c ∧ (Toejikyujokilsigeum w c i))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bokmu w x i) ∧ (Quantity.denotes w i (.bound .ge (.period { years := 20 }))) ∧ (Toejik w x e)))
    act := fun w (x, i) => (∀ e2 : Entity, ((Jigeup w e2 x) → ((Toeyeokyeongeum w x) ∧ (Samang w e2))))
    exempt := fun w (x, i) => (∃ e : Entity, (Boninwonham w x e)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gunin w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Bokmu w x i) ∧ (Toeyeokyeongeum w c)))
    act := fun w (x, c) => (Toeyeokyeongeumaeksanjeong w c x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A21.P2"
    kind := .prohibition
    subject := fun w (x, c, m) => (Gunin w x)
    cond := fun w (x, c, m) => ((Toeyeokyeongeumaeksanjeong w c x) ∧ (Pyeonggyungijunsodeukwolaek w m x))
    act := fun w (x, c, m) => ¬ (Sanghanchogwa w c m) }

def A21.N4 : NormB (Entity) :=
  { src := "L001627.A21.P3"
    kind := .declaration
    subject := fun w x => (Gunin w x)
    cond := fun w x => (∃ e : Entity, (Toejik w x e))
    act := fun w x => (Gyesansikilsigeum w x) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P3"
    kind := .declaration
    subject := fun w (x, g) => (Gunin w x)
    cond := fun w (x, g) => ((Bokmuyeonsu w g x) ∧ (Quantity.denotes w g (.bound .lt (.period { years := 1 }))))
    act := fun w (x, g) => (Sanchulgeumaek w g x) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Gunin w x)
    cond := fun w (x, g) => ((Bokmuyeonsu w g x) ∧ (Yeonsusanghan33 w g))
    act := fun w (x, g) => (Sanchulgeumaek w g x) }

def A21.N7 : NormB (Entity) :=
  { src := "L001627.A21.P4"
    kind := .declaration
    subject := fun w x => (Gunin w x)
    cond := fun w x => (∃ e : Entity, (Toejik w x e))
    act := fun w x => (Gyesansikgongjeilsigeum w x) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P4"
    kind := .constitutive
    subject := fun w (x, n) => (Gunin w x)
    cond := fun w (x, n) => (Gongjebokmuyeonsu w n x)
    act := fun w (x, n) => (Sanchulgeumaek w n x) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P4"
    kind := .declaration
    subject := fun w (x, g) => (Gunin w x)
    cond := fun w (x, g) => ((Bokmuyeonsu w g x) ∧ (Quantity.denotes w g (.bound .lt (.period { years := 1 }))))
    act := fun w (x, g) => (Sanchulgeumaek w g x) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L001627.A21.P4"
    kind := .prohibition
    subject := fun w (x, n) => (Gunin w x)
    cond := fun w (x, n) => (Gongjebokmuyeonsu w n x)
    act := fun w (x, n) => ¬ (Yeonsusanghan13 w n) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A22.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Saram w x)
    cond := fun w (x, y, t) => ((HoningiganQ (.bound .ge (.period { years := 5 })) w x y) ∧ (Ihon2 w x y) ∧ (Toeyeokyeongeumsugeupgwonja w y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Bunhalyeongeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A22.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Bunhalyeongeumaek2 w c y)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∃ m : Entity, ((Honingiganhaedangyeongeum w m y) ∧ (Gyundeungbunhal w m c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A22.P3"
    kind := .obligation
    subject := fun w (x, t, e) => (Saram w x)
    cond := fun w (x, t, e) => (Yogeonchungjok w x t)
    act := fun w (x, t, e) => ((Bunhalcheonggu w e x) ∧ (Sym.timely "5년 이내에" "L001627.A22.P3" w t e)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001627.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongeumbunhalgyeoljeong w x)
    act := fun w x => (Ttareunda w x) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A24.P1"
    kind := .constitutive
    subject := fun w (x, y, e, a) => (Bunhalyeongeumsugeupgwonja w x)
    cond := fun w (x, y, e, a) => ((Bunhalyeongeumsugeupgwonchwideuk w a x) ∧ (Baeujayeotdeonsaram w y x) ∧ (Toeyeokyeongeumsugeupgwonsomyeoljeongji w e x))
    act := fun w (x, y, e, a) => ¬ (Bunhalyeongeumsugeupgwonyeonghyang w e x)
    exempt := fun w (x, y, e, a) => ((Hyeongbeoldeungsayu w e) ∧ (∃ b : Entity, ((JunyongQ (.ref "L001627.A38") w b) ∧ (∃ f : Entity, (Toeyeokyeongeumaekgamaekjeongji w f y))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, (Jigeupja w b))
    cond := fun w (x, c) => ((Dulisangbunhalsugeupgwon w x) ∧ (Bunhalyeongeumaek2 w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A24.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Bunhalyeongeumsugeupgwonja w x)
    cond := fun w (x, e) => (Toeyeokyujokyeongeumjigeup w e x)
    act := fun w (x, e) => ¬ (Toeyeokyeongeumsugeupgwonja w x) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A24.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, (Jigeupja w b))
    cond := fun w (x, e, c) => (Toeyeokyeongeumsugeupgwonbalsaeng w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A24.P5"
    kind := .obligation
    subject := fun w (x, e, m) => (∃ b : Entity, (Jigeupja w b))
    cond := fun w (x, e, m) => ((Bunhalyeongeumsugeupgwonsomyeol w e x) ∧ (Bunhaljeongeumaek w m x))
    act := fun w (x, e, m) => (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f m)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A24.P6"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Bunhalyeongeumsugeupgwonja w x) ∧ (Baeujayeotdeonsaram w y x) ∧ (Modutoeyeokyeongeumsugeupgwonja w x y))
    act := fun w (x, y) => (Bunhalyeongeumsanghohapui w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A25.P1"
    kind := .permission
    subject := fun w (x, k) => (Baeujayeotdeonja1 w x)
    cond := fun w (x, k) => ((Ihon w k) ∧ (Yogeonmichungjok w x k) ∧ (Ihonhyoryeokbalsaeng w k k))
    act := fun w (x, k) => (∃ e : Entity, ((Bunhalyeongeumseoncheonggu w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A25.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Baeujayeotdeonja1 w x)
    cond := fun w (x, e, k) => ((Bunhalyeongeumseoncheonggu w x e) ∧ Sym.Actor w e x ∧ (Ihonhyoryeokbalsaeng w k k))
    act := fun w (x, e, k) => (Quantity.span .le ({ years := 5 }) w e k) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A25.P3"
    kind := .permission
    subject := fun w (x, e) => (Baeujayeotdeonja1 w x)
    cond := fun w (x, e) => ((Bunhalyeongeumseoncheonggu w x e) ∧ Sym.Actor w e x ∧ (Yogeonmichungjok w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Seoncheongguchwiso w c e) ∧ Sym.Actor w c x)) }

def A25.N5 : NormB (Entity) :=
  { src := "L001627.A25.P3"
    kind := .declaration
    subject := fun w x => (Baeujayeotdeonja1 w x)
    cond := fun w x => (Seoncheongguhoetsuchogwa w x)
    act := fun w x => True }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A25.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Bunhalyeongeumseoncheonggu w y e) ∧ Sym.Actor w e y ∧ (Yogeonchungjok w y e))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Bunhalyeongeumjigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A26.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Guninbaeujaihon w x y) ∧ (Baeujayeotdeonja w y x) ∧ (HoningiganQ11 (.bound .ge (.period { years := 5 })) w y) ∧ (Toeyeokyeongeumilsigeumdeung w i) ∧ (Bunhalgeupyeo w i x))
    cond := fun w (x, y, i, e) => ((Bunhalcheonggu w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Bunhalgeupyeo w c x) ∧ (Jigeup w c y))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A26.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Bunhalcheonggu w e y)
    cond := fun w (y, i, e) => ((Toeyeokyeongeumilsigeumdeung w i) ∧ (Bunhalgeupyeo w i y))
    act := fun w (y, i, e) => (Sym.timely "청구일부터 5년 이내에" "L001627.A26.P2" w e i) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bokmu w x i) ∧ (Gigan w i) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 20 })) ∧ (Giganmiman w i auto9))) ∧ (Toejik w x e)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Toejikilsigeum w c x))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A28.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gunin w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Bokmu w x i) ∧ (Gigan w i) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 5 })) ∧ (Giganisang w i auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 20 })) ∧ (Giganmiman w i auto11)))))
    act := fun w (x, c) => ((Sanjeonggeumaek w c x) ∧ (Toejikilsigeum w c x)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A28.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gunin w x)
    cond := fun w (x, c) => ((Tongsangsanjeong w c x) ∧ (∃ auto12 : Entity, ((Ijagasangeum1 w auto12) ∧ (Jeokda w c auto12))))
    act := fun w (x, c) => (∃ d : Entity, ((Ijagasangeum w d x) ∧ (Toejikilsigeum w d x))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Haengjeongcheong w x)
    cond := fun w (x, y, p) => ((Toejikgeupyeogwonri w y) ∧ (Haengbangbulmyeong1 w y) ∧ (Yujoksangsokin w x y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e x)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Yujoksangsokin w y x) ∧ (Haengbangbulmyeongjatoeyeokyeongeumcheonggu w e y))
    act := fun w (x, y, e) => (∃ p : Entity, ((Toeyeokyeongeumjigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Yujoksangsokin w y x) ∧ (Haengbangbulmyeongjatoeyeokyeongeumcheonggu w e y) ∧ ¬ (Sojaehwakin w y))
    act := fun w (x, y, e) => (∃ p : Entity, ((Toeyeokyeongeumjigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ratio (mkRat 60 100))) ∧ Sym.Object w p auto13)))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Samanghwakin w y) ∧ (Geupyeojigeup1 w e))
    act := fun w (x, y, e) => (∃ p : Entity, ((Toeyeokyujokyeongeumjigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y))
    exempt := fun w (x, y, e) => ((SamangQ (.bound .le (.period { years := 3 })) w y) ∧ (∃ c : Entity, ((Chaaek w c y) ∧ (Bannap w e c)))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A29.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Saengjonhwakin w y)
    act := fun w (x, y) => (∃ p : Entity, ((Toeyeokyeongeumjigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A29.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Saengjonhwakin w y) ∧ (Chaaek w c y))
    act := fun w (x, y, c) => (∃ p : Entity, ((Jigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Content w p c ∧ (Ija w c y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ m : Entity, ((Toeyeokyeongeumbateulgwonri w m i) ∧ (Samang w k) ∧ Sym.Actor w k m))
    act := fun w (x, i, k) => (∃ m : Entity, (∀ y : Entity, ((Yujok2 w y m) → (∃ e c : Entity, ((Toeyeokyujokyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A30.P2"
    kind := .constitutive
    subject := fun w (x, c, m) => (Toeyeokyujokyeongeum1 w x)
    cond := fun w (x, c, m) => (Toeyeokyeongeumaek w m x)
    act := fun w (x, c, m) => ((Toeyeokyujokyeongeumaek2 w c x) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ratio (mkRat 60 100))) ∧ (Jigeupryul w c m auto14)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A30.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Yujok2 w y i) ∧ (Yujokjungbaeujajanyeobumodeung w y) ∧ (Buyangbaeuja1 w y) ∧ (Quantity.denotes w i (.ref "L001627.A30.P2"))))
    act := fun w (x, i, c) => (∀ y : Entity, (((Yujok2 w y i) ∧ (Yujokjungbaeujajanyeobumodeung w y)) → (∃ e c : Entity, ((Toeyeokyujokyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ratio (mkRat 70 100))) ∧ (Toeyeokyeongeumjigeupryul w c i auto15)))))))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Quantity.denotes w i (.ref "L001627.A30.P2")) ∧ ¬ (Yujokjungbaeujajanyeobumodeung w y)))
    alt := fun w (x, i, c) => False }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A31"
    kind := .permission
    subject := fun w (x, y, i, e) => (Cheobuncheong w x)
    cond := fun w (x, y, i, e) => (∃ c w' : Entity, ((Toeyeokyujokyeongeumgwonja w w') ∧ (Haengbangbulmyeong w w' i) ∧ (Sunwijaiteum w w') ∧ (Gateunsunwija w y w') ∧ (Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    act := fun w (x, y, i, e) => (∃ w' : Entity, (∃ c : Entity, ((Yeongeum w c) ∧ (Haengbangbulmyeonggigan w i w') ∧ Sym.Recipient w e x ∧ (Jigeupganeung w x y c)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A31"
    kind := .permission
    subject := fun w (x, y, i, e) => (Cheobuncheong w x)
    cond := fun w (x, y, i, e) => (∃ c w' : Entity, ((Toeyeokyujokyeongeumgwonja w w') ∧ (Haengbangbulmyeong w w' i) ∧ ¬ (Sunwijaiteum w w') ∧ (Daeumsunwija w y w') ∧ (Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    act := fun w (x, y, i, e) => (∃ w' : Entity, (∃ c : Entity, ((Yeongeum w c) ∧ (Haengbangbulmyeonggigan w i w') ∧ Sym.Recipient w e y ∧ (Jigeupganeung w x y c)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A32.P1"
    kind := .declaration
    subject := fun w (x, r) => (Toeyeokyujokyeongeumsugeupgwon w x)
    cond := fun w (x, r) => ((Toeyeokyujokyeongeumsugeupgwon w x) ∧ ((Samanghangyeongu w x) ∨ (Jaehonsasilhon w x) ∨ (∃ m : Entity, (Samangguninchinjokgwangyejongryo w x m)) ∨ (Yeonryeongdodaljanghaeeopeum w x) ∨ (∃ r2 : Entity, (Janghaedeunggeupmidal w x r2))))
    act := fun w (x, r) => (∃ e : Entity, (Sangsil3 w e x r)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A32.P2"
    kind := .constitutive
    subject := fun w (x, r, y) => (Toeyeokyujokyeongeumsugeupgwon w x)
    cond := fun w (x, r, y) => (∃ e : Entity, ((Sangsil3 w e x r) ∧ (∃ y : Entity, ((Gateunsunwi w y x) ∧ (Sunwijajonjae w x y)))))
    act := fun w (x, r, y) => (∃ e2 : Entity, (Ijeon4 w e2 r x y)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A32.P2"
    kind := .constitutive
    subject := fun w (x, r, y) => (Toeyeokyujokyeongeumsugeupgwon w x)
    cond := fun w (x, r, y) => (∃ e : Entity, ((Sangsil3 w e x r) ∧ ¬ (∃ y : Entity, (Sunwijajonjae w x y))))
    act := fun w (x, r, y) => (∃ y : Entity, ((Daeumsunwi w y x) ∧ (∃ e2 : Entity, (Ijeon4 w e2 r x y)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A33.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Guninbokmusamang w x) ∧ (∃ y : Entity, ((Yujok2 w y x) ∧ (Yujok2 w y x))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Toeyeokyujokyeongeumbugageumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity) :=
  { src := "L001627.A33.P2"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => True
    act := fun w m => (Toeyeokyujokyeongeumbugageumgeumaek w m m) }

def A33.N3 : NormB (Entity) :=
  { src := "L001627.A33.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (Bokmuyeonsuchogwa w x) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A34.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Yujok w y)
    cond := fun w (x, k, y) => ((Toeyeokyeongeumsugeupgwon w x) ∧ (Gunbokmujungsamang w k x) ∧ (Wonham w k y) ∧ (Yujok w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Toeyeokyujokyeongeumilsigeum w c) ∧ Sym.Content w e c))
    exempt := fun w (x, k, y) => False
    alt := fun w (x, k, y) => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A36.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Toeyeokyeongeumsugeupgwonja w x) ∧ (ToejikhuQSamang (.bound .le (.period { years := 3 })) w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Toeyeokyujokyeongeumteukbyeolbugageumjigeup w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001627.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Gunin w x)
    cond := fun w (x, i, e, y, c) => ((Bokmu w x i) ∧ (Quantity.denotes w i (.bound .ge (.period { years := 1 }))) ∧ ((Toejik1 w x) ∨ (Samanghaeteum w x)) ∧ (Toejiksudang w c))
    act := fun w (x, i, e, y, c) => (∃ e : Entity, (Jigeup4 w e x y c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A37.P2"
    kind := .declaration
    subject := fun w (c, f) => (Toejiksudang w c)
    cond := fun w (c, f) => True
    act := fun w (c, f) => (Sanchulsik w f c) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => (((Bokmujungsayu w k) ∧ (Geumgoisanghyeonghwakjeong w k)) ∨ (Pamyeon w e x) ∨ (Biwihaeim w e x))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Gamaek w e2 k) ∧ Sym.Actor w e2 x)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => (Gamaekhando w k x)
    act := fun w (x, k, e) => (∃ e2 : Entity, (Gamaek w e2 x)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => ((Jehansayusomyeol w k) ∧ (Jaesimsomyeol w k x))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Jigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Daetongryeongryeongija w c k))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => (((Susajinhaeng w k x) ∨ (Hyeongsajaepangyesok w k x)) ∧ (Bokmujungsayu w k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jigeupjeongji w e2 k) ∧ Sym.Actor w e2 x)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => (Jehansayuhaedanghajianeum w x k)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Jigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Daetongryeongryeongijajijeong w c k))) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A38.P4"
    kind := .constitutive
    subject := fun w (x, k, e) => (Gunin w x)
    cond := fun w (x, k, e) => ((Naeranoehwandeungbeomjoe w k) ∧ (Geumgoisanghyeonghwakjeong w k) ∧ (Bokmujungsayu w k))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Banhwan w e2 c) ∧ Sym.Actor w e2 x ∧ (Giyeogeumchongaek w x c) ∧ (Beopjeongija w c c) ∧ ¬ (∃ e3 : Entity, (Jigeup w e3 x))))
    exempt := fun w (x, k, e) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A39.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Toejikyujokgeupyeobateulsuitda w x)
    cond := fun w (x, y) => (((Gunin w y) ∨ (Guninieotdeonsaram w y) ∨ (Toejikyujokgeupyeosugeupja w y)) ∧ (Gouisamang w x y))
    act := fun w (x, y) => ¬ (Toejikyujokgeupyeojigeup w x y) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A39.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Toejikyujokgeupyeobateulsuitda w x)
    cond := fun w (x, y, z) => ((Guninieotdeonsaram w y) ∧ (∃ w' : Entity, ((Toejikyujokgeupyeobateulsuitda w w') ∧ (Sunwija w w' x) ∧ (Gouisamang w w' x))))
    act := fun w (x, y, z) => True }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A39.P2"
    kind := .power
    subject := fun w (x, y) => (Geupyeosugeupgwonja w x)
    cond := fun w (x, y) => ((Janghaeakhwa w x y) ∨ (Hoebokbanghae w x y))
    act := fun w (x, y) => (Geupyeoilbujigeup w x y)
    exempt := fun w (x, y) => ((Jeongsanginsikneungryeokjeoha w x y) ∧ (Daetongryeongryeongsayu w y)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A39.P3"
    kind := .power
    subject := fun w (x, y, z) => (Yangyukchaekimja w x y)
    cond := fun w (x, y, z) => ((Yangyukchaekimbulihaeng w x y) ∧ (Guninjaehaebosangsimui w y) ∧ (Sym.evaluative2 "양육책임을 이행하지 아니한 기간, 정도 등을 고려하여" "L001627.A39.P3" w x y))
    act := fun w (x, y, z) => (Geupyeoilbujigeup w x y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A40"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Geupyeo w x i) ∧ (Jindanyogu w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001627.A40" w x) ∧ (Jindanbuleung w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geupyeoilbujeonbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Toejikgeupyeobiyong w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gunin w b) ∧ (Budam w e b) ∧ Sym.Object w e x)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Toejikgeupyeobiyong w x) ∧ (∃ b : Entity, ((Gunin w b) ∧ (Budam w e b) ∧ Sym.Object w e x)))
    act := fun w (x, e) => ((Jaegyesan w e x) ∧ (Jaejeonggyunhyeongyuji w e x)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Toejiksudangbiyong w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Budam w e b) ∧ Sym.Object w e x)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (QBiyong (.ref "L001627.A5.P3") w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Budam w e b) ∧ Sym.Object w e x)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A41.P4"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Yeongeumeopmubiyong w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Budam w e b) ∧ Sym.Object w e x)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A42.P1"
    kind := .obligation
    subject := fun w (x, t) => (Gunin w x)
    cond := fun w (x, t) => (Imyong w x t)
    act := fun w (x, t) => (∀ t : Entity, ((Wolbyeolnapbu w x t) → (Giyeogeum w t))) }

def A42.N3 : NormB (Entity) :=
  { src := "L001627.A42.P2"
    kind := .constitutive
    subject := fun w x => (Giyeogeum w x)
    cond := fun w x => True
    act := fun w x => (GiyeoyulQ (.ratio (mkRat 7 100)) w x x) }

def A42.N4 : NormB (Entity) :=
  { src := "L001627.A42.P2"
    kind := .prohibition
    subject := fun w m => (Gijunsodeukwolaek w m)
    cond := fun w m => True
    act := fun w m => ¬ (PyeonggyunsanghanQ (.ratio (mkRat 180 100)) w m) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A42.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sanip w x y)
    cond := fun w (x, y) => (Sanipseungin w x y)
    act := fun w (x, y) => ((Sogeupgiyeogeum w y) ∧ (Giyeogeumsangdangaek w y)) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001627.A42.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Toejik1 w x) ∨ (Samang w x))
    cond := fun w (x, y) => (Sogeupgiyeogeum w y)
    act := fun w (x, y) => (Toejikgeupyeogongje w x y) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001627.A42.P4"
    kind := .permission
    subject := fun w (x, y) => (Gunin w x)
    cond := fun w (x, y) => (Sogeupgiyeogeum w y)
    act := fun w (x, y) => (Hankkeobeonenapbu w x y) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A43"
    kind := .permission
    subject := fun w (x, c, k, e) => (Guninyeongeumgigeumgwanrija w x)
    cond := fun w (x, c, k, e) => ((Giyeogeum w c) ∧ ((Gwanap w k c) ∨ (Minap w k c)) ∧ (Daeumjingsu w e c))
    act := fun w (x, c, k, e) => (∃ f : Entity, ((Gagamcheori w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f c)) }

def A44.N1 : NormB (Entity) :=
  { src := "L001627.A44"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Budamgeumaek w c) → (∃ y : Entity, ((Bosuyesan w y c) ∧ (Budambiyul w c y))))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A45"
    kind := .constitutive
    subject := fun w (e, c) => (∃ x : Entity, (Gukga w x))
    cond := fun w (e, c) => ((Geupyeobiyong w e) ∧ (Chungdangbulneung w e) ∧ (Bujokaek w c e))
    act := fun w (e, c) => (∃ x : Entity, (Budam w x c)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A46.P1"
    kind := .obligation
    subject := fun w (x, y, e, m) => ((Gongmuwonyeongeumgongdan w x) ∨ (Sariphakgyogyojikwonyeongeumgongdan w x))
    cond := fun w (x, y, e, m) => ((Sugeupgwonja w y) ∧ (Guninimyong w y) ∧ (∃ c : Entity, ((Bokmugiganhapsanbateum w c y) ∧ ((Toejiksageon w e y) ∨ (Samangsageon w e y)) ∧ (Ichedaesanggeumaek w m y y))))
    act := fun w (x, y, e, m) => (∃ e2 c2 : Entity, ((Iche w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ (∃ auto16 : Entity, ((Guninyeongeumgigeum w auto16) ∧ Sym.Recipient w e2 auto16)))) }

def A47.N1 : NormB (Entity) :=
  { src := "L001627.A47.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ auto17 : Entity, ((Guninyeongeumjedo w auto17) ∧ (Jaewonchungdang w x auto17)))
    act := fun w x => (∃ e : Entity, ((Seolchi w e x) ∧ (∃ auto18 : Entity, ((Guninyeongeumgigeum w auto18) ∧ Sym.Actor w e auto18)))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A47.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Guninyeongeumgigeum w x) ∧ (Joseongsuip w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Joseong w e x) ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A48.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Guninyeongeumjaejeonganjeong w x)
    act := fun w (x, e) => (∃ c : Entity, ((Yesanbeomwinae w c) ∧ (∃ y : Entity, ((Chaekimjunbigeum w y) ∧ (Jeokrip w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001627.A48.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Gukga w x)
    cond := fun w (x, i, k, a) => ((Jageumbujoksanghwang1 w i) ∧ (Geupyeojigeupgwanryeon w i) ∧ (Jageumbujokwonin w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sayong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A48.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Sayong w e y) ∧ (Chaekimjunbigeum w y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Bojeongeumbanyeong w e2 c) ∧ (Daeumdaeumyeondo w c y) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jeokrip w e2 y))) }

def A49.N1 : NormB (Entity) :=
  { src := "L001627.A49.P1"
    kind := .declaration
    subject := fun w f => (∃ x : Entity, (Gukbangbujanggwan w x))
    cond := fun w f => (Gigeum w f)
    act := fun w f => (∃ x : Entity, (Gwanriunyong2 w x f)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A49.P2"
    kind := .obligation
    subject := fun w (x, f, m) => ((Gigeum w f) ∧ (Gwanriunyongja w x f))
    cond := fun w (x, f, m) => (∃ m : Entity, (Unyongbangbeop w m f))
    act := fun w (x, f, m) => (Suikchoedaehwakbo w x f) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A50"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((Gigeum w x) ∧ (Gigeumyongdo w e x))
    act := fun w (x, i, e) => (∃ c : Entity, (((Geupyeojigeup1 w c) ∨ (Jaehaebosanggeupyeojigeup1 w c) ∨ (Chaipgeumsanghwanijajigeup1 w c) ∨ (Yeongeumunyeonggyeongbi1 w c)) ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A51.P1"
    kind := .permission
    subject := fun w (x, k) => (Iuiiteum w x k)
    cond := fun w (x, k) => (Geupyeogyeoljeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto19 : Entity, ((Jaesimwiwonhoe w auto19) ∧ Sym.Recipient w e auto19)))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Simsacheonggu1 w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, (Simsacheonggugihannae w e k))
    exempt := fun w (x, e) => (∃ k : Entity, ((Sym.evaluative2 "정당한 사유" "L001627.A54.P4" w e k) ∧ (Jeungmyeongdoem w x))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001627.A51.P3"
    kind := .prohibition
    subject := fun w (x, k) => ((Geupyeogyeoljeong w k) ∧ (Iuiiteum w x k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A52.N1 : NormB (Entity) :=
  { src := "L001627.A52.P1"
    kind := .declaration
    subject := fun w r => (Geupyeogwonri w r)
    cond := fun w r => (∃ e : Entity, (Sayubalsaeng w e r))
    act := fun w r => (∃ e : Entity, ((Sayubalsaeng w e r) ∧ ¬ (∃ f : Entity, ((Haengsa w f r) ∧ (Sihyosomyeol w r))))) }

def A52.N2 : NormB (Entity) :=
  { src := "L001627.A52.P2"
    kind := .declaration
    subject := fun w r => (Toejiksudanggwonri w r)
    cond := fun w r => (∃ e : Entity, (Sunjikinjeongjaesim w e r))
    act := fun w r => (Sihyosomyeol w r) }

def A52.N3 : NormB (Entity) :=
  { src := "L001627.A52.P3"
    kind := .declaration
    subject := fun w r => (Giyeogeumbanhwangwonri w r)
    cond := fun w r => (∃ e : Entity, (Sayubalsaeng w e r))
    act := fun w r => (Sihyosomyeol w r) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001627.A52.P4"
    kind := .permission
    subject := fun w (x, r) => ((Gukbangbujanggwan w x) ∨ True)
    cond := fun w (x, r) => (OT.evaluative "전시, 사변 또는 그 밖의 부득이한 사유로 권리를 행사할 수 없는 경우" "L001627.A52.P4" w r)
    act := fun w (x, r) => (Yeonjangganeung w r) }

def A52.N5 : NormB (Entity) :=
  { src := "L001627.A52.P5"
    kind := .declaration
    subject := fun w r => (Jingsuhwansugwonri w r)
    cond := fun w r => (∃ e : Entity, (Sayubalsaeng w e r))
    act := fun w r => (Sihyosomyeol w r) }

def A52.N6 : NormB (Entity) :=
  { src := "L001627.A52.P6"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jungdansayu w e e)
    act := fun w e => (∃ a : Entity, ((Sihyojungdan w a) ∧ Sym.Object w e a)) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L001627.A52.P7"
    kind := .declaration
    subject := fun w (a, e) => True
    cond := fun w (a, e) => (∃ c : Entity, ((Jungdandoensihyo w a) ∧ (Napipgigangyeonggwa w e a)))
    act := fun w (a, e) => (Jaejinhaeng w e a) }

def A52.N8 : NormB (Entity × Entity) :=
  { src := "L001627.A52.P8"
    kind := .declaration
    subject := fun w (r, e) => True
    cond := fun w (r, e) => (Geupyeogyeoljeongsosongseungso w e r)
    act := fun w (r, e) => (∃ j : Entity, ((Pangyeolhwakjeong w j r) ∧ (∃ f : Entity, ((Sihyosomyeol w r) ∧ (Quantity.span .le ({ years := 5 }) w r j))))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001627.A53"
    kind := .declaration
    subject := fun w (i, d, g, a, e) => (Seoryu w i)
    cond := fun w (i, d, g, a, e) => ((Gigangyesan w a) ∧ (Cheonggu w g) ∧ (Upyeonbalsong w e i) ∧ (Sihyowanseongjeon w a) ∧ (Geolrinilsu w d i))
    act := fun w (i, d, g, a, e) => ¬ (Ilsusanip w d g) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001627.A54.P1"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Geupyeosugeupgwon w y)
    act := fun w (x, y) => (Seoryujechulyogu w x y) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001627.A54.P2"
    kind := .power
    subject := fun w (x, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, z) => ((OT.evaluative "필요하다고 인정할 때" "L001627.A54.P2" w x) ∧ (Guninyeongeumeopmu w x))
    act := fun w (x, z) => (∃ y : Entity, ((Gigwan w y) ∧ (Jaryojechulyocheong w x y)))
    exempt := fun w (x, z) => False }

def A54.N3 : NormB (Entity) :=
  { src := "L001627.A54.P2"
    kind := .obligation
    subject := fun w y => (Gigwan w y)
    cond := fun w y => (∃ x : Entity, ((Jaryojechulyocheong w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L001627.A54.P2" w y)))
    act := fun w y => (Jaryojegonguimu1 w y) }

def A54.N4 : NormB (Entity) :=
  { src := "L001627.A54.P3"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (Jaryojegong w d)
    act := fun w d => ¬ (Sayongryomyeonje w d) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001627.A54.P4"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Geupyeosugeupgwon w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001627.A54.P4" w y))
    act := fun w (x, y) => (Geupyeojigeupjungji w x y) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A55"
    kind := .obligation
    subject := fun w (x, i, a) => (Gunin w x)
    cond := fun w (x, i, a) => ((Sayusasil w i) ∧ ((∃ auto20 : Entity, ((Su1 w auto20) ∧ (Yeongeumjigeupjeongjisayuho w i auto20))) ∨ (Samangsasil w i) ∨ (Sugeupgwonsangsilsayu w i) ∨ (Geupyeojehansayu1 w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gukbangbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e i ∧ (Hawibeopryeongjeongham w e))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A56.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Geupyeogyeoljeonggwon w e x) ∧ (Jikhalbudaejang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geupyeogyeoljeonggwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001627.A56.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Witakeopmu w e x) ∧ ((Chesingwanseo w y) ∨ (Geumyunghoesadeung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakeopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.P4 : Deeming :=
  { src := "L001627.A3.P4"
    who := fun w x => (Taea w x)
    scopeUids := ["L001627.A3.P4"] }

def A13.P3 : Deeming :=
  { src := "L001627.A13.P3"
    who := fun w x => (Toeyeokyeongeumsugeupgwonja13 w x)
    scopeUids := ["L001627.A13.P3.I1", "L001627.A13.P3.I2", "L001627.A13.P3.I3"] }

def A25.P2 : Deeming :=
  { src := "L001627"
    who := fun w x => (Baeujayeotdeonja1 w x)
    scopeUids := ["L001627.A22.P3"] }

def A26.P1.deem : Deeming :=
  { src := "L001627.A26.P1"
    who := fun w x => (∃ e : Entity, (Bunhalseoncheonggu w e x))
    scopeUids := ["L001627.A26.P1"] }

end Lawlean.Sym.L001627
