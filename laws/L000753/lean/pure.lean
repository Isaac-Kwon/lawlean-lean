-- law: 뇌연구 촉진법 | 법령ID: 000753 | MST: 276219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000753
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gigwanganhyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gitaeopmusuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Noesaneopchokjin2 : World → Entity → Entity → Prop
opaque Noeyeonguchokjinsihaenggyehoeksurip1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuihoe : World → Entity → Prop
opaque Eopmumisuhaeng1 : World → Entity → Prop
opaque Yogeonmichungjok1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeonghyeonhwangjechul3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jedo : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonghapjojeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisoyejeong : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwisosayu : World → Entity → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hwakrip1 : World → Entity → Prop
opaque Hwakbobojongwanri3 : World → Entity → Entity → Entity → Prop
opaque Hwalyong3 : World → Entity → Entity → Entity → Prop
opaque Hyupyeeopsingo3 : World → Entity → Entity → Entity → Prop

opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque QJechul : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Noeyeonguchokjingiban : World → Entity → Prop

opaque Noegwahak : World → Entity → Prop

opaque Noeuiyakhak : World → Entity → Prop

opaque Noegonghak : World → Entity → Prop

opaque Noeeunhaengjijeong : World → Entity → Entity → Prop

opaque Noeyunghapgisul : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Noesaneop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Jungjanggimokpyo : World → Entity → Prop

opaque Tujajaewonhwakdae : World → Entity → Prop

opaque Bunyabyeolgyehoek : World → Entity → Prop

opaque Inryeokjonghapgyehoek : World → Entity → Prop

opaque Gyeolgwaiyongbojeongyehoek : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Noeyeonguchokjinsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L000753.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 그 시행에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Noeyeongusilmuchujinwiwonhoe : World → Entity → Prop

opaque Simuihoesangjeongangeon : World → Entity → Prop

opaque Gwagijeongtongbujanggwansosok : World → Entity → Entity → Prop

opaque Sajeonsimui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000753.A6_2.P2", instrument := "대통령령", what := "뇌연구실무추진위원회의 구성, 운영 및 그 밖에 필요한 사항" }

opaque Noeyeongutujahwakdaenoryeok : World → Entity → Entity → Prop

opaque Hwakdaebanganchujingyehoek : World → Entity → Prop

opaque Hwakdaegyehoekjakseong : World → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Jamunhoeuibogo : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Noeyeongutuja : World → Entity → Prop

opaque Gukjehyeopryeokjeungjinnoryeok : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Entity → Prop

opaque Gukjegongdongyeongu : World → Entity → Prop

opaque Donghyangpaak : World → Entity → Prop

opaque Jeonmuninryeokpagyeon : World → Entity → Prop

opaque Haeoejeonmuninryeokyuchi : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeoneopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L000753.A10_2.P2", instrument := "대통령령", what := "위탁받을 기관이나 단체의 범위" }

opaque Noeyeongu : World → Entity → Prop

opaque Gongdongyeonguchokjin : World → Entity → Entity → Prop

opaque Haksulhwaldongjiwon : World → Entity → Entity → Prop

opaque Singisuljepumsaengsan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Noeyeonguyeokryangganghwa : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Haeso : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Gaeseonpilyogyuje : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Ihaegwangyejajeonmunga : World → Entity → Prop

opaque Gyujebalgulgaeseongeomtosahang : World → Entity → Prop
def Gyujebalgulgaeseongeomtosahang.delegated : Delegated Unit :=
  { src := "L000753.A12_2.P3", instrument := "대통령령", what := "제2항에 따른 규제 발굴 및 개선방안 검토 등에 필요한 사항" }

opaque Noesaneopgwanryeonyeongugaebal : World → Entity → Prop

opaque Hwangyeongbyeonhwa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Noeyeongujeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Noeyeongusichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Noeyeongujonghapjeongbosiseutem : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gwahakgisuljisikjeongbosichaek : World → Entity → Prop

opaque Noesaneopchokjin : World → Entity → Prop

opaque Noeyeongugwanryeonjepum : World → Entity → Prop

