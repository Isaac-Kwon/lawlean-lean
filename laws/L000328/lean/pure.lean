-- law: 산업디자인진흥법 | 법령ID: 000328 | MST: 276523
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000328
open Lawlean Lawlean.Sym

opaque Gwataeryo : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dalseongpilyo : World → Entity → Prop
opaque Daegagijun1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongganeungyusa : World → Entity → Prop
opaque Saneopdijainmobangbangjimokjeok : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Sanjeongjeongbo1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suiksaeop : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangseong3 : World → Entity → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jeokjeongdaega1 : World → Entity → Prop
opaque Jeokjeongdaegajigeupmokjeok : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jedogaeseonhyeopjo1 : World → Entity → Prop
opaque Jejeongttoneungaejeong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jinheungwonimwonjikwonieotdeonsaram : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoinjeong1 : World → Entity → Prop
opaque Hyeopryeokyocheong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Entity → Prop

opaque Jinheungsaeopjiwon : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Changjakhaengwi : World → Entity → Prop

opaque Gaeseonhaengwi : World → Entity → Prop

opaque Gisulgaebalhaengwi : World → Entity → Prop

opaque Gyeolgwamul : World → Entity → Prop

opaque Dijainyuhyeong : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque T5nyeondanwi : World → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Jinheungjonghapgyehoek : World → Entity → Prop

opaque Hyoyuljeoksilsi : World → Entity → Entity → Prop

opaque Chamyeogigwan : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jeonghanbaettara : World → Entity → Prop
def Jeonghanbaettara.delegated : Delegated Unit :=
  { src := "L000328.A4.P2", instrument := "대통령령", what := "연구 및 진흥사업 참여의 방법" }

opaque Chulyeongeum : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L000328.A4.P4", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Changjakgyeolgwa : World → Entity → Prop

opaque Saneopgyeongjaengryeok : World → Entity → Prop

opaque Gukgagyeongjaengryeok : World → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Usubeuraendeu : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jeonramhoegaechoe : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchuk : World → Entity → Prop

opaque Georaehwalseonghwa : World → Entity → Prop

opaque Saeophwajiwon : World → Entity → Prop

