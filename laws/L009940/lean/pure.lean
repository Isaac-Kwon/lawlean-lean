-- law: 소나무재선충병 방제특별법 | 법령ID: 009940 | MST: 277187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009940
open Lawlean Lawlean.Sym

opaque Gamrijaseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Gamyeomuisim1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyebeopryeongbuhap : World → Entity → Prop
opaque Gwangyebeopryeongwiban1 : World → Entity → Prop
opaque Gwanryeonbucheo : World → Entity → Prop
opaque Gukgattoneunjibangjachidanchejang : World → Entity → Prop
opaque Gukgajang : World → Entity → Prop
opaque Gukripsanrimgwahakwonjang : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daegihwangyeongbojeonbeop : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Modubegibeolchae1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Banchulgeumjiguyeokpohamsanjijeonyongja : World → Entity → Prop
opaque Balsaeng1 : World → Entity → Prop
opaque Balsaenguryeo : World → Entity → Prop
opaque Balsaenghaeteum : World → Entity → Prop
opaque Bangjedaechaekchujin : World → Entity → Prop
opaque Bangjemyeongryeong1 : World → Entity → Prop
opaque Bangjesaeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Banghae : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop
opaque Beolchaejijorim1 : World → Entity → Prop
opaque Bojojiwon1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Buleung : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sanrimsoyuja : World → Entity → Prop
opaque Sanrimcheong : World → Entity → Prop
opaque Sanjijeonyongdeungsincheongsingosurigigwanjang : World → Entity → Prop
opaque Sanjijeonyongdeungsincheongsingojeopsu : World → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilja1 : World → Entity → Prop
opaque Sijeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Simsagijunchungjok : World → Entity → Prop
opaque Wanryo : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witakdaehaeng1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseongdaesang : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaeseonchungbyeongbalsaengjiyeok : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonyong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josadaesangja : World → Entity → Entity → Prop
opaque Jungangbangjedaechaekbonbu : World → Entity → Prop
opaque Jungjiyocheong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeokbangjedaechaekbonbu : World → Entity → Prop
opaque Jiyeokbangjedaechaekbonbujang : World → Entity → Prop
opaque Jiyeokjumin : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pyeonggyun : World → Entity → Entity → Prop
opaque Pyegimulgwanribeop : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwaksanuryeo1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QCheori : Quantity.Value → World → Entity → Entity → Prop

opaque Sonamujaeseonchungbyeongpihae : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Sanrimbohomokjeok : World → Entity → Entity → Prop

opaque Guktobojeonmokjeok : World → Entity → Prop

opaque Bangjedaechaeksurip : World → Entity → Entity → Prop

opaque Bangjedaechaek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Bangjedaechaekbonbuseolchi : World → Entity → Entity → Prop

opaque Bangje : World → Entity → Prop

opaque Jiyeokbangjedaechaekbonbuseolchi : World → Entity → Entity → Prop

opaque Bonbujang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009940.A5.P4", instrument := "대통령령", what := "중앙방제대책본부와 지역방제대책본부의 구성 및 운영 등에 필요한 사항" }

opaque Yebigwanchaljosa : World → Entity → Prop

opaque Balsaengjiyeok : World → Entity → Prop

opaque Yeonjeopjiyeok : World → Entity → Prop

opaque Bangjegwonhanja : World → Entity → Prop

opaque Yebigwanchalyoryeong : World → Entity → Prop
def Yebigwanchalyoryeong.delegated : Delegated Unit :=
  { src := "L009940.A6.P2", instrument := "산림청장이 정함", what := "예비관찰요령, 예비관찰시기, 예비관찰결과에 대한 조치사항" }

opaque Toji : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Jaeseonchunggujeyebangdaesangtoji : World → Entity → Prop

opaque Tojichulipjochi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeoljunyong : World → Entity → Prop

opaque Sonsilja : World → Entity → Entity → Prop

opaque Gamyeomuisim : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Bogojindan : World → Entity → Prop

opaque Jindandaesang : World → Entity → Entity → Prop

