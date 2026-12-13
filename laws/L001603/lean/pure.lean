-- law: 원자력 진흥법 | 법령ID: 001603 | MST: 286705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001603
open Lawlean Lawlean.Sym

opaque Gwataeryo : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Dangyeontoejik1 : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojogeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripdoenjonghapgyehoek : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wonjaryeokanjeongyujegyejeong : World → Entity → Prop
opaque Wonjaryeokyeongugaebalgyejeong : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Iyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Immyeongdangsigyeolgyeok : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QSiltaejosa : Quantity.Value → World → Entity → Prop
opaque QEttareungwataeryo : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque NapbugihanQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque NapbugihangyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wonjaryeok : World → Entity → Prop

opaque Haksuljinbo : World → Entity → Prop

opaque Saneopjinheung : World → Entity → Prop

opaque Gukminsaenghwalhyangsang : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Wonjaryeokjinheungwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wonjaryeokiyongsahang : World → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Gyeongbibaebunsahang : World → Entity → Prop

opaque Siheomyeongusahang : World → Entity → Prop

opaque Inryeokyangseongsahang : World → Entity → Prop

opaque Pyegimulgibongyehoeksahang : World → Entity → Prop

opaque Sohyeongmodyulgyehoeksahang : World → Entity → Prop

opaque Sayonghuhaekyeonryosahang : World → Entity → Prop

opaque Suchulchokjinsahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Wiwonhoeguseonginwon : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jecheongimmyeongwichok : World → Entity → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Gwagijeongtongbusosokgongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001603.A8", instrument := "대통령령", what := "위원회의 운영에 필요한 사항" }

opaque Wonjaryeokjinheungjonghapgyehoek : World → Entity → Prop

opaque Hyeonhwangjeonmangsahang : World → Entity → Prop

opaque Jeongchaekmokpyosahang : World → Entity → Prop

opaque Bumunbyeolgwajesahang : World → Entity → Prop

opaque Jaewontujasahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeongmihansahangbyeongyeong : World → Entity → Prop
def Gyeongmihansahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001603.A9.P4", instrument := "대통령령", what := "종합계획의 경미한 사항 변경의 범위" }

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jonghapgyehoekhwakjeong : World → Entity → Prop

opaque Gwangyebucheojang : World → Entity → Prop

opaque Sebusaeopchujingyehoek : World → Entity → Prop

opaque Bumunbyeolsihaenggyehoekhwakjeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wonjaryeokyeongugaebalgigwan : World → Entity → Prop

opaque Wonjaryeokyongyeokgigwan : World → Entity → Prop

opaque Wonjaryeokjepumsaengsangigwan : World → Entity → Prop

opaque Gamdokhae : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop

opaque Beopryulrojeongham : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Wonjaryeokyeongugaebalsaeopgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yeongugwaje : World → Entity → Prop

opaque Yeongugwajeseonjeong : World → Entity → Entity → Prop

opaque Yeongugaebalhyeopyak : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Biyongunyongsahang : World → Entity → Prop
def Biyongunyongsahang.delegated : Delegated Unit :=
  { src := "L001603.A12.P3", instrument := "대통령령", what := "원자력연구개발사업의 실시와 비용의 운용에 필요한 사항" }

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Jugwanyeongugigwan : World → Entity → Prop

opaque Yeongugaebalgyeolgwa : World → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Gisulryomyeonje : World → Entity → Entity → Prop

opaque Wonjaryeokyeongugaebalgyejeongchujin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Saneopjaesangwondeung : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gongdongsoyuganeungja : World → Entity → Prop
def Gongdongsoyuganeungja.delegated : Delegated Unit :=
  { src := "L001603.A12.P7", instrument := "대통령령", what := "주관연구기관과 산업재산권 등을 공동으로 소유할 수 있는 자" }

opaque Gongdongsoyu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Wonjaroyeongubiyong : World → Entity → Prop

opaque Budamhada : World → Entity → Entity → Prop

opaque Baljeonyongwonjarounyeongja : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Budamgeumaekhando : World → Entity → Entity → Prop
def Budamgeumaekhando.delegated : Delegated Unit :=
  { src := "L001603.A13.P2", instrument := "대통령령", what := "전전년도 전력량×킬로와트시간당 1.2원을 초과하지 않는 범위의 부담금 금액" }

