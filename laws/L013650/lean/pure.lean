-- law: 고위공직자범죄수사처 설치 및 운영에 관한 법률 | 법령ID: 013650 | MST: 290231
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013650
open Lawlean Lawlean.Sym

opaque Ganseop1 : World → Entity → Prop
opaque Gwanbogejae1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangbu : World → Entity → Prop
opaque Daetongryeongbiseosilgongmuwon : World → Entity → Prop
opaque Dokrip : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Byeonhosajagyeok : World → Entity → Prop
opaque Bohojochijiwon1 : World → Entity → Prop
opaque Sageonsimui3 : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seouljungangjibangbeopwonhapuibu : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su40 : World → Entity → Prop
opaque Su63 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Susa2 : World → Entity → Entity → Prop
opaque Susagwangyeseoryu1 : World → Entity → Prop
opaque Susacheogeomsajeongwonchogwa : World → Entity → Prop
opaque Susacheosusagwanimmyeong1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sinbuncheobun1 : World → Entity → Prop
opaque Simsinjangae : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonjangjimyeong : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Icheop1 : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaejeokgwaban1 : World → Entity → Prop
opaque Jaejeokwiwongwabansuchanseong1 : World → Entity → Prop
opaque Jaejeong : World → Entity → Prop
opaque Jaejinggyecheonggudaesang : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jicheongjang : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmubulneung : World → Entity → Prop
opaque Jikmusuhaengjung : World → Entity → Prop
opaque Jikmucheori4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikwonsu1 : World → Entity → Prop
opaque Jinggyegirokjakseongbogwan1 : World → Entity → Prop
opaque Jinggyedeungcheonggu1 : World → Entity → Prop
opaque Jinggyesageonuseonuigyeol1 : World → Entity → Prop
opaque Jinggyesayuhwakin1 : World → Entity → Prop
opaque JinggyewiwonhoeCheonggudaesang : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Chwiji : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbogigwanjang : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjibateunnal1 : World → Entity → Prop
opaque Toejikmyeongryeong : World → Entity → Entity → Entity → Prop
opaque Hoesin1 : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque GyeongryeokQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JeongnyeonQ : Quantity.Value → World → Entity → Prop
opaque ToejikhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque PamyeonhuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheoseolchiunyeongsahang : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheoseolchi : World → Entity → Prop

opaque Susacheojikmu : World → Entity → Entity → Prop

opaque Gwonhanjikmu : World → Entity → Entity → Prop

opaque Samugwanyeohaengwi : World → Entity → Entity → Prop

opaque Susacheosamu : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Susacheogeomsa : World → Entity → Prop

opaque Susacheosusagwan : World → Entity → Prop

opaque Susacheojikwon : World → Entity → Prop

opaque Susacheo : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Immyeongganeungcheojang : World → Entity → Prop

opaque Cheojanghubochucheon : World → Entity → Entity → Prop

opaque Cheojangjimyeong : World → Entity → Entity → Prop

opaque Insacheongmunhoegeochim : World → Entity → Prop

opaque Jaejikyeonsuhapsan : World → Entity → Prop

opaque Cheojangimgi : World → Entity → Entity → Prop

opaque Cheojangjeongnyeon : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Huimcheojangimmyeong : World → Entity → Entity → Prop

opaque Immyeonggihan : World → Entity → Entity → Prop

opaque Cheojangimgisaerogaesi : World → Entity → Entity → Prop

opaque Jaejikjagyeok : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jaejikyeonsu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungimganeung : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Entity → Prop

opaque Yeonryeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Immyeongchucheonjeolcha : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Susacheogeomsajeongwon : World → Entity → Prop

opaque Geomsagyeongryeokja : World → Entity → Prop

opaque Suhaenggeomsajikmu : World → Entity → Entity → Prop

opaque Suhaenggungeomsajikmu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Insawiwonhoe : World → Entity → Prop

opaque Insawiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Insasahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Jeongdangsosok : World → Entity → Entity → Prop

opaque Haksikdeokmang : World → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Susacheogyuchikwiim : World → Entity → Prop
def Susacheogyuchikwiim.delegated : Delegated Unit :=
  { src := "L013650.A9.P6", instrument := "수사처규칙", what := "인사위원회의 구성과 운영 등에 필요한 사항" }

opaque Susacheosusagwanimmyeong : World → Entity → Entity → Prop

opaque Byeonhosajagyeokboyu : World → Entity → Prop

opaque Josasusaeopmujongsa : World → Entity → Prop

opaque Josaeopmusilmugyeongryeok : World → Entity → Entity → Prop

opaque Susacheogyuchikjosaeopmu : World → Entity → Prop
def Susacheogyuchikjosaeopmu.delegated : Delegated Unit :=
  { src := "L013650.A10.P1.I3", instrument := "수사처규칙", what := "조사업무의 실무 범위" }

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Ilbanjikboim : World → Entity → Entity → Prop

opaque Susacheosusagwanjeongwon : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Pilyojikwon : World → Entity → Prop

opaque Jikwonsu : World → Entity → Entity → Prop

opaque Jeongwonchogwa : World → Entity → Prop

opaque Cheojangbosudaeu : World → Entity → Prop

opaque Chajangbosudaeu : World → Entity → Prop

opaque Susacheogeomsabosudaeu : World → Entity → Prop

opaque Susacheosusagwanbosudaeu : World → Entity → Prop

opaque Chagwanye : World → Entity → Prop

opaque Gowigongmuwondanchoegodeunggeupye : World → Entity → Prop

opaque Geomsaye : World → Entity → Prop

opaque Jungdaebeomjoesusacheongsusagwanye : World → Entity → Prop

opaque Junhada : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Immyeongganeung : World → Entity → Prop

opaque Tanhaekpamyeon : World → Entity → Entity → Prop

opaque Daetongryeongbiseosilgeunmu : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Geomsasinbun : World → Entity → Prop

opaque Seongogeumgoisang : World → Entity → Entity → Prop

opaque Gukminanim : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Tanhaek : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Sinbuncheobun : World → Entity → Entity → Prop

opaque Simsinjangae1 : World → Entity → Prop

opaque Toejikmyeongryeong3 : World → Entity → Entity → Entity → Prop

opaque Jecheong2 : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Heonbeopjaepangwan : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Daetongryeongbiseosiljikwi : World → Entity → Prop