opaque Pilyosaeop : World → Entity → Prop
def Pilyosaeop.delegated : Delegated Unit :=
  { src := "L000328.A5.P2.I6", instrument := "대통령령", what := "산업디자인을 육성 및 개발하기 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque Saeopsebusahang : World → Entity → Prop
def Saeopsebusahang.delegated : Delegated Unit :=
  { src := "L000328.A5.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 사업의 세부 내용, 지원의 범위, 절차 등 필요한 사항" }

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Saneopdijainyongyeok : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Seonjeongdoem : World → Entity → Prop

opaque Ususaneopdijain : World → Entity → Prop

opaque Gaebalchokjin : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojibuchakpanmae : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L000328.A6.P6", instrument := "대통령령", what := "우수산업디자인상품의 선정기준 및 방법, 시상, 지원, 표지 사용기준" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jaegyoyuk : World → Entity → Prop

opaque Sanhakhyeopdong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gaeindijaingaebal : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Saneopdijaingaebalgyeyak : World → Entity → Prop

opaque Jeokjeongdaega : World → Entity → Entity → Prop

opaque Daegagijun : World → Entity → Entity → Prop

opaque Sanjeongjeongbo : World → Entity → Entity → Prop

opaque Siseolmulsaeopgyeyak : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gukgagigwanjang : World → Entity → Prop

opaque Saneopdijainboho : World → Entity → Prop

opaque Saneopdijaingaebal : World → Entity → Prop

opaque Saneopdijainmobang : World → Entity → Prop

opaque Jedogaeseonhyeopjo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Saneopdijaintonggyejosa : World → Entity → Entity → Prop

opaque Saneopdijainjinheungjonghapgyehoeksuripmokjeok : World → Entity → Prop

opaque Guknaeoesaneopdijaintonggye : World → Entity → Prop

opaque Tonggyejakseonggwanrisahang : World → Entity → Prop
def Tonggyejakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L000328.A10_2.P2", instrument := "대통령령", what := "산업디자인통계의 작성·관리에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Saeopsuhaengpilyojaryo : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Jibangsaneopdijainjinheungsaeop : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseojechul : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseo : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Entity → Prop

opaque Gyeolsanhwakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsaeopgyehoek : World → Entity → Prop
def Daetongryeongryeongwiimsaeopgyehoek.delegated : Delegated Unit :=
  { src := "L000328.A14.P1", instrument := "대통령령", what := "사업계획서와 예산서 제출 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmusanghwang : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jinheungwonimwonjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Uijegongmuwonjeokyong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Je11joje7hanggyujeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Nat

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryojeolcha : World → Entity → Prop
def Gwataeryojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Saneopdijain : World → Entity → Prop :=
  fun w x => ((Changjakhaengwi w x) ∨ (Gaeseonhaengwi w x) ∨ (Gyeolgwamul w x))

def Ususaneopdijainsangpum : World → Entity → Prop :=
  fun w x => (Seonjeongdoem w x)

def Jojeongwiwonhoewiwon : World → Entity → Prop :=
  fun w x => (Wiwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000328.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yeongugaebalchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinheungsaeopjiwon w c x) ∧ (Gyeongjaengryeokganghwa w c x))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000328.A3.P1"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e, y) => ((Jonghapgyehoek w p) ∧ (T5nyeondanwi w p))
    act := fun w (x, p, e, y) => (∃ y e2 : Entity, ((Surip w e x) ∧ Sym.Object w e p ∧ (Gonggo w e2 x) ∧ Sym.Object w e2 p)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A3.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => ((Jonghapgyehoek w p) ∧ (Byeongyeong w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => True }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I1"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => (Gyehoekpohamsahang w k p)
    act := fun w (p, k) => True }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I2"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => (Gyehoekpohamsahang w k p)
    act := fun w (p, k) => True }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I3"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => (Gyehoekpohamsahang w k p)
    act := fun w (p, k) => True }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I4"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => (Gyehoekpohamsahang w k p)
    act := fun w (p, k) => True }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I5"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => (Gyehoekpohamsahang w k p)
    act := fun w (p, k) => True }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I6"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => (Gyehoekpohamsahang w k p)
    act := fun w (p, k) => True }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I7"
    kind := .obligation
    subject := fun w (p, k) => (Jonghapgyehoek w p)
    cond := fun w (p, k) => (Gyehoekpohamsahang w k p)
    act := fun w (p, k) => True }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A4.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => ((Jinheungjonghapgyehoek w p) ∧ (Hyoyuljeoksilsi w e p))
    act := fun w (x, p, e) => (∃ f : Entity, ((Jinheungsaeop w f) ∧ Sym.Actor w f x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000328.A4.P2"
    kind := .permission
    subject := fun w (y, e) => (Chamyeogigwan w y)
    cond := fun w (y, e) => (Jeonghanbaettara w e)
    act := fun w (y, e) => (∃ f : Entity, ((Chamyeo w f y) ∧ (Jinheungsaeop w f))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000328.A4.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Chamyeogigwan w y) ∧ (Chulyeongeum w c) ∧ (Yesanbeomwinae w e) ∧ (Chamyeo w e y))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Chulyeon w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A5.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c i : Entity, ((Changjakgyeolgwa w i) ∧ (Saneopgyeongjaengryeok w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000328.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (Changjakgyeolgwa w i))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A5_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gongjeonggeoraewiwonhoe w z) ∧ (Hyeopui w e x z)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Maryeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Pyojungyeyakseo w c) ∧ (Saneopdijainyongyeok w c)))
    exempt := fun w (x, y, e) => False }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A5_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Pyojungyeyakseo w c) ∧ (∃ e0 : Entity, ((Jejeongttoneungaejeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, c, e) => (∃ e1 g : Entity, (((Uigyeoncheongchwi w e1 x g) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Ihaegwangyeja w g)) ∨ (Jeonmunga w g))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saneopdijain w i) ∧ (Ususaneopdijain w i) ∧ (Gaebalchokjin w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeongdoem w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Seonjeongdoem w i) ∧ (Pilyoinjeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sisang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000328.A6.P4"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Seonjeongdoem w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyojibuchakpanmae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Sido w x))
    cond := fun w (x, i) => (Jeonmuninryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yangseong3 w e x i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000328.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Sanhakhyeopdong w i) ∨ (Jaegyoyuk w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000328.A8.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e : Entity, (Pilyo w e))
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltae w i))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000328.A8.P3"
    kind := .power
    subject := fun w (x, i) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e : Entity, (Pilyo w e))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaeseonbangan w i))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A9_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgagigwandeung w x)
    cond := fun w (x, c) => ((Saneopdijaingaebalgyeyak w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (∃ d : Entity, ((Jeokjeongdaega1 w d) ∧ (Jigeup w x d))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A9_2.P2"
    kind := .obligation
    subject := fun w (m, g, y) => (Saneoptongsangbujanggwan w m)
    cond := fun w (m, g, y) => ((Gukgagigwanjang w y) ∧ (Jeokjeongdaegajigeupmokjeok w m y))
    act := fun w (m, g, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ (Daegagijun1 w g))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A9_2.P3"
    kind := .permission
    subject := fun w (m, y, g) => (Saneoptongsangbujanggwan w m)
    cond := fun w (m, y, g) => ((Gukgagigwanjang w y) ∧ (Sanjeongjeongbo1 w g))
    act := fun w (m, y, g) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e y ∧ Sym.Content w e g)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000328.A9_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gukgagigwanjang w y)
    cond := fun w (y, e) => ((Yocheongbateum w y e) ∧ ¬ (OT.evaluative "특별한 사유" "L000328.A9_2.P3" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A9_2.P4"
    kind := .permission
    subject := fun w (y, c, d) => (Gukgagigwanjang w y)
    cond := fun w (y, c, d) => ((Siseolmulsaeopgyeyak w c) ∧ (Chegyeol w y c))
    act := fun w (y, c, d) => (∃ e : Entity, ((Sanjeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Jeokjeongdaega1 w d))) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000328.A9_2.P5"
    kind := .permission
    subject := fun w (m, x) => (Saneoptongsangbujanggwan w m)
    cond := fun w (m, x) => (Jeonmungigwan w x)
    act := fun w (m, x) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e m ∧ Sym.Object w e x ∧ (Jeonmungigwan w x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A10.P1"
    kind := .obligation
    subject := fun w (x, d) => (((Gigwan w x) ∧ (Gukga w x)) ∨ (Sido w x))
    cond := fun w (x, d) => (Saneopdijainboho w d)
    act := fun w (x, d) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Saneopdijainmobangbangjimokjeok w d))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요하다고 인정하면" "L000328.A10.P2" w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jedogaeseonhyeopjo1 w c))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A10_2.P1"
    kind := .permission
    subject := fun w (x, c, k) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, k) => ((Saneopdijainjinheungjonghapgyehoeksuripmokjeok w k) ∧ (Guknaeoesaneopdijaintonggye w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Saneopdijaintonggyejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jinheungwon w p)))) }

