-- law: 자산재평가법 | 법령ID: 001728 | MST: 210340
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001728
open Lawlean Lawlean.Sym

opaque Gamgasanggakbuinaek1 : World → Entity → Prop
opaque Gyeoljeongdoen : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbuyejeong : World → Entity → Entity → Prop
opaque Napseuimuja1 : World → Entity → Prop
opaque Daetongryeongryeonggubun : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Songeumsanip1 : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Singodongsi : World → Entity → Entity → Prop
opaque Singoseojechul1 : World → Entity → Prop
opaque Yeonbuyeonnapheoyong1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iikeuroganju : World → Entity → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jabonjeonip1 : World → Entity → Prop
opaque Jabonjeoniphagojahaneunja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaepyeongga2 : World → Entity → Entity → Prop
opaque Jaepyeonggadaesanggieop : World → Entity → Prop
opaque Jaepyeonggasegwasepyojun1 : World → Entity → Prop
opaque Jaepyeonggasenapbu1 : World → Entity → Prop
opaque Jaepyeonggasebugwa1 : World → Entity → Prop
opaque Jaepyeonggasejosa1 : World → Entity → Prop
opaque Jaepyeonggasingo1 : World → Entity → Prop
opaque Jaepyeonggaaek2 : World → Entity → Entity → Prop
opaque Jaepyeonggachaaek1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonggaaek2 : World → Entity → Entity → Prop
opaque Hapgyeaek : World → Entity → Prop

opaque Jaepyeongga : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Gamgasanggakganeung : World → Entity → Prop

opaque Gyeongyeonghaprihwa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jasanjaepyeongga : World → Entity → Prop

opaque Jangbugaaekgyesang : World → Entity → Prop

opaque Jaepyeonggajeungaekhupyeonggaaek : World → Entity → Prop

opaque Sanggakaekjikjeopgamaekanim : World → Entity → Entity → Prop

opaque Gamgasanggaknugyeaekgyesang : World → Entity → Entity → Prop

opaque Gamgasanggaknugyeaekgongjepyeongga : World → Entity → Entity → Prop

opaque Songeumpilyogyeongbisanip : World → Entity → Entity → Prop

opaque Jangbugaaekhapsanpyeongga : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sosokjasan : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Maemaegyeyakgukgongyujaesan : World → Entity → Prop

opaque Jaepyeonggagijunil : World → Entity → Prop

opaque Saeopyeondogyeonggwail : World → Entity → Prop

opaque Maenyeon1il4wol1il7wol1il10wol1il : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Hapbyeongdaesangbeopin : World → Entity → Prop
def Hapbyeongdaesangbeopin.delegated : Delegated Unit :=
  { src := "L001728.A4.P2", instrument := "대통령령", what := "재평가일 특례를 받는 합병의 종류와 요건" }

opaque Maewol1il : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jasansojaeji : World → Entity → Entity → Prop

opaque Dongsanbudongsan : World → Entity → Prop

opaque Seonjeokji : World → Entity → Entity → Prop

opaque Gwanggusojaeji : World → Entity → Entity → Prop

opaque Eojangsojaeji : World → Entity → Entity → Prop

opaque Deungrokji : World → Entity → Entity → Prop

opaque Balhaengbeopinbonjeom : World → Entity → Entity → Prop

opaque Yeongeopjangsogwonri : World → Entity → Prop

opaque Gitajasan : World → Entity → Prop

opaque Jusojigeojuji : World → Entity → Entity → Prop

opaque Guknaesojaejasan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jaepyeonggaaek : World → Entity → Prop

opaque Jaepyeonggail : World → Entity → Prop

opaque Siga : World → Entity → Entity → Prop

opaque Sigapyeongga : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopin : World → Entity → Prop

opaque Gamjeongpyeonggaseo : World → Entity → Prop

opaque Gaebyeolgongsijiga : World → Entity → Prop

opaque Tojipyeongga : World → Entity → Prop

opaque Gamjeongpyeonggaseojakseongganeung : World → Entity → Prop
def Gamjeongpyeonggaseojakseongganeung.delegated : Delegated Unit :=
  { src := "L001728.A7.P3", instrument := "대통령령", what := "제2항의 감정평가서를 작성할 수 있는 감정평가법인의 구분" }