opaque Susacheosageon : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Suim : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmucheori : World → Entity → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Susagongsosuhaeng : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gowigongjikjabeomjoedeungsusa : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Ganseop : World → Entity → Entity → Prop

opaque Oebu : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Gowigongjikjabeomjoehyeomui : World → Entity → Prop

opaque Susadaesangbeomin : World → Entity → Entity → Prop

opaque Susadaesangbeomjoesasil : World → Entity → Entity → Prop

opaque Susadaesangjeunggeo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Chepottoneunguin : World → Entity → Prop

opaque Gusokgigan : World → Entity → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Jeokyonghyeongsasosongbeop : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Beomjoesusa : World → Entity → Prop

opaque Icheopyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gowigongjikjabeomjoedeung : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Susacheogyuchikgiganbangbeop : World → Entity → Entity → Prop
def Susacheogyuchikgiganbangbeop.delegated : Delegated Unit :=
  { src := "L013650.A24.P4", instrument := "수사처규칙", what := "회신의 기간과 방법" }

opaque Beomjoehyeomui : World → Entity → Entity → Prop

opaque Jungdaebeomjoesusacheong : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Geomsagowigongjikjabeomjoehyeomui : World → Entity → Entity → Prop

opaque Susagigwanjang : World → Entity → Entity → Prop

opaque Gunsabeopwonjaepangwon : World → Entity → Prop

opaque Susacheojeoesageon : World → Entity → Prop

opaque Gungeomsa : World → Entity → Prop

opaque Gwangyeseoryujeunggeomul : World → Entity → Prop

opaque Songbusageon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gowigongjikjabeomjoe : World → Entity → Prop

opaque Bulgisogyeoljeong : World → Entity → Entity → Prop

opaque Gwanryeonbeomjoesageon : World → Entity → Prop

opaque Susagwajeonginji : World → Entity → Entity → Prop

opaque Susacheooesusagigwan : World → Entity → Prop

opaque Icheop : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gongsojegiyuji : World → Entity → Prop

opaque Hyeongsobeopjeokyong : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanganju : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Je1simgwanhalbeopwon : World → Entity → Entity → Prop

opaque Daeeungjibanggongsocheong : World → Entity → Entity → Prop

opaque Jibanggongsocheonggeomsa : World → Entity → Prop

opaque Hyeongjiphaeng : World → Entity → Entity → Prop

opaque Wonhwaljiphaengmokjeok : World → Entity → Entity → Prop

opaque Girokilche : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Gongsoanjegi : World → Entity → Entity → Prop

opaque Jaejeongsincheongseo : World → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Jaejeongsincheongdaesangsageon : World → Entity → Entity → Prop

opaque Jaejeongsincheongsayu : World → Entity → Entity → Prop

opaque Susagwangyeseoryu : World → Entity → Entity → Prop

opaque Iyuiteuminjeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Seouljungangjibangbeopwon : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Entity → Prop

opaque Geumjeoniikeopmujongsa : World → Entity → Entity → Prop

opaque Muheogabosujikmujongsa : World → Entity → Entity → Prop

opaque Jinggyesageon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Susacheogeomsajinggyewiwonhoe : World → Entity → Prop

opaque Wiwonjeongwon : World → Entity → Entity → Prop

opaque Yebiwiwonjeongwon : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jinggyehyeomuija : World → Entity → Prop

opaque Jinggyewiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Jinggyewiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Yebiwiwon : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Jikmudaerijijeong : World → Entity → Entity → Entity → Prop

opaque Susacheogyuchikjeongwiwonjang : World → Entity → Entity → Prop
def Susacheogyuchikjeongwiwonjang.delegated : Delegated Unit :=
  { src := "L013650.A34.P1", instrument := "수사처규칙", what := "처장과 차장이 모두 징계혐의자인 경우 위원장이 되는 수사처검사의 결정" }

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Susacheososokgongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Jinggyegirokjakseongbogwan : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jinggyesimui : World → Entity → Prop

opaque Jinggyecheonggu : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Jinggyebugageumuigyeolcheonggu : World → Entity → Entity → Prop

opaque Susuttoneunhoengryeongyuyong : World → Entity → Prop

opaque Jinggyebugageum : World → Entity → Prop

opaque Cheojangcheonggu : World → Entity → Entity → Prop

opaque Jinggyebugageumjojeonggammyeonjingsu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jaejinggyecheonggu : World → Entity → Entity → Prop

opaque Muhyochwisopangyeol : World → Entity → Entity → Prop

opaque Pangyeolsayu : World → Entity → Entity → Prop

opaque Jeolchasangheum : World → Entity → Entity → Prop

opaque Yangjeonggwada : World → Entity → Entity → Prop

opaque Gambonggyeonchaek : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Useonuigyeol : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jinggyesayuhwakingyeolgwa : World → Entity → Prop

opaque Jinggyesayuhwakin : World → Entity → Entity → Prop

opaque Jinggyedeungcheonggu : World → Entity → Entity → Prop

opaque Jinggyedeunguigyeol : World → Entity → Entity → Prop

opaque Jinggyesageonuseonuigyeol : World → Entity → Entity → Prop

opaque Toejikhuimangsusacheogeomsa : World → Entity → Prop

opaque Hwakingigwan : World → Entity → Prop

opaque Jicheeopi : World → Entity → Entity → Prop

opaque Sageonsimui : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Entity → Prop

opaque Pyogyeolgwon : World → Entity → Entity → Prop

opaque Gyeoljeonggwon : World → Entity → Entity → Prop

opaque Dongsu : World → Entity → Prop

opaque Gyeonchaekjiphaeng : World → Entity → Prop

opaque Jinggyejiphaeng : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Jinggyesahangjunyong : World → Entity → Prop

opaque Junyongjinggyegyujeong : World → Entity → Prop

opaque Pagyeonbatgi : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwan : World → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Prop

opaque Susacheogyuchik : World → Entity → Prop
def Susacheogyuchik.delegated : Delegated Unit :=
  { src := "L013650.A45", instrument := "수사처규칙", what := "수사처의 조직 및 운영에 필요한 사항" }

opaque Susacheojojikunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Bohojochijiwon : World → Entity → Entity → Prop

