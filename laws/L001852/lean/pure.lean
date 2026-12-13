-- law: 전원개발촉진법 | 법령ID: 001852 | MST: 289757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001852
open Lawlean Lawlean.Sym

opaque Gojunwibangsaseongpyegimulgwanrisaeopja : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Dandokdeunggisincheong1 : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Baljeonsaeopja : World → Entity → Prop
opaque Bangsaseongpyegimulgwanrisaeopja : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Songjeonsaeopja : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ipjiseonjeong1 : World → Entity → Prop
opaque Jaegyeolsincheong : World → Entity → Prop
opaque Jaesaengeneojigongdongjeopsokseolbigeonseolsaeopja : World → Entity → Prop
opaque Jeonwongaebalsaeopguyeok1 : World → Entity → Prop
opaque Jeongchaksaenghwaljiwon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjiseo : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop

opaque QGakhohaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QGigannae : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Entity → Prop
opaque QToji : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeonryeoksugeupanjeong : World → Entity → Prop

opaque Hyoyulchujin : World → Entity → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonwonseolbiseolchi : World → Entity → Entity → Prop

opaque Jeonwonseolbigaeryang : World → Entity → Entity → Prop

opaque Tojideungchwideuk : World → Entity → Entity → Prop

opaque Sayonggwonwonhwakbo : World → Entity → Entity → Prop

opaque Jeonryeoksugeupgibongyehoek : World → Entity → Prop

opaque Jeongiseolbi : World → Entity → Prop

opaque Jeongisaeopyong : World → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Sayonggwonwon : World → Entity → Prop

opaque Gwangeopgwon : World → Entity → Prop

opaque Eoeopgwon : World → Entity → Prop

opaque Yangsikeopgwon : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Jeonwongaebalsaeopsilsi : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonwongaebalsaeopchujinwiwonhoe : World → Entity → Prop

opaque Gihueneojihwangyeongbu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L001852.A4.P2", instrument := "대통령령", what := "위원회의 구성ㆍ기능 및 운영에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Ipjiseonjeongwiwonhoe : World → Entity → Prop

opaque Ipjiseonjeongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Ipjiseonjeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Ipjiseonjeongsahang : World → Entity → Prop

opaque Ipjiseonjeong : World → Entity → Entity → Prop

opaque Wiwonchamseok : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Teukbyeolhansajeong : World → Entity → Prop
def Teukbyeolhansajeong.delegated : Delegated Unit :=
  { src := "L001852.A5_3.P3", instrument := "대통령령", what := "질병 등 위원 참석이 면제되는 특별한 사정" }

opaque Guseongbulneungsayu : World → Entity → Prop
def Guseongbulneungsayu.delegated : Delegated Unit :=
  { src := "L001852.A5_3.P4", instrument := "대통령령", what := "관할 지방자치단체 소속 공무원 또는 주민대표의 위촉ㆍ참석 거부 등 입지선정위원회가 구성되지 못하는 사유" }

opaque Saengryakjeolcha : World → Entity → Prop
def Saengryakjeolcha.delegated : Delegated Unit :=
  { src := "L001852.A5_3.P4", instrument := "대통령령", what := "입지선정위원회를 생략하는 절차" }

opaque Simuigigan : World → Entity → Prop
def Simuigigan.delegated : Delegated Unit :=
  { src := "L001852.A5_3.P2", instrument := "대통령령", what := "입지선정위원회의 심의ㆍ의결 기간" }

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001852.A5_3.P5", instrument := "대통령령", what := "입지선정위원회의 구성 및 운영 등에 필요한 사항" }

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Gihanmiri : World → Entity → Entity → Prop

opaque Geonchukheogabateum : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Entity → Prop

opaque Jutaekgeonseolsaeopgyehoekseunginbateum : World → Entity → Entity → Entity → Prop

opaque Jutaekgeonseol : World → Entity → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Jeonwonsaeopguyeok : World → Entity → Prop

opaque Hyeopuimaesu : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Suyongchwideuk : World → Entity → Prop

opaque Jaegyeolgwanhal : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Sihaenggigannaesincheong : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L001852.A6_2.P4", instrument := "대통령령", what := "중앙토지수용위원회 관할이 되는 사업구역의 기준" }

