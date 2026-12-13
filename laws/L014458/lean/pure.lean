-- law: 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 | 법령ID: 014458 | MST: 251913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014458
open Lawlean Lawlean.Sym

opaque Gisulbogeuphwaksanjiwondanguseong : World → Entity → Entity → Prop
opaque Nongeopgwahakgisul : World → Entity → Prop
opaque Nongeopgwahakgisuljeongboseobiseuchwigeup1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Bunseokgagong1 : World → Entity → Prop
opaque Saeopsilhaenggyehoeksurip : World → Entity → Entity → Prop
opaque Saengsansujip : World → Entity → Entity → Prop
opaque Sujipdoem1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Jaejeonggisuljiwon1 : World → Entity → Prop
opaque Jaejeonginsentibeu1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Chwigeup1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyochang1 : World → Entity → Prop

opaque Nongeopgwahakgisuljeongbosujipgwanrijegonggiban : World → Entity → Prop

opaque Nongeopgwahakgisuljeongboseobiseuiyonghwalseonghwa : World → Entity → Prop

opaque Nongeopgwahakgisulbogeupjeondalchegyehyoyulhwa : World → Entity → Prop

opaque Jisokganeungnongeopnongchonbaljeonibaji : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Nongeopbeopin : World → Entity → Prop

opaque Jibangjachidancheseolchigigwan : World → Entity → Prop

opaque Nongchonjinheungsaeopsuhaeng : World → Entity → Prop

opaque Nongchonjinheungsaeopjeongbo : World → Entity → Prop

opaque Nongeopgwahakgisulbogeupjeongbo : World → Entity → Prop

opaque Nongchonjinheungcheongjangguchuksiseutem : World → Entity → Prop

opaque Jeongboseobiseu : World → Entity → Prop

opaque Peulraetpomgyeongyujegong : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L014458.A2.I3.S5", instrument := "대통령령", what := "농업과학기술정보서비스의 제공 및 이용 활성화를 위한 정보의 범위" }

opaque Gukga : World → Entity → Prop

opaque Jeongchaekgaebal : World → Entity → Prop

opaque Jaejeonggisuljiwonmaryeon : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Nongchonjinheungsaeopsimui : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Prop

opaque Jeongbosujipgwanrijegong : World → Entity → Prop

opaque Peulraetpomguchukbunseok : World → Entity → Prop

opaque Jiwondanguseongsaeop : World → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Prop

opaque Gitainjeongsahang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryojegonguimu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014458.A5.P6", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L014458.A5.P5", instrument := "대통령령", what := "농업과학기술정보서비스의 제공 현황 등 자료" }

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Nongeopgwahakgisuljeongbosujip : World → Entity → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Jibangnongchonjinheunggigwanjang : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Saengsangigwanjang : World → Entity → Prop

opaque Jeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Nongeopgwahakgisuljeongbopeulraetpom : World → Entity → Prop

opaque Jeongbodeungrok : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L014458.A6.P1.I3", instrument := "농림축산식품부령", what := "정보 수집 방법 (I1 제3호)" }

opaque Sujipbangbeop : World → Entity → Entity → Prop

opaque Sujipdoem : World → Entity → Entity → Prop

opaque Jeonghwakchoesinyuji : World → Entity → Prop

opaque Peulraetpomdeungrok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Peulraetpomgyeongyuseobiseujegong : World → Entity → Entity → Prop

opaque Pyeonriiyongganeung : World → Entity → Prop

opaque Peulraetpomgyeongyusujipgwanri : World → Entity → Prop

opaque Haksulyeongutonggyemokjeok : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014458.A7.P4", instrument := "대통령령", what := "농업과학기술정보서비스의 제공 및 이용에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Nongeopgwahakgisuljeongboseobiseu : World → Entity → Prop

opaque Sujipgwanrijegonggongdonghwalyong : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Unyeongsiseutem : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L014458.A8.P3", instrument := "대통령령", what := "농업과학기술정보플랫폼의 구축·운영에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Bunseokgagong : World → Entity → Entity → Prop

opaque Hwalyongmokjeok : World → Entity → Entity → Prop

opaque Yeongugwajesibeomsaeopbalgul : World → Entity → Prop

opaque Matchumhyeongyeongnongsangdamgisuljido : World → Entity → Prop

opaque Changeopjeongchakjiwon : World → Entity → Prop

opaque Cheongjangpilyoinjeongmokjeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Nongeopgwahakgisuljeongboseobiseuchwigeup : World → Entity → Entity → Prop

opaque Gisulbogeuphwaksanjiwondan : World → Entity → Prop

opaque Guseongunyeongganeung : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014458.A11.P3", instrument := "대통령령", what := "기술보급확산지원단의 구성과 운영에 필요한 사항 (제1항·제2항 외)" }

opaque Gisulbogeuphwaksanjiwondanhwalyong : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Saeopsilhaenggyehoek : World → Entity → Prop

opaque Saeopsilhaenggyehoekjechul : World → Entity → Entity → Prop

