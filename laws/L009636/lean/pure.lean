-- law: 청년고용촉진 특별법 | 법령ID: 009636 | MST: 284459
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009636
open Lawlean Lawlean.Sym

opaque Gaebal1 : World → Entity → Prop
opaque Gyeongyeongpyeonggabanyeong3 : World → Entity → Entity → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Goyongyeobuoeganseop1 : World → Entity → Prop
opaque Goyongjiwonjegong1 : World → Entity → Prop
opaque Goyonghwakdaenoryeok1 : World → Entity → Prop
opaque Gonggonggigwanjang : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gukminsaenghwalanjeongmokjeok : World → Entity → Prop
opaque Geulrobeolinjaeyangseongsaeop2 : World → Entity → Entity → Prop
opaque Naeboim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeokhada1 : World → Entity → Prop
opaque Daechegoyong1 : World → Entity → Prop
opaque Myeongdangongpyo3 : World → Entity → Entity → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojogeumdeungjiwon1 : World → Entity → Prop
opaque Bunyabyeolgoyonggyehoekpoham1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Siseolhwangyeonggaeseon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongganeung : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Josasageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Juyosahang1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheongnyeongoyong : World → Entity → Prop
opaque Cheongnyeonmichwieopjagoyong : World → Entity → Prop
opaque Cheongnyeonmichwieopjagoyonguimu3 : World → Entity → Entity → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chugagoyong1 : World → Entity → Prop
opaque Chwieopeulwonham : World → Entity → Prop
opaque Hyeopjohada1 : World → Entity → Prop
opaque Hunryeonsilsi3 : World → Entity → Entity → Entity → Prop

opaque JeonyeokQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hogakmokja : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chwieophuimang : World → Entity → Prop

opaque Naibeomwi : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Yeonryeongbeomwidareunjeokyong : World → Entity → Prop
def Yeonryeongbeomwidareunjeokyong.delegated : Delegated Unit :=
  { src := "L009636.A2.I1", instrument := "다른 법령과 조례", what := "청년의 연령 범위를 달리 정할 수 있음" }

opaque Beopryul : World → Entity → Prop

opaque Cheongnyeongoyongchokjindaechaek : World → Entity → Prop

opaque Cheongnyeongoyonghwangyeong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Saneopinryeok : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Jikeophyeonjangcheheom : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Hyeopjohada : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L009636.A4.P3", instrument := "대통령령", what := "특별위원회의 설치ㆍ운영에 필요한 사항" }

opaque Cheongnyeonmichwieopjagoyongchokjin : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Cheongnyeonmichwieopjagoyonguimu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009636.A5.P1", instrument := "대통령령", what := "고용 의무 면제 사유" }

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L009636.A5.P1", instrument := "대통령령", what := "고용 의무를 지는 공공기관·지방공기업의 범위" }

opaque Chaeyongsiljeokbujin : World → Entity → Prop

opaque Goyonghwakdaeyocheong : World → Entity → Entity → Prop

opaque Gyeongyeonghaprihwajido : World → Entity → Entity → Prop

opaque Josegammyeonjiwon : World → Entity → Entity → Prop

opaque Goyonguimumiihaeng : World → Entity → Prop

opaque Myeongdangongpyo : World → Entity → Entity → Prop

opaque Gyeongyeongpyeonggabanyeong : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Inryeoksuyokeungonggongbumun : World → Entity → Prop

opaque Sahoeseobiseubunya : World → Entity → Prop

opaque Iljarichangchulsaeop : World → Entity → Prop

opaque Sahoeseobiseusaeop : World → Entity → Prop

opaque Yesanjiwongyumo : World → Entity → Prop

opaque Saeopbidanga : World → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Hyeonsilhwa : World → Entity → Entity → Prop

opaque Goyonghwakdaenoryeok : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jaeryangjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jungsogieopchegoyong : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsilsi : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Nat

opaque Siseolhwangyeonggaeseon : World → Entity → Entity → Prop

opaque Oegukingeunrojagoyong : World → Entity → Entity → Prop

opaque Daechegoyong : World → Entity → Entity → Prop

opaque Chugagoyong : World → Entity → Entity → Prop

opaque Bojogeumdeungjiwon : World → Entity → Entity → Prop

opaque Goyongyeobuoeganseop : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Cheongnyeongoyonggyehoek : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Bunyabyeolgoyonggyehoekpoham : World → Entity → Entity → Prop

opaque Jikeopcheheomgihoe : World → Entity → Entity → Prop

opaque Jikeopcheheomgihoejegong : World → Entity → Entity → Prop

opaque Jikjangcheheomsaeopchamyeo : World → Entity → Entity → Prop

opaque Gyeongjedanche : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jikeopjidopeurogeuraem : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Mingan : World → Entity → Prop