opaque Jeonryeokryangjaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Napbumyeongryeong : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Wonjaryeokgigeumwonjaryeokyeongugaebalgyejeong : World → Entity → Prop

opaque Bugwadoenbudamgeum : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Iuisincheongjeolchabeopryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Napbubulihaeng : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Dokchokjangbalbu : World → Entity → Entity → Prop

opaque Napbugihanbuyeo : World → Entity → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Dokchokjangsuryeong : World → Entity → Entity → Prop

opaque Wonjaryeokteukheochulwonbalmyeong : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Wonjaryeokiyongjeongchaek : World → Entity → Prop

opaque Wonjaryeoksaneop : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop
def Wiimdaesanggigwan.delegated : Delegated Unit :=
  { src := "L001603.A16.P1", instrument := "대통령령", what := "실태조사를 실시할 기관 또는 단체" }

opaque Wonjaryeokgwanryeongigwan : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wonjaryeokgigeum : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Gwanriunyongjuche : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wonjaryeokyeongugaebalgyejeongsayong : World → Entity → Entity → Prop

opaque Wonjaryeokanjeongyujegyejeongsayong : World → Entity → Entity → Prop

opaque Wonjaryeokyeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalgijajaejangbijiwonsaeop : World → Entity → Prop

opaque Wonjaryeokinryeokyangseongsaeop : World → Entity → Prop

opaque Daetongryeongryeongwonjaryeokyeongugaebalgwanryeonsaeop : World → Entity → Prop
def Daetongryeongryeongwonjaryeokyeongugaebalgwanryeonsaeop.delegated : Delegated Unit :=
  { src := "L001603.A19.P1.I4", instrument := "대통령령", what := "원자력연구개발사업과 관련되는 사업의 범위" }

opaque Saeopsoyobiyongchulyeon : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Wonjaryeokbimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Ibeopsihaengmokjeok : World → Entity → Prop

opaque Wonjaryeokiyongjongsa : World → Entity → Prop

opaque Sudangsuryeongganeung : World → Entity → Entity → Prop

opaque Yeongusudang : World → Entity → Prop

opaque Wiheomgeunmusudang : World → Entity → Prop

opaque Bogeonsudang : World → Entity → Prop

opaque Daetongryeongryeongwiimsudang : World → Entity → Prop
def Daetongryeongryeongwiimsudang.delegated : Delegated Unit :=
  { src := "L001603.A21", instrument := "대통령령", what := "연구수당·위험근무수당·보건수당을 받는 바와 방법" }

opaque Wiwonhoewiwongongmuwonanim : World → Entity → Prop

opaque Witakimjikwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wibanhansaram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bogohajianiham : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

def Wonjaryeokiyong : World → Entity → Prop :=
  fun w x => True

def Dangyeonjikwiwonjeoe : World → Entity → Prop :=
  fun w x => ((Wiwonhoewiwon w x) ∧ ¬ (Dangyeonjikwiwon w x))

def Jonghapgyehoek : World → Entity → Prop :=
  fun w x => (Wonjaryeokjinheungjonghapgyehoek w x)

def Bumunbyeolsihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Surip1 w x) ∧ Sym.Object w x c))

