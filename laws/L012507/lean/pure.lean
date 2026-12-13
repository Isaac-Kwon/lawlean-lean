-- law: 북한인권법 | 법령ID: 012507 | MST: 258645
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012507
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwansimjego1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gukhoechucheon1 : World → Entity → Prop
opaque Gibongyehoekettareum : World → Entity → Entity → Prop
opaque Nambukingwondaehwachujin1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Damdanggigu2 : World → Entity → Entity → Prop
opaque Daesaimmyeong1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Miritongji1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bukhaningwonsiltae : World → Entity → Prop
opaque Bukhaningwonjeungjinmokjeok : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopwitak1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Oebugigwan : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaedanimwon : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Entity → Entity → Prop
opaque Judoensamuso : World → Entity → Prop
opaque Jungim1 : World → Entity → Prop
opaque Jeungjin : World → Entity → Prop
opaque Tongilbujanggwanchucheon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pagyeonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Joneomgachiboyu : World → Entity → Entity → Prop

opaque Haengbokchugugwonhwakin : World → Entity → Entity → Prop

opaque Nambukgwangyebaljeon : World → Entity → Prop

opaque Pyeonghwajeongchak : World → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Ibukjiyeok : World → Entity → Prop

opaque Saenghwalgeungeo : World → Entity → Entity → Prop

opaque Bukhaningwonjeungjinnoryeok : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Bonbeopttareum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Chucheoninsa : World → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Dongsuchucheon : World → Entity → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop
def Guseongmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L012507.A5.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Jiphaenggyehoeksurip : World → Entity → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Bukhaningwonjeungjingibongyehoek : World → Entity → Prop

opaque Bukhaningwonjeungjinjiphaenggyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Bukhaningwonsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012507.A6.P1.I3", instrument := "대통령령", what := "북한주민의 인권 보호 및 증진에 관하여 기본계획에 포함할 사항" }

opaque Maenyeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bukhaningwonjeungjinjungyosahang : World → Entity → Prop

opaque Nambukingwondaehwachujin : World → Entity → Entity → Prop

opaque Nambukingwondaehwa : World → Entity → Prop

opaque Nambukingwondaehwadaepyoimmyeongsahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chujinpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "남북인권대화 추진을 위하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Indojeokjiwon : World → Entity → Prop

opaque Bukhandanggukttoneungigwan : World → Entity → Prop

opaque Indogijunjunsu : World → Entity → Entity → Prop

opaque Chwiyakgyecheungjiwon : World → Entity → Entity → Prop

opaque Mingandanchejiwon : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Bukhaningwonjeungjin : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gwansimjego : World → Entity → Entity → Prop

opaque Bukhaningwongukjehyeopryeokdaesa : World → Entity → Prop

opaque Daesaimmyeong : World → Entity → Entity → Prop

