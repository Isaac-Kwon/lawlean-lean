-- law: 국립대학병원 설치법 | 법령ID: 000874 | MST: 283359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000874
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsachulseokjinsul1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Guseongwongwabansuchanseong1 : World → Entity → Prop
opaque Gukripdaehak : World → Entity → Prop
opaque Dareunhakmun1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeokdalseong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Uihakgye : World → Entity → Prop
opaque Igonggye1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseongjiwon1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop

opaque Gukripdaehakbyeongwon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Daehakbyeongwon : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L000874", instrument := "대통령령", what := "설립등기와 그 밖의 등기에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Bunwon : World → Entity → Prop

opaque Bunwonseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000874.A5.P2", instrument := "정관", what := "분원을 두는 바에 관한 사항" }

opaque Myeongching : World → Entity → Entity → Prop

opaque Gwanryeondaehakmyeong : World → Entity → Entity → Prop

opaque Byeongwonjeopmi : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daehakbyeongwonmyeongching : World → Entity → Prop

opaque Ibeopdaehakbyeongwon : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Imsanggyoyuk : World → Entity → Prop

opaque Suryeonhunryeon : World → Entity → Prop

opaque Uihakyeongu : World → Entity → Prop

opaque Eungyonghakmun : World → Entity → Prop

opaque Giban : World → Entity → Entity → Prop

opaque Igonggye : World → Prop

opaque Dareunhakmun : World → Prop

opaque Yunghapgyoyukyeongu : World → Entity → Prop

opaque Imsangyeongu : World → Entity → Prop

opaque Jinryosaeop : World → Entity → Prop

opaque Gonggongbogeonuiryosaeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwanuimu : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryojegong : World → Entity → Entity → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Yunghapuihakjeonmuninryeok : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Isahoeui : World → Entity → Entity → Prop

opaque Jikmudaehaengjeonggwan : World → Entity → Entity → Prop
def Jikmudaehaengjeonggwan.delegated : Delegated Unit :=
  { src := "L000874.A12.P2", instrument := "정관", what := "이사장 직무의 대행에 관한 사항" }

opaque Chulseok : World → Entity → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Guseongwongwabansuchanseong : World → Entity → Entity → Prop

opaque Gamsachulseokjinsul : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogyehoek : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imsanggyosuyowon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Entity → Prop

opaque Geunmugyeongryeok : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Imyonggiganimyongjeolchabosu : World → Entity → Prop
def Imyonggiganimyongjeolchabosu.delegated : Delegated Unit :=
  { src := "L000874.A16.P4", instrument := "정관", what := "임상교수요원의 임용기간, 임용절차 및 보수" }

opaque Godeunggyoyukbeopgyowonjunyong : World → Entity → Prop

opaque Godeunggyoyukbeopgukriphakgyo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Jikmugyeomjik : World → Entity → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Entity → Prop

opaque Gwanryeondaehak : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Je8josaeop : World → Entity → Prop

opaque Jikmubosusahang : World → Entity → Prop
def Jikmubosusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관련대학 교육공무원의 대학병원 겸직 직무 및 보수 등에 관한 사항" }

opaque Gukgagongmuwonbeop64jo : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yangyeodaebu : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Sayongsuikheoyong : World → Entity → Entity → Prop

opaque Seolripunyeongmokjeok : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000874.A18.P2", instrument := "대통령령", what := "무상 양여ㆍ대부ㆍ사용ㆍ수익의 내용, 조건 및 절차 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Uihakgyoyukyeongugyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Unyeongsiseolgyeongbi : World → Entity → Prop

opaque Chagwanwonrigeumsanghwangyeongbi : World → Entity → Prop

opaque Suik : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000874.A19.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 출연금 및 보조금의 지급ㆍ사용 및 관리 등에 필요한 사항" }

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Geumjeonttoneunjaesan : World → Entity → Prop

