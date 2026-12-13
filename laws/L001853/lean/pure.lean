-- law: 농어촌 전기공급사업 촉진법 | 법령ID: 001853 | MST: 276489
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001853
open Lawlean Lawlean.Sym

opaque Gyesang1 : World → Entity → Prop
opaque Goreugenanum : World → Entity → Entity → Prop
opaque Gigeumjiwon1 : World → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Batneunda1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bonaenda1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bunhalsanghwan1 : World → Entity → Prop
opaque Saeopgyehoekbyeongyeong : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Sunhoe : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yechihanda1 : World → Entity → Prop
opaque Yowon : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Unyeongbijiwon1 : World → Entity → Prop
opaque Wiimseolchigwanri3 : World → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Inongsayongpyeji : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Insujiyeok1 : World → Entity → Prop
opaque Ilgwalnapbu1 : World → Entity → Prop
opaque Ilsibudamgeum1 : World → Entity → Prop
opaque Jagabaljeonsiseolinsu1 : World → Entity → Prop
opaque Jaejeongyungjageumsanghwangeum : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongigonggeup1 : World → Entity → Prop
opaque Jeongigonggeupjiyeok : World → Entity → Prop
opaque Jeongisaeopbeop : World → Entity → Prop
opaque Jeongisayongjarobuteojingsuhanjaejeongyungjageumsanghwangeum : World → Entity → Prop
opaque Jeonyongjochi1 : World → Entity → Prop
opaque Jeonggibosugyoyuk1 : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulhanda1 : World → Entity → Prop
opaque Chogwabun : World → Entity → Prop
opaque Haedangyeondosanghwangeum : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jeongimigonggeupnongeochon : World → Entity → Prop

opaque Nongeoeopsaengsanryeok : World → Entity → Prop

opaque Nongeominsaenghwal : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Baljeonsiseolgongsa : World → Entity → Prop

opaque Baejeonsiseolgongsa : World → Entity → Prop

opaque Baejeonsaeopja : World → Entity → Prop

opaque Hangukjeonryeokgongsa : World → Entity → Prop

opaque Jeongisiseolgongsa : World → Entity → Prop

opaque Jipdangongsainjeong : World → Entity → Entity → Prop

opaque Teukbyeolsijang : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Choedaesayongjeonryeok : World → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Choedaesayongganeung : World → Entity → Entity → Entity → Prop

opaque Jeongisayongja : World → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L001853.A2_2", instrument := "대통령령", what := "농어촌 촌락 지역의 기준 (주민 대부분이 농어업 영위)" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jeongigonggeupbiyong : World → Entity → Prop

opaque Chungdangjageum : World → Entity → Entity → Prop

opaque Jaejeongyungjageum : World → Entity → Prop

opaque Ilsibudamgeum : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Naeseonsiseolgongsabi : World → Entity → Entity → Prop

opaque Jaejeongyungjahando : World → Entity → Entity → Prop
def Jaejeongyungjahando.delegated : Delegated Unit :=
  { src := "L001853.A3.P3", instrument := "대통령령", what := "재정융자금의 한도 (상환금과 전기요금 부담 능력 고려)" }

opaque Bojogeumbudambiyul : World → Entity → Entity → Prop
def Bojogeumbudambiyul.delegated : Delegated Unit :=
  { src := "L001853.A3.P5", instrument := "대통령령", what := "보조금에 대한 국가와 지방자치단체의 부담비율" }

opaque Jeokyongjiyeokoe : World → Entity → Prop

opaque Jeongigonggeup : World → Entity → Entity → Prop

opaque Baejeonsiseolgongsabiyong : World → Entity → Entity → Prop

opaque Jagabaljeongaechegongsabiyong : World → Entity → Entity → Prop

opaque Jaejeongyungjajiwon : World → Entity → Entity → Entity → Prop

opaque Jaejeongyungja : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jageumgyehoekseo : World → Entity → Prop

opaque Gukgabojogeum : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Jechuldoem : World → Entity → Entity → Prop

opaque Simsagyeoljeongwanryo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Budambojogeum : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Yeondaechaemu : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bonaenda : World → Entity → Entity → Prop

opaque Hwakjeongyesan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Yechihanda : World → Entity → Entity → Prop