opaque Immujagyeoksahang : World → Entity → Prop
def Immujagyeoksahang.delegated : Delegated Unit :=
  { src := "L012507.A9.P3", instrument := "대통령령", what := "북한인권국제협력대사의 임무ㆍ자격 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Bukhaningwonjaedan : World → Entity → Prop

opaque Jaedanseolrip : World → Entity → Entity → Prop

opaque Bukhaningwonsaeop : World → Entity → Prop

opaque Damdanggigu : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seolrippilyosahang : World → Entity → Prop
def Seolrippilyosahang.delegated : Delegated Unit :=
  { src := "L012507.A10.P4", instrument := "대통령령", what := "재단의 설립에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jaewonunyeong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jabalgitak : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Unyeongsahangjeongham : World → Entity → Entity → Prop
def Unyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L012507.A11.P6", instrument := "대통령령", what := "재단의 운영과 지도감독, 기탁금품 접수절차 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Jaedanisa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Tongilbujanggwanchucheon : World → Entity → Entity → Prop

opaque Gukhoechucheon : World → Entity → Entity → Prop

opaque Daetongryeongsosokjeongdanggyoseopdanche : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Sanggeunisa : World → Entity → Prop
def Sanggeunisa.delegated : Delegated Unit :=
  { src := "L012507.A12.P2", instrument := "정관", what := "재단 정관으로 정하는 상근이사" }

opaque Bisanggeun : World → Entity → Prop

opaque Jaeimgigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Entity → Prop

opaque Jaedanimwonguseongsahang : World → Entity → Prop
def Jaedanimwonguseongsahang.delegated : Delegated Unit :=
  { src := "L012507.A12.P4", instrument := "대통령령", what := "재단 임원의 구성 등에 필요한 사항" }

opaque Giroksenteo : World → Entity → Prop

opaque Tongilbu : World → Entity → Prop

opaque Giroksujip : World → Entity → Entity → Prop

opaque Bukhanjuminingwonsiltaejosa : World → Entity → Prop

opaque Songhwansangbonggwanryeon : World → Entity → Prop

opaque Wiwonhoesimuipilyosahang : World → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Senteojang : World → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Bukhaningwonminganjeonmunga : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jaryoigwan : World → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Giroksenteoguseongunyeongsahang : World → Entity → Prop
def Giroksenteoguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012507.A13.P6", instrument := "대통령령", what := "기록센터의 구성·운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Bukhaningwoneopmu : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Gwanryeoninsa : World → Entity → Prop

opaque Jeongchaeksuhaengpilyo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ibeopeopmugwanryeonnaeyong : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bukhaningwonjeungjinbogo : World → Entity → Prop

opaque Sahangbogo : World → Entity → Entity → Prop

opaque Bukhanjuminingwonsiltae : World → Entity → Prop

opaque Chujingyeolgwagaeseonsanghwang : World → Entity → Prop

opaque Songhwansangbonggyehoekchujin : World → Entity → Prop

opaque Saeopnaeyeokpyeongga : World → Entity → Prop

opaque Tongilbujanggwanpilyoinjeongsahang : World → Entity → Prop

opaque Jeongbubogo : World → Entity → Prop

opaque Sijeonggaeseongwongo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jiwongeumsuryeong : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

def Bukhanjumin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ r : Entity, ((Geoju w x r) ∧ (Ibukjiyeok w r) ∧ (∃ b : Entity, ((Saenghwalgeungeo w x b) ∧ (Ibukjiyeok w b))))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A1"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Bukhanjumin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Jeungjin w i)))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012507.A2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Bukhaningwonjeungjin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Nambukgwangyebaljeon w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Pyeonghwajeongchak w auto2) ∧ Sym.Object w e auto2)))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L012507.A2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Bukhaningwonjeungjin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonmaryeon w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "지속적이고 안정적으로" "L012507.A2.P3" w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012507.A4"
    kind := .declaration
    subject := fun w x => (Bukhaningwonjeungjinnoryeok w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongjonjae w x)
    act := fun w x => (Bonbeopttareum w x)
    exempt := fun w x => (Teukbyeolgyujeongjonjae w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Tongilbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dunda w x y) ∧ (Wiwonhoe w y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012507.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ n : Entity, (((Chucheoninsa w y) ∧ (Wiwon w x y) ∧ (Wiwonjang w x y)) → True)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012507.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w x y) → (Chucheoninsa w y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A6.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Tongilbujanggwan w x)
    cond := fun w (x, e, p) => (QMada (.period { years := 3 }) w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Gibongyehoeksurip w e p) ∧ Sym.Actor w e x ∧ (Hyeopui w e x) ∧ (Jamun w e p) ∧ (∀ z : Entity, ((Junganghaengjeonggigwanjang w z) → (Sym.Recipient w e z ∧ (Bukhaningwonsahang w p)))))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A6.P2"
    kind := .obligation
    subject := fun w (x, e, q, p) => (Tongilbujanggwan w x)
    cond := fun w (x, e, q, p) => ((Maenyeon w q) ∧ (∃ p : Entity, (Bukhaningwonjeungjingibongyehoek w p)))
    act := fun w (x, e, q, p) => (∃ e : Entity, ((Jiphaenggyehoeksurip w e q) ∧ Sym.Actor w e x ∧ (Jamun w e q) ∧ (Gibongyehoekettareum w q p))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A6.P3"
    kind := .obligation
    subject := fun w (x, e, a, p) => (Tongilbujanggwan w x)
    cond := fun w (x, e, a, p) => ((Gibongyehoeksurip w a p) ∧ (Jiphaenggyehoeksurip w a p) ∧ Sym.Actor w a x)
    act := fun w (x, e, a, p) => (∃ e : Entity, ((Gukhoebogo w e p) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "지체 없이" "L012507.A6.P3" w a e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A7.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (Bukhaningwonjeungjinjungyosahang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Nambukingwondaehwachujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Indojeokjiwon w i) ∧ (Bukhandanggukttoneungigwan w y) ∧ (Jegong w e x i y) ∧ (Bukhaningwonjeungjinmokjeok w e)))
    act := fun w (x, i, e) => (Indogijunjunsu w e i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Indojeokjiwon w i) ∧ (Bukhandanggukttoneungigwan w y) ∧ (Jegong w e x i y) ∧ (Bukhaningwonjeungjinmokjeok w e)))
    act := fun w (x, i, e) => (Chwiyakgyecheungjiwon w e i) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Mingandanchejiwon w i)
    act := fun w (x, i, e) => ((Indogijunjunsu w e i) ∧ (Chwiyakgyecheungjiwon w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A9.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Bukhaningwonjeungjin w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Bukhaningwonjeungjin w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwansimjego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A9.P2"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Bukhaningwonjeungjin w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Daesaimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A10.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bukhaningwonsiltae w c) ∧ (Mokjeok w c e)))
    act := fun w (x, e) => (∃ j : Entity, (∃ e : Entity, ((Jaedanseolrip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j))) }

def A10.N2 : NormB (Entity) :=
  { src := "L012507.A10.P2"
    kind := .constitutive
    subject := fun w j => (Jaedan w j)
    cond := fun w j => (∃ e : Entity, ((Judoensamuso w j) ∧ (Seolripdeunggiwanryo w e j)))
    act := fun w j => (Seongrip w j) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012507.A10.P3"
    kind := .power
    subject := fun w (j, i) => (Jaedan w j)
    cond := fun w (j, i) => (Bukhaningwonsaeop w i)
    act := fun w (j, i) => (Suhaeng w j i) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012507.A10.P3"
    kind := .permission
    subject := fun w (j, g) => (Jaedan w j)
    cond := fun w (j, g) => (∃ i : Entity, ((Bukhaningwonsaeop w i) ∧ (Suhaeng w j i)))
    act := fun w (j, g) => ((Damdanggigu w g) ∧ (Seolchi w j g)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Jaewonunyeong w x c) ∧ ((Chulyeongeum w c) ∨ (Suipgeum w c)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A11.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jaedan w x)
    cond := fun w (x, i, k, e) => ((Jabalgitak w i k) ∧ (Sym.evaluative2 "사용목적에 부합하는 범위에서" "L012507.A11.P2" w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e x))
    exempt := fun w (x, i, k, e) => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012507.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogamdok w x y) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A11.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "재단의 목적 달성을 위하여 필요한 때" "L012507.A11.P4" w x)
    act := fun w (x, y, z) => (∃ e : Entity, (Pagyeonyocheong4 w e x y z)) }