opaque Suipgigyedeung : World → Entity → Prop
def Suipgigyedeung.delegated : Delegated Unit :=
  { src := "L001728.A7.P4", instrument := "대통령령", what := "제4조 외국환 기준환율 적용 대상 자산(수입기계등)" }

opaque Gijunhwanyulpyeonggyun : World → Entity → Entity → Prop

opaque Pyeonggahaengwi : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Entity → Prop

opaque Gamgasanggak : World → Entity → Entity → Prop

opaque Jaepyeonggailijeon : World → Entity → Prop

opaque Songeumbulsanip : World → Entity → Entity → Prop

opaque Jaepyeonggaaekhapsan : World → Entity → Entity → Prop

opaque Jaepyeonggasenapbu : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokbun : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jaepyeonggaseuimu : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Entity → Prop

opaque Hapbyeongjonsok : World → Entity → Entity → Prop

opaque Sangsokingye : World → Entity → Entity → Prop

opaque Sangsokbunbirye : World → Entity → Entity → Prop

opaque Gongdongsangsok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jaepyeonggasebugwa : World → Entity → Entity → Prop

opaque Beopinsebugwaeopeum : World → Entity → Prop

opaque Iljeonggiganbeopinsemyeonje : World → Entity → Prop

opaque Minbeop32joseolripbeopin : World → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Daetongryeongryeongjeongjasan : World → Entity → Entity → Prop
def Daetongryeongryeongjeongjasan.delegated : Delegated Unit :=
  { src := "L001728.A11.I2", instrument := "대통령령", what := "재평가세 비과세 예외가 되는 자산의 범위" }

opaque Iwolgyeolsongeum : World → Entity → Prop

opaque Saeopyeondogaesiil : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jaepyeonggase : World → Entity → Prop

opaque Jaepyeonggasegwasepyojun : World → Entity → Entity → Prop

opaque Seyuljeokyong : World → Entity → Entity → Entity → Prop

opaque Jaepyeonggachaaek : World → Entity → Entity → Prop

opaque Gubungyesansahang : World → Entity → Prop
def Gubungyesansahang.delegated : Delegated Unit :=
  { src := "L001728.A13.P2", instrument := "대통령령", what := "재평가차액 과세표준의 구분계산에 관한 필요 사항" }

opaque Tojijaepyeonggachoecho : World → Entity → Prop

opaque Seyul1peosenteu : World → Prop

opaque Seyul3peosenteu : World → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaepyeonggasingo : World → Entity → Entity → Prop

opaque Jaepyeonggaja : World → Entity → Prop

opaque Napsejigwanhalsemuseojang : World → Entity → Prop

opaque Singogihanyeonjangseungin : World → Entity → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop
def Budeukihansayu.delegated : Delegated Unit :=
  { src := "L001728.A15.P1", instrument := "대통령령", what := "부득이한 사유의 내용" }

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Entity → Prop

opaque Hapbyeongbeopin : World → Entity → Prop

opaque Singoseojechul : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaepyeonggaaekdeung : World → Entity → Prop

opaque Jaepyeonggasimuihoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jaepyeonggasingoja : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001728.A17.P3", instrument := "대통령령", what := "재평가심의회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jaepyeonggagyeoljeong : World → Entity → Entity → Prop

opaque Sogeuphyo : World → Entity → Entity → Prop

opaque Jaepyeonggabulinjeong : World → Entity → Prop

opaque Haesaninapyeeop : World → Entity → Entity → Prop

opaque Jaepyeonggajasanyangdo : World → Entity → Entity → Prop

opaque Oegukintujagieophyeonmulchulja : World → Entity → Entity → Prop

opaque Danseojeokyong : World → Entity → Prop

opaque Yeonbuyeonnapheoyong : World → Entity → Entity → Prop

opaque Jaepyeonggaseaekchogwa : World → Entity → Prop

opaque Jaepyeonggaseaekgyeoljeong : World → Entity → Entity → Prop

opaque Minapttoneunmidal : World → Entity → Entity → Prop

opaque Chaaekjingsuhwangeup : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Guksejingsuhwangeupye : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연부연납 방법·절차" }

opaque Gigwan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jaepyeonggasilsi : World → Entity → Entity → Prop

opaque Jaepyeonggasingojeon : World → Entity → Entity → Prop