opaque SingoBogojindansahang : World → Entity → Prop
def SingoBogojindansahang.delegated : Delegated Unit :=
  { src := "L009940.A7.P3", instrument := "산림청장 고시", what := "재선충병의 신고·보고 및 진단에 관한 사항" }

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Yeokhakjosasilsi : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Prop

opaque Jabaljeokhyeopjo : World → Entity → Prop

opaque Yeokhakjosabanseolchi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L009940.A7_2.P6", instrument := "농림축산식품부령", what := "역학조사 실시시기 및 내용, 역학조사반 구성 및 임무 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaeseonchungbyeong : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Bangjemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bangjejochi : World → Entity → Prop

opaque Gamyeommokdeung : World → Entity → Prop

opaque Gamyeommoksoyu : World → Entity → Entity → Prop

opaque Bangjesaeop : World → Entity → Prop

opaque Bangjetaeman : World → Entity → Entity → Prop

opaque Hwaksanuryeo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sidogyeonggyegeolchim : World → Entity → Prop

opaque Bojongachisanrim : World → Entity → Prop

opaque Gukyurimanim : World → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009940.A8.P3", instrument := "대통령령", what := "방제사업 주체 특례가 인정되는 경우" }

opaque Bangjesaeopsuhaeng : World → Entity → Entity → Prop

opaque Bangjebiyongjiwon : World → Entity → Entity → Prop

opaque Myeongryeongbateunipmok : World → Entity → Entity → Prop

