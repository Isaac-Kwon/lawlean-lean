-- law: 우편환법 | 법령ID: 000027 | MST: 212091
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000027
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Balhaengilbuteo6gaewol1 : World → Entity → Prop
opaque Baesang : World → Entity → Entity → Prop
opaque Songgeum : World → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupdeung : World → Entity → Prop
opaque Jigeupdeungcheonggu1 : World → Entity → Prop
opaque Jigeupyeobugyeolgwatongji1 : World → Entity → Prop
opaque Jigeupyeobujosa1 : World → Entity → Prop
opaque Jigeupcheongguganeung : World → Entity → Entity → Prop
opaque Jigeuphwakintongji1 : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Heoyong : World → Entity → Entity → Prop

opaque YuhyogigangyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Upyeonhwaneopmu : World → Entity → Prop

opaque Songgeumpyeonuijeungjin : World → Entity → Prop

opaque Gukminpyeonikjeungjin : World → Entity → Prop

opaque Gyeongjehwaldongibaji : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Upyeonhwansaeop : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Upyeonhwanjongryu : World → Entity → Prop
def Upyeonhwanjongryu.delegated : Delegated Unit :=
  { src := "L000027.A4", instrument := "과학기술정보통신부령", what := "우편환의 종류와 이에 따른 이용 조건" }

opaque Upyeonhwanhandoaek : World → Entity → Prop
def Upyeonhwanhandoaek.delegated : Delegated Unit :=
  { src := "L000027", instrument := "과학기술정보통신부령", what := "우편환의 종류에 따른 1장당 한도액" }

opaque Cheonggu : World → Entity → Prop

opaque Songgeumin : World → Entity → Prop

opaque Ucheguk : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeuphwakintongji : World → Entity → Entity → Prop

opaque Jigeupyeobujosa : World → Entity → Entity → Prop

opaque Jigeupyeobugyeolgwatongji : World → Entity → Entity → Prop

opaque Cheongguganeungja : World → Entity → Prop

opaque Tongjibangbeopcheonggubangbeop : World → Entity → Prop
def Tongjibangbeopcheonggubangbeop.delegated : Delegated Unit :=
  { src := "L000027.A6.P3", instrument := "과학기술정보통신부령", what := "지급 사실 통지 또는 지급 여부 결과 통지의 방법 및 그 청구방법" }

opaque Songgeumjogeonbyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Songgeumjogeonilbubyeongyeong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000027.A7.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 송금 조건의 변경에 필요한 사항" }

opaque Upyeonhwanjeungseojechul : World → Entity → Entity → Prop

opaque Jigeupbateuryeoneunja : World → Entity → Prop

opaque Gijaebulmyeonghwak : World → Entity → Prop

opaque Yuhyogigangyeonggwa : World → Entity → Prop

opaque Bunsil : World → Entity → Entity → Prop

opaque Upyeonhwanjigeup : World → Entity → Entity → Prop

opaque Buryeongjijeongbangbeop : World → Entity → Prop
def Buryeongjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L000027.A8.P2", instrument := "과학기술정보통신부령", what := "우편환 지급 방법" }

opaque Songgeuminbanhwan : World → Entity → Entity → Prop

opaque Jigeupbulneung : World → Entity → Prop

opaque Jigeupdeungpilyosahang : World → Entity → Prop
def Jigeupdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000027.A8.P4", instrument := "과학기술정보통신부령", what := "우편환의 지급등에 필요한 사항" }

opaque Joyak : World → Entity → Prop

opaque Upyeonhwanyogeum : World → Entity → Prop

opaque Gukjeupyeonhwanyogeum : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Gwagijeongtongburyeong : World → Entity → Prop

opaque Gukjejoyakjeongham : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Chesineopmusutakja : World → Entity → Prop

opaque Songgeumupyeonhwan : World → Entity → Entity → Prop

opaque Yogeummyeonje : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongmyeonjebangbeop : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongmyeonjebangbeop.delegated : Delegated Unit :=
  { src := "L000027.A10", instrument := "과학기술정보통신부령", what := "요금 면제의 방법과 절차" }

