-- law: 경찰공제회법 | 법령ID: 000987 | MST: 260237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000987
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geojitgongsi : World → Entity → Prop
opaque Gyeolsan1 : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gongsiuimubulihaeng1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gitasuip1 : World → Entity → Prop
opaque Gitakseonggeum1 : World → Entity → Prop
opaque Nurak : World → Entity → Prop
opaque Daeuiwon1 : World → Entity → Prop
opaque Daeuiwonhoeunyeongwiwonhoe : World → Entity → Prop
opaque Daeuiwonhoeuigyeol : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Byeoldojeokrip1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojogeum1 : World → Entity → Prop
opaque Bohoyukseongmokjeok1 : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Saeopeopmujiphaeng : World → Entity → Prop
opaque Saeopjaewon1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Suiksaeopiikgeum1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Yesangyeolsanhoegye : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Imgigigan : World → Entity → Entity → Prop
opaque Immyeon : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokchwideuk1 : World → Entity → Prop
opaque Jabongeumbudamgeum : World → Entity → Prop
opaque Jasanunyongsahang : World → Entity → Prop
opaque Jangraegeupyeo1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanettara : World → Entity → Entity → Prop
opaque Jeonggwanwiimjogeon : World → Entity → Prop
opaque Jojikgigu : World → Entity → Prop
opaque Judoensamusojibu : World → Entity → Prop
opaque Junbigeum1 : World → Entity → Prop
opaque Junbigeumgyesang1 : World → Entity → Prop
opaque Jiwonmokjeok1 : World → Entity → Prop
opaque Jiwonsaeopjaewon1 : World → Entity → Prop
opaque Hoegyeyeondogyeonggwahu3gaewol1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop
opaque Hoewongwonriuimu : World → Entity → Prop
opaque Hoewongeupyeo : World → Entity → Prop
opaque Hoewonbudamgeum1 : World → Entity → Prop
opaque Hoewonjagyeok1 : World → Entity → Prop
opaque Hoewonjagyeokgaiptaltoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gongjejedo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongchalgongjehoe : World → Entity → Prop

opaque Gongjehoedeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Dangwon : World → Entity → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gyeongchalgongjehoemyeongching : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Gongjehoeimjikwon : World → Entity → Prop

opaque Jeonggwanjeonghaneunsaram : World → Entity → Prop
def Jeonggwanjeonghaneunsaram.delegated : Delegated Unit :=
  { src := "L000987.A7.P1.I4", instrument := "정관", what := "회원이 될 수 있는 사람의 범위" }

opaque Gaipsincheong : World → Entity → Entity → Prop

opaque Choechobudamgeumnapbu : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Geupyeodaeyeosuryeong : World → Entity → Entity → Prop

opaque Bokjisiseoliyonggwonri : World → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Entity → Prop

opaque Unyeonghyeopjouimu : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000987.A8.P1", instrument := "정관", what := "급여·대여 및 반환의 구체적 방법" }

opaque Gigwan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Uigyeolgigwan : World → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Prop

opaque Gamsagigwan : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000987.A9.P2", instrument := "정관", what := "사무기구와 직원을 두는 바" }

opaque Jeonggwanseonchulbangsik : World → Entity → Prop
def Jeonggwanseonchulbangsik.delegated : Delegated Unit :=
  { src := "L000987.A10.P1", instrument := "정관", what := "회원 중 대의원 선출 방식" }

opaque Daeuiwonsubeomwi : World → Entity → Prop
def Daeuiwonsubeomwi.delegated : Delegated Unit :=
  { src := "L000987.A10.P2", instrument := "정관", what := "70명의 범위 안에서 대의원 수" }

opaque Daeuiwonimgi : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Entity → Prop

opaque Seonchuldoem : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Imwonseonchul : World → Entity → Prop

opaque Yesansimui : World → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Prop

opaque Unyeongwiuigyeoldaesang : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop
def Jeonggwanjeonghamsahang.delegated : Delegated Unit :=
  { src := "L000987.A11.P2.I6", instrument := "정관", what := "대의원회 의결사항 중 정관으로 정하는 사항" }

opaque Jeonggihoe : World → Entity → Prop

opaque Imsihoe : World → Entity → Prop