opaque Haengwi : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Byeongyeongjegeo : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Gubunjisanggwonseoljeong : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Suyongjaegyeol : World → Entity → Entity → Prop

opaque Dandokdeunggisincheong : World → Entity → Entity → Prop

opaque Deunggijeolchagyuchik : World → Entity → Prop
def Deunggijeolchagyuchik.delegated : Delegated Unit :=
  { src := "L001852.A6_4.P3", instrument := "대법원규칙", what := "구분지상권 등기절차에 관하여 필요한 사항" }

opaque Songjeonseonrojonsok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jeonwongaebalsaeopguyeok : World → Entity → Entity → Prop

opaque Heogacheobun : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gukgajijachejikjeopsaeop : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jeonwongaebalsaeopoemokjeok : World → Entity → Entity → Prop

opaque Gukgongyutoji : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Gukyujaesanbeop : World → Entity → Prop

opaque Gongyujaesanmitmulpumgwanribeop : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jeonwongaebalsaeopyongtojideung : World → Entity → Prop

opaque Maesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001852.A9", instrument := "대통령령", what := "위탁의 바에 따른 세부 방법 (e 는 위탁 사건)" }

opaque Buryeong : World → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Entity → Prop

opaque Ijudaechaeksilsi : World → Entity → Entity → Prop

opaque Ijudaechaek : World → Entity → Prop

opaque Ijujasaenghwalgeungeosangsil : World → Entity → Prop

opaque Jeonwongaebalsaeopsihaeng : World → Entity → Prop

opaque Daetongryeongryeongijudaechaekbangsik : World → Entity → Prop
def Daetongryeongryeongijudaechaekbangsik.delegated : Delegated Unit :=
  { src := "L001852.A10.P1", instrument := "대통령령", what := "이주대책을 수립ㆍ실시하는 바" }

opaque Gwanhaljibangjachidanchejanghyeopui : World → Entity → Entity → Prop

opaque Ijudaechaeksuripyejeong : World → Entity → Prop

opaque Gukminjutaekjageumuseonjiwon : World → Entity → Entity → Prop

opaque Jutaekjijutaekgeonseol : World → Entity → Prop

opaque Gukminjutaekjageum : World → Entity → Prop

opaque Tojideungmaesuwitak : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeongchaksaenghwaljiwon : World → Entity → Entity → Prop

opaque Jeongchakjiijubihuimang : World → Entity → Prop

opaque Silhyangsaenghwalgibansangsil : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjiwonbangsik : World → Entity → Prop
def Gihueneojihwangyeongburyeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L001852.A10.P5", instrument := "기후에너지환경부령", what := "이주 정착 또는 생활 안정 지원의 바" }

opaque Cheonggu : World → Entity → Prop

opaque Guyeokjijeonggosi : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Prop

opaque Maesucheonggubateum : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Entity → Entity → Prop

opaque Iju : World → Entity → Entity → Prop

opaque Ijuja : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Gyoryang : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Sudo : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001852.A13", instrument := "대통령령", what := "전원개발사업과 관련된 공공시설의 범위" }

opaque Jugwan : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Witaksihaeng : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Yusangyangdo : World → Entity → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Tongjiwanryo : World → Entity → Entity → Prop

opaque Deunggiwoninseomyeon : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jusobulmyeong : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gongsibangbeop : World → Entity → Prop
def Gongsibangbeop.delegated : Delegated Unit :=
  { src := "L001852.A16", instrument := "대통령령", what := "송달에 갈음하는 공시의 방법과 절차" }

def Jeonwonseolbi : World → Entity → Prop :=
  fun w x => ((Jeongiseolbi w x) ∧ (Jeongisaeopyong w x))

def Jeonwongaebalsaeopsilsigyehoek : World → Entity → Prop :=
  fun w x => ((Sebugyehoek w x) ∧ (Jeonwongaebalsaeopsilsi w x))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonmul w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Jeonwongaebalsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Jeonwongaebalsaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeonwongaebalsaeop w auto1) ∧ Sym.Object w e auto1))))

def Wiwonhoe : World → Entity → Prop :=
  fun w x => (Jeonwongaebalsaeopchujinwiwonhoe w x)

def Jeonwongaebalsaeopgwanryeonsiseol : World → Entity → Prop :=
  fun w x => ((Doro w x) ∨ (Gyoryang w x) ∨ (Hangman w x) ∨ (Sudo w x) ∨ (Daetongryeongryeongsiseol w x))