opaque Gwasil : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanaponap : World → Entity → Prop

opaque Yogeum : World → Entity → Prop

opaque Jikwongwasil : World → Entity → Entity → Prop

opaque Songgeumjogeon : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Banhwangwonri : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeungmyeongyoguganeung : World → Entity → Entity → Prop

opaque Jeongdanghangwonrija : World → Entity → Entity → Prop

opaque Sangsokinboksu : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Jigeupdeungcheonggu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Prop

opaque Suchwiin : World → Entity → Prop

opaque Upyeonhwanjeungseo : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Indohada : World → Entity → Entity → Prop

opaque Yuhyogigannae : World → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Eunhaengoe : World → Entity → Prop

opaque Tongjihada : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Soaekupyeonhwan : World → Entity → Prop
def Soaekupyeonhwan.delegated : Delegated Unit :=
  { src := "L000027.A13.P3", instrument := "과학기술정보통신부령", what := "100만원 이하 범위에서 정하는 금액 이하의 우편환증서" }

opaque Chaegwonyangdogyujeongjunyong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jigeupdeungneuteum : World → Entity → Prop

opaque Cheongguseoryumibi : World → Entity → Prop

opaque Bulgahangryeokjigeupbulneung : World → Entity → Prop

opaque Myeonchaeksayu : World → Entity → Prop

opaque Upyeonhwanjigeupdeung : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Balhaengil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwonrisomyeol : World → Entity → Prop

opaque Jigeupdeungcheongguganeungja : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Gwonrisomyeolupyeonhwanjeungseo : World → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Sigibangbeopjeongham : World → Entity → Prop
def Sigibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000027.A16.P4", instrument := "과학기술정보통신부령", what := "제3항 최고의 시기와 방법 등에 필요한 사항" }

opaque Upyeonhwanuijigeupdeung : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Gukgogwisokgeumaek : World → Entity → Prop

opaque Jigeupcheonggubulneung : World → Entity → Entity → Prop

opaque Choegohu : World → Entity → Entity → Prop

opaque Sangsokinjibujonjae : World → Entity → Entity → Prop

opaque Choegoseomisuryeong : World → Entity → Entity → Prop

opaque Gwonriyangdobateunsojiin : World → Entity → Prop

opaque Beopjeongdaeriingwangye : World → Entity → Entity → Prop

opaque Sangsokingwangye : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jehanneungryeokja : World → Entity → Prop

opaque Jehanneungryeokjahaengwi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gyohwangyeolje : World → Entity → Prop

opaque Jigeupeuroganju : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Upyeonhwaneopmuchwigeup : World → Entity → Prop

opaque Upyeonhwanihaegwangyein : World → Entity → Entity → Prop

opaque Ihaegwangyeinjeongbo : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Eopmuchwigeup : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jeonbu : World → Entity → Prop

def Upyeonhwan : World → Entity → Prop :=
  fun w x => (Upyeonhwanjeungseo w x)

def Balhaengilbuteo6gaewol : World → Entity → Entity → Prop :=
  fun w x y => (∃ s : Entity, ((Balhaengil w x s) ∧ (Gigan w y)))

def Suchwiindeung : World → Entity → Prop :=
  fun w x => ((Suchwiin w x) ∨ (Gwonriyangdobateunsojiin w x))