def A11.N2 : NormB (Entity) :=
  { src := "L000328.A11.P2"
    kind := .constitutive
    subject := fun w p => (Jinheungwon w p)
    cond := fun w p => True
    act := fun w p => (Beopin w p) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000328.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Samuso w s))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000328.A11.P4"
    kind := .declaration
    subject := fun w (x, s) => (Jinheungwon w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∀ s : Entity, ((Saeop w s) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A11.P5"
    kind := .permission
    subject := fun w (x, e, s) => (Jinheungwon w x)
    cond := fun w (x, e, s) => (∃ m : Entity, ((Mokjeok w m) ∧ (Dalseongpilyo w m)))
    act := fun w (x, e, s) => (∃ e s : Entity, ((Suiksaeop w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000328.A11.P7"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jinheungwon w x)
    cond := fun w (x, n) => ((Myeongching w n) ∧ (Sayongganeungyusa w n))
    act := fun w (x, n) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A12"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Yesanbeomwi w e) ∧ (Unyeonggyeongbi w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A13.P1"
    kind := .permission
    subject := fun w (e, x, c) => (Jinheungwon w x)
    cond := fun w (e, x, c) => (∃ y : Entity, ((Gigwan w y) ∧ (Saeopsuhaengpilyojaryo w c y)))
    act := fun w (e, x, c) => (∃ y : Entity, (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A13.P2"
    kind := .permission
    subject := fun w (e, x, y) => (Jinheungwon w x)
    cond := fun w (e, x, y) => ((Jibangjachidanche w y) ∧ (Jibangsaneopdijainjinheungsaeop w y))
    act := fun w (e, x, y) => (∃ e : Entity, ((Hyeopryeokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A13.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Yocheongbateum w e x) ∧ (∃ e0 : Entity, (((Jaryoyocheong1 w e0) ∨ (Hyeopryeokyocheong1 w e0)) ∧ Sym.Recipient w e0 x)))
    cond := fun w (x, e, c) => ¬ (OT.evaluative "특별한 사유" "L000328" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유" "L000328" w x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A14.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jinheungwon w x)
    cond := fun w (x, e, c) => ((Gyeolsanseo w c) ∧ (Gyeolsanseojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => True }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jinheungwon w x)
    cond := fun w (x, e, c) => ((Gyeolsanseo w c) ∧ (Gyeolsanseojakseong w e x) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gyeolsanseojechul w f x) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ Sym.Recipient w f auto1)) ∧ Sym.Content w f c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Pilyoinjeong1 w x) ∧ (Jinheungwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Eopmusanghwang w auto2) ∧ Sym.Object w e auto2)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000328.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gongmuwon w x) ∧ (∃ z : Entity, ((Saneoptongsangbujanggwan w z) ∧ (Sosok w x z))))
    cond := fun w (x, i, e, c) => ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mulgeon w i) ∧ (Jeungpyopyosi w c x))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A16"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jinheungwonimwonjikwon w x) ∨ (Jinheungwonimwonjikwonieotdeonsaram w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000328.A21.P2"
    kind := .power
    subject := fun w (a, m) => (Saneoptongsangbujanggwan w a)
    cond := fun w (a, m) => ((Gwataeryo w m) ∧ (Gwataeryojeolcha w m))
    act := fun w (a, m) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e m)) }

def A17 : Deeming :=
  { src := "L000328"
    who := fun w x => ((Jojeongwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000328