def Gonggongsiseol : World → Entity → Prop :=
  fun w x => (Jeonwongaebalsaeopgwanryeonsiseol w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001852.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeonwongaebalsaeop w y) ∧ (Hyoyulchujin w e y) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (Jeonryeoksugeupanjeong w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001852.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeonwonseolbi w x) ↔ (Jeonwonseolbi w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001852.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeonwongaebalsaeop w x) ↔ (Jeonwongaebalsaeop w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L001852.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeonwongaebalsaeopsilsigyehoek w x) ↔ (Jeonwongaebalsaeopsilsigyehoek w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L001852.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Tojideung w x) ↔ (Tojideung w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001852.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (((Heoga w e) ∧ Sym.Recipient w e x ∧ (Baljeonsaeopja w x)) ∨ (Songjeonsaeopja w x) ∨ (Jaesaengeneojigongdongjeopsokseolbigeonseolsaeopja w x) ∨ (Bangsaseongpyegimulgwanrisaeopja w x) ∨ (Gojunwibangsaseongpyegimulgwanrisaeopja w x)))
    act := fun w x => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeonwongaebalsaeop w auto2) ∧ Sym.Object w e auto2)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A4.P1"
    kind := .constitutive
    subject := fun w (b, k) => (Gihueneojihwangyeongbu w b)
    cond := fun w (b, k) => True
    act := fun w (b, k) => (∃ k : Entity, ((Jeonwongaebalsaeopchujinwiwonhoe w k) ∧ (Seolchi w b k) ∧ (∀ c : Entity, ((Simuisahang w c k) → (Simuisahang w c k))))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Ipjiseonjeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => ((Ipjiseonjeongwiwonhoeguseong w x i) ∧ (Ipjiseonjeongwiwonhoe w i)) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, y) => (Ipjiseonjeongsahang w y)
    act := fun w (x, y) => (Ipjiseonjeongwiwonhoesimui w x y) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, y) => (Ipjiseonjeongsahang w y)
    act := fun w (x, y) => (Ipjiseonjeongwiwonhoesimui w x y) }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, y) => (Ipjiseonjeongsahang w y)
    act := fun w (x, y) => (Ipjiseonjeongwiwonhoesimui w x y) }

def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, y) => (Ipjiseonjeongsahang w y)
    act := fun w (x, y) => (Ipjiseonjeongwiwonhoesimui w x y) }

def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, y) => (Ipjiseonjeongsahang w y)
    act := fun w (x, y) => (Ipjiseonjeongwiwonhoesimui w x y) }

def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P3"
    kind := .power
    subject := fun w (x, y) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, y) => ((Ipjiseonjeongsahang w y) ∧ (Wiwonjang w x))
    act := fun w (x, y) => (Ipjiseonjeongwiwonhoesimui w x y) }

def A5_3.N8 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => ((Ipjiseonjeongwiwonhoe w i) ∧ (Guseongwon w x i) ∧ ¬ (Teukbyeolhansajeong w x))
    act := fun w (x, i) => (Wiwonchamseok w x i) }

def A5_3.N10 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, e) => ((Guseongbulneungsayu w e) ∨ ¬ (QGigannae (.ref "L001852.A5_3.P2") w e))
    act := fun w (x, e) => (Ipjiseonjeong w x e)
    exempt := fun w (x, e) => ((Guseongbulneungsayu w e) ∨ ¬ (QGigannae (.ref "L001852.A5_3.P2") w e)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, e, c) => ((Silsigyehoekseunginbateum w x c) ∧ (QGakhohaengwi (.ref "L001852.A6.P1") w e c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Singo4 w e2 x c y) ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Gihanmiri w e2 e))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A6_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i) => (Tojideung w i)
    act := fun w (x, i) => ((Suyongganeung w x) ∧ (Sym.evaluative2 "필요한 경우" "L001852.A6_3.P1" w x i)) }