def A1.N1 : NormB (Unit) :=
  { src := "L000027.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ b x : Entity, ((Ucheguk w x) ∧ (Chwigeup w x b) ∧ (Upyeonhwaneopmu w b))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000027.A3"
    kind := .declaration
    subject := fun w x => (Upyeonhwansaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gukga w g) ∧ (Gyeongyeong w g x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000027.A3"
    kind := .power
    subject := fun w (x, m) => (Gwahakgisuljeongbotongsinbujanggwan w m)
    cond := fun w (x, m) => (Upyeonhwansaeop w x)
    act := fun w (x, m) => (Gwanjang w m x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A6.P1"
    kind := .permission
    subject := fun w (x, b, c, e) => (Songgeumin w x)
    cond := fun w (x, b, c, e) => (∃ v : Entity, ((Upyeonhwan w v) ∧ (Songgeum w x v) ∧ (Ucheguk w b) ∧ (Jigeup3 w c b v)))
    act := fun w (x, b, c, e) => (∃ e : Entity, ((Jigeuphwakintongji1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A6.P2"
    kind := .permission
    subject := fun w (x, b, v, e) => (Cheongguganeungja w x)
    cond := fun w (x, b, v, e) => ((Upyeonhwan w v) ∧ (Jigeupcheongguganeung w x v) ∧ (Ucheguk w b))
    act := fun w (x, b, v, e) => (∃ e : Entity, ((Jigeupyeobujosa1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e v ∧ (Jigeupyeobugyeolgwatongji1 w e) ∧ Sym.Recipient w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A7.P1"
    kind := .permission
    subject := fun w (x, c, b) => (Songgeumin w x)
    cond := fun w (x, c, b) => ((Songgeumjogeonilbubyeongyeong w c) ∧ (Ucheguk w b))
    act := fun w (x, c, b) => (Songgeumjogeonbyeongyeongcheonggu w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000027.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jigeupbateuryeoneunja w x)
    cond := fun w (x, c) => (Upyeonhwanjeungseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Upyeonhwanjeungseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    exempt := fun w (x, c) => False }

def A8.N2 : NormB (Entity) :=
  { src := "L000027.A8.P1"
    kind := .declaration
    subject := fun w c => (Upyeonhwanjeungseo w c)
    cond := fun w c => ((Gijaebulmyeonghwak w c) ∨ (Yuhyogigangyeonggwa w c))
    act := fun w c => True }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000027.A8.P2"
    kind := .permission
    subject := fun w (x, m) => (Jigeupbateuryeoneunja w x)
    cond := fun w (x, m) => (∃ c : Entity, ((Bunsil w x c) ∧ (Upyeonhwanjeungseo w c)))
    act := fun w (x, m) => (∃ e : Entity, ((Upyeonhwanjigeup w e m) ∧ Sym.Actor w e x ∧ (Buryeongjijeongbangbeop w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000027.A9.P1"
    kind := .declaration
    subject := fun w (x, f) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, f) => (Upyeonhwanyogeum w f)
    act := fun w (x, f) => (Jeongham w x f) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A9.P3"
    kind := .obligation
    subject := fun w (x, f, e, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, f, e, c) => (((Upyeonhwanyogeum w f) ∨ (Gukjeupyeonhwanyogeum w f)) ∧ (Jeongham w x f))
    act := fun w (x, f, e, c) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e f)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000027.A10"
    kind := .declaration
    subject := fun w x => (Chesingwanseo w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Songgeumin w x)
    cond := fun w (x, i, e) => ((Yogeum w i) ∧ ((Gwanaponap w i) ∨ (∃ y : Entity, ((Jikwongwasil w y x) ∧ (Songgeumjogeon w y x)))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Banhwancheonggu w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A11.P2"
    kind := .declaration
    subject := fun w (x, i, b) => (Songgeumin w x)
    cond := fun w (x, i, b) => ((Yogeum w i) ∧ (Napbuil w b i) ∧ (Banhwangwonri w x i))
    act := fun w (x, i, b) => ¬ (∃ e : Entity, ((Banhwancheonggu w e x i) ∧ (Gigannae w e b))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Ucheguk w x)
    cond := fun w (x, y, e) => ((Jigeupdeung w e) ∧ (Cheongguin w y) ∧ (Jeongdanghangwonrija w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeungmyeongyoguganeung w x e) ∧ (Jeungmyeong w c) ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jigeupdeungcheonggu w x i)
    cond := fun w (x, i, c) => (Sangsokinboksu w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Ucheguk w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Donguiseo w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000027.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Suchwiin w x)
    cond := fun w (x, y) => (Upyeonhwanjeungseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangdoganeung w e x) ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A13.P2"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Suchwiin w x)
    cond := fun w (x, i, e, c) => ((Eunhaeng w i) ∧ (Yangdoganeung w e x) ∧ Sym.Object w e c ∧ (Yuhyogigannae w e c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Indohada w e x) ∧ (Hyoryeokbalsaeng w e2 c) ∧ Sym.Actor w e2 x)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A13.P3"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Suchwiin w x)
    cond := fun w (x, y, e, c) => ((Eunhaengoe w y) ∧ (Yangdoganeung w e x) ∧ Sym.Object w e c ∧ (Yuhyogigannae w e c))
    act := fun w (x, y, e, c) => (∃ e2 e3 : Entity, ((Indohada w e x) ∧ (Tongjihada w e2 x) ∧ (Hyoryeokbalsaeng w e3 c)))
    exempt := fun w (x, y, e, c) => ((Soaekupyeonhwan w c) ∧ (Indohada w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A14"
    kind := .constitutive
    subject := fun w (x, t, d) => (Gukga w x)
    cond := fun w (x, t, d) => ((Myeonchaeksayu w x) ∧ (Jigeupdeungneuteum w t) ∧ (Sayu w t x) ∧ (Sonhae w d) ∧ (Wonin w d t))
    act := fun w (x, t, d) => ¬ (Baesang w x d)
    exempt := fun w (x, t, d) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L000027.A15"
    kind := .constitutive
    subject := fun w x => (Upyeonhwanjeungseo w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Balhaengil w x s) ∧ (∃ auto2 : Entity, ((Balhaengilbuteo6gaewol1 w auto2) ∧ (Yuhyogigan w x auto2))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000027.A16.P1"
    kind := .declaration
    subject := fun w (x, a) => (Jigeupdeungcheongguganeungja w x)
    cond := fun w (x, a) => ((YuhyogigangyeonggwahuQ (.bound .le (.period { years := 3 })) w a x) ∧ ¬ (Jigeupdeungcheonggu w a x))
    act := fun w (x, a) => (Gwonrisomyeol w x) }

def A16.N2 : NormB (Entity) :=
  { src := "L000027.A16.P2"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (Gwonrisomyeolupyeonhwanjeungseo w m)
    act := fun w m => (Gukgogwisok w m) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A16.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, c) => (Suchwiindeung w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jigeupdeungcheonggu1 w c))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A16_2"
    kind := .permission
    subject := fun w (x, i, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c, a) => (∃ j : Entity, ((Sayu w j i) ∧ ((Jigeupcheonggubulneung w j i) ∨ (Sangsokinjibujonjae w j i) ∨ (Choegoseomisuryeong w j i)) ∧ (Suchwiindeung w i) ∧ (Jigeupcheonggu w a c) ∧ (Gukgogwisokgeumaek w c)))
    act := fun w (x, i, c, a) => (Jigeupganeung w a) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A19"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ((Upyeonhwaneopmuchwigeup w x) ∧ (Gongmuwon w x))
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((Upyeonhwanihaegwangyein w y x) ∧ (Ihaegwangyeinjeongbo w c y)))
    act := fun w (x, e, c, y) => (∃ b : Entity, ((Tain w b) ∧ (Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c))
    exempt := fun w (x, e, c, y) => (∃ d : Entity, ((Teukbyeolgyujeong w d) ∧ (Heoyong w d e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A20"
    kind := .permission
    subject := fun w (x, u, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u, c) => (((OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태" "L000027.A20" w c) ∨ (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L000027.A20" w c)) ∧ (Upyeonhwaneopmu w u))
    act := fun w (x, u, c) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Ilbu w u)))
    alt := fun w (x, u, c) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Jeonbu w u))) }

def A17 : Deeming :=
  { src := "L000027.A17"
    who := fun w x => (∀ x : Entity, ((Jehanneungryeokja w x) → (∀ e : Entity, ((Jehanneungryeokjahaengwi w e x) → Sym.Actor w e x))))
    scopeUids := ["L000027.A17"] }

def A18 : Deeming :=
  { src := "L000027.A18"
    who := fun w x => (Gyohwangyeolje w x)
    scopeUids := ["L000027.A18"] }

end Lawlean.Sym.L000027
