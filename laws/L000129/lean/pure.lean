-- law: 최저임금법 | 법령ID: 000129 | MST: 285389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000129
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gwangyeinjilmun1 : World → Entity → Prop
opaque Gubungyeoljeong1 : World → Entity → Prop
opaque Gubunsimui1 : World → Entity → Prop
opaque Geunrogyeyak : World → Entity → Prop
opaque Geunrogyeyakja : World → Entity → Prop
opaque Geunromisilsi : World → Entity → Entity → Prop
opaque Geunrojagwabansu1 : World → Entity → Prop
opaque Gineungsuhaeng1 : World → Entity → Prop
opaque Nameungigan : World → Entity → Prop
opaque Dangsaja : World → Entity → Entity → Entity → Prop
opaque Dogeupsaeop3 : World → Entity → Entity → Entity → Prop
opaque Dogeupin1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Mulgeongeomsa1 : World → Entity → Prop
opaque Baleon : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Beopwiban : World → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Saeopjongryugubun : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Entity → Prop
opaque Sanipimgeum1 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Sugeupin1 : World → Entity → Prop
opaque Sugeupinimgeummidaljigeup : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Yeondaechaekim1 : World → Entity → Prop
opaque Unjeoneopmu : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque UigyeolJinhaeng : World → Entity → Prop
opaque Uian : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Inae : World → Entity → Prop
opaque Ibeopteukchik : World → Entity → Entity → Prop
opaque Imgeum : World → Entity → Prop
opaque Imgeumsujunnatchum1 : World → Entity → Prop
opaque Imgeumjigeupgangje : World → Entity → Entity → Prop
opaque Imgimanryo : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongdaesang1 : World → Entity → Prop
opaque Jeonggijigeup : World → Entity → Prop
opaque Jeongdangsayumigeunrosikim3 : World → Entity → Entity → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulbateum1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Choejeoimgeummidalgeumaek : World → Entity → Prop
opaque Choejeoimgeumisang1 : World → Entity → Prop
opaque Chulseokyogu2 : World → Entity → Entity → Prop
opaque Taeksiunjeongeunroja : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Huim : World → Entity → Entity → Prop

opaque QGwonhan : Quantity.Value → World → Entity → Prop
opaque QGineung : Quantity.Value → World → Entity → Prop
opaque QJeokyongjeoe : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque ChulseokQChanseong : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Choejeosujunbojang : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Nodongryeokjiljeokhyangsang : World → Entity → Prop

opaque Gukmingyeongjegeonjeonbaljeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Donggeochinjok : World → Entity → Prop

opaque Gasasayongin : World → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Sayongseonbak : World → Entity → Entity → Prop

opaque Choejeosaenggyebigoryeo : World → Entity → Prop

opaque Gubunsimui : World → Entity → Entity → Prop

opaque Gubungyeoljeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Choejeoimgeumaek : World → Entity → Prop

opaque Sigangeup : World → Entity → Prop

opaque Danwijeongham : World → Entity → Entity → Prop

opaque Sigangeupbyeonggi : World → Entity → Entity → Prop

opaque Suseupgeunroja : World → Entity → Entity → Prop

opaque Dansunnomujikjong : World → Entity → Prop

opaque Daetongryeongryeongwiimgeumaek : World → Entity → Prop
def Daetongryeongryeongwiimgeumaek.delegated : Delegated Unit :=
  { src := "L000129.A5.P2", instrument := "대통령령", what := "수습 근로자에 대한 최저임금액과 다른 금액을 정하는 방법" }

opaque Dogeuphyeongimgeum : World → Entity → Prop

opaque Daetongryeongryeongwiimbyeoldo : World → Entity → Prop
def Daetongryeongryeongwiimbyeoldo.delegated : Delegated Unit :=
  { src := "L000129.A5.P3", instrument := "대통령령", what := "도급형 임금에 대해 최저임금액을 따로 정하는 방법" }

opaque Danwigigan : World → Entity → Prop

opaque Hwansanbangbeop : World → Entity → Prop
def Hwansanbangbeop.delegated : Delegated Unit :=
  { src := "L000129.A5_2", instrument := "대통령령", what := "단위기간이 다른 경우 임금을 최저임금 단위기간에 맞추어 환산하는 방법" }