opaque Uigyeolseungin : World → Entity → Entity → Prop

opaque Jaepyeonggajasan : World → Entity → Prop

opaque Sangbeop452jojeokyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Iikcheobungyujeong : World → Entity → Prop

opaque Iikeurobojianeum : World → Entity → Entity → Prop

opaque Jaepyeonggachaaekgyeoljeong : World → Entity → Entity → Prop

opaque Singogeumaek : World → Entity → Entity → Prop

opaque Singogeumaekgwadareum : World → Entity → Prop

opaque Jaepyeonggajeokripgeum : World → Entity → Prop

opaque Jeunggamcheori : World → Entity → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Janaek : World → Entity → Prop

opaque Jabonjeonipgeumaek : World → Entity → Prop

opaque Jabonjeonipsangdangaekjeungmyeongseo : World → Entity → Prop

opaque Jabonjeonipjeungmyeonggyobu : World → Entity → Entity → Prop

opaque Gyeoljeongil : World → Entity → Prop

opaque Deunggiganeung : World → Entity → Prop

opaque Jeonipmiihaeng : World → Entity → Prop

opaque Daetongryeongryeongjeonipbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongjeonipbangbeop.delegated : Delegated Unit :=
  { src := "L001728.A30.P4", instrument := "대통령령", what := "따로 정하는 자본전입 방법" }

opaque Je37joje1hangjeokyong : World → Entity → Prop

opaque Mijeonipjeokripgeum : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Jaepyeonggasejosa : World → Entity → Entity → Prop

opaque Napseuimuja : World → Entity → Entity → Prop

opaque Bigwasebeopin : World → Entity → Prop

opaque Josawonjeung : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Guknaebonjeomeopeum : World → Entity → Prop

opaque Je25jojeokyong : World → Entity → Prop

opaque Je27jojeokyong : World → Entity → Prop

opaque Songeumsanip : World → Entity → Entity → Prop

opaque Ikgeumsanip : World → Entity → Entity → Prop

opaque Tojijaepyeonggachaaek : World → Entity → Prop

opaque Yangdochason : World → Entity → Prop

opaque Chwideuktoji : World → Entity → Entity → Prop

opaque Choechojaepyeongga : World → Entity → Entity → Prop

opaque Jaepyeonggajeokripgeumjeunggam : World → Entity → Entity → Prop

opaque Jeunggamaekcheori : World → Entity → Entity → Prop

opaque Sodeukgeumaekgyesan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Sodeukgyesansangsanipbulga : World → Entity → Entity → Prop

opaque Jaepyeonggajeokripgeumjeonip : World → Entity → Entity → Prop

opaque Beopinsesodeukgyesan : World → Entity → Entity → Prop

opaque Jaepyeonggailihusomyeol : World → Entity → Prop

opaque Sodeukgyesansongeumsanip : World → Entity → Entity → Prop

opaque Jaepyeonggachaaekiwolgyeolsongeumgongje : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Deungrokmyeonheose : World → Entity → Prop

opaque Deunggidaesang : World → Entity → Prop

opaque Jaepyeonggasebugase : World → Entity → Prop

opaque Jabonjeonip : World → Entity → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Jibangsebugwa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beomchikhaengwi : World → Entity → Prop

opaque Josebeomcheobeolbeopjeokyong : World → Entity → Entity → Prop

opaque Josebeomcheobeolbeop : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L001728.A40", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

opaque Jaepyeonggasingohanja : World → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gihanil : World → Entity → Prop

def Pyeonggaaek : World → Entity → Prop :=
  fun w x => (Jangbugaaekgyesang w x)

def Gamgasanggakbuinaek : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Gamgasanggak w e i) ∧ (Jaepyeonggailijeon w e) ∧ (Songeumbulsanip w e x)))

def A2.N1 : NormB (Entity) :=
  { src := "L001728.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaepyeongga w x) ↔ (∃ a : Entity, ((Jasanjaepyeongga w a) ∧ Sym.Actor w a x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001728.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pyeonggaaek w x) ↔ (Jangbugaaekgyesang w x)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001728.A2.P2"
    kind := .constitutive
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Sanggakaekjikjeopgamaekanim w e i) ∧ (Gamgasanggaknugyeaekgyesang w e i))
    act := fun w (i, e) => (Gamgasanggaknugyeaekgongjepyeongga w e i) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001728.A2.P2"
    kind := .constitutive
    subject := fun w (i, c) => True
    cond := fun w (i, c) => ((Songeumpilyogyeongbisanip w c i) ∧ ¬ (Jangbugaaekgyesang w i))
    act := fun w (i, c) => (Jangbugaaekhapsanpyeongga w c i)
    alt := fun w (i, c) => False }

