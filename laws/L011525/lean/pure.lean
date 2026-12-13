-- law: 통상조약의 체결절차 및 이행에 관한 법률 | 법령ID: 011525 | MST: 276619
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011525
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaesiyejeong : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gonggaegeobu1 : World → Entity → Prop
opaque Gonggaebigonggaesayu : World → Entity → Prop
opaque Gukhoegigwan : World → Entity → Prop
opaque Gukhoebogo1 : World → Entity → Prop
opaque Gwonikchimhaeinjeong1 : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhojunghana : World → Entity → Prop
opaque Mokpyojuyonaeyong : World → Entity → Prop
opaque Balhyojeon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bulbokbangbeop : World → Entity → Prop
opaque Bulbokjeolcha : World → Entity → Prop
opaque Bulbokjeolchamyeongsi1 : World → Entity → Prop
opaque Bigonggaegyeoljeong1 : World → Entity → Prop
opaque Bigonggaeiyu : World → Entity → Prop
opaque Bijundonguianjechul1 : World → Entity → Prop
opaque Sahubogo : World → Entity → Prop
opaque Sangdaeguk : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripyejeong : World → Entity → Prop
opaque Yesangjaengjeomdaeeungbanghyang : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjesidoem : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeolchajunsu : World → Entity → Prop
opaque Jeongchaekbanyeong1 : World → Entity → Prop
opaque Juyogukdonghyang : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Chujiniljeonggidaehyogwa : World → Entity → Prop
opaque Tongsangjoyakchegyeoltadangseong : World → Entity → Prop
opaque Tongsanghyeopsang1 : World → Entity → Prop
opaque Tongsanghyeopsanggaesijeon : World → Entity → Prop
opaque Pandan1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gukhoedonguidaesang : World → Entity → Prop

opaque Gukjegiguttoneungyeongjeyeonhapchegaip : World → Entity → Prop

opaque Oegukgwachegyeol : World → Entity → Prop

opaque Pogwalsijanggaebangjoyak : World → Entity → Prop

opaque Jiyeokyangjasijanggaebangjoyak : World → Entity → Prop

opaque Gukmingyeongjejungdaeyeonghyangjoyak : World → Entity → Prop

opaque Tongsangjoyakchegyeolmokjeokhyeopsang : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gonggaecheonggu : World → Entity → Prop

opaque Tongsangjeongbo : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Tongsanghyeopsangjeongbo : World → Entity → Prop

opaque Bigonggaeyocheong : World → Entity → Entity → Prop

opaque Gyoseopdanchehapuiyogu : World → Entity → Prop

opaque Gukhoeuijangyogu : World → Entity → Prop

opaque Gonggaegeobu : World → Entity → Entity → Prop

opaque Bigonggaegyeoljeong : World → Entity → Entity → Prop

opaque Bulbokjeolchamyeongsi : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Tongsanghyeopsangjinhaeng : World → Entity → Prop

opaque Seomyeongwanryotongsangjoyak : World → Entity → Prop

opaque Tongsangsahang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Tongsangjoyakchegyeolgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongsanghyeopsanggaesi : World → Entity → Entity → Prop

opaque Gukhoesaneopwiwonhoe : World → Entity → Prop

opaque Tongsanghyeopsangpandan : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Ihaeuigyeonsuryeom : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Haengjeongjeolchabeopjunyong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Tongsanghyeopsangttoneuntongsangjoyakgwanryeonuigyeon : World → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyeyeongugigwanjang : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Gukhoewiwonhoe : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Banyeongnoryeok : World → Entity → Entity → Prop

opaque Tongsangjoyakseomyeongwanryo : World → Entity → Prop

opaque Tongsangjoyakgyeonggwa : World → Entity → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seomyeong : World → Entity → Prop

opaque Bijundonguiyocheong : World → Entity → Entity → Prop

opaque Yocheongsicheombu : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggagyeolgwa : World → Entity → Prop

opaque Chugyeseo : World → Entity → Prop

opaque Bowandaechaek : World → Entity → Prop