opaque Naebugobalja : World → Entity → Prop

opaque Bohosebusahang : World → Entity → Prop
def Bohosebusahang.delegated : Delegated Unit :=
  { src := "L013650.A46.P2", instrument := "대통령령", what := "내부고발자 보호에 관한 세부적인 사항" }

opaque Beopryul : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jikmuwagwonhan : World → Entity → Entity → Prop

opaque Gongsocheongbeop : World → Entity → Prop

opaque Jungdaebeomjoesusacheongbeop : World → Entity → Prop

opaque Hyeongsasosongbeop : World → Entity → Prop

opaque Gunsabeopwonbeop : World → Entity → Prop

def Cheojangwiwonjang : World → Entity → Prop :=
  fun w x => (Cheojang w x)

def Gosobalin : World → Entity → Prop :=
  fun w x => ((Goso w x) ∨ (Gobal w x))

def Gwanhalbeopwonhapuibu : World → Entity → Prop :=
  fun w x => ((Beopwon w x) ∧ (Seouljungangjibangbeopwonhapuibu w x))

def Gowigongjikjabeomjoedeungsageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (∃ c : Entity, ((Beomjoe w c) ∧ Sym.Object w x c)))

def Jinggyedeung : World → Entity → Prop :=
  fun w x => (JinggyewiwonhoeCheonggudaesang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013650.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Gowigongjikjabeomjoesusacheoseolchiunyeongsahang w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L013650.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gowigongjikjabeomjoesusacheoseolchi w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A3.P2"
    kind := .power
    subject := fun w (x, c) => (Gowigongjikjabeomjoesusacheoseolchi w x)
    cond := fun w (x, c) => (Gwonhanjikmu w c x)
    act := fun w (x, c) => ((Suhaeng w x c) ∧ (Dokrip w x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A3.P3"
    kind := .prohibition
    subject := fun w (x, e) => (∃ y : Entity, ((Daetongryeong w y) ∨ (∃ z : Entity, ((Daetongryeongbiseosilgongmuwon w z) ∧ (z = x)))))
    cond := fun w (x, e) => (∃ c : Entity, ((Susacheosamu w c) ∧ (Samugwanyeohaengwi w e c)))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => False }

def A4.N1 : NormB (Entity) :=
  { src := "L013650.A4.P1"
    kind := .declaration
    subject := fun w x => (Susacheo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheojang w y))) }

def A4.N2 : NormB (Entity) :=
  { src := "L013650.A4.P2"
    kind := .constitutive
    subject := fun w x => (Susacheo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Susacheogeomsa w y) ∨ (Susacheosusagwan w y) ∨ (Susacheojikwon w y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A5.P1"
    kind := .power
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Cheojanghubochucheon w z y) ∧ (Immyeongganeungcheojang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheojangjimyeong w e y) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A5.P1"
    kind := .obligation
    subject := fun w (y, e) => (Cheojang w y)
    cond := fun w (y, e) => (Cheojangjimyeong w e y)
    act := fun w (y, e) => ((Insacheongmunhoegeochim w y) ∧ (∃ e2 : Entity, ((Immyeong1 w e2) ∧ Sym.Object w e2 y))) }

def A5.N4 : NormB (Entity) :=
  { src := "L013650.A5.P3"
    kind := .constitutive
    subject := fun w y => (Cheojang w y)
    cond := fun w y => True
    act := fun w y => ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ (Cheojangimgi w y auto1))) ∧ ¬ (Jungimganeung w y)) }

def A5.N5 : NormB (Entity) :=
  { src := "L013650.A5.P3"
    kind := .constitutive
    subject := fun w y => (Cheojang w y)
    cond := fun w y => True
    act := fun w y => (∃ auto2 : Entity, ((Quantity.ageIs .eq 65 w auto2) ∧ (Cheojangjeongnyeon w y auto2))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013650.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ auto3 : Entity, ((Cheojang w auto3) ∧ (Gwolwi w auto3)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Huimcheojangimmyeong w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 60 })) ∧ (Immyeonggihan w e2 auto4))))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013650.A5.P4"
    kind := .constitutive
    subject := fun w (y, e) => (Cheojang w y)
    cond := fun w (y, e) => (Huimcheojangimmyeong w e y)
    act := fun w (y, e) => (Cheojangimgisaerogaesi w e y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A7.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Chajang w x)
    cond := fun w (x, y, k) => ((Jaejikjagyeok w y) ∧ (∃ auto5 : Entity, ((Su10 w auto5) ∧ (Jaejikyeonsu w y auto5))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Jecheong w e y))) }

def A7.N3 : NormB (Entity) :=
  { src := "L013650.A7.P3"
    kind := .declaration
    subject := fun w x => (Chajang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto6 : Entity, ((Su3 w auto6) ∧ (Imgi w x auto6))) ∧ ¬ (Jungimganeung w x)) }

def A7.N4 : NormB (Entity) :=
  { src := "L013650.A7.P3"
    kind := .constitutive
    subject := fun w x => (Chajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Su63 w auto7) ∧ (Jeongnyeon w x auto7))) }

def A8.N1 : NormB (Entity) :=
  { src := "L013650.A8.P1"
    kind := .declaration
    subject := fun w x => (Susacheogeomsa w x)
    cond := fun w x => ((Byeonhosajagyeok w x) ∧ (GyeongryeokQ (.bound .ge (.period { years := 5 })) w x))
    act := fun w x => (∃ e : Entity, ((Immyeongchucheonjeolcha w x e) ∧ (∃ auto8 : Entity, ((Daetongryeong w auto8) ∧ Sym.Actor w e auto8)))) }

def A8.N2 : NormB (Entity) :=
  { src := "L013650.A8.P1"
    kind := .declaration
    subject := fun w x => (Geomsagyeongryeokja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Susacheogeomsajeongwonchogwa w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L013650.A8.P2"
    kind := .declaration
    subject := fun w x => (Susacheogeomsa w x)
    cond := fun w x => True
    act := fun w x => (Teukjeongjikgongmuwon w x) }

def A8.N4 : NormB (Unit) :=
  { src := "L013650.A8.P2"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto9 : Entity, ((Su25 w auto9) ∧ (Susacheogeomsajeongwon w auto9))) }