opaque Imsanggeomjeongcheje : World → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Imsanggeomjeongchejehwakripsahang : World → Entity → Prop
def Imsanggeomjeongchejehwakripsahang.delegated : Delegated Unit :=
  { src := "L000753.A15.P2", instrument := "대통령령", what := "임상 및 검정체제 확립에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Incheyuraemuleunhaenggaeseol : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanheoga : World → Entity → Entity → Prop

opaque Yeongubijiwonseungin : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L000753.A15_2.P3", instrument := "대통령령", what := "뇌은행 지정을 받은 자가 변경하려는 중요한 사항의 범위" }

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L000753.A15_2.P4", instrument := "대통령령", what := "뇌은행 지정 절차 등에 필요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Noeeunhaeng : World → Entity → Prop

opaque Noeyeongujawon : World → Entity → Prop

opaque Noeyeonguja : World → Entity → Prop

opaque Hwakbobojongwanri : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gigwanganhyeopryeok : World → Entity → Entity → Prop

opaque Gitaeopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Unyeonghyeonhwangjechul : World → Entity → Entity → Prop

opaque Hyupyeeopsingo : World → Entity → Entity → Prop

opaque Hyupyeeop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000753.A15_3.P5", instrument := "대통령령", what := "뇌은행의 운영에 필요한 세부사항" }

opaque Noeeunhaenguijang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000753.A15_4.P2", instrument := "대통령령", what := "지정 취소와 시정명령의 세부기준 및 절차" }

opaque Silheomjichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Anjeongijun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Noebunyaeopmu : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Hyeopjocheje : World → Entity → Prop

opaque Seolripjijeongjeolcha : World → Entity → Prop
def Seolripjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000753.A17.P2", instrument := "대통령령", what := "제1항에 따른 정부출연연구기관의 설립·지정·운영·지원 등에 관한 세부사항" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Bosangchegyemaryeon : World → Entity → Entity → Prop

opaque Posangsilsi : World → Entity → Entity → Prop

opaque Posangdaesangjaseonjeonggijun : World → Entity → Prop
def Posangdaesangjaseonjeonggijun.delegated : Delegated Unit :=
  { src := "L000753.A18.P3", instrument := "대통령령", what := "포상 대상자 선정기준, 방법 및 절차" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Noesaneopyukseonggigwanjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Jeongbuchulyeonyeongugigwan : World → Entity → Prop :=
  fun w x => ((Yeongugigwan w x) ∧ (∃ g : Entity, ((Jeongbu w g) ∧ (Chulyeon w g x))))

def A1.N1 : NormB (Entity) :=
  { src := "L000753.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Noeyeonguchokjingiban w g) ∧ (Mokjeok w x g))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000753.A3"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Noeyeongu w r)
    act := fun w r => (¬ (Teukbyeolgyujeong w r) → (Ibeopjeokyong w r))
    exempt := fun w r => (Teukbyeolgyujeong w r) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A4.P1"
    kind := .declaration
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Chokjin w s))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Chokjin w s))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000753.A4.P2"
    kind := .obligation
    subject := fun w (y, s) => (Noeyeonguja w y)
    cond := fun w (y, s) => ((Sichaek w s) ∧ (QEttareun (.ref "L000753.A4.P1") w s))
    act := fun w (y, s) => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (OT.evaluative "적극적으로" "L000753.A4.P1" w e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, p) => ((Gyehoek w p) ∧ (Chujinsiljeok w p))
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gwagijeongtongbujanggwan w y)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P2"
    kind := .obligation
    subject := fun w (y, e, p) => (Gwagijeongtongbujanggwan w y)
    cond := fun w (y, e, p) => (∃ x e0 : Entity, (QJechul (.ref "L000753.A5.P1") w p x))
    act := fun w (y, e, p) => (∃ e : Entity, ((Jonghapjojeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P2"
    kind := .obligation
    subject := fun w (y, e, g) => (Gwagijeongtongbujanggwan w y)
    cond := fun w (y, e, g) => (∃ e0 : Entity, ((Jonghapjojeong1 w e0) ∧ Sym.Actor w e0 y))
    act := fun w (y, e, g) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ (Simui1 w e) ∧ (∃ auto1 : Entity, ((Simuihoe w auto1) ∧ (Jedo w e auto1))))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P2"
    kind := .obligation
    subject := fun w (y, e, g) => (Gwagijeongtongbujanggwan w y)
    cond := fun w (y, e, g) => (∃ e0 : Entity, ((Gibongyehoeksurip1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 g))
    act := fun w (y, e, g) => (∃ x : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ Sym.Recipient w e x ∧ (Gwangyejunganghaengjeonggigwanjang w x)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P3.I1"
    kind := .declaration
    subject := fun w (y, e, g) => (Gwagijeongtongbujanggwan w y)
    cond := fun w (y, e, g) => (Gibongyehoekbyeongyeong w e)
    act := fun w (y, e, g) => (∃ e0 : Entity, ((Gibongyehoeksurip1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 g)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I2"
    kind := .obligation
    subject := fun w (g, s) => (Gibongyehoeksahang w s)
    cond := fun w (g, s) => (Gibongyehoek w g)
    act := fun w (g, s) => (Poham w g s) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I3"
    kind := .obligation
    subject := fun w (g, s) => (Jungjanggimokpyo w s)
    cond := fun w (g, s) => (Gibongyehoek w g)
    act := fun w (g, s) => (Poham w g s) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I4"
    kind := .obligation
    subject := fun w (g, s) => (Tujajaewonhwakdae w s)
    cond := fun w (g, s) => (Gibongyehoek w g)
    act := fun w (g, s) => (Poham w g s) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I5"
    kind := .obligation
    subject := fun w (g, s) => (Bunyabyeolgyehoek w s)
    cond := fun w (g, s) => (Gibongyehoek w g)
    act := fun w (g, s) => (Poham w g s) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I6"
    kind := .obligation
    subject := fun w (g, s) => (Inryeokjonghapgyehoek w s)
    cond := fun w (g, s) => (Gibongyehoek w g)
    act := fun w (g, s) => (Poham w g s) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Sihaenggyehoek w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Noeyeonguchokjinsihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Sihaenggyehoek w i) ∧ (Noeyeonguchokjinsihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A6.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (Gibonjichim w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → Sym.Recipient w e y)))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A6_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, k) => (Simuihoesangjeongangeon w k)
    act := fun w (x, k) => (∃ e u : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Noeyeongusilmuchujinwiwonhoe w u) ∧ (Gwagijeongtongbujanggwansosok w x u) ∧ (Sajeonsimui w e k))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Hwakdaebanganchujingyehoek w c) ∧ (OT.evaluative "예산의 범위에서" "" w a) ∧ (Noeyeongutuja w i)))
    act := fun w (x, i, a) => (Noeyeongutujahwakdaenoryeok w x a) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwakdaegyehoekjakseong w x e) ∧ (Simuihoesimui w e c) ∧ (Jamunhoeuibogo w x e) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A10"
    kind := .obligation
    subject := fun w (x, i, p) => (Jeongbu w x)
    cond := fun w (x, i, p) => (Noeyeongu w i)
    act := fun w (x, i, p) => ((Gukjehyeopryeokjeungjinnoryeok w x i) ∧ (∃ p : Entity, ((Banganmaryeon w x i p) ∧ ((Gukjegongdongyeongu w p) ∨ (Donghyangpaak w p) ∨ (Jeonmuninryeokpagyeon w p) ∨ (Haeoejeonmuninryeokyuchi w p))))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A10_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukhunryeon w c))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A10_2.P2"
    kind := .permission
    subject := fun w (x, j, e) => ((Jeongbu w x) ∧ (Gyoyukhunryeoneopmu w j))
    cond := fun w (x, j, e) => True
    act := fun w (x, j, e) => (∃ e y : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Witakgigwan w y) ∧ (Daetongryeongryeongwiimgigwan w y))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A10_2.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Jeongbu w x) ∧ (Witaksamu w k))
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyeongbi w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A11"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongdongyeonguchokjin w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적으로 육성하기 위하여" "L000753.A11" w x c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A11"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haksulhwaldongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Noesaneopchokjin2 w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Jiwon w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Singisuljepumsaengsan w c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000753.A12.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Noeyeonguyeokryangganghwa w e x) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ y c : Entity, ((Gwanryeongigwandanche w y) ∧ Sym.Recipient w e y ∧ (Pilyogyeongbi w c) ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "" w c))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A12_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Noesaneopgwanryeonyeongugaebal w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wanhwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyuje w c) ∧ (OT.evaluative "불필요한" "L000753.A12_2.P1" w c))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A12_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (Hwangyeongbyeonhwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyujeong w c))) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L000753.A12_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Noesaneopgwanryeonyeongugaebal w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suryeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeon w c) ∧ (Ihaegwangyejajeonmunga w c))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L000753.A12_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gaeseonpilyogyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeseonbangan w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Noeyeongujeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gwanryeongigwan w c) ∧ Sym.Content w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A13.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Noeyeongusichaek w c) ∧ (Noesaneopchokjin w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000753.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripchujin w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => ((Yeongye w c c) ∧ (∃ d : Entity, ((Gwahakgisuljisikjeongbosichaek w d) ∧ (Yeongye w c d)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000753.A14"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ (Gigwan w b) ∧ Sym.Actor w b x))
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Maryeon w e s) ∧ Sym.Actor w e x ∧ (Noeyeongusichaek w s))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Hwakrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imsanggeomjeongcheje w c))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_2.P1"
    kind := .power
    subject := fun w (x, y, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, a) => (∃ a : Entity, (((Incheyuraemuleunhaenggaeseol w a y) ∨ (Bogeonbokjibujanggwanheoga w a y)) ∧ (Sym.evaluative2 "대통령령으로 정하는 인력 및 시설 등의 요건을 갖춘" "L000753.A15_2.P1" w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_2.P2"
    kind := .power
    subject := fun w (x, y, e0) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 y ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ Sym.Recipient w e0 auto2)) ∧ (Yeongubijiwonseungin w y x)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000753.A15_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Noeeunhaeng w x)
    cond := fun w (x, i) => (Byeongyeongsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ (∃ auto4 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x ∧ (Byeongyeong w e i))) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Noeeunhaeng w x)
    cond := fun w (x, c) => (Noeyeongujawon w c)
    act := fun w (x, c) => (∃ e : Entity, (Hwakbobojongwanri3 w e x c)) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Noeeunhaeng w x)
    cond := fun w (x, c) => (Noeyeongujawon w c)
    act := fun w (x, c) => (∃ e : Entity, (Hwalyong3 w e x c)) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_3.P1.I3"
    kind := .power
    subject := fun w (x, c, y) => (Noeeunhaeng w x)
    cond := fun w (x, c, y) => ((Noeyeongujawon w c) ∧ (Noeyeonguja w y))
    act := fun w (x, c, y) => (∃ e : Entity, (Jegong4 w e x c y)) }