opaque Ihaengbeopryulsahang : World → Entity → Prop

opaque Janggwanpilyoinjeongsahang : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Bijundonguianjechul : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Seolmyeonghoe : World → Entity → Prop

opaque Juyosahang : World → Entity → Entity → Prop

opaque Balhyo : World → Entity → Entity → Prop

opaque Hongbonoryeok : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Balhyohugyeonggwa : World → Entity → Prop

opaque Ihaengsanghwangpyeongga : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjojunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011525.A15.P3", instrument := "대통령령", what := "통상조약 이행상황 평가의 주기·방법 등" }

opaque Jeongdang : World → Entity → Prop

opaque Gwonikchimhaeinjeong : World → Entity → Entity → Prop

opaque Haeseokganeung : World → Entity → Entity → Prop

opaque Tongsangjoyakuijohang : World → Entity → Entity → Prop

opaque Tongsangjoyaksanguiuimuihaeng : World → Entity → Prop

opaque Gaejeongchujin : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Teukjeongpummok : World → Entity → Prop

opaque Tongsangjoyakchegyeolihaenggwajeong : World → Entity → Prop

opaque Nambukgeorae : World → Entity → Entity → Entity → Prop

opaque Gukgagangeorae : World → Entity → Prop

opaque Minjoknaebugeorae : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Tongsangjoyakihaeng : World → Entity → Prop

opaque Nongeoeopbohoyukseonguimu : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Iyuro : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Bimileomsuseoyak : World → Entity → Prop

opaque Tongsangjamunbojo : World → Entity → Prop

opaque Bigonggaejeongbo : World → Entity → Prop

opaque Gongyuuido : World → Entity → Prop

opaque Hyeongbeopgongmusangbimilnuseol : World → Entity → Prop

def Tongsangjoyak : World → Entity → Prop :=
  fun w x => ((Gukjegiguttoneungyeongjeyeonhapchegaip w x) ∨ ((Oegukgwachegyeol w x) ∧ (Gukhoedonguidaesang w x)))

def Tongsanghyeopsang : World → Entity → Entity → Prop :=
  fun w e x => (Tongsangjoyakchegyeolmokjeokhyeopsang w e x)

