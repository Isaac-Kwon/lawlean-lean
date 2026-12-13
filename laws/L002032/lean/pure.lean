-- law: 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 | 법령ID: 002032 | MST: 276755
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002032
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geomsa1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwanhalguyeok : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Maesaeopyeondo : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Banip : World → Entity → Entity → Prop
opaque Balsaengmitcheorisiltae : World → Entity → Prop
opaque Baechul : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sajang1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Sudogwon : World → Entity → Prop
opaque Sudogwonmaeripjigwanri : World → Entity → Prop
opaque Sudogwonmaeripjisiltae : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindoeda : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmugwanryeon : World → Entity → Entity → Prop
opaque Yeonimganeung1 : World → Entity → Prop
opaque Wiwonchucheon3 : World → Entity → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokjeolcheori : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jikmu2 : World → Entity → Entity → Prop
opaque Jinsul : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Pyegimul : World → Entity → Prop
opaque Heogaja : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoegyegamsabatda1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque DaeumsaeopyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Pyegimuljeokjeongcheori : World → Entity → Prop

opaque Jawonhwachokjin : World → Entity → Prop

opaque Saenghwalhwangyeongjoseong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Jawonhwa : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Banipsijang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sudogwonmaeripji : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sayonggyehoek : World → Entity → Prop

opaque Jawonhwachokjindaechaek : World → Entity → Prop

opaque Oyeombangjisiseolgwanri : World → Entity → Prop

opaque Jaewonjodalsahang : World → Entity → Prop

opaque Jubyeonjiyeokjiwonsaeop : World → Entity → Prop

opaque Oyeomjeogamgyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sudogwonmaeripjigwanrigongsa : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L002032.A5.P1", instrument := "대통령령", what := "승인 없이 변경할 수 있는 경미한 사항의 범위" }

opaque Sayonghyeonhwang : World → Entity → Prop

opaque Banipgyehoek : World → Entity → Prop

opaque Gibansiseolgongsa : World → Entity → Prop

opaque Jubyeonhwangyeongbojeon : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Gwanrisahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gwanrianjeon : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L002032.A8.P1", instrument := "정관", what := "공사의 주된 사무소 소재지" }

opaque Samuso : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Myeongchingsahang : World → Entity → Entity → Prop

opaque Sojaejisahang : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Entity → Prop

opaque Imjikwonsahang : World → Entity → Entity → Prop

opaque Isahoeunyeongwisahang : World → Entity → Entity → Prop

opaque Jaemuhoegyesahang : World → Entity → Entity → Prop

opaque Jabongeumsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Entity → Prop

opaque Gyuyakgyujeongsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L002032.A9.P1.I12", instrument := "대통령령", what := "정관에 포함되어야 할 그 밖의 사항" }

opaque Gongsaanim : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Yeonimyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jikmusuhaengsiljeok : World → Entity → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jeonggwansunwi : World → Entity → Entity → Prop
def Jeonggwansunwi.delegated : Delegated Unit :=
  { src := "L002032.A13.P2", instrument := "정관", what := "직무 대행의 순위" }

opaque Hoegye : World → Entity → Prop

opaque Sangbansahang : World → Entity → Prop

opaque Gongsadaepyo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L002032.A14_2", instrument := "정관", what := "대리인 선임의 방법·범위 (정관으로 정하는 바에 따라)" }

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanbeopgyeolgyeok : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Immyeongdangsihaedang : World → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Gamsajang : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Isahoeisa : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Gamsachulseok : World → Entity → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Entity → Prop
def Isahoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L002032.A18.P4", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Prop

opaque Jikjeopgwanryeon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Geomsa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Banipsusuryogasangeumbudamgeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Chaegwonjoseongjageum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Gongsasaeop : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chaipwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Sajang : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jumindaepyo : World → Entity → Prop

opaque Gwanryeonjeonmunga : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Banipsusuryosimuisahang : World → Entity → Prop