def A2.N5 : NormB (Entity) :=
  { src := "L001728.A2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaepyeonggaaek w x) ↔ (Jaepyeonggajeungaekhupyeonggaaek w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001728.A3"
    kind := .constitutive
    subject := fun w x => (Sosokjasan w x)
    cond := fun w x => ((Sosokjasan w x) ∧ ¬ (Maemaegyeyakgukgongyujaesan w x))
    act := fun w x => ¬ (Jeokyong w x)
    exempt := fun w x => (Maemaegyeyakgukgongyujaesan w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001728.A4.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (∃ x : Entity, (∀ d : Entity, ((Jaepyeonggagijunil w d) ↔ (((Beopin w x) ∧ (Saeopyeondogaesiil w d)) ∨ ((Beopin w x) ∧ (Saeopyeondogyeonggwail w d)) ∨ ((Gaein w x) ∧ (Maenyeon1il4wol1il7wol1il10wol1il w d)))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A4.P2"
    kind := .permission
    subject := fun w (x, i, d) => ((Beopin w x) ∧ (Hapbyeongdaesangbeopin w x))
    cond := fun w (x, i, d) => ((Hapbyeongdaesangbeopin w x) ∧ (Maewol1il w d))
    act := fun w (x, i, d) => ((Jaepyeongga2 w x i) ∧ (Jaepyeonggail w d)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A6"
    kind := .declaration
    subject := fun w (x, c) => (Guknaesojaejasan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jasansojaeji w x c) ↔ (((Dongsanbudongsan w x) ∧ (Seonbak w x) ∧ (Seonjeokji w x c)) ∨ ((Dongsanbudongsan w x) ∧ ¬ (Seonbak w x) ∧ (Gwanggusojaeji w x c)) ∨ ((Yeongeopjangsogwonri w x) ∧ (Jasansojaeji w x c)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A7.P1"
    kind := .declaration
    subject := fun w (x, i, c) => ((Jaepyeonggajasan w i) ∧ (Jaepyeongga2 w x i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Siga w c e) ∧ (Jaepyeonggail w e) ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A7.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Jaepyeonggaaek w x)
    cond := fun w (x, i, c) => (Siga w c x)
    act := fun w (x, i, c) => (∃ f : Entity, ((Gamjeongpyeonggaseo w f) ∧ (Sigapyeongga w f c) ∧ (Jakseong w f x) ∧ (Gamjeongpyeonggabeopin w x)))
    exempt := fun w (x, i, c) => ((Tojipyeongga w i) ∧ (Gaebyeolgongsijiga w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001728.A7.P3"
    kind := .permission
    subject := fun w (x, g) => ((Gamjeongpyeonggabeopin w x) ∧ (Gamjeongpyeonggaseojakseongganeung w x))
    cond := fun w (x, g) => ((Jaepyeongga w g) ∧ (Jaepyeonggadaesanggieop w g))
    act := fun w (x, g) => (∃ c : Entity, ((Gijun w c g) ∧ (Hapgyeaek w c) ∧ (Daetongryeongryeonggubun w x))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A7.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Suipgigyedeung w i) ∧ (Pyeonggahaengwi w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((Gijunhwanyulpyeonggyun w c i) ∧ (Gijun w c e)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001728.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, (∃ a : Entity, ((Jaepyeonggaaek2 w a x) ∧ (Pyeonggaaek2 w b x))))
    act := fun w x => (Jaepyeonggachaaek1 w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001728.A8.P2"
    kind := .declaration
    subject := fun w (i, x) => True
    cond := fun w (i, x) => (Gamgasanggakbuinaek w x i)
    act := fun w (i, x) => (Jaepyeonggaaekhapsan w x i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A9"
    kind := .obligation
    subject := fun w (x, e) => (Jaepyeongga w x)
    cond := fun w (x, e) => (Jaepyeongga w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Jaepyeonggasenapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaepyeonggase w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Hapbyeongseolrip w x y) ∨ (Hapbyeongjonsok w x y))
    cond := fun w (x, y) => (∃ z : Entity, (Hapbyeongsomyeol w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001728.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangsokingye w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001728.A10.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sangsokingye w x y)
    cond := fun w (x, y) => (Gongdongsangsok w y)
    act := fun w (x, y) => (Sangsokbunbirye w x y) }

def A11.N1 : NormB (Entity) :=
  { src := "L001728.A11"
    kind := .constitutive
    subject := fun w x => ((Beopin w x) ∧ (∃ i : Entity, (Jaepyeongga2 w x i)))
    cond := fun w x => (∃ i : Entity, ((Jaepyeongga2 w x i) ∧ ((Beopinsebugwaeopeum w x) ∨ (Minbeop32joseolripbeopin w x) ∨ (Hakgyobeopin w x))))
    act := fun w x => ¬ (∃ e : Entity, ((Jaepyeonggasebugwa1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ i : Entity, ((Jaepyeongga2 w x i) ∧ (Hakgyobeopin w x) ∧ (Daetongryeongryeongjeongjasan w x i))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001728.A12"
    kind := .declaration
    subject := fun w x => (Jaepyeonggasegwasepyojun1 w x)
    cond := fun w x => True
    act := fun w x => ((Jaepyeonggachaaek1 w x) ∧ (Iwolgyeolsongeum w x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A13.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jaepyeonggase w x)
    cond := fun w (x, c) => (Jaepyeonggasegwasepyojun w c x)
    act := fun w (x, c) => (∃ r : Entity, (Seyuljeokyong w c r x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jaepyeonggaja w x)
    cond := fun w (x, e) => ((Jaepyeonggasingo1 w e) ∧ Sym.Actor w e x ∧ (Jaepyeonggail w x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (∃ y : Entity, ((Budeukihansayu w y) ∧ (Singogihanyeonjangseungin w e x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A15.P2"
    kind := .power
    subject := fun w (x, y, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001728.A15.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gamjeongpyeonggaseo w y) ∧ (Gamjeongpyeonggabeopin w y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001728.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hapbyeongbeopin w x)
    cond := fun w (x, e) => ((Singoseojechul1 w e) ∧ (Hapbyeongsomyeol w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Singoseojechul1 w e) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A17.P1"
    kind := .obligation
    subject := fun w (x, k, r) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, r) => ((Jaepyeonggaaekdeung w k) ∧ (∃ e : Entity, ((Jaepyeonggasingo1 w e) ∧ Sym.Object w e k)))
    act := fun w (x, k, r) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ (Sym.evaluative2 "재평가일이 속하는 과세기간 또는 사업연도 종료일까지" "L001728.A17.P1" w d r)))
    exempt := fun w (x, k, r) => False
    alt := fun w (x, k, r) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A17.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jibangguksecheongjang w x)
    cond := fun w (x, k, e) => ((OT.evaluative "필요하다고 인정할 때" "L001728.A15.P2" w x) ∧ (Jaepyeonggaaekdeung w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Jamun1 w c) ∧ Sym.Actor w c e ∧ Sym.Object w c k)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001728.A17.P4"
    kind := .obligation
    subject := fun w (x, k) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jaepyeonggasingo1 w e) ∧ (OT.evaluative "부당하다고 인정되는" "L001728.A17.P4" w e)))
    act := fun w (x, k) => (∃ s : Entity, ((Josa1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s k ∧ (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (∃ auto1 : Entity, ((Jaepyeonggaaekdeung w auto1) ∧ Sym.Object w d auto1)))))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A17.P5"
    kind := .obligation
    subject := fun w (x, d, y) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, d, y) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x))
    act := fun w (x, d, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaepyeonggasingoja w y) ∧ Sym.Content w e c ∧ Sym.Object w e d)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001728.A18.P1"
    kind := .declaration
    subject := fun w (x, e, d, a) => (Jaepyeonggagyeoljeong w x e)
    cond := fun w (x, e, d, a) => (Jaepyeonggail w d)
    act := fun w (x, e, d, a) => (Sogeuphyo w e d)
    exempt := fun w (x, e, d, a) => (∃ f : Entity, ((Haesaninapyeeop w x f) ∨ (Jaepyeonggajasanyangdo w x a))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001728.A18.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jaepyeonggagyeoljeong w x e)
    cond := fun w (x, e) => ((Hapbyeongseolrip w e x) ∨ (Oegukintujagieophyeonmulchulja w e x))
    act := fun w (x, e) => ¬ (Danseojeokyong w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A19.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaepyeonggaja w x)
    cond := fun w (x, c, a) => ((Jaepyeonggasingo1 w a) ∧ Sym.Actor w a x ∧ (Jaepyeonggase w c) ∧ (Singodongsi w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jaepyeonggasenapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => ((Jaepyeonggaseaekchogwa w c) ∧ (∃ e : Entity, ((Yeonbuyeonnapheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001728.A19.P2"
    kind := .declaration
    subject := fun w (x, k, d, e) => (Semuseojang w x)
    cond := fun w (x, k, d, e) => ((Jaepyeonggaseaekgyeoljeong w x d) ∧ (Minapttoneunmidal w k d) ∧ (Chaaek w d))
    act := fun w (x, k, d, e) => (∃ e : Entity, ((Chaaekjingsuhwangeup w e d) ∧ Sym.Actor w e x ∧ (Sym.timely "30일내" "L001728.A19.P2" w e e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A25"
    kind := .obligation
    subject := fun w (x, e) => ((Beopin w x) ∧ (Jaepyeonggasilsi w e x))
    cond := fun w (x, e) => ((Jaepyeonggasilsi w e x) ∧ (Jaepyeonggasingojeon w e x))
    act := fun w (x, e) => (((Hoesa w x) ∧ (Jusikhoesa w x) ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b))) ∨ ((Beopin w x) ∧ ¬ (Jusikhoesa w x) ∧ (∃ g : Entity, ((Sawonchonghoe w g) ∧ Sym.Object w e g)))) }

def A26.N1 : NormB (Entity) :=
  { src := "L001728.A26"
    kind := .constitutive
    subject := fun w x => (Jaepyeonggajasan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sangbeop452jojeokyong w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A27"
    kind := .constitutive
    subject := fun w (x, r) => (Beopin w x)
    cond := fun w (x, r) => ((Jaepyeonggachaaek1 w r) ∧ (Gwisok w r x))
    act := fun w (x, r) => (∀ g : Entity, ((Iikcheobungyujeong w g) → ¬ (Iikeuroganju w r g))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A29"
    kind := .obligation
    subject := fun w (x, d, y) => ((Jaepyeonggachaaek1 w d) ∧ (Gyeoljeongdoen w d) ∧ (Singogeumaekgwadareum w d))
    cond := fun w (x, d, y) => (∃ e : Entity, ((Jaepyeonggachaaekgyeoljeong w e d) ∧ (Jaepyeonggajeokripgeum w y)))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jeunggamcheori w e d y) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity) :=
  { src := "L001728.A30.P1"
    kind := .constitutive
    subject := fun w x => (Jabonjeonipgeumaek w x)
    cond := fun w x => True
    act := fun w x => (Janaek w x) }

def A30.N2 : NormB (Entity) :=
  { src := "L001728.A30.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001728.A30.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Jabonjeoniphagojahaneunja w x)
    cond := fun w (x, i, k, a) => ((Gyeoljeongil w k) ∧ (Sym.timely "결정일로부터 3년내에" "L001728.A30.P3" w k a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jabonjeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deunggiganeung w x))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001728.A30.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeonipmiihaeng w x)
    cond := fun w (x, i) => (Jabonjeonipgeumaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jabonjeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeonipbangbeop w e x))) }

def A30.N5 : NormB (Entity) :=
  { src := "L001728.A30.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Jeonipmiihaeng w b) ∧ (Je37joje1hangjeokyong w x)))
    act := fun w x => ¬ (Je37joje1hangjeokyong w x) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A30.P5"
    kind := .declaration
    subject := fun w (x, i, j) => True
    cond := fun w (x, i, j) => (Mijeonipjeokripgeum w x)
    act := fun w (x, i, j) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Object w e i ∧ Sym.Content w e j ∧ (∃ e2 c : Entity, ((Songeumsanip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A31.P1"
    kind := .power
    subject := fun w (x, y, a) => (Semugongmuwon w x)
    cond := fun w (x, y, a) => ((Jaepyeonggasejosa1 w a) ∧ Sym.Actor w a x ∧ (OT.evaluative "그 직무수행상 필요한 경우" "L001728.A31.P1" w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Napseuimuja1 w y) ∨ (Bigwasebeopin w y))))
    exempt := fun w (x, y, a) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A31.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jilmun1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josawonjeung w c) ∧ (Gwangyeja w y)))) }

def A32.N1 : NormB (Entity) :=
  { src := "L001728.A32"
    kind := .constitutive
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Guknaebonjeomeopeum w x)
    act := fun w x => (¬ (Je25jojeokyong w x) ∧ ¬ (Je27jojeokyong w x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => (Tojijaepyeonggachaaek w e)
    act := fun w (x, e) => (∃ f : Entity, ((Songeumsanip w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => ¬ (Tojijaepyeonggachaaek w e) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001728.A33.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => ((Yangdochason w e) ∧ (Chwideuktoji w e x))
    act := fun w (x, e) => ¬ (∃ f : Entity, ((Songeumsanip w f e) ∧ Sym.Actor w f x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A34"
    kind := .prohibition
    subject := fun w (x, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y) => (((Jaepyeonggase w y) ∧ (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) ∨ (Napbuyejeong w x y))
    act := fun w (x, y) => (Sodeukgyesansangsanipbulga w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A35.P1"
    kind := .constitutive
    subject := fun w (x, e, m) => (Beopin w x)
    cond := fun w (x, e, m) => ((Jaepyeonggajeokripgeum w m) ∧ (Jaepyeonggajeokripgeumjeonip w e x) ∧ Sym.Object w e m)
    act := fun w (x, e, m) => ¬ (∃ s : Entity, ((Ikgeumsanip w s x) ∧ Sym.Object w s m ∧ (Beopinsesodeukgyesan w s m))) }

def A36.N1 : NormB (Entity) :=
  { src := "L001728.A36.P1"
    kind := .constitutive
    subject := fun w x => (Gamgasanggakbuinaek1 w x)
    cond := fun w x => ((Gamgasanggakbuinaek1 w x) ∧ (Jaepyeonggailihusomyeol w x))
    act := fun w x => ¬ (∃ y : Entity, (Sodeukgyesansongeumsanip w x y)) }

def A36.N2 : NormB (Entity) :=
  { src := "L001728.A36.P2"
    kind := .declaration
    subject := fun w x => (Jaepyeonggachaaekiwolgyeolsongeumgongje w x)
    cond := fun w x => (Jaepyeonggachaaekiwolgyeolsongeumgongje w x)
    act := fun w x => (∃ y : Entity, (Sodeukgyesansongeumsanip w x y)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A37.P1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Deunggidaesang w x)
    act := fun w (e, x) => ¬ (∃ f : Entity, ((Deungrokmyeonheose w f) ∧ Sym.Object w f x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001728.A37.P2"
    kind := .prohibition
    subject := fun w (z, e, y) => (Jibangjachidanche w z)
    cond := fun w (z, e, y) => (((Jaepyeonggasebugase w y) ∨ (Jaepyeonggachaaek1 w y) ∨ (Jaepyeonggajeokripgeum w y)) ∧ (Jabonjeonip w e y))
    act := fun w (z, e, y) => ¬ (∃ e2 f : Entity, ((Jibangsebugwa w e2 f) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 f ∧ (Jibangse w f))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001728.A39"
    kind := .declaration
    subject := fun w (x, y) => (Beomchikhaengwi w x)
    cond := fun w (x, y) => ((Beomchikhaengwi w x) ∧ (Josebeomcheobeolbeop w y))
    act := fun w (x, y) => (Josebeomcheobeolbeopjeokyong w x y) }

def A41.N1 : NormB (Entity) :=
  { src := "L001728.A41"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaepyeonggasingohanja w x) ∧ (∃ e d : Entity, ((Jaepyeonggasingo1 w e) ∧ Sym.Actor w e x ∧ (Singoil w e d) ∧ (Gihanil w d))))
    act := fun w x => (Jeokyongdaesang w x) }

end Lawlean.Sym.L001728
