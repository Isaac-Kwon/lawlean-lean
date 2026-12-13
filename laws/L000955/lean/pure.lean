-- law: 대한소방공제회법 | 법령ID: 000955 | MST: 202889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000955
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsan : World → Entity → Entity → Prop
opaque Gyeolsansangsuniik : World → Entity → Entity → Prop
opaque Gongsangtoejikgajokjiwon1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongjehoehoewon : World → Entity → Prop
opaque Geupyeochungdang1 : World → Entity → Prop
opaque Bojogeum2hang1ho : World → Entity → Prop
opaque Bojogeum2hang2ho : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Sojaeji : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Suiksaeopiikgeum : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Oebujeonmungachamyeo1 : World → Entity → Prop
opaque Yugajokjiwon1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jaewonguseong2 : World → Entity → Entity → Prop
opaque Jaejeongchungdang1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokriphoegye1 : World → Entity → Prop
opaque Jeonimjanameunimgi1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwaneurodalrijeongham : World → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jeongjeongsijeongyogu1 : World → Entity → Prop
opaque Jeongchihwaldong1 : World → Entity → Prop
opaque Je17joje1hangsaeop : World → Entity → Prop
opaque Je17joje2hangjiwonsaeop : World → Entity → Prop
opaque Je17joje3hangjiwonsaeop : World → Entity → Prop
opaque Judoensamuso2 : World → Entity → Entity → Prop
opaque Junbigeum1 : World → Entity → Prop
opaque Junbigeumgyesang1 : World → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Teukbyeolhoewongwa : World → Entity → Prop
opaque Pilyohangyeongueman : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gongjejedohwakrip : World → Entity → Prop

opaque Jikmusamang : World → Entity → Prop

opaque Sangi : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Samuso : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L000955.A3.P1", instrument := "정관", what := "사무소 위치를 정관으로 정하는 바" }

opaque Jeongdang : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Dangwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusojibusahang : World → Entity → Prop

opaque Hoewonjagyeoksahang : World → Entity → Prop

opaque Hoewongwonriuimusahang : World → Entity → Prop

opaque Jasanbudamgeumsahang : World → Entity → Prop

opaque Hoewongeupyeosahang : World → Entity → Prop

opaque Daeuiwonunyeongwisahang : World → Entity → Prop

opaque Jojikgigusahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Saeopeopmujiphaengsahang : World → Entity → Prop

opaque Yesangyeolsanhoegyesahang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongjehoeyusamyeongching : World → Entity → Prop

opaque Ilbanhoewon : World → Entity → Prop

opaque Toejikhoewon : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Sobangeopmudamdanggongmuwon : World → Entity → Prop

opaque Ilsijeoktaeopmugongmuwon : World → Entity → Prop

opaque Gongjehoeimjikwon : World → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Prop

opaque Budamgeumminap : World → Entity → Prop

opaque Jeonggwanjijeongja : World → Entity → Entity → Prop
def Jeonggwanjijeongja.delegated : Delegated Unit :=
  { src := "L000955.A7.P2.I2", instrument := "정관", what := "회원 자격 해당자의 세부 지정" }

opaque Toejikgeunmuja : World → Entity → Prop

opaque Geupyeobateum : World → Entity → Entity → Prop

opaque Bokjisiseoliyonggwonri : World → Entity → Prop

opaque Unyeonghyeopjouimu : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Taltoe : World → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghansu : World → Entity → Prop

opaque Imgi3nyeon : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Imwonseonchul : World → Entity → Prop

opaque Gibongyehoeksimui : World → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jeonggihoe : World → Entity → Prop

opaque Imsihoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jeonggidaeuiwonhoe : World → Entity → Prop

opaque Imsidaeuiwonhoe : World → Entity → Prop

opaque Jaejeok3bunui1isangyogu : World → Entity → Prop

opaque Bujeongmibibalgyeon : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Imwonjeongsu : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Isasu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Huim : World → Entity → Entity → Prop