opaque Banippyegimulsimuisahang : World → Entity → Prop

opaque Siseolmulsimuisahang : World → Entity → Prop

opaque Buchineunsahang : World → Entity → Prop

opaque Wiwonimmyeong : World → Entity → Entity → Entity → Prop

opaque Wiwonchucheon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L002032.A24.P8", instrument := "대통령령", what := "위원회 운영에 관하여 그 밖에 필요한 사항" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekdaesang : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Gonginhoegyesajijeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Gongsagwanryeonsahang : World → Entity → Prop

opaque Ibeopttoneungongunbeopjeongham : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonja : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque T100manwoniha : World → Entity → Nat

def A1.N1 : NormB (Unit) :=
  { src := "L002032.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P1"
    kind := .declaration
    subject := fun w (x, w') => (Gukga w x)
    cond := fun w (x, w') => ((Pyegimul w w') ∧ (∃ auto1 : Entity, ((Sudogwon w auto1) ∧ (Baechul w w' auto1))))
    act := fun w (x, w') => ((∃ auto2 : Entity, ((Sudogwonmaeripjisiltae w auto2) ∧ (Gamdok w x auto2))) ∧ (∃ auto3 : Entity, ((Jeokjeolcheori w auto3) ∧ (Mokjeok w x auto3)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P1"
    kind := .obligation
    subject := fun w (x, w') => (Gukga w x)
    cond := fun w (x, w') => (Pyegimul w w')
    act := fun w (x, w') => (∃ auto4 : Entity, ((Jawonhwachokjin w auto4) ∧ (Noryeok w x auto4))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P2"
    kind := .declaration
    subject := fun w (x, w') => (Sidojisa w x)
    cond := fun w (x, w') => ((Gwanhalguyeok w x) ∧ (∃ auto5 : Entity, ((Gwanhalguyeok w auto5) ∧ (Baechul w w' auto5))))
    act := fun w (x, w') => (∃ auto6 : Entity, ((Balsaengmitcheorisiltae w auto6) ∧ (Paak w x auto6))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P2"
    kind := .declaration
    subject := fun w (x, w') => (Sidojisa w x)
    cond := fun w (x, w') => (Pyegimul w w')
    act := fun w (x, w') => (Jawonhwa w x w') }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P2"
    kind := .obligation
    subject := fun w (x, w') => (Sidojisa w x)
    cond := fun w (x, w') => (Pyegimul w w')
    act := fun w (x, w') => (∃ auto7 : Entity, ((Jeokjeolcheori w auto7) ∧ (Noryeok w x auto7))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P2"
    kind := .obligation
    subject := fun w (x, m) => (Sidojisa w x)
    cond := fun w (x, m) => (Sudogwonmaeripji w m)
    act := fun w (x, m) => (∃ auto8 : Entity, ((Sudogwonmaeripjigwanri w auto8) ∧ (Hyeopjo w x auto8))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P3"
    kind := .obligation
    subject := fun w (x, m) => (Banipsijang w x)
    cond := fun w (x, m) => ((Sudogwonmaeripji w m) ∧ (Banip w x m))
    act := fun w (x, m) => (∃ auto9 : Entity, ((OT.evaluative "원활하게 이루어질 수 있도록" "L002032.A3.P3" w auto9) ∧ (Hyeopjo w x auto9))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Sudogwonmaeripji w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Jonghapgyehoek w c) ∧ Sym.Object w e k)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jonghapgyehoek w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ (Sayonggyehoek w y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jonghapgyehoek w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ (Jawonhwachokjindaechaek w y))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jonghapgyehoek w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ (Oyeombangjisiseolgwanri w y))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jonghapgyehoek w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ (Jaewonjodalsahang w y))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jonghapgyehoek w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ (Jubyeonjiyeokjiwonsaeop w y))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jonghapgyehoek w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ (Oyeomjeogamgyehoek w y))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jonghapgyehoek w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ (OT.evaluative "적절한 관리에 필요하다고 인정되는" "L002032.A4.P2.I7" w y))) }

def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002032.A4.P3"
    kind := .obligation
    subject := fun w (x, e0, s, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e0, s, r) => (∃ e0 : Entity, ((Surip w e0 x) ∧ Sym.Actor w e0 x ∧ (Jonghapgyehoek w e0)))
    act := fun w (x, e0, s, r) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e r ∧ (Sidojisa w s) ∧ (Gwangyehaengjeonggigwanjang w r))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sudogwonmaeripjigwanrigongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Gwanrigyehoek w m) ∧ (Surip w e m) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ ((Sayonghyeonhwang w m) ∨ (Banipgyehoek w m) ∨ (Gibansiseolgongsa w m) ∨ (Jubyeonhwangyeongbojeon w m) ∨ (Sahugwanri w m) ∨ (Gwanrisahang w m)) ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 m)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sudogwonmaeripjigwanrigongsa w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Gwanrigyehoek w m) ∧ (Seungindoeda w m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ e2 : Entity, ((Byeongyeong w e2 m) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Seungin1 w e3) ∧ Sym.Object w e3 m)))))
    exempt := fun w (x, e) => (∃ m : Entity, (Gyeongmisahang w m)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A5.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Sudogwonmaeripjigwanrigongsa w x)
    cond := fun w (x, e, m) => ((Gwanrigyehoek w m) ∧ (Surip w e m) ∧ Sym.Actor w e x)
    act := fun w (x, e, m) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 m)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L002032.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gwanrianjeon w x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A7.P1"
    kind := .constitutive
    subject := fun w (x, e, b) => True
    cond := fun w (x, e, b) => (Gwanrianjeon w x)
    act := fun w (x, e, b) => (∃ e b : Entity, ((Gongsa w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Seolrip w e))) }