def A12.N1 : NormB (Entity) :=
  { src := "L012507.A12.P1"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012507.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaedanisa w i x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ (Tongilbujanggwanchucheon1 w i) ∧ (Gukhoechucheon1 w i) ∧ (Immyeong w e i))) }

def A12.N3 : NormB (Entity) :=
  { src := "L012507.A12.P2"
    kind := .constitutive
    subject := fun w x => (Jaedanimwon w x)
    cond := fun w x => (¬ (Sanggeunisa w x) ∧ ¬ (Isajang1 w x))
    act := fun w x => (Bisanggeun w x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012507.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Isajang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jungim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Imgi w e auto4))) ∧ ¬ (∃ e2 : Entity, ((Jungim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 e))))
    exempt := fun w (x, e) => (Dangyeonjikisa w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Tongilbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Giroksenteo w c))) }

def A13.N2 : NormB (Entity) :=
  { src := "L012507.A13.P2.I1"
    kind := .declaration
    subject := fun w x => (Giroksenteo w x)
    cond := fun w x => True
    act := fun w x => (Bukhanjuminingwonsiltaejosa w x) }

def A13.N3 : NormB (Entity) :=
  { src := "L012507.A13.P2.I2"
    kind := .declaration
    subject := fun w x => (Giroksenteo w x)
    cond := fun w x => True
    act := fun w x => (Songhwansangbonggwanryeon w x) }