opaque Jiwonbatgojaham : World → Entity → Entity → Prop

opaque Jiwonnaeyongsahang : World → Entity → Prop
def Jiwonnaeyongsahang.delegated : Delegated Unit :=
  { src := "L014458.A12.P4", instrument := "대통령령", what := "제2항에 따른 재정적ㆍ기술적 지원의 내용 및 제3항에 따른 사업 실행계획의 제출 등에 필요한 사항" }

opaque Hwalseonghwamokjeok : World → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Prop

opaque Gyoyukhunryeonsaeop : World → Entity → Prop

opaque Siseoljangbijiwondaesang : World → Entity → Entity → Prop

opaque Jibangjiwonsahang : World → Entity → Prop
def Jibangjiwonsahang.delegated : Delegated Unit :=
  { src := "L014458.A13.P3", instrument := "대통령령", what := "지방농촌진흥기관 지원 등에 필요한 사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jibangnongchonjinheunggigwan : World → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L014458.A14.P2", instrument := "농림축산식품부령", what := "평가기준 및 방법 등에 필요한 사항" }

opaque Pyochang : World → Entity → Entity → Prop

opaque Jaejeonginsentibeu : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwausu : World → Entity → Prop

def Nongeopindeung : World → Entity → Prop :=
  fun w x => ((Nongeopin w x) ∨ (Nongeopbeopin w x))

def Nongeopgwahakgisuljeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Nongeopgwahakgisul w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014458.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongeopgwahakgisuljeongbosujipgwanrijegonggiban w x) ∧ (Nongeopgwahakgisuljeongboseobiseuiyonghwalseonghwa w x) ∧ (Nongeopgwahakgisulbogeupjeondalchegyehyoyulhwa w x) ∧ (Jisokganeungnongeopnongchonbaljeonibaji w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Jeongchaek w p) ∧ (Jeongchaekgaebal w x) ∧ (Jeongchaeksihaeng w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014458.A3.P2"
    kind := .obligation
    subject := fun w (x, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m) => (Jeongchaek w m)
    act := fun w (x, m) => ((Jiwonbangan w m) ∧ (Jaejeonggisuljiwonmaryeon w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014458.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (∃ auto1 : Entity, ((Beopryul w auto1) ∧ (Ttareum w x auto1))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Nongchonjinheungsaeopsimui w d e) ∧ Sym.Actor w d x ∧ Sym.Object w d c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gibongyehoeksurip w e2 c) ∧ Sym.Actor w e2 x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sihaenggyehoeksurip w e2 c) ∧ Sym.Actor w e2 x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L014458.A5.P2.I1"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibonbanghyangmokpyo w c) }

def A5.N4 : NormB (Entity) :=
  { src := "L014458.A5.P2.I2"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Jaewonhwakbobangan w c) }

def A5.N5 : NormB (Entity) :=
  { src := "L014458.A5.P2.I3"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Jeongbosujipgwanrijegong w c) }

def A5.N6 : NormB (Entity) :=
  { src := "L014458.A5.P2.I4"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Peulraetpomguchukbunseok w c) }

def A5.N7 : NormB (Entity) :=
  { src := "L014458.A5.P2.I5"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Jiwondanguseongsaeop w c) }

def A5.N8 : NormB (Entity) :=
  { src := "L014458.A5.P2.I6"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gyoyukhunryeonjiwon w c) }

