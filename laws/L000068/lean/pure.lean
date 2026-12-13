-- law: 선박법 | 법령ID: 000068 | MST: 243141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000068
open Lawlean Lawlean.Sym

opaque Gongbeomrye : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gukjetonsujeungseobalgeup3 : World → Entity → Entity → Entity → Prop
opaque Gukjetonsucheukjeong3 : World → Entity → Entity → Entity → Prop
opaque Gukjetonsuhwakinseobalgeup : World → Entity → Entity → Entity → Prop
opaque Gukjehanghaejongsa3 : World → Entity → Entity → Entity → Prop
opaque Deunggiwanryo : World → Entity → Entity → Prop
opaque Deungrokhageham2 : World → Entity → Entity → Prop
opaque Balgeupsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seonbaktonsucheukjeong1 : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sokim2 : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Oegukchwideukja : World → Entity → Prop
opaque Wibansasil1 : World → Entity → Prop
opaque Jeongharyeoneunttae : World → Entity → Entity → Prop
opaque Chulhang3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Huhaeng : World → Entity → Entity → Prop

opaque GiliQ : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Seonbakgukjeokegwanhansahang : World → Entity → Prop

opaque Seonbaktonsucheukjeongdeungroksahang : World → Entity → Prop

opaque Haesajedo : World → Entity → Prop

opaque Haesangjilseo : World → Entity → Prop

opaque Gukgagwonik : World → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Jeokjeongunyeong : World → Entity → Entity → Prop

opaque Gyujeongham : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Baejongryu : World → Entity → Prop

opaque Hanghaengyong : World → Entity → Prop

opaque Giseon : World → Entity → Prop

opaque Beomseon : World → Entity → Prop

opaque Buseon : World → Entity → Prop

opaque Chongtonsu20miman : World → Entity → Prop

opaque Chongtonsu100miman : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyuseonbak : World → Entity → Prop

opaque Gukminsoyuseonbak : World → Entity → Entity → Prop

opaque Sangsabeopinsoyuseonbak : World → Entity → Entity → Prop

opaque Guknaesamusobeopinsoyuseonbak : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonbaktonsujongryu : World → Entity → Prop

opaque Keugijipyo : World → Entity → Entity → Prop

opaque Haesabeopryeongjeokyong : World → Entity → Prop

opaque Jurogukjehanghae : World → Entity → Prop

opaque Unsongyongjegong : World → Entity → Prop

opaque Jangsokeugijipyo : World → Entity → Entity → Prop

opaque Hanghaenganjeonhwakbohando : World → Entity → Prop

opaque Choedaejeokjaeryangjipyo : World → Entity → Entity → Prop

opaque Cheukjeonggijun : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L000068.A3.P2", instrument := "해양수산부령", what := "제1항 각 호 선박톤수의 측정기준" }

opaque Seonbaktonsucheukjeonggijun : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Seonbakbeopjeongham : World → Entity → Prop

opaque Hangmanchulip : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Bulgaehangjang : World → Entity → Prop

opaque Gihang : World → Entity → Entity → Prop

opaque Guknaehanggan : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Pohoek : World → Entity → Prop

opaque Haeyangsusanbujanggwanheoga : World → Entity → Entity → Prop

opaque Beopryulgyujeong : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Daehanmingukseonjeok : World → Entity → Prop

opaque Seonjeokhang : World → Entity → Entity → Prop

opaque Jibanghaeyangsusancheongjang : World → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Seonbaktonsucheukjeong : World → Entity → Entity → Prop

opaque Oegukchwideukseonbak : World → Entity → Prop

opaque Oegukhangganhanghaeng : World → Entity → Prop

opaque Daehanmingukyeongsa : World → Entity → Prop

opaque Cheukjeongsincheongpilyosahang : World → Entity → Prop
def Cheukjeongsincheongpilyosahang.delegated : Delegated Unit :=
  { src := "L000068.A7.P4", instrument := "해양수산부령", what := "선박톤수 측정을 위한 신청에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hangukseonbak : World → Entity → Prop

opaque Seonjeokhanggwanhal : World → Entity → Entity → Prop

opaque Seonbakchwideuk : World → Entity → Entity → Prop

opaque Seonbakdeunggidaesang : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Seonbakwonbu : World → Entity → Prop

opaque Seonbakgukjeokjeungseo : World → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Entity → Prop

opaque Deungrokgijae : World → Entity → Entity → Prop

opaque Jeungseobalgeup : World → Entity → Entity → Prop

opaque Balgeuppilyosahang : World → Entity → Prop
def Balgeuppilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "선박국적증서 발급에 필요한 사항 (A8.P3)" }

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "등록신청의 방법 (A8.P1)" }