def A7.N3 : NormB (Entity) :=
  { src := "L002032.A7.P2"
    kind := .constitutive
    subject := fun w b => (Gongsa w b)
    cond := fun w b => True
    act := fun w b => (Beopin w b) }

def A8.N1 : NormB (Entity) :=
  { src := "L002032.A8.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) → (Jeonggwaneurojeongham w x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "필요하면" "L002032.A8.P2" w x i) ∧ (Isahoeuigyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ j : Entity, ((Samuso w j) ∧ (Seolchi w x j))) }

def A9.N1 : NormB (Entity) :=
  { src := "L002032.A9.P1.I1"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Mokjeoksahang w c x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L002032.A9.P1.I2"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Myeongchingsahang w c x))) }

def A9.N3 : NormB (Entity) :=
  { src := "L002032.A9.P1.I3"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Sojaejisahang w c x))) }

def A9.N4 : NormB (Entity) :=
  { src := "L002032.A9.P1.I4"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Saeopsahang w c x))) }

def A9.N5 : NormB (Entity) :=
  { src := "L002032.A9.P1.I5"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Imjikwonsahang w c x))) }

def A9.N6 : NormB (Entity) :=
  { src := "L002032.A9.P1.I6"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Isahoeunyeongwisahang w c x))) }

def A9.N7 : NormB (Entity) :=
  { src := "L002032.A9.P1.I7"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Jaemuhoegyesahang w c x))) }

def A9.N8 : NormB (Entity) :=
  { src := "L002032.A9.P1.I8"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Jabongeumsahang w c x))) }

def A9.N9 : NormB (Entity) :=
  { src := "L002032.A9.P1.I9"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Jeonggwanbyeongyeongsahang w c x))) }

def A9.N10 : NormB (Entity) :=
  { src := "L002032.A9.P1.I10"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Gonggobangbeopsahang w c x))) }

def A9.N11 : NormB (Entity) :=
  { src := "L002032.A9.P1.I11"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Gyuyakgyujeongsahang w c x))) }