opaque Bangjebiyongbangsik : World → Entity → Prop
def Bangjebiyongbangsik.delegated : Delegated Unit :=
  { src := "L009940.A8_2", instrument := "대통령령", what := "방제비용 지원의 방식과 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Seolgyegamri : World → Entity → Prop

opaque Bangjesaeopsigongja : World → Entity → Prop

opaque Bangjesaeopgamrija : World → Entity → Prop

opaque Gwangyebeopryeongwiban : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Jungjiyocheong : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Prop

opaque Witakdaehaeng : World → Entity → Entity → Prop

opaque Sanrimbunyagisulsa : World → Entity → Prop

opaque Sanrimjeonmunenjinieoringsaeopja : World → Entity → Prop

opaque Sanrimjohapjunganghoe : World → Entity → Prop

opaque Bangjesaeopseolgyegamrigijun : World → Entity → Prop
def Bangjesaeopseolgyegamrigijun.delegated : Delegated Unit :=
  { src := "L009940.A8_3.P6", instrument := "농림축산식품부령", what := "방제사업의 설계ㆍ감리 기준 및 절차, 그 밖에 필요한 사항" }

opaque Bangjesihaeng : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Witakdaehaengganeung : World → Entity → Entity → Prop

opaque Sanrimsaeopbeopin : World → Entity → Prop

opaque Gukyurimyeongrimdan : World → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Bangjesaeopsihaeng : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjunsu : World → Entity → Entity → Prop

opaque Dongilinseonjeong : World → Entity → Entity → Entity → Prop

opaque Gamrijaseonjeong : World → Entity → Entity → Prop

opaque Bangjedaehaengjeolcha : World → Entity → Prop
def Bangjedaehaengjeolcha.delegated : Delegated Unit :=
  { src := "L009940.A8_4.P4", instrument := "농림축산식품부령", what := "방제사업의 대행 절차와 그 밖에 필요한 사항" }

opaque Gukgajibangjang : World → Entity → Prop

opaque Jaeseonchungbangjesaeopjogeon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Idong : World → Entity → Entity → Prop

opaque Idongheoyongsayu : World → Entity → Entity → Prop

opaque Sanrimsoyujadeung : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Gukyurimgwanrisojang : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jeongdanghanhwakin : World → Entity → Entity → Prop

opaque Bangjecheoribangsik : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009940.A10.P2.I3", instrument := "대통령령", what := "제11조에 따른 재선충병 방제를 위한 감염목등인 원목의 이동 등" }

opaque Yebangyakjejusa : World → Entity → Entity → Prop
def Yebangyakjejusa.delegated : Delegated Unit :=
  { src := "L009940.A10.P2.I4", instrument := "대통령령", what := "약효 지속기간 이내의 예방약제 주사" }

opaque Hwakinjeungsoji : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiimsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009940.A10.P4", instrument := "농림축산식품부령", what := "확인에 관한 사항" }

opaque Saengsanhwakinpyobalgeup : World → Entity → Entity → Prop

opaque Banchulgeumjiguyeokjiyeoksaengsan : World → Entity → Entity → Prop

opaque Sonamuryuidong : World → Entity → Entity → Prop

opaque Bangjejochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jorim : World → Entity → Prop

opaque Yukrim : World → Entity → Prop

opaque Sonamuryujorimyukrim : World → Entity → Prop

opaque Modubegibeolchae : World → Entity → Entity → Prop

opaque Sajeonjeonyongheoga : World → Entity → Prop

opaque Beolchaejijorim : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Ipmok : World → Entity → Prop

opaque Ipmokmaesubangsik : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gamjeongpyeongga : World → Entity → Entity → Prop

opaque Mokjaehwalyongmodubegi : World → Entity → Prop

opaque Mokjaesaengsaneopja : World → Entity → Prop

opaque Jorimbangsikwiim : World → Entity → Prop
def Jorimbangsikwiim.delegated : Delegated Unit :=
  { src := "L009940.A12.P2", instrument := "농림축산식품부령", what := "벌채지 조림의 방법" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Banchulgeumjiguyeok : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Sanjijeonyongdeung : World → Entity → Prop

opaque Jaeseonchungbyeongbangjegyehoekseo : World → Entity → Prop

opaque Jaeseonchungbyeongbangjewanryoseo : World → Entity → Prop

opaque Bangjecheori : World → Entity → Prop

opaque Sonamuryu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Seolgyegamrija : World → Entity → Prop

opaque Daetongryeongryeongjakseongja : World → Entity → Prop
def Daetongryeongryeongjakseongja.delegated : Delegated Unit :=
  { src := "L009940.A13_2.P3", instrument := "대통령령", what := "작성할 수 있는 자" }

opaque Simsagijun : World → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L009940.A13_2.P4", instrument := "농림축산식품부령", what := "방제방법 등 기준" }

opaque Seunginyeobu : World → Entity → Prop

opaque Jakseongbangbeopjechuljeolcha : World → Entity → Prop
def Jakseongbangbeopjechuljeolcha.delegated : Delegated Unit :=
  { src := "L009940.A13_2.P5", instrument := "농림축산식품부령", what := "작성방법 및 제출절차" }

opaque Bangjejakeopsilhaeng : World → Entity → Prop

opaque Bangjejakeopjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jachebangjedaechaek : World → Entity → Prop

opaque Jeomgeomsebusahang : World → Entity → Prop
def Jeomgeomsebusahang.delegated : Delegated Unit :=
  { src := "L009940.A14.P3", instrument := "농림축산식품부령", what := "제1항 및 제2항의 점검 실시에 관한 세부사항" }

opaque Jabaljeokyebanghwaldong : World → Entity → Entity → Prop

opaque Bojojiwon : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jaeseonchungbyeongyebanghwaldong : World → Entity → Prop

opaque Jaeseonchungbyeongmyeongyegamsiwon : World → Entity → Prop

opaque Hwaksanbangji : World → Entity → Prop

opaque Yebang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Gamsihwaldonggyeongbi : World → Entity → Prop

opaque Myeongyegamsiwonjagyeok : World → Entity → Prop
def Myeongyegamsiwonjagyeok.delegated : Delegated Unit :=
  { src := "L009940.A14_3.P3", instrument := "농림축산식품부령", what := "재선충병명예감시원의 자격·위촉방법 및 임무 등" }

opaque Haengwi : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Jaeseonchungbyeongbalsaeng : World → Entity → Prop

opaque Wibanhaengwisingo : World → Entity → Entity → Prop

opaque Saengsanhwakinpyomibuchakidong : World → Entity → Entity → Prop

opaque Chwigeupeopchewiban : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jaeseonchungbyeongbangje : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Cheonyeonginyeommuljijeongjiyeok : World → Entity → Prop

opaque Sonamuryubohobangje : World → Entity → Entity → Prop

opaque Sogakpaswae : World → Entity → Entity → Prop

opaque Jawonboho : World → Entity → Entity → Prop

opaque Guktobojeon : World → Entity → Entity → Prop

opaque Bangjejakeopnaeyongpoham : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Singyubalsaengjungyojiyeok : World → Entity → Prop

opaque Banchulgeumjiguyeokjijeong : World → Entity → Prop

opaque Heogasingohyeopuiuije : World → Entity → Entity → Prop

opaque Bangjehutongbo : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Busilseolgyegamri : World → Entity → Entity → Prop

opaque Jaeseonchungpihaewonin : World → Entity → Entity → Prop

opaque Busilsigongsaeop : World → Entity → Entity → Prop

opaque Banchulgeumjiguyeokidong : World → Entity → Entity → Prop

opaque Yeokhakjosageobubanghaehoepi : World → Entity → Entity → Prop

opaque Bangjemyeongryeongwiban : World → Entity → Entity → Prop

opaque Gamyeommokdeungpanmaeiyong : World → Entity → Entity → Prop

opaque Gamyeommokdeungboyusingoanham : World → Entity → Entity → Prop

opaque Saengsanhwakinpyowibanidong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Wibanhanja2 : World → Entity → Prop

opaque Jorimihaenganham : World → Entity → Prop

opaque Jorimbiyong : World → Entity → Nat

opaque Bugwajingsugwonhanja : World → Entity → Prop

def Pyeonggyungeumaek : World → Entity → Entity → Prop :=
  fun w y m => ((Ipmok w y) ∧ (Geumaek w m) ∧ (Pyeonggyun w m y))

def A1.N1 : NormB (Unit) :=
  { src := "L009940.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Mokjeok w e) ∧ (Guktobojeonmokjeok w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A4"
    kind := .obligation
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => ((Jaeseonchungbyeong w c) ∧ (Saeop w c))
    act := fun w (x, c) => (∃ e m : Entity, ((Bangjedaechaeksurip w e m) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Bangjedaechaek w m))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A5.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Sanrimcheongjang w x)
    cond := fun w (x, e, b) => ((Jaeseonchungbyeongbalsaengjiyeok w e) ∧ (Sanrimcheong w b))
    act := fun w (x, e, b) => (∃ e : Entity, ((Bangjedaechaekbonbuseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A5.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, b) => ((Balsaengjiyeok w e) ∧ (Bangjedaechaekchujin w e))
    act := fun w (x, e, b) => (∃ e : Entity, ((Jiyeokbangjedaechaekbonbuseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangjegwonhanja w x)
    cond := fun w (x, i, e) => ((Balsaengjiyeok w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yebigwanchaljosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "정기적으로" "L009940.A6.P1" w e e))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A6_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sijanggunsugucheongjang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, k) => ((Tojichulipjochi w k) ∧ Sym.Actor w k x ∧ (Sonsilbalsaeng w k i) ∧ ¬ (Jaeseonchunggujeyebangdaesangtoji w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Jaeseonchunggujeyebangdaesangtoji w i) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A6_3.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Sijanggunsugucheongjang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, i) => (∃ k : Entity, ((Sonsilbalsaeng w k i) ∧ (Sonsilja w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A6_3.P3"
    kind := .permission
    subject := fun w (y, i) => (Sonsilja1 w y)
    cond := fun w (y, i) => ((Hyeopuibulseongrip w i) ∧ (Daetongryeongryeongwiimsahang w i))
    act := fun w (y, i) => (∃ e b : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Gwanhaltojisuyongwiwonhoe w b))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwan w x)
    cond := fun w (x, i, e) => ((Balgyeon w x i) ∧ (Gamyeomuisim1 w i) ∧ (Sonamuryu w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (Singobateum w x e0))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogojindan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (Jaeseonchungbyeongbalsaeng w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeokhakjosasilsi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009940.A13_2.P1" w e e))) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009940.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i, r, y, n, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, r, y, n, c) => (∃ r : Entity, ((Yeokhakjosasilsi w r i) ∧ Sym.Actor w r x))
    act := fun w (x, i, r, y, n, c) => (∀ y : Entity, ((Josadaesangja w y i) → (∃ n c : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Seomyeon w n) ∧ (Gihannae w n r)))))
    exempt := fun w (x, i, r, y, n, c) => (∃ t : Entity, ((Tongjisayu w t) ∧ ((Mokjeokdalseongbulga w t) ∨ (Jabaljeokhyeopjo w t)))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A7_2.P3"
    kind := .power
    subject := fun w (x, b) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, b) => (∃ i : Entity, (∃ r : Entity, (Yeokhakjosasilsi w r i)))
    act := fun w (x, b) => (∃ b : Entity, (Yeokhakjosabanseolchi w b x)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A7_2.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (∀ x : Entity, ¬ (OT.evaluative "정당한 사유" "L009940.A7_2.P4" w x))
    cond := fun w (x, i, e) => (∃ r : Entity, (Yeokhakjosasilsi w r i))
    act := fun w (x, i, e) => ¬ ((Geobu w e) ∨ (Banghae w e) ∨ (Hoepi1 w e)) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L009940.A7_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukripsanrimgwahakwonjang w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ r : Entity, ((Hyeopjoyocheong w r x) ∧ (Yeokhakjosasilsi w r i))))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => (∃ i : Entity, ((Jaeseonchungbyeong w i) ∧ (Balsaeng1 w k) ∧ Sym.Object w k i ∧ ((Balsaenghaeteum w k) ∨ (Balsaenguryeo w k))))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Bangjemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bangjejochi w c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A8.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Gukgajang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k, e) => ((Bangjetaeman w y k) ∨ ((Hwaksanuryeo1 w k) ∧ (OT.evaluative "긴급히 방제가 필요한 경우" "L009940.A8.P2" w k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Bangjesaeopsuhaeng3 w e x k) ∧ (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L009940.A13_2.P1" w e f))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A8.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, i) => ((Jaeseonchungbyeong w i) ∧ ((Sidogyeonggyegeolchim w i) ∨ ((Bojongachisanrim w i) ∧ (Hwaksanuryeo1 w i))) ∧ (Daetongryeongryeongjeongham w i) ∧ (Gukyurimanim w i))
    act := fun w (x, i) => (∃ e : Entity, (Bangjesaeopsuhaeng3 w e x i))
    exempt := fun w (x, i) => ¬ (Hyeopui w x i) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_2"
    kind := .power
    subject := fun w (x, y, i) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => (∃ b : Entity, ((Ipmok w i) ∧ (Myeongryeongbateunipmok w i b) ∧ (Soyuja w y i)))
    act := fun w (x, y, i) => (Bangjebiyongjiwon w x y)
    exempt := fun w (x, y, i) => (∃ c : Entity, ((QGyeongu (.ref "L009940.A13.P5") w c) ∧ Sym.Object w c i)) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A8_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanchejang w x)
    cond := fun w (x, i) => ((Bangjesihaeng w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolgyegamri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_3.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gukgattoneunjibangjachidanchejang w x)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((Seolgyegamri w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Witakdaehaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 e ∧ ((Sanrimbunyagisulsa w z) ∨ (Sanrimjeonmunenjinieoringsaeopja w z) ∨ (Sanrimjohapjunganghoe w z)))) }

def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A8_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seolgyegamrija w x)
    cond := fun w (x, i) => ((Bangjesaeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolgyegamri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwangyebeopryeongbuhap w e))) }

def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_3.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Bangjesaeopgamrija w x)
    cond := fun w (x, i, k) => ((Bangjesaeop w i) ∧ (Gwangyebeopryeongwiban1 w k) ∧ (Balgyeon w x k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Sijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangjesaeopsigongja w y) ∧ Sym.Object w e i ∧ Sym.Content w e k)))
    alt := fun w (x, i, k) => False }