opaque Jeohakryeok : World → Entity → Prop

opaque Goyongjiwonseobiseu : World → Entity → Prop

opaque Goyongjiwonjegong : World → Entity → Entity → Prop

opaque Chamyeoyudo : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Jegonggyeongu : World → Entity → Entity → Prop

opaque Cheongnyeonbeomwi : World → Entity → Prop
def Cheongnyeonbeomwi.delegated : Delegated Unit :=
  { src := "L009636.A8_4.P3", instrument := "대통령령", what := "제1항에 따른 취업에 어려움을 겪는 청년의 범위" }

opaque Jikeophunryeon : World → Entity → Entity → Prop

opaque Hunryeonwonchik : World → Entity → Entity → Prop

opaque Suyoja : World → Entity → Entity → Prop

opaque Inpeuraguchuk : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Gieopttoneunminganjikeophunryeongigwan : World → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Entity → Prop

opaque Cheongnyeonjaejikja : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Soyobiyongbubunjiwon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geulrobeolinjaeyangseongsaeop : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Inryeoksugeupchwieopjeongbojeonsanmang : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Bijajiwon : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Oegukeogyoyuk : World → Entity → Entity → Prop

opaque Hakjeomudae : World → Entity → Entity → Prop

opaque Gieopdeungguseongwon : World → Entity → Prop

opaque Daehakdeungguseongwon : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Cheongnyeonjikeophunryeon : World → Entity → Prop

opaque Jikeophunryeonjiwon : World → Entity → Prop

opaque Geulrobeolinjaeyangseong : World → Entity → Prop

opaque Chwieopsiltae : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Goyonggyehoek : World → Entity → Prop

opaque Hunryeongyehoek : World → Entity → Prop

opaque Chwieopchokjin : World → Entity → Entity → Prop

opaque Inryeoksugeupchwieopjeongboyeongyeol : World → Entity → Entity → Prop

opaque Tonghapinryeokjeonsanmang : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Cheongnyeonmichwieopjagoyongchokjineopmu : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gunbokmujungcheongnyeon : World → Entity → Prop

opaque Jedaehuchwieopbokjikinpeura : World → Entity → Entity → Prop

opaque Byeongyeongnaechwieopgyoyuk : World → Entity → Prop

opaque Chwieopgihoebuyeojochi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L009636.A17_2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Silsigyeolgwa : World → Entity → Prop

opaque Saeopjangsiseol : World → Entity → Prop

opaque Eopmusiltae : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Minganjikeophunryeongigwan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Josasageon : World → Entity → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Banghaeja : World → Entity → Prop

opaque Bogouimu : World → Entity → Prop

opaque Chulipjosauimu : World → Entity → Prop

opaque Bogogeojit : World → Entity → Entity → Prop

opaque Chulipgeobu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

def Cheongnyeon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Chwieophuimang w x) ∧ (Naibeomwi w x))

def Jungsogieopche : World → Entity → Prop :=
  fun w x => (Jungsogieop w x)

def Gieopdeung : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x))

def Daehakdeung : World → Entity → Prop :=
  fun w x => (Gakgeuphakgyo w x)