opaque Haengwi : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Choejeoimgeumisang : World → Entity → Entity → Prop

opaque Imgeumsujunnatchum : World → Entity → Entity → Entity → Prop

opaque Geunrogyeyakbubunmuhyo : World → Entity → Entity → Prop

opaque Choejeoimgeumdongiljigeupganju : World → Entity → Entity → Prop

opaque Sanipimgeum : World → Entity → Entity → Prop

opaque Sanipjeoeimgeum : World → Entity → Prop

opaque Sojeonggeunrosiganoeimgeum : World → Entity → Prop
def Sojeonggeunrosiganoeimgeum.delegated : Delegated Unit :=
  { src := "L000129.A6.P4.I1", instrument := "고용노동부령", what := "소정근로시간 또는 소정의 근로일에 대하여 지급하는 임금 외의 임금으로서 정하는 것" }

opaque Sangyeogeumjunhaimgeum : World → Entity → Prop
def Sangyeogeumjunhaimgeum.delegated : Delegated Unit :=
  { src := "L000129.A6.P4.I2", instrument := "고용노동부령", what := "상여금 그 밖에 이에 준하는 것으로서 정하는 임금" }

opaque Wolhwansanaekchogwa25 : World → Entity → Prop

opaque Bokrihusaengimgeum : World → Entity → Prop

opaque Tonghwaoejigeup : World → Entity → Prop

opaque Wolhwansanaekchogwa7 : World → Entity → Prop

opaque Taeksiunjeonsanipimgeum : World → Entity → Prop
def Taeksiunjeonsanipimgeum.delegated : Delegated Unit :=
  { src := "L000129.A6.P5", instrument := "대통령령", what := "여객자동차 운수사업법 일반택시운송사업 운전근로자의 최저임금 산입 임금 범위 (생산고에 따른 임금 제외)" }

opaque Geunromisilsigangje : World → Entity → Entity → Entity → Prop

opaque Jagisajeongmigeunro : World → Entity → Entity → Prop

opaque Jeongdangsayumigeunrosikim : World → Entity → Entity → Prop

opaque Dogeupsaeop : World → Entity → Entity → Prop

opaque Dogeupinchaekimsayu : World → Entity → Entity → Prop

opaque Ingeonbidangachoejeomidalgyeoljeong : World → Entity → Entity → Prop

opaque Ingeonbidangachoejeomidalinha : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sanipimgeumbyeongyeong : World → Entity → Prop

opaque Chwieopgyuchikbyeongyeong : World → Entity → Entity → Prop

opaque Gwabansunojo : World → Entity → Entity → Prop

opaque Geunrojagwabansu : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Choejeoimgeum : World → Entity → Prop

opaque Choejeoimgeumjeokyong : World → Entity → Entity → Prop