opaque Deunggibyeoldobeopryul : World → Entity → Prop
def Deunggibyeoldobeopryul.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "선박의 등기에 관한 사항 (A8.P4)" }

opaque Soyugwon : World → Entity → Prop

opaque Sohyeongseonbaksoyugwon : World → Entity → Entity → Prop

opaque Sohyeongseonbakdeungrok : World → Entity → Entity → Prop

opaque Deuksilbyeongyeong : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sohyeongseonbakdeungrokgwancheong : World → Entity → Prop

opaque Apryudeungrokwichok : World → Entity → Entity → Prop

opaque Apryudeungrok : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Deungrokwonbu : World → Entity → Entity → Prop

opaque Apryudeungrokbangbeop : World → Entity → Prop
def Apryudeungrokbangbeop.delegated : Delegated Unit :=
  { src := "L000068.A8_3", instrument := "대통령령", what := "압류등록의 방법" }

opaque Minsajiphaengwichok : World → Entity → Prop

opaque Guksejibangsejingsuwichok : World → Entity → Prop

opaque Guknaechwideuk : World → Entity → Entity → Prop

opaque Oegukchwideuk : World → Entity → Entity → Prop

opaque Seonjeokhangjijeong : World → Entity → Entity → Prop

opaque Chwideukji : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Yeongsagwanhal : World → Entity → Entity → Prop

opaque Chulhang : World → Entity → Entity → Prop

opaque Choechogihang : World → Entity → Entity → Prop

opaque Balgeupsincheongganeung : World → Entity → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Entity → Prop

opaque Imsiseonbakgukjeokjeungseobalgeuppilyosahang : World → Entity → Prop
def Imsiseonbakgukjeokjeungseobalgeuppilyosahang.delegated : Delegated Unit :=
  { src := "L000068.A9.P4", instrument := "해양수산부령", what := "임시선박국적증서의 발급에 필요한 사항" }

opaque Gukgigeyang : World → Entity → Entity → Prop

opaque Hanghaeng : World → Entity → Entity → Prop

opaque Gukjeokjeungseogubi : World → Entity → Entity → Prop

opaque Daehanmingukgukgi : World → Entity → Prop

opaque Siheomunjeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L000068.A10", instrument := "대통령령", what := "선박을 시험운전하는 경우 등 예외 사유" }

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gukgi : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gukjetonsujeungseobalgeup : World → Entity → Entity → Prop

opaque Gukjehanghaejongsa : World → Entity → Entity → Prop

opaque Gukjetonsujeungseobichi : World → Entity → Entity → Prop

opaque Gukjetonsuhwakinseo : World → Entity → Prop

opaque Seonbakgwanriin : World → Entity → Prop

opaque Seonbakimchain : World → Entity → Entity → Prop

opaque Gukjetonsucheukjeong : World → Entity → Entity → Prop

opaque Balgeupsincheongjeopsu : World → Entity → Entity → Prop

opaque Singopilyosayu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Malsodeungroksincheong : World → Entity → Entity → Prop

opaque Sasilannal : World → Entity → Entity → Prop

opaque Malsodeungrok : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Entity → Prop

opaque Hangukseonbakhaedang : World → Entity → Prop

opaque Mibunmyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Gunhamgyeongchalseonbak : World → Entity → Prop

opaque Sohyeongbeomseonmugigwan : World → Entity → Prop

opaque Sohyeongbuseon : World → Entity → Prop

opaque Gojeongseolchibuseon : World → Entity → Prop

opaque Nosangatdaeunjeonseonbak : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Junseolseondeungrok : World → Entity → Prop

opaque Susangrejeodeungrokseonbak : World → Entity → Prop

opaque Jeomyongsayongheoga : World → Entity → Prop

opaque Hacheonjeomyongheoga : World → Entity → Prop