def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_3.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Bangjesaeopgamrija w x)
    cond := fun w (x, i, y) => ((Bangjesaeop w i) ∧ (Bangjesaeopsigongja w y) ∧ Sym.Actor w i y ∧ (Buleung w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jungjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_3.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangjesaeopsigongja w x)
    cond := fun w (x, i, e) => ((Jungjiyocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Bangjesaeop w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gongsajungji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "즉시" "L009940.A8_3.P5" w e f)))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유가 없으면" "L009940.A8_3.P5" w e) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_4.P1"
    kind := .permission
    subject := fun w (x, y, b) => (Gukgajibangjang w x)
    cond := fun w (x, y, b) => ((Jaeseonchungbangjesaeopjogeon w x) ∧ (Bangjesaeop w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Witakdaehaengganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ ((Sanrimsaeopbeopin w y) ∨ (Gukyurimyeongrimdan w y) ∨ (Sanrimjohap w y)))) }

def A8_4.N2 : NormB (Entity) :=
  { src := "L009940.A8_4.P2"
    kind := .declaration
    subject := fun w y => (∃ b : Entity, (Bangjesaeopsihaeng w y b))
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, (Gwangyebeopryeongjunsu w e y)) }

def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A8_4.P2"
    kind := .obligation
    subject := fun w (y, b) => (Bangjesaeopsihaeng w y b)
    cond := fun w (y, b) => True
    act := fun w (y, b) => (∃ e : Entity, ((Gwangyebeopryeongjunsu w e y) ∧ (OT.evaluative "성실하고 정당하게" "L009940.A8_4.P2" w e) ∧ Sym.Actor w e y)) }