def A9.N12 : NormB (Entity) :=
  { src := "L002032.A9.P1.I12"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanpoham w c x) ∧ (Daetongryeongryeongwiimsahang w c x))) }

def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => ((Jeonggwanbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 e ∧ (Inga1 w e2) ∧ Sym.Content w e2 c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A11"
    kind := .prohibition
    subject := fun w (x, n) => (Gongsaanim w x)
    cond := fun w (x, n) => (Yusamyeongching1 w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A12.N1 : NormB (Entity) :=
  { src := "L002032.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imwon w p) ∧ (Dum w x p))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Sajang1 w y))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Sajang1 w auto10) ∧ (Immyeon w x y auto10))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L002032.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sajang1 w x)
    cond := fun w (x, y) => ((Janggwan w y) ∧ (Seungin w y x))
    act := fun w (x, y) => (∃ auto11 : Entity, ((Isa1 w auto11) ∧ (Immyeon w x y auto11))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L002032.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (∃ auto12 : Entity, ((Su1 w auto12) ∧ (Imgi w x auto12)))
    act := fun w (x, y) => (Yeonimganeung w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L002032.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Jikmusuhaengsiljeok w y x)
    act := fun w (x, y) => (Yeonimyeobugyeoljeong w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Gongsa w y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A13.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((Jikmusuhaengbulneung w s y) ∧ (Sajang1 w y)))
    act := fun w (x, y, z) => ((Daehaeng w x y z) ∧ (Jikmu w z) ∧ (Jeonggwansunwi w x z)) }

def A13.N4 : NormB (Entity) :=
  { src := "L002032.A13.P3"
    kind := .declaration
    subject := fun w x => (Gamsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gamsa w x y) ∧ (Eopmu w y) ∧ (Hoegye w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A14"
    kind := .prohibition
    subject := fun w (x, s) => (Sajang1 w x)
    cond := fun w (x, s) => (Sangbansahang w s)
    act := fun w (x, s) => (∃ auto13 : Entity, ((Gongsa w auto13) ∧ (Gongsadaepyo w x auto13))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A14"
    kind := .power
    subject := fun w (y, s) => (Gamsa1 w y)
    cond := fun w (y, s) => (Sangbansahang w s)
    act := fun w (y, s) => (∃ auto14 : Entity, ((Gongsa w auto14) ∧ (Gongsadaepyo w y auto14))) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002032.A14_2"
    kind := .permission
    subject := fun w (x, y, p, e) => (Sajang1 w x)
    cond := fun w (x, y, p, e) => ((Jikwon w y) ∧ (∃ p : Entity, ((Haengwigwonhan w p y) ∧ ((Jaepansanghaengwi w p) ∨ (Jaepanoehaengwi w p)) ∧ (Jeonggwanjeongham w e))))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity) :=
  { src := "L002032.A15.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => ¬ (Imwon w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Gyeolgyeoksayuhaedang w x) ∨ (Immyeongdangsihaedang w x))
    act := fun w (x, e) => (Toejik w e x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L002032.A15.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Imwon w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Toejik w e x) ∧ (Gwanyeohaengwi w x b)))
    act := fun w (x, b) => (Hyoryeokyuji w b) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A15_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Jongsa w e x) ∧ (Yeongrieopmu w t x) ∧ ¬ (Jikmu2 w t x)))
    act := fun w (x, e) => False }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A15_2.P2"
    kind := .permission
    subject := fun w (x, e) => (((Sajang1 w x) ∨ (Gamsajang w x)) ∨ (Jikwon w x) ∨ (Imwon w x))
    cond := fun w (x, e) => (∃ h : Entity, (((Sajang1 w x) ∧ (Heoga w h x) ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ (Heogaja w h auto15)))) ∨ ((Jikwon w x) ∧ (Heoga w h x) ∧ (∃ auto16 : Entity, ((Sajang1 w auto16) ∧ (Heogaja w h auto16))))))
    act := fun w (x, e) => (∃ t : Entity, ((Jongsa w t x) ∧ (Biyeongrieopmu w t x) ∧ ¬ (Jikmu2 w t x))) }