opaque Susanghotelsikdanggongyeonjang : World → Entity → Prop

opaque Oeguksamucheori : World → Entity → Prop

opaque Yeongsa : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Sangbeophaesanggyujeongjunyong : World → Entity → Entity → Prop

opaque Gukyuttoneungongyuseonbak : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Seongeupbeopin : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Tonsucheukjeong : World → Entity → Prop

opaque Gukjetonsucheukjeongbalgeup : World → Entity → Prop

opaque Daehaengseonbak : World → Entity → Entity → Prop

opaque Gongdandaehaengseonbak : World → Entity → Prop

opaque Seongeupdeungrokseonbak : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Eopmudaehaengsahang : World → Entity → Prop
def Eopmudaehaengsahang.delegated : Delegated Unit :=
  { src := "L000068.A29_2.P5", instrument := "대통령령", what := "제1항에 따른 업무대행에 필요한 사항" }

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L000068.A29_2.P3", instrument := "해양수산부령", what := "제1항에 따른 대행 업무 보고의 방법" }

opaque Susuryo : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Daehaengsusuryo : World → Entity → Entity → Prop

opaque Yoyul : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000068.A30.P1", instrument := "해양수산부령", what := "수수료 납부 방법 및 대행수수료 정하는 절차" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop
def Wiimdoem.delegated : Delegated Unit :=
  { src := "L003904", instrument := "대통령령", what := "권한 일부의 위임 방법과 조건" }

opaque Gongmuwon : World → Entity → Prop

opaque Daehaenggigwanimjikwon : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Seonbakgukjeoksaching : World → Entity → Prop

opaque Pohoekhoepi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Busildeungrok : World → Entity → Entity → Prop

opaque Sokim : World → Entity → Entity → Entity → Prop

opaque Deungrokhageham : World → Entity → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Seonjangwibangukgi : World → Entity → Prop

opaque Sohyeongseonbakseonjang : World → Entity → Prop

opaque Seonbaksoyujawiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gongbeomryejeokyong : World → Entity → Entity → Prop

opaque Beolchikjohang : World → Entity → Prop

opaque Wibandaesang : World → Entity → Entity → Prop

def Sohyeongseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (((Giseon w x) ∧ (Chongtonsu20miman w x)) ∨ ((Beomseon w x) ∧ (Chongtonsu20miman w x)) ∨ ((Buseon w x) ∧ (Chongtonsu100miman w x))))

def Gukjechongtonsu : World → Entity → Entity → Prop :=
  fun w x y => ((Seonbaktonsujongryu w x) ∧ (Seonbak w y) ∧ (Jurogukjehanghae w y) ∧ (Keugijipyo w x y))

def Chongtonsu : World → Entity → Entity → Prop :=
  fun w x y => ((Seonbaktonsujongryu w x) ∧ (Seonbak w y) ∧ (Haesabeopryeongjeokyong w x) ∧ (Keugijipyo w x y))

def Suntonsu : World → Entity → Entity → Prop :=
  fun w x y => ((Seonbaktonsujongryu w x) ∧ (Seonbak w y) ∧ (Unsongyongjegong w y) ∧ (Jangsokeugijipyo w x y))

def Jaehwajungryangtonsu : World → Entity → Entity → Prop :=
  fun w x y => ((Seonbaktonsujongryu w x) ∧ (Seonbak w y) ∧ (Hanghaenganjeonhwakbohando w x) ∧ (Choedaejeokjaeryangjipyo w x y))

def Daehaenggigwan : World → Entity → Prop :=
  fun w x => ((Gongdan w x) ∨ (Seongeupbeopin w x))

def Je32jo33jojoe : World → Entity → Prop :=
  fun w k => (∃ a : Entity, ((Beolchikjohang w a) ∧ (Wibandaesang w k a)))