def A8_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A8_4.P3"
    kind := .prohibition
    subject := fun w (x, b, y, z) => (Gukgajibangjang w x)
    cond := fun w (x, b, y, z) => ((Bangjesaeop w b) ∧ (Dongilinseonjeong w x b y))
    act := fun w (x, b, y, z) => False }

def A8_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_4.P3"
    kind := .prohibition
    subject := fun w (x, b, y) => (Gukgajibangjang w x)
    cond := fun w (x, b, y) => ((Bangjesaeop w b) ∧ (Sanrimjohap w y) ∧ (Bangjesaeopsihaeng w y b))
    act := fun w (x, b, y) => (¬ (Gamrijaseonjeong3 w x b y) ∧ (Sanrimjohapjunganghoe w y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Banchulgeumjiguyeok w x) ∧ (Sonamuryu w y))
    act := fun w (x, e, y) => (Idong w e y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A10.P2"
    kind := .permission
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (∃ j : Entity, (Idongheoyongsayu w j e))
    act := fun w (x, e, y) => (Idong w e y)
    exempt := fun w (x, e, y) => (∃ j : Entity, ¬ (Idongheoyongsayu w j e)) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sanrimsoyujadeung w x)
    cond := fun w (x, i, e, y) => ((Gamyeommokdeung w y) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ (Boyu w x y))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009940.A13_2.P1" w e c))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A10.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => ((Singo1 w e) ∧ Sym.Recipient w e x ∧ (Gamyeommokdeung w y))
    act := fun w (x, e, y) => ((Cheori w e y) ∧ (QCheori (.ref "L009940.A11") w e y)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sonamuryuidong w x i)
    cond := fun w (x, i, e) => ((Banchulgeumjiguyeokjiyeoksaengsan w i i) ∧ (Sonamuryuidong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saengsanhwakinpyobalgeup w e x) ∧ Sym.Actor w e x)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009940.A10_2.P2"
    kind := .permission
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (QWiban (.ref "L009940.A10_2.P1") w i)
    act := fun w (x, i) => (∃ e : Entity, (Bangjejochimyeongryeong w e x i)) }