opaque Jeongsinjangaegeunroneungryeokjeoha : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Ingajeolcha : World → Entity → Prop
def Ingajeolcha.delegated : Delegated Unit :=
  { src := "L000129.A7", instrument := "대통령령", what := "사용자가 인가를 받는 절차와 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Choejeoimgeumgyeoljeong : World → Entity → Prop

opaque Choejeoimgeuman : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Prop

opaque Jaesimuigyeolgwa : World → Entity → Prop

opaque Jaeuigyeol : World → Entity → Prop

opaque Choejeoimgeumwiwonhoesimui : World → Entity → Prop

opaque Jaesimuigigan : World → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Dangchochoejeoimgeuman : World → Entity → Prop

opaque Choejeoimgeumiyubakhim : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000129.A8.P1", instrument := "대통령령", what := "심의 요청의 방법과 절차" }

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Prop

opaque Sayongjadaepyo : World → Entity → Prop

opaque Iuibeomwi : World → Entity → Prop
def Iuibeomwi.delegated : Delegated Unit :=
  { src := "L000129.A9.P2", instrument := "대통령령", what := "근로자·사용자를 대표하는 자의 범위" }

opaque Jaesimuiuigyeolan : World → Entity → Prop

opaque Jaesimuiuigyeolanjechul : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosidaesang : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Hyoryeokbalsaengsigijeongham : World → Entity → Entity → Prop

opaque Choejeoimgeumjeokyongdaesang : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Geunrojagoyong : World → Entity → Entity → Prop

opaque Gesibangbeop : World → Entity → Entity → Prop
def Gesibangbeop.delegated : Delegated Unit :=
  { src := "L000129.A11", instrument := "대통령령", what := "최저임금을 알리는 방법과 절차" }

opaque Alrim : World → Entity → Prop

opaque Choejeoimgeumwiwonhoe : World → Entity → Prop

opaque Choejeoimgeumsimui : World → Entity → Entity → Prop

opaque Choejeoimgeumjungyosahang : World → Entity → Prop

opaque Goyongnodongbu : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Choejeoimgeumsahang : World → Entity → Prop

opaque Eopjonggubunsahang : World → Entity → Prop

opaque Yeongugeonui : World → Entity → Entity → Prop

opaque Choejeoimgeumjedobaljeon : World → Entity → Prop

opaque Buuisahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Geunrojawiwon : World → Entity → Prop

opaque Sayongjawiwon : World → Entity → Prop

opaque Gongikwiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Prop

opaque Wiwonjagyeoksahang : World → Entity → Prop
def Wiwonjagyeoksahang.delegated : Delegated Unit :=
  { src := "L000129.A14.P6", instrument := "대통령령", what := "위원의 자격과 임명ㆍ위촉 등에 관하여 필요한 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Wiwonhoedaepyo : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Teukbyeolwiwon : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoedum : World → Entity → Entity → Prop

opaque Wiwonhoegwonhanwiim : World → Entity → Entity → Prop

opaque Wiwonhoegineungsuhaeng : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoeguseong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Wiwonhoereuljeonmunwiwonhoerobonda : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Yeonguwiwon : World → Entity → Prop

opaque Yeonguwiwonwichok : World → Entity → Entity → Prop

opaque Wichoksudangjojikunyeongsahang : World → Entity → Prop
def Wichoksudangjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000129.A20.P3", instrument := "대통령령", what := "연구위원의 자격ㆍ위촉 및 수당과 사무국의 조직ㆍ운영 등에 필요한 사항" }

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Sudangyeobigijun : World → Entity → Prop
def Sudangyeobigijun.delegated : Delegated Unit :=
  { src := "L000129.A21", instrument := "대통령령", what := "위원에게 지급할 수당과 여비의 지급 방법과 기준" }

opaque Unyeonggyuchik : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Saenggyebisiltae : World → Entity → Prop

opaque Imgeumsiltae : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Choejeoimgeumjedosilsi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Imgeumsahang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Mulgeongeomsa : World → Entity → Entity → Prop

opaque Gwangyeinjilmun : World → Entity → Entity → Prop

opaque Sinbunjeungpyojicham : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Entity → Prop

opaque Nodonggamdokgwan : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Wiimsamubeomwi : World → Entity → Prop
def Wiimsamubeomwi.delegated : Delegated Unit :=
  { src := "L000129.A26.P1", instrument := "대통령령", what := "노동감독관에게 관장하도록 할 사무의 범위와 방법" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L000129.A26_2", instrument := "대통령령", what := "권한 일부의 범위와 위임 방식" }

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Imgeumjigeupwiban : World → Entity → Prop

opaque Yeondaechaekimsijeongbulihaeng : World → Entity → Prop

opaque Uigyeoncheongchwiwiban : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

def Hasugeupin : World → Entity → Prop :=
  fun w x => ((Sugeupin1 w x) ∧ (∃ y : Entity, ((Dogeup w y) ∧ (Sugeupin w x y))))

def Jiksangsugeupin : World → Entity → Prop :=
  fun w x => (Sugeupin1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000129.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geunroja w x)
    act := fun w x => ((Choejeosujunbojang w x x) ∧ (Saenghwalanjeong w x) ∧ (Nodongryeokjiljeokhyangsang w x) ∧ (Gukmingyeongjegeonjeonbaljeon w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000129.A3.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ y : Entity, ((Saeop w y) → (Jeokyong w e y))))
    exempt := fun w x => (∃ y : Entity, (((Donggeochinjok w y) ∨ (Gasasayongin w y)) ∧ (Sayong w x y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, y) => (∃ z : Entity, ((Seonwon w y) ∧ (Sayongseonbak w y z) ∧ (Seonbak w z)))
    act := fun w (x, y) => (∃ z : Entity, (¬ (Jeokyong w x y) ∧ ¬ (Jeokyong w x z))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Choejeoimgeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Choejeoimgeumgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Choejeosaenggyebigoryeo w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Choejeoimgeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Saeopjongryugubun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Gubunsimui1 w s) ∧ Sym.Object w s c))
    act := fun w (x, c) => (∃ e : Entity, ((Gubungyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000129.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Choejeoimgeumaek w x) → (∃ e : Entity, (Danwijeongham w e x)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Choejeoimgeumaek w x) ∧ (Danwijeongham w e x))
    act := fun w (x, e) => (∃ z : Entity, ((Sigangeup w z) ∧ (Sigangeupbyeonggi w e x))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A5.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Suseupgeunroja w x y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Choejeoimgeumaek w z) ∧ (Daetongryeongryeongwiimgeumaek w z) ∧ (Danwijeongham w e z))))
    exempt := fun w (x, y) => (Dansunnomujikjong w y) }