opaque Jeonimjanameunimgi : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gamsagwon : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Teukbyeolhoewon : World → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Bokjisiseolunyeong : World → Entity → Entity → Prop

opaque Janghaksaeop : World → Entity → Entity → Prop

opaque Gigeumjoseongsaeop : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Yugajokjiwon : World → Entity → Entity → Prop

opaque Gongsangtoejikgajokjiwon : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000955.A17.P2", instrument := "행정안전부령", what := "지원사업의 방식(바에 따라)" }

opaque Jikmujungsamang : World → Entity → Prop

opaque Jikmujungsangi : World → Entity → Prop

opaque Sunjik : World → Entity → Prop

opaque Yugajok : World → Entity → Entity → Prop

opaque Gongsang : World → Entity → Prop

opaque Jaejik : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jaryopoham : World → Entity → Entity → Prop

opaque Cheorija : World → Entity → Prop

opaque Bohouimu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeongchungdang : World → Entity → Entity → Prop

opaque Hoewonbudamgeum : World → Entity → Prop

opaque Gongjehoejaejeong : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Bojomokjeok : World → Entity → Entity → Prop

opaque Bohoyukseong : World → Entity → Prop

opaque Je17jo2hangjiwon : World → Entity → Prop

opaque Saeopjaewon : World → Entity → Entity → Prop

opaque Jaewonguseong : World → Entity → Entity → Entity → Prop

opaque Bojogeumjaewon : World → Entity → Prop

opaque Jeokriphoegye : World → Entity → Entity → Prop

opaque Jabaljeokgitakseonggeum : World → Entity → Entity → Prop

opaque Saeopnaeyong : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondosijak : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Junbigeumgyesang : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Gongjesaeopjongryu : World → Entity → Prop

opaque Geupyeochungdang : World → Entity → Entity → Prop

opaque Jeonggwanbangbeop : World → Entity → Prop
def Jeonggwanbangbeop.delegated : Delegated Unit :=
  { src := "L000955.A21", instrument := "정관", what := "준비금 계상 및 적립·회계처리 방법" }

opaque Suniikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gongsidaesangsahang : World → Entity → Prop

opaque Oebujeonmungachamyeo : World → Entity → Entity → Prop

opaque Jasanunyongsimsa : World → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Heowinurakgongsi : World → Entity → Entity → Prop

opaque Jeongjeongsijeongyogu : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geupyeogwonri : World → Entity → Prop

opaque Banhwancheonggugwonri : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque T5nyeongyeonggwa : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongjehoeanim : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryoaeksanghan : World → Entity → Entity → Nat

def A1.N1 : NormB (Entity) :=
  { src := "L000955.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000955.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A2.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Gongjehoe w x)
    cond := fun w (x, b) => ((Judoensamuso2 w b x) ∧ (Sojaeji w b))
    act := fun w (x, b) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Seongrip w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000955.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamuso w s) ∧ (Samuso w s x) ∧ (Seoulteukbyeolsi w s)))
    exempt := fun w x => (∃ r : Entity, ((OT.evaluative "필요한 경우에는" "L000955.A3.P1" w r) ∧ (Jeonggwanwiim w r x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A3.P2"
    kind := .permission
    subject := fun w (x, b) => (Gongjehoe w x)
    cond := fun w (x, b) => (OT.evaluative "필요한 경우에는" "L000955.A3.P1" w x)
    act := fun w (x, b) => (∃ b : Entity, ((Jibu w b) ∧ (Samuso w b x) ∧ (Jeonggwanwiim w b x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A4.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => ((Jeongchihwaldong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A4.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Imwon w x) ∧ (Gongjehoe w x))
    cond := fun w (x, y) => (Jeongdang w y)
    act := fun w (x, y) => (Dangwon w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L000955.A5.P1.I1"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto1 : Entity, ((Mokjeok w auto1) ∧ (Jeonggwanpoham w c auto1)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000955.A5.P1.I2"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto2 : Entity, ((Myeongching w auto2) ∧ (Jeonggwanpoham w c auto2)))) }

def A5.N3 : NormB (Entity) :=
  { src := "L000955.A5.P1.I3"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto3 : Entity, ((Samusojibusahang w auto3) ∧ (Jeonggwanpoham w c auto3)))) }

def A5.N4 : NormB (Entity) :=
  { src := "L000955.A5.P1.I4"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto4 : Entity, ((Hoewonjagyeoksahang w auto4) ∧ (Jeonggwanpoham w c auto4)))) }