def A15_3.N4 : NormB (Entity) :=
  { src := "L000753.A15_3.P1.I4"
    kind := .power
    subject := fun w x => (Noeeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeongbosiseutemguchukunyeong w e x)) }

def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Noeeunhaeng w x)
    cond := fun w (x, y) => (Gigwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Gigwanganhyeopryeok3 w e x y)) }

def A15_3.N6 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Noeeunhaeng w x)
    cond := fun w (x, c) => (Noeyeongujawon w c)
    act := fun w (x, c) => (∃ e : Entity, (Gitaeopmusuhaeng3 w e x c)) }

def A15_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => (Noeeunhaeng w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Gyeongbijiwon4 w e x y c))
    alt := fun w (x, y, c) => True }

def A15_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_3.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Noeeunhaenguijang w x)
    cond := fun w (x, y, c) => ((Noeeunhaeng w y) ∧ (Noeeunhaenguijang w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Unyeonghyeonhwangjechul3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15_3.N9 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Noeeunhaenguijang w x)
    cond := fun w (x, y) => (Hyupyeeop w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyupyeeopsingo3 w e x y) ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y))) }

def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_4.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Noeeunhaeng w y) ∧ ((Bujeongjijeong1 w y) ∨ (Pyeeopsingo1 w y) ∨ (Yogeonmichungjok1 w y) ∨ (Eopmumisuhaeng1 w y)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, k) => False }