def A16.N1 : NormB (Entity) :=
  { src := "L002032.A16"
    kind := .declaration
    subject := fun w x => ((Jikwon w x) ∧ (∃ auto17 : Entity, ((Gongsa w auto17) ∧ (Sosok w x auto17))))
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Sajang1 w a) ∧ (∃ auto18 : Entity, ((Jeonggwan1 w auto18) ∧ (Immyeon w a x auto18))))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A17_2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imwon w x) ∨ (Jikwon w x) ∨ (∃ y : Entity, (((Imwon w y) ∨ (Jikwon w y)) ∧ (Jikmualgedoem w x i))))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmualgedoem w x i) ∧ ((Nuseol w e x i) ∨ (Doyong w e x i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A18.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Jungyosahang w s) ∧ (Eopmugwanryeon w s x))
    act := fun w (x, s) => (Isahoedugi w x) }

def A18.N2 : NormB (Entity) :=
  { src := "L002032.A18.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => ((Isahoe1 w y) ∧ (Gongsa w y))
    act := fun w y => (∀ z : Entity, ((Isahoeguseong w y z) → ((Sajang1 w z) ∨ (Isahoeisa w z y)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002032.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Gamsachulseok w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jinsul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 의견" "L002032.A18.P3" w c))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002032.A18.P4"
    kind := .declaration
    subject := fun w (y, r) => True
    cond := fun w (y, r) => ((Isahoe1 w y) ∧ (Isahoeunyeongsahang w r y))
    act := fun w (y, r) => (Jeonggwanjeongham w r) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Gongsasaeop w i))
    act := fun w (x, i) => ((Jidogamdok w x i) ∧ (OT.evaluative "적절한 수행" "L002032.A28.P1.I1" w i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A19.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sogwaneopmu w i) ∧ (Jikjeopgwanryeon w i i))
    act := fun w (x, i) => ((Jidogamdok w x i) ∧ (OT.evaluative "적절한 수행" "L002032.A28.P1.I1" w i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A19.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongsa w y) ∧ (Sahang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Geomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto19 : Entity, ((Jangbuseoryu w auto19) ∧ Sym.Object w e auto19))))) }

def A20.N1 : NormB (Entity) :=
  { src := "L002032.A20"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w x c) ↔ ((Banipsusuryogasangeumbudamgeum w c) ∨ (Bojogeum w c) ∨ (Saeopsuikgeum w c) ∨ (Chaipgeum w c) ∨ (Chaegwonjoseongjageum w c) ∨ (Gitasuipgeum w c)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A21"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gongsasaeop w e)
    act := fun w (x, e) => (∃ b : Entity, ((Bojogeumjigeup w e b) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002032.A22"
    kind := .permission
    subject := fun w (x, e, c, b) => (Gongsa w x)
    cond := fun w (x, e, c, b) => ((OT.evaluative "사업 수행에 필요한" "L002032.A22" w c) ∧ (Seungin w e x) ∧ (Gihueneojihwangyeongbujanggwan w b))
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "사업 수행에 필요한" "L002032.A22" w c)))
    exempt := fun w (x, e, c, b) => False }

def A24.N1 : NormB (Entity) :=
  { src := "L002032.A24.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongwiwonhoe w c) ∧ (Jungyosahang w c))) }

def A24.N2 : NormB (Entity) :=
  { src := "L002032.A24.P2"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Object w e x)) }

def A24.N3 : NormB (Entity) :=
  { src := "L002032.A24.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Sajang w x b)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L002032.A24.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Wiwonimmyeong w e x y)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L002032.A24.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Wiwonchucheon3 w e z y) ∧ ¬ (OT.evaluative "특별한 사유" "L002032.A24.P4" w x)))
    act := fun w (x, y) => ¬ (∃ e : Entity, (Wiwonimmyeong w e x y)) }