def A5.N5 : NormB (Entity) :=
  { src := "L000955.A5.P1.I5"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto5 : Entity, ((Hoewongwonriuimusahang w auto5) ∧ (Jeonggwanpoham w c auto5)))) }

def A5.N6 : NormB (Entity) :=
  { src := "L000955.A5.P1.I6"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto6 : Entity, ((Jasanbudamgeumsahang w auto6) ∧ (Jeonggwanpoham w c auto6)))) }

def A5.N7 : NormB (Entity) :=
  { src := "L000955.A5.P1.I7"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto7 : Entity, ((Hoewongeupyeosahang w auto7) ∧ (Jeonggwanpoham w c auto7)))) }

def A5.N8 : NormB (Entity) :=
  { src := "L000955.A5.P1.I8"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto8 : Entity, ((Daeuiwonunyeongwisahang w auto8) ∧ (Jeonggwanpoham w c auto8)))) }

def A5.N9 : NormB (Entity) :=
  { src := "L000955.A5.P1.I9"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto9 : Entity, ((Jojikgigusahang w auto9) ∧ (Jeonggwanpoham w c auto9)))) }

def A5.N10 : NormB (Entity) :=
  { src := "L000955.A5.P1.I10"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto10 : Entity, ((Imjikwonsahang w auto10) ∧ (Jeonggwanpoham w c auto10)))) }

def A5.N11 : NormB (Entity) :=
  { src := "L000955.A5.P1.I11"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto11 : Entity, ((Saeopeopmujiphaengsahang w auto11) ∧ (Jeonggwanpoham w c auto11)))) }

def A5.N12 : NormB (Entity) :=
  { src := "L000955.A5.P1.I12"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto12 : Entity, ((Yesangyeolsanhoegyesahang w auto12) ∧ (Jeonggwanpoham w c auto12)))) }

def A5.N13 : NormB (Entity) :=
  { src := "L000955.A5.P1.I13"
    kind := .obligation
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (∃ auto13 : Entity, ((Unyeongpilyosahang w auto13) ∧ (Jeonggwanpoham w c auto13)))) }

def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000955.A5.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gongjehoe w x)
    cond := fun w (x, y, a, e) => ((Jeonggwan w y x) ∧ (Jeonggwanbyeongyeong w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e) => (∃ e1 e2 b : Entity, ((Uigyeol1 w e1) ∧ (Daeuiwonhoe w b) ∧ Sym.Actor w e1 b ∧ Sym.Object w e1 y ∧ (Inga1 w e2) ∧ (Sobangcheongjang w b) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 y ∧ (Seonhaeng w e1 e2))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongjehoe w x)
    cond := fun w (x, n) => (Gongjehoeyusamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A7.N1 : NormB (Entity) :=
  { src := "L000955.A7.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoehoewon w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hoewon w x) → ((Ilbanhoewon w x) ∨ (Teukbyeolhoewon w x) ∨ (Toejikhoewon w x)))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000955.A7.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Sobanggongmuwon w x) ∨ (Sobangeopmudamdanggongmuwon w x) ∨ (Ilsijeoktaeopmugongmuwon w x) ∨ (Gongjehoeimjikwon w x)) ∧ (Budamgeumnapbu w x))
    act := fun w x => (Ilbanhoewon w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L000955.A7.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Sobanggongmuwon w x) ∨ (Sobangeopmudamdanggongmuwon w x) ∨ (Ilsijeoktaeopmugongmuwon w x)) ∧ (Budamgeumminap w x))
    act := fun w x => (Teukbyeolhoewon w x) }