def A15_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_4.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, a) => ((Noeeunhaeng w y) ∧ (Jijeongchwisoyejeong w a x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_4.N4 : NormB (Entity × Entity) :=
  { src := "L000753.A15_4.P4"
    kind := .prohibition
    subject := fun w (y, k) => (Gigwan w y)
    cond := fun w (y, k) => ((Jijeongchwiso1 w k) ∧ Sym.Object w k y ∧ (Chwisosayu w k y))
    act := fun w (y, k) => (Jaejijeonggeumji w y k) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silheomjichim w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A16.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Jeongbu w x)
    cond := fun w (x, c, i) => (Silheomjichim w c)
    act := fun w (x, c, i) => (∃ e i : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Noebunyaeopmu w e) ∧ (Hyeopjocheje w e))
    act := fun w (x, e) => (∃ f : Entity, (((Jeongbuchulyeonyeongugigwan w f) ∧ (Seolrip w e f)) ∨ (Jijeong w e f))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ j : Entity, ((Sichaeksurip w x i) ∧ (Bosangchegyemaryeon w i j))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (OT.evaluative "공로가 현저한" "L000753.A18.P2" w y)
    act := fun w (x, y) => (Posangsilsi w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Gwahakgisuljeongbotongsinbujanggwangwonhan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Gwahakgisuljeongbotongsinbujanggwangwonhan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A20 : Deeming :=
  { src := "L000753"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000753