def A24.N6 : NormB (Entity) :=
  { src := "L002032.A24.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Bisanggeun w x) }

def A24.N7 : NormB (Entity) :=
  { src := "L002032.A24.P6"
    kind := .permission
    subject := fun w x => ((Jumindaepyo w x) ∨ (Gwanryeonjeonmunga w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Imgi w x y) ∧ (Yeonimganeung1 w x))) }

def A24.N8 : NormB (Entity) :=
  { src := "L002032.A24.P7.I1"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => (Banipsusuryosimuisahang w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A24.N9 : NormB (Entity) :=
  { src := "L002032.A24.P7.I2"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => (Banippyegimulsimuisahang w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A24.N10 : NormB (Entity) :=
  { src := "L002032.A24.P7.I3"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => (Siseolmulsimuisahang w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A24.N11 : NormB (Entity) :=
  { src := "L002032.A24.P7.I4"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => (Buchineunsahang w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A25.N1 : NormB (Entity) :=
  { src := "L002032.A25"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (∃ f : Entity, ((Saeopyeondo w f) ∧ Sym.Actor w f x ∧ (Hoegyeyeondottareum w f g) ∧ (Jeongbuhoegyeyeondo w g)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A26"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => (Saeopgyehoekdaesang w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A26"
    kind := .declaration
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saeopgyehoekdaesang w p)))
    act := fun w (x, p) => True }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002032.A27"
    kind := .obligation
    subject := fun w (x, d, r, e1, e2, e3) => (Gongsa w x)
    cond := fun w (x, d, r, e1, e2, e3) => ((Gyeolsanseo w d) ∧ (Maesaeopyeondo w d))
    act := fun w (x, d, r, e1, e2, e3) => (∃ e1 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (∃ e2 : Entity, ((Hoegyegamsabatda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Gonginhoegyesajijeong w b r) ∧ (Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 d ∧ (∃ b2 : Entity, ((Gihueneojihwangyeongbujanggwan w b2) ∧ Sym.Recipient w e3 b2 ∧ (DaeumsaeopyeondoQ (.dayOfYear 2 0) w e3 e3))))))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A28.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Gongsasaeop w i))
    act := fun w (x, i) => ((Jidogamdok w x i) ∧ (OT.evaluative "적절한 수행" "L002032.A28.P1.I1" w i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A28.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sogwaneopmu w i) ∧ (Jikjeopgwanryeon w i i))
    act := fun w (x, i) => ((Jidogamdok w x i) ∧ (OT.evaluative "적절한 수행" "L002032.A28.P1.I1" w i)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A28.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongsa w y) ∧ (Sahang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Geomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto20 : Entity, ((Jangbuseoryu w auto20) ∧ Sym.Object w e auto20))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A29"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gongsagwanryeonsahang w x) ∧ (Minbeopjaedanbeopingyujeong w y))
    act := fun w (x, y) => (¬ (Ibeopttoneungongunbeopjeongham w x) → (Junyongdaesang w y x))
    exempt := fun w (x, y) => (Ibeopttoneungongunbeopjeongham w x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Wibanja w x) ∧ (QWiban (.ref "L002032.A11") w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwataeryobugwagwonja w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gwataeryobugwa1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ g : Entity, ((Gwataeryojingsu w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A29_2 : SanctionB :=
  { src := "L002032.A29_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i k : Entity, ((Jikmubimil w i) ∧ (Bimilnuseolwiban w x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A29_2.Beolgeum : SanctionB :=
  { src := "L002032.A29_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i k : Entity, ((Jikmubimil w i) ∧ (Bimilnuseolwiban w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A30.P1 : SanctionB :=
  { src := "L002032", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A17 : Deeming :=
  { src := "L002032.A17"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002032