opaque Batneunda : World → Entity → Entity → Prop

opaque Ilgwalnapbu : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Jeongisiseolyocheongseo : World → Entity → Prop

opaque Jechulhanda : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Gongsa : World → Entity → Entity → Prop

opaque Gongsasijak : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Entity → Prop

opaque Yesanhwakjeongsiseolyejeonggongsa : World → Entity → Prop

opaque Sigongbulneung : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Gongsabi : World → Entity → Prop

opaque Jeonyongjochi : World → Entity → Entity → Prop

opaque Bogosuryeong : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Muijasanghwan : World → Entity → Prop

opaque Sanghwansiljeok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sanghwangeum : World → Entity → Prop

opaque Jeongiyogeum : World → Entity → Prop

opaque Hosu : World → Entity → Entity → Prop

opaque Gyeyakjeonryeokchogwa : World → Entity → Prop

opaque Bunhalsanghwan : World → Entity → Entity → Prop

opaque Chogwabunbudam : World → Entity → Entity → Prop

opaque Chogwabalsaeng : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Yesanbanyeong : World → Entity → Entity → Prop

opaque Jeongimigonggeupjiyeok : World → Entity → Prop

opaque Siseolgongsa : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Baejeonsiseol : World → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jagabaljeonsiseolgonggeup : World → Entity → Prop

opaque Jagabaljeongaechesincheong : World → Entity → Entity → Prop

opaque Danwigongsabyeol : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Prop

opaque Saeopgyehoekseosongbu : World → Entity → Entity → Prop

opaque Saeopgyehoekseojeopsu : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsu : World → Entity → Entity → Prop

opaque Nongeochonjeongigonggeupsaeopgyehoekseotongjibateum : World → Entity → Entity → Prop

opaque Sijak : World → Entity → Prop

opaque Jagabaljeonsiseol : World → Entity → Prop

opaque Seolchigwanriunyeong : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Jeokimja : World → Entity → Prop

opaque Wiimseolchigwanri : World → Entity → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Unyeongja : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gisuljiwonyocheong : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Jeonggisunhoe : World → Entity → Entity → Prop

opaque Jeonggibosugyoyuk : World → Entity → Entity → Prop

opaque Jipdangeojujiyeok : World → Entity → Prop

opaque Jagabaljeonsiseolinsu : World → Entity → Entity → Prop

opaque Insujiyeok : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Jiwonjiyeok : World → Entity → Prop

opaque Unyeongbijiwon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jiwonganeungbiyong : World → Entity → Entity → Prop

opaque Gigeumjiwon : World → Entity → Entity → Prop

opaque Jeonryeoksaneopgibangigeum : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gamdokgwonhan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggwonhan : World → Entity → Entity → Prop

opaque Bogoyogugwonhan : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

def Jagabaljeonsiseolgongsa : World → Entity → Prop :=
  fun w x => ((Baljeonsiseolgongsa w x) ∨ (Baejeonsiseolgongsa w x))

def Jeongisaeopja : World → Entity → Prop :=
  fun w x => (Hangukjeonryeokgongsa w x)

def Jibangjachidanchejang : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))

def Danwigongsa : World → Entity → Prop :=
  fun w x => (((Jeongisiseolgongsa w x) ∧ (∃ y : Entity, ((Jeongisaeopja w y) ∧ (Jipdangongsainjeong w y x) ∧ (Baejeonsiseolgongsa w x)))) ∨ (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ (Jipdangongsainjeong w z x) ∧ (Jagabaljeonsiseolgongsa w x))))

def Gyeyakjeonryeok : World → Entity → Prop :=
  fun w x => ((Choedaesayongjeonryeok w x) ∧ (∃ y z : Entity, ((Jeongisayongja w z) ∧ (Yakjeong w y z) ∧ (Choedaesayongganeung w x z y))))

def Jeokyongdaesangjiyeok : World → Entity → Prop :=
  fun w x => True