def A1_2.N1 : NormB (Entity) :=
  { src := "L000068.A1_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sohyeongseonbak w x) ↔ (((Giseon w x) ∧ (Chongtonsu20miman w x)) ∨ ((Beomseon w x) ∧ (Chongtonsu20miman w x)) ∨ ((Buseon w x) ∧ (Chongtonsu100miman w x)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000068.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hangukseonbak w x) ↔ ((Gukyuseonbak w x) ∨ (∃ y : Entity, (Gukminsoyuseonbak w x y)) ∨ (∃ y : Entity, (Sangsabeopinsoyuseonbak w x y)) ∨ (∃ y : Entity, (Guknaesamusobeopinsoyuseonbak w x y))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000068.A4"
    kind := .declaration
    subject := fun w x => (Seonbaktonsucheukjeonggijun w x)
    cond := fun w x => True
    act := fun w x => (Seonbakbeopjeongham w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A5.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukgigeyang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Hangukseonbak w x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Hangmanchulip w a x) ∧ ¬ (Hangukseonbak w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Gukgigeyang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Hangukseonbak w x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A6"
    kind := .prohibition
    subject := fun w (x, y, l, e) => (Hangukseonbak w x)
    cond := fun w (x, y, l, e) => ((Bulgaehangjang w l) ∨ (Guknaehanggan w l))
    act := fun w (x, y, l, e) => (¬ (Gihang w e x) ∨ ¬ (Unsong w e x))
    exempt := fun w (x, y, l, e) => ((Beopryulgyujeong w x) ∨ (Haeyangsago w e) ∨ (Pohoek w e) ∨ (Haeyangsusanbujanggwanheoga w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Hangukseonbak w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => ((Hangukseonbak w i) ∧ (Soyuja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Seonbaktonsucheukjeong1 w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ y : Entity, ((Jibanghaeyangsusancheongjang w y) ∧ Sym.Recipient w e y)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A7.P2"
    kind := .power
    subject := fun w (x, i) => (Jibanghaeyangsusancheongjang w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Seonjeokhang w p i) ∧ (Gwanhal w x p)))
    act := fun w (x, i) => (∃ e y : Entity, ((Seonbaktonsucheukjeong w e i) ∧ Sym.Actor w e y ∧ (Jibanghaeyangsusancheongjang w y) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000068.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Soyuja w x i)
    cond := fun w (x, i) => ((Oegukchwideukseonbak w i) ∧ (Oegukhangganhanghaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Seonbaktonsucheukjeong1 w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Seonbaktonsucheukjeong1 w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ y : Entity, ((Daehanmingukyeongsa w y) ∧ Sym.Recipient w e y)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Hangukseonbak w i) ∧ (Soyuja w x i))
    cond := fun w (x, i, a, e) => (∃ s : Entity, ((Seonbakchwideuk w a i) ∧ (Seonjeokhanggwanhal w s x) ∧ (∃ b : Entity, (Seonbak w b))))
    act := fun w (x, i, a, e) => (∃ s : Entity, (∃ e c : Entity, ((Deungroksincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i ∧ (Sym.timely "취득한 날부터 60일 이내" "L000068.A8.P1" w a e)))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e, b) => ((Hangukseonbak w i) ∧ (Soyuja w x i) ∧ (Seonbakdeunggidaesang w i))
    cond := fun w (x, i, e, b) => (∃ b : Entity, (Deunggiwanryo w b i))
    act := fun w (x, i, e, b) => (∃ e c : Entity, ((Deungroksincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Huhaeng w e b))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A8.P2"
    kind := .declaration
    subject := fun w (s, c, e) => (Jibanghaeyangsusancheongjang w s)
    cond := fun w (s, c, e) => (∃ a : Entity, (Deungroksincheongjeopsu w a c))
    act := fun w (s, c, e) => (∃ e : Entity, ((Deungrokgijae w e c) ∧ Sym.Actor w e s ∧ (∃ auto4 : Entity, ((Seonbakwonbu w auto4) ∧ Sym.Object w e auto4)))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A8.P2"
    kind := .obligation
    subject := fun w (s, c, e, x) => (Jibanghaeyangsusancheongjang w s)
    cond := fun w (s, c, e, x) => (∃ a : Entity, ((Deungroksincheongjeopsu w a c) ∧ (Sincheongin w c x)))
    act := fun w (s, c, e, x) => (∃ e d : Entity, ((Jeungseobalgeup w e d) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x ∧ Sym.Object w e d)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A8_2"
    kind := .declaration
    subject := fun w (e, i, x) => True
    cond := fun w (e, i, x) => ((Sohyeongseonbak w i) ∧ (Deuksilbyeongyeong w e i) ∧ Sym.Actor w e x)
    act := fun w (e, i, x) => (∃ r : Entity, (((Sohyeongseonbakdeungrok w r i) ∧ Sym.Object w r i ∧ (Hyoryeokbalsaeng w e i)) → (Sohyeongseonbakdeungrok w r i))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A8_3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sohyeongseonbakdeungrokgwancheong w x)
    cond := fun w (x, i, e) => ((Sohyeongseonbak w i) ∧ ((Minsajiphaengwichok w x) ∨ (Guksejibangsejingsuwichok w x)))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Apryudeungrok w e1 x) ∧ Sym.Object w e1 i ∧ (∃ auto5 : Entity, ((Apryudeungrokbangbeop w auto5) ∧ (Bangbeop w e1 auto5))) ∧ (∃ y : Entity, ((Seonbaksoyuja w y i) ∧ (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A9.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Jibanghaeyangsusancheongjang w y)
    cond := fun w (x, i, k, y) => ((Guknaechwideuk w x i) ∧ (Chwideukji w i k) ∧ ¬ (Seonjeokhangjijeong w x i))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Balgeupsincheong4 w e x y i) ∧ (Jibanghaeyangsusancheongjang w y) ∧ (Gwanhalguyeok w y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A9.P2"
    kind := .permission
    subject := fun w (x, i, k, y) => (Oegukchwideukja w x)
    cond := fun w (x, i, k, y) => ((Oegukchwideuk w x i) ∧ (Chwideukji w i k))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Balgeupsincheong4 w e x y i) ∧ ((Jibanghaeyangsusancheongjang w y) ∨ ((Daehanmingukyeongsa w y) ∧ (Yeongsagwanhal w y k))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A9.P3"
    kind := .permission
    subject := fun w (x, i, k, y) => (Oegukchwideukja w x)
    cond := fun w (x, i, k, y) => ((Oegukchwideuk w x i) ∧ (Chwideukji w i k) ∧ ¬ (Balgeupsincheongganeung w x i y))
    act := fun w (x, i, k, y) => (∃ e z : Entity, ((Chulhang3 w z i k) ∧ (Choechogihang w z i) ∧ (Balgeupsincheong4 w e x y i) ∧ (Daehanmingukyeongsa w y) ∧ (Yeongsagwanhal w y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A10"
    kind := .prohibition
    subject := fun w (x, i) => (Hangukseonbak w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gukgigeyang w x i) ∨ (Hanghaeng w x i))
    exempt := fun w (x, i) => ((Siheomunjeon w x i) ∨ (∃ r : Entity, ((Daetongryeongryeongyeoe w r x) ∧ (Haedang w x i r)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A11"
    kind := .obligation
    subject := fun w (x, i) => (Hangukseonbak w x)
    cond := fun w (x, i) => (Gukgi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukgigeyang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeyangsusanburyeongwiim w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => ((Hangukseonbak w y) ∧ (Soyu w x y) ∧ (GiliQ (.bound .ge (.amount (mkRat 24 1) "m")) w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gukjehanghaejongsa3 w e x y) ∧ ¬ (∃ c : Entity, ((Gukjetonsujeungseobichi w c y) ∧ ¬ (∃ d : Entity, (Gukjetonsujeungseobalgeup3 w d x y)))))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A13.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => (Balgeupsincheongjeopsu w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Gukjetonsucheukjeong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ g : Entity, (Gukjetonsujeungseobalgeup3 w g x y)))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000068.A13.P4"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, i, a, e) => ((Hangukseonbak w y) ∧ (Singopilyosayu w i) ∧ (Sasilannal w a i))
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((Jibanghaeyangsusancheongjang w auto6) ∧ (Singo4 w e x auto6 i))) ∧ (∃ auto7 : Entity, ((Jibanghaeyangsusancheongjang w auto7) ∧ (Seonjeokhanggwanhal w auto7 y))) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000068.A13.P5"
    kind := .permission
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => ((GiliQ (.bound .lt (.amount (mkRat 24 1) "m")) w y) ∧ (Hangukseonbak w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gukjehanghaejongsa3 w e x y) ∧ (∃ d : Entity, (Gukjetonsuhwakinseobalgeup w d x y)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A18"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Seonbaksoyuja w x i)
    cond := fun w (x, i, e, a) => ((Seonbak w i) ∧ (∃ c : Entity, ((Deungroksahangbyeongyeong w c) ∧ Sym.Object w c i ∧ (Sasilinji w a c) ∧ Sym.Actor w a x)))
    act := fun w (x, i, e, a) => (∃ f : Entity, ((Byeongyeongdeungroksincheong w f i) ∧ Sym.Actor w f x ∧ (Sym.timely "그 사실을 안 날부터 30일 이내에" "L000068.A18" w a f))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000068.A22.P1"
    kind := .obligation
    subject := fun w (x, s, l, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s, l, a) => ((Hangukseonbakhaedang w s) ∧ (Soyuja w x s) ∧ (Seonjeokhanggwanhal w l s) ∧ (Sasilannal w a s) ∧ Sym.Actor w a x)
    act := fun w (x, s, l, a) => (∃ e : Entity, ((Malsodeungroksincheong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e l ∧ (Sym.timely "사실을 안 날부터 30일 이내" "L000068.A22.P1" w a e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A22.P2"
    kind := .declaration
    subject := fun w (l, x, s) => (Seonjeokhanggwanhal w l s)
    cond := fun w (l, x, s) => ((Hangukseonbakhaedang w s) ∧ (Soyuja w x s) ∧ ¬ (∃ e : Entity, ((Malsodeungroksincheong w e s) ∧ Sym.Actor w e x)))
    act := fun w (l, x, s) => (∃ e c : Entity, ((Choego w e l x) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Sym.evaluative2 "30일 이내의 기간" "L000068.A22.P2" w l x))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A22.P2"
    kind := .obligation
    subject := fun w (l, x, s) => (Seonjeokhanggwanhal w l s)
    cond := fun w (l, x, s) => (∃ e0 : Entity, ((Hangukseonbakhaedang w s) ∧ (Soyuja w x s) ∧ ¬ (∃ e : Entity, ((Malsodeungroksincheong w e s) ∧ Sym.Actor w e x ∧ (Choego w e0 l x) ∧ Sym.Object w e0 s))))
    act := fun w (l, x, s) => (∃ e : Entity, ((Malsodeungrok w e s) ∧ Sym.Actor w e l ∧ Sym.Object w e s ∧ (∃ auto8 : Entity, ((Jikgwon w auto8) ∧ (Sudan w e auto8))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A26"
    kind := .constitutive
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Jeokyongjeoe w x y) ↔ ((Gunhamgyeongchalseonbak w x) ∨ (Sohyeongbeomseonmugigwan w x) ∨ (Sohyeongbuseon w x) ∨ ((Gojeongseolchibuseon w x) ∧ ¬ (Susanghotelsikdanggongyeonjang w x)) ∨ (Nosangatdaeunjeonseonbak w x) ∨ (Eoseon w x) ∨ (Junseolseondeungrok w x) ∨ (Susangrejeodeungrokseonbak w x)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A28"
    kind := .declaration
    subject := fun w (x, s) => (Yeongsa w x)
    cond := fun w (x, s) => (Oeguksamucheori w s)
    act := fun w (x, s) => (Samucheori w x s) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A29"
    kind := .power
    subject := fun w (x, b) => ((Seonbak w x) ∧ (Hanghaengyong w x))
    cond := fun w (x, b) => (¬ (Sanghaengwi w x) ∧ (Seonbak w x))
    act := fun w (x, b) => (Sangbeophaesanggyujeongjunyong w b x)
    exempt := fun w (x, b) => (Gukyuttoneungongyuseonbak w x) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A29_2.P1.I1"
    kind := .permission
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Jibanghaeyangsusancheongjang w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Daehaenggigwan w y) ∧ (Daehaengeopmu w c y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Tonsucheukjeong w c)))) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A29_2.P1.I2"
    kind := .permission
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Jibanghaeyangsusancheongjang w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Daehaenggigwan w y) ∧ (Daehaengeopmu w c y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gukjetonsucheukjeongbalgeup w c)))) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L000068.A29_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Daehaenggigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Daehaengeopmu w c x))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "해양수산부령으로 정하는 바에 따라" "L000068.A29_2.P3" w e) ∧ (∃ y : Entity, (Haeyangsusanbujanggwan w y))))) }

def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A29_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((Daehaenggigwan w y) ∧ (Bogo1 w e0) ∧ Sym.Recipient w e0 x ∧ (∃ c : Entity, ((Daehaengeopmu w c y) ∧ Sym.Object w e0 c))))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, (((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Wibansasil1 w i) → (∃ e2 : Entity, ((Pilyojochi1 w e2) ∧ Sym.Actor w e2 x)))))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogasincheong w x)
    cond := fun w (x, i) => ((Heogasincheong w x) ∧ ¬ (Daehaengeopmu w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Susuryo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyangsusanburyeong w c)))
    exempt := fun w (x, i) => (∃ e : Entity, (Daehaengeopmu w e x))
    alt := fun w (x, i) => False }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A30.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Daehaenggigwan w x)
    cond := fun w (x, c, a) => ((Daehaengsusuryo w c x) ∧ (Jeongharyeoneunttae w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyangsusanburyeong w e) ∧ (Sym.evaluative2 "미리" "L000068.A30.P2" w e a))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A30.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Daehaenggigwan w x)
    cond := fun w (x, c, e) => ((Seunginsahang w c x) ∧ (Byeongyeong w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Seungin w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A30.P3"
    kind := .constitutive
    subject := fun w (x, e, m) => (Daehaenggigwan w x)
    cond := fun w (x, e, m) => (Jingsu w e x)
    act := fun w (x, e, m) => (Suip w m x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A31"
    kind := .power
    subject := fun w (x, y, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, p) => ((Gwonhanilbu w p) ∧ (Gwonhan w p) ∧ (Wiimdoem w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000068.A32.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Seonjang w x i)
    cond := fun w (x, i) => ((Seonbak w i) ∧ (Seonbakgukjeoksaching w i) ∧ ¬ (Hangukseonbak w i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Pohoekhoepi w i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A32.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Seonjang w x i)
    cond := fun w (x, i) => ((Hangukseonbak w i) ∧ (Seonbakgukjeoksaching w i))
    act := fun w (x, i) => False }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000068.A32.P3"
    kind := .power
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Seonbak w i) ∧ (OT.evaluative "죄질이 중(重)한 것" "L000068.A32.P3" w i))
    act := fun w (x, i) => (Molsu w i) }

def A35.N1 : NormB (Entity) :=
  { src := "L000068.A35.P1"
    kind := .obligation
    subject := fun w x => (Seonjang1 w x)
    cond := fun w x => (Seonjangwibangukgi w x)
    act := fun w x => False
    exempt := fun w x => (Sohyeongseonbakseonjang w x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000068.A35.P2"
    kind := .obligation
    subject := fun w (x, j) => (Seonbaksoyuja1 w x)
    cond := fun w (x, j) => (Seonbaksoyujawiban w x j)
    act := fun w (x, j) => False }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000068.A35.P3"
    kind := .power
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w e f))
    act := fun w (x, e, c) => ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x) }