def Gisulryojingsuttoneunmyeonje : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Gisulryojingsu w e x) ∨ (Gisulryomyeonje w e x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ g : Entity, ((Mokjeok w g) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A3"
    kind := .constitutive
    subject := fun w (x, b) => (Gukmuchongri w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi w e b) ∧ Sym.Actor w e x ∧ (Wonjaryeokjinheungwiwonhoe w b) ∧ (Gukmuchongrisosok w b))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I1"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wonjaryeokiyongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Jonghapgyehoeksahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I3"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gyeongbibaebunsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I4"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Siheomyeongusahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I5"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Inryeokyangseongsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I6"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Pyegimulgibongyehoeksahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I6_2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Sohyeongmodyulgyehoeksahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I7"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Sayonghuhaekyeonryosahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I8"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Suchulchokjinsahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I9"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Wiwonjangbuuisahang w i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A5.N1 : NormB (Entity) :=
  { src := "L001603.A5.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Wiwonhoeguseonginwon w e x))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001603.A5.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Gukmuchongri w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => ((Dangyeonjikwiwon w y) ∨ ((Wiwonjang w x) ∧ (∃ e : Entity, (Jecheongimmyeongwichok w e x y))))
    act := fun w (x, y) => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001603.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => ((Gwagijeongtongbusosokgongmuwon w y) ∧ (Wiwonjang w x) ∧ (∃ e : Entity, (Jimyeong w e x y)))
    act := fun w (x, y) => (Gansa w y) }

def A6.N1 : NormB (Entity) :=
  { src := "L001603.A6.P1"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∧ (Gyeolgyeoksayu w x))
    cond := fun w x => True
    act := fun w x => ¬ (Wiwonhoewiwon w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A6.P2"
    kind := .declaration
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((Wiwonhoewiwon w x) ∧ ((Gyeolgyeoksayu w x) ∨ (Immyeongdangsigyeolgyeok w x)))
    act := fun w (x, a) => (∃ e : Entity, ((Dangyeontoejik1 w e) ∧ Sym.Object w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A6.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Saram w x) ∧ (Wiwonhoewiwon w x))
    cond := fun w (x, e) => ((Dangyeontoejik w e x) ∧ (Gwanyeohaengwi w e x))
    act := fun w (x, e) => (Hyoryeokyuji w e) }

def A7.N1 : NormB (Entity) :=
  { src := "L001603.A7"
    kind := .permission
    subject := fun w x => (Dangyeonjikwiwonjeoe w x)
    cond := fun w x => True
    act := fun w x => ((Imgi w x) ∧ (Yeonimganeung w x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A9.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, e) => ((Wonjaryeokiyong w p) ∧ (GiganQ (.period { years := 5 }) w p))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wonjaryeokjinheungjonghapgyehoek w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I1"
    kind := .obligation
    subject := fun w (c, i) => (Wonjaryeokjinheungjonghapgyehoek w c)
    cond := fun w (c, i) => (Hyeonhwangjeonmangsahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I2"
    kind := .obligation
    subject := fun w (c, i) => (Wonjaryeokjinheungjonghapgyehoek w c)
    cond := fun w (c, i) => (Jeongchaekmokpyosahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I3"
    kind := .obligation
    subject := fun w (c, i) => (Wonjaryeokjinheungjonghapgyehoek w c)
    cond := fun w (c, i) => (Bumunbyeolgwajesahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I4"
    kind := .obligation
    subject := fun w (c, i) => (Wonjaryeokjinheungjonghapgyehoek w c)
    cond := fun w (c, i) => (Jaewontujasahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I5"
    kind := .obligation
    subject := fun w (c, i) => (Wonjaryeokjinheungjonghapgyehoek w c)
    cond := fun w (c, i) => (Gitapilyosahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Wonjaryeokjinheungjonghapgyehoek w c) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyebucheojang w y) ∧ Sym.Object w e c ∧ (Sajeon w e e0)))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A9.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (Suripdoenjonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyebucheojang w y) ∧ Sym.Object w e c ∧ (Byeongyeong1 w e))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P4"
    kind := .declaration
    subject := fun w (c, e) => (Wonjaryeokjinheungjonghapgyehoek w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (∃ e b : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e b ∧ (Wiwonhoe w b)))
    exempt := fun w (c, e) => (Gyeongmihansahangbyeongyeong w c) }

def A9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001603.A9.P5"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Wonjaryeokjinheungjonghapgyehoek w c) ∧ (OT.evaluative "필요한 때에는" "L001603.A17.P4" w e))
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e c ∧ (Jaryojechul w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwagijeongtongbujanggwan w x) ∧ (Jonghapgyehoekhwakjeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gwangyebucheojang w y) ∧ Sym.Recipient w e y)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwagijeongtongbujanggwan w x) ∨ (Gwangyebucheojang w x))
    cond := fun w (x, e, c) => (Jonghapgyehoekhwakjeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, c) => (Bumunbyeolsihaenggyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P2"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gwagijeongtongbujanggwan w x) ∨ (Gwangyebucheojang w x))
    cond := fun w (x, e, c) => ((OT.evaluative "필요하면" "L001603.A10.P2" w e) ∧ (Bumunbyeolsihaenggyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyebucheojang w x)
    cond := fun w (x, e, c) => (Bumunbyeolsihaenggyehoekhwakjeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gwagijeongtongbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    act := fun w (x, e) => (∃ e : Entity, (((Gamdokhae w e x) ∧ (Wonjaryeokyeongugaebalgigwan w x)) ∨ (Wonjaryeokyongyeokgigwan w x) ∨ (Wonjaryeokjepumsaengsangigwan w x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (Bumunbyeolsihaenggyehoek w c)
    act := fun w (x, c, e) => (∃ p : Entity, ((Wonjaryeokyeongugaebalsaeopgyehoek w p) ∧ (Surip w e p))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Wonjaryeokyeongugaebalsaeop w y)
    act := fun w (x, y, e) => (∃ e p : Entity, ((Yeongugaebalhyeopyak w e p) ∧ (Gigwandanche w p) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L001603.A16.P1" w e y))) }

def A12.N3 : NormB (Entity) :=
  { src := "L001603.A12.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Jaewon w c) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001603.A12.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jageumchaip w e x) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A12.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Jugwanyeongugigwan w x)
    cond := fun w (x, i, e) => (Yeongugaebalgyeolgwa w i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Gisulryojingsu w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, i, e) => (∃ y : Entity, (∃ k : Entity, ((Wonjaryeokyeongugaebalgyejeongchujin w k i) ∧ (Baljeonyongwonjarounyeongja w y)))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001603.A12.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jugwanyeongugigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gisulryojingsuttoneunmyeonje w e0))
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo w e2 x) ∧ (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ Sym.Recipient w e2 auto1)))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001603.A12.P7"
    kind := .constitutive
    subject := fun w (i, x) => (Saneopjaesangwondeung w i)
    cond := fun w (i, x) => (Yeongugaebalseonggwa w i)
    act := fun w (i, x) => ((Soyu w x i) ∧ (Jugwanyeongugigwan w x))
    exempt := fun w (i, x) => (∃ y : Entity, ((Gongdongsoyuganeungja w y) ∧ (Gongdongsoyu w y i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, y) => (Wonjaroyeongubiyong w y)
    act := fun w (x, y) => (Budamhada w x y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A13.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, y, z) => ((Jeonryeokryangjaryo w y) ∧ (Saengsan w x y))
    act := fun w (x, y, z) => (Jechul w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001603.A13.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Baljeonyongwonjarounyeongja w y) ∧ (Budamgeum w z)))
    act := fun w (x, y) => (Napbumyeongryeong w x y) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001603.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, y) => (Budamgeum w y)
    act := fun w (x, y) => (Napbu w x y) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001603.A13.P6"
    kind := .permission
    subject := fun w (x, y) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, y) => ((Bugwadoenbudamgeum w y) ∧ (Iui w y))
    act := fun w (x, y) => (Iuisincheong w x y)
    exempt := fun w (x, y) => False }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A13.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => (Iuisincheong w y x)
    act := fun w (x, y, z) => ((Geomto w x y) ∧ (Tongji w x y z)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, a) => ((Baljeonyongwonjarounyeongja w x) ∧ (Budamgeum w i) ∧ (Napbubulihaeng w x i) ∧ (NapbugihangyeonggwahuQ (.bound .le (.period { days := 7 })) w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i) => ((Budamgeum w i) ∧ (Napbubulihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gasangeum w auto2) ∧ Sym.Object w e auto2)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Dokchokjangbalbu w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Napbugihanbuyeo w e x b) ∧ (NapbugihanQQ (.bound .ge (.period { days := 10 })) (.bound .le (.period { days := 60 })) w b))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A14.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Dokchokjangsuryeong w e i) ∧ (Napbubulihaeng w i e)))
    act := fun w (x, i, e) => (Chenapcheobun w x i) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001603.A15"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Wonjaryeokteukheochulwonbalmyeong w y) ∧ (OT.evaluative "예산의 범위에서" "L001603.A15" w e))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bojogeumjigeup4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => ((Wonjaryeokiyongjeongchaek w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L001603.A16.P1" w x i))
    act := fun w (x, i, e) => (∃ e j : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (Siltaejosa w e j) ∧ (Wonjaryeoksaneop w j))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Wonjaryeoksaneop w b) ∧ (Siltaejosa w e b)))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Silsi1 w e2) ∧ Sym.Actor w e2 y ∧ (Wiimdaesanggigwan w y) ∧ (Siltaejosa w e2 i))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A16.P2"
    kind := .permission
    subject := fun w (x, j, e0) => (Janggwan w x)
    cond := fun w (x, j, e0) => ((QSiltaejosa (.ref "L001603.A16.P1") w j) ∧ (Sym.evaluative2 "필요한 때에는" "L001603.A17.P4" w e0 x))
    act := fun w (x, j, e0) => (∃ e y : Entity, ((Jaryoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wonjaryeokgwanryeongigwan w y) ∧ Sym.Object w e j)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jaewonhwakbo w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A17.P1"
    kind := .declaration
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Wonjaryeokgigeum w g) }