def A7.N4 : NormB (Entity) :=
  { src := "L000955.A7.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Toejikgeunmuja w x)
    act := fun w x => (Toejikhoewon w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A8.P1"
    kind := .right
    subject := fun w (x, i) => (Hoewon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Geupyeobateum w e x) ∧ (Jeonggwanjeongham1 w x))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000955.A8.P1"
    kind := .obligation
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (Unyeonghyeopjouimu w x)
    exempt := fun w x => (∃ b : Entity, ((Teukbyeolhoewongwa w b) ∧ (Jeonggwaneurodalrijeongham w b))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A8.P2"
    kind := .right
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => ((Jagyeoksangsil w x) ∨ (Taltoe w x))
    act := fun w (x, y) => ((Banhwancheonggugwon w x y) ∧ (Jeonggwanjeongham1 w x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A10.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => ((Hoewon w x) ∧ (Jeonggwanbangsik w x x))
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L000955.A10.P2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Daeuiwon w b))
    cond := fun w x => True
    act := fun w x => (Jeonggwaneurojeonghansu w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L000955.A10.P3"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Daeuiwon w b) ∧ (Imgi w x b)))
    cond := fun w x => (∃ b : Entity, ((Daeuiwon w b) ∧ (Imgi w x b)))
    act := fun w x => (Imgi3nyeon w x) }

def A11.N1 : NormB (Entity) :=
  { src := "L000955.A11.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ (∃ auto14 : Entity, ((Daeuiwon w auto14) ∧ Sym.Object w e auto14)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Imwonseonchul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksimui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Gyeolsanseungin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000955.A11.P5" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanjeonghamsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P3"
    kind := .declaration
    subject := fun w (x, k) => (Daeuiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gubun w e x) ∧ Sym.Object w e k ∧ ((Jeonggihoe w k) ∨ (Imsihoe w k)))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jeonggidaeuiwonhoe w x)
    cond := fun w (x, y) => (Jeonggwanjeongham1 w x)
    act := fun w (x, y) => (∃ b : Entity, ((Isajang w b) ∧ (∃ e : Entity, ((Sojip w e b) ∧ Sym.Object w e x)))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000955.A11.P5"
    kind := .declaration
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L000955.A11.P5" w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sojip w e x) ∧ (∃ auto15 : Entity, ((Imsidaeuiwonhoe w auto15) ∧ Sym.Object w e auto15)))) }

def A11.N11 : NormB (Entity) :=
  { src := "L000955.A11.P6"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwanjeongham1 w e) ∧ Sym.Object w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonguseong w y x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000955.A12.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A13.N1 : NormB (Entity) :=
  { src := "L000955.A13"
    kind := .declaration
    subject := fun w x => (Imwonjeongsu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeonggwanjeongham w c x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e z : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ (Daeuiwonhoe w z) ∧ (∃ f w' : Entity, ((Seungin1 w f) ∧ Sym.Actor w f w' ∧ Sym.Object w f e ∧ (Sobangcheongjang w w'))))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000955.A14.P2"
    kind := .constitutive
    subject := fun w x => ((Isajang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Isajang w x) ∨ (Isa1 w x)) → (((∃ auto16 : Entity, ((T3nyeon w auto16) ∧ (Imgi w x auto16))) ∧ (Gamsa1 w x)) → (∃ auto17 : Entity, ((T2nyeon w auto17) ∧ (Imgi w x auto17)))))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A14.P2"
    kind := .power
    subject := fun w (x, e) => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w (x, e) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Jeonggwaneurojeongham w j x)))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A14.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Huim w x y)
    cond := fun w (x, y, z) => ((OT.evaluative "임기 중" "L000955.A14.P3" w z) ∧ (Gyeolwon w z y))
    act := fun w (x, y, z) => ((Imgi w x y) ∧ (Jeonimjanameunimgi1 w y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P1"
    kind := .power
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Daepyo w x k) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Uijang w x k) ∧ (Wiwonjang w x k)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P1"
    kind := .power
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Chonggwal w x k) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P2"
    kind := .declaration
    subject := fun w (x, k) => (Isa1 w x)
    cond := fun w (x, k) => (∃ b : Entity, (Jeonggwanjeongham1 w b))
    act := fun w (x, k) => (Eopmubundam w x k) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000955.A15.P2" w y) ∧ (Isajang w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000955.A15.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gamsagwon w x k) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A16"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Gongjehoe w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L000955.A17.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Hoewon w y) ∧ ¬ (Teukbyeolhoewon w y)) → (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Geupyeojigeup w e y) ∨ (Bokjisiseolunyeong w e y) ∨ (Janghaksaeop w e y) ∨ (Gigeumjoseongsaeop w e y)))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A17.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjehoe w x)
    cond := fun w (x, e, y) => ((Jikmujungsamang w y) ∨ ((Jikmujungsangi w y) ∧ (Hoewon w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Buryeongjeongham w e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A17.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjehoe w x)
    cond := fun w (x, e, y) => ((Sunjik w y) ∨ ((Gongsang w y) ∧ (Toejik w y)) ∨ (Jaejik w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Yugajokjiwon1 w e) ∨ (Gongsangtoejikgajokjiwon1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000955.A17.P4"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (Sym.evaluative2 "목적을 달성하기 위하여 필요한 범위에서" "L000955.A17.P4" w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Suiksaeop1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "목적을 달성하기 위하여 필요한 범위에서" "L000955.A17.P4" w e x))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A17_2.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Gongjehoe w x)
    cond := fun w (x, i, d) => ((Samusuhaeng w x d) ∧ (OT.evaluative "불가피한 경우" "L000955.A17_2.P1" w x) ∧ (Jaryopoham w d i) ∧ ((Mingamjeongbo w i) ∨ (Goyusikbyeoljeongbo w i)))
    act := fun w (x, i, d) => (Donguibateum w x i) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Gongjehoe w x)
    cond := fun w (x, i, d) => ((Jaryopoham w d i) ∧ (Cheorija w x) ∧ ((Mingamjeongbo w i) ∨ (Goyusikbyeoljeongbo w i)))
    act := fun w (x, i, d) => (Bohouimu w x i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoejaejeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongchungdang1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Hoewonbudamgeum w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A18.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => (∃ e : Entity, (∃ k : Entity, ((Bojomokjeok w k y) ∧ (Pilyohangyeongueman w e k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A18.N3 : NormB (Entity) :=
  { src := "L000955.A18.P3"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (∃ auto18 : Entity, ((Je17joje1hangsaeop w auto18) ∧ (Saeopjaewon w r auto18)))
    act := fun w r => ((∃ auto19 : Entity, ((Hoewonbudamgeum w auto19) ∧ (∃ auto20 : Entity, ((Suiksaeopiikgeum w auto20) ∧ (Jaewonguseong w r auto19 auto20))))) ∧ (∃ auto21 : Entity, ((Bojogeum2hang1ho w auto21) ∧ (Bojogeumjaewon w auto21)))) }

def A18.N4 : NormB (Entity) :=
  { src := "L000955.A18.P3"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (∃ auto22 : Entity, ((Je17joje2hangjiwonsaeop w auto22) ∧ (Saeopjaewon w r auto22)))
    act := fun w r => (∃ auto23 : Entity, ((Bojogeum2hang2ho w auto23) ∧ (Jaewonguseong2 w r auto23))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000955.A18.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Bojogeumjaewon w c) ∧ (Bojogeum2hang2ho w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeokriphoegye1 w e) ∧ Sym.Object w e c)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000955.A18.P5"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Saeopnaeyong w k) ∧ (Je17joje3hangjiwonsaeop w k))
    act := fun w (c, k) => (Jabaljeokgitakseonggeum w c k) }

def A19.N1 : NormB (Entity) :=
  { src := "L000955.A19"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Hoegyeyeondo w p) ∧ (Hoegyeyeondosijak w p x))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000955.A20.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gongjehoe w x)
    cond := fun w (x, k, e, a) => True
    act := fun w (x, k, e, a) => (∃ b : Entity, ((Daeuiwonhoe w b) ∧ Sym.Actor w a b ∧ Sym.Recipient w a x ∧ Sym.Content w a k ∧ (Pyeonseong w e k) ∧ (Seunginbatda w e k) ∧ (Sym.evaluative2 "다음 회계연도가 시작되기 1개월 전에" "L000955.A20.P1" w a e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A20.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongjehoe w x)
    cond := fun w (x, k, e) => (Sym.evaluative2 "회계연도가 끝난 후 3개월 이내에" "L000955.A20.P2" w e k)
    act := fun w (x, k, e) => (∃ b : Entity, ((Daeuiwonhoe w b) ∧ Sym.Actor w e b ∧ Sym.Content w e k ∧ (Jakseong w e k) ∧ (Bogo w e k) ∧ (∃ auto24 : Entity, ((Sobangcheongjang w auto24) ∧ Sym.Recipient w e auto24)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A21"
    kind := .declaration
    subject := fun w (x, k, c) => (Gongjehoe w x)
    cond := fun w (x, k, c) => ((Gyeolsangi w k) ∧ (Gongjesaeopjongryu w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Junbigeumgyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geupyeochungdang1 w c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A21"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Junbigeum1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokriphoegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => (∃ d s : Entity, ((Hoegyeyeondo w d) ∧ (Gyeolsan w s d) ∧ (Suniikgeum w c) ∧ (Gyeolsansangsuniik w s c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000955.A22.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => ((Jeokripgeum w c) ∧ ¬ (∃ e1 : Entity, ((Sonsilbojeon1 w e1) ∧ Sym.Object w e1 c)) ∧ ¬ (∃ e2 : Entity, ((Saeopsihaeng1 w e2) ∧ Sym.Object w e2 c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (∃ e1 : Entity, ((Sonsilbojeon1 w e1) ∧ Sym.Object w e1 c)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => (Gongsidaesangsahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Bichi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A22_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => (Jasanunyongsimsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Oebujeonmungachamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000955.A22_2.P3"
    kind := .power
    subject := fun w (x, y, i, k) => (Sobangcheongjang w x)
    cond := fun w (x, y, i, k) => (((Gongjehoe w y) ∧ ((Uimuihaeng w y i) ∧ ¬ (Gongsi w y i))) ∨ (Heowinurakgongsi w y i))
    act := fun w (x, y, i, k) => (∃ e a : Entity, ((Jeongjeongsijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A22_2.N4 : NormB (Entity) :=
  { src := "L000955.A22_2.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Gongsidaesangsahang w i) ∨ (Jasanunyongsimsa w i))
    act := fun w i => (Jeonggwansahang w i) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A23"
    kind := .constitutive
    subject := fun w (i, a) => True
    cond := fun w (i, a) => (((Geupyeogwonri w i) ∨ (Banhwancheonggugwonri w i)) ∧ (Sayubalsaeng w a i))
    act := fun w (i, a) => ((T5nyeongyeonggwa w a i) ∧ ¬ (∃ e : Entity, ((Haengsa w e i) → (Somyeolsihyo w i)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000955.A24"
    kind := .prohibition
    subject := fun w (x, e) => ((Isajang w x) ∨ (∃ auto25 : Entity, ((Gongjehoe w auto25) ∧ (Isa w x auto25))))
    cond := fun w (x, e) => (Sym.evaluative2 "이익이 상반되는 사항" "L000955.A24" w e x)
    act := fun w (x, e) => (Daepyo w x e) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000955.A26.P2"
    kind := .power
    subject := fun w (x, f) => (Sobangcheongjang w x)
    cond := fun w (x, f) => (∃ k : Entity, (Gwataeryo w f k))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A26.P1 : SanctionB :=
  { src := "L000955", sort := "과태료", imposer := "법령(부과 주체 명시 없음; 제26조제2항에 따라 소방청장이 부과ㆍ징수)", mandatory := true
    subject := fun w x => (∃ n : Entity, (Myeongchingsayong w x n))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000955