opaque Jeonggidaeuiwonhoe : World → Entity → Prop

opaque Jeonggwansojipjugi : World → Entity → Prop
def Jeonggwansojipjugi.delegated : Delegated Unit :=
  { src := "L000987.A11.P4", instrument := "정관", what := "정기대의원회 소집 방법과 시기" }

opaque Imsidaeuiwonhoe : World → Entity → Prop

opaque Jaejeokdaeuiwonyogu : World → Entity → Entity → Prop

opaque Gamsabalgyeonyogu : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000987.A11.P6", instrument := "정관", what := "대의원회 운영에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyujeongjejeonggaejeongpyeji : World → Entity → Prop

opaque Saeopunyeongsebugyehoek : World → Entity → Prop

opaque Daeuiwonhoewiimsahang : World → Entity → Prop

opaque Daeuiwonhoebuuisahang : World → Entity → Prop

opaque Saeopjiphaengjungyosahang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Jeongsu : World → Entity → Prop

opaque Imwonjeongsuwiim : World → Entity → Prop
def Imwonjeongsuwiim.delegated : Delegated Unit :=
  { src := "L000987.A13.P1", instrument := "정관", what := "공제회 임원의 정수를 각 호의 범위에서 정함" }

opaque Seonchul : World → Entity → Entity → Entity → Prop

opaque Gyeongchalcheongjangseungin : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Jeonimjanameunimgi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Immyeongwonja : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Samangttoneunsangi : World → Entity → Entity → Prop

opaque Yugajok : World → Entity → Entity → Prop

opaque Gongsangtoejikjaejikgajok : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000987.A16.P2", instrument := "행정안전부령", what := "지원사업의 방법" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongjehoejabongeum : World → Entity → Entity → Prop

opaque Hoewonbudamgeum : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Entity → Prop

opaque Gitasuip : World → Entity → Entity → Prop

opaque Bohoyukseongmokjeok : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Saeopjaewon : World → Entity → Entity → Prop

opaque Jiwonsaeopjaewon : World → Entity → Entity → Prop

opaque Suiksaeopiikgeum : World → Entity → Entity → Prop

opaque Byeoldojeokrip : World → Entity → Entity → Prop

opaque Gitakseonggeum : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondosijak : World → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Chongsuipchongjichul : World → Entity → Prop

opaque Yesanseungin : World → Entity → Entity → Prop

opaque Gyeolsanbogoseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanbogo : World → Entity → Entity → Prop

opaque Daeuiwonhoeseungin : World → Entity → Entity → Prop

opaque Hoegyeyeondogyeonggwahu3gaewol : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Junbigeumgyesang : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L000987.A19", instrument := "정관", what := "계상의 구체적 방식과 기준" }

opaque Gongjesaeopjongryu : World → Entity → Entity → Prop

opaque Jangraegeupyeo : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Suniikgeum : World → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Juyogyeongyeongjeongbo : World → Entity → Prop

opaque Oebugamsagyeolgwa : World → Entity → Prop

opaque Jasanunyonggyujeong : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Iuijeongjeongsijeong : World → Entity → Entity → Prop

opaque Gongsiuimubulihaeng : World → Entity → Entity → Prop

opaque Daepyojagyeok : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Budamgeumbanhwancheonggugwon : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Haengsagigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jaryocheori : World → Entity → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Cheorijeongbo : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Je1hangjeongbo : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sayongmyeongching : World → Entity → Entity → Prop

opaque Heogadoengongjehoe : World → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