def A12.N1 : NormB (Entity) :=
  { src := "L009940.A12.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "발생지역으로부터 일정거리 이내의 지역" "L009940.A12.P1" w x)
    act := fun w x => ¬ (Sonamuryujorimyukrim w x)
    exempt := fun w x => (OT.evaluative "학술연구 등 공익적 목적으로 하는 조림 및 육림사업으로서 산림청장이 정하는 경우" "L009940.A12.P1" w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A12.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Sanrimsoyuja w x)
    cond := fun w (x, e, b) => (∃ e : Entity, ((Modubegibeolchae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gamyeommokdeung w b)))
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Beolchaejijorim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b))
    exempt := fun w (x, e, b) => ((Sajeonjeonyongheoga w b) ∨ (OT.evaluative "천연갱신이 가능하다고 인정되는 경우" "L009940.A12.P2" w b)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgajibangjang w x)
    cond := fun w (x, y, e) => (Ipmokmaesubangsik w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Maesu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Ipmok w y))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A12.P4"
    kind := .constitutive
    subject := fun w (x, y, m) => True
    cond := fun w (x, y, m) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Object w e y ∧ (Ipmok w y)))
    act := fun w (x, y, m) => (Pyeonggyungeumaek w y m) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A12.P5"
    kind := .permission
    subject := fun w (x, e, b) => (Gukgajibangjang w x)
    cond := fun w (x, e, b) => (∃ e0 : Entity, ((Modubegibeolchae1 w e0) ∧ Sym.Object w e0 b))
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Seolgyegamri w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b)) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A12.P6"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukgajibangjang w x)
    cond := fun w (x, e, y, z) => (Mokjaehwalyongmodubegi w e)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Witakdaehaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z ∧ ((Sanrimsaeopbeopin w z) ∨ (Gukyurimyeongrimdan w z) ∨ (Sanrimjohap w z) ∨ (Mokjaesaengsaneopja w z)))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Banchulgeumjiguyeokpohamsanjijeonyongja w x)
    cond := fun w (x, i) => ((Banchulgeumjiguyeok w i) ∧ (Sanji w i) ∧ (Jeonyong w x i) ∧ (Sonamuryu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaeseonchungbyeongbangjegyehoekseo w c)))
    exempt := fun w (x, i) => ¬ (Sonamuryu w i) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Banchulgeumjiguyeokpohamsanjijeonyongja w x)
    cond := fun w (x, i, c) => ((Banchulgeumjiguyeok w i) ∧ (Sanji w i) ∧ (Jeonyong w x i) ∧ (Bangjecheori w c) ∧ (Jaeseonchungbyeongbangjegyehoekseo w c) ∧ (Wanryo w x c))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jaeseonchungbyeongbangjewanryoseo w d) ∧ (∃ auto1 : Entity, ((Haengjeonggigwanjang w auto1) ∧ Sym.Recipient w e auto1)))) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A13_2.P3"
    kind := .obligation
    subject := fun w (y, i) => (Seolgyegamrija w y)
    cond := fun w (y, i) => ((Seoryu w i) ∧ (Jakseongdaesang w y i))
    act := fun w (y, i) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => ((OT.evaluative "산지의 면적이 660제곱미터 미만인 경우 등" "L009940.A13_2.P3" w i) ∧ (Daetongryeongryeongjakseongja w y)) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009940.A13_2.P4"
    kind := .obligation
    subject := fun w (z, i) => (Sanjijeonyongdeungsincheongsingosurigigwanjang w z)
    cond := fun w (z, i) => ((Sanjijeonyongdeungsincheongsingojeopsu w z i) ∧ (Seoryu w i))
    act := fun w (z, i) => (∃ e : Entity, ((Simsa w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Simsagijunchungjok w i) ∧ (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f z ∧ (∃ auto2 : Entity, ((Sincheongja w auto2) ∧ Sym.Recipient w f auto2)) ∧ (∃ auto3 : Entity, ((Seunginyeobu w auto3) ∧ Sym.Content w f auto3)) ∧ (Sym.timely "지체 없이" "L009940.A13_2.P1" w e f))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A14.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jungangbangjedaechaekbonbu w x)
    cond := fun w (x, k) => (Bangjejakeopsilhaeng w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bangjejakeopjeomgeom w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A14.P1"
    kind := .declaration
    subject := fun w (x, c, y) => (Jungangbangjedaechaekbonbu w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((OT.evaluative "시정해야 할 사항" "L009940.A14.P1" w c) ∧ (Jeomgeomgyeolgwa w e c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiyeokbangjedaechaekbonbu w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeokbangjedaechaekbonbujang w x)
    cond := fun w (x, c) => ((OT.evaluative "시정해야 할 사항" "L009940.A14.P1" w c) ∧ (Jeomgeomgyeolgwa w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Jachebangjedaechaek w auto4) ∧ Sym.Content w e auto4)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A14_2"
    kind := .permission
    subject := fun w (x, y, a, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a, e) => (((Mingandanche w y) ∨ (Jiyeokjumin w y)) ∧ (Jabaljeokyebanghwaldong w a y) ∧ (Jaeseonchungbyeongyebanghwaldong w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Bojojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A14_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ c p : Entity, ((Jaeseonchungbyeong w c) ∧ ((Yebang w p) ∨ (Hwaksanbangji w p)) ∧ (Jaeseonchungbyeongmyeongyegamsiwon w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A14_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Jaeseonchungbyeongmyeongyegamsiwon w y) ∧ (Gamsihwaldonggyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A15"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ k : Entity, (((Jaeseonchungbyeongbalsaeng w k) ∨ (Wibanhaengwisingo w e y) ∨ (Saengsanhwakinpyomibuchakidong w k y) ∨ (Chwigeupeopchewiban w k y)) ∧ (Singo w e y)))
    act := fun w (x, y, e) => (∃ p : Entity, ((Posanggeumjigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y))
    exempt := fun w (x, y, e) => False }

def A16.N1 : NormB (Entity) :=
  { src := "L009940.A16.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w x => (Jaeseonchungbyeongbangje w x)
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (Useon w x y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A16.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Saengtaegyeonggwanbojeonjiyeok w i) ∧ (Sonamuryubohobangje w k i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A16.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Gamyeommokdeung w i) ∧ (Sogakpaswae w x i))
    act := fun w (x, i, k) => (∃ e : Entity, (Sogakpaswae w e i))
    exempt := fun w (x, i, k) => (∃ b : Entity, (((Pyegimulgwanribeop w b) ∧ (Jeokyong w b i)) ∨ (∃ c : Entity, ((Daegihwangyeongbojeonbeop w c) ∧ (Jeokyong w c i))))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009940.A16.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanryeonbucheo w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y) => ((Jawonboho w x y) ∧ (Guktobojeon w x y) ∧ (OT.evaluative "최대한 협조" "" w x)) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A16_3.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w a b))
    cond := fun w (x, y, a) => (Bangjejakeopnaeyongpoham w a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e a ∧ (∃ auto5 : Entity, ((Miri w auto5) ∧ (Gihan w e auto5)))))
    exempt := fun w (x, y, a) => ((OT.evaluative "긴급히 방제가 필요한 경우" "L009940.A8.P2" w a) ∧ (Singyubalsaengjungyojiyeok w a) ∧ (∃ e : Entity, ((Bangjehutongbo w e x) ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A18"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w y) ∨ (Daeriin w x y))
    cond := fun w (x, e, y) => (∃ e : Entity, ((QWiban (.ref "L009940.A17") w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Yangbeoldaesanghaengwi w x e)))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009940.A18" w y) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009940.A19.P3"
    kind := .power
    subject := fun w (x, i) => (Bugwajingsugwonhanja w x)
    cond := fun w (x, i) => ((Gwataeryo w i) ∧ (Bugwadaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiimsahang w i))) }

def A19.P2 : SanctionB :=
  { src := "L009940", sort := "과태료", imposer := "산림청장·시도지사·시장군수구청장·지방산림청장·국유림관리소장", mandatory := true
    subject := fun w x => (Jorimihaenganham w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A12.N2 w (x, i, k)))
    capOk := fun w x m => (True → m * 100 ≤ 100 * Jorimbiyong w x)
    violates := [] }

end Lawlean.Sym.L009940