def A5.N9 : NormB (Entity) :=
  { src := "L014458.A5.P2.I7"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gitainjeongsahang w c) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Uigyeoncheongchwi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidancheuijang w y)))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Tongbo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidancheuijang w y)))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => (OT.evaluative "효율적으로 수립ㆍ추진" "L014458.A5.P5" w e)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jaryojegongyocheong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jibangjachidancheuijang w y)))
    alt := fun w (x, e, c) => (Daetongryeongryeongjaryo w c) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P5"
    kind := .obligation
    subject := fun w (y, e, c) => (Jibangjachidancheuijang w y)
    cond := fun w (y, e, c) => (∃ e2 : Entity, ((Jaryojegongyocheong w e2 c) ∧ Sym.Recipient w e2 y))
    act := fun w (y, e, c) => (∃ e3 : Entity, ((Jaryojegonguimu w e3 c) ∧ Sym.Actor w e3 y))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L014458.A5.P5" w y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k) => ((Nongeopgwahakgisuljeongbo w i) ∧ (Nongeopgwahakgisuljeongbosujip w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sujipbangbeop w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014458.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jibangnongchonjinheunggigwanjang w x)
    cond := fun w (x, i, k, e) => ((Nongeopgwahakgisuljeongbo w i) ∧ (Saengsansujip w x i))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Jeongbodeungrok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "상시적으로" "L014458.A6.P2" w e) ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014458.A6.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, a) => (∃ z : Entity, (∃ e : Entity, ((Sujipbangbeop w e k) ∧ Sym.Actor w e x ∧ (Jeongbojegongyocheong w e k) ∧ (Saengsangigwanjang w z) ∧ Sym.Object w e z)))
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ b : Entity, ((Sajeonhyeopui w b k) ∧ Sym.Actor w b x ∧ Sym.Recipient w b z))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c, e) => ((Sujipdoem1 w c) ∧ (Nongeopgwahakgisuljeongbo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Peulraetpomdeungrok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanri w e c) ∧ Sym.Actor w e x ∧ (Jeonghwakchoesinyuji w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Nongchonjinheungcheongjang w x) ∨ (Jibangnongchonjinheunggigwanjang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Peulraetpomgyeongyuseobiseujegong w e x) ∧ Sym.Actor w e x ∧ (Pyeonriiyongganeung w e))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014458.A7.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c, y, e) => ((Nongeopgwahakgisuljeongbo w c) ∧ (Peulraetpomgyeongyusujipgwanri w c) ∧ (Haksulyeongutonggyemokjeok w e) ∧ Sym.Object w e c ∧ ¬ (Gaeinjeongbo w c))
    act := fun w (x, c, y, e) => (∃ e : Entity, (Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c, y, e) => (Gaeinjeongbo w c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (Nongeopgwahakgisuljeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sujipgwanrijegonggongdonghwalyong w e x) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "효율적으로 이용할 수 있도록" "L014458.A8.P1" w e y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014458.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (Nongeopgwahakgisuljeongbopeulraetpom w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guchuk w e x) ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014458.A8.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, y, e) => ((Sym.evaluative2 "필요한 경우" "L014458.A8.P2" w x i) ∧ (Unyeongsiseutem w y i) ∧ (Jeongbosiseutem w i) ∧ ((Haengjeonggigwan w y) ∨ (Gonggonggigwan w y)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Yeongye w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yeongye w e0 x) ∧ Sym.Recipient w e0 y ∧ ((Haengjeonggigwan w y) ∨ (Gonggonggigwan w y))))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jang w z y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e z ∧ (OT.evaluative "사전에" "L014458.A8.P2" w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A9.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Nongchonjinheungcheongjang w x) ∨ (Jibangnongchonjinheunggigwanjang w x))
    cond := fun w (x, i, c) => (Nongeopgwahakgisuljeongbo w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bunseokgagong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    alt := fun w (x, i, c) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014458.A9.P2"
    kind := .power
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (∃ y : Entity, ((Jibangnongchonjinheunggigwanjang w y) ∧ (Bunseokgagong w e0 y) ∧ Sym.Object w e0 i ∧ (Nongeopgwahakgisuljeongbo w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeonggisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A10"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Nongeopgwahakgisuljeongboseobiseuchwigeup1 w i) ∧ (Chwigeup w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "관계 법령에 따라 필요한 목적의 범위에서 적법하게" "L014458.A10" w e) ∧ (OT.evaluative "안전하게" "L014458.A10" w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A11.P1"
    kind := .power
    subject := fun w (x, e) => ((Nongchonjinheungcheongjang w x) ∨ (Jibangnongchonjinheunggigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Guseongunyeongganeung w e x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A12.P1"
    kind := .permission
    subject := fun w (x, e) => ((Nongchonjinheungcheongjang w x) ∨ (Jibangnongchonjinheunggigwanjang w x))
    cond := fun w (x, e) => (∃ u : Entity, ((Gisulbogeuphwaksanjiwondan w u) ∧ (Gisulbogeuphwaksanjiwondanhwalyong w e x)))
    act := fun w (x, e) => (∃ k : Entity, ((Saeop w k) ∧ (Saeopchujin w e k))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014458.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibangnongchonjinheunggigwanjang w y) ∧ (∃ e0 : Entity, ((Saeopchujin w e0 y) ∧ (Gisulbogeuphwaksanjiwondanguseong w e0 y)))))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Jaejeonggisuljiwon w f x) ∧ Sym.Recipient w f y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014458.A12.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jibangnongchonjinheunggigwanjang w y)
    cond := fun w (y, e) => (∃ auto2 : Entity, ((Jaejeonggisuljiwon1 w auto2) ∧ (Jiwonbatgojaham w y auto2)))
    act := fun w (y, e) => (∃ p : Entity, ((Saeopsilhaenggyehoek w p) ∧ (Saeopsilhaenggyehoeksurip w y p) ∧ (Saeopsilhaenggyehoekjechul w e p) ∧ (∃ auto3 : Entity, ((Nongchonjinheungcheongjang w auto3) ∧ Sym.Recipient w e auto3)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Hwalseonghwamokjeok w g) ∧ (Gyoyukhunryeondaesang w y) ∧ (Jibangnongchonjinheunggigwan w g)))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A13.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, z) => ((Jibangnongchonjinheunggigwan w y) ∧ (Siseoljangbijiwondaesang w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (Jibangnongchonjinheunggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => ((Jibangnongchonjinheunggigwan w y) ∧ (Pyeonggagyeolgwausu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyochang1 w e) ∨ (∃ e : Entity, ((Jaejeonginsentibeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

end Lawlean.Sym.L014458