def A1.N1 : NormB (Entity) :=
  { src := "L000987.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000987.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gyeongchalgongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gyeongchalgongjehoe w x)
    cond := fun w (x, e) => ((Gongjehoedeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A4.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Jeongchihwaldong w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A4.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Imwon w x) ∧ (Gongjehoe w x))
    cond := fun w (x, y) => (Jeongdang w y)
    act := fun w (x, y) => (Dangwon w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Mokjeok w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Myeongching w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Judoensamusojibu w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hoewonjagyeokgaiptaltoe w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hoewongwonriuimu w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Daeuiwonhoeunyeongwiwonhoe w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Imwonjikwon w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jojikgigu w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Saeopeopmujiphaeng w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jabongeumbudamgeum w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Yesangyeolsanhoegye w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hoewongeupyeo w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Unyeongpilyosahang w c))
    act := fun w (x, c) => (Poham w x c) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000987.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g i : Entity, ((Daeuiwonhoeuigyeol w g) ∧ Sym.Object w g e ∧ (∃ f : Entity, ((Gyeongchalcheongjang w f) ∧ (Inga w i) ∧ Sym.Actor w i f ∧ Sym.Object w i e ∧ (Seonhaeng w g i))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongjehoe w x)
    cond := fun w (x, n) => (Gyeongchalgongjehoemyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A7.N1 : NormB (Entity) :=
  { src := "L000987.A7.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Hoewonjagyeok1 w x) ↔ ((Gyeongchalgongmuwon w x) ∨ (Jachigyeongchalgongmuwon w x) ∨ (Gongjehoeimjikwon w x) ∨ (Jeonggwanjeonghaneunsaram w x))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A7.P2"
    kind := .constitutive
    subject := fun w (x, e) => ((Saram w x) ∧ (Hoewonjagyeok1 w x))
    cond := fun w (x, e) => (Choechobudamgeumnapbu w x e)
    act := fun w (x, e) => (Jagyeokchwideuk1 w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L000987.A8.P1"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geupyeodaeyeosuryeong w e x) ∧ Sym.Actor w e x ∧ (Jeonggwaneurojeongham w e))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000987.A8.P1"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (Bokjisiseoliyonggwonri w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L000987.A8.P2"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Budamgeumnapbu w e x) ∧ Sym.Actor w e x ∧ (Unyeonghyeopjouimu w x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyeongwiwonhoe w y) ∧ (Uigyeolgigwan w y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamsagigwan w y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Samugigu w y) ∨ (Jikwon w y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A10.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => ((Hoewon w x) ∧ (Jeonggwanseonchulbangsik w x))
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L000987.A10.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daeuiwonsubeomwi w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L000987.A10.P3"
    kind := .constitutive
    subject := fun w x => (Daeuiwon1 w x)
    cond := fun w x => (Daeuiwon1 w x)
    act := fun w x => (Daeuiwonimgi w x x) }

def A11.N1 : NormB (Entity) :=
  { src := "L000987.A11.P1"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Seonchuldoem w y) → (Guseong w y x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong1 w c)
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Imwonseonchul w c)
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Yesansimui w c)
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Gyeolsanseungin w c)
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Unyeongwiuigyeoldaesang w c)
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000987.A11.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanjeonghamsahang w c)
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A11.N8 : NormB (Entity) :=
  { src := "L000987.A11.P3"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Jeonggihoe w a) ∧ (Imsihoe w b) ∧ (Guseong w a x) ∧ (Guseong w b x))) }

def A11.N9 : NormB (Entity) :=
  { src := "L000987.A11.P4"
    kind := .declaration
    subject := fun w x => (Jeonggidaeuiwonhoe w x)
    cond := fun w x => (Jeonggwansojipjugi w x)
    act := fun w x => (∃ y : Entity, ((Isajang w y) ∧ Sym.Actor w x y)) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A11.P5"
    kind := .power
    subject := fun w (x, i, j) => (Isajang w x)
    cond := fun w (x, i, j) => (Sym.evaluative2 "필요하다고 인정할 때" "L000987.A11.P5" w x j)
    act := fun w (x, i, j) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Imsidaeuiwonhoe w i))) }

def A11.N11 : NormB (Entity) :=
  { src := "L000987.A11.P6"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => (Unyeongsahang w x)
    act := fun w x => (Jeonggwanjeonghamsahang w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L000987.A12.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gyujeongjejeonggaejeongpyeji w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Saeopunyeongsebugyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Daeuiwonhoewiimsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Daeuiwonhoebuuisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Saeopjiphaengjungyosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000987.A12.P3"
    kind := .declaration
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Unyeongpilyosahang w c)
    act := fun w (x, c) => (Jeonggwanjeongham w c) }