def A5.N4 : NormB (Entity) :=
  { src := "L000129.A5.P3"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => ((Dogeuphyeongimgeum w x) ∧ (OT.evaluative "적당하지 아니하다고 인정되면" "L000129.A5.P3" w x))
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((Choejeoimgeumaek w z) ∧ (Daetongryeongryeongwiimbyeoldo w z) ∧ (Danwijeongham w e z)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A6.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => ((Jeokyongdaesang1 w y) ∧ (Geunroja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Choejeoimgeumisang1 w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A6.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Jeokyongdaesang1 w y) ∧ (Geunroja w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Imgeumsujunnatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000129.A6.P3"
    kind := .constitutive
    subject := fun w (x, y, k, c) => (Geunrogyeyakja w x)
    cond := fun w (x, y, k, c) => ((Jeokyongdaesang1 w y) ∧ (Geunrogyeyak w k) ∧ (Dangsaja w k x y) ∧ (Choejeoimgeummidalgeumaek w c) ∧ (Bubun w c k))
    act := fun w (x, y, k, c) => (Geunrogyeyakbubunmuhyo w k c) }

def A6.N5 : NormB (Entity) :=
  { src := "L000129.A6.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Imgeum w c) ∧ (Jeonggijigeup w c) ∧ (Quantity.denotes w c (.bound .ge (.freq 1 { months := 1 }))))
    act := fun w c => (Sanipimgeum1 w c)
    exempt := fun w c => (Sanipjeoeimgeum w c) }

def A6.N6 : NormB (Entity) :=
  { src := "L000129.A6.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ y : Entity, ((Taeksiunjeongeunroja w y) ∧ (Unjeoneopmu w y)))
    act := fun w c => ((Sanipimgeum1 w c) ↔ (Taeksiunjeonsanipimgeum w c)) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000129.A6.P6"
    kind := .declaration
    subject := fun w (x, y, s, t) => (Sayongja1 w x)
    cond := fun w (x, y, s, t) => ((Geunromisilsi w y t) ∧ (Sayu w s y t) ∧ ((Jagisajeongmigeunro w y t) ∨ (Jeongdangsayumigeunrosikim3 w x y t)))
    act := fun w (x, y, s, t) => ¬ (Imgeumjigeupgangje w x t) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A6.P7"
    kind := .declaration
    subject := fun w (x, y, p) => (Dogeupin1 w x)
    cond := fun w (x, y, p) => ((Dogeupsaeop3 w p x y) ∧ (Sugeupinimgeummidaljigeup w y) ∧ (Dogeupinchaekimsayu w x y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Yeondaechaekim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A6_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sayongja1 w x)
    cond := fun w (x, c, e) => ((Sanipimgeumbyeongyeong w x) ∧ (Chwieopgyuchikbyeongyeong w x c))
    act := fun w (x, c, e) => ((∃ u : Entity, ((Gwabansunojo w x u) ∧ (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e c)))) ∨ ¬ (∃ u : Entity, ((Gwabansunojo w x u) ∧ (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geunrojagwabansu1 w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e c))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A7"
    kind := .constitutive
    subject := fun w (x, y) => (Sayongja1 w y)
    cond := fun w (x, y) => (∃ z : Entity, ((Saram w x) ∧ ((Jeongsinjangaegeunroneungryeokjeoha w x) ∨ (OT.evaluative "최저임금을 적용하는 것이 적당하지 아니하다고 인정되는" "L000129.A7.I2" w x)) ∧ (Goyong w z) ∧ (Sayongja w y z) ∧ (Ingajeolcha w x)))
    act := fun w (x, y) => ((Inga w x y) ∧ (QJeokyongjeoe (.ref "L000129.A6") w x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (Choejeoimgeum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (MaenyeonQ (.bound .le (.dayOfYear 8 5)) w e))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000129.A8.P1"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c ∧ (Simuiyocheong w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P1"
    kind := .obligation
    subject := fun w (x, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a) => ((Choejeoimgeuman w a) ∧ (Uigyeol w a))
    act := fun w (x, a) => (∃ e k : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Choejeoimgeum w k))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P2"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Simuiyocheong w k) ∧ (∃ auto3 : Entity, ((Goyongnodongbujanggwan w auto3) ∧ Sym.Actor w k auto3)))
    act := fun w (x, k) => (∃ e a : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uigyeol w e) ∧ (Choejeoimgeuman w a))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A8.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Simuiyocheong w k) ∧ (Choejeoimgeuman w a) ∧ (Uigyeol w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Goyongnodongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e a ∧ (Quantity.span .le ({ days := 90 }) w e k))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P3"
    kind := .power
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "결정하기가 어렵다고 인정되면" "L000129.A8.P3" w k)
    act := fun w (x, k) => (∃ e r : Entity, ((Jaesimuiyocheong w r) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e r ∧ (Quantity.span .le ({ days := 20 }) w e k) ∧ (Jaesimuigigan w r))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P4"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Jaesimuiyocheong w k)
    act := fun w (x, k) => (∃ e r : Entity, ((Jaesimuigyeolgwa w r) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Goyongnodongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e r ∧ (Sym.timely "그 기간 내에" "L000129.A8.P4" w e k))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P5"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Jaejeokgwabanchulseok w k) ∧ (ChulseokQChanseong (.ratio (mkRat 2 3)) w k) ∧ (Dangchochoejeoimgeuman w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Choejeoimgeum w k))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jechulbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Choejeoimgeuman w i)))
    act := fun w (x, i) => (∃ f c : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Choejeoimgeuman w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A9.P2"
    kind := .permission
    subject := fun w (x, c, f) => ((Geunrojadaepyo w x) ∨ (Sayongjadaepyo w x))
    cond := fun w (x, c, f) => (∃ g : Entity, ((Gosiil w g c) ∧ (Choejeoimgeuman w c) ∧ (Iuibeomwi w x) ∧ (Quantity.span .le ({ days := 10 }) w f g)))
    act := fun w (x, c, f) => (∃ e : Entity, ((Iuijegi w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Goyongnodongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c ∧ (Iui w x c))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A9.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => ((Iui w i c) ∧ (OT.evaluative "이유 있다고 인정되면" "L000129.A9.P3" w i) ∧ (Choejeoimgeuman w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaesimuiyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000129.A9.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaesimuiyocheong w e) ∧ Sym.Object w e c ∧ (Choejeoimgeuman w c)))
    act := fun w (x, c) => ¬ (∃ f : Entity, ((Choejeoimgeumgyeoljeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ ¬ (∃ g : Entity, (Jaesimuiuigyeolanjechul w g c)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000129.A10.P1"
    kind := .obligation
    subject := fun w (x, m, a, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, m, a, e, c) => ((Choejeoimgeum w m) ∧ (Gyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a m)
    act := fun w (x, m, a, e, c) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c m ∧ (Sym.timely "지체 없이" "L000129.A10.P1" w a e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A10.P2"
    kind := .declaration
    subject := fun w (m, e, x) => True
    cond := fun w (m, e, x) => (∃ a : Entity, ((Gosi1 w a) ∧ Sym.Object w a m))
    act := fun w (m, e, x) => (∃ e : Entity, ((Hyoryeokbalsaeng w m e) ∧ (∃ auto9 : Entity, ((DaeumyeondoQ (.dayOfYear 1 1) w auto9) ∧ (Sijeom w e auto9)))))
    exempt := fun w (m, e, x) => (∃ x : Entity, ((Goyongnodongbujanggwan w x) ∧ (OT.evaluative "필요하다고 인정하면" "L000129.A18" w x) ∧ (Hyoryeokbalsaengsigijeongham w e x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A11"
    kind := .obligation
    subject := fun w (x, c, y) => (Choejeoimgeumjeokyongdaesang w x)
    cond := fun w (x, c, y) => ((Choejeoimgeum w c) ∧ (∃ z : Entity, ((Saeop w z) ∧ (Geunrojagoyong w y z))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gesibangbeop w e c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L000129.A12"
    kind := .constitutive
    subject := fun w x => (Goyongnodongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ w' : Entity, ((Choejeoimgeumwiwonhoe w w') ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A13.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Choejeoimgeumsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui2 w e c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A13.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Eopjonggubunsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui2 w e c))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A13.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Choejeoimgeumjedobaljeon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugeonui w x c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A13.I4"
    kind := .power
    subject := fun w (x, c, b) => (Wiwonhoe w x)
    cond := fun w (x, c, b) => ((Buuisahang w c b) ∧ (Jungyosahang w c) ∧ (Goyongnodongbujanggwan w b))
    act := fun w (x, c, b) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simui2 w e c))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000129.A14.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwonguseong w y x) → (∃ c : Entity, ((Geunrojawiwon w y) ∨ (Sayongjawiwon w y) ∨ (Gongikwiwon w y))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A14.P2"
    kind := .declaration
    subject := fun w (x, n) => (Wiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ y : Entity, ((Sangimwiwon w y) ∧ (Wiwonguseong w y x))) }

def A14.N3 : NormB (Entity) :=
  { src := "L000129.A14.P2"
    kind := .constitutive
    subject := fun w x => (Sangimwiwon w x)
    cond := fun w x => True
    act := fun w x => (Gongikwiwon w x) }

def A14.N4 : NormB (Entity) :=
  { src := "L000129.A14.P3"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000129.A14.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x y)
    cond := fun w (x, y) => (Gwolwi w y)
    act := fun w (x, y) => (∃ auto10 : Entity, ((Nameungigan w auto10) ∧ (Imgi w x auto10))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000129.A14.P5"
    kind := .power
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Imgimanryo w x) ∧ ¬ (Immyeongwichok w y) ∧ (Huim w y x))
    act := fun w (x, y) => (∃ auto11 : Entity, ((Jikmu w auto11) ∧ (Jikmusuhaeng w x auto11))) }

def A15.N1 : NormB (Entity) :=
  { src := "L000129.A15.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Wiwonjang w p) ∧ (Buwiwonjang w p) ∧ Sym.Object w e p))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A15.P3"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ (Wiwonhoe w auto12)))
    act := fun w (x, e) => ((Samuchonggwal w e x) ∧ (Wiwonhoedaepyo w e x)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A15.P4"
    kind := .constitutive
    subject := fun w (x, y, i) => (Buwiwonjang w x)
    cond := fun w (x, y, i) => ((Wiwonjang w y) ∧ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 때" "L000129.A15.P4" w y i))
    act := fun w (x, y, i) => (Jikmudaehaeng w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gwangyegongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolwiwon w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolwiwon w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (Hoeuichulseok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Baleon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A17.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hoeui w e) ∧ (Sojip w x e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A17.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hoeui w e) ∧ (Uijang w x e))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A17.P3"
    kind := .power
    subject := fun w (e, c) => (Wiwonhoe w e)
    cond := fun w (e, c) => ((Hoeui w e) ∧ ¬ (∃ l : Entity, (Ibeopteukchik w l e)))
    act := fun w (e, c) => (∃ c : Entity, ((Uian w c) ∧ (Uigyeol2 w e c)))
    exempt := fun w (e, c) => False }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000129.A17.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Geunrojawiwon w x) ∨ (Sayongjawiwon w x))
    cond := fun w (x, e) => ((Hoeui w e) ∧ (UigyeolJinhaeng w e))
    act := fun w (x, e) => (∃ n : Entity, ((Chulseok w n e) ∧ (Geunrojawiwon w n) ∧ (Chulseok w n e) ∧ (Sayongjawiwon w n)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Wiwon w y) ∧ (Chulseokyogu2 w e y) ∧ (OT.evaluative "정당한 이유" "L000129.A17.P4" w y) ∧ ¬ (Chulseok w y e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A18"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Eopmusuhaeng w x i) ∧ (OT.evaluative "필요하다고 인정하면" "L000129.A18" w x) ∧ (OT.evaluative "관계 근로자와 사용자, 그 밖의 관계인" "L000129.A18" w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000129.A18" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmunwiwonhoedum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunwiwonhoe w y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A19.P2"
    kind := .power
    subject := fun w (x, c) => (Jeonmunwiwonhoe w x)
    cond := fun w (x, c) => (∃ w' : Entity, (Wiwonhoegwonhanwiim w x w'))
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoegineungsuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (QGineung (.ref "L000129.A13") w c))) }

def A19.N3 : NormB (Entity) :=
  { src := "L000129.A19.P3"
    kind := .declaration
    subject := fun w x => (Jeonmunwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Jeonmunwiwonhoeguseong w x n) ∧ (∃ auto13 : Entity, ((Su5 w auto13) ∧ (Suryang w n auto13))) ∧ (Inae w n))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A20.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Samuguk w s) ∧ (Samugukseolchi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A20.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Samuguk w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "최저임금의 심의 등에 필요한 전문적인 사항" "L000129.A20.P2" w c x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Yeonguwiwon w y) ∧ (Yeonguwiwonwichok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A21"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Sudangyeobigijun w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sudangjigeup w e x) ∧ (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ Sym.Actor w e auto14)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A22"
    kind := .power
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => ¬ (Beopwiban w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Unyeonggyuchik w r))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A23"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Geunroja w c) ∧ (Saenggyebisiltae w c) ∧ (Imgeumsiltae w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maenyeon w e)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000129.A24"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Choejeoimgeumjedosilsi w c y) ∧ (OT.evaluative "필요한" "L000129.A24" w c))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000129.A25"
    kind := .power
    subject := fun w (x, e, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "이 법의 시행에 필요한 범위에서" "L000129.A25" w e)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Bogohageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Imgeumsahang w c) ∧ ((Sayongja1 w y) ∨ (Geunroja w y)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A26.P1"
    kind := .declaration
    subject := fun w (x, s) => (Janggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e y : Entity, ((Nodonggamdokgwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanjangsamu w e s) ∧ (Wiimsamubeomwi w s))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A26.P2"
    kind := .power
    subject := fun w (x, p) => (Nodonggamdokgwan w x)
    cond := fun w (x, p) => (QGwonhan (.ref "L000129.A26.P1") w x)
    act := fun w (x, p) => ((Saeopjangchulip w x p) ∧ (∃ e d : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A26.P2"
    kind := .power
    subject := fun w (x, g, y) => (Nodonggamdokgwan w x)
    cond := fun w (x, g, y) => ((QGwonhan (.ref "L000129.A26.P1") w x) ∧ (Mulgeon w g))
    act := fun w (x, g, y) => (∃ e : Entity, ((Mulgeongeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ e2 : Entity, ((Gwangyeinjilmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (OT.evaluative "관계 근로자와 사용자, 그 밖의 관계인" "L000129.A18" w y))))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A26.P3"
    kind := .obligation
    subject := fun w (x, t, y) => (Nodonggamdokgwan w x)
    cond := fun w (x, t, y) => (∃ g p : Entity, ((Sinbunjeungpyojicham w x t) ∧ ((Saeopjangchulip w x p) ∨ (Mulgeongeomsa w x g))))
    act := fun w (x, t, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Recipient w e y ∧ (OT.evaluative "관계 근로자와 사용자, 그 밖의 관계인" "L000129.A18" w y))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000129.A26.P4"
    kind := .declaration
    subject := fun w (x, j) => (Nodonggamdokgwan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, (Sabeopgyeongchalgwanjikmu w x j)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A26_2"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w x) ∧ (∃ d : Entity, (Wiimbeomwi w x d)))
    act := fun w (x, e, y) => (∃ d : Entity, (∃ z : Entity, ((Jibanggoyongnodonggwanseojang w z) ∧ (Gwonhanwiim w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e x ∧ Sym.Content w e d))) }

end Lawlean.Sym.L000129