def A1.N1 : NormB (Entity) :=
  { src := "L011525.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011525.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Useonjeokyong w b x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A4.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => ((Tongsangjeongbo w c) ∧ (Gonggaecheonggu w k) ∧ Sym.Object w k c)
    act := fun w (x, c, k) => (∃ e y : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheongguin w y) ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A4.P1"
    kind := .prohibition
    subject := fun w (x, c, k, e) => (Jeongbu w x)
    cond := fun w (x, c, k, e) => ((Tongsangjeongbo w c) ∧ (Gonggaecheonggu w k) ∧ Sym.Object w k c ∧ (Tongsanghyeopsangjinhaeng w c))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Gonggaegeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Tongsanghyeopsangjinhaeng w auto1) ∧ Sym.Content w e auto1)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A4.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => ((Tongsanghyeopsangjeongbo w c) ∧ (∃ y : Entity, ((Bigonggaeyocheong w a y) ∨ (Sym.evaluative2 "국익을 현저히 침해" "L011525.A4.P2.I2" w c c) ∨ (Sym.evaluative2 "통상협상에 지장을 가져올 우려" "L011525.A4.P2.I2" w c c) ∨ (Gonggaebigonggaesayu w c))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Bigonggaegyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => (∃ b : Entity, ((Gyoseopdanchehapuiyogu w b) ∧ (∃ z : Entity, ((Gukhoeuijangyogu w z) ∧ (Yogu w z b))))) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011525.A4.P3"
    kind := .obligation
    subject := fun w (x, c, k, e0, y, e) => (Jeongbu w x)
    cond := fun w (x, c, k, e0, y, e) => ((Bigonggaegyeoljeong w e0 c) ∧ Sym.Actor w e0 x ∧ (Cheongguin w y) ∧ (Gonggaecheonggu w k) ∧ Sym.Object w k c)
    act := fun w (x, c, k, e0, y, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011525.A6.P2" w e0 e))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A4.P3"
    kind := .obligation
    subject := fun w (x, e0, e) => (Jeongbu w x)
    cond := fun w (x, e0, e) => ((Bigonggaegyeoljeong1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, e) => (∃ e : Entity, ((Bulbokjeolchamyeongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bigonggaeiyu w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Bulbokbangbeop w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Bulbokjeolcha w auto4) ∧ Sym.Object w e auto4)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Yogu w e y) ∧ (Gukhoegigwan w y))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ b : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b y ∧ Sym.Content w b c ∧ (Tongsangsahang w c))))
    alt := fun w (x, e, y) => (∃ d : Entity, ((Seoryujechul w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A6.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => ((Tongsanghyeopsang1 w k) ∧ (Tongsanghyeopsanggaesijeon w k))
    act := fun w (x, k, a) => (∃ p : Entity, ((Tongsangjoyakchegyeolgyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto5 : Entity, ((Mokpyojuyonaeyong w auto5) ∧ (Poham w p auto5))) ∧ (∃ auto6 : Entity, ((Chujiniljeonggidaehyogwa w auto6) ∧ (Poham w p auto6))) ∧ (∃ auto7 : Entity, ((Yesangjaengjeomdaeeungbanghyang w auto7) ∧ (Poham w p auto7))) ∧ (∃ auto8 : Entity, ((Juyogukdonghyang w auto8) ∧ (Poham w p auto8))) ∧ (∃ auto9 : Entity, ((Geubakuipilyosahang w auto9) ∧ (Poham w p auto9))))))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011525.A6.P2"
    kind := .obligation
    subject := fun w (x, p, e, a, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e, a, c) => ((Tongsangjoyakchegyeolgyehoek w p) ∧ (∃ a : Entity, ((Gyehoeksurip w a p) ∧ Sym.Actor w a x)))
    act := fun w (x, p, e, a, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto10 : Entity, ((Gukhoesaneopwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Sym.timely "지체 없이" "L011525.A6.P2" w a e))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A6.P3"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gukhoe w x)
    cond := fun w (x, y, k, e) => (∃ k : Entity, ((Tongsanghyeopsangpandan w x k) ∧ (Tongsanghyeopsang1 w k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Saneoptongsangbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Jeolchajunsu w auto12) ∧ Sym.Content w e auto12)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Tongsangjoyakchegyeolgyehoek w c) ∧ (Suripyejeong w c))
    act := fun w (x, c, e) => (∃ y z : Entity, (∃ e : Entity, ((Gongcheonghoegaechoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ihaeuigyeonsuryeom w e c x) ∧ (Ihaegwangyeja w y) ∧ (Gwangyejeonmunga w z)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A8"
    kind := .permission
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (Tongsanghyeopsangttoneuntongsangjoyakgwanryeonuigyeon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jeongbu w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A8"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => ((Tongsanghyeopsangttoneuntongsangjoyakgwanryeonuigyeon w c) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정하는" "L011525.A8" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jeongchaekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A9.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a) => ((Tongsanghyeopsang1 w a) ∧ (Gaesiyejeong w a) ∧ ¬ (Jeoesayu w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongsangjoyakchegyeoltadangseong w c) ∧ (Seonhaeng w e a)))
    exempt := fun w (x, c, a) => (Jeoesayu w a) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A9.P2"
    kind := .permission
    subject := fun w (x, e, b, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, b, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, b, c) => (∃ y : Entity, (∃ f : Entity, ((Yocheong w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyejunganghaengjeonggigwanjang w y))))
    alt := fun w (x, e, b, c) => (∃ z : Entity, (∃ g : Entity, ((Uiroe w g c) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ (Jeongbuchulyeonyeongugigwan w z)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A9.P2"
    kind := .obligation
    subject := fun w (y, f, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwangyeyeongugigwanjang w y))
    cond := fun w (y, f, c) => (∃ f : Entity, (((Yocheong w f c) ∨ (Uiroe w f c)) ∧ Sym.Recipient w f y))
    act := fun w (y, f, c) => (∃ g : Entity, ((Ttareum w g f) ∧ Sym.Actor w g y))
    exempt := fun w (y, f, c) => (OT.evaluative "특별한 사유" "L011525.A15.P2" w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011525.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Tongsangjoyakchegyeolgyehoek w p)
    act := fun w (x, p) => (∃ e t : Entity, ((Tongsanghyeopsangjinhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Tongsanghyeopsang1 w t) ∧ (Geungeo w e p))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e0) => (∃ j : Entity, ((Daeumgakhojunghana w j) ∧ (Haedang w e0 j)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gukhoebogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukhoewiwonhoe w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e e0 ∧ (Jeuksi w e)))
    exempt := fun w (x, i, e0) => (∃ e : Entity, (∃ a : Entity, ((Sym.evaluative2 "협상의 급박한 진행 등 즉시 보고가 어려운 불가피한 사유" "" w a e0) ∧ (Sahubogo w e)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011525.A10.P3"
    kind := .permission
    subject := fun w (x, t) => (Gukhoewiwonhoe w x)
    cond := fun w (x, t) => (∃ e0 : Entity, ((Bogobateum w e0 t) ∧ (Tongsanghyeopsang1 w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jeongbu w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e t)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011525.A10.P3"
    kind := .obligation
    subject := fun w (x, o) => (Jeongbu w x)
    cond := fun w (x, o) => ((Uigyeonjesidoem w o) ∧ ¬ (OT.evaluative "특별한 사유" "" w o))
    act := fun w (x, o) => (∃ e : Entity, ((Banyeongnoryeok w e o) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011525.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Tongsangjoyakseomyeongwanryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b c : Entity, ((Gukhoesaneopwiwonhoe w b) ∧ (Bogo1 w e) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Tongsangjoyakgyeonggwa w c e) ∧ (Sym.timely "지체 없이" "L011525.A6.P2" w e e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Bogo1 w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c))
    act := fun w (x, e, c) => (∃ r : Entity, (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ (∀ y : Entity, ((Gukmin w y) → (Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L011525.A6.P2" w r f))))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Jeongbu w x)
    cond := fun w (x, t, e) => ((Tongsangjoyak w t) ∧ (Seomyeong w t))
    act := fun w (x, t, e) => (∃ y : Entity, (∃ e : Entity, ((Bijundonguiyocheong w e t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Bijundonguiyocheong w e t) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Yocheongsicheombu w e c) ∧ (Yeonghyangpyeonggagyeolgwa w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Bijundonguiyocheong w e t) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Yocheongsicheombu w e c) ∧ (Chugyeseo w c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Bijundonguiyocheong w e t) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Yocheongsicheombu w e c) ∧ (Bowandaechaek w c))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Bijundonguiyocheong w e t) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Yocheongsicheombu w e c) ∧ (Ihaengbeopryulsahang w c))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Bijundonguiyocheong w e t) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Yocheongsicheombu w e c) ∧ (Janggwanpilyoinjeongsahang w c))) }

def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A13.P3"
    kind := .power
    subject := fun w (x, t, e, y) => (Gukhoe w x)
    cond := fun w (x, t, e, y) => ((Tongsangjoyak w t) ∧ (Pandan w e t) ∧ Sym.Actor w e x)
    act := fun w (x, t, e, y) => (∃ e2 : Entity, ((Jechulyogu w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Jeongbu w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Object w e2 y ∧ (Bijundonguianjechul1 w y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L011525.A14"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Gaechoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seolmyeonghoe w s) ∧ (Balhyojeon w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A14"
    kind := .obligation
    subject := fun w (x, t, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, t, e) => (Tongsangjoyak w t)
    act := fun w (x, t, e) => (∃ e c : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juyosahang w c t) ∧ (∀ y : Entity, ((Ihaegwangyeja w y) → (Sym.Recipient w e y ∧ (Hongbonoryeok w e t) ∧ (OT.evaluative "원활한 이행" "L011525.A14" w t)))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Tongsangjoyak w k) ∧ ¬ (Balhyohugyeonggwa w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Ihaengsanghwangpyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ c : Entity, (Sahangpoham w e c)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Tongsangjoyak w k) ∧ ¬ (Balhyohugyeonggwa w k) ∧ (∃ e0 : Entity, ((Ihaengsanghwangpyeongga w e0 k) ∧ Sym.Actor w e0 x)))
    act := fun w (x, k, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gukhoesangimwi w c) ∧ Sym.Content w e e0))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요하다고 인정하는" "L011525.A15.P2" w x e) ∧ (Ihaengsanghwangpyeongga w e e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∀ y : Entity, ((Gwangyegigwanjang w y) → Sym.Recipient w e2 y)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011525.A15.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyegigwanjang w y)
    cond := fun w (y, e2) => (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Recipient w e2 y))
    act := fun w (y, e2) => (Hyeopjojunyong w y e2)
    exempt := fun w (y, e2) => (OT.evaluative "특별한 사유" "L011525.A15.P2" w y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011525.A16"
    kind := .declaration
    subject := fun w (k, c) => (Tongsangjoyak w k)
    cond := fun w (k, c) => (Tongsangjoyakuijohang w c k)
    act := fun w (k, c) => ¬ (∃ auto17 : Entity, ((Gwonikchimhaeinjeong1 w auto17) ∧ (Haeseokganeung w c auto17))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011525.A17"
    kind := .obligation
    subject := fun w (x, p, c, a, e, k) => (Jeongbu w x)
    cond := fun w (x, p, c, a, e, k) => ((Tongsangjoyaksanguiuimuihaeng w c) ∧ (Teukjeongpummok w p) ∧ (Sym.evaluative2 "회복하기 어려울 정도로 크다" "L011525.A17" w k p) ∧ (Pandan1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, p, c, a, e, k) => (∃ e d : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d ∧ (Daechaek w d) ∧ (Gaejeongchujin w d))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A19"
    kind := .prohibition
    subject := fun w (x, e, b, a) => (Jeongbu w x)
    cond := fun w (x, e, b, a) => ((Tongsangjoyakihaeng w a) ∧ (Nongeoeopbohoyukseonguimu w b) ∧ Sym.Actor w e x ∧ (Iyuro w e a))
    act := fun w (x, e, b, a) => (Hweson w e b) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011525.A20"
    kind := .power
    subject := fun w (x, y, k, e, i) => (Jeongbu w x)
    cond := fun w (x, y, k, e, i) => ((Joyak w i) ∧ (Tongsangjoyak w i) ∧ (Sangdaeguk w y) ∧ (Uimu w k) ∧ (Ihaeng w y k) ∧ ¬ (Ihaeng w y k))
    act := fun w (x, y, k, e, i) => (∃ e c : Entity, ((OT.evaluative "이에 상응하는 조치" "L011525.A20" w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A22.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongmuwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ¬ ((Gonggae2 w e c) ∨ (∃ y : Entity, ((Tain w y) ∧ (Nuseol w e c) ∧ Sym.Recipient w e y))) }

def A22.N2 : NormB (Entity) :=
  { src := "L011525.A22.P2"
    kind := .obligation
    subject := fun w x => ((Tongsangjamunbojo w x) ∧ (Gongyuuido w x))
    cond := fun w x => (Gongyuuido w x)
    act := fun w x => (∃ b : Entity, ((Bimileomsuseoyak w b) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A18 : Deeming :=
  { src := "L011525"
    who := fun w x => (∃ e y : Entity, (Nambukgeorae w e x y))
    scopeUids := ["L001434.A12"] }

def A22.P3 : Deeming :=
  { src := "L011525"
    who := fun w x => (∃ b : Entity, ((Bimileomsuseoyak w b) ∧ Sym.Actor w b x))
    scopeUids := ["L001692.A127"] }

end Lawlean.Sym.L011525