def A8.N5 : NormB (Entity) :=
  { src := "L013650.A8.P3"
    kind := .constitutive
    subject := fun w x => (Susacheogeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ (Imgi w x auto10))) }

def A8.N6 : NormB (Entity) :=
  { src := "L013650.A8.P3"
    kind := .permission
    subject := fun w x => (Susacheogeomsa w x)
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => (Yeonim1 w x) }

def A8.N7 : NormB (Entity) :=
  { src := "L013650.A8.P3"
    kind := .constitutive
    subject := fun w x => (Susacheogeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Quantity.ageIs .eq 63 w auto11) ∧ (Jeongnyeon w x auto11))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013650.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Susacheogeomsa w x)
    cond := fun w (x, y) => (Jikmusuhaengjung w x)
    act := fun w (x, y) => ((Suhaenggeomsajikmu w x y) ∨ (Suhaenggungeomsajikmu w x y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L013650.A9.P1"
    kind := .constitutive
    subject := fun w x => (Susacheo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Insawiwonhoe w auto12) ∧ Sym.Object w e auto12)))) }

def A9.N2 : NormB (Entity) :=
  { src := "L013650.A9.P2"
    kind := .declaration
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.count 7 "명")) ∧ (Wiwonguseong w x auto13))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Insawiwonhoe w y) ∧ (Wiwonjang w x))
    act := fun w (x, y) => (Wiwonjang w x) }

def A9.N4 : NormB (Entity) :=
  { src := "L013650.A9.P4"
    kind := .constitutive
    subject := fun w x => (∃ auto14 : Entity, ((Insawiwonhoe w auto14) ∧ (Insawiwonhoewiwon w x auto14)))
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 3 })) ∧ (Wiwonimgi w x auto15))) }

def A9.N5 : NormB (Entity) :=
  { src := "L013650.A9.P5"
    kind := .power
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ (Jaejeokwiwongwabansuchanseong1 w e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A10.P1"
    kind := .declaration
    subject := fun w (x, p) => (Cheojang w p)
    cond := fun w (x, p) => ((Saram w x) ∧ ((Byeonhosajagyeokboyu w x) ∨ (Josasusaeopmujongsa w x) ∨ (∃ n : Entity, (Josaeopmusilmugyeongryeok w x n))))
    act := fun w (x, p) => (∃ e : Entity, ((Susacheosusagwanimmyeong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L013650.A10.P2"
    kind := .declaration
    subject := fun w x => (Susacheosusagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Ilbanjikboim w e x)) }

def A10.N3 : NormB (Entity) :=
  { src := "L013650.A10.P2"
    kind := .constitutive
    subject := fun w n => (Susacheosusagwan w n)
    cond := fun w n => True
    act := fun w n => (∃ auto16 : Entity, ((Su40 w auto16) ∧ (Susacheosusagwanjeongwon w n auto16))) }

def A10.N4 : NormB (Entity) :=
  { src := "L013650.A10.P3"
    kind := .constitutive
    subject := fun w x => (Susacheosusagwan w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 6 }) w x) }

def A10.N5 : NormB (Entity) :=
  { src := "L013650.A10.P3"
    kind := .permission
    subject := fun w x => (Susacheosusagwan w x)
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => (∃ e : Entity, (Yeonim w e x)) }

def A10.N6 : NormB (Entity) :=
  { src := "L013650.A10.P3"
    kind := .constitutive
    subject := fun w x => (Susacheosusagwan w x)
    cond := fun w x => True
    act := fun w x => (JeongnyeonQ (.age 60) w x) }

def A11.N1 : NormB (Entity) :=
  { src := "L013650.A11.P1"
    kind := .permission
    subject := fun w x => (Susacheo w x)
    cond := fun w x => (∃ w' : Entity, ((Haengjeongsamu w w') ∧ (Pilyojikwon w x)))
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L013650.A11.P2"
    kind := .constitutive
    subject := fun w n => True
    cond := fun w n => (Jikwonsu1 w n)
    act := fun w n => ((Jeongwonchogwa w n) → False) }

def A12.N1 : NormB (Entity) :=
  { src := "L013650.A12.P1"
    kind := .declaration
    subject := fun w x => (Cheojangbosudaeu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chagwanye w y) ∧ (Junhada w x y))) }

def A12.N2 : NormB (Entity) :=
  { src := "L013650.A12.P2"
    kind := .declaration
    subject := fun w x => (Chajangbosudaeu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gowigongmuwondanchoegodeunggeupye w y) ∧ (Junhada w x y))) }

def A12.N3 : NormB (Entity) :=
  { src := "L013650.A12.P3"
    kind := .declaration
    subject := fun w x => (Susacheogeomsabosudaeu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Geomsaye w y) ∧ (Junhada w x y))) }

def A12.N4 : NormB (Entity) :=
  { src := "L013650.A12.P4"
    kind := .declaration
    subject := fun w x => (Susacheosusagwanbosudaeu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jungdaebeomjoesusacheongsusagwanye w y) ∧ (Junhada w x y))) }

def A13.N1 : NormB (Entity) :=
  { src := "L013650.A13.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gukminanim w x) ∨ (QGyeolgyeok (.ref "L001719.A33") w x) ∨ (∃ i : Entity, (Seongogeumgoisang w x i)) ∨ (∃ i : Entity, ((Tanhaekpamyeon w x i) ∧ (PamyeonhuQGyeonggwa (.period { years := 5 }) w x))) ∨ (∃ i : Entity, ((Daetongryeongbiseosilgeunmu w x i) ∧ (ToejikhuQGyeonggwa (.period { years := 2 }) w x))))
    act := fun w x => ¬ (Immyeongganeung w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L013650.A13.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Geomsasinbun w x) ∧ (ToejikhuQGyeonggwa (.period { years := 3 }) w x))
    act := fun w x => ¬ (Cheojang w x) }