def Sidojisagwanhal : World → Entity → Entity → Prop :=
  fun w x y => (Gwanhal w x y)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A1"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A3.N1 : NormB (Entity) :=
  { src := "L001853.A3.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Jeongigonggeupbiyong w k)
    act := fun w k => (∃ c : Entity, (Chungdangjageum w c k)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001853.A3.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Naeseonsiseolgongsabi w k k)
    act := fun w k => (∃ y : Entity, ((Jeongisayongja w y) ∧ (Budam w y k))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001853.A3.P4"
    kind := .constitutive
    subject := fun w (k, s) => True
    cond := fun w (k, s) => ((Jeongigonggeupbiyong w k) ∧ (Bojogeum w s))
    act := fun w (k, s) => (∃ e : Entity, (Budam w e s)) }

def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A3_2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gukga w x)
    cond := fun w (x, y, k, c) => (∃ z : Entity, (((Jeongisaeopja w z) ∨ ¬ (Jeongisaeopja w z)) ∧ (Jeongigonggeup w z y) ∧ (Jeokyongjiyeokoe w y) ∧ (Baejeonsiseolgongsabiyong w k y) ∧ (Jagabaljeongaechegongsabiyong w k y)))
    act := fun w (x, y, k, c) => (Jaejeongyungjajiwon w x k c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Saeopgyehoekseo w c) ∧ (Jechuldoem w c x) ∧ (Jageumgyehoekseo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simsagyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001853.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jaejeongyungjageum w i) ∨ (Gukgabojogeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yesangyesang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A5.P2"
    kind := .declaration
    subject := fun w (x, b, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, c) => (((Simsagyeoljeongwanryo w c) ∧ (Saeopgyehoekseo w c)) ∨ (Jageumgyehoekseo w c))
    act := fun w (x, b, c) => (∀ y : Entity, (((Sidojisa w y) ∨ (Jeongisaeopja w y)) → (∃ e : Entity, ((Songbu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A6.P1"
    kind := .declaration
    subject := fun w (e, c) => (Gukga w e)
    cond := fun w (e, c) => (Jaejeongyungjageum w c)
    act := fun w (e, c) => (∃ y : Entity, ((Jeongisayongja w y) ∧ (∃ b : Entity, ((Jeongisaeopja w b) ∧ (Yungja w e c) ∧ Sym.Actor w e b ∧ Sym.Object w e y)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A6.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jeongisayongja w x) ∧ (Jeongisaeopja w y))
    cond := fun w (x, y, i) => (Danwigongsa w i)
    act := fun w (x, y, i) => (Yeondaechaemu w x y i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001853.A6.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Jaejeongyungjageum w c)
    cond := fun w (x, c) => (∃ p : Entity, (Ibeopmokjeok w p))
    act := fun w (x, c) => ¬ (∃ e : Entity, (Mokjeokoesayong w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A7.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => ((Hwakjeongyesan w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ y : Entity, (∃ e c : Entity, ((Bonaenda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopgyehoekseo w c) ∧ (Jageumgyehoekseo w c)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001853.A7.P2"
    kind := .declaration
    subject := fun w (x, i, k, a, e) => (SiDojisa w x)
    cond := fun w (x, i, k, a, e) => ((Batneunda1 w e) ∧ Sym.Actor w e x ∧ (Saeopgyehoekseo w k) ∧ (Sym.timely "2개월 이내" "L001853.A7.P2" w e a))
    act := fun w (x, i, k, a, e) => (∃ u y : Entity, (∃ c : Entity, ((Yechihanda1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i ∧ (Ilsibudamgeum1 w i) ∧ (Bojogeum w i) ∧ (Danwigongsa w u) ∧ Sym.Object w c u))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A7.P3"
    kind := .declaration
    subject := fun w (x, i, a) => (Jeongisayongja w x)
    cond := fun w (x, i, a) => ((Ilsibudamgeum1 w i) ∧ (Sym.timely "2개월 이내" "L001853.A7.P2" w a i))
    act := fun w (x, i, a) => (∃ y z : Entity, (∃ e : Entity, ((Ilgwalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sijanggunsu w y) ∧ (∃ f c : Entity, ((Jechulhanda1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Jeongisaeopja w z) ∧ Sym.Content w f c ∧ (Jeungmyeongseo w c) ∧ (Jeongisiseolyocheongseo w c)))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A8"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongisaeopja w x)
    cond := fun w (x, i, k, a) => (∃ i : Entity, (((Jaejeongyungjageum w i) ∨ (Bojogeum w i) ∨ (Jeongisiseolyocheongseo w i)) ∧ (Suryeong w a x i) ∧ (Saeopgyehoek w i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gongsasijak w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001853.A8" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A9.P1"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Jeongisaeopja w x)
    cond := fun w (x, i, k, a) => ((Yesanhwakjeongsiseolyejeonggongsa w i) ∧ (Sigongbulneung w x i) ∧ (Sym.evaluative2 "부득이한 사유" "L001853.A9.P1" w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Bogoseo w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A9.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ e : Entity, ((Bogosuryeong w x e) ∧ (OT.evaluative "타당하다고 인정" "L001853.A9.P2" w k)))
    act := fun w (x, k, e) => True }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A9.P2"
    kind := .permission
    subject := fun w (x, m, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, c) => (∃ e k : Entity, ((Saeopgyehoek w c) ∧ (Gongsabi w m) ∧ (OT.evaluative "타당하다고 인정" "L001853.A9.P2" w k) ∧ (Bogosuryeong w x e)))
    act := fun w (x, m, c) => (∃ e : Entity, ((Saeopgyehoekbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonyongjochi1 w m)))
    alt := fun w (x, m, c) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A11.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jaejeongyungjageum w x)
    cond := fun w (x, c, e) => (Jaejeongyungjageum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001853.A11.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Sanghwan1 w e)
    act := fun w (e, c) => (Muijasanghwan w e) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A11.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L001853.A11.P3" w x) ∧ (Jeongisaeopja w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sanghwansiljeok w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongisaeopja w x)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((Jaejeongyungjageumsanghwangeum w i) ∧ (Jeongisayongja w y) ∧ (Jeongiyogeum w c)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Dongsi w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongisaeopja w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Danwigongsa w i) ∧ (Haedangyeondosanghwangeum w k)))
    act := fun w (x, i, e) => (∃ k : Entity, (∃ e c : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Goreugenanum w e c)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongisaeopja w x)
    cond := fun w (x, i, e) => (Jeongisayongjarobuteojingsuhanjaejeongyungjageumsanghwangeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunhalsanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Su4 w auto2) ∧ (Hoetsu w e auto2))))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongisaeopja w x)
    cond := fun w (x, i, e) => (Sanghwangeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongisaeopja w x)
    cond := fun w (x, i, e) => ((Chogwabalsaeng w i) ∧ (Inongsayongpyeji w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chogwabunbudam w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Useon w e))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Chogwabalsaeng w i) ∧ (Chogwabun w c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Yesanbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojeon w e c)))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Baejeonsaeopja w x)
    cond := fun w (x, i, k) => ((Jeongimigonggeupjiyeok w i) ∧ (∃ k : Entity, (Siseolgongsa w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A12_2.P2"
    kind := .obligation
    subject := fun w (x, s, i, a) => (Baejeonsaeopja w x)
    cond := fun w (x, s, i, a) => ((Jeongimigonggeupjiyeok w i) ∧ (Baejeonsiseol w s) ∧ (Jungong w s))
    act := fun w (x, s, i, a) => (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L001853.A8" w a e) ∧ (∃ f : Entity, ((Jeongigonggeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A13"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Sidojisa w x)
    cond := fun w (x, e, y, c) => ((Jagabaljeonsiseolgonggeup w c) ∧ (Jagabaljeongaechesincheong w y x) ∧ (Danwigongsabyeol w y c))
    act := fun w (x, e, y, c) => (∃ e p : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Gihueneojihwangyeongbujanggwan w p) ∧ Sym.Content w e y ∧ (Saeopgyehoekseo w y) ∧ (Jageumgyehoekseo w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A14.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Saeopgyehoekseo w c) ∧ (Jageumgyehoekseo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Simsagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A14.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Jaejeongyungjageum w c) ∨ (Bojogeum w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A14.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Bojogeum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A15.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yesanhwakjeong w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Sidojisa w y) ∧ (Gwanhal w y i) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ p : Entity, (Saeopgyehoekseojeopsu w x p))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanhalsijanggunsu w y x) ∧ Sym.Object w e2 p))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A16"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Sijanggunsu w x)
    cond := fun w (x, e, k, a) => (∃ n : Entity, ((Nongeochonjeongigonggeupsaeopgyehoekseotongjibateum w x n) ∧ Sym.Object w n k))
    act := fun w (x, e, k, a) => (∃ e2 : Entity, ((Sijak w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Sym.timely "지체 없이" "L001853.A8" w a e2))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A18.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsu w x)
    cond := fun w (x, y, i) => ((Jagabaljeonsiseol w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001853.A18.P1" w x i) ∧ (OT.evaluative "효율적으로 하기 위하여" "L001853.A18.P1" w i))
    act := fun w (x, y, i) => (∃ y : Entity, ((Jeokimja w y) ∧ (Wiimseolchigwanri3 w x y i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A18.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i) => ((Unyeongja w y) ∧ (Seolchigwanriunyeong w y i) ∧ (Jagabaljeonsiseol w i))
    act := fun w (x, y, i) => (Bojodaesangbiyong w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A20.P1"
    kind := .obligation
    subject := fun w (x, r, c) => (Jeongisaeopja w x)
    cond := fun w (x, r, c) => ((SijangGunsu w r) ∧ (∃ e : Entity, ((Gisuljiwonyocheong w e c) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x ∧ Sym.Object w e c)))
    act := fun w (x, r, c) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001853.A20.P2"
    kind := .obligation
    subject := fun w (x, z) => (Jeongisaeopja w x)
    cond := fun w (x, z) => ((Jagabaljeonsiseol w z) ∧ (Jeongigonggeupjiyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Sunhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonggijeok w e) ∧ (∃ f : Entity, ((Jeonggibosugyoyuk1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Yowon w auto4) ∧ Sym.Recipient w f auto4)) ∧ (Silsi w e f))))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A20.P3"
    kind := .permission
    subject := fun w (x, z, r, e) => (Jeongisaeopja w x)
    cond := fun w (x, z, r, e) => ((Jipdangeojujiyeok w z) ∧ (Jagabaljeonsiseol w z) ∧ (∃ r : Entity, ((SijangGunsu w r) ∧ (Hyeopui w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))
    act := fun w (x, z, r, e) => (∃ f : Entity, ((Jagabaljeonsiseolinsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Jeongigonggeup1 w f))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001853.A20.P3"
    kind := .constitutive
    subject := fun w (x, f) => (Jeongisaeopja w x)
    cond := fun w (x, f) => (∃ f : Entity, ((Jagabaljeonsiseolinsu1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, f) => (Musang w f) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001853.A20.P4"
    kind := .declaration
    subject := fun w (x, z) => (Jeongisaeopja w x)
    cond := fun w (x, z) => ((Jipdangeojujiyeok w z) ∧ (Jagabaljeonsiseol w z) ∧ ¬ (Insujiyeok1 w z))
    act := fun w (x, z) => (∃ f : Entity, ((Unyeongbijiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z))
    exempt := fun w (x, z) => (∃ e : Entity, ((Insujiyeok1 w z) ∧ Sym.Actor w e x)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A20_2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongisaeopja w x)
    cond := fun w (x, e, c) => (Jiwonganeungbiyong w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gigeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001853.A21"
    kind := .declaration
    subject := fun w x => (Jagabaljeonsiseolgongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w x r))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A22.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gamdokgwonhan w x e) ∧ (∃ auto5 : Entity, ((OT.evaluative "재정융자금 사용과 배전·자가발전시설공사 시공 상황" "L001853.A22.P1" w auto5) ∧ Sym.Object w e auto5))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001853.A22.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001853.A22.P1" w e)
    act := fun w (x, e) => ((Sijeongmyeongryeonggwonhan w x e) ∧ Sym.Actor w e x) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A22.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001853.A18.P1" w x) ∧ (Jibangjachidanche w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoyogugwonhan w x e) ∧ Sym.Recipient w e y ∧ (Jeongisaeopja w y) ∧ (∃ auto6 : Entity, ((OT.evaluative "재정융자금 사용과 배전·자가발전시설공사 시공 상황" "L001853.A22.P1" w auto6) ∧ Sym.Object w e auto6)))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001853.A23"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto7 : Entity, ((Jeongisaeopbeop w auto7) ∧ (Jeokyongbaeje w x auto7))) }

end Lawlean.Sym.L001853