def Cheongnyeonmichwieopja : World → Entity → Prop :=
  fun w x => ((Cheongnyeon w x) ∧ (Chwieopeulwonham w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009636.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beopryeong w b) ∧ (Mokjeok w x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin1 w e) ∧ (∃ auto1 : Entity, ((Cheongnyeongoyong w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (Cheongnyeongoyonghwangyeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeokhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A3.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Gieopdeung w x)
    cond := fun w (x, e, d) => (Cheongnyeongoyongchokjindaechaek w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Hyeopjohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A3.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Daehakdeung w x)
    cond := fun w (x, e, f) => (Saneopinryeok w f)
    act := fun w (x, e, f) => (∃ e : Entity, ((Noryeokhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009636.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Teukbyeolwiwonhoe w p) ∧ (Sosok w p x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I1"
    kind := .power
    subject := fun w (p, c) => (Teukbyeolwiwonhoe w p)
    cond := fun w (p, c) => (Juyosahang1 w c)
    act := fun w (p, c) => (Simuisahang w p c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I1_2"
    kind := .power
    subject := fun w (p, c) => (Teukbyeolwiwonhoe w p)
    cond := fun w (p, c) => (Juyosahang1 w c)
    act := fun w (p, c) => (Simuisahang w p c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I2"
    kind := .power
    subject := fun w (p, c) => (Teukbyeolwiwonhoe w p)
    cond := fun w (p, c) => (Juyosahang1 w c)
    act := fun w (p, c) => (Simuisahang w p c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I3"
    kind := .power
    subject := fun w (p, c) => (Teukbyeolwiwonhoe w p)
    cond := fun w (p, c) => (Juyosahang1 w c)
    act := fun w (p, c) => (Simuisahang w p c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I4"
    kind := .power
    subject := fun w (p, c) => (Teukbyeolwiwonhoe w p)
    cond := fun w (p, c) => (Cheongnyeonmichwieopjagoyongchokjin w c)
    act := fun w (p, c) => (Simuisahang w p c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, y, e) => (Daetongryeongryeonggonggonggigwan w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Cheongnyeonmichwieopjagoyonguimu3 w x y e))
    exempt := fun w (x, y, e) => ((OT.evaluative "구조조정 등 불가피한 경우" "L009636.A5.P1" w x) ∧ (Daetongryeongryeongsayu w x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Chaeyongsiljeokbujin w y)
    act := fun w (x, y, e) => ((Goyonghwakdaeyocheong w e x) ∧ Sym.Recipient w e y) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ z : Entity, (Cheongnyeonmichwieopjagoyonguimu3 w y z e0)))
    act := fun w (x, y, e) => ((Gyeongyeonghaprihwajido w e x) ∧ Sym.Recipient w e y) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z e0 : Entity, (Cheongnyeonmichwieopjagoyonguimu3 w y z e0))
    act := fun w (x, y, e) => ((Josegammyeonjiwon w e x) ∧ Sym.Recipient w e y) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Goyonguimumiihaeng w y)
    act := fun w (x, y, e) => (Myeongdangongpyo3 w e x y) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z e0 : Entity, (Cheongnyeonmichwieopjagoyonguimu3 w y z e0))
    act := fun w (x, y, e) => (Gyeongyeongpyeonggabanyeong3 w e x y) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Goyonguimumiihaeng w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gukhoejechul w e x y) ∧ (Jechulgihan w e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A6.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Jeongbu w x)
    cond := fun w (x, d, e) => ((Inryeoksuyokeungonggongbumun w d) ∧ (Gukminsaenghwalanjeongmokjeok w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Goyonghwakdaenoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Sahoeseobiseubunya w x)
    act := fun w (x, e) => (∃ e : Entity, ((Iljarichangchulsaeop w e) ∧ Sym.Actor w e x ∧ (Silsi w e e))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009636.A6.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Sahoeseobiseusaeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((Yesanjiwongyumo w auto2) ∧ (Hwakdae w e auto2))) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009636.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Sahoeseobiseusaeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((Saeopbidanga w auto3) ∧ (Hyeonsilhwa w e auto3))) ∧ Sym.Actor w e x ∧ (Goyonghwakdaenoryeok1 w e) ∧ (∃ auto4 : Entity, ((Cheongnyeonmichwieopjagoyong w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jiwonganeung w x i) ∧ (Sym.evaluative2 "고용을 촉진하기 위하여" "L009636.A7.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Siseolhwangyeonggaeseon1 w i) ∧ (Sym.evaluative2 "고용을 촉진하기 위하여" "L009636.A7.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A7.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Oegukingeunrojagoyong w i k) ∧ ((Daechegoyong1 w k) ∨ (Chugagoyong1 w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojogeumdeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A7.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Jiwon1 w k) ∧ Sym.Actor w k x ∧ ¬ (Goyongyeobuoeganseop w x i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Goyongyeobuoeganseop1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "자율적인 경영을 저해하는 간섭" "L009636.A7.P4" w i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Cheongnyeongoyonggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Sihaeng1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))))) }

def A8.N2 : NormB (Entity) :=
  { src := "L009636.A8"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Cheongnyeongoyonggyehoek w c)
    act := fun w c => (Bunyabyeolgoyonggyehoekpoham1 w c) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A8_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jikeopcheheomgihoejegong w e c) ∧ Sym.Actor w e x)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, k, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k, m) => ((Jikjangcheheomsaeopchamyeo w y k) ∧ ((Gieopdeung w y) ∨ (Gyeongjedanche w y) ∨ (Daehakdeung w y)))
    act := fun w (x, y, k, m) => (∃ e : Entity, ((Biyongjiwon w e k m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A8_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p y : Entity, (∃ e : Entity, (((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jikeopjidopeurogeuraem w p)) ∨ ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jikeopjidopeurogeuraem w p) ∧ (∃ b : Entity, ((Jikeopanjeonggigwan w b) ∧ Sym.Actor w e b))) ∨ ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Mingan w y))))) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A8_3.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Jeongbu w x)
    cond := fun w (x, e, z) => ((Daehakdeung w z) ∧ (∃ p : Entity, ((Jikeopjidopeurogeuraem w p) ∧ (Unyeongganeung w z p))))
    act := fun w (x, e, z) => (∃ p : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p))) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A8_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((OT.evaluative "취업에 어려움을 겪는 청년" "L009636.A8_4.P1" w y) ∧ (Jeohakryeok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Goyongjiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A8_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Jegonggyeongu w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chamyeoyudo w e x) ∨ (Pilyojiwon w e x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A9"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheongnyeonmichwieopja w x)
    cond := fun w (x, e, c) => ((Hunryeonwonchik w e c) ∧ (Jikeophunryeon w e x))
    act := fun w (x, e, c) => (∀ y : Entity, ((Suyoja w y x) → True)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009636.A10"
    kind := .permission
    subject := fun w (x, e, z, k, y, c) => (Jeongbu w x)
    cond := fun w (x, e, z, k, y, c) => (∃ z : Entity, ((Gieopttoneunminganjikeophunryeongigwan w z) ∧ (∃ k : Entity, ((Jikeopneungryeokgaebalhunryeon w k) ∧ (Hunryeonsilsi3 w e z k) ∧ (∃ y : Entity, (((Cheongnyeonmichwieopja w y) ∨ (Cheongnyeonjaejikja w y)) ∧ Sym.Object w k y))))))
    act := fun w (x, e, z, k, y, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Soyobiyongbubunjiwon w c k))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Geulrobeolinjaeyangseongsaeop w e) ∧ Sym.Actor w e x ∧ (Yangseong w x y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Inryeoksugeupchwieopjeongbojeonsanmang w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Udaejochi w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bijajiwon w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sahugwanri w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gieopdeungguseongwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeongbu w z) ∧ (Yangseong w z y)))
    act := fun w (x, y) => (Hyeopjo w x y) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Daehakdeungguseongwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Oegukeogyoyuk w x y) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Daehakdeungguseongwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hakjeomudae w x y) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Je1hogakmokja w z) ∧ (Geulrobeolinjaeyangseongsaeop2 w e z))))
    act := fun w (x, y) => (Jiwon w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A13"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyehoek w p))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009636.A14.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e y c : Entity, ((Josa w e x y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwieopsiltae w c y) ∧ (Cheongnyeonmichwieopja w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Daechaek w c) ∨ (Gyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A16"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Cheongnyeonmichwieopja w i) ∧ (Tonghapinryeokjeonsanmang w k) ∧ (Inryeoksugeupchwieopjeongboyeongyeol w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Guchuk w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Chwieopchokjin w k i) ∧ (Sym.evaluative2 "효율적으로 배분ㆍ활용되도록" "L009636.A16" w k i))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A16_2"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Cheongnyeonmichwieopjagoyongchokjineopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuninryeokyangseong w x y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A17"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gunbokmujungcheongnyeon w i) ∧ (Jedaehuchwieopbokjikinpeura w i i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Inpeuraguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A17"
    kind := .permission
    subject := fun w (x, i, a, e) => (Jeongbu w x)
    cond := fun w (x, i, a, e) => ((Gunbokmujungcheongnyeon w i) ∧ (JeonyeokQJeon (.period { months := 3 }) w a e) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Chwieopgihoebuyeojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Byeongyeongnaechwieopgyoyuk w c))) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A17_2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z, e) => ((Eopmu w y) ∧ (Ilbu w y y) ∧ (Witakbangbeop w x y))
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((Witak3 w e x z) ∧ Sym.Object w e y ∧ (Gonggonggigwan w z))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A18.P1"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L009636.A18.P1" w x) ∧ ((Gieop w y) ∨ (Minganjikeophunryeongigwan w y) ∨ (Jungsogieopche w y)) ∧ (Silsigyeolgwa w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Bogo4 w e y x c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A18.P2"
    kind := .power
    subject := fun w (x, z, s) => (Jeongbu w x)
    cond := fun w (x, z, s) => ((OT.evaluative "필요하다고 인정하는 경우" "L009636.A18.P1" w x) ∧ (Gongmuwon w z) ∧ (Saeopjangsiseol w s))
    act := fun w (x, z, s) => (∃ e c : Entity, ((Chulip w e z s) ∧ (Josasageon4 w e z s c) ∧ (Eopmusiltae w c))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A18.P3"
    kind := .obligation
    subject := fun w (z, s, g, r) => (Gongmuwon w z)
    cond := fun w (z, s, g, r) => ((Saeopjangsiseol w s) ∧ (Jeungpyo w g) ∧ (Gwonhanpyosi w g z) ∧ (Gwangyein w r))
    act := fun w (z, s, g, r) => (∃ e : Entity, (Naeboim4 w e z r g)) }

def A19.P1.I1 : SanctionB :=
  { src := "L009636.A19.P1.I1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Goyongnodongbujanggwan w b))
    trigger := fun w x => (Wibanja w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A19.P1.I2 : SanctionB :=
  { src := "L009636.A19.P1.I2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Goyongnodongbujanggwan w b))
    trigger := fun w x => (Banghaeja w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009636