def A13.N3 : NormB (Entity) :=
  { src := "L013650.A13.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Geomsasinbun w x) ∧ (ToejikhuQGyeonggwa (.period { years := 1 }) w x))
    act := fun w x => ¬ (Chajang w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A14"
    kind := .prohibition
    subject := fun w (x, e) => ((Cheojang w x) ∨ (Chajang w x) ∨ (Susacheogeomsa w x))
    cond := fun w (x, e) => (¬ (∃ y : Entity, ((Tanhaek w y) ∧ Sym.Object w e y)) ∧ ¬ (Geumgoisanghyeongseongo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Pamyeon w e) ∧ Sym.Object w e x))
    exempt := fun w (x, e) => ((Tanhaek w x) ∨ (Geumgoisanghyeongseongo w x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A14"
    kind := .prohibition
    subject := fun w (x, e) => ((Cheojang w x) ∨ (Chajang w x) ∨ (Susacheogeomsa w x))
    cond := fun w (x, e) => ¬ (Jinggyecheobun w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sinbuncheobun1 w e) ∧ Sym.Object w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A15"
    kind := .power
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Susacheogeomsa w y) ∧ (Simsinjangae w y) ∧ (Jikmubulneung w y) ∧ (∃ c : Entity, ((Cheojang w c) ∧ (Jecheong w e c))))
    act := fun w (x, y, e) => (Toejikmyeongryeong w e x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A16.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Cheojang w x) ∨ (Chajang w x))
    cond := fun w (x, e, y) => ((Toejik w e x) ∧ Sym.Object w e x)
    act := fun w (x, e, y) => (∃ z : Entity, ((Imyong w e x) ∧ Sym.Content w e z ∧ ((Heonbeopjaepangwan w z) ∨ (Geomchalchongjang w z) ∨ (Gukmuchongri w z) ∨ (Jeongmujikgongmuwon w z))))
    exempt := fun w (x, e, y) => (∃ z : Entity, ¬ (Heonbeopjaepangwan w z)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A16.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Cheojang w x) ∨ (Chajang w x) ∨ (Susacheogeomsa w x))
    cond := fun w (x, e) => (Toejik w e x)
    act := fun w (x, e) => ((Imyong w e x) ∧ (∃ auto17 : Entity, ((Geomsa w auto17) ∧ Sym.Content w e auto17))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A16.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Susacheogeomsa w x) ∧ (Toejik w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Imyong w e x) ∧ (∃ auto18 : Entity, ((Daetongryeongbiseosiljikwi w auto18) ∧ Sym.Content w e auto18))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A16.P4"
    kind := .prohibition
    subject := fun w (x, e, k) => ((Geunmu w e x) ∧ (Susacheosageon w k))
    cond := fun w (x, e, k) => (Toejik w e x)
    act := fun w (x, e, k) => ((Suim w e x) ∧ Sym.Object w e k ∧ (∃ auto19 : Entity, ((Byeonhosa w auto19) ∧ Sym.Content w e auto19))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Cheojang w y) ∧ (Bojwa w x y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A18.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Chajang w x)
    cond := fun w (x, y) => ((Cheojang w y) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없는 때" "L013650.A18.P1" w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A18.N3 : NormB (Entity) :=
  { src := "L013650.A18.P2"
    kind := .declaration
    subject := fun w x => (Chajang w x)
    cond := fun w x => True
    act := fun w x => ((Susacheogeomsa w x) ∧ (∃ auto20 : Entity, ((Susacheogeomsa w auto20) ∧ (Gyeomjik w x auto20)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Cheojang w x)
    cond := fun w (x, y, c) => ((Gwonhanjikmu w c x) ∧ (Susacheogeomsa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jikmucheori4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A19.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Cheojang w x)
    cond := fun w (x, y, c) => ((Susacheogeomsa w y) ∧ (Jikmu w c) ∧ (Cheori w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jikmucheori4 w e x x c) ∨ ((∃ z : Entity, ((Susacheogeomsa w z) ∧ (Jikmucheori4 w e x z c))) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A20.P1"
    kind := .declaration
    subject := fun w (x, k) => (Susacheogeomsa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Susagongsosuhaeng w x k) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Susacheogeomsa w x)
    cond := fun w (x, y) => (Cheojang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok w x y) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A20.P2"
    kind := .declaration
    subject := fun w (x, z) => (Susacheogeomsa w x)
    cond := fun w (x, z) => (Susacheosusagwan w z)
    act := fun w (x, z) => (Jihwigamdok w x z) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013650.A20.P3"
    kind := .permission
    subject := fun w (x, k) => (Susacheogeomsa w x)
    cond := fun w (x, k) => (Sym.evaluative2 "이견이 있을 때" "L013650.A20.P3" w x k)
    act := fun w (x, k) => (Iuijegi w x k) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A21.P1"
    kind := .power
    subject := fun w (x, y) => (Susacheosusagwan w x)
    cond := fun w (x, y) => (Susacheogeomsa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A21.P2"
    kind := .power
    subject := fun w (x, s) => (Susacheosusagwan w x)
    cond := fun w (x, s) => (Gowigongjikjabeomjoedeungsusa w s x)
    act := fun w (x, s) => (Sabeopgyeongchalgwanjikmu w s) }

def A22.N1 : NormB (Entity) :=
  { src := "L013650.A22"
    kind := .obligation
    subject := fun w x => (Susacheososokgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "정치적 중립을 지킨다" "L013650.A22" w x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A22"
    kind := .prohibition
    subject := fun w (x, e) => (Susacheososokgongmuwon w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => ¬ (∃ y : Entity, (((Oebu w y) ∧ (∃ e2 : Entity, ((Jisi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e))) ∨ (∃ e3 : Entity, ((Ganseop1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Recipient w e3 x ∧ Sym.Object w e3 e)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A23"
    kind := .obligation
    subject := fun w (x, k) => (Susacheogeomsa w x)
    cond := fun w (x, k) => ((Gowigongjikjabeomjoehyeomui w k) ∧ (Sym.evaluative2 "사료하는 때" "L013650.A23" w x k))
    act := fun w (x, k) => (∃ b c v : Entity, ((Susadaesangbeomin w b k) ∧ (Susadaesangbeomjoesasil w c k) ∧ (Susadaesangjeunggeo w v k) ∧ (Susa2 w x k))) }

def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A23_4"
    kind := .declaration
    subject := fun w (a, i) => True
    cond := fun w (a, i) => ((Piuija w a i) ∧ (Chepottoneunguin w a) ∧ (∃ r : Entity, ((Jeokyonghyeongsasosongbeop w r i) ∧ Sym.Object w a i)))
    act := fun w (a, i) => (∃ c d : Entity, ((Gusokgigan w c i) ∧ (Gisanil w d c) ∧ (Gisanil w d c) ∧ Sym.Content w a c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A24.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Gigwan w x)
    cond := fun w (x, i, r) => ((Beomjoesusa w i) ∧ (Icheopyocheong w r i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gigwan w x)
    cond := fun w (x, i, k, a) => ((Beomjoesusa w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gowigongjikjabeomjoedeung w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Susacheo w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ Sym.Object w c k ∧ (Sijeom w e a)))
    exempt := fun w (x, i, k, a) => False }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A24.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gigwan w x)
    cond := fun w (x, i, k) => ((Cheojang w x) ∧ (Beomjoesusa w i) ∧ (Sym.evaluative2 "피의자·피해자·사건의 내용과 규모 등에 비추어 다른 수사기관이 수사하는 것이 적절" "L013650.A24.P3" w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Icheop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A24.P4"
    kind := .obligation
    subject := fun w (x, k, a, e0) => (Gigwan w x)
    cond := fun w (x, k, a, e0) => ((Cheojang w x) ∧ (Tongbobateum w x a) ∧ Sym.Object w a k)
    act := fun w (x, k, a, e0) => (∃ e : Entity, ((Hoesin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Tongbogigwanjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e k ∧ (Susacheogyuchikgiganbangbeop w e e0))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A25.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Cheojang w x)
    cond := fun w (x, k, i) => ((Susacheogeomsa w k) ∧ (Beomjoehyeomui w i k))
    act := fun w (x, k, i) => (∃ e : Entity, (∃ b : Entity, (∃ d : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d ∧ (Gwanryeonjaryo w d) ∧ Sym.Recipient w e b ∧ (Jungdaebeomjoesusacheong w b))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A25.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (∃ g : Entity, ((Susagigwanjang w x g) ∧ (Susacheooesusagigwan w g)))
    cond := fun w (x, k, e0) => (Geomsagowigongjikjabeomjoehyeomui w e0 k)
    act := fun w (x, k, e0) => (∃ e : Entity, (∃ s : Entity, ((Icheop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e s ∧ (Susacheo w s)))) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013650.A26_2"
    kind := .obligation
    subject := fun w (x, k, d, y, e) => (Susacheogeomsa w x)
    cond := fun w (x, k, d, y, e) => ((Gowigongjikjabeomjoedeungsageon w k) ∧ (Gunsabeopwonjaepangwon w k) ∧ ¬ (Susacheojeoesageon w k) ∧ (Susa2 w x k) ∧ (Gwangyeseoryujeunggeomul w d) ∧ (Gungeomsa w y))
    act := fun w (x, k, d, y, e) => (∃ e : Entity, ((Songbusageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013650.A27"
    kind := .obligation
    subject := fun w (x, k, j, a, e, y) => (Cheojang w x)
    cond := fun w (x, k, j, a, e, y) => (∃ e0 : Entity, ((Gowigongjikjabeomjoe w k) ∧ (Bulgisogyeoljeong w e0 k) ∧ Sym.Actor w e0 x ∧ (Susagwajeonginji w a k) ∧ (Gwanryeonbeomjoesageon w j) ∧ Sym.Actor w a x ∧ Sym.Object w a j))
    act := fun w (x, k, j, a, e, y) => (∃ e : Entity, ((Icheop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e y ∧ (Susacheooesusagigwan w y))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A27_2"
    kind := .declaration
    subject := fun w (k, p) => True
    cond := fun w (k, p) => (Gongsojegiyuji w k)
    act := fun w (k, p) => (Hyeongsobeopjeokyong w p k) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A28.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jibanggongsocheonggeomsa w x)
    cond := fun w (x, k) => (Jaepanhwakjeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeongjiphaeng w e k) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A28.P2"
    kind := .declaration
    subject := fun w (x, k, y, f) => (Cheojang w x)
    cond := fun w (x, k, y, f) => ((Jaepanhwakjeong w k) ∧ (∃ d : Entity, ((Susacheogeomsa w d) ∧ (Je1simgwanhalbeopwon w k d))))
    act := fun w (x, k, y, f) => (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e k ∧ Sym.Recipient w e y ∧ (Girokilche w f k) ∧ (Wonhwaljiphaengmokjeok w e k))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A29.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gosobalin w x)
    cond := fun w (x, y, k) => ((Gongsoanjegi w x k) ∧ (Beopwon w y) ∧ (Hapuibu w y) ∧ (Seouljungangjibangbeopwonhapuibu w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaejeong w c) ∧ (Dangbu w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A29.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Jaejeongsincheongdaesangsageon w x k)
    cond := fun w (x, e, k) => (∃ e : Entity, ((Tongjibateunnal1 w e) ∧ (Gongsoanjegi w x k)))
    act := fun w (x, e, k) => (∃ f c : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto23 : Entity, ((Cheojang w auto23) ∧ Sym.Recipient w f auto23)) ∧ Sym.Object w f c ∧ (Jaejeongsincheongseo w c) ∧ (Sym.evaluative2 "7일 이내" "L013650.A29.P4" w f e))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A29.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jaejeongsincheongdaesangsageon w x k)
    cond := fun w (x, k, c) => (Jaejeongsincheongseo w x)
    act := fun w (x, k, c) => (∃ c1 c2 : Entity, ((Gijae w x c1) ∧ (Beomjoesasil w c1 k) ∧ (Jaejeongsincheongsayu w c2 k) ∧ (Jeunggeo w c2))) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A29.P4"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Cheojang w x)
    cond := fun w (x, y, k, e) => ((Jaejeongsincheongseo w k) ∧ (Jechulbateum w e x k))
    act := fun w (x, y, k, e) => (∃ f c : Entity, ((Songbu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ ((Jaejeongsincheongseo w c) ∨ (Susagwangyeseoryu1 w c)) ∧ (Beopwon w y) ∧ (Hapuibu w y) ∧ (Seouljungangjibangbeopwonhapuibu w y) ∧ (Sym.evaluative2 "7일 이내" "L013650.A29.P4" w f e)))
    exempt := fun w (x, y, k, e) => ((Iyuiteuminjeong w k) ∧ (∃ f2 c2 : Entity, ((Jegi w f2) ∧ Sym.Actor w f2 x ∧ Sym.Object w f2 c2 ∧ (Gongso w c2) ∧ (∃ g c3 : Entity, ((Tongji w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c3 ∧ (Chwiji w c3)))))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A31"
    kind := .constitutive
    subject := fun w (x, y) => (Susacheogeomsa w x)
    cond := fun w (x, y) => ((Gowigongjikjabeomjoedeungsageon w y) ∧ (∃ e : Entity, ((Gongsojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Je1simjaepan w y))))
    act := fun w (x, y) => (∃ z : Entity, ((Seouljungangjibangbeopwon w z) ∧ (Gwanhalbeopwon w z y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Gwanhalbeopwon w z y) ∧ (OT.evaluative "범죄지, 증거의 소재지, 피고인의 특별한 사정 등을 고려하여" "L013650.A31" w y) ∧ (Sym.evaluative2 "피고인의 특별한 사정 등을 고려하여" "L013650.A31" w y x))) }

def A32.N1 : NormB (Entity) :=
  { src := "L013650.A32"
    kind := .declaration
    subject := fun w x => (Susacheogeomsa w x)
    cond := fun w x => (∃ e : Entity, ((Jinggyesayu w e) ∧ Sym.Actor w e x))
    act := fun w x => (Jinggye w x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A33.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Susacheo w x)
    cond := fun w (x, b) => (∃ k : Entity, (Jinggyesageon w k))
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Susacheogeomsajinggyewiwonhoe w b))) }

def A33.N2 : NormB (Entity) :=
  { src := "L013650.A33.P2"
    kind := .declaration
    subject := fun w b => (Jinggyewiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ auto24 : Entity, ((Su7 w auto24) ∧ (Wiwonjeongwon w b auto24))) }

def A33.N3 : NormB (Entity) :=
  { src := "L013650.A33.P2"
    kind := .constitutive
    subject := fun w b => (Jinggyewiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ auto25 : Entity, ((Su3 w auto25) ∧ (Yebiwiwonjeongwon w b auto25))) }

def A34.N1 : NormB (Entity) :=
  { src := "L013650.A34.P1"
    kind := .constitutive
    subject := fun w x => (∃ k : Entity, (Jinggyewiwonhoewiwonjang w x k))
    cond := fun w x => ¬ (Jinggyehyeomuija w x)
    act := fun w x => (Chajang w x)
    exempt := fun w x => (Jinggyehyeomuija w x) }

def A34.N2 : NormB (Entity) :=
  { src := "L013650.A34.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∀ y : Entity, ((Jinggyewiwon w y k) → (((Susacheogeomsa w y) ∧ (Wiwonjangjimyeong w y k)) ∨ (Wichokwiwon w y)))) }

def A34.N3 : NormB (Entity) :=
  { src := "L013650.A34.P3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∀ y : Entity, ((Yebiwiwon w y k) → ((Susacheogeomsa w y) ∧ (Wiwonjangjimyeong w y k)))) }

def A34.N4 : NormB (Entity) :=
  { src := "L013650.A34.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Wichokwiwon w y)
    act := fun w y => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { years := 3 })) ∧ (Imgi w y auto26))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013650.A34.P5"
    kind := .power
    subject := fun w (x, k) => (Jinggyewiwonhoewiwonjang w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmuchonggwal w x k) ∧ (Hoeuisojip w x k)) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L013650.A34.P5"
    kind := .declaration
    subject := fun w (x, k) => (Jinggyewiwonhoewiwonjang w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Hoeuisojip w x k) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L013650.A34.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Jinggyewiwonhoewiwonjang w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Uijang w x k) }

def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A34.P6"
    kind := .declaration
    subject := fun w (x, k, y) => (Jinggyewiwonhoewiwonjang w x k)
    cond := fun w (x, k, y) => (∃ auto27 : Entity, ((Sayu w auto27) ∧ (Sym.evaluative2 "부득이한 사유로 그 직무를 수행할 수 없는 때" "L013650.A18.P1" w x auto27)))
    act := fun w (x, k, y) => (Jikmudaerijijeong w x y k) }

def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A34.P6"
    kind := .declaration
    subject := fun w (x, k, y) => (Jinggyewiwonhoewiwonjang w x k)
    cond := fun w (x, k, y) => ((∃ auto28 : Entity, ((Sayu w auto28) ∧ (Sym.evaluative2 "부득이한 사유로 그 직무를 수행할 수 없는 때" "L013650.A18.P1" w y auto28))) ∧ (Jikmudaerijijeong w x y k))
    act := fun w (x, k, y) => (∃ z : Entity, ((Yebiwiwon w z k) ∧ (Jikmudaerijijeong w x z k))) }

def A35.N1 : NormB (Entity) :=
  { src := "L013650.A35.P1"
    kind := .constitutive
    subject := fun w x => (Jinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g s : Entity, ((Gansa w g) ∧ (Seogi w s))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A35.P2"
    kind := .constitutive
    subject := fun w (x, g, e) => (Jinggyewiwonhoe w x)
    cond := fun w (x, g, e) => (∃ z : Entity, ((Gansa w g) ∧ (Wiwonjang2 w z x)))
    act := fun w (x, g, e) => (∃ z : Entity, (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e g ∧ (∃ auto29 : Entity, ((Susacheogeomsa w auto29) ∧ Sym.Content w e auto29))))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A35.P2"
    kind := .declaration
    subject := fun w (x, s, e) => (Jinggyewiwonhoe w x)
    cond := fun w (x, s, e) => (∃ z : Entity, ((Seogi w s) ∧ (Wiwonjang2 w z x) ∧ (Susacheososokgongmuwon w s)))
    act := fun w (x, s, e) => (∃ z : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e s))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013650.A35.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gansa w x)
    cond := fun w (x, e) => (∃ z : Entity, (Wiwonjang2 w z x))
    act := fun w (x, e) => (∃ e : Entity, ((Jinggyegirokjakseongbogwan1 w e) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A36.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheojang w x)
    cond := fun w (x, y, e) => ((Susacheogeomsa w y) ∧ (QHaengwi (.ref "L013650.A32") w e y) ∧ (Sym.evaluative2 "인정할 때" "L013650.A36.P2" w x e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jinggyecheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A36.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Jinggyecheonggu w c) ∧ Sym.Actor w c x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A37.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ y : Entity, ((Cheojang w x) ∧ (Susacheogeomsa w y)))
    cond := fun w (x, k, e) => (∃ y : Entity, ((Cheojangcheonggu w x y) ∧ (Susuttoneunhoengryeongyuyong w k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Jinggyebugageumuigyeolcheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A38.P1"
    kind := .obligation
    subject := fun w (x, k, j) => (Cheojang w x)
    cond := fun w (x, k, j) => ((Muhyochwisopangyeol w k j) ∧ ((Pangyeolsayu w k j) ∨ (Jeolchasangheum w k j) ∨ (Yangjeonggwada w k j)))
    act := fun w (x, k, j) => (∃ e : Entity, ((Jaejinggyecheonggu w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, j) => ((Gambonggyeonchaek w j) ∧ (Yangjeonggwada w k j)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A38.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Cheojang w x)
    cond := fun w (x, k, a, e) => ((Hwakjeong w k a) ∧ (Jaejinggyecheonggudaesang w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Jaejinggyecheonggu w e k) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A38.P2"
    kind := .obligation
    subject := fun w (b, k) => (Jinggyewiwonhoe w b)
    cond := fun w (b, k) => (∃ e : Entity, (Jaejinggyecheonggu w e k))
    act := fun w (b, k) => ((Useonuigyeol w b k) ∧ (Jinggyeuigyeol w b k)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheojang w x)
    cond := fun w (x, i, e) => ((Susacheogeomsa w i) ∧ (Toejikhuimangsusacheogeomsa w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∀ y : Entity, ((Hwakingigwan w y) → (∃ f : Entity, ((Jinggyesayuhwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A39.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheojang w x)
    cond := fun w (x, i, k) => ((Jinggyesayuhwakingyeolgwa w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jinggyedeungcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w k e))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A39.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jinggyewiwonhoe w x)
    cond := fun w (x, i, k) => ((Jinggyesayuhwakingyeolgwa w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jinggyesageonuseonuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A41.P1"
    kind := .power
    subject := fun w (x, k, e) => (Jinggyewiwonhoe w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Sageonsimui3 w c x k) ∧ (Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaejeokgwaban1 w e)))
    act := fun w (x, k, e) => ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto30 : Entity, ((Jinggye w auto30) ∧ Sym.Content w e auto30))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A41.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => ((Uigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Pyogyeolgwon w x e) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A41.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => ((Uigyeol w e) ∧ Sym.Actor w e x ∧ (Dongsu w e))
    act := fun w (x, e) => (Gyeoljeonggwon w x e) }

def A42.N1 : NormB (Entity) :=
  { src := "L013650.A42.P1"
    kind := .declaration
    subject := fun w x => (Cheojang w x)
    cond := fun w x => (Gyeonchaekjiphaeng w x)
    act := fun w x => (Jiphaeng w x) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A42.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Daetongryeong w y)
    cond := fun w (x, e, y) => ((Jinggyejiphaeng w x) ∧ (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, e, y) => (Jiphaeng w x) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Cheojang w x)
    cond := fun w (x, y, e, c) => ((Susacheogeomsa w y) ∧ (∃ e : Entity, ((Jinggyecheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((Gwanbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ Sym.Object w e2 c)) }

def A43.N1 : NormB (Entity) :=
  { src := "L013650.A43"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jinggyesahangjunyong w x)
    act := fun w x => (Junyongjinggyegyujeong w x) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A44"
    kind := .permission
    subject := fun w (x, b, e) => (Susacheo w x)
    cond := fun w (x, b, e) => ((OT.evaluative "필요한 경우에는" "L013650.A44" w x) ∧ (OT.evaluative "수사처 직무의 내용과 특수성 등을 고려하여" "L013650.A44" w x) ∧ (Dareunhaengjeonggigwan w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Pagyeonbatgi w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto31 : Entity, ((Gongmuwonpagyeon w auto31) ∧ Sym.Object w e auto31)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A46.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Gowigongjikjabeomjoedeung w i) ∧ (Sym.evaluative2 "알게 된 때" "L013650.A46.P1" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Susacheo w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A46.P1"
    kind := .constitutive
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Gowigongjikjabeomjoedeung w i) ∧ (Sym.evaluative2 "알게 된 때" "L013650.A46.P1" w x i) ∧ (Buliikjochi w a i) ∧ Sym.Object w a x)
    act := fun w (x, i, a) => ¬ (Buliikjochi w a x) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A46.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Susacheo w x)
    cond := fun w (x, y, e) => (Naebugobalja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohojochijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A47"
    kind := .constitutive
    subject := fun w (x, y) => ((Susacheogeomsa w x) ∨ (Susacheosusagwan w x))
    cond := fun w (x, y) => ((Jikmuwagwonhan w y x) ∧ (OT.evaluative "이 법의 규정에 반하지 아니하는 한" "L013650.A47" w x))
    act := fun w (x, y) => ((∃ auto33 : Entity, ((Gongsocheongbeop w auto33) ∧ (Junyongdaesang w y auto33))) ∧ (∃ auto34 : Entity, ((Jungdaebeomjoesusacheongbeop w auto34) ∧ (Junyongdaesang w y auto34))) ∧ (∃ auto35 : Entity, ((Hyeongsasosongbeop w auto35) ∧ (Junyongdaesang w y auto35))) ∧ (∃ auto36 : Entity, ((Gunsabeopwonbeop w auto36) ∧ (Junyongdaesang w y auto36))))
    exempt := fun w (x, y) => ¬ (OT.evaluative "이 법의 규정에 반하지 아니하는 한" "L013650.A47" w x) }

def A27_2.N2 : Deeming :=
  { src := "L013650.A27_2"
    who := fun w x => (∀ x : Entity, ((Sabeopgyeongchalgwanganju w x) → (Susacheogeomsa w x)))
    scopeUids := ["L001671.A197"] }

def A29.P5.deem : Deeming :=
  { src := "L013650.A29.P5"
    who := fun w x => (∀ y : Entity, (((Jibanggongsocheongjang w y) ∨ (Jicheongjang w y)) → (Cheojang w y)))
    scopeUids := ["L013650.A29.P5"] }

def A43 : Deeming :=
  { src := "L013650"
    who := fun w x => (Susacheogeomsa w x)
    scopeUids := ["L013650.A43"] }

end Lawlean.Sym.L013650