def A17.N3 : NormB (Entity) :=
  { src := "L001603.A17.P2"
    kind := .declaration
    subject := fun w g => (Wonjaryeokgigeum w g)
    cond := fun w g => True
    act := fun w g => (Gyejeong w g) }

def A17.N4 : NormB (Entity) :=
  { src := "L001603.A17.P3"
    kind := .declaration
    subject := fun w c => (Gyejeong w c)
    cond := fun w c => True
    act := fun w c => True }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A17.P4"
    kind := .permission
    subject := fun w (x, k, i) => (Gwanriunyongjuche w x k)
    cond := fun w (x, k, i) => (Sym.evaluative2 "필요한 때에는" "L001603.A17.P4" w x k)
    act := fun w (x, k, i) => ((Chaip w x i) ∨ (Doip w x i))
    exempt := fun w (x, k, i) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wonjaryeokyeongugaebalgyejeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, (((Wonjaryeokyeongugaebalsaeop w c) ∨ (Yeongugaebalgijajaejangbijiwonsaeop w c) ∨ (Wonjaryeokinryeokyangseongsaeop w c) ∨ (Daetongryeongryeongwonjaryeokyeongugaebalgwanryeonsaeop w c)) → (Wonjaryeokyeongugaebalgyejeongsayong w x c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wonjaryeokanjeongyujegyejeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Wonjaryeokanjeongyujegyejeongsayong w x c) ↔ (Wonjaryeokanjeongyujegyejeongsayong w x c))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001603.A19.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ c0 : Entity, (((Wonjaryeokyeongugaebalsaeop w c0) ∨ (Yeongugaebalgijajaejangbijiwonsaeop w c0) ∨ (Wonjaryeokinryeokyangseongsaeop w c0) ∨ (Daetongryeongryeongwonjaryeokyeongugaebalgwanryeonsaeop w c0)) ∧ (Saeop w c0)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Saeopsoyobiyongchulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A20"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Wiwonhoewiwon w x) ∨ (Gongmuwon w x))
    cond := fun w (x, i, e) => ((Jongsa w x i) ∨ ((Algedoem w x i) ∧ (Wonjaryeokbimil w i)))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Ibeopsihaengmokjeok w c) ∧ (Iyong4 w e x i c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A21"
    kind := .permission
    subject := fun w (x, y) => (Wonjaryeokiyongjongsa w x)
    cond := fun w (x, y) => ((Gongmuwon w x) ∧ (Wonjaryeokiyongjongsa w x))
    act := fun w (x, y) => ((Sudangsuryeongganeung w x y) ∧ ((Yeongusudang w y) ∨ (Wiheomgeunmusudang w y) ∨ (Bogeonsudang w y)))
    exempt := fun w (x, y) => False }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A23.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ (QEttareungwataeryo (.ref "L001603.A23.P1") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwajingsu w e y) ∧ Sym.Actor w e x)) }

def A22 : SanctionB :=
  { src := "L001603.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhansaram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A23.P1.I1 : SanctionB :=
  { src := "L001603.A23.P1.I1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Bogohajianiham w e x) ∨ (Geojitbogo w e x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A23.P1.I2 : SanctionB :=
  { src := "L001603.A23.P1.I2", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A13.N3 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A21_2 : Deeming :=
  { src := "L001603.A21_2"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwongongmuwonanim w x) ∨ (Witakimjikwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001603