def A39.N1 : NormB (Entity) :=
  { src := "L000068.A39"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Je32jo33jojoe w k)
    act := fun w k => ¬ (∃ auto9 : Entity, ((Gongbeomrye w auto9) ∧ (Gongbeomryejeokyong w k auto9))) }

def A32.P1 : SanctionB :=
  { src := "L000068.A32.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A32.P1.fine : SanctionB :=
  { src := "L000068.A32.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A32.P2 : SanctionB :=
  { src := "L000068.A32.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N2 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A34.P1 : SanctionB :=
  { src := "L000068", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ i : Entity, (∃ e y : Entity, ((Sokim2 w e y) ∧ (Gongmuwon w y) ∧ (Deungrokhageham2 w e y) ∧ (Busildeungrok w e i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A35.P1 : SanctionB :=
  { src := "L000068.A35.P1", sort := "과태료", imposer := "해양수산부장관 또는 지방해양수산청장", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A35.P2 : SanctionB :=
  { src := "L000068.A35.P2", sort := "과태료", imposer := "해양수산부장관 또는 지방해양수산청장", mandatory := true
    subject := fun w x => (Seonbaksoyuja1 w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A31_2 : Deeming :=
  { src := "L000068.A31_2"
    who := fun w x => (Daehaenggigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000068