def A6_2.N4 : NormB (Entity) :=
  { src := "L001852.A6_2.P4"
    kind := .constitutive
    subject := fun w x => (Jeonwongaebalsaeopguyeok1 w x)
    cond := fun w x => (Daetongryeongryeonggijunhaedang w x)
    act := fun w x => (∃ auto3 : Entity, ((Jungangtojisuyongwiwonhoe w auto3) ∧ (Jaegyeolgwanhal w auto3 x))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L001852.A6_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i) => (Jaegyeolsincheong w i)
    act := fun w (x, i) => (Sihaenggigannaesincheong w i) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A6_3.P1.I1"
    kind := .permission
    subject := fun w (x, t) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, t) => ((OT.evaluative "필요한 경우" "L001852.A6_3.P1" w x) ∧ (Taintoji w t))
    act := fun w (x, t) => (∃ e : Entity, ((Chulip w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001852.A6_3.P1.I2"
    kind := .permission
    subject := fun w (x, t) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, t) => ((OT.evaluative "필요한 경우" "L001852.A6_3.P1" w x) ∧ (Taintoji w t))
    act := fun w (x, t) => (∃ e : Entity, ((Ilsisayong w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L001852.A6_3.P1.I3"
    kind := .permission
    subject := fun w (x, o) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, o) => ((OT.evaluative "필요한 경우" "L001852.A6_3.P1" w x) ∧ (Jangaemul w o))
    act := fun w (x, o) => (∃ e : Entity, ((Byeongyeongjegeo w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A6_4.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i, a) => ((Toji w i) ∧ (Hyeopuiseongrip w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gubunjisanggwonseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A6_4.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i, a) => ((Toji w i) ∧ (Suyongjaegyeol w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Dandokdeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_4.N4 : NormB (Entity) :=
  { src := "L001852.A6_4.P4"
    kind := .constitutive
    subject := fun w x => (Gubunjisanggwon w x)
    cond := fun w x => (Gubunjisanggwon w x)
    act := fun w x => (Songjeonseonrojonsok w x) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A7"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, k, y, a) => (∃ e0 : Entity, ((Silsigyehoekseungin w e0 k) ∧ (Jeonwongaebalsaeopguyeok w y k) ∧ (QSahang (.ref "L001852.A7") w a y) ∧ (Heogacheobun w a y) ∧ Sym.Actor w a x))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Hyeopui2 w e x) ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e a ∧ Sym.Content w e a)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A8.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Toji w i) ∧ (Jeonwongaebalsaeopguyeok1 w i) ∧ (Gukgongyutoji w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheobun w e i) ∧ ¬ (Jeonwongaebalsaeopoemokjeok w e i))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001852.A8.P2"
    kind := .permission
    subject := fun w (x, i, e, b, c) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i, e, b, c) => ((QToji (.ref "L001852.A8.P1") w i) ∧ (∃ b : Entity, ((Gukyujaesanbeop w b) ∧ (∃ c : Entity, ((Gongyujaesanmitmulpumgwanribeop w c) ∧ (Jeokyongbaeje w e b) ∧ (Jeokyongbaeje w e c))))))
    act := fun w (x, i, e, b, c) => (∃ e : Entity, ((Suuigyeyak w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e, b, c) => (∃ b : Entity, ((Gukyujaesanbeop w b) ∧ (Jeokyongbaeje w e b))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A9"
    kind := .permission
    subject := fun w (x, e, y, z) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, e, y, z) => ((Jeonwongaebalsaeopyongtojideung w y) ∧ ((Maesueopmu w y) ∨ (Sonsilbosangeopmu w y)) ∧ (Gwanhaljibangjachidanchejang w z) ∧ (Witakbangbeop w e y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A10.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, y, c, e) => ((Ijujasaenghwalgeungeosangsil w y) ∧ (Jeonwongaebalsaeopsihaeng w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Ijudaechaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ijudaechaek w c) ∧ (Daetongryeongryeongijudaechaekbangsik w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A10.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, e, y) => (Ijudaechaeksuripyejeong w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gwanhaljibangjachidanchejanghyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Miri w e e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001852.A10.P3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ (Daepyo w x b)))
    cond := fun w (x, y) => (Jutaekjijutaekgeonseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gukminjutaekjageumuseonjiwon w e x) ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A10.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, y, z, e) => (Ijuja w y)
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((Tojideungmaesuwitak w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangjachidanchejang w z))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A10.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, y, e) => ((Jeongchakjiijubihuimang w y) ∧ (Silhyangsaenghwalgibansangsil w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongchaksaenghwaljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요한 지원" "L001852.A10.P5" w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A12.P1"
    kind := .permission
    subject := fun w (x, y) => ((Tojisoyuja w x y) ∧ (Guyeokjijeonggosi w y))
    cond := fun w (x, y) => (Guyeokjijeonggosi w y)
    act := fun w (x, y) => (∃ z : Entity, ((Maesucheonggu w x y z) ∧ (Jeonwongaebalsaeopja w z))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A12.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, y, z, a) => ((Maesucheonggubateum w x y) ∧ (Maesucheonggu w z y x))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Maesu w x y z) ∧ (Sym.timely "지체 없이" "L001852.A12.P2" w a e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A13"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((∃ auto5 : Entity, ((Jeonwongaebalsaeopgwanryeonsiseol w auto5) ∧ (Jugwan w x auto5))) ∧ (∃ p : Entity, ((Silsigyehoekseungin w p c) ∧ (Jeonwongaebalsaeop w c))))
    act := fun w (x, c, e) => (∃ s : Entity, ((Useonseolchi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gonggongsiseol w s) ∧ (Sym.evaluative2 "원활히 시행할 수 있도록" "L001852.A13" w e c)))
    exempt := fun w (x, c, e) => (∃ y : Entity, (∃ n : Entity, ((Sincheongiteum w n y) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001852.A13" w x n) ∧ (∃ t : Entity, (Witaksihaeng w t x y))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A14.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i) => (Siseolseolchi w x i)
    act := fun w (x, i) => (∃ auto6 : Entity, ((Gukgattoneunjibangjachidanche w auto6) ∧ (∃ auto7 : Entity, ((Musang w auto7) ∧ (Gwisok w i auto6 auto7))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A14.P1"
    kind := .constitutive
    subject := fun w (x, i, j) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i, j) => ((Siseolseolchi w x j) ∧ (Daeche w j i))
    act := fun w (x, i, j) => (∃ auto8 : Entity, ((Musang w auto8) ∧ (Gwisok w i x auto8)))
    exempt := fun w (x, i, j) => (Chogwa w i j) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001852.A14.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, k) => (Gongsawanryo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwanricheong w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A14.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i, e) => (Tongjiwanryo w e x)
    act := fun w (x, i, e) => (∃ auto10 : Entity, ((Gukgattoneunjibangjachidanche w auto10) ∧ (∃ auto11 : Entity, ((Musang w auto11) ∧ (Gwisok w i auto10 auto11))))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A14.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i, e) => (Tongjiwanryo w e x)
    act := fun w (x, i, e) => (∃ auto12 : Entity, ((Musang w auto12) ∧ (Gwisok w i x auto12))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001852.A14.P4"
    kind := .permission
    subject := fun w (x, i) => (Deunggiwoninseomyeon w x)
    cond := fun w (x, i) => (Deunggi w i)
    act := fun w (x, i) => True
    alt := fun w (x, i) => (∃ d : Entity, ((Tongjiseo w d) ∧ (Daeche w d x))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A15"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, y, e, c) => (∃ p : Entity, ((Jeonwongaebalsaeop w p) ∧ (Sym.evaluative2 "원활하게 시행하기 위하여 필요한 경우" "L001852.A15" w x p) ∧ (OT.evaluative "필요한 경우" "L001852.A15" w p)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeonwongaebalsaeopja w y))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A16"
    kind := .permission
    subject := fun w (x, i, d, e) => (Jeonwongaebalsaeopja w x)
    cond := fun w (x, i, d, e) => (∃ y : Entity, ((OT.evaluative "이해관계인" "L001852.A16" w y) ∧ (Jusobulmyeong w y i) ∧ (Seoryu w d) ∧ (Sym.evaluative2 "서류를 송달할 수 없을 때" "L001852.A16" w x d)))
    act := fun w (x, i, d, e) => (∃ c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gongsibangbeop w c))) }

def A6_2.P2 : Deeming :=
  { src := "L001852"
    who := fun w x => (∃ i : Entity, (Hyeopuimaesu w i x))
    scopeUids := ["L001565", "L001563"] }

def A6_2.P3 : Deeming :=
  { src := "L001852"
    who := fun w x => (∃ i : Entity, (Silsigyehoekseungin1 w i))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

end Lawlean.Sym.L001852