opaque Gaeinttoneunbeopinttoneundanche : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Daehakbyeongwonhoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongejeonghanba : World → Entity → Prop
def Daetongryeongryeongejeonghanba.delegated : Delegated Unit :=
  { src := "L000874.A21", instrument := "대통령령", what := "사업계획서 및 예산서의 작성·제출 절차 방법" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Je7jowiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Entity → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L000874.A25.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 절차 방법" }

def Yunghapuihak : World → Entity → Prop :=
  fun w x => ((Eungyonghakmun w x) ∧ (∃ auto1 : Entity, ((Igonggye1 w auto1) ∧ (Giban w x auto1))) ∧ (∃ auto2 : Entity, ((Dareunhakmun1 w auto2) ∧ (Giban w x auto2))))

def A1.N1 : NormB (Unit) :=
  { src := "L000874.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Mokjeokdalseong1 w e) ∧ (∃ auto3 : Entity, ((Gukripdaehakbyeongwon w auto3) ∧ Sym.Object w e auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000874.A2"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Daehakbyeongwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggiwanryo w e x) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukripdaehak w y)
    cond := fun w (x, y) => ((Uihakgye w y) ∧ (Gukripdaehak w y))
    act := fun w (x, y) => (Seolrip w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000874.A5.P2"
    kind := .permission
    subject := fun w (x, z) => (Daehakbyeongwon w x)
    cond := fun w (x, z) => ((OT.evaluative "필요하면" "L000874.A18.P1" w x) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, z) => (Bunwonseolchi w x z) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A6"
    kind := .declaration
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Gwanryeondaehakmyeong w c x)
    act := fun w (x, c) => ((Myeongching w c x) ∧ (Byeongwonjeopmi w c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A7"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Ibeopdaehakbyeongwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Daehakbyeongwonmyeongching w c) ∨ (OT.evaluative "이와 유사한 명칭" "L000874" w c)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000874.A8"
    kind := .declaration
    subject := fun w x => (Daehakbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (Saeop w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A9.P1"
    kind := .obligation
    subject := fun w (x, d) => (Daehakbyeongwon w x)
    cond := fun w (x, d) => (Gonggongbogeonuiryogigwanuimu w d)
    act := fun w (x, d) => (Seongsilihaeng w x d) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Daehakbyeongwon w x)
    cond := fun w (x, y, c) => (OT.evaluative "양질의 공공보건의료" "L000874.A9.P2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggongbogeonuiryojegong w e x y) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A9_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Jeonmuninryeokyangseongjiwon1 w c))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000874.A9_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Daehakbyeongwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmuninryeokyangseong w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yunghapuihakjeonmuninryeok w auto4) ∧ Sym.Object w e auto4)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L000874.A11"
    kind := .permission
    subject := fun w x => (OT.evaluative "당연직 이사 외의 이사와 감사" "L000874.A11" w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sojip w x y) ∧ (Isahoeui w y x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000874.A12.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoeui w y x)
    act := fun w (x, y) => (Uijang w x y) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A12.P3"
    kind := .power
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulseok w x y) ∧ (Isahoeui w y z) ∧ (Simui w x e) ∧ Sym.Object w e e)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000874.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000874.A13.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Isajang2 w z x) ∧ (∀ w' : Entity, ((Isa w w' x) → (Guseongwon w w' x))))) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A13.P3"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => ((Guseongwongwabansuchanseong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => True }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A13.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gamsa1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Gamsachulseokjinsul1 w e) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakbyeongwon w x)
    cond := fun w (x, y) => (Saeop2 w x y)
    act := fun w (x, y) => (∃ u : Entity, ((Imsanggyosuyowon w u) ∧ (Saeopsuhaeng w x y))) }

def A16.N4 : NormB (Entity) :=
  { src := "L000874.A16.P4"
    kind := .declaration
    subject := fun w x => (Daehakbyeongwon w x)
    cond := fun w x => (Imsanggyosuyowon w x)
    act := fun w x => (Imyonggiganimyongjeolchabosu w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A17.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Gyoyukgongmuwon w x)
    cond := fun w (x, i, s) => ((Gwanryeondaehak w x) ∧ (Saeopsuhaengpilyo w i s) ∧ (Je8josaeop w s))
    act := fun w (x, i, s) => (Jikmugyeomjik w x i)
    exempt := fun w (x, i, s) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A17.P2"
    kind := .declaration
    subject := fun w (e, x, y) => (Chongjang w y)
    cond := fun w (e, x, y) => (∃ e0 z : Entity, ((Gyoyukgongmuwon w x) ∧ (Yocheong w e0 z) ∧ (Wonjang w z)))
    act := fun w (e, x, y) => (∃ e : Entity, ((Gyeomjikheoga w e x) ∧ Sym.Actor w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000874.A18.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Jeongbu w x)
    cond := fun w (x, y, i, c) => ((Daehakbyeongwon w y) ∧ (Seolripunyeongmokjeok w c) ∧ (OT.evaluative "필요하면" "L000874.A18.P1" w c) ∧ (Gukyujaesan w i))
    act := fun w (x, y, i, c) => ((Yangyeodaebu w c i) ∧ (Musang w c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Daehakbyeongwon w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L000874.A19.P1" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chulyeongeum w c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000874.A19.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Uihakgyoyukyeongugyeongbi w e) ∧ (Yesanbeomwi w e))
    act := fun w (x, e) => (Bojo w x e) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000874.A19.P3"
    kind := .declaration
    subject := fun w (x, e) => (Daehakbyeongwon w x)
    cond := fun w (x, e) => ((Unyeongsiseolgyeongbi w e) ∨ (Chagwanwonrigeumsanghwangyeongbi w e))
    act := fun w (x, e) => (∃ auto5 : Entity, ((Suik w auto5) ∧ (Chungdang w x e auto5)))
    exempt := fun w (x, e) => ((OT.evaluative "부족한 경우에는" "L000874.A19.P3" w e) ∧ (∃ auto6 : Entity, ((Jeongbu w auto6) ∧ (Bojo w auto6 e)))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A19.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Gaeinttoneunbeopinttoneundanche w x)
    cond := fun w (x, i, c) => ((Daehakbyeongwon w i) ∧ (Saeopjiwon w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Geumjeonttoneunjaesan w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A20"
    kind := .declaration
    subject := fun w (x, y) => (Daehakbyeongwonhoegyeyeondo w x)
    cond := fun w (x, y) => ((Jeongbu w y) ∧ (Jeongbuhoegyeyeondo w y))
    act := fun w (x, y) => (Ttareum w x y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000874.A21"
    kind := .obligation
    subject := fun w (x, e, y, z, t) => (Wonjang w x)
    cond := fun w (x, e, y, z, t) => ((Hoegyeyeondo w t) ∧ (Saeopgyehoekseo w y) ∧ (Yesanseo w z) ∧ (Daetongryeongryeongejeonghanba w e))
    act := fun w (x, e, y, z, t) => (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ Sym.Content w e1 z ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Bogeonbokjibujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Object w e2 z)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000874.A21"
    kind := .declaration
    subject := fun w (x, e, y, z, t) => (Wonjang w x)
    cond := fun w (x, e, y, z, t) => (∃ e0 : Entity, ((Byeongyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, y, z, t) => (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Bogeonbokjibujanggwan w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Object w e2 y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A23"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Daehakbyeongwon w y)
    act := fun w (x, y) => ((Jidogamdok w x y) ∧ (Eopmu w y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A23"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (Daehakbyeongwon w y)
    act := fun w (x, y, z) => ((Bogoyogu w x y) ∨ (Seoryujechulyogu w x y)) }

def A25.P1 : SanctionB :=
  { src := "L000874.A25.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gigwan w b))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A7.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000874