def A13.N1 : NormB (Entity) :=
  { src := "L000987.A13.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => ((Jeongsu w x) ∧ (Imwonjeongsuwiim w x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A13.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w (x, y, a) => (Daeuiwonhoe w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ c : Entity, ((Gyeongchalcheongjangseungin w c x) ∧ Sym.Actor w c a)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A13.P3"
    kind := .constitutive
    subject := fun w (x, y) => ((Isajang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Imgi w x y) ∧ (∃ auto1 : Entity, ((T2nyeon w auto1) ∧ (Imgigigan w y auto1)))) }

def A13.N4 : NormB (Entity) :=
  { src := "L000987.A13.P3"
    kind := .permission
    subject := fun w x => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x)
    exempt := fun w x => ¬ (Jeonggwanwiimjogeon w x) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A13.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gwolwi w y) ∧ (Huimja w x y))
    act := fun w (x, y) => ((Jeonimjanameunimgi w x y) ∧ (Imgi1 w x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A14.P1"
    kind := .power
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Daepyo w x c) ∧ (Gongjehoe w c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A14.P1"
    kind := .power
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Wiwonjang w x c) ∧ (Gongjehoe w c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Jeonggwan w y x)
    act := fun w (x, y) => ((Eopmubundam w x y) ∧ (Jeonggwanettara w x y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A14.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gamsa1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (((Gamsa w x c) ∧ (Hoegye w c)) ∨ (Eopmujiphaengsahang w c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A15"
    kind := .declaration
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => (Jikwon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Immyeongwonja w y x))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000987.A16.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saeopsuhaeng w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Hoewon w y) ∧ (Samangttoneunsangi w y y))
    act := fun w (x, y) => (Jiwonsaeop w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000987.A16.P3"
    kind := .permission
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Yugajok w y y) ∨ (Gongsangtoejikjaejikgajok w y y))
    act := fun w (x, y) => (Jiwonsaeop w x y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000987.A16.P4"
    kind := .permission
    subject := fun w (x, k) => (Gongjehoe w x)
    cond := fun w (x, k) => (Sym.evaluative2 "필요한 범위에서" "L000987.A16.P4" w k x)
    act := fun w (x, k) => (Suiksaeop w k x) }

def A17.N1 : NormB (Entity) :=
  { src := "L000987.A17.P1"
    kind := .constitutive
    subject := fun w c => (∃ auto2 : Entity, ((Gongjehoe w auto2) ∧ (Gongjehoejabongeum w c auto2)))
    cond := fun w c => True
    act := fun w c => ((Hoewonbudamgeum1 w c) ∨ (Bojogeum1 w c) ∨ (Gitasuip1 w c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A17.P2"
    kind := .permission
    subject := fun w (x, m, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m, c) => (((Bohoyukseongmokjeok1 w m) ∨ (Jiwonmokjeok1 w m)) ∧ (Sym.evaluative2 "필요한 경우에만" "L000987.A17.P2" w m c))
    act := fun w (x, m, c) => (∃ e : Entity, (∃ y : Entity, ((Gongjehoe w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A17.N3 : NormB (Entity) :=
  { src := "L000987.A17.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Saeopjaewon1 w c)
    act := fun w c => ((Hoewonbudamgeum1 w c) ∨ (Suiksaeopiikgeum1 w c) ∨ (Bojogeum1 w c)) }

def A17.N4 : NormB (Entity) :=
  { src := "L000987.A17.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jiwonsaeopjaewon1 w c)
    act := fun w c => (Bojogeum1 w c) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000987.A17.P4"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bojogeum1 w c)
    act := fun w (x, c) => ((Byeoldojeokrip1 w c) ∧ (Hoegyecheori w x c)) }

def A17.N6 : NormB (Entity) :=
  { src := "L000987.A17.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Saeopjaewon1 w c)
    act := fun w c => (Gitakseonggeum1 w c) }

def A18.N1 : NormB (Entity) :=
  { src := "L000987.A18.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Hoegyeyeondosijak w c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => ((Daeumhoegyeyeondo w c) ∧ (Chongsuipchongjichul w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesanpyeonseong w e x) ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Daeuiwonhoe w b) ∧ (Daeuiwonhoeseungin w e b) ∧ (∃ g : Entity, ((Gyeongchalcheongjang w g) ∧ (Yesanseungin w e g))))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A18.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => (∃ a : Entity, (Hoegyeyeondogyeonggwahu3gaewol1 w a))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeolsanbogoseojakseong w e c) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Daeuiwonhoe w b) ∧ (Daeuiwonhoeseungin w e b) ∧ (∃ g : Entity, ((Gyeongchalcheongjang w g) ∧ (Gyeolsanbogo w e g))))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000987.A19"
    kind := .declaration
    subject := fun w (x, c, k, a) => (Gongjehoe w x)
    cond := fun w (x, c, k, a) => ((Jeonggwanbangsik w x c) ∧ (Gyeolsangi w a) ∧ (Gongjesaeopjongryu w k c) ∧ (Jangraegeupyeo1 w c))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Junbigeumgyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A19"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjehoe w x)
    cond := fun w (x, c, e) => ((Junbigeum1 w c) ∧ (Junbigeumgyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Jeokrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (∃ g : Entity, ((Hoegyecheori1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A20.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjehoe w x)
    cond := fun w (x, y, e) => ((Hoegyeyeondo w y) ∧ (Gyeolsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Suniikgeum w z) ∧ Sym.Content w e z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((Jeokrip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a z))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A20.P2"
    kind := .prohibition
    subject := fun w (x, m, e) => (Gongjehoe w x)
    cond := fun w (x, m, e) => ((Jeokripgeum w m) ∧ Sym.Actor w x m)
    act := fun w (x, m, e) => (∃ u : Entity, ((Sayong1 w u) ∧ Sym.Actor w u x ∧ Sym.Object w u m))
    exempt := fun w (x, m, e) => ((∃ b : Entity, ((Bojeon1 w b) ∧ Sym.Object w b m)) ∨ (∃ s : Entity, ((Saeopsihaeng1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s m))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A20_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => ((Juyogyeongyeongjeongbo w c) ∨ (Oebugamsagyeolgwa w c) ∨ (Jasanunyonggyujeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bichi w e c))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A20_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongjehoe w x)
    cond := fun w (x, y, c) => ((Simsa1 w c) ∧ (Jasanunyongsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chamyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Oebujeonmunga w y))) }

def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000987.A20_2.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, c, a) => ((Gongjehoe w i) ∧ ((Gongsiuimubulihaeng1 w i) ∨ (Nurak w i) ∨ (Geojitgongsi w i)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Iuijeongjeongsijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A21"
    kind := .prohibition
    subject := fun w (x, a) => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w (x, a) => ((OT.evaluative "이익이 상반되는 사항" "L000987.A21" w a) ∧ (Gwanryeon w a x))
    act := fun w (x, a) => ¬ (∃ auto3 : Entity, ((Gongjehoe w auto3) ∧ (Daepyo w x auto3))) }

def A22.N1 : NormB (Entity) :=
  { src := "L000987.A22"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Budamgeumbanhwancheonggugwon w x) ∧ (∃ e : Entity, ((Sayubalsaeng w e x) ∧ (Haengsagigangyeonggwa w e x))))
    act := fun w x => (Sihyowanseong w x) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000987.A22_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongjehoe w x)
    cond := fun w (x, y, i) => (∃ s : Entity, ((Samu w s) ∧ (OT.evaluative "불가피한 경우" "L000987.A22_2.P1" w s) ∧ (Suhaeng w x s) ∧ (Dangsaja w y i) ∧ (Donguibateum w x y i)))
    act := fun w (x, y, i) => (((Jaryocheori w x i) ∧ (∃ auto4 : Entity, ((Mingamjeongbo w auto4) ∧ (Poham w i auto4)))) ∨ (∃ auto5 : Entity, ((Goyusikbyeoljeongbo w auto5) ∧ (Poham w i auto5)))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000987.A22_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => ((Je1hangjeongbo w i) ∧ (Cheorijeongbo w x i))
    act := fun w (x, i) => (Boho w x i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000987.A24.P1"
    kind := .permission
    subject := fun w (x, c) => (Ja w x)
    cond := fun w (x, c) => (Sayongmyeongching w x c)
    act := fun w (x, c) => False }

def A24.N2 : NormB (Entity) :=
  { src := "L000987.A24.P2"
    kind := .power
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x)) }

def A24.P1 : SanctionB :=
  { src := "L000987", sort := "과태료", imposer := "경찰청장", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A6.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000987