def A13.N4 : NormB (Entity) :=
  { src := "L012507.A13.P2.I3"
    kind := .declaration
    subject := fun w x => (Giroksenteo w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoesimuipilyosahang w x) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Giroksenteo w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Saeop w f) ∧ (Oebugigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Giroksenteo w x)
    cond := fun w (x, y) => (Saeopwitak w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P4"
    kind := .declaration
    subject := fun w (x, y) => (Giroksenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Senteojang w x x))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P4"
    kind := .declaration
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => ((Gowigongmuwon w y) ∨ (Bukhaningwonminganjeonmunga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N9 : NormB (Entity) :=
  { src := "L012507.A13.P5"
    kind := .declaration
    subject := fun w x => (Giroksenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaryoigwan w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Beopmubu w auto5) ∧ Sym.Recipient w e auto5)))) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Beopmubu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Damdanggigu2 w y x) ∧ (∃ auto6 : Entity, ((Jaryo w auto6) ∧ Sym.Object w y auto6))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A14.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, e, c) => ((Tongilbujanggwan w x) ∧ (Bukhaningwoneopmu w e))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongchaeksuhaengpilyo w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012507.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Haengjeonggigwanjang w x) ∨ (Gwanryeoninsa w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheongbateum w x r) ∧ (OT.evaluative "특별한 사유" "L012507.A14.P2" w r) ∧ ¬ (OT.evaluative "특별한 사유" "L012507.A14.P2" w r)))
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))
    exempt := fun w (x, e) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L012507.A14.P2" w r)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e, c) => (∃ c : Entity, ((Ibeopeopmugwanryeonnaeyong w c) ∧ (Jejeonggaejeong w e c)))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Miritongji1 w e2) ∧ (Tongilbujanggwan w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bukhanjuminingwonsiltae w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujingyeolgwagaeseonsanghwang w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Songhwansangbonggyehoekchujin w c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopnaeyeokpyeongga w c))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongilbujanggwanpilyoinjeongsahang w c))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L012507.A15.P2" w e) ∧ (∃ c : Entity, (Jeongbubogo w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sijeonggaeseongwongo w e c) ∧ Sym.Actor w e x)) }

def A17.N1 : SanctionB :=
  { src := "L012507.A17", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Jiwongeumsuryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwongeum w c) ∧ (Bujeongbangbeop w e)))
    trigger := fun w x => (∃ e c : Entity, ((Jiwongeumsuryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwongeum w c) ∧ (Bujeongbangbeop w e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A16 : Deeming :=
  { src := "L012507"
    who := fun w x => (∀ x : Entity, ((Jaedanimjikwon w x) → ((∃ e : Entity, ((Jikmusuhaeng w e x) ∧ (Hyeongbeopjeokyongdaesang w x))) → (Gongmuwon w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012507
